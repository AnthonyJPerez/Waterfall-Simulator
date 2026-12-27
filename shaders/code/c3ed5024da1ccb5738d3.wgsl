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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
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
    return mix(_e752, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e753 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19721_: vec3<f32>;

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
        phi_19721_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_19721_ = _e758;
    }
    let _e773 = phi_19721_;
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
    var phi_19782_: vec4<f16>;
    var phi_19781_: f16;
    var phi_19780_: f32;
    var phi_19779_: i32;
    var phi_19795_: f16;
    var phi_19790_: vec4<f16>;
    var phi_19788_: f32;
    var phi_19783_: i32;
    var phi_19785_: f32;
    var phi_19791_: vec4<f16>;
    var phi_19807_: vec4<f16>;
    var phi_19808_: f16;
    var phi_19806_: vec4<f16>;
    var phi_19803_: f32;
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
    phi_19782_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19781_ = f16(0f);
    phi_19780_ = 0f;
    phi_19779_ = 0i;
    loop {
        let _e791 = phi_19782_;
        let _e793 = phi_19781_;
        let _e795 = phi_19780_;
        let _e797 = phi_19779_;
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
            phi_19795_ = _e793;
            phi_19790_ = _e791;
            phi_19788_ = _e795;
            phi_19783_ = 0i;
            loop {
                let _e825 = phi_19795_;
                let _e827 = phi_19790_;
                let _e829 = phi_19788_;
                let _e831 = phi_19783_;
                local_3 = _e827;
                local_4 = _e825;
                local_5 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_19785_ = (1f - _e787);
                    } else {
                        phi_19785_ = _e787;
                    }
                    let _e836 = phi_19785_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_19808_ = _e825;
                        phi_19806_ = _e827;
                        phi_19803_ = _e829;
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
                    phi_19791_ = _e827;
                    if (_e773 < 1f) {
                        param_13 = _e872;
                        param_14 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19791_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_19791_;
                    phi_19807_ = _e884;
                    if (_e773 > 0f) {
                        param_15 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19807_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_19807_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_17 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19808_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_19806_ = _e896;
                    phi_19803_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_19808_;
                    let _e918 = phi_19806_;
                    let _e920 = phi_19803_;
                    phi_19795_ = _e916;
                    phi_19790_ = _e918;
                    phi_19788_ = _e920;
                    phi_19783_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_3;
            phi_19782_ = _e950;
            let _e953 = local_4;
            phi_19781_ = _e953;
            let _e956 = local_5;
            phi_19780_ = _e956;
            phi_19779_ = (_e797 + 1i);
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
    var phi_4045_: bool;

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
    phi_4045_ = _e777;
    if !(_e777) {
        let _e780 = b[0u];
        phi_4045_ = (_e780 < 0.004f);
    }
    let _e783 = phi_4045_;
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
    return vec4<f32>(((((_e755 / _e757) * 2f) * _e762) / _e766), ((_e769 / _e757) * 2f), (((_e773 * 0.033333335f) - 1f) * _e776), _e778);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_19709_: f32;

    let _e756 = (*p_6);
    param_32 = (_e756 * 0.45f);
    let _e758 = noise_u0028_vf2_u003b((&param_32));
    let _e761 = (*p_6);
    param_33 = (_e761 * 1.9f);
    let _e763 = noise_u0028_vf2_u003b((&param_33));
    let _e766 = (*edgeH);
    let _e767 = (*a_2);
    let _e769 = mix(_e766, ((0.56f + (0.1f * _e758)) + (0.03f * _e763)), smoothstep(0f, 1.3f, _e767));
    let _e770 = (*a_2);
    let _e771 = smoothstep(7.5f, 8.7f, _e770);
    phi_19709_ = _e769;
    if (_e771 > 0f) {
        let _e773 = (*p_6);
        param_34 = (_e773 * 0.8f);
        let _e775 = noise_u0028_vf2_u003b((&param_34));
        let _e778 = (*p_6);
        param_35 = (_e778 * 2.7f);
        let _e780 = noise_u0028_vf2_u003b((&param_35));
        phi_19709_ = (_e769 + (_e771 * ((1.5f + (0.4f * _e775)) + (0.2f * _e780))));
    }
    let _e786 = phi_19709_;
    return _e786;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e751 = (*p_7);
    let _e753 = (*p_7);
    let _e755 = global.uDomain;
    od = max(max(-(_e751), (_e753 - _e755)), vec2<f32>(0f, 0f));
    let _e760 = od[0u];
    let _e762 = od[1u];
    return max(_e760, _e762);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e755 = (*p_8);
    param_36 = _e755;
    let _e756 = outDist_u0028_vf2_u003b((&param_36));
    if (_e756 <= 0f) {
        let _e758 = (*p_8);
        let _e760 = global.uDomain;
        let _e762 = textureSample(uTerr, uTerr_s, (_e758 / _e760));
        return _e762.x;
    }
    let _e764 = (*p_8);
    let _e766 = (*p_8);
    let _e768 = global.uDomain;
    od_1 = max(max(-(_e764), (_e766 - _e768)), vec2<f32>(0f, 0f));
    let _e772 = (*p_8);
    let _e773 = clamp(_e772, vec2<f32>(0f, 0f), _e768);
    let _e775 = od_1[0u];
    let _e777 = od_1[1u];
    let _e783 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e775 > _e777))) * min(_e756, 1f)) * 0.5f);
    let _e785 = textureSample(uTerr, uTerr_s, (_e773 / _e768));
    let _e790 = textureSample(uTerr, uTerr_s, ((_e773 + _e783) / _e768));
    let _e795 = textureSample(uTerr, uTerr_s, ((_e773 - _e783) / _e768));
    let _e798 = (_e783 * 2f);
    let _e801 = textureSample(uTerr, uTerr_s, ((_e773 + _e798) / _e768));
    let _e806 = textureSample(uTerr, uTerr_s, ((_e773 - _e798) / _e768));
    let _e810 = (*p_8);
    param_37 = _e810;
    param_38 = ((((((2f * _e785.x) + _e790.x) + _e795.x) + _e801.x) + _e806.x) * 0.16666667f);
    param_39 = _e756;
    let _e811 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e811;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e758 = (*seed);
    param_40 = ((_e755 * _e756) + vec2(_e758));
    let _e761 = noise_u0028_vf2_u003b((&param_40));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*seed);
    param_41 = ((((_e763 * _e764) * 2.7f) + vec2(_e767)) + vec2<f32>(3f, 3f));
    let _e771 = noise_u0028_vf2_u003b((&param_41));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*seed);
    param_42 = ((((_e774 * _e775) * 7f) + vec2(_e778)) + vec2<f32>(7f, 7f));
    let _e782 = noise_u0028_vf2_u003b((&param_42));
    return (((0.6f * _e761) + (0.28f * _e771)) + (0.12f * _e782));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p3_1);
    (*p3_1) = fract((_e750 * 0.1031f));
    let _e753 = (*p3_1);
    let _e754 = (*p3_1);
    let _e758 = (*p3_1);
    (*p3_1) = (_e758 + vec3(dot(_e753, (_e754.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e762 = (*p3_1)[0u];
    let _e764 = (*p3_1)[1u];
    let _e767 = (*p3_1)[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;

    let _e759 = (*x_5);
    let _e760 = floor(_e759);
    let _e761 = (*x_5);
    let _e762 = fract(_e761);
    f_2 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    param_43 = _e760;
    let _e767 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e760 + vec3<f32>(1f, 0f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_44));
    let _e771 = f_2[0u];
    param_45 = (_e760 + vec3<f32>(0f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e760 + vec3<f32>(1f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_46));
    let _e777 = f_2[0u];
    let _e780 = f_2[1u];
    param_47 = (_e760 + vec3<f32>(0f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e760 + vec3<f32>(1f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_48));
    let _e786 = f_2[0u];
    param_49 = (_e760 + vec3<f32>(0f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e760 + vec3<f32>(1f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_50));
    let _e792 = f_2[0u];
    let _e794 = f_2[1u];
    let _e797 = f_2[2u];
    return mix(mix(mix(_e767, _e769, _e771), mix(_e774, _e776, _e777), _e780), mix(mix(_e783, _e785, _e786), mix(_e789, _e791, _e792), _e794), _e797);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var phi_19708_: f32;
    var phi_19707_: vec3<f32>;
    var phi_19706_: vec3<f32>;
    var phi_19705_: f32;

    let _e772 = (*rd_2)[1u];
    let _e776 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e772, 0f, 1f))) * 2f);
    let _e777 = (*rd_2);
    let _e779 = global.uSunD;
    let _e781 = max(dot(_e777, _e779), 0f);
    let _e782 = (*rd_2);
    let _e785 = normalize((_e782.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e785;
    let _e787 = (*rd_2)[2u];
    let _e789 = (*rd_2)[0u];
    let _e796 = (0.6f + (0.6f * max(dot(_e785, normalize(_e779.xz)), 0f)));
    phi_19708_ = 1f;
    phi_19707_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19706_ = _e776;
    phi_19705_ = 1f;
    if false {
        let _e797 = (*rd_2);
        param_51 = ((_e797 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e800 = noise3_u0028_vf3_u003b((&param_51));
        let _e801 = (*rd_2);
        param_52 = ((_e801 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e804 = noise3_u0028_vf3_u003b((&param_52));
        let _e805 = (*rd_2);
        param_53 = ((_e805 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e808 = noise3_u0028_vf3_u003b((&param_53));
        let _e812 = (*rd_2)[1u];
        let _e814 = ((smoothstep(0.6f, 0.72f, _e800) * smoothstep(0.36f, 0.6f, _e804)) * smoothstep(0.1f, 0.6f, _e812));
        let _e817 = (*rd_2)[1u];
        phi_19708_ = _e814;
        phi_19707_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19706_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e808)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e817)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e800)) * smoothstep(0.3f, 0.58f, _e804)) * (0.35f + (0.65f * pow(_e781, 2f))))), _e776, vec3(_e814));
        phi_19705_ = 2.4f;
    }
    let _e834 = phi_19708_;
    let _e836 = phi_19707_;
    let _e838 = phi_19706_;
    let _e840 = phi_19705_;
    let _e841 = (_e785 * 30f);
    let _e842 = (*rd_2)[1u];
    let _e846 = vec3<f32>(_e841.x, _e841.y, (_e842 * 26f));
    param_54 = _e846;
    let _e847 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e846 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e851 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e846 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e856 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e846 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e861 = noise3_u0028_vf3_u003b((&param_57));
    let _e864 = (((((0.5f * _e847) + (0.25f * _e851)) + (0.125f * _e856)) + (0.0625f * _e861)) * 1.0666667f);
    let _e865 = (*rd_2)[1u];
    let _e866 = (_e864 - 0.5f);
    let _e868 = (_e865 + (0.03f * _e866));
    param_58 = _e785;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e872 = ((0.06f + (0.09f * _e869)) * _e840);
    param_61 = _e785;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e876 = ((0.1f + (0.17f * _e873)) * _e840);
    let _e877 = (_e876 + -0.02f);
    param_64 = ((_e785 * 3f) + vec2<f32>(5f, 5f));
    let _e883 = noise_u0028_vf2_u003b((&param_64));
    let _e885 = ((((atan2(_e787, _e789) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e883));
    let _e886 = floor(_e885);
    let _e890 = (_e886 - (floor((_e886 / 26f)) * 26f));
    param_65 = vec2<f32>(_e890, 7f);
    let _e894 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e890, 2f);
    let _e898 = hash12_u0028_vf2_u003b((&param_66));
    let _e903 = clamp((abs(((fract(_e885) - 0.5f) + (0.12f * _e866))) / (0.34f + (0.14f * _e894))), 0f, 1f);
    param_67 = vec2<f32>(_e890, 9f);
    let _e912 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e890, 4f);
    let _e916 = hash12_u0028_vf2_u003b((&param_68));
    let _e920 = ((((0.17f + (0.16f * _e912)) * step(0.45f, _e916)) * mix(sqrt((1f - (_e903 * _e903))), pow((1f - _e903), 0.75f), step(0.6f, _e898))) * _e840);
    let _e921 = (_e920 + -0.02f);
    let _e925 = (1f - smoothstep((_e872 + -0.04f), _e872, _e868));
    let _e929 = (1f - smoothstep((_e876 + -0.034f), (_e876 + -0.005999999f), _e868));
    let _e933 = (1f - smoothstep((_e920 + -0.03f), (_e920 + -0.01f), _e868));
    let _e934 = vec3(smoothstep(0.32f, 0.72f, _e864));
    param_69 = ((_e785 * 42f) + vec2<f32>(2f, 2f));
    let _e951 = noise_u0028_vf2_u003b((&param_69));
    let _e958 = d_2[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_2[1u];
    param_70 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e838, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e934) * 1.3f), _e836, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e925)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e934) * 1.4f) * _e796) * (0.7f + (0.6f * smoothstep((_e877 - (0.12f * _e840)), _e877, _e868)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e951) * smoothstep((_e876 + -0.04f), (_e876 + -0.099999994f), _e868)) * (0.4f + (0.6f * _e967)))))), _e836, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e929)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e934) * 1.4f) * _e796) * (0.65f + (0.7f * smoothstep((_e921 - (0.14f * _e840)), _e921, _e868)))), _e836, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e933)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e781, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e781, 5f)) * 0.25f)) * (1f - max(_e925, max(_e929, _e933)))) * _e834));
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
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_19710_: vec3<f32>;
    var phi_19711_: vec3<f32>;
    var phi_19712_: vec3<f32>;
    var phi_19713_: vec3<f32>;
    var phi_19714_: vec3<f32>;

    let _e763 = (*i_1);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_71 = _e765;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_19714_ = _e766;
    } else {
        let _e767 = (*i_1);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_73 = _e769;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_19713_ = _e770;
        } else {
            let _e771 = (*i_1);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_75 = _e773;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_19712_ = _e774;
            } else {
                let _e775 = (*i_1);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_77 = _e777;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_19711_ = _e778;
                } else {
                    let _e779 = (*i_1);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_79 = _e781;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19710_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_81 = _e783;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_19710_ = _e784;
                    }
                    let _e786 = phi_19710_;
                    phi_19711_ = _e786;
                }
                let _e788 = phi_19711_;
                phi_19712_ = _e788;
            }
            let _e790 = phi_19712_;
            phi_19713_ = _e790;
        }
        let _e792 = phi_19713_;
        phi_19714_ = _e792;
    }
    let _e794 = phi_19714_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_19716_: vec3<f32>;
    var phi_19715_: vec3<f32>;

    let _e761 = (*d_4)[0u];
    let _e763 = (*d_4)[2u];
    (*d_4)[0u] = _e761;
    (*d_4)[2u] = _e763;
    let _e764 = (*d_4);
    param_83 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_83));
    let _e766 = (*a_3);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_84 = _e765;
        param_85 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_19716_ = _e775;
        } else {
            param_86 = _e765;
            param_87 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_19716_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_19716_;
        return _e784;
    }
    let _e785 = (*d_4);
    let _e787 = (*d_4)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_4);
    let _e796 = (*d_4);
    param_88 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_88));
    let _e803 = (*d_4);
    param_89 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_89));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_3);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_19715_ = _e823;
    } else {
        param_90 = _e765;
        param_91 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_19715_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_19715_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_5);
        param_92 = _e759;
        let _e760 = (*a_4);
        param_93 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_3 = _e766;
        let _e768 = c_3[0u];
        let _e770 = c_3[1u];
        let _e772 = c_3[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_5);
    param_94 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_9);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e753 = (*P_3);
    param_95 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e752 = (*p_10);
    param_97 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_98 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e753 = (*n_1);
    param_99 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e754;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_19720_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_102 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_19720_ = ((_e758 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_19720_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_19720_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_11);
    let _e753 = global.uSunD;
    let _e756 = (*p_11)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (6f - _e756)) / vec2(_e761))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_19717_: f32;

    let _e752 = (*P_5);
    param_103 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_5);
        param_104 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_19717_ = mix(_e753, _e759, _e756);
    } else {
        phi_19717_ = _e753;
    }
    let _e762 = phi_19717_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19719_: f32;
    var phi_19718_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e753 = (*P_6);
    param_105 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_19719_ = 0f;
    phi_19718_ = 0i;
    loop {
        let _e774 = phi_19719_;
        let _e776 = phi_19718_;
        local_6 = _e774;
        if (_e776 < 8i) {
            let _e778 = f32(_e776);
            let _e780 = ((_e778 * 2.3999631f) + 0.6f);
            let _e791 = textureSampleLevel(uSunH, uSunH_s, (_e755 + (((vec2<f32>(cos(_e780), sin(_e780)) * sqrt(((_e778 + 0.5f) * 0.125f))) * clamp(((_e762.y * _e766) / _e770), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e758))))), 0f);
            h_2 = _e791.xy;
            let _e794 = h_2[1u];
            let _e800 = h_2[0u];
            let _e802 = (*P_6)[1u];
            local_7 = (_e774 + (1f - smoothstep(0f, max(((2f * _e794) * _e766), (0.6f * _e770)), ((_e800 - _e802) - (0.35f * _e770)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_7;
            phi_19719_ = _e816;
            phi_19718_ = (_e776 + 1i);
        }
    }
    let _e811 = local_6;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19813_: f32;

    let _e752 = (*q_2);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s = _e756;
    let _e758 = s[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_2);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s[0u];
        phi_19813_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_19813_ = _e766;
    }
    let _e768 = phi_19813_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3036_: bool;
    var phi_19774_: vec3<f32>;
    var phi_19773_: f32;
    var phi_19772_: i32;
    var phi_19778_: vec3<f32>;
    var phi_19777_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3036_ = _e793;
    if !(_e793) {
        phi_3036_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_3036_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_12)[0u];
    let _e814 = (*p_12)[1u];
    let _e818 = (*p_12)[1u];
    let _e820 = (*p_12)[0u];
    phi_19774_ = vec3<f32>(0f, 0f, 0f);
    phi_19773_ = 0f;
    phi_19772_ = 0i;
    loop {
        let _e827 = phi_19774_;
        let _e829 = phi_19773_;
        let _e831 = phi_19772_;
        local_8 = _e829;
        local_9 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_19778_ = _e827;
                phi_19777_ = _e829;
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
            let _e862 = (*p_12);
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
            phi_19778_ = (_e827 + (vec3<f32>(_e958, _e963, ((3f * ((_e912.x + (((_e918 * _e932) + (_e923 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e841)) * _e980));
            phi_19777_ = (_e829 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_19778_;
            let _e992 = phi_19777_;
            phi_19774_ = _e990;
            phi_19773_ = _e992;
            phi_19772_ = (_e831 + 1i);
        }
    }
    let _e995 = local_8;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_9;
    return (_e1004 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19730_: vec2<f32>;
    var phi_19729_: f32;
    var phi_19728_: i32;
    var phi_19731_: f32;
    var phi_19732_: f32;
    var phi_19733_: f32;
    var phi_19737_: f32;
    var phi_19738_: f32;
    var phi_2689_: bool;
    var phi_19746_: vec2<f32>;
    var phi_19749_: vec2<f32>;
    var phi_19771_: vec2<f32>;
    var phi_19770_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e821 = (*p_13)[0u];
    let _e824 = (*p_13)[1u];
    let _e828 = (*p_13)[1u];
    let _e830 = (*p_13)[0u];
    phi_19730_ = vec2<f32>(0f, 0f);
    phi_19729_ = 0f;
    phi_19728_ = 0i;
    loop {
        let _e838 = phi_19730_;
        let _e840 = phi_19729_;
        let _e842 = phi_19728_;
        local_10 = _e840;
        local_11 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_19732_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_19731_ = _e809;
                } else {
                    phi_19731_ = (0.66f * _e809);
                }
                let _e852 = phi_19731_;
                phi_19732_ = _e852;
            }
            let _e854 = phi_19732_;
            if _e844 {
                phi_19733_ = (_e801 * _e786);
            } else {
                phi_19733_ = (_e795 * _e776);
            }
            let _e858 = phi_19733_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_19737_ = (_e818 / _e859);
            } else {
                phi_19737_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_19737_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_19738_ = _e858;
            } else {
                phi_19738_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_19738_;
            let _e873 = (_e858 <= 0f);
            phi_2689_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2689_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2689_;
            if _e879 {
                phi_19771_ = _e838;
                phi_19770_ = _e840;
                continue;
            }
            let _e880 = (*p_13);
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
            phi_19746_ = vec2<f32>(1f, 0f);
            if _e844 {
                let _e930 = (2.5f / _e854);
                let _e941 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e930) * _e930))));
                phi_19746_ = vec2<f32>(cos(_e941), sin(_e941));
            }
            let _e946 = phi_19746_;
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
                phi_19749_ = ((_e1009 * 0.3f) + (_e791 * dot(_e1009, _e791)));
            } else {
                let _e1014 = g_1;
                phi_19749_ = ((_e1014 * 0.6f) + (_e791 * (0.4f * dot(_e1014, _e791))));
            }
            let _e1021 = phi_19749_;
            phi_19771_ = (_e838 + (_e1021 * _e1008));
            phi_19770_ = (_e840 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_19771_;
            let _e1030 = phi_19770_;
            phi_19730_ = _e1028;
            phi_19729_ = _e1030;
            phi_19728_ = (_e842 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_10;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_11;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19724_: vec2<f32>;
    var phi_19723_: f32;
    var phi_19722_: i32;
    var phi_19727_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e758 = (*p_14);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19724_ = vec2<f32>(0f, 0f);
    phi_19723_ = 0f;
    phi_19722_ = 0i;
    loop {
        let _e771 = phi_19724_;
        let _e773 = phi_19723_;
        let _e775 = phi_19722_;
        local_12 = _e773;
        local_13 = _e771;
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
            local_14 = (_e773 + (_e789 * _e789));
            if (_e796 < 0.002f) {
                phi_19727_ = _e771;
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
            let _e808 = (*p_14);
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
            phi_19727_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_19727_;
            phi_19724_ = _e846;
            let _e865 = local_14;
            phi_19723_ = _e865;
            phi_19722_ = (_e775 + 1i);
        }
    }
    let _e850 = global.uSwL[1u];
    let _e852 = local_12;
    let _e856 = (_e850 / sqrt(sqrt(max(_e852, 0.25f))));
    let _e857 = (*J_1);
    (*J_1) = (_e857 * _e856);
    let _e860 = local_13;
    return (_e860 * _e856);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_107: vec3<f32>;
    var phi_19811_: f16;
    var phi_19810_: f16;
    var phi_19809_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e753 = f16(0.5f);
    phi_19811_ = f16(0f);
    phi_19810_ = _e753;
    phi_19809_ = 0i;
    loop {
        let _e755 = phi_19811_;
        let _e757 = phi_19810_;
        let _e759 = phi_19809_;
        local_15 = _e755;
        if (_e759 < 3i) {
            let _e761 = (*oct);
            if (_e759 >= _e761) {
                break;
            }
            let _e763 = (*p_15);
            param_107 = _e763;
            let _e764 = nz3_u0028_vf3_u003b((&param_107));
            let _e768 = (*p_15);
            (*p_15) = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e755 + (_e757 * f16(_e764)));
            local_17 = (_e757 * _e753);
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = local_16;
            phi_19811_ = _e778;
            let _e781 = local_17;
            phi_19810_ = _e781;
            phi_19809_ = (_e759 + 1i);
        }
    }
    let _e774 = local_15;
    return f32(_e774);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_108: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_109: vec3<f32>;
    var aq: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_111: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var dq: vec2<f32>;
    var param_122: vec3<f32>;
    var g_2: vec2<f32>;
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
    var d_7: vec2<f32>;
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
    var a_5: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_5: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_7: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_207: vec3<f32>;
    var g2_: vec2<f32>;
    var param_208: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_2: vec2<f32>;
    var param_215: vec3<f32>;
    var q_8: vec2<f32>;
    var param_216: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_217: vec2<f32>;
    var h2_: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var cb: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var tb: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var on: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec2<f32>;
    var tc: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var nf: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: i32;
    var param_271: vec3<f32>;
    var param_272: i32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var g0_: vec4<f32>;
    var phi_4114_: bool;
    var phi_4140_: bool;
    var phi_15147_: f32;
    var phi_15146_: i32;
    var phi_15148_: i32;
    var phi_18993_: f32;
    var phi_15152_: f32;
    var local_18: f32;
    var phi_15178_: f16;
    var phi_15176_: f16;
    var phi_4339_: bool;
    var phi_18313_: f16;
    var phi_15195_: f16;
    var phi_4422_: bool;
    var phi_4428_: bool;
    var phi_4438_: bool;
    var phi_15212_: f16;
    var phi_15155_: f32;
    var phi_15163_: f16;
    var phi_15162_: f16;
    var phi_18981_: vec2<f32>;
    var phi_15158_: f32;
    var phi_15157_: i32;
    var phi_4785_: bool;
    var phi_18986_: f32;
    var phi_18995_: f32;
    var phi_18994_: f32;
    var local_19: f32;
    var phi_15159_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4901_: bool;
    var local_24: f32;
    var phi_15257_: f16;
    var phi_15223_: f16;
    var phi_15255_: f16;
    var phi_15222_: f16;
    var phi_15251_: f16;
    var phi_15221_: f16;
    var phi_15207_: f16;
    var phi_15224_: bool;
    var phi_5049_: bool;
    var phi_5050_: bool;
    var phi_15226_: f32;
    var phi_5123_: bool;
    var phi_15227_: f32;
    var phi_15228_: vec2<f16>;
    var phi_15236_: vec2<f32>;
    var phi_15241_: f32;
    var phi_15243_: vec2<f32>;
    var phi_16656_: f16;
    var phi_15242_: vec2<f32>;
    var phi_15263_: i32;
    var phi_5530_: bool;
    var phi_16507_: f16;
    var phi_17277_: f16;
    var phi_15612_: f16;
    var phi_5669_: bool;
    var phi_5676_: bool;
    var phi_15277_: i32;
    var phi_5880_: bool;
    var phi_15294_: f32;
    var phi_15316_: f16;
    var phi_15304_: f32;
    var phi_6000_: bool;
    var phi_15306_: f32;
    var phi_15309_: f32;
    var phi_15308_: f32;
    var phi_15307_: f32;
    var phi_15324_: f32;
    var phi_15752_: f32;
    var phi_15406_: f32;
    var phi_15328_: f16;
    var phi_15332_: f16;
    var phi_15330_: f16;
    var phi_15329_: i32;
    var phi_18972_: f32;
    var phi_18973_: f32;
    var phi_19021_: f16;
    var phi_19017_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16248_: f16;
    var phi_15376_: f16;
    var phi_16241_: f16;
    var phi_15369_: f16;
    var phi_15347_: i32;
    var phi_18970_: f32;
    var phi_15355_: f32;
    var phi_7685_: bool;
    var phi_15359_: f32;
    var phi_7913_: bool;
    var phi_15651_: f16;
    var phi_15650_: f16;
    var phi_8054_: bool;
    var phi_8063_: bool;
    var phi_8070_: bool;
    var phi_15439_: f32;
    var phi_15454_: vec3<f16>;
    var phi_15451_: f32;
    var phi_15448_: f16;
    var phi_15447_: i32;
    var phi_18967_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15449_: f16;
    var phi_8879_: bool;
    var phi_8885_: bool;
    var phi_8891_: bool;
    var phi_15512_: f32;
    var phi_15511_: f32;
    var phi_15510_: i32;
    var phi_18959_: f32;
    var phi_18960_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15513_: f32;
    var phi_15514_: f32;
    var phi_15575_: f32;
    var phi_15577_: f32;
    var phi_15631_: vec3<f16>;
    var phi_15632_: vec3<f16>;
    var phi_15683_: f32;
    var phi_15696_: vec3<f16>;
    var phi_15697_: vec3<f16>;
    var phi_16142_: vec3<f16>;
    var phi_15925_: vec3<f16>;
    var phi_15951_: f32;
    var phi_15804_: f32;
    var phi_15803_: i32;
    var phi_9580_: bool;
    var phi_9610_: bool;
    var phi_15849_: f32;
    var phi_15813_: f32;
    var phi_15811_: vec2<f32>;
    var phi_15810_: i32;
    var phi_19088_: f32;
    var phi_19084_: f32;
    var phi_19083_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9756_: bool;
    var phi_15858_: f32;
    var phi_15857_: f32;
    var phi_15819_: vec2<f32>;
    var phi_15817_: vec3<f32>;
    var phi_15816_: f32;
    var phi_15815_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15844_: f32;
    var phi_15877_: vec3<f32>;
    var phi_15873_: vec3<f32>;
    var phi_15851_: f32;
    var phi_15879_: f32;
    var phi_15878_: vec3<f16>;
    var phi_15882_: vec3<f16>;
    var phi_15897_: vec3<f16>;
    var phi_15886_: vec3<f32>;
    var phi_15884_: f16;
    var phi_15883_: i32;
    var phi_19090_: vec3<f32>;
    var phi_19089_: f16;
    var local_39: f16;
    var phi_15889_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10067_: bool;
    var phi_10075_: bool;
    var local_41: vec3<f32>;
    var phi_15898_: vec3<f32>;
    var local_42: f16;
    var phi_15903_: vec3<f16>;
    var phi_15946_: vec3<f16>;
    var phi_16023_: f16;
    var phi_16016_: f32;
    var phi_10232_: bool;
    var phi_16003_: f32;
    var phi_16005_: f32;
    var phi_16007_: f32;
    var phi_16027_: f16;
    var phi_16026_: f32;
    var phi_16024_: vec3<f32>;
    var phi_16072_: f32;
    var phi_16089_: vec3<f16>;
    var phi_16088_: vec3<f16>;
    var phi_16080_: f32;
    var phi_16082_: f16;
    var phi_16084_: vec3<f16>;
    var phi_16083_: i32;
    var phi_18955_: f16;
    var local_43: vec3<f16>;
    var phi_16095_: vec3<f16>;
    var phi_16094_: vec3<f16>;
    var phi_17742_: vec3<f16>;
    var phi_16344_: f16;
    var phi_16397_: f16;
    var phi_16558_: f16;
    var phi_11478_: bool;
    var phi_11484_: bool;
    var phi_16570_: f16;
    var phi_11515_: bool;
    var phi_16575_: f32;
    var phi_11568_: bool;
    var phi_11569_: bool;
    var phi_16710_: f16;
    var phi_16714_: f16;
    var phi_16719_: f16;
    var phi_16713_: f16;
    var phi_11794_: bool;
    var phi_18764_: vec2<f32>;
    var phi_16724_: f32;
    var phi_17098_: f16;
    var phi_16968_: f16;
    var phi_16938_: f16;
    var phi_16809_: f16;
    var phi_16790_: f16;
    var phi_16773_: f16;
    var phi_16733_: f16;
    var phi_16725_: i32;
    var phi_18748_: f32;
    var phi_12008_: bool;
    var phi_18755_: bool;
    var phi_18767_: f16;
    var phi_18774_: f16;
    var phi_18776_: f16;
    var phi_18917_: f16;
    var phi_18786_: f16;
    var phi_18886_: f16;
    var phi_18845_: f16;
    var phi_18792_: f16;
    var phi_18814_: f16;
    var phi_18805_: f32;
    var phi_18809_: f32;
    var phi_18811_: f16;
    var phi_19183_: f16;
    var phi_18866_: f16;
    var phi_19182_: f16;
    var phi_18865_: f16;
    var phi_18910_: f16;
    var phi_19284_: f16;
    var phi_19283_: f16;
    var phi_19272_: f16;
    var phi_19188_: f16;
    var phi_19185_: f16;
    var phi_19180_: f16;
    var phi_19139_: f16;
    var phi_17092_: f16;
    var phi_16963_: f16;
    var phi_16933_: f16;
    var phi_16804_: f16;
    var phi_16785_: f16;
    var phi_16768_: f16;
    var phi_16728_: f16;
    var phi_16726_: f16;
    var phi_16801_: f16;
    var phi_12959_: bool;
    var phi_16837_: f16;
    var phi_16856_: f32;
    var phi_16854_: f32;
    var phi_16852_: f16;
    var phi_16850_: f16;
    var phi_16848_: f16;
    var phi_16840_: f16;
    var phi_16838_: f16;
    var phi_16836_: f16;
    var phi_16835_: i32;
    var phi_13097_: bool;
    var phi_19246_: f32;
    var phi_19240_: f32;
    var phi_19234_: f16;
    var phi_19228_: f16;
    var phi_19222_: f16;
    var phi_19244_: f32;
    var phi_19238_: f32;
    var phi_19232_: f16;
    var phi_19226_: f16;
    var phi_19220_: f16;
    var phi_18744_: f16;
    var phi_18727_: i32;
    var local_44: f32;
    var phi_19210_: f16;
    var phi_19211_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16846_: f32;
    var phi_16863_: f16;
    var phi_16866_: f16;
    var phi_16865_: f16;
    var phi_17386_: f16;
    var phi_16872_: f16;
    var phi_16893_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16894_: f16;
    var phi_17384_: f16;
    var phi_16892_: f16;
    var phi_16984_: f16;
    var phi_17704_: f16;
    var phi_17576_: f16;
    var phi_17537_: f16;
    var phi_17429_: f16;
    var phi_17410_: f16;
    var phi_17382_: f16;
    var phi_16983_: f16;
    var phi_16981_: f16;
    var phi_16996_: f16;
    var phi_16997_: f16;
    var phi_16998_: f16;
    var phi_17161_: f16;
    var phi_13742_: bool;
    var phi_13743_: bool;
    var phi_17123_: f32;
    var phi_17157_: f16;
    var phi_13812_: bool;
    var phi_17175_: f16;
    var phi_17358_: f16;
    var phi_17357_: f16;
    var phi_17359_: f16;
    var phi_13900_: bool;
    var phi_17369_: f16;
    var phi_13935_: bool;
    var phi_17370_: f16;
    var phi_17372_: f16;
    var phi_17841_: f16;
    var phi_17589_: f16;
    var phi_17525_: f16;
    var phi_17478_: f16;
    var phi_17606_: vec3<f16>;
    var phi_17844_: vec3<f16>;
    var phi_14443_: bool;
    var phi_17971_: vec3<f16>;
    var phi_17845_: vec3<f16>;
    var phi_17972_: vec3<f16>;
    var phi_18485_: vec3<f16>;
    var phi_18215_: f32;
    var phi_14631_: bool;
    var phi_18413_: f16;
    var phi_18455_: f16;
    var phi_18431_: f32;
    var phi_18470_: f16;
    var phi_18414_: vec2<f16>;
    var phi_18416_: f16;
    var phi_18415_: i32;
    var phi_18425_: vec2<f32>;
    var phi_18427_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18471_: f16;
    var phi_18459_: vec3<f16>;
    var phi_18469_: f16;
    var phi_18457_: vec3<f16>;
    var phi_18468_: f16;
    var phi_18456_: vec3<f16>;
    var phi_18721_: vec3<f16>;
    var phi_18714_: f16;
    var phi_18712_: bool;
    var phi_18716_: f16;
    var phi_18717_: f16;
    var phi_18718_: f32;
    var phi_18725_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1032 = global.uNear;
    let _e1033 = (_e1032 > 0f);
    phi_4114_ = _e1033;
    if _e1033 {
        let _e1034 = vP_1;
        let _e1036 = global.uEye;
        phi_4114_ = (distance(_e1034, _e1036) < _e1032);
    }
    let _e1040 = phi_4114_;
    if _e1040 {
        discard;
    }
    let _e1041 = vP_1;
    let _e1042 = dpdx(_e1041);
    let _e1043 = dpdy(_e1041);
    let _e1044 = cross(_e1042, _e1043);
    gn3_ = _e1044;
    let _e1046 = global.uLipD;
    let _e1047 = (_e1046 > 0f);
    phi_4140_ = _e1047;
    if _e1047 {
        let _e1049 = global.uOneSheet;
        phi_4140_ = (_e1049 < 0.5f);
    }
    let _e1052 = phi_4140_;
    let _e1053 = f16(-1f);
    phi_15176_ = _e1053;
    if _e1052 {
        let _e1058 = gn3_[1u];
        phi_15178_ = f16(0f);
        if (length(_e1044.xz) > ((0.7f * _e1046) * abs(_e1058))) {
            let _e1063 = gn3_[1u];
            let _e1065 = select(-1f, 1f, (_e1063 < 0f));
            let _e1067 = gn3_[2u];
            let _e1070 = gn3_[0u];
            let _e1077 = vP_1[1u];
            let _e1079 = global.uLipN;
            let _e1080 = (_e1079 > 0f);
            let _e1086 = global.uSimTexel[0u];
            let _e1090 = global.uDomain[0u];
            let _e1093 = _e1041.xz;
            let _e1095 = global.uDomain;
            phi_15147_ = -1000f;
            phi_15146_ = 0i;
            loop {
                let _e1098 = phi_15147_;
                let _e1100 = phi_15146_;
                local_18 = _e1098;
                if (_e1100 < 8i) {
                    if (_e1098 > (_e1077 + ((((select(2.3f, 4.4f, _e1080) * _e1046) * 2f) * _e1086) * _e1090))) {
                        break;
                    }
                    let _e1103 = (_e1100 + 1i);
                    let _e1104 = (_e1103 / 2i);
                    local_58 = _e1103;
                    if ((_e1104 + _e1104) == _e1100) {
                        phi_15148_ = (_e1103 / -2i);
                    } else {
                        phi_15148_ = _e1104;
                    }
                    let _e1109 = phi_15148_;
                    let _e1112 = (0.7854f * (floor(((atan2((_e1065 * _e1067), (_e1065 * _e1070)) * 1.2732366f) + 0.5f)) + f32(_e1109)));
                    let _e1114 = global.uSimTexel;
                    let _e1120 = ((_e1093 / _e1095) + ((_e1114 * 2f) * vec2<f32>(cos(_e1112), sin(_e1112))));
                    let _e1121 = textureSampleLevel(uState, uState_s, _e1120, 0f);
                    phi_18993_ = _e1098;
                    if (_e1121.x > 0.004f) {
                        let _e1124 = textureSampleLevel(uSimB, uSimB_s, _e1120, 0f);
                        phi_18993_ = max(_e1098, (_e1124.x + _e1121.x));
                    }
                    let _e1129 = phi_18993_;
                    local_57 = _e1129;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8600 = local_57;
                    phi_15147_ = _e8600;
                    let _e8603 = local_58;
                    phi_15146_ = _e8603;
                }
            }
            let _e1130 = (_e1086 * _e1090);
            phi_15152_ = _e1046;
            if _e1080 {
                let _e1133 = (_e1093 / vec2((2.2f * _e1130)));
                let _e1135 = global.uTime;
                param_108 = vec3<f32>(_e1133.x, _e1133.y, (_e1135 * 0.5f));
                let _e1140 = nz3_u0028_vf3_u003b((&param_108));
                phi_15152_ = (_e1046 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1140))) + f16(0.12f))), _e1079));
            }
            let _e1153 = phi_15152_;
            let _e1158 = local_18;
            phi_15178_ = f16(smoothstep((mix(1f, 0.3f, _e1079) * _e1153), (2.3f * _e1153), ((_e1158 - _e1077) / (2f * _e1130))));
        }
        let _e1165 = phi_15178_;
        phi_15176_ = _e1165;
    }
    let _e1167 = phi_15176_;
    let _e1169 = global.uOneSheet;
    let _e1170 = (_e1169 > 0.5f);
    phi_4339_ = _e1170;
    if _e1170 {
        let _e1172 = global.uBankU;
        phi_4339_ = (_e1172 > 0f);
    }
    let _e1175 = phi_4339_;
    let _e1176 = f16(0f);
    phi_18313_ = _e1176;
    phi_15195_ = _e1176;
    if _e1175 {
        let _e1177 = vN_1;
        let _e1178 = _e1177.xz;
        let _e1179 = length(_e1178);
        let _e1182 = global.uDomain;
        let _e1184 = textureSampleLevel(uState, uState_s, (_e1041.xz / _e1182), 0f);
        vs3_ = _e1184.xyz;
        let _e1187 = global.uBankU;
        let _e1194 = (1f - smoothstep((0.6f * _e1187), _e1187, (dot(_e1184.yz, _e1178) / max(_e1179, 0.000000001f))));
        let _e1196 = vN_1[1u];
        let _e1202 = vs3_[0u];
        phi_18313_ = f16(_e1194);
        phi_15195_ = f16(((_e1194 * smoothstep(0.8f, 1.4f, (_e1179 / max(_e1196, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1202))));
    }
    let _e1209 = phi_18313_;
    let _e1211 = phi_15195_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1212 = _e1044.xz;
    let _e1213 = length(_e1212);
    let _e1215 = gn3_[1u];
    let _e1218 = (_e1213 / max(abs(_e1215), 0.000000001f));
    let _e1219 = gn3_[1u];
    let _e1224 = ((_e1212 * sign(_e1219)) / vec2(max(_e1213, 0.000000001f)));
    let _e1226 = global.uClg;
    let _e1227 = (_e1226 > 0f);
    phi_4422_ = _e1227;
    if _e1227 {
        phi_4422_ = (_e1169 < 0.5f);
    }
    let _e1230 = phi_4422_;
    phi_4428_ = _e1230;
    if _e1230 {
        let _e1231 = vW_1;
        phi_4428_ = (_e1231 >= 0.5f);
    }
    let _e1234 = phi_4428_;
    phi_4438_ = _e1234;
    if _e1234 {
        let _e1236 = global.uLipR;
        phi_4438_ = (_e1218 > select(0.6f, 0.3f, (_e1236 > 0f)));
    }
    let _e1241 = phi_4438_;
    phi_15251_ = _e1176;
    phi_15221_ = _e1167;
    phi_15207_ = _e1176;
    if _e1241 {
        let _e1244 = global.uSimTexel[0u];
        let _e1247 = global.uDomain[0u];
        let _e1248 = (_e1244 * _e1247);
        let _e1249 = _e1041.xz;
        let _e1251 = ((_e1224 * 0.6f) * _e1248);
        let _e1254 = global.uDomain;
        let _e1256 = textureSample(uState, uState_s, ((_e1249 + _e1251) / _e1254));
        sd = _e1256;
        let _e1259 = textureSample(uState, uState_s, ((_e1249 - _e1251) / _e1254));
        su = _e1259;
        let _e1261 = dot(_e1256.yz, _e1224);
        let _e1263 = sd[0u];
        let _e1265 = max((_e1263 * _e1261), 0f);
        let _e1267 = ((_e1224 * 0.75f) * _e1248);
        let _e1270 = textureSample(uSimB, uSimB_s, ((_e1249 - _e1267) / _e1254));
        let _e1274 = textureSample(uSimB, uSimB_s, ((_e1249 + _e1267) / _e1254));
        let _e1278 = ((_e1270.x - _e1274.x) / (1.5f * _e1248));
        let _e1279 = (_e1265 * 6666.6665f);
        let _e1280 = smoothstep(0.6f, 1.1f, _e1218);
        let _e1281 = smoothstep(0.3f, 0.7f, _e1278);
        let _e1282 = (_e1280 * _e1281);
        let _e1285 = sd[0u];
        let _e1290 = dot(_e1259.yz, _e1224);
        let _e1294 = su[0u];
        let _e1300 = (_e1282 * smoothstep(0.6f, 1.3f, max(((_e1261 * abs(_e1261)) / (9.81f * max(_e1285, 0.0001f))), ((_e1290 * abs(_e1290)) / (9.81f * max(_e1294, 0.0001f))))));
        phi_15212_ = f16(_e1300);
        if ((_e1300 > 0f) && (_e1279 < 1.2f)) {
            let _e1306 = ((_e1249 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1308 = vP_1[1u];
            let _e1311 = global.uTime;
            param_109 = vec3<f32>(_e1306.x, _e1306.y, ((_e1308 * 14.285714f) + (_e1311 * 0.06f)));
            let _e1317 = nz3_u0028_vf3_u003b((&param_109));
            phi_15212_ = f16((_e1300 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1265 * 4000f)) - _e1317)), smoothstep(0.8f, 1.2f, _e1279))));
        }
        let _e1327 = phi_15212_;
        let _e1330 = global.uFlmH[2u];
        phi_15255_ = _e1176;
        phi_15222_ = _e1167;
        if ((_e1330 > 0f) && (_e1278 > 0.3f)) {
            let _e1334 = (_e1330 * _e1281);
            let _e1340 = global.uLipR;
            let _e1341 = (_e1340 > 0f);
            phi_15155_ = 0f;
            if _e1341 {
                let _e1344 = ((_e1249 + (_e1224 * _e1248)) / _e1254);
                let _e1345 = textureSampleLevel(uAir, uAir_s, _e1344, 0f);
                aq = _e1345;
                let _e1347 = aq[2u];
                let _e1349 = textureSampleLevel(uState, uState_s, _e1344, 0f);
                let _e1354 = aq[3u];
                phi_15155_ = (((0.5f * _e1347) * max(_e1349.x, 0f)) * smoothstep(0.5f, 2f, _e1354));
            }
            let _e1358 = phi_15155_;
            let _e1361 = global.uFlmU[0u];
            let _e1363 = f16(_e1334);
            phi_15162_ = _e1363;
            if (_e1361 > 0f) {
                let _e1369 = global.uSimTexel;
                let _e1371 = vec2<i32>((((_e1249 + (_e1224 * (0.4f * _e1248))) / _e1254) / _e1369));
                let _e1373 = vP_1[1u];
                let _e1374 = textureLoad(uSimB, _e1371, 0i);
                let _e1377 = textureLoad(uState, _e1371, 0i);
                let _e1380 = ((_e1373 - _e1374.x) - max(_e1377.x, 0f));
                let _e1381 = (_e1361 + _e1358);
                phi_15163_ = _e1363;
                if (_e1380 < (3f * _e1381)) {
                    let _e1387 = global.uFlmU[1u];
                    let _e1389 = ((_e1249 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1392 = global.uTime;
                    param_110 = vec3<f32>(_e1389.x, _e1389.y, ((_e1373 * 33.333336f) + (_e1392 * 4f)));
                    let _e1398 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15163_ = f16((_e1334 * smoothstep(0.2f, 1f, ((_e1380 / _e1381) - (_e1387 * f32((f16(_e1398) - f16(0.5f))))))));
                }
                let _e1409 = phi_15163_;
                phi_15162_ = _e1409;
            }
            let _e1411 = phi_15162_;
            phi_18981_ = (_e1249 / _e1254);
            phi_15158_ = 0f;
            phi_15157_ = 0i;
            loop {
                let _e1413 = phi_18981_;
                let _e1415 = phi_15158_;
                let _e1417 = phi_15157_;
                local_19 = _e1415;
                local_20 = _e1415;
                local_21 = _e1415;
                local_22 = _e1415;
                local_23 = _e1415;
                local_24 = _e1415;
                if (_e1417 < 2i) {
                    let _e1419 = (_e1413 - ((_e1224 * (1.2f * _e1248)) / _e1254));
                    let _e1420 = textureSampleLevel(uState, uState_s, _e1419, 0f);
                    su_1 = _e1420;
                    let _e1422 = su_1[0u];
                    local_59 = _e1419;
                    phi_18994_ = _e1415;
                    if (_e1422 > 0.004f) {
                        let _e1424 = (_e1417 == 1i);
                        phi_4785_ = _e1424;
                        if _e1424 {
                            let _e1427 = global.uFlmU[2u];
                            phi_4785_ = (_e1427 > 0f);
                        }
                        let _e1430 = phi_4785_;
                        if (_e1430 && (_e1415 > 0.004f)) {
                            let _e1433 = sd[0u];
                            let _e1439 = global.uFlmU[2u];
                            let _e1443 = su_1[0u];
                            phi_18986_ = (1f - (smoothstep(0.15f, 0.4f, (_e1415 / max(_e1433, 0.004f))) * (1f - smoothstep((_e1439 * _e1415), ((2f * _e1439) * _e1415), _e1443))));
                        } else {
                            phi_18986_ = 1f;
                        }
                        let _e1449 = phi_18986_;
                        let _e1450 = fU;
                        let _e1451 = textureSampleLevel(uAir, uAir_s, _e1419, 0f);
                        let _e1453 = textureSampleLevel(uTrc, uTrc_s, _e1419, 0f);
                        let _e1456 = su_1[3u];
                        fU = min(_e1450, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1451.x, _e1453.y, _e1456), vec3(_e1449)));
                        phi_18995_ = _e1415;
                        if (_e1417 == 0i) {
                            let _e1462 = su_1[0u];
                            phi_18995_ = _e1462;
                        }
                        let _e1464 = phi_18995_;
                        phi_18994_ = _e1464;
                    }
                    let _e1466 = phi_18994_;
                    local_60 = _e1466;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8622 = local_59;
                    phi_18981_ = _e8622;
                    let _e8625 = local_60;
                    phi_15158_ = _e8625;
                    phi_15157_ = (_e1417 + 1i);
                }
            }
            if _e1341 {
                let _e1469 = sd[0u];
                let _e1472 = local_19;
                phi_15159_ = max(_e1280, (smoothstep(0.3f, 0.5f, _e1218) * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            } else {
                phi_15159_ = _e1280;
            }
            let _e1479 = phi_15159_;
            let _e1481 = (f32(_e1411) * _e1479);
            let _e1483 = local_20;
            if (_e1341 && (_e1483 > 0.004f)) {
                let _e1487 = local_21;
                let _e1489 = sd[0u];
                let _e1492 = local_22;
                dU = vec2<f32>((1.2f * _e1487), (_e1481 * (1f - smoothstep(0.3f, 0.6f, (_e1492 / max(_e1489, 0.004f))))));
            }
            let _e1498 = f32(_e1167);
            let _e1500 = (_e1341 && (_e1498 >= 0f));
            phi_4901_ = _e1500;
            if _e1500 {
                let _e1501 = sd[0u];
                let _e1504 = local_23;
                phi_4901_ = (_e1504 < (0.6f * _e1501));
            }
            let _e1507 = phi_4901_;
            phi_15257_ = f16(_e1481);
            phi_15223_ = _e1167;
            if _e1507 {
                let _e1513 = global.uSimTexel;
                let _e1520 = clamp(vec2<i32>((((_e1249 + (_e1224 * _e1248)) / _e1254) / _e1513)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1513) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1521 = textureLoad(uState, _e1520, 0i);
                sq = _e1521;
                let _e1523 = vP_1[1u];
                let _e1524 = textureLoad(uSimB, _e1520, 0i);
                let _e1528 = sq[0u];
                let _e1531 = sd[0u];
                let _e1534 = local_24;
                let _e1540 = _e1521.yz;
                let _e1546 = ((_e1249 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1549 = global.uTime;
                param_111 = vec3<f32>(_e1546.x, _e1546.y, ((_e1523 * 33.333336f) + (_e1549 * 3f)));
                let _e1555 = nz3_u0028_vf3_u003b((&param_111));
                let _e1564 = ((_e1282 * (1f - smoothstep(0.3f, 0.6f, (_e1534 / max(_e1531, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1523 - _e1524.x) - max(_e1528, 0f)) / ((_e1340 + _e1358) + (dot(_e1540, _e1540) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1555) - f16(0.5f)))))));
                let _e1566 = smoothstep(0.02f, 0.3f, _e1564);
                let _e1569 = fU;
                fU = (_e1569 * (1f - _e1566));
                let _e1572 = dU[1u];
                dU[1u] = max(_e1572, _e1566);
                phi_15257_ = f16(max(_e1481, _e1566));
                phi_15223_ = f16(max(_e1498, _e1564));
            }
            let _e1577 = phi_15257_;
            let _e1579 = phi_15223_;
            phi_15255_ = _e1577;
            phi_15222_ = _e1579;
        }
        let _e1581 = phi_15255_;
        let _e1583 = phi_15222_;
        phi_15251_ = _e1581;
        phi_15221_ = _e1583;
        phi_15207_ = _e1327;
    }
    let _e1585 = phi_15251_;
    let _e1587 = phi_15221_;
    let _e1589 = phi_15207_;
    let _e1590 = vW_1;
    let _e1594 = ((_e1590 < 0.5f) || (f32(_e1211) > 0.98f));
    phi_5050_ = _e1594;
    if !(_e1594) {
        let _e1597 = (f32(_e1589) < 0.02f);
        phi_5049_ = _e1597;
        if _e1597 {
            let _e1598 = f32(_e1587);
            if (_e1598 >= 0f) {
                phi_15224_ = (_e1598 > 0.98f);
            } else {
                let _e1601 = vS_1;
                let _e1603 = global.uSteep;
                phi_15224_ = (_e1601 > _e1603);
            }
            let _e1606 = phi_15224_;
            phi_5049_ = _e1606;
        }
        let _e1608 = phi_5049_;
        phi_5050_ = _e1608;
    }
    let _e1610 = phi_5050_;
    if _e1610 {
        discard;
    }
    P_7 = _e1041;
    let _e1612 = global.uEye;
    let _e1613 = (_e1041 - _e1612);
    let _e1614 = length(_e1613);
    let _e1616 = (_e1613 / vec3(_e1614));
    rd_3 = _e1616;
    let _e1617 = -(_e1616);
    let _e1618 = _e1041.xz;
    let _e1620 = global.uDomain;
    let _e1621 = (_e1618 / _e1620);
    let _e1623 = global.uFwY;
    let _e1625 = P_7[1u];
    let _e1627 = (_e1618 - (_e1623 * _e1625));
    let _e1628 = textureSample(uState, uState_s, _e1621);
    st = _e1628;
    let _e1630 = st[0u];
    let _e1633 = f32(max(f16(_e1630), _e1176));
    let _e1635 = dU[1u];
    phi_15226_ = _e1633;
    if (_e1635 > 0f) {
        let _e1638 = dU[0u];
        let _e1640 = dU[1u];
        phi_15226_ = mix(_e1633, min(_e1633, _e1638), _e1640);
    }
    let _e1643 = phi_15226_;
    let _e1644 = st;
    let _e1647 = length(vec4<f16>(_e1644).yz);
    let _e1648 = f32(_e1647);
    let _e1651 = global.uFlmH[1u];
    let _e1652 = (_e1651 > 0f);
    phi_5123_ = _e1652;
    if _e1652 {
        phi_5123_ = (_e1169 < 0.5f);
    }
    let _e1655 = phi_5123_;
    if _e1655 {
        let _e1659 = global.uFlmH[2u];
        let _e1662 = f16(1f);
        let _e1673 = global.uFlmH[0u];
        phi_15227_ = (max(smoothstep(1f, 2f, _e1218), ((_e1659 * smoothstep(0.4f, 0.8f, _e1218)) * f32((_e1662 - smoothstep(f16(0.7f), f16(1.2f), (_e1647 * _e1662)))))) * (1f - smoothstep(_e1673, _e1651, (_e1643 / sqrt((1f + (_e1218 * _e1218)))))));
    } else {
        phi_15227_ = 0f;
    }
    let _e1682 = phi_15227_;
    if (_e1648 > 0.0001f) {
        let _e1684 = st;
        phi_15228_ = (vec4<f16>(_e1684).yz / vec2(_e1647));
    } else {
        phi_15228_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1691 = phi_15228_;
    let _e1692 = vec2<f32>(_e1691);
    dir_2 = _e1692;
    let _e1693 = vN_1;
    let _e1694 = normalize(_e1693);
    n_3 = _e1694;
    let _e1696 = global.uRipN;
    let _e1697 = (_e1696 > 0f);
    let _e1698 = f32(_e1589);
    let _e1699 = (_e1698 < 0.995f);
    if (_e1697 && _e1699) {
        let _e1702 = global.uRipT;
        e_2 = _e1702;
        let _e1704 = e_2[0u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1621 + vec2<f32>(_e1704, 0f)));
        let _e1709 = e_2[0u];
        let _e1712 = textureSample(uRip, uRip_s, (_e1621 - vec2<f32>(_e1709, 0f)));
        let _e1716 = e_2[1u];
        let _e1719 = textureSample(uRip, uRip_s, (_e1621 + vec2<f32>(0f, _e1716)));
        let _e1721 = e_2[1u];
        let _e1724 = textureSample(uRip, uRip_s, (_e1621 - vec2<f32>(0f, _e1721)));
        let _e1727 = n_3;
        let _e1729 = e_2[0u];
        let _e1733 = global.uDomain[0u];
        n_3 = normalize((_e1727 - (vec3<f32>((_e1707.x - _e1712.x), 0f, (_e1719.x - _e1724.x)) * (_e1696 / ((2f * _e1729) * _e1733)))));
    }
    let _e1741 = global.uFoamWp[0u];
    let _e1743 = f16(1f);
    phi_16656_ = _e1743;
    phi_15242_ = _e1621;
    if (_e1741 > 0f) {
        let _e1745 = (vec2(_e1741) / _e1620);
        k = _e1745;
        let _e1747 = textureSample(uAir, uAir_s, (_e1621 + _e1745));
        let _e1751 = textureSample(uAir, uAir_s, (_e1621 - _e1745));
        let _e1755 = k[0u];
        let _e1757 = k[1u];
        let _e1761 = textureSample(uAir, uAir_s, (_e1621 + vec2<f32>(_e1755, -(_e1757))));
        let _e1764 = k[0u];
        let _e1766 = k[1u];
        let _e1769 = textureSample(uAir, uAir_s, (_e1621 + vec2<f32>(-(_e1764), _e1766)));
        let _e1772 = vec4<f16>(vec4<f16>(_e1747).x, vec4<f16>(_e1751).x, vec4<f16>(_e1761).x, vec4<f16>(_e1769).x);
        a4_ = vec4<f32>(_e1772);
        let _e1777 = a4_[0u];
        let _e1779 = a4_[1u];
        let _e1784 = a4_[2u];
        let _e1786 = a4_[3u];
        let _e1792 = st[3u];
        let _e1793 = textureSample(uTrc, uTrc_s, _e1621);
        phi_15243_ = _e1621;
        if (max(f32(max(max(f16(_e1777), f16(_e1779)), max(f16(_e1784), f16(_e1786)))), f32(max(f16(_e1792), vec4<f16>(_e1793).y))) > 0.02f) {
            let _e1805 = global.uFoamWp[1u];
            let _e1806 = ((_e1618 * 1f) * _e1805);
            let _e1808 = global.uTime;
            param_112 = vec3<f32>(_e1806.x, _e1806.y, (_e1808 * 0.45f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_112));
            let _e1815 = vec2(f16(0.5f));
            let _e1820 = ((_e1806 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_113 = vec3<f32>(_e1820.x, _e1820.y, (_e1808 * 0.9f));
            let _e1825 = nz2_u0028_vf3_u003b((&param_113));
            let _e1833 = (_e1621 + (_e1745 * ((vec2<f32>((vec2<f16>(_e1813) - _e1815)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1825) - _e1815)) * 1.1f))));
            let _e1835 = global.uFmW;
            let _e1836 = (_e1835 > 0f);
            if _e1836 {
                phi_15236_ = (_e1621 + ((_e1833 - _e1621) * 1.6f));
            } else {
                phi_15236_ = _e1833;
            }
            let _e1841 = phi_15236_;
            let _e1842 = textureSample(uState, uState_s, _e1841);
            if _e1836 {
                phi_15241_ = smoothstep(0f, 0.5f, (_e1842.x / max(_e1643, 0.003f)));
            } else {
                phi_15241_ = step(0.003f, _e1842.x);
            }
            let _e1849 = phi_15241_;
            phi_15243_ = mix(_e1621, _e1833, vec2(_e1849));
        }
        let _e1853 = phi_15243_;
        phi_16656_ = dot(_e1772, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15242_ = _e1853;
    }
    let _e1855 = phi_16656_;
    let _e1857 = phi_15242_;
    let _e1858 = textureSample(uState, uState_s, _e1857);
    st[3u] = f32(vec4<f16>(_e1858).w);
    let _e1863 = st[3u];
    let _e1864 = st[3u];
    let _e1866 = fU[2u];
    st[3u] = f32(mix(f16(_e1863), min(f16(_e1864), f16(_e1866)), _e1585));
    let _e1873 = st;
    let _e1877 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15263_ = 0i;
    loop {
        let _e1883 = phi_15263_;
        if (_e1883 < 5i) {
            let _e1888 = textureSample(uTrc, uTrc_s, (_e1857 - ((((vec2<f32>(vec4<f16>(_e1873).yz) * _e1877) / _e1620) * 0.25f) * f32(_e1883))));
            let _e1890 = tr2_;
            tr2_ = (_e1890 + _e1888.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15263_ = (_e1883 + 1i);
        }
    }
    let _e1893 = tr2_;
    tr2_ = (_e1893 * 0.2f);
    let _e1896 = tr2_[0u];
    let _e1898 = tr2_[1u];
    let _e1899 = tr2_[1u];
    let _e1901 = fU[1u];
    let _e1903 = f32(_e1585);
    let _e1904 = mix(_e1898, min(_e1899, _e1901), _e1903);
    let _e1905 = textureSample(uAir, uAir_s, _e1857);
    let _e1909 = smoothstep(0.45f, 0.9f, (_e1905.x * smoothstep(0.003f, 0.012f, _e1643)));
    let _e1910 = st[3u];
    let _e1912 = f16(0.9f);
    let _e1914 = textureSample(uAir, uAir_s, _e1857);
    let _e1917 = max((f16(_e1910) * _e1912), vec4<f16>(_e1914).x);
    let _e1918 = f32(_e1917);
    let _e1921 = ((_e1909 > 0.01f) || (_e1918 > 0.15f));
    phi_5530_ = _e1921;
    if _e1921 {
        let _e1923 = global.uChurnS;
        phi_5530_ = (_e1923 > 0f);
    }
    let _e1926 = phi_5530_;
    let _e1927 = f16(0.5f);
    phi_16507_ = _e1927;
    if _e1926 {
        let _e1929 = global.uChurnS;
        let _e1930 = (_e1627 * _e1929);
        let _e1932 = global.uTime;
        let _e1934 = global.uChurnC;
        let _e1939 = vec3<f32>(_e1930.x, _e1930.y, ((_e1932 * _e1934) * 1.7f));
        param_114 = _e1939;
        param_115 = 3i;
        let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        if ((_e1909 > 0f) && _e1699) {
            param_116 = (_e1939 + vec3<f32>(0.07f, 0f, 0f));
            param_117 = 3i;
            let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            param_118 = (_e1939 + vec3<f32>(0f, 0.07f, 0f));
            param_119 = 3i;
            let _e1946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
            let _e1947 = n_3;
            let _e1952 = global.uChurnN;
            n_3 = normalize((_e1947 - ((vec3<f32>((_e1944 - _e1940), 0f, (_e1946 - _e1940)) * ((_e1952 * _e1929) * 14.285714f)) * _e1909)));
        }
        phi_16507_ = f16(_e1940);
    }
    let _e1961 = phi_16507_;
    phi_17277_ = _e1927;
    phi_15612_ = _e1927;
    if ((_e1918 > 0.1f) || (_e1904 > 0.1f)) {
        let _e1966 = global.uChurnS;
        let _e1968 = ((_e1627 * _e1966) * 0.22f);
        let _e1970 = global.uTime;
        let _e1972 = global.uChurnC;
        let _e1973 = (_e1970 * _e1972);
        param_120 = vec3<f32>(_e1968.x, _e1968.y, (_e1973 * 0.7f));
        param_121 = 2i;
        let _e1978 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        let _e1985 = dir_2[1u];
        let _e1989 = dir_2[0u];
        dq = vec2<f32>(dot(_e1618, _e1692), dot(_e1618, vec2<f32>(vec2<f16>(-(f16(_e1985)), f16(_e1989)))));
        let _e1996 = dq[0u];
        let _e2000 = dq[1u];
        param_122 = vec3<f32>(((_e1996 * _e1966) * 0.2f), ((_e2000 * _e1966) * 0.8f), (_e1973 * 0.5f));
        let _e2005 = nz3_u0028_vf3_u003b((&param_122));
        phi_17277_ = f16(_e2005);
        phi_15612_ = clamp((f16(_e1978) / f16(0.75f)), _e1176, _e1743);
    }
    let _e2008 = phi_17277_;
    let _e2010 = phi_15612_;
    let _e2011 = (_e1904 > 0.03f);
    phi_5669_ = _e2011;
    if _e2011 {
        let _e2014 = global.uWeb3_[3u];
        phi_5669_ = (_e2014 > 0f);
    }
    let _e2017 = phi_5669_;
    phi_5676_ = _e2017;
    if _e2017 {
        let _e2020 = global.uGlit[0u];
        phi_5676_ = (_e2020 <= 0f);
    }
    let _e2023 = phi_5676_;
    if _e2023 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2026 = global.uWeb3_[2u];
        let _e2030 = global.uFov;
        let _e2034 = global.uRes[1u];
        phi_15277_ = 0i;
        loop {
            let _e2038 = phi_15277_;
            if (_e2038 < 2i) {
                let _e2041 = global.uTime;
                let _e2043 = f32(_e2038);
                let _e2045 = ((_e2041 * 0.625f) + (0.5f * _e2043));
                let _e2046 = fract(_e2045);
                let _e2049 = ((floor(_e2045) * 2f) + _e2043);
                let _e2054 = st;
                param_123 = vec2<f32>(_e2049, (8.1f + _e2049));
                let _e2064 = hash22_u0028_vf2_u003b((&param_123));
                let _e2067 = (((_e1618 - (vec2<f32>(vec4<f16>(_e2054).yz) * ((_e2046 - 0.5f) * 1.6f))) + (_e2064 * 9f)) * _e2026);
                let _e2068 = (_e2041 * 2.2f);
                param_124 = vec3<f32>(_e2067.x, _e2067.y, _e2068);
                let _e2072 = nz3_u0028_vf3_u003b((&param_124));
                let _e2073 = (_e2067 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2073.x, _e2073.y, _e2068);
                let _e2077 = nz3_u0028_vf3_u003b((&param_125));
                let _e2079 = (_e2067 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2079.x, _e2079.y, _e2068);
                let _e2083 = nz3_u0028_vf3_u003b((&param_126));
                let _e2087 = (_e2067 * 2.6f);
                let _e2088 = (_e2087 + vec2<f32>(5f, 5f));
                let _e2089 = (_e2041 * 3.5200002f);
                param_127 = vec3<f32>(_e2088.x, _e2088.y, _e2089);
                let _e2093 = nz3_u0028_vf3_u003b((&param_127));
                let _e2094 = (_e2087 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2094.x, _e2094.y, _e2089);
                let _e2098 = nz3_u0028_vf3_u003b((&param_128));
                let _e2100 = (_e2087 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2100.x, _e2100.y, _e2089);
                let _e2104 = nz3_u0028_vf3_u003b((&param_129));
                let _e2111 = g_2;
                g_2 = (_e2111 + (((vec2<f32>((_e2077 - _e2072), (_e2083 - _e2072)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2098 - _e2093), (_e2104 - _e2093)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2046) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15277_ = (_e2038 + 1i);
            }
        }
        let _e2114 = n_3;
        let _e2116 = g_2[0u];
        let _e2118 = g_2[1u];
        let _e2122 = global.uWeb3_[3u];
        n_3 = normalize((_e2114 - (vec3<f32>(_e2116, 0f, _e2118) * (((_e2122 * smoothstep((0.5f / _e2026), (0.12f / _e2026), ((_e1614 * _e2030) / _e2034))) * f32(smoothstep(_e1176, f16(0.6f), f16(_e1904)))) * smoothstep(0.01f, 0.05f, _e1643)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2136 = global.uSwL[1u];
    let _e2138 = ((_e2136 > 0f) && _e1699);
    phi_5880_ = _e2138;
    if _e2138 {
        phi_5880_ = (f32((_e1647 * _e1743)) > 0.2f);
    }
    let _e2143 = phi_5880_;
    phi_15316_ = _e1176;
    phi_15304_ = 0f;
    if (_e2143 && (_e1643 > 0.004f)) {
        let _e2146 = _e1616.xz;
        let _e2157 = (smoothstep(0.004f, 0.02f, _e1643) * f32((_e1743 - clamp(max(_e1917, f16(_e1904)), _e1176, _e1743))));
        let _e2159 = global.uFov;
        let _e2163 = global.uRes[1u];
        let _e2164 = ((_e1614 * _e2159) / _e2163);
        let _e2166 = rd_3[1u];
        let _e2167 = rd_3[1u];
        let _e2174 = ((_e2146 / vec2(max(length(_e2146), 0.0001f))) * sqrt((min((1f / max((_e2166 * _e2167), 0.0001f)), 150f) - 1f)));
        param_130 = _e1618;
        param_131 = _e2164;
        param_132 = _e2174;
        param_133 = 0f;
        let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2176 = param_134;
        hd = _e2175;
        let _e2179 = global.uSwF[0u];
        phi_15294_ = 0f;
        if ((_e2179 > 0f) && (_e2157 > 0f)) {
            let _e2184 = st;
            param_136 = (_e1618 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2184).yz * _e1743));
            param_138 = _e1643;
            param_139 = _e2164;
            param_140 = _e2174;
            let _e2189 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2190 = param_141;
            let _e2191 = hd;
            hd = (_e2191 + _e2189);
            hdF = (_e2189 * _e2157);
            phi_15294_ = _e2190;
        }
        let _e2195 = phi_15294_;
        let _e2196 = hd;
        hd = (_e2196 * _e2157);
        let _e2200 = n_3;
        let _e2202 = hd[0u];
        let _e2204 = hd[1u];
        n_3 = normalize((_e2200 - vec3<f32>(_e2202, 0f, _e2204)));
        phi_15316_ = f16(_e2176);
        phi_15304_ = (_e2195 * (_e2157 * _e2157));
    }
    let _e2210 = phi_15316_;
    let _e2212 = phi_15304_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2215 = global.uThn[0u];
    let _e2216 = (_e2215 > 0f);
    let _e2217 = (_e2216 && _e1699);
    phi_6000_ = _e2217;
    if _e2217 {
        phi_6000_ = (_e1643 > 0.002f);
    }
    let _e2220 = phi_6000_;
    phi_15306_ = _e2212;
    if _e2220 {
        let _e2221 = n_3;
        let _e2228 = global.uCam[0];
        let _e2230 = (_e1616 / vec3(min(dot(_e1616, _e2221), -0.08f))).xz;
        let _e2233 = (_e2228.xz - (_e2230 * dot(_e2228, _e2221)));
        let _e2236 = global.uCam[1];
        let _e2240 = (_e2236.xz - (_e2230 * dot(_e2236, _e2221)));
        let _e2247 = global.uFov;
        let _e2251 = global.uRes[1u];
        let _e2255 = st;
        param_142 = (_e1618 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2255).yz * _e1743));
        param_144 = _e1643;
        param_145 = (vec4<f32>(_e2233.x, _e2233.y, _e2240.x, _e2240.y) * ((_e1614 * _e2247) / _e2251));
        let _e2260 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2261 = param_146;
        let _e2265 = (smoothstep(0.002f, 0.005f, _e1643) * f32((_e1743 - _e1589)));
        tnS = (_e2260 * _e2265);
        let _e2267 = (_e2265 * _e2265);
        tnV = (_e2261 * vec4<f32>(_e2267, _e2265, _e2267, 1f));
        let _e2271 = tnV[0u];
        phi_15306_ = (_e2212 + _e2271);
    }
    let _e2274 = phi_15306_;
    let _e2275 = n_3;
    nW = _e2275;
    rp = vec2<f32>(0f, 0f);
    let _e2278 = global.uGlit[0u];
    let _e2279 = (_e2278 > 0f);
    phi_15752_ = 0f;
    phi_15406_ = 0f;
    if (_e2279 && (_e1643 > 0.003f)) {
        let _e2284 = global.uGlit[2u];
        let _e2285 = vG_1;
        let _e2291 = global.uGlit[3u];
        let _e2292 = f16(0.3f);
        let _e2293 = f16(_e1904);
        param_147 = max(_e2285, f32((_e1927 * _e2293)));
        param_148 = _e1643;
        let _e2304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2304;
        let _e2305 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2307 = ((_e2274 + (_e2284 * smoothstep(0.015f, 0.04f, _e2285))) + ((_e2291 * min(1f, (f32(smoothstep(_e1176, _e2292, _e2293)) + (0.7f * smoothstep(0.1f, 1f, _e2285))))) * _e2305));
        let _e2311 = (_e1648 / sqrt((9.81f * max(_e1643, 0.0001f))));
        let _e2312 = nW;
        let _e2316 = nW[1u];
        let _e2318 = (length(_e2312.xz) / max(_e2316, 0.05f));
        let _e2322 = global.uStrT;
        phi_15307_ = _e2307;
        if (_e2322 > 0f) {
            let _e2326 = max(smoothstep(0.4f, 0.8f, _e2311), smoothstep(0.1f, 0.2f, _e2318));
            phi_15308_ = _e2307;
            if (_e2326 > 0f) {
                let _e2328 = st;
                let _e2335 = textureSample(uState, uState_s, (_e1621 - ((vec2<f32>(vec4<f16>(_e2328).yz) * _e2322) / _e1620)));
                su_2 = _e2335;
                let _e2337 = su_2[0u];
                phi_15309_ = _e2307;
                if (_e2337 > 0.004f) {
                    let _e2345 = min(1f, (length(_e2335.yz) / f32(max(_e1647, f16(0.001f)))));
                    phi_15309_ = (_e2307 * mix(1f, (((_e2345 * _e2345) * _e2345) * _e2345), _e2326));
                }
                let _e2352 = phi_15309_;
                phi_15308_ = _e2352;
            }
            let _e2354 = phi_15308_;
            phi_15307_ = _e2354;
        }
        let _e2356 = phi_15307_;
        let _e2357 = (1f - smoothstep(1f, 2f, _e2311));
        let _e2358 = (1f - smoothstep(0.2f, 0.45f, _e2318));
        let _e2373 = (_e2356 * (((smoothstep(0.003f, 0.03f, _e1643) * f32((_e1743 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2210))))) * _e2357) * _e2358));
        phi_15324_ = 0f;
        if (_e2373 > 0.0005f) {
            let _e2376 = global.uFov;
            let _e2380 = global.uRes[1u];
            let _e2384 = global.uTime;
            let _e2388 = (_e2384 - (floor((_e2384 / 600f)) * 600f));
            let _e2392 = global.uGlit[1u];
            let _e2393 = ((_e1618 * 1f) * _e2392);
            let _e2394 = (_e2393 * 4f);
            param_150 = vec3<f32>(_e2394.x, _e2394.y, (_e2388 * 0.6f));
            let _e2399 = nz2_u0028_vf3_u003b((&param_150));
            let _e2400 = (_e2393 * 13f);
            param_151 = vec3<f32>(_e2400.x, _e2400.y, _e2388);
            let _e2404 = nz2_u0028_vf3_u003b((&param_151));
            let _e2405 = vec2<f16>(_e2399);
            let _e2408 = vec2<f16>(_e2404);
            let _e2411 = vec4<f16>(_e2405.x, _e2405.y, _e2408.x, _e2408.y);
            let _e2420 = (_e2393 + vec2<f32>(((_e2411.xy * f16(0.09f)) + (_e2411.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2292) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2411) * f16(1.4f))));
            let _e2431 = (((_e1614 * _e2376) / _e2380) * _e2392);
            let _e2436 = rd_3[1u];
            let _e2437 = rd_3[1u];
            let _e2443 = _e1616.xz;
            let _e2448 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2449 = vec2<f16>((_e2443 / vec2(max(length(_e2443), 0.0001f))));
            let _e2450 = dot(_e2448, _e2449);
            let _e2453 = global.uGkA[0u];
            let _e2455 = f16((min((1f / max((_e2436 * _e2437), 0.0001f)), 150f) - 1f));
            let _e2465 = (_e1743 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2431 * _e2453)) * sqrt((_e1743 + ((_e2455 * _e2450) * _e2450))))));
            let _e2470 = global.uGoA[0u];
            let _e2475 = f16((sqrt((_e2373 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2373)));
            let _e2479 = global.uGlA[0u];
            let _e2480 = f16(_e2479);
            let _e2483 = wg[0u];
            let _e2489 = rp;
            let _e2496 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2497 = dot(_e2496, _e2449);
            let _e2500 = global.uGkA[1u];
            let _e2511 = (_e1743 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2431 * _e2500)) * sqrt((_e1743 + ((_e2455 * _e2497) * _e2497))))));
            let _e2516 = global.uGoA[1u];
            let _e2524 = global.uGlA[1u];
            let _e2525 = f16(_e2524);
            let _e2528 = wg[1u];
            let _e2541 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2542 = dot(_e2541, _e2449);
            let _e2545 = global.uGkA[2u];
            let _e2556 = (_e1743 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2431 * _e2545)) * sqrt((_e1743 + ((_e2455 * _e2542) * _e2542))))));
            let _e2561 = global.uGoA[2u];
            let _e2569 = global.uGlA[2u];
            let _e2570 = f16(_e2569);
            let _e2573 = wg[2u];
            let _e2586 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2587 = dot(_e2586, _e2449);
            let _e2590 = global.uGkB[0u];
            let _e2601 = (_e1743 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2431 * _e2590)) * sqrt((_e1743 + ((_e2455 * _e2587) * _e2587))))));
            let _e2606 = global.uGoB[0u];
            let _e2614 = global.uGlB[0u];
            let _e2615 = f16(_e2614);
            let _e2618 = wg[3u];
            let _e2631 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2632 = dot(_e2631, _e2449);
            let _e2635 = global.uGkB[1u];
            let _e2646 = (_e1743 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2431 * _e2635)) * sqrt((_e1743 + ((_e2455 * _e2632) * _e2632))))));
            let _e2651 = global.uGoB[1u];
            let _e2659 = global.uGlB[1u];
            let _e2660 = f16(_e2659);
            let _e2662 = wg[0u];
            let _e2675 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2676 = dot(_e2675, _e2449);
            let _e2679 = global.uGkB[2u];
            let _e2690 = (_e1743 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2431 * _e2679)) * sqrt((_e1743 + ((_e2455 * _e2676) * _e2676))))));
            let _e2695 = global.uGoB[2u];
            let _e2703 = global.uGlB[2u];
            let _e2704 = f16(_e2703);
            let _e2706 = wg[1u];
            rp = ((((((_e2489 + vec2<f32>((_e2448 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2420) * _e2453) - (_e2470 * _e2388)) + 4.9f))) * (((_e2475 * _e2465) * _e2480) * f16(_e2483)))))) + vec2<f32>((_e2496 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2420) * _e2500) - (_e2516 * _e2388)) + 21.7f))) * (((_e2475 * _e2511) * _e2525) * f16(_e2528)))))) + vec2<f32>((_e2541 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2420) * _e2545) - (_e2561 * _e2388)) + 38.5f))) * (((_e2475 * _e2556) * _e2570) * f16(_e2573)))))) + vec2<f32>((_e2586 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2420) * _e2590) - (_e2606 * _e2388)) + 55.3f))) * (((_e2475 * _e2601) * _e2615) * f16(_e2618)))))) + vec2<f32>((_e2631 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2420) * _e2635) - (_e2651 * _e2388)) + 72.1f))) * (((_e2475 * _e2646) * _e2660) * f16(_e2662)))))) + vec2<f32>((_e2675 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2420) * _e2679) - (_e2695 * _e2388)) + 88.9f))) * (((_e2475 * _e2690) * _e2704) * f16(_e2706))))));
            let _e2721 = n_3;
            let _e2723 = rp[0u];
            let _e2725 = rp[1u];
            n_3 = normalize((_e2721 - (vec3<f32>(_e2723, 0f, _e2725) * 0.5f)));
            phi_15324_ = ((((((f32(((_e1743 - (_e2465 * _e2465)) * _e2480)) + f32(((_e1743 - (_e2511 * _e2511)) * _e2525))) + f32(((_e1743 - (_e2556 * _e2556)) * _e2570))) + f32(((_e1743 - (_e2601 * _e2601)) * _e2615))) + f32(((_e1743 - (_e2646 * _e2646)) * _e2660))) + f32(((_e1743 - (_e2690 * _e2690)) * _e2704))) * (_e2373 * 0.16666667f));
        }
        let _e2731 = phi_15324_;
        phi_15752_ = (_e2731 + (_e2356 * (1f - (_e2357 * _e2358))));
        phi_15406_ = _e2373;
    }
    let _e2734 = phi_15752_;
    let _e2736 = phi_15406_;
    let _e2738 = tnV[1u];
    if (_e2738 > 0f) {
        let _e2740 = n_3;
        let _e2742 = tnS[0u];
        let _e2744 = tnS[1u];
        n_3 = normalize((_e2740 - vec3<f32>(_e2742, 0f, _e2744)));
    }
    let _e2750 = global.uLpS[0u];
    phi_16241_ = _e1176;
    phi_15369_ = _e1176;
    if ((_e2750 > 0f) && (_e1643 > 0.002f)) {
        let _e2758 = global.uFov;
        let _e2762 = global.uRes[1u];
        let _e2765 = rd_3[1u];
        let _e2772 = global.uLpS[1u];
        let _e2775 = global.uLpF[3u];
        let _e2777 = max(_e2772, (_e2775 / _e1643));
        let _e2779 = min(_e2777, (0.35f / (((_e1614 * _e2758) / _e2762) / sqrt(max(abs(_e2765), 0.08f)))));
        let _e2782 = global.uLpF[0u];
        let _e2785 = global.uLpF[1u];
        let _e2804 = global.uLpF[2u];
        let _e2806 = ((((_e2750 * smoothstep(_e2782, _e2785, (_e1648 / sqrt((9.81f * _e1643))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1647) * _e1743)) * _e1643))) * f32((_e1743 - clamp(max(_e1917, f16(_e1904)), _e1176, _e1743)))) * pow((_e2779 / _e2777), _e2804));
        phi_15328_ = f16(_e2806);
        if (_e2806 > 0.01f) {
            let _e2811 = global.uLpA[3u];
            let _e2815 = (vec2((0.5f * _e2811)) / (_e1620 * 1f));
            let _e2816 = st;
            let _e2821 = (_e1621 - (vec2<f32>(vec4<f16>(_e2816).yz) * _e2815));
            let _e2822 = textureSample(uState, uState_s, _e2821);
            s1_ = _e2822;
            let _e2823 = _e2822.yz;
            let _e2826 = textureSample(uState, uState_s, (_e2821 - (_e2823 * _e2815)));
            s2_ = _e2826;
            let _e2830 = f32(max(_e1647, f16(0.001f)));
            let _e2839 = global.uLpA[0u];
            let _e2842 = global.uLpA[1u];
            let _e2844 = s1_[0u];
            let _e2848 = s2_[0u];
            phi_15328_ = f16((_e2806 * smoothstep(_e2839, _e2842, max(((1f - (length(_e2823) / _e2830)) * smoothstep(0.004f, 0.012f, _e2844)), ((1f - (length(_e2826.yz) / _e2830)) * smoothstep(0.004f, 0.012f, _e2848))))));
        }
        let _e2856 = phi_15328_;
        phi_16248_ = _e1176;
        phi_15376_ = _e1176;
        if (f32(_e2856) > 0.01f) {
            let _e2860 = st[2u];
            let _e2862 = st[1u];
            let _e2868 = f32((atan2(f16(_e2860), f16(_e2862)) / f16(0.392699f)));
            let _e2869 = floor(_e2868);
            let _e2871 = smoothstep(0.4f, 0.6f, (_e2868 - _e2869));
            let _e2872 = log2(_e2779);
            let _e2873 = floor(_e2872);
            let _e2875 = smoothstep(0.4f, 0.6f, (_e2872 - _e2873));
            dS = vec2<f32>(0f, 0f);
            phi_15332_ = _e1176;
            phi_15330_ = _e1176;
            phi_15329_ = 0i;
            loop {
                let _e2877 = phi_15332_;
                let _e2879 = phi_15330_;
                let _e2881 = phi_15329_;
                local_25 = _e2879;
                local_26 = _e2877;
                local_27 = _e2877;
                if (_e2881 < 8i) {
                    let _e2884 = f32((_e2881 & 1i));
                    let _e2887 = f32((_e2881 >> bitcast<u32>(2i)));
                    let _e2889 = global.uTime;
                    let _e2894 = f32(((_e2881 >> bitcast<u32>(1i)) & 1i));
                    let _e2896 = ((_e2889 * 2f) + (0.5f * _e2894));
                    let _e2897 = fract(_e2896);
                    let _e2898 = floor(_e2896);
                    let _e2905 = (_e2873 + _e2887);
                    let _e2912 = (_e2869 + _e2884);
                    let _e2913 = (_e2912 + 16f);
                    let _e2919 = (((((_e2898 - (floor((_e2898 / 32f)) * 32f)) * 2f) + _e2894) + (64f * (_e2905 - (floor((_e2905 / 4f)) * 4f)))) + ((_e2913 - (floor((_e2913 / 16f)) * 16f)) * 17f));
                    if (_e2884 > 0.5f) {
                        phi_18972_ = _e2871;
                    } else {
                        phi_18972_ = (1f - _e2871);
                    }
                    let _e2928 = phi_18972_;
                    if (_e2887 > 0.5f) {
                        phi_18973_ = _e2875;
                    } else {
                        phi_18973_ = (1f - _e2875);
                    }
                    let _e2933 = phi_18973_;
                    let _e2934 = (((1f - abs(((2f * _e2897) - 1f))) * _e2928) * _e2933);
                    if (_e2934 < 0.004f) {
                        phi_19021_ = _e2877;
                        phi_19017_ = _e2879;
                        continue;
                    }
                    let _e2936 = (_e2912 * 0.392699f);
                    let _e2939 = vec2<f32>(cos(_e2936), sin(_e2936));
                    d_7 = _e2939;
                    let _e2941 = st;
                    let _e2949 = ((_e1618 * 1f) - (vec2<f32>((vec4<f16>(_e2941).yz * _e1743)) * ((_e2897 - 0.5f) * 0.5f)));
                    let _e2951 = d_7[1u];
                    let _e2954 = d_7[0u];
                    let _e2960 = global.uLpS[2u];
                    let _e2964 = (vec2<f32>(dot(_e2949, vec2<f32>(-(_e2951), _e2954)), (dot(_e2949, _e2939) / _e2960)) * exp2(_e2905));
                    param_152 = vec3<f32>(_e2964.x, _e2964.y, (_e2919 + 0.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_152));
                    let _e2969 = vec2(_e1927);
                    let _e2971 = (vec2<f16>(_e2968) - _e2969);
                    m = vec2<f32>(_e2971);
                    let _e2977 = ((_e2964 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2971 * f16(0.8f))));
                    param_153 = vec3<f32>(_e2977.x, _e2977.y, (_e2919 + 7.5f));
                    let _e2982 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e2982) - _e2969));
                    let _e2987 = m[0u];
                    let _e2992 = m2_[0u];
                    let _e2997 = f16(_e2934);
                    let _e2999 = d_7[1u];
                    let _e3001 = d_7[0u];
                    let _e3005 = dS;
                    dS = (_e3005 + (vec2<f32>(-(_e2999), _e3001) * f32((_e2997 * ((f16(1.6f) * f16(_e2987)) + (f16(1.4f) * f16(_e2992)))))));
                    let _e3008 = m[1u];
                    let _e3012 = m2_[1u];
                    let _e3017 = m2_[0u];
                    phi_19021_ = (_e2877 + (_e2997 * (((_e1927 * f16(_e3008)) + (f16(0.7f) * f16(_e3012))) + (f16(0.4f) * f16(_e3017)))));
                    phi_19017_ = (_e2879 + (_e2997 * _e2997));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3027 = phi_19021_;
                    let _e3029 = phi_19017_;
                    phi_15332_ = _e3027;
                    phi_15330_ = _e3029;
                    phi_15329_ = (_e2881 + 1i);
                }
            }
            let _e3033 = local_25;
            let _e3036 = (_e1743 / sqrt(max(_e3033, f16(0.05f))));
            let _e3037 = n_3;
            let _e3039 = dS[0u];
            let _e3041 = dS[1u];
            let _e3046 = global.uLpA[2u];
            n_3 = normalize((_e3037 - (vec3<f32>(_e3039, 0f, _e3041) * (f32((_e3036 * _e2856)) * _e3046))));
            let _e3053 = local_26;
            let _e3059 = local_27;
            phi_16248_ = (_e2856 * smoothstep(_e1176, f16(0.4f), (_e3053 * _e3036)));
            phi_15376_ = f16((f32(((_e2856 * _e3059) * _e3036)) * min((((1.6f * _e1643) * _e2779) * _e3046), 0.8f)));
        }
        let _e3070 = phi_16248_;
        let _e3072 = phi_15376_;
        phi_16241_ = _e3070;
        phi_15369_ = _e3072;
    }
    let _e3074 = phi_16241_;
    let _e3076 = phi_15369_;
    let _e3078 = global.uTrcN;
    if (_e3078 > 0f) {
        let _e3082 = global.uTrcTexel[0u];
        let _e3083 = vec2<f32>(_e3082, 0f);
        let _e3085 = textureSample(uTrc, uTrc_s, (_e1621 + _e3083));
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1621 - _e3083));
        let _e3096 = global.uTrcTexel[1u];
        let _e3097 = vec2<f32>(0f, _e3096);
        let _e3099 = textureSample(uTrc, uTrc_s, (_e1621 + _e3097));
        let _e3102 = textureSample(uTrc, uTrc_s, (_e1621 - _e3097));
        let _e3105 = n_3;
        n_3 = normalize((_e3105 - ((vec3<f32>(f32((vec4<f16>(_e3085).x - vec4<f16>(_e3089).x)), 0f, (_e3099.x - _e3102.x)) * _e3078) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1647)))));
    }
    let _e3115 = (_e1698 > 0f);
    phi_15355_ = _e1643;
    if _e3115 {
        let _e3118 = global.uSimTexel[0u];
        let _e3121 = global.uDomain[0u];
        let _e3122 = (_e3118 * _e3121);
        let _e3123 = P_7[1u];
        let _e3124 = vec2<f32>(_e3122, 0f);
        param_154 = (_e1618 - _e3124);
        param_155 = _e3123;
        let _e3126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1618 + _e3124);
        param_157 = _e3123;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3131 = vec2<f32>(0f, _e3122);
        param_158 = (_e1618 - _e3131);
        param_159 = _e3123;
        let _e3133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1618 + _e3131);
        param_161 = _e3123;
        let _e3135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3138 = normalize(vec3<f32>((_e3126 - _e3128), (2f * _e3122), (_e3133 - _e3135)));
        let _e3140 = global.uFov;
        let _e3144 = global.uRes[1u];
        let _e3147 = (_e1218 * _e1218);
        let _e3154 = log2(clamp((f32((_e1647 * _e1743)) * sqrt((1f + min(_e3147, 9f)))), 0.1f, 6f));
        let _e3155 = floor(_e3154);
        let _e3156 = (_e3154 - _e3155);
        let _e3158 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15347_ = 0i;
        loop {
            let _e3166 = phi_15347_;
            if (_e3166 < 2i) {
                if (_e3166 == 0i) {
                    phi_18970_ = (1f - _e3156);
                } else {
                    phi_18970_ = _e3156;
                }
                let _e3171 = phi_18970_;
                let _e3172 = P_7[1u];
                let _e3177 = (_e3172 + (exp2((_e3155 + f32(_e3166))) * (_e3158 - (floor((_e3158 / 600f)) * 600f))));
                let _e3178 = (_e3177 * 33.333336f);
                let _e3179 = (_e1618 * 1f);
                let _e3180 = (_e3179 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3180.x, _e3180.y, _e3178);
                let _e3184 = nz2_u0028_vf3_u003b((&param_162));
                a_5 = _e3184;
                let _e3186 = ((_e3179 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3186.x, _e3186.y, _e3178);
                let _e3190 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3190;
                let _e3192 = ((_e3179 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3192.x, _e3192.y, _e3178);
                let _e3196 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3196;
                let _e3197 = (_e3179 * vec2<f32>(50f, 50f));
                let _e3198 = (_e3177 * 13.333335f);
                param_165 = vec3<f32>(_e3197.x, _e3197.y, _e3198);
                let _e3202 = nz2_u0028_vf3_u003b((&param_165));
                c_5 = _e3202;
                let _e3204 = ((_e3179 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3204.x, _e3204.y, _e3198);
                let _e3208 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3208;
                let _e3210 = ((_e3179 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3210.x, _e3210.y, _e3198);
                let _e3214 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3214;
                let _e3216 = bx[0u];
                let _e3218 = bz[0u];
                let _e3222 = a_5[0u];
                let _e3228 = cx[0u];
                let _e3230 = cz[0u];
                let _e3234 = c_5[0u];
                let _e3241 = gs;
                gs = (_e3241 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3216, _e3218)) - vec2(smoothstep(0.38f, 0.62f, _e3222))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1614 * _e3140) / _e3144)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3228, _e3230)) - vec2(smoothstep(0.38f, 0.62f, _e3234))) * 1.2f)) * _e3171));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15347_ = (_e3166 + 1i);
            }
        }
        let _e3244 = n_3;
        let _e3246 = gs[0u];
        let _e3248 = gs[1u];
        let _e3254 = vec3<f32>(vec3(_e1589));
        let _e3256 = normalize(mix(_e3244, normalize((_e3138 - (vec3<f32>(_e3246, 0f, _e3248) * 1.6f))), _e3254));
        n_3 = _e3256;
        let _e3257 = nW;
        nW = mix(_e3257, _e3138, _e3254);
        let _e3259 = dot(_e3256, _e1617);
        if (_e3259 < 0.22f) {
            let _e3261 = n_3;
            n_3 = normalize((_e3261 + ((_e1617 * (0.22f - _e3259)) * _e1698)));
        }
        phi_15355_ = (_e1643 * mix(1f, (1f / sqrt((1f + _e3147))), _e1698));
    }
    let _e3273 = phi_15355_;
    let _e3275 = (9.81f * max(_e3273, 0.0001f));
    let _e3277 = (_e1648 / sqrt(_e3275));
    let _e3278 = f16(0.6f);
    let _e3280 = f16(_e3277);
    let _e3283 = global.uSpdF;
    let _e3284 = f16(0.15f);
    param_168 = _e1648;
    param_169 = _e3273;
    let _e3291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3291;
    let _e3292 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3297 = global.uShn[0u];
    let _e3299 = global.uFov;
    let _e3303 = global.uRes[1u];
    let _e3304 = ((_e1614 * _e3299) / _e3303);
    let _e3305 = n_3;
    let _e3310 = (0.5f * _e3273);
    let _e3314 = mix(_e3297, 1f, smoothstep(0.15f, 0.6f, ((_e3304 / sqrt(max(dot(_e1617, _e3305), 0.08f))) / max(_e3310, 0.004f))));
    let _e3317 = (f16(((f32((smoothstep(_e3278, f16(2.2f), _e3280) * smoothstep(_e3284, f16(_e3283), _e1647))) * smoothstep(0.002f, 0.01f, _e3273)) * mix(0.15f, 1f, _e3292))) * f16(_e3314));
    let _e3320 = global.uFilm;
    let _e3322 = smoothstep((_e3320 * 0.25f), _e3320, _e3273);
    let _e3323 = gl_FragCoord_1;
    let _e3324 = _e3323.xy;
    let _e3325 = nW;
    let _e3329 = (_e3305 - mix(vec3<f32>(0f, 1f, 0f), _e3325, vec3<f32>(vec3(_e1589))));
    let _e3332 = global.uCam[0];
    let _e3336 = global.uCam[1];
    let _e3341 = global.uRefr;
    let _e3344 = f16(0.006f);
    let _e3354 = clamp(((((-(vec2<f32>(dot(_e3329, _e3332), dot(_e3329, _e3336))) * _e3341) * max(min(_e3273, 1.6f), f32(((_e1589 * _e3344) / _e1743)))) * _e3303) / vec2((_e3299 * _e1614))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3354;
    let _e3358 = global.uRes;
    let _e3362 = textureLoad(uG, clamp(vec2<i32>((_e3324 + _e3354)), vec2<i32>(0i, 0i), (vec2<i32>(_e3358) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3362;
    let _e3364 = g_3[3u];
    if (_e3364 < _e1614) {
        let _e3367 = textureLoad(uG, vec2<i32>(_e3324), 0i);
        g_3 = _e3367;
        off = vec2<f32>(0f, 0f);
    }
    let _e3369 = (_e1697 && (_e3273 > 0.02f));
    phi_7685_ = _e3369;
    if _e3369 {
        let _e3371 = global.uCau;
        phi_7685_ = (_e3371 <= 0f);
    }
    let _e3374 = phi_7685_;
    if _e3374 {
        let _e3376 = global.uRipT;
        e_3 = (_e3376 * 1.5f);
        let _e3379 = global.uSunD;
        let _e3383 = global.uSunD[1u];
        let _e3389 = (_e1621 + ((((_e3379.xz / vec2(_e3383)) * 0.7f) * _e3273) / _e1620));
        let _e3390 = textureSample(uRip, uRip_s, _e3389);
        let _e3393 = e_3[0u];
        let _e3396 = textureSample(uRip, uRip_s, (_e3389 + vec2<f32>(_e3393, 0f)));
        let _e3398 = e_3[0u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3389 - vec2<f32>(_e3398, 0f)));
        let _e3405 = e_3[1u];
        let _e3408 = textureSample(uRip, uRip_s, (_e3389 + vec2<f32>(0f, _e3405)));
        let _e3411 = e_3[1u];
        let _e3414 = textureSample(uRip, uRip_s, (_e3389 - vec2<f32>(0f, _e3411)));
        let _e3419 = e_3[0u];
        let _e3422 = global.uDomain[0u];
        let _e3434 = g_3;
        let _e3436 = (_e3434.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3273) * (((((_e3396.x + _e3401.x) + _e3408.x) + _e3414.x) - (4f * _e3390.x)) / pow((_e3419 * _e3422), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3436.x;
        g_3[1u] = _e3436.y;
        g_3[2u] = _e3436.z;
    }
    let _e3443 = g_3[3u];
    let _e3446 = global.uPathMax;
    let _e3449 = vec2<i32>(_e3324);
    let _e3450 = textureLoad(uG, _e3449, 0i);
    let _e3453 = max((_e3450.w - _e1614), 0f);
    let _e3456 = max(abs(dot(_e1616, _e1694)), 0.05f);
    let _e3464 = global.uSigP;
    let _e3466 = ((clamp((_e3443 - _e1614), 0f, _e3446) * _e3322) * mix(1f, (_e3456 / sqrt((1f - ((1f - (_e3456 * _e3456)) * 0.5653f)))), _e3464));
    let _e3469 = global.uCine[2u];
    let _e3472 = global.uCine[3u];
    let _e3473 = vec3<f32>(_e3469, 0f, _e3472);
    let _e3474 = (_e1041 + _e3473);
    let _e3477 = global.uLt2_[3u];
    let _e3478 = (_e3477 > 0.5f);
    if _e3478 {
        param_171 = _e1041;
        let _e3479 = sSun_u0028_vf3_u003b((&param_171));
        phi_15359_ = _e3479;
    } else {
        phi_15359_ = 0f;
    }
    let _e3481 = phi_15359_;
    param_172 = _e3474;
    let _e3483 = sShade_u0028_vf3_u003b((&param_172));
    let _e3484 = (select(1f, _e3481, _e3478) * _e3483);
    if _e3478 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e3485 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1618;
        let _e3486 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e3485 * mix(0.2f, 1f, _e3486.y));
    }
    let _e3490 = gAmb;
    let _e3492 = global.uAmbT;
    let _e3496 = global.uLt[1u];
    let _e3497 = ((_e3490 * _e3492) * _e3496);
    ambW = _e3497;
    let _e3499 = global.uSunT;
    let _e3503 = global.uLt[0u];
    let _e3505 = gSun;
    let _e3506 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3499) * _e3503) * _e3505);
    sunW = _e3506;
    let _e3507 = f16(_e1904);
    let _e3508 = max(_e1917, _e3507);
    let _e3509 = f32(_e3508);
    let _e3510 = (_e3509 > 0.02f);
    phi_7913_ = _e3510;
    if _e3510 {
        phi_7913_ = _e3478;
    }
    let _e3512 = phi_7913_;
    if _e3512 {
        let _e3515 = global.uWeb4_[1u];
        let _e3516 = f16(_e3515);
        let _e3518 = vec3<f32>(vec3<f16>(_e3516, _e1176, _e3516));
        let _e3521 = vec3<f32>(vec3<f16>(_e3516, _e1176, -(_e3516)));
        param_175 = (_e3474 + _e3518);
        let _e3523 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3474 - _e3518);
        let _e3525 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3474 + _e3521);
        let _e3528 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3474 - _e3521);
        let _e3531 = sShade_u0028_vf3_u003b((&param_178));
        phi_15650_ = f16((0.2f * (_e3484 + (_e3481 * (((_e3523 + _e3525) + _e3528) + _e3531)))));
    } else {
        phi_15651_ = f16(_e3484);
        if _e3510 {
            param_179 = _e1041;
            let _e3538 = sShade_u0028_vf3_u003b((&param_179));
            phi_15651_ = f16((0.2f * (_e3484 + (4f * _e3538))));
        }
        let _e3544 = phi_15651_;
        phi_15650_ = _e3544;
    }
    let _e3546 = phi_15650_;
    let _e3547 = f32(_e3076);
    if (_e3547 != 0f) {
        let _e3550 = global.uLpB;
        let _e3559 = g_3;
        let _e3561 = (_e3559.xyz * clamp((1f + ((_e3550 * _e3547) * f32(mix(f16(0.35f), _e1743, f16(_e3484))))), 0.5f, 2f));
        g_3[0u] = _e3561.x;
        g_3[1u] = _e3561.y;
        g_3[2u] = _e3561.z;
    }
    let _e3568 = tnV[1u];
    if (_e3568 > 0f) {
        let _e3571 = tnS[2u];
        let _e3580 = global.uThn[1u];
        let _e3583 = sunW[1u];
        let _e3587 = global.uSunD[1u];
        let _e3589 = sunW[1u];
        let _e3592 = ambW[1u];
        let _e3596 = g_3;
        let _e3598 = (_e3596.xyz * mix(1f, clamp((1f / max((1f - (_e3571 * min(_e3273, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3580 * _e3484) * _e3583) * _e3587) / ((_e3589 * _e3587) + _e3592))));
        g_3[0u] = _e3598.x;
        g_3[1u] = _e3598.y;
        g_3[2u] = _e3598.z;
    }
    let _e3606 = global.uCau;
    let _e3607 = (_e3606 > 0f);
    phi_8054_ = _e3607;
    if _e3607 {
        phi_8054_ = _e2279;
    }
    let _e3609 = phi_8054_;
    let _e3610 = (_e3484 > 0.02f);
    let _e3611 = (_e3609 && _e3610);
    phi_8063_ = _e3611;
    if _e3611 {
        phi_8063_ = (_e3273 > 0.006f);
    }
    let _e3614 = phi_8063_;
    phi_8070_ = _e3614;
    if _e3614 {
        phi_8070_ = (_e3509 < 0.8f);
    }
    let _e3617 = phi_8070_;
    if _e3617 {
        let _e3619 = off[0u];
        let _e3622 = off[1u];
        let _e3630 = g_3[3u];
        let _e3632 = (_e1612 + (normalize((_e1616 + ((((_e3332 * _e3619) + (_e3336 * _e3622)) * _e3299) / vec3(_e3303)))) * _e3630));
        Pb = _e3632;
        let _e3633 = P_7[1u];
        let _e3635 = Pb[1u];
        let _e3637 = clamp((_e3633 - _e3635), 0f, 3f);
        let _e3639 = global.uSunD;
        let _e3640 = _e3639.xz;
        let _e3641 = length(_e3640);
        let _e3642 = (_e3641 * 0.7518797f);
        let _e3654 = (_e3632.xz + ((((_e3640 / vec2(max(_e3641, 0.001f))) * _e3637) * _e3642) / vec2(sqrt((1f - (_e3642 * _e3642))))));
        let _e3655 = (0.25f * _e3637);
        let _e3657 = global.uTime;
        let _e3661 = (_e3657 - (floor((_e3657 / 600f)) * 600f));
        let _e3663 = global.uCauS;
        let _e3670 = global.uGlit[1u];
        let _e3673 = ((_e3654 * 1f) * _e3670);
        q_5 = _e3673;
        let _e3674 = (_e3673 * 4f);
        param_180 = vec3<f32>(_e3674.x, _e3674.y, (_e3661 * 0.6f));
        let _e3679 = nz2_u0028_vf3_u003b((&param_180));
        let _e3680 = q_5;
        let _e3681 = (_e3680 * 13f);
        param_181 = vec3<f32>(_e3681.x, _e3681.y, _e3661);
        let _e3685 = nz2_u0028_vf3_u003b((&param_181));
        let _e3686 = vec2<f16>(_e3679);
        let _e3689 = vec2<f16>(_e3685);
        let _e3692 = vec4<f16>(_e3686.x, _e3686.y, _e3689.x, _e3689.y);
        let _e3700 = q_5;
        let _e3702 = (_e3700 + vec2<f32>(((_e3692.xy * f16(0.09f)) + (_e3692.zw * f16(0.018f)))));
        q_5 = _e3702;
        let _e3703 = f16(0.2f);
        let _e3705 = f16(0.8f);
        let _e3710 = f16(0.3f);
        let _e3712 = (vec4(_e3710) + (smoothstep(vec4(_e3703), vec4(_e3705), _e3692) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3712);
        let _e3715 = global.uGkA;
        let _e3716 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3715);
        let _e3718 = global.uGkB;
        let _e3719 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3718);
        let _e3720 = g_3[3u];
        let _e3725 = rd_3[1u];
        let _e3729 = ((((_e3720 * _e3299) / _e3303) * _e3670) / sqrt(max(abs(_e3725), 0.1f)));
        let _e3731 = global.uGlA;
        let _e3733 = f16(((0.5f * _e3663) * sqrt((_e2736 * 0.33333334f))));
        let _e3743 = global.uGlB;
        let _e3747 = wg_1[3u];
        let _e3749 = wg_1[0u];
        let _e3751 = wg_1[1u];
        let _e3762 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3731) * _e3733) * _e3712.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3716 * _e3729)))));
        let _e3763 = f16((_e3655 * _e3670));
        let _e3765 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3743) * _e3733) * vec3<f16>(f16(_e3747), f16(_e3749), f16(_e3751)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3719 * _e3729)))));
        let _e3768 = ((_e3762 * _e3763) * vec3<f16>(_e3716));
        let _e3770 = ((_e3765 * _e3763) * vec3<f16>(_e3719));
        let _e3772 = vec3(_e1743);
        let _e3773 = (_e3772 + (_e3768 * _e3768));
        let _e3776 = (_e3772 + (_e3770 * _e3770));
        let _e3781 = global.uGoA;
        let _e3785 = global.uGoB;
        let _e3789 = q_5[0u];
        let _e3792 = q_5[1u];
        let _e3796 = ((_e3716 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3789) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3792))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3781 * _e3661)));
        let _e3797 = q_5[0u];
        let _e3799 = q_5[1u];
        let _e3803 = ((_e3719 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3797) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3799))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3785 * _e3661)));
        let _e3808 = vec3<f32>((vec3<f16>(cos(_e3796)) * (_e3762 / _e3773)));
        let _e3811 = vec3<f32>((vec3<f16>(cos(_e3803)) * (_e3765 / _e3776)));
        let _e3821 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3808) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3811)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3808) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3811))) * f32(-(_e3763)));
        dq_1 = _e3821;
        q_5 = (_e3702 + _e3821);
        let _e3824 = dq_1[0u];
        let _e3827 = dq_1[1u];
        let _e3832 = dq_1[0u];
        let _e3834 = dq_1[1u];
        let _e3844 = vec3<f32>(((_e3768 / _e3773) * -(vec3<f16>(sin((_e3796 + (_e3716 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3824) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3827)))))))));
        let _e3848 = vec3<f32>(((_e3770 / _e3776) * -(vec3<f16>(sin((_e3803 + (_e3719 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3832) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3834)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3844) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3848)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3844) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3848)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3844) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3848)));
        if _e1697 {
            let _e3860 = global.uRipT;
            e_4 = (_e3860 * 1.5f);
            let _e3862 = (_e3654 / _e1620);
            let _e3863 = textureSample(uRip, uRip_s, _e3862);
            let _e3868 = e_4[0u];
            let _e3871 = textureSample(uRip, uRip_s, (_e3862 + vec2<f32>(_e3868, 0f)));
            let _e3873 = e_4[0u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3862 - vec2<f32>(_e3873, 0f)));
            let _e3880 = e_4[1u];
            let _e3883 = textureSample(uRip, uRip_s, (_e3862 + vec2<f32>(0f, _e3880)));
            let _e3886 = e_4[1u];
            let _e3889 = textureSample(uRip, uRip_s, (_e3862 - vec2<f32>(0f, _e3886)));
            let _e3895 = e_4[0u];
            let _e3898 = global.uDomain[0u];
            let _e3902 = J_2;
            let _e3907 = (vec2<f32>(vec3<f16>(_e3902).xy) + vec2(((((0.125f * _e3637) * _e1696) * ((((_e3871.x + _e3876.x) + _e3883.x) + _e3889.x) - (4f * _e3863.x))) / pow((_e3895 * _e3898), 2f))));
            J_2[0u] = _e3907.x;
            J_2[1u] = _e3907.y;
        }
        if (f32(_e2210) > 0.004f) {
            let _e3914 = g_3[3u];
            param_182 = _e3654;
            param_183 = ((_e3914 * _e3299) / _e3303);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e3655;
            let _e3917 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e3918 = param_187;
            let _e3923 = J_2;
            J_2 = (_e3923 + (_e3918 / vec3((1f + dot(_e3918, _e3918)))));
        }
        let _e3926 = J_2[0u];
        let _e3930 = J_2[1u];
        let _e3935 = J_2[2u];
        let _e3936 = J_2[2u];
        let _e3949 = sunW[1u];
        let _e3952 = global.uSunD[1u];
        let _e3953 = (_e3949 * _e3952);
        let _e3956 = ambW[1u];
        let _e3971 = g_3;
        let _e3973 = (_e3971.xyz * mix(1f, f32(clamp((_e1743 / max(abs((((_e1743 + f16(_e3926)) * (_e1743 + f16(_e3930))) - (f16(_e3935) * f16(_e3936)))), _e3703)), f16(0.35f), f16(4f))), (((((_e3606 * _e3953) / f32((f16(_e3953) + f16(_e3956)))) * _e3484) * exp((-0.6f * _e3637))) * f32((_e1743 - smoothstep(_e3710, _e3705, _e3508))))));
        g_3[0u] = _e3973.x;
        g_3[1u] = _e3973.y;
        g_3[2u] = _e3973.z;
    }
    let _e3981 = global.uWatS;
    let _e3982 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3981);
    let _e3983 = (_e3981 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3985 = global.uSigK;
    let _e3986 = (_e3983 * _e3985);
    let _e3988 = exp((_e3986 * _e3466));
    let _e3991 = global.uMudC[3u];
    if (_e3991 > 0f) {
        let _e3993 = textureSample(uTrc, uTrc_s, _e1621);
        phi_15439_ = (20f * _e3993.z);
    } else {
        phi_15439_ = 0f;
    }
    let _e3997 = phi_15439_;
    phi_15454_ = vec3<f16>(_e3988);
    phi_15451_ = 0f;
    if (_e3997 > 0.02f) {
        let _e4000 = -(_e3997);
        phi_15454_ = vec3<f16>((_e3988 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4000 * ((0.8f * _e3466) + _e3310))))));
        phi_15451_ = (1f - exp((_e4000 * _e3466)));
    }
    let _e4012 = phi_15454_;
    let _e4014 = phi_15451_;
    let _e4016 = f16(_e3484);
    phi_15449_ = _e4016;
    if (_e3466 > 0.06f) {
        phi_15448_ = (_e4016 * f16(0.34f));
        phi_15447_ = 1i;
        loop {
            let _e4026 = phi_15448_;
            let _e4028 = phi_15447_;
            local_29 = _e4026;
            if (_e4028 < 4i) {
                let _e4030 = f32(_e4028);
                let _e4033 = (_e1041 + ((refract(_e1616, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3466, (1.5f / (length(_e3982) * _e3985)))) * (0.3f * _e4030)));
                if _e3478 {
                    param_188 = _e4033;
                    let _e4037 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_18967_ = _e4037;
                } else {
                    phi_18967_ = 1f;
                }
                let _e4039 = phi_18967_;
                param_189 = (_e4033 + _e3473);
                let _e4041 = sShade_u0028_vf3_u003b((&param_189));
                local_28 = (f32(_e4026) + (((0.34f - (0.06f * _e4030)) * _e4039) * _e4041));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4047 = local_28;
                phi_15448_ = f16(_e4047);
                phi_15447_ = (_e4028 + 1i);
            }
        }
        let _e4051 = local_29;
        phi_15449_ = f16(mix(_e3484, f32(_e4051), smoothstep(0.06f, 0.2f, _e3466)));
    }
    let _e4056 = phi_15449_;
    let _e4058 = global.uWatC;
    let _e4060 = vec3<f16>(_e3497);
    let _e4062 = vec3<f16>(_e3506);
    let _e4064 = f16(0.35f);
    let _e4067 = vec3<f32>(((_e4060 * _e3278) + ((_e4062 * _e4056) * _e4064)));
    let _e4080 = global.uMudC;
    let _e4085 = g_3;
    let _e4093 = vec3<f16>(((_e4085.xyz * vec3<f32>(_e4012)) * exp(((_e3986 * _e3273) * _e3322))));
    let _e4095 = (_e4093 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4058) * _e4067) * (1f - exp((((-(length(_e3982)) * _e3985) * 0.6f) * _e3466)))) * (1f - _e4014)) + ((_e4080.xyz * _e4014) * _e4067))));
    let _e4097 = textureSample(uAir, uAir_s, _e1857);
    aT = _e4097;
    let _e4099 = global.uLipS;
    let _e4100 = (_e4099 > 0f);
    phi_8879_ = _e4100;
    if _e4100 {
        let _e4102 = aT[0u];
        phi_8879_ = (_e4102 > 0.5f);
    }
    let _e4105 = phi_8879_;
    phi_8885_ = _e4105;
    if _e4105 {
        phi_8885_ = (_e3273 < 0.25f);
    }
    let _e4108 = phi_8885_;
    phi_8891_ = _e4108;
    if _e4108 {
        phi_8891_ = (f32((_e1647 * _e1743)) > 0.3f);
    }
    let _e4113 = phi_8891_;
    if _e4113 {
        let _e4114 = textureDimensions(uAir, 0i);
        let _e4115 = vec2<i32>(_e4114);
        let _e4118 = ((_e1857 * vec2<f32>(_e4115)) - vec2<f32>(0.5f, 0.5f));
        let _e4119 = floor(_e4118);
        fA = (_e4118 - _e4119);
        phi_15512_ = 0f;
        phi_15511_ = 0f;
        phi_15510_ = 0i;
        loop {
            let _e4123 = phi_15512_;
            let _e4125 = phi_15511_;
            let _e4127 = phi_15510_;
            local_30 = _e4125;
            local_31 = _e4123;
            local_63 = _e4123;
            if (_e4127 < 4i) {
                let _e4132 = vec2<i32>((_e4127 & 1i), (_e4127 >> bitcast<u32>(1i)));
                kA = _e4132;
                let _e4134 = kA[0u];
                if (_e4134 == 1i) {
                    let _e4137 = fA[0u];
                    phi_18959_ = _e4137;
                } else {
                    let _e4139 = fA[0u];
                    phi_18959_ = (1f - _e4139);
                }
                let _e4142 = phi_18959_;
                let _e4144 = kA[1u];
                if (_e4144 == 1i) {
                    let _e4147 = fA[1u];
                    phi_18960_ = _e4147;
                } else {
                    let _e4149 = fA[1u];
                    phi_18960_ = (1f - _e4149);
                }
                let _e4152 = phi_18960_;
                let _e4153 = (_e4142 * _e4152);
                let _e4157 = textureLoad(uAir, clamp((vec2<i32>(_e4119) + _e4132), vec2<i32>(0i, 0i), (_e4115 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4123 + (_e4153 * abs(_e4157.w)));
                local_62 = (_e4125 + (_e4153 * max(_e4157.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8718 = local_61;
                phi_15512_ = _e8718;
                let _e8721 = local_62;
                phi_15511_ = _e8721;
                phi_15510_ = (_e4127 + 1i);
            }
        }
        let _e4167 = local_30;
        if (_e4167 > 0.01f) {
            let _e8730 = local_63;
            phi_15514_ = _e8730;
        } else {
            let _e4170 = aT[3u];
            if (_e4170 < 0f) {
                let _e4173 = local_31;
                phi_15513_ = -(_e4173);
            } else {
                let _e4175 = aT[3u];
                phi_15513_ = _e4175;
            }
            let _e4177 = phi_15513_;
            phi_15514_ = _e4177;
        }
        let _e4179 = phi_15514_;
        aT[3u] = _e4179;
    }
    let _e4182 = aT[3u];
    let _e4184 = aT[0u];
    let _e4188 = aT[0u];
    let _e4189 = aT[0u];
    let _e4191 = fU[0u];
    aT[0u] = mix(_e4188, min(_e4189, _e4191), _e1903);
    let _e4194 = aT[0u];
    let _e4198 = (_e1743 - f16(_e1682));
    let _e4202 = global.uAirP;
    let _e4203 = (_e4202 > 1.5f);
    if _e4203 {
        let _e4205 = aT[2u];
        phi_15575_ = ((_e4205 * _e3273) * clamp((_e4182 / max(_e4184, 0.02f)), 0f, 4f));
    } else {
        let _e4209 = global.uAirD;
        let _e4211 = aT[1u];
        let _e4215 = aT[0u];
        phi_15575_ = max(_e4209, (((_e4202 * _e4211) * min(_e3273, 0.6f)) * clamp((1f + log(max(_e4215, 0.001f))), 0f, 1f)));
    }
    let _e4223 = phi_15575_;
    let _e4225 = global.uAirS;
    let _e4227 = f16(((_e4194 * smoothstep(0.003f, 0.012f, _e3273)) * f32(_e4198)));
    if _e4203 {
        phi_15577_ = _e4223;
    } else {
        phi_15577_ = min(_e3273, _e4223);
    }
    let _e4231 = phi_15577_;
    let _e4234 = f16(1.5f);
    let _e4236 = f16(0.25f);
    let _e4239 = global.uSwellS;
    let _e4240 = f16(0.2f);
    let _e4242 = f16(_e4239);
    let _e4246 = ((f32((f16(_e4225) * _e4227)) * _e4231) * f32(mix(_e1743, (_e4236 + (_e4234 * _e2010)), (_e4242 * smoothstep(_e4240, _e3278, _e4227)))));
    let _e4252 = f16(1.1f);
    let _e4258 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4262 = global.uWeb3_[1u];
    let _e4263 = (_e4262 > 1.5f);
    if _e4263 {
        let _e4265 = global.uWhS;
        phi_15631_ = vec3<f16>(_e4265);
    } else {
        phi_15631_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4269 = phi_15631_;
    if _e4263 {
        let _e4271 = global.uWhB;
        phi_15632_ = vec3<f16>(_e4271);
    } else {
        phi_15632_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4275 = phi_15632_;
    let _e4277 = f16(1.25f);
    let _e4281 = n_3;
    let _e4283 = global.uSunD;
    let _e4295 = global.uCine[0u];
    let _e4306 = f16(0.3f);
    let _e4308 = f16((_e4295 * pow(clamp(((dot(_e1616, _e4283) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4311 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4275 * _e4060) * _e4277)) + (vec3<f32>(((_e4269 * _e4062) * _e3546)) * (0.12f + (0.3f * max(dot(_e4281, _e4283), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4269) * _e4062) * _e3546) * _e4306) * _e4308));
    let _e4318 = (_e4225 > 0f);
    if _e4318 {
        let _e4319 = f16(0.1f);
        let _e4327 = global.uAirG;
        if (_e4327 > 0f) {
            let _e4331 = (3f * ((1f - _e4327) * _e4246));
            phi_15683_ = (_e4331 / (4f + _e4331));
        } else {
            let _e4335 = global.uAirCap;
            phi_15683_ = min(f32((_e1743 - exp(-(f16(_e4246))))), _e4335);
        }
        let _e4338 = phi_15683_;
        phi_15696_ = _e4311;
        if ((_e4262 > 0f) && (_e4338 > 0.1f)) {
            let _e4343 = global.uChurnS;
            let _e4344 = (_e3304 * _e4343);
            let _e4349 = (1f - smoothstep(0.03f, 0.1f, _e4344));
            let _e4350 = (_e1627 * _e4343);
            let _e4351 = (_e4350 * 1.7f);
            let _e4353 = global.uTime;
            let _e4355 = global.uChurnC;
            let _e4356 = (_e4353 * _e4355);
            param_190 = vec3<f32>(_e4351.x, _e4351.y, (_e4356 * 1.9f));
            let _e4361 = nz3_u0028_vf3_u003b((&param_190));
            let _e4363 = (_e4350 * 6f);
            param_191 = vec3<f32>(_e4363.x, _e4363.y, (_e4356 * 2.6f));
            let _e4368 = nz3_u0028_vf3_u003b((&param_191));
            let _e4369 = mix(0.5f, _e4368, _e4349);
            let _e4371 = global.uChG;
            phi_15696_ = vec3<f16>((vec3<f32>(_e4311) * mix(1f, (_e4371 * (((0.2f + (0.6f * mix(0.5f, _e4361, (1f - smoothstep(0.1f, 0.3f, (_e4344 * 1.7f)))))) * (0.5f + _e4369)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4369)) * _e4349))), f32(smoothstep(_e4319, _e4064, f16(_e4338))))));
        }
        let _e4388 = phi_15696_;
        let _e4389 = f16(_e4338);
        let _e4393 = min((_e4389 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4319, f16(1.2f), f16(_e1896))), _e1743, smoothstep(_e4306, _e3278, _e4389))), _e1743);
        let _e4397 = global.uShJ[2u];
        phi_15697_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4263 {
            let _e4406 = aT[2u];
            let _e4411 = exp((_e3983 * min(0.65f, (_e3273 * clamp(_e4406, 0f, 1f)))));
            phi_15697_ = vec3<f16>((_e4411 * (0.9f / max(dot(_e4411, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4418 = phi_15697_;
        let _e4422 = vec3<f32>(_e4388);
        phi_16142_ = (_e4093 * (_e1743 - _e4393));
        phi_15925_ = vec3<f16>(mix((vec3<f32>(_e4095) - (vec3<f32>(_e4093) * (_e4397 * f32(_e4393)))), mix(mix(_e4422, vec3<f32>((_e4388 * _e4418)), vec3(min(_e4262, 1f))), _e4422, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4389)))), vec3<f32>(vec3(_e4393))));
    } else {
        let _e4437 = min((_e4227 * f16(0.55f)), _e3278);
        phi_16142_ = (_e4093 * (_e1743 - _e4437));
        phi_15925_ = mix(_e4095, ((_e4258 * ((_e4060 * _e4252) + ((_e4062 * mix(_e4016, _e1743, _e3278)) * _e4240))) + ((((_e4258 * _e4062) * _e4016) * _e4240) * _e4308)), vec3(_e4437));
    }
    let _e4443 = phi_16142_;
    let _e4445 = phi_15925_;
    let _e4446 = n_3;
    rr = reflect(_e1616, _e4446);
    let _e4449 = global.uMirN;
    phi_15951_ = 1f;
    if (_e4449 > 0f) {
        let _e4452 = rr[1u];
        let _e4453 = max(_e4452, 0f);
        phi_15951_ = mix(1f, (_e4453 / ((_e4453 + 0.004f) + (0.16f * sqrt((_e2736 + _e2734))))), ((_e4449 * f32((_e1743 - _e1589))) * (1f - smoothstep(0.5f, 1f, _e1218))));
    }
    let _e4468 = phi_15951_;
    let _e4470 = rr[1u];
    rr[1u] = abs(_e4470);
    let _e4472 = rr;
    rm = _e4472;
    let _e4474 = global.uRipM;
    let _e4475 = (_e4474 > 0f);
    if _e4475 {
        let _e4476 = n_3;
        let _e4478 = hdF[0u];
        let _e4480 = hdF[1u];
        rm = reflect(_e1616, normalize((_e4476 + (vec3<f32>(_e4478, 0f, _e4480) * _e4474))));
        let _e4487 = rm[1u];
        rm[1u] = abs(_e4487);
    }
    if _e3478 {
        gSkyR = f32((_e3344 + (_e4306 * _e3317)));
    }
    let _e4492 = n_3;
    param_192 = max(dot(_e1617, _e4492), 0f);
    param_193 = 0.02f;
    let _e4495 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4497 = global.uAirF;
    let _e4498 = f16(0.7f);
    let _e4501 = mix(1f, _e4497, f32(smoothstep(_e4236, _e4498, _e4227)));
    let _e4502 = min(_e4495, _e4501);
    let _e4504 = global.uSsr;
    let _e4510 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15879_ = 0f;
    phi_15878_ = _e4510;
    if (((_e4504 > 0f) && (_e1698 < 0.5f)) && (_e4502 > 0.035f)) {
        let _e4512 = global.uBankR;
        let _e4514 = (_e3303 / _e3299);
        param_194 = _e1041;
        let _e4515 = sView_u0028_vf3_u003b((&param_194));
        let _e4516 = rm;
        let _e4521 = global.uCam[2];
        let _e4523 = vec3<f32>(dot(_e4516, _e3332), dot(_e4516, _e3336), dot(_e4516, _e4521));
        let _e4524 = (_e3358 * 0.5f);
        phi_15804_ = (0.45f * _e4512);
        phi_15803_ = 0i;
        loop {
            let _e4526 = phi_15804_;
            let _e4528 = phi_15803_;
            phi_15873_ = vec3<f32>(0f, 0f, 0f);
            phi_15851_ = 0f;
            if (_e4528 < 12i) {
                let _e4531 = (_e4515 + (_e4523 * _e4526));
                q_6 = _e4531;
                let _e4533 = q_6[2u];
                if (_e4533 <= 0f) {
                    phi_15873_ = vec3<f32>(0f, 0f, 0f);
                    phi_15851_ = 0f;
                    break;
                }
                let _e4536 = q_6[2u];
                let _e4539 = (_e4524 + (_e4531.xy * (_e4514 / _e4536)));
                let _e4541 = any((_e4539 < vec2<f32>(0f, 0f)));
                phi_9580_ = _e4541;
                if !(_e4541) {
                    phi_9580_ = any((_e4539 >= _e3358));
                }
                let _e4546 = phi_9580_;
                if _e4546 {
                    phi_15873_ = vec3<f32>(0f, 0f, 0f);
                    phi_15851_ = 0f;
                    break;
                }
                let _e4548 = textureLoad(uG, vec2<i32>(_e4539), 0i);
                gb = _e4548;
                let _e4551 = gb[3u];
                let _e4552 = (length(_e4531) - _e4551);
                let _e4553 = gb[3u];
                let _e4556 = ((_e4553 > 0f) && (_e4552 > 0f));
                phi_9610_ = _e4556;
                if _e4556 {
                    phi_9610_ = (_e4552 < (0.5f * _e4526));
                }
                let _e4560 = phi_9610_;
                if _e4560 {
                    phi_15849_ = (_e4526 * 0.6896551f);
                    phi_15813_ = _e4526;
                    phi_15811_ = _e4539;
                    phi_15810_ = 0i;
                    loop {
                        let _e4563 = phi_15849_;
                        let _e4565 = phi_15813_;
                        let _e4567 = phi_15811_;
                        let _e4569 = phi_15810_;
                        local_32 = _e4567;
                        local_33 = _e4567;
                        local_34 = _e4565;
                        local_68 = _e4567;
                        if (_e4569 < 3i) {
                            let _e4572 = (0.5f * (_e4563 + _e4565));
                            let _e4574 = (_e4515 + (_e4523 * _e4572));
                            qm = _e4574;
                            let _e4577 = qm[2u];
                            let _e4582 = clamp((_e4524 + (_e4574.xy * (_e4514 / _e4577))), vec2<f32>(0f, 0f), (_e3358 - vec2<f32>(1f, 1f)));
                            let _e4584 = textureLoad(uG, vec2<i32>(_e4582), 0i);
                            gm = _e4584;
                            let _e4587 = gm[3u];
                            if (length(_e4574) > _e4587) {
                                gb = _e4584;
                                phi_19088_ = _e4563;
                                phi_19084_ = _e4572;
                                phi_19083_ = _e4582;
                            } else {
                                phi_19088_ = _e4572;
                                phi_19084_ = _e4565;
                                phi_19083_ = _e4567;
                            }
                            let _e4590 = phi_19088_;
                            let _e4592 = phi_19084_;
                            let _e4594 = phi_19083_;
                            local_65 = _e4590;
                            local_66 = _e4592;
                            local_67 = _e4594;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8749 = local_65;
                            phi_15849_ = _e8749;
                            let _e8752 = local_66;
                            phi_15813_ = _e8752;
                            let _e8755 = local_67;
                            phi_15811_ = _e8755;
                            phi_15810_ = (_e4569 + 1i);
                        }
                    }
                    let _e4597 = local_32;
                    let _e4600 = local_33;
                    ed = (min(_e4600, (_e3358 - _e4597)) / _e3358);
                    let _e4604 = ed[0u];
                    let _e4606 = ed[1u];
                    let _e4608 = smoothstep(0f, 0.06f, min(_e4604, _e4606));
                    phi_15857_ = _e4608;
                    let _e8768 = local_68;
                    phi_15819_ = _e8768;
                    if _e4475 {
                        let _e4609 = rr;
                        let _e4615 = local_34;
                        let _e4617 = (_e4515 + (vec3<f32>(dot(_e4609, _e3332), dot(_e4609, _e3336), dot(_e4609, _e4521)) * _e4615));
                        qf = _e4617;
                        let _e4620 = qf[2u];
                        let _e4626 = clamp((_e4524 + (_e4617.xy * (_e4514 / max(_e4620, 0.001f)))), vec2<f32>(0f, 0f), (_e3358 - vec2<f32>(1f, 1f)));
                        let _e4628 = textureLoad(uG, vec2<i32>(_e4626), 0i);
                        gb = _e4628;
                        let _e4629 = gb[3u];
                        let _e4630 = (_e4629 <= 0f);
                        phi_9756_ = _e4630;
                        if !(_e4630) {
                            let _e4633 = gb[3u];
                            phi_9756_ = (abs((length(_e4617) - _e4633)) > (0.5f * _e4526));
                        }
                        let _e4639 = phi_9756_;
                        phi_15858_ = _e4608;
                        if _e4639 {
                            phi_15858_ = 0f;
                        }
                        let _e4641 = phi_15858_;
                        phi_15857_ = _e4641;
                        phi_15819_ = _e4626;
                    }
                    let _e4643 = phi_15857_;
                    let _e4645 = phi_15819_;
                    let _e4646 = gb;
                    let _e4649 = gb[1u];
                    let _e4653 = gb[1u];
                    phi_15817_ = (_e4646.xyz / vec3((1f + _e4649)));
                    phi_15816_ = (1f / (1f + _e4653));
                    phi_15815_ = 0i;
                    loop {
                        let _e4657 = phi_15817_;
                        let _e4659 = phi_15816_;
                        let _e4661 = phi_15815_;
                        local_35 = _e4659;
                        local_36 = _e4659;
                        local_37 = _e4659;
                        local_38 = _e4657;
                        if (_e4661 < 4i) {
                            let _e4678 = textureLoad(uG, vec2<i32>(clamp((_e4645 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4661 < 2i))) * select(-1f, 1f, ((_e4661 == 0i) || (_e4661 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4526)))), vec2<f32>(0f, 0f), (_e3358 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4678;
                            let _e4680 = gq[3u];
                            let _e4683 = gq[1u];
                            let _e4685 = (step(0.001f, _e4680) / (1f + _e4683));
                            local_69 = (_e4657 + (_e4678.xyz * _e4685));
                            local_70 = (_e4659 + _e4685);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8771 = local_69;
                            phi_15817_ = _e8771;
                            let _e8774 = local_70;
                            phi_15816_ = _e8774;
                            phi_15815_ = (_e4661 + 1i);
                        }
                    }
                    let _e4692 = local_35;
                    let _e4694 = local_36;
                    let _e4696 = local_37;
                    let _e4699 = local_38;
                    let _e4700 = (_e4699 / vec3<f32>(_e4692, _e4694, _e4696));
                    let _e4702 = global.uPvK;
                    phi_15877_ = _e4700;
                    if (_e4702 > 0f) {
                        let _e4705 = textureSample(uPv, uPv_s, (_e4645 / _e3358));
                        let _e4707 = rr[1u];
                        let _e4712 = global.uMirB[1u];
                        if (_e4712 > 0f) {
                            let _e4716 = global.uMirB[0u];
                            phi_15844_ = (1f - smoothstep(_e4716, _e4712, (_e2736 + _e2734)));
                        } else {
                            let _e4721 = global.uMirS;
                            let _e4722 = n_3;
                            let _e4726 = n_3[1u];
                            phi_15844_ = (1f - (_e4721 * smoothstep(0.05f, 0.16f, (length(_e4722.xz) / max(_e4726, 0.1f)))));
                        }
                        let _e4733 = phi_15844_;
                        phi_15877_ = mix(_e4700, _e4705.xyz, vec3(((_e4702 * smoothstep(0.03f, 0.16f, _e4707)) * _e4733)));
                    }
                    let _e4738 = phi_15877_;
                    phi_15873_ = _e4738;
                    phi_15851_ = _e4643;
                    break;
                }
                local_64 = (_e4526 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8743 = local_64;
                phi_15804_ = _e8743;
                phi_15803_ = (_e4528 + 1i);
            }
        }
        let _e4742 = phi_15873_;
        let _e4744 = phi_15851_;
        phi_15879_ = (((_e4744 * f32((_e1743 - (_e1927 * _e3317)))) * f32((_e1743 - smoothstep(_e4240, _e1927, _e1589)))) * smoothstep(0.035f, 0.05f, _e4502));
        phi_15878_ = vec3<f16>(_e4742);
    }
    let _e4757 = phi_15879_;
    let _e4759 = phi_15878_;
    phi_15946_ = _e4759;
    if (_e4757 < 0.95f) {
        let _e4762 = rr;
        param_195 = _e4762;
        let _e4763 = gSkyR;
        param_196 = _e4763;
        let _e4764 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_15882_ = vec3<f16>(_e4764);
        if (f32(_e3317) > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e4767 = gSkyR;
            param_198 = _e4767;
            let _e4768 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e4770 = rr[0u];
            let _e4772 = rr[2u];
            param_199 = normalize(vec3<f32>(_e4770, 0.15f, _e4772));
            let _e4775 = gSkyR;
            param_200 = _e4775;
            let _e4776 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_15882_ = vec3<f16>(mix(_e4764, ((_e4768 + _e4776) * 0.5f), vec3<f32>(vec3((_e3317 * f16(0.8f))))));
        }
        let _e4786 = phi_15882_;
        let _e4788 = global.uMirC;
        phi_15897_ = _e4786;
        if (_e4788 > 0f) {
            phi_15897_ = (_e4786 / vec3((_e1743 + (((_e1743 - _e1589) * dot(_e4786, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4788)))));
        }
        let _e4800 = phi_15897_;
        phi_15886_ = _e1041;
        phi_15884_ = _e1176;
        phi_15883_ = 1i;
        loop {
            let _e4802 = phi_15886_;
            let _e4804 = phi_15884_;
            let _e4806 = phi_15883_;
            local_39 = _e4804;
            local_40 = _e4802;
            local_41 = _e4802;
            local_42 = _e4804;
            if (_e4806 <= 4i) {
                let _e4812 = global.uBankR;
                let _e4813 = ((f32((_e4806 * _e4806)) * 0.1f) * _e4812);
                let _e4814 = rm;
                let _e4816 = (_e1041 + (_e4814 * _e4813));
                q_7 = _e4816;
                param_201 = _e4816.xz;
                let _e4819 = sBfW_u0028_vf2_u003b((&param_201));
                let _e4821 = q_7[1u];
                let _e4823 = smoothstep(0f, (0.1f * _e4813), (_e4819 - _e4821));
                phi_19090_ = _e4802;
                phi_19089_ = _e4804;
                if (_e4823 > f32(_e4804)) {
                    phi_19090_ = _e4816;
                    phi_19089_ = f16(_e4823);
                }
                let _e4828 = phi_19090_;
                let _e4830 = phi_19089_;
                local_71 = _e4828;
                local_72 = _e4830;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8790 = local_71;
                phi_15886_ = _e8790;
                let _e8793 = local_72;
                phi_15884_ = _e8793;
                phi_15883_ = (_e4806 + 1i);
            }
        }
        let _e4833 = local_39;
        phi_15903_ = _e4800;
        if (f32(_e4833) > 0f) {
            phi_15889_ = vec3<f32>(((_e4060 * _e4306) + ((_e4062 * _e4016) * f16(0.04f))));
            if _e3478 {
                let _e4843 = rr[0u];
                let _e4845 = rr[2u];
                param_202 = normalize(vec3<f32>(_e4843, 0.12f, _e4845));
                let _e4848 = gSkyR;
                param_203 = _e4848;
                let _e4849 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_15889_ = (_e4849 * 0.8f);
            }
            let _e4852 = phi_15889_;
            let _e4854 = local_40;
            param_204 = _e4854;
            let _e4855 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e4855;
            let _e4858 = cp[3u];
            let _e4863 = ((((_e4855.xy / vec2(_e4858)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3358);
            let _e4864 = cp[3u];
            let _e4865 = (_e4864 > 0f);
            phi_10067_ = _e4865;
            if _e4865 {
                phi_10067_ = all((_e4863 > vec2<f32>(0f, 0f)));
            }
            let _e4869 = phi_10067_;
            phi_10075_ = _e4869;
            if _e4869 {
                phi_10075_ = all((_e4863 < _e3358));
            }
            let _e4873 = phi_10075_;
            phi_15898_ = _e4852;
            if _e4873 {
                let _e4875 = textureLoad(uG, vec2<i32>(_e4863), 0i);
                gb_1 = _e4875;
                let _e4878 = gb_1[3u];
                let _e4880 = local_41;
                let _e4882 = length((_e4880 - _e1612));
                phi_15898_ = mix(_e4852, _e4875.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4878 - _e4882)) / max(_e4882, 0.001f)))));
            }
            let _e4891 = phi_15898_;
            let _e4895 = local_42;
            phi_15903_ = vec3<f16>(mix(vec3<f32>(_e4800), _e4891, vec3<f32>(vec3((_e4895 * (_e1743 - (_e1927 * _e3317)))))));
        }
        let _e4903 = phi_15903_;
        phi_15946_ = vec3<f16>(mix(vec3<f32>(_e4903), vec3<f32>(_e4759), vec3(min(((_e4504 * _e4757) + ((1f - _e4504) * smoothstep(0.8f, 0.95f, _e4757))), 1f))));
    }
    let _e4915 = phi_15946_;
    let _e4920 = n_3;
    param_205 = max(dot(_e1617, _e4920), 0f);
    param_206 = 0.02f;
    let _e4923 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4926 = normalize((_e1617 + _e4283));
    hv = _e4926;
    let _e4927 = (_e1647 * _e1743);
    let _e4928 = f16(0.02f);
    let _e4930 = f16(0.06f);
    let _e4932 = f16(2f);
    let _e4934 = f16(0.05f);
    let _e4938 = global.uShn[1u];
    let _e4942 = f32(mix(_e4928, _e4930, smoothstep(_e4928, _e4306, _e4927)));
    let _e4944 = f16(0.22f);
    let _e4947 = ((_e4942 + (f32((_e4934 * smoothstep(_e4306, _e4932, _e1647))) * mix(1f, _e3314, _e4938))) + f32((_e4944 * _e3317)));
    let _e4950 = global.uSpk[0u];
    let _e4951 = (_e4950 > 0f);
    let _e4952 = (_e3273 > 0.002f);
    phi_16023_ = _e1743;
    if (_e4951 && _e4952) {
        let _e4955 = f16((_e4942 / _e4947));
        let _e4959 = global.uSpk2_[2u];
        phi_16023_ = f16(mix(1f, f32((_e4955 * _e4955)), _e4959));
    }
    let _e4964 = phi_16023_;
    let _e4965 = tnV[1u];
    let _e4968 = tnV[3u];
    let _e4969 = (smoothstep(0.02f, 0.1f, _e4965) * _e4968);
    let _e4971 = tnV[0u];
    phi_16016_ = _e4947;
    if (_e4971 > 0f) {
        let _e4973 = tnV[0u];
        phi_16016_ = max(_e4947, sqrt(sqrt(_e4973)));
    }
    let _e4978 = phi_16016_;
    let _e4979 = n_3;
    let _e4982 = global.uFlmG[0u];
    let _e4983 = (_e4982 > 0f);
    phi_10232_ = _e4983;
    if _e4983 {
        let _e4986 = global.uFlmG[1u];
        phi_10232_ = (_e3273 < _e4986);
    }
    let _e4989 = phi_10232_;
    phi_16027_ = _e4964;
    phi_16026_ = _e4978;
    phi_16024_ = _e4979;
    if _e4989 {
        if _e2216 {
            phi_16003_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1647) * _e1647)) * _e3273)));
        } else {
            phi_16003_ = 1f;
        }
        let _e4998 = phi_16003_;
        let _e5000 = (_e1647 * _e1647);
        let _e5007 = global.uFlmG[1u];
        let _e5011 = (((_e4998 * _e4982) * min(1f, (f32(_e5000) / _e3275))) * (1f - smoothstep((0.3f * _e5007), _e5007, _e3273)));
        let _e5012 = n_3;
        let _e5016 = global.uFlmF;
        let _e5017 = min(_e5016, 1f);
        let _e5019 = (_e3304 / mix(1f, max(dot(_e1617, _e5012), 0.08f), _e5017));
        let _e5020 = (_e5016 > 1.5f);
        phi_16005_ = 1f;
        if _e5020 {
            phi_16005_ = exp2(ceil(clamp(log2((max(_e5019, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5028 = phi_16005_;
        let _e5029 = (_e5019 / _e5028);
        let _e5036 = (1f - (_e5017 * smoothstep(0.003f, 0.009f, _e5029)));
        let _e5037 = ((_e1041 * 1f) / vec3((0.012f * _e5028))).xzy;
        param_207 = _e5037;
        let _e5038 = nz2_u0028_vf3_u003b((&param_207));
        let _e5039 = vec2(_e1927);
        g1_ = (vec2<f32>((vec2<f16>(_e5038) - _e5039)) * _e5036);
        param_208 = ((_e5037 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5046 = nz2_u0028_vf3_u003b((&param_208));
        if _e5020 {
            phi_16007_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5029)));
        } else {
            phi_16007_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5029)));
        }
        let _e5056 = phi_16007_;
        g2_ = (vec2<f32>((vec2<f16>(_e5046) - _e5039)) * _e5056);
        let _e5060 = global.uFlmS;
        if (_e5060 > 0f) {
            let _e5062 = f16(13900f);
            let _e5070 = (_e5060 * (1f - smoothstep(30f, 200f, (f32((((_e5062 * _e1647) * _e1647) * _e1743)) * _e3273))));
            let _e5072 = (vec2<f32>(262f, 785f) / vec2(_e5028));
            let _e5074 = exp((_e5072 * _e3273));
            el = (((_e5074 * 2f) / (vec2<f32>(1f, 1f) + (_e5074 * _e5074))) / (vec2<f32>(1f, 1f) + (_e5072 / vec2<f32>(vec2((_e5062 * max((_e5000 * _e1743), f16(0.001f))))))));
            let _e5089 = el[0u];
            let _e5091 = g1_;
            g1_ = (_e5091 * mix(1f, _e5089, _e5070));
            let _e5094 = el[1u];
            let _e5096 = g2_;
            g2_ = (_e5096 * mix(1f, _e5094, _e5070));
        }
        let _e5098 = n_3;
        let _e5101 = g1_[0u];
        let _e5103 = g2_[0u];
        let _e5106 = g1_[1u];
        let _e5108 = g2_[1u];
        phi_16027_ = f16(mix(f32(_e4964), 1f, clamp(_e5011, 0f, 1f)));
        phi_16026_ = mix(_e4978, max(_e4978, mix(0.45f, 0.1f, _e5036)), _e5011);
        phi_16024_ = normalize((_e5098 + (vec3<f32>((_e5101 + _e5103), 0f, (_e5106 + _e5108)) * (_e5011 * 1.1f))));
    }
    let _e5122 = phi_16027_;
    let _e5124 = phi_16026_;
    let _e5126 = phi_16024_;
    param_209 = _e5126;
    param_210 = _e1617;
    param_211 = _e4283;
    param_212 = _e5124;
    let _e5127 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1617, _e4926), 0f);
    param_214 = 0.02f;
    let _e5133 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    spec = vec3<f32>((vec3<f16>(((((_e3506 * _e5127) * _e3484) * 3.1415927f) * _e5133)) * _e5122));
    if (_e4969 > 0f) {
        let _e5139 = n_3;
        let _e5142 = n_3[1u];
        let _e5148 = hv[1u];
        let _e5152 = ((_e5139.xz / vec2(max(_e5142, 0.25f))) - (_e4926.xz / vec2(max(_e5148, 0.1f))));
        let _e5154 = tnV[2u];
        let _e5155 = (0.00001f + _e5154);
        let _e5156 = spec;
        spec = mix(_e5156, (_e3506 * ((f32((_e4016 * f16(0.005f))) * exp((-(dot(_e5152, _e5152)) / _e5155))) / (_e5155 * max(dot(_e5139, _e1617), 0.2f)))), vec3(_e4969));
    }
    let _e5173 = spec[0u];
    let _e5175 = spec[1u];
    let _e5177 = spec[2u];
    let _e5185 = global.uCine[1u];
    let _e5190 = spec;
    spec = (_e5190 / vec3((1f + (f32(max(f16(_e5173), max(f16(_e5175), f16(_e5177)))) / max(_e5185, 0.001f)))));
    let _e5193 = (_e2736 + _e2734);
    phi_16088_ = _e4510;
    if ((_e5193 > 0.0005f) && _e3610) {
        let _e5196 = n_3;
        let _e5199 = n_3[1u];
        let _e5205 = hv[1u];
        let _e5210 = rp;
        let _e5212 = (((_e5196.xz / vec2(max(_e5199, 0.25f))) - (_e4926.xz / vec2(max(_e5205, 0.1f)))) - (_e5210 * 0.5f));
        let _e5214 = global.uGlitD;
        let _e5218 = (_e5214 * clamp(((_e5193 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5220 = global.uGltB;
        let _e5222 = min(_e5218, (_e5220 * _e5193));
        let _e5223 = (_e5222 + _e2734);
        let _e5225 = global.uGltP;
        phi_16072_ = _e5223;
        if (_e5225 > 0f) {
            let _e5230 = global.uGlit[1u];
            let _e5238 = rd_3[1u];
            let _e5242 = (((((((_e5225 * 100f) * _e5230) * sqrt(_e2736)) * _e1614) * _e3299) / _e3303) / sqrt(max(abs(_e5238), 0.08f)));
            phi_16072_ = (min(_e5222, (0.00002f + (_e5242 * _e5242))) + _e2734);
        }
        let _e5248 = phi_16072_;
        let _e5262 = (((((vec3<f32>((_e4062 * _e4016)) * _e2278) * exp((-(dot(_e5212, _e5212)) / _e5248))) * _e5222) / vec3(_e5223)) * pow((_e5218 / _e5214), 2f));
        phi_16089_ = vec3<f16>(_e5262);
        if _e4951 {
            let _e5266 = global.uSpk2_[1u];
            phi_16089_ = vec3<f16>((_e5262 * mix(1f, _e5266, smoothstep(0f, (2f * _e5218), _e2734))));
        }
        let _e5273 = phi_16089_;
        phi_16088_ = _e5273;
    }
    let _e5275 = phi_16088_;
    phi_16094_ = _e4510;
    if ((_e4951 && _e3610) && _e4952) {
        let _e5279 = n_3;
        let _e5282 = n_3[1u];
        let _e5288 = hv[1u];
        let _e5292 = ((_e5279.xz / vec2(max(_e5282, 0.25f))) - (_e4926.xz / vec2(max(_e5288, 0.1f))));
        let _e5297 = (_e4928 + (f16(0.98f) * smoothstep(f16(0.03f), _e3278, _e4927)));
        let _e5298 = smoothstep(1f, 2.2f, _e3277);
        let _e5301 = global.uSpk[2u];
        let _e5305 = f16(_e5298);
        let _e5319 = (f16(exp((-(dot(_e5292, _e5292)) / f32(((f16(_e5301) * _e5297) * (_e1743 - (f16(0.4f) * _e5305))))))) * ((f16(_e4950) * _e5297) * mix(_e1743, _e4236, _e5305)));
        phi_16095_ = _e4510;
        if (f32(_e5319) > 0.004f) {
            let _e5322 = _e1616.xz;
            let _e5323 = length(_e5322);
            let _e5326 = (_e5322 / vec2(max(_e5323, 0.0001f)));
            vd_2 = _e5326;
            let _e5328 = vd_2[1u];
            let _e5332 = vd_2[0u];
            let _e5335 = nW;
            let _e5336 = _e5335.xz;
            let _e5339 = nW[1u];
            let _e5345 = global.uSpk[1u];
            let _e5352 = global.uSpkN;
            let _e5356 = f16(smoothstep(0.45f, 0.8f, (length(_e5336) / max(_e5339, 0.05f))));
            let _e5361 = clamp(f32(((f16(_e5345) * mix(_e1743, f16(1.9f), _e5305)) / _e1743)), (_e5352 * _e3304), (f32(mix(f16(5.5f), f16(18f), _e5356)) * _e3304));
            let _e5369 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5356)) * _e5361))));
            let _e5372 = nW[1u];
            let _e5374 = (-(dot(_e5336, _e5326)) / max(_e5372, 0.25f));
            let _e5376 = rd_3[1u];
            let _e5386 = f16((_e5369 / _e5361));
            let _e5389 = f16(max((-(_e5376) + (_e5374 * _e5323)), 0.12f));
            let _e5395 = global.uShJ[0u];
            if (_e5395 > 0f) {
                let _e5404 = global.uSpk2_[3u];
                phi_16080_ = mix(1f, clamp(((f32(_e4927) * _e5395) / (0.4f * _e5361)), 1f, 3.5f), select(1f, _e5298, (_e5404 > 0f)));
            } else {
                phi_16080_ = 1f;
            }
            let _e5409 = phi_16080_;
            let _e5413 = global.uSpkP;
            if (_e5413 > 0f) {
                let _e5417 = ((_e1618 * 1f) / vec2(_e5413));
                let _e5419 = global.uTime;
                param_215 = vec3<f32>(_e5417.x, _e5417.y, (_e5419 * 0.7f));
                let _e5424 = nz2_u0028_vf3_u003b((&param_215));
                phi_16082_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1927, f16(0.75f), vec2<f16>(_e5424).x)));
            } else {
                phi_16082_ = _e1053;
            }
            let _e5434 = phi_16082_;
            phi_16084_ = _e4510;
            phi_16083_ = 0i;
            loop {
                let _e5437 = phi_16084_;
                let _e5439 = phi_16083_;
                local_43 = _e5437;
                if (_e5439 < 2i) {
                    let _e5442 = global.uTime;
                    let _e5449 = global.uSpk[3u];
                    let _e5451 = f32(_e5439);
                    let _e5453 = (((_e5442 - (floor((_e5442 / 600f)) * 600f)) / _e5449) + (0.5f * _e5451));
                    let _e5454 = fract(_e5453);
                    let _e5457 = ((floor(_e5453) * 2f) + _e5451);
                    let _e5458 = st;
                    param_216 = vec2<f32>(_e5457, (2.9f + _e5457));
                    let _e5468 = hash22_u0028_vf2_u003b((&param_216));
                    q_8 = ((_e1618 - (vec2<f32>(vec4<f16>(_e5458).yz) * ((_e5454 - 0.5f) * _e5449))) + (_e5468 * 7f));
                    let _e5475 = (2.4f * (_e5457 - (floor((_e5457 / 64f)) * 64f)));
                    let _e5476 = cos(_e5475);
                    let _e5477 = sin(_e5475);
                    let _e5479 = q_8[0u];
                    let _e5482 = q_8[1u];
                    let _e5485 = q_8[0u];
                    let _e5487 = q_8[1u];
                    let _e5492 = (vec2<f32>(((_e5476 * _e5479) - (_e5477 * _e5482)), ((_e5477 * _e5485) + (_e5476 * _e5487))) / vec2(_e5369));
                    let _e5493 = floor(_e5492);
                    rm_1 = vec2<f32>(_e5476, _e5477);
                    cf = ((_e5492 - _e5493) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5493 + vec2<f32>((_e5457 * 1.7f), (_e5457 * 0.61f)));
                    let _e5501 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5501;
                    param_218 = (_e5493.yx + vec2<f32>(((_e5457 * 0.83f) + 11.3f), ((_e5457 * 1.31f) + 5.7f)));
                    let _e5509 = hash22_u0028_vf2_u003b((&param_218));
                    h2_ = _e5509;
                    let _e5514 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5514) - ((vec2<f16>(_e5509) - vec2(_e1927)) * _e1927)));
                    let _e5519 = rm_1[0u];
                    let _e5521 = cf[0u];
                    let _e5526 = rm_1[1u];
                    let _e5528 = cf[1u];
                    let _e5533 = rm_1[0u];
                    let _e5534 = cf[1u];
                    let _e5538 = rm_1[1u];
                    let _e5539 = cf[0u];
                    let _e5545 = (vec2<f16>(((f16(_e5519) * f16(_e5521)) + (f16(_e5526) * f16(_e5528))), ((f16(_e5533) * f16(_e5534)) - (f16(_e5538) * f16(_e5539)))) * _e5386);
                    let _e5554 = h_5[1u];
                    let _e5555 = h_5[1u];
                    let _e5558 = (f16(_e5554) * f16(_e5555));
                    let _e5560 = dir_2[1u];
                    let _e5564 = dir_2[0u];
                    let _e5567 = vec2<f32>(vec2<f16>(-(f16(_e5560)), f16(_e5564)));
                    let _e5568 = vec2<f32>((_e5545 - ((_e1691 * dot(_e5545, _e1691)) * (_e1743 - (_e1743 / f16(_e5409))))));
                    let _e5573 = global.uSpk2_[3u];
                    let _e5578 = h2_[1u];
                    let _e5588 = (_e5568 - ((_e5567 * dot(_e5568, _e5567)) * (1f - (1f / (1f + (((_e5573 * f32((_e1743 - _e5305))) * _e5578) * f32((_e1743 - (_e3278 * _e5558)))))))));
                    cf = _e5588;
                    let _e5596 = (f16(0.12f) + (f16(0.16f) * _e5558));
                    let _e5597 = vec2<f16>(_e5588);
                    if (f32(_e5434) > 0f) {
                        phi_18955_ = _e5434;
                    } else {
                        let _e5608 = ((_e5493 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_219 = vec3<f32>(_e5608.x, _e5608.y, (_e5457 * 7f));
                        let _e5613 = nz2_u0028_vf3_u003b((&param_219));
                        phi_18955_ = (_e4236 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5613).x)));
                    }
                    let _e5623 = phi_18955_;
                    let _e5627 = h_5[0u];
                    local_73 = (_e5437 + vec3((((clamp(((min(((_e5319 * (((_e1927 * _e5386) * _e5386) * clamp(_e5389, _e1743, f16(2.5f)))) * _e5623), _e1912) - f16(_e5627)) * f16(8f)), _e1176, _e1743) * (_e4064 + (f16(1.65f) * _e5558))) * f16((1f - abs(((2f * _e5454) - 1f))))) * smoothstep(_e5596, (_e4306 * _e5596), length(vec2<f16>((dot(_e5597, vec2<f16>(-(f16(_e5328)), f16(_e5332))) * mix(f16(0.62f), _e1743, smoothstep(_e3284, _e3278, f16(_e5374)))), (dot(_e5597, vec2<f16>(_e5326)) * max(_e5389, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8823 = local_73;
                    phi_16084_ = _e8823;
                    phi_16083_ = (_e5439 + 1i);
                }
            }
            let _e5648 = global.uSpk2_[0u];
            let _e5654 = local_43;
            phi_16095_ = vec3<f16>((vec3<f32>(_e5654) * ((vec3<f32>((_e4062 * _e4016)) * _e5648) / vec3(_e5409))));
        }
        let _e5659 = phi_16095_;
        phi_16094_ = _e5659;
    }
    let _e5661 = phi_16094_;
    let _e5662 = (1f - _e4969);
    let _e5667 = f16(min(_e4923, _e4501));
    let _e5670 = spec;
    let _e5673 = vec3<f16>((vec3<f32>(_e5275) * _e5662));
    let _e5676 = (_e4443 * (_e1743 - _e5667));
    let _e5690 = vec3<f32>((_e4060 + ((_e4062 * _e3284) * _e4016)));
    let _e5693 = (vec3<f32>(((mix(_e4445, vec3<f16>(mix(vec3<f32>(_e4445), vec3<f32>(_e4915), vec3(_e4468))), vec3(_e5667)) + vec3<f16>(_e5670)) + _e5673)) + (_e5690 * ((((1f - smoothstep(0f, (6f * _e3304), _e3453)) * smoothstep(0.99f, 0.82f, _e1590)) * (1f - max(_e1698, smoothstep(0.5f, 1f, _e1218)))) * 0.1f)));
    let _e5694 = f32(_e3074);
    phi_17742_ = vec3<f16>(_e5693);
    if (_e5694 > 0f) {
        let _e5699 = global.uLpS[3u];
        phi_17742_ = vec3<f16>((_e5693 + (_e5690 * (_e5699 * _e5694))));
    }
    let _e5705 = phi_17742_;
    let _e5707 = global.uJmpT;
    if (_e5707 > 0f) {
        let _e5709 = textureSample(uTrc, uTrc_s, _e1857);
        phi_16344_ = f16(_e5709.w);
    } else {
        let _e5714 = global.uSimTexel[0u];
        let _e5717 = global.uDomain[0u];
        param_220 = _e1618;
        param_221 = _e1692;
        param_222 = (_e5714 * _e5717);
        let _e5719 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_16344_ = f16(_e5719);
    }
    let _e5722 = phi_16344_;
    let _e5724 = (_e5722 * (_e1743 - _e1585));
    let _e5725 = st[3u];
    if _e4318 {
        phi_16397_ = smoothstep(_e1927, _e1912, _e4227);
    } else {
        phi_16397_ = (_e4227 * _e4498);
    }
    let _e5732 = phi_16397_;
    let _e5734 = max(clamp((f16(_e5725) * _e1912), _e1176, _e1743), max(_e5732, _e5724));
    let _e5737 = global.uChurnS;
    let _e5741 = (1f - smoothstep((0.0375f / _e5737), (0.125f / _e5737), _e3304));
    phi_16558_ = _e1927;
    if ((f32(_e5734) > 0.1f) && (_e5741 > 0f)) {
        let _e5746 = ((_e1627 * 4f) * _e5737);
        let _e5748 = global.uTime;
        let _e5750 = global.uChurnC;
        param_223 = vec3<f32>(_e5746.x, _e5746.y, ((_e5748 * _e5750) * 2.5f));
        let _e5756 = nz3_u0028_vf3_u003b((&param_223));
        phi_16558_ = mix(_e1927, f16(_e5756), f16(_e5741));
    }
    let _e5761 = phi_16558_;
    let _e5762 = smoothstep(_e3284, _e1743, _e5734);
    let _e5763 = f16(0.95f);
    let _e5768 = global.uSwellC;
    let _e5769 = (_e2010 - _e1927);
    let _e5774 = f32(((f16(1.08f) - (_e5763 * _e5762)) - ((f16(_e5768) * _e5769) * _e5762)));
    let _e5775 = f16(0.75f);
    let _e5781 = f16(0.78f);
    let _e5785 = global.uFoamE;
    let _e5786 = (0.14f * _e5785);
    param_224 = f32(max(_e1647, _e4236));
    param_225 = _e3273;
    let _e5792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5792;
    let _e5793 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5795 = global.uFoamW;
    let _e5796 = f16(0.001f);
    let _e5801 = (_e5793 * min(1f, (_e5795 / f32(max(_e4927, _e5796)))));
    let _e5803 = clamp(max(_e5734, _e3507), _e1176, _e1743);
    let _e5806 = global.uChute[0u];
    let _e5807 = f16(4f);
    let _e5810 = (_e5806 * f32(smoothstep(_e4932, _e5807, _e3280)));
    param_227 = _e1648;
    param_228 = _e3273;
    let _e5811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5811;
    let _e5812 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5816 = st[3u];
    let _e5819 = f16(((_e5810 * _e5812) * smoothstep(0.001f, 0.004f, _e3273)));
    let _e5820 = (_e5819 * smoothstep(_e4934, _e5775, f16(_e5816)));
    let _e5821 = smoothstep(_e1176, _e4236, _e5820);
    let _e5824 = global.uChE;
    let _e5825 = (_e5824 > 0f);
    phi_11478_ = _e5825;
    if _e5825 {
        let _e5828 = global.uChV[0u];
        phi_11478_ = (_e5828 > 0f);
    }
    let _e5831 = phi_11478_;
    phi_11484_ = _e5831;
    if _e5831 {
        let _e5834 = global.uShJ[1u];
        phi_11484_ = (_e5834 > 0f);
    }
    let _e5837 = phi_11484_;
    phi_16570_ = _e5821;
    if _e5837 {
        let _e5841 = st[3u];
        phi_16570_ = f16(max(f32(_e5821), ((_e5824 * f32(smoothstep(_e1176, _e1927, _e5819))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5841))))));
    }
    let _e5851 = phi_16570_;
    let _e5852 = max(_e5803, _e4227);
    let _e5855 = f32(_e5851);
    let _e5857 = ((f32(_e5852) > 0.05f) && (_e5855 < 1f));
    phi_11515_ = _e5857;
    if _e5857 {
        let _e5860 = global.uWeb[3u];
        let _e5863 = global.uWeb5_[0u];
        phi_11515_ = (max(_e5860, _e5863) > 0f);
    }
    let _e5867 = phi_11515_;
    phi_17092_ = _e1176;
    phi_16963_ = _e1176;
    phi_16933_ = _e1176;
    phi_16804_ = _e1176;
    phi_16785_ = _e1176;
    phi_16768_ = _e1176;
    phi_16728_ = _e1176;
    if _e5867 {
        let _e5869 = smoothstep(0.08f, 0.25f, _e3273);
        let _e5872 = global.uFtF[0u];
        let _e5874 = st[3u];
        let _e5879 = ((_e5872 * _e5869) * f32(smoothstep(f16(0.1f), _e4064, f16(_e5874))));
        let _e5880 = aT[3u];
        if (_e5880 < 0f) {
            phi_16575_ = 0f;
        } else {
            let _e5885 = aT[1u];
            let _e5886 = aT[0u];
            phi_16575_ = (f32((_e1743 - f16(_e5869))) * smoothstep(0.7f, 1f, min(_e5885, _e5886)));
        }
        let _e5892 = phi_16575_;
        let _e5894 = global.uCov;
        let _e5895 = (_e5894 > 0f);
        phi_11569_ = _e5895;
        if _e5895 {
            let _e5896 = aT[3u];
            let _e5897 = (_e5896 >= 0f);
            phi_11568_ = _e5897;
            if !(_e5897) {
                let _e5901 = global.uFoD[2u];
                phi_11568_ = (_e5901 > 0f);
            }
            let _e5904 = phi_11568_;
            phi_11569_ = _e5904;
        }
        let _e5906 = phi_11569_;
        if _e5906 {
            let _e5907 = aT[3u];
            if (_e5907 < 0f) {
                let _e5909 = st[3u];
                phi_16710_ = f16(_e5909);
            } else {
                let _e5912 = aT[1u];
                let _e5913 = aT[0u];
                phi_16710_ = f16(min(_e5912, _e5913));
            }
            let _e5917 = phi_16710_;
            let _e5920 = global.uFoD[2u];
            let _e5921 = f16(_e5869);
            let _e5922 = (_e1743 - _e5921);
            let _e5928 = f16(0.45f);
            let _e5940 = f16(((_e5920 * f32(_e5922)) * f32(smoothstep(_e4498, _e4234, _e3280))));
            let _e5943 = (clamp((_e5917 + (((((_e5928 * _e5769) + (_e4240 * (_e1961 - _e1927))) * _e5807) * _e5917) * (_e1743 - _e5917))), _e1176, _e1743) * (_e1743 - (f16(0.4f) * _e5940)));
            let _e5945 = aT[3u];
            let _e5954 = (smoothstep(mix(_e1927, f16(0.65f), _e5921), mix(f16(0.85f), _e5763, _e5921), _e5943) * (_e1743 - _e5940));
            let _e5962 = global.uWeb[3u];
            let _e5965 = global.uWeb2_[1u];
            phi_16719_ = f16(select(f32(_e5943), 1f, (_e5945 < 0f)));
            phi_16713_ = f16((f32(((f16(0.56f) * _e5943) - f16(0.01f))) + (f32(_e5954) * ((_e5962 * f32(max(((_e5928 + ((f16(_e5965) * _e4932) * _e2010)) * (_e5775 + (_e1927 * _e1961))), max(f16(_e5879), (_e5922 * _e5954))))) - f32((f16(0.55f) * _e5943))))));
        } else {
            let _e5991 = smoothstep(_e5775, _e1743, _e5734);
            let _e5994 = global.uWeb[3u];
            let _e5997 = global.uFoamT[2u];
            let _e6008 = global.uWeb2_[0u];
            let _e6015 = global.uWeb2_[1u];
            let _e6019 = f16(0.45f);
            let _e6023 = (_e5775 + (_e1927 * _e1961));
            let _e6025 = f16(_e5879);
            let _e6031 = global.uWeb5_[0u];
            let _e6034 = global.uWeb5_[1u];
            let _e6037 = global.uWeb5_[2u];
            let _e6048 = f16(_e5892);
            let _e6053 = max(f16(((_e5994 * f32(pow((_e5803 * mix(mix(mix(f16(0.72f), f16(_e5997), f16(_e5801)), f16(1.06f), smoothstep(_e4934, f16(1.3f), f16(_e1896))), _e1743, _e5991)), f16(_e6008)))) * f32(max((mix(_e1743, (_e6019 + ((f16(_e6015) * _e4932) * _e2010)), _e5991) * _e6023), _e6025)))), ((f16(_e6031) * smoothstep(f16(_e6034), f16(_e6037), _e4227)) * max(((f16(0.4f) + (f16(0.8f) * _e2010)) * _e6023), max(_e6025, _e6048))));
            let _e6056 = global.uFoA[2u];
            phi_16714_ = _e6053;
            if (_e6056 < 1f) {
                let _e6060 = global.uFoA[0u];
                let _e6063 = global.uFoA[1u];
                let _e6075 = smoothstep(f16(_e6060), f16(_e6063), (_e1855 + (((_e6019 * _e5769) + (_e4240 * (_e1961 - _e1927))) * min(_e1743, (_e5807 * (_e1743 - _e1855))))));
                let _e6082 = global.uFoA[3u];
                let _e6086 = st[3u];
                phi_16714_ = min(_e6053, mix((f16(_e6056) * (_e4498 + (_e3278 * _e2010))), f16(_e6082), max((_e6075 * _e6075), max(((_e1743 - f16(_e5869)) * smoothstep(_e4306, _e1912, f16(_e6086))), _e6048))));
            }
            let _e6096 = phi_16714_;
            phi_16719_ = _e1743;
            phi_16713_ = _e6096;
        }
        let _e6098 = phi_16719_;
        let _e6100 = phi_16713_;
        let _e6101 = st;
        let _e6107 = global.uWebS[0u];
        let _e6108 = (_e6107 > 0f);
        phi_11794_ = _e6108;
        if _e6108 {
            let _e6112 = global.uWebC[0u];
            let _e6115 = global.uWebC[1u];
            phi_11794_ = (f32((_e6100 * _e1743)) > (0.00075f * min(_e6112, _e6115)));
        }
        let _e6121 = phi_11794_;
        phi_18764_ = vec2<f32>(vec4<f16>(_e6101).yz);
        if _e6121 {
            let _e6124 = global.uWebS[1u];
            let _e6126 = global.uSimTexel;
            d3_ = (_e6126 * _e6124);
            let _e6129 = d3_[0u];
            let _e6132 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(_e6129, 0f)));
            a1_ = _e6132;
            let _e6133 = d3_[0u];
            let _e6136 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(_e6133, 0f)));
            a2_ = _e6136;
            let _e6138 = d3_[1u];
            let _e6141 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(0f, _e6138)));
            a3_ = _e6141;
            let _e6142 = d3_[1u];
            let _e6145 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(0f, _e6142)));
            a4_1 = _e6145;
            let _e6147 = a1_[0u];
            let _e6149 = a2_[0u];
            let _e6151 = a3_[0u];
            let _e6153 = a4_1[0u];
            let _e6155 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6147, _e6149, _e6151, _e6153));
            w4_ = _e6155;
            let _e6156 = st;
            let _e6160 = _e6132.yz;
            let _e6162 = w4_[0u];
            let _e6166 = _e6136.yz;
            let _e6168 = w4_[1u];
            let _e6171 = _e6141.yz;
            let _e6173 = w4_[2u];
            let _e6176 = _e6145.yz;
            let _e6178 = w4_[3u];
            let _e6186 = w4_[0u];
            let _e6188 = w4_[1u];
            let _e6189 = (((_e6160 - _e6166) * _e6186) * _e6188);
            let _e6191 = w4_[2u];
            let _e6193 = w4_[3u];
            let _e6194 = (((_e6171 - _e6176) * _e6191) * _e6193);
            let _e6204 = global.uSimTexel[0u];
            let _e6208 = global.uDomain[0u];
            let _e6214 = global.uWeb[2u];
            phi_18764_ = ((((((vec2<f32>((vec4<f16>(_e6156).yz * _e4932)) + (_e6160 * _e6162)) + (_e6166 * _e6168)) + (_e6171 * _e6173)) + (_e6176 * _e6178)) / vec2((2f + dot(_e6155, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6107 / max((((length(vec4<f32>(_e6189.x, _e6189.y, _e6194.x, _e6194.y)) / (((2f * _e6124) * _e6204) * _e6208)) * 0.5f) * _e6214), 0.001f))));
        }
        let _e6221 = phi_18764_;
        let _e6225 = global.uTorn[0u];
        let _e6226 = (_e6225 > 0f);
        phi_17098_ = _e1176;
        if _e6226 {
            let _e6229 = global.uTorn[1u];
            let _e6233 = aT[3u];
            if (_e6233 < 0f) {
                phi_16724_ = 1f;
            } else {
                let _e6237 = global.uTorE[0u];
                let _e6240 = global.uTorE[1u];
                let _e6242 = aT[1u];
                let _e6243 = aT[0u];
                let _e6248 = global.uTorE[2u];
                phi_16724_ = mix(1f, smoothstep(_e6237, _e6240, min(_e6242, _e6243)), _e6248);
            }
            let _e6251 = phi_16724_;
            phi_17098_ = f16((1f - (smoothstep((0.6f * _e6229), _e6229, f32(_e6098)) * _e6251)));
        }
        let _e6256 = phi_17098_;
        phi_16968_ = _e1176;
        phi_16938_ = _e1176;
        phi_16809_ = _e1176;
        phi_16790_ = _e1176;
        phi_16773_ = _e1176;
        phi_16733_ = _e1176;
        phi_16725_ = 0i;
        loop {
            let _e6258 = phi_16968_;
            let _e6260 = phi_16938_;
            let _e6262 = phi_16809_;
            let _e6264 = phi_16790_;
            let _e6266 = phi_16773_;
            let _e6268 = phi_16733_;
            let _e6270 = phi_16725_;
            local_74 = _e6258;
            local_75 = _e6260;
            local_76 = _e6262;
            local_77 = _e6264;
            local_78 = _e6266;
            local_79 = _e6268;
            if (_e6270 < 2i) {
                if (_e6270 == 0i) {
                    let _e6275 = global.uWebC[0u];
                    phi_18748_ = _e6275;
                } else {
                    let _e6278 = global.uWebC[1u];
                    phi_18748_ = _e6278;
                }
                let _e6280 = phi_18748_;
                phi_12008_ = _e6226;
                if _e6226 {
                    let _e6283 = global.uTorn[1u];
                    phi_12008_ = (f32(_e6098) < _e6283);
                }
                let _e6287 = phi_12008_;
                if _e6287 {
                    phi_18755_ = (f32(_e6098) < 0.01f);
                } else {
                    phi_18755_ = (f32((_e6100 * _e1743)) < (0.00075f * _e6280));
                }
                let _e6295 = phi_18755_;
                if _e6295 {
                    phi_19283_ = _e6258;
                    phi_19272_ = _e6260;
                    phi_19188_ = _e6262;
                    phi_19185_ = _e6264;
                    phi_19180_ = _e6266;
                    phi_19139_ = _e6268;
                    continue;
                }
                let _e6297 = global.uTime;
                let _e6300 = global.uWeb[2u];
                let _e6302 = f32(_e6270);
                let _e6304 = ((_e6297 / _e6300) + (0.5f * _e6302));
                let _e6305 = fract(_e6304);
                let _e6308 = ((floor(_e6304) * 2f) + _e6302);
                let _e6312 = (1f - abs(((2f * _e6305) - 1f)));
                let _e6315 = global.uWeb[1u];
                let _e6316 = (_e6280 * _e6315);
                if _e1170 {
                    phi_18767_ = min(_e1743, (_e4236 / max(_e1647, _e5796)));
                } else {
                    phi_18767_ = _e1743;
                }
                let _e6321 = phi_18767_;
                param_230 = vec2<f32>(_e6308, (3.7f + _e6308));
                let _e6330 = hash22_u0028_vf2_u003b((&param_230));
                let _e6332 = ((_e1627 - ((_e6221 * f32(_e6321)) * ((_e6305 - 0.5f) * _e6300))) + (_e6330 * 9f));
                let _e6340 = global.uTorn[2u];
                let _e6345 = f32(_e6256);
                let _e6346 = mix(smoothstep(0.5f, 1.5f, (f32((_e6100 * _e1743)) / (_e6280 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6280 * max(_e6340, 0.001f)))), _e6345);
                if (_e6346 <= 0f) {
                    phi_19283_ = _e6258;
                    phi_19272_ = _e6260;
                    phi_19188_ = _e6262;
                    phi_19185_ = _e6264;
                    phi_19180_ = _e6266;
                    phi_19139_ = _e6268;
                    continue;
                }
                let _e6350 = global.uWeb3_[0u];
                let _e6353 = ((_e6332 * 0.55f) * _e6280);
                param_231 = vec3<f32>(_e6353.x, _e6353.y, ((_e6297 * 0.35f) + _e6308));
                let _e6359 = nfb2_u0028_vf3_u003b((&param_231));
                let _e6366 = (_e6332 + (vec2<f32>((vec2<f16>(_e6359) - vec2(f16(0.375f)))) * (_e6350 / _e6280)));
                let _e6368 = rd_3[1u];
                let _e6371 = (_e3304 / max(abs(_e6368), 0.05f));
                let _e6372 = rd_3[1u];
                let _e6376 = (_e3304 / sqrt(max(abs(_e6372), 0.05f)));
                let _e6377 = (_e6376 * _e6316);
                let _e6379 = (1f - smoothstep(0.08f, 0.28f, _e6377));
                let _e6382 = (1f - smoothstep(0.08f, 0.28f, (_e6377 * 3.2f)));
                let _e6386 = f32((_e1743 - _e6256));
                let _e6387 = (smoothstep(0.35f, 1f, (_e6371 * _e6280)) * _e6386);
                let _e6393 = max(_e6387, smoothstep(0.015f, 0.05f, ((_e6376 * _e6280) * f32(mix(_e1743, _e4064, _e6256)))));
                let _e6394 = (_e6345 < 1f);
                let _e6395 = f16(0.27f);
                phi_18917_ = _e6395;
                if _e6394 {
                    if (_e6387 < 1f) {
                        param_232 = (_e6366 * _e6280);
                        let _e6398 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18774_ = mix(f16(_e6398), f16(0.284f), f16(_e6387));
                    } else {
                        phi_18774_ = f16(0.284f);
                    }
                    let _e6405 = phi_18774_;
                    if (_e6379 > 0f) {
                        param_233 = (_e6366 * _e6316);
                        let _e6410 = lcT_u0028_vf2_u003b((&param_233));
                        phi_18776_ = mix(_e4236, f16(_e6410), f16(_e6379));
                    } else {
                        phi_18776_ = _e4236;
                    }
                    let _e6415 = phi_18776_;
                    phi_18917_ = ((_e6405 * f16(0.62f)) + (f16(0.38f) * _e6415));
                }
                let _e6420 = phi_18917_;
                phi_18886_ = _e1176;
                phi_18845_ = _e1176;
                phi_18792_ = _e6420;
                if (_e6345 > 0f) {
                    let _e6422 = (_e6280 * _e6225);
                    let _e6423 = (_e6308 * 4f);
                    let _e6427 = global.uTorS[0u];
                    let _e6428 = f16(_e6427);
                    let _e6432 = ((_e6332 * _e6422) * vec2<f32>(vec2<f16>(_e6428, (_e1743 / _e6428))));
                    let _e6435 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6371 * _e6422)));
                    fd = _e6435;
                    param_234 = vec3<f32>(_e6432.x, _e6432.y, _e6423);
                    let _e6439 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6443 = ((_e6432 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e6443.x, _e6443.y, (_e6423 + 1f));
                    let _e6448 = nz2_u0028_vf3_u003b((&param_235));
                    let _e6452 = ((_e6432 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e6452.x, _e6452.y, (_e6423 + 2f));
                    let _e6457 = nz2_u0028_vf3_u003b((&param_236));
                    let _e6461 = ((_e6432 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e6461.x, _e6461.y, (_e6423 + 3f));
                    let _e6466 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6469 = vec4<f16>(vec2<f16>(_e6439).x, vec2<f16>(_e6448).x, vec2<f16>(_e6457).x, vec2<f16>(_e6466).x);
                    tn = vec4<f32>(_e6469);
                    let _e6471 = _e6469.xy;
                    let _e6477 = mix(_e6471, abs(((_e6471 * _e4932) - vec2(_e1743))), vec2(_e1927));
                    tn[0u] = f32(_e6477.x);
                    tn[1u] = f32(_e6477.y);
                    let _e6484 = tn;
                    let _e6492 = smoothstep(_e4236, f16(0.69f), dot(mix(vec4<f16>(_e6484), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6435)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6501 = global.uTorS[2u];
                    let _e6504 = clamp((((f16(1.7f) * _e6098) - _e6492) / f16(_e6501)), _e1176, _e1743);
                    let _e6508 = global.uTorS[1u];
                    if (_e6508 > 0f) {
                        phi_18786_ = sqrt(min((_e6098 / _e3278), _e1743));
                    } else {
                        phi_18786_ = _e1743;
                    }
                    let _e6514 = phi_18786_;
                    let _e6515 = f16(_e6508);
                    let _e6518 = fd[0u];
                    let _e6522 = smoothstep(0.15f, 0.85f, _e6312);
                    let _e6527 = f32(min(f16(_e6346), _e1743));
                    let _e6531 = global.uTorn[3u];
                    let _e6535 = fd[0u];
                    let _e6539 = global.uTorS[3u];
                    phi_18886_ = f16(((f32(((_e6515 * _e6514) * mix(_e6504, _e6098, f16(_e6518)))) * _e6522) * _e6527));
                    phi_18845_ = f16((((mix((_e6531 * f32(_e6504)), (_e6531 * f32(_e6098)), _e6535) * f32(mix(_e1743, (f16(_e6539) * _e6514), step(_e5796, _e6515)))) * _e6522) * _e6527));
                    phi_18792_ = mix(_e6420, (f16(0.56f) * _e6492), _e6256);
                }
                let _e6551 = phi_18886_;
                let _e6553 = phi_18845_;
                let _e6555 = phi_18792_;
                phi_18814_ = _e6555;
                if (_e6382 > 0f) {
                    param_238 = ((_e6366 * _e6316) * 3.2f);
                    let _e6559 = lcT_u0028_vf2_u003b((&param_238));
                    phi_18814_ = (_e6555 + (((f16(_e6559) - _e4236) * f16(0.16f)) * f16(_e6382)));
                }
                let _e6568 = phi_18814_;
                let _e6571 = (f32(_e6100) * (_e6346 * mix(1f, _e6312, _e6345)));
                let _e6579 = mix(min(max((0.015f + ((0.5f * _e3304) * _e6280)), ((0.35f * _e6371) * _e6280)), 0.28f), 0.28f, _e6387);
                if _e6226 {
                    let _e6582 = global.uTorn[1u];
                    phi_18805_ = smoothstep(_e6582, (_e6582 + 0.2f), f32(_e6098));
                } else {
                    phi_18805_ = 1f;
                }
                let _e6587 = phi_18805_;
                let _e6589 = global.uWebB;
                let _e6595 = f16(_e6571);
                phi_18811_ = _e6595;
                if (((_e6589 > 0f) && (_e6571 < 0.6f)) && (_e6587 > 0f)) {
                    let _e6598 = global.uFoamT[3u];
                    param_239 = ((((mix(_e6332, _e6366, vec2<f32>(vec2(f16(_e6598)))) * _e6280) * _e6589) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_240 = max(log2((((_e6280 * _e6589) * 32f) * _e6376)), 0f);
                    let _e6612 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    cb = _e6612;
                    if (_e6598 > 0f) {
                        let _e6619 = cb[0u];
                        phi_18809_ = smoothstep(0.1f, 0.4f, (1.5f * _e6619));
                    } else {
                        let _e6623 = cb[2u];
                        phi_18809_ = smoothstep(0.3f, 0.5f, _e6623);
                    }
                    let _e6626 = phi_18809_;
                    phi_18811_ = f16((_e6571 * (1f - (f32((f16(_e6587) * (_e1743 - smoothstep(_e4236, _e3278, _e6595)))) * _e6626))));
                }
                let _e6633 = phi_18811_;
                let _e6635 = (_e6633 - _e6568);
                let _e6642 = f16(0.8f);
                let _e6649 = (_e6633 - f16(mix(f32(_e6568), 0.38f, (max((1f - (7f / _e6280)), 0f) * f32(smoothstep(f16(0.4f), _e6642, _e6633))))));
                let _e6656 = f16(0.28f);
                let _e6659 = clamp(((_e6633 - _e6395) + _e6656), _e1176, f16(0.56f));
                let _e6662 = global.uMw[1u];
                let _e6664 = f16(_e6346);
                let _e6675 = f16(_e6387);
                let _e6683 = global.uGrn[0u];
                phi_19182_ = _e6266;
                phi_18865_ = f16(smoothstep(-(_e6579), _e6579, f32(_e6635)));
                if (_e6683 > 0f) {
                    let _e6689 = global.uGrn[2u];
                    let _e6702 = mix(f16(clamp((0.5f + (f32((_e1927 * _e6635)) / max(f32(mix(min(f16(_e6689), (_e6633 + f16(0.01f))), _e6656, _e6675)), _e6579))), 0f, 1f)), _e6553, _e6256);
                    if ((f32(_e6702) > 0f) && (_e6393 < 1f)) {
                        let _e6708 = f16(0.45f);
                        let _e6714 = global.uGrn[1u];
                        let _e6716 = log2(min((f32(mix(f16(0.14f), _e6708, _e6256)) / _e6376), _e6714));
                        let _e6718 = exp2(floor(_e6716));
                        let _e6726 = (log2(((32f * _e6718) * _e6376)) - f32((f16(1.3f) * _e6256)));
                        let _e6728 = normalize(_e4283.xz);
                        sd_1 = _e6728;
                        let _e6731 = sd_1[1u];
                        let _e6734 = sd_1[0u];
                        let _e6738 = (vec2<f32>(dot(_e6332, _e6728), dot(_e6332, vec2<f32>(-(_e6731), _e6734))) * _e6718);
                        param_241 = (_e6738 * vec2<f32>(0.03125f, 0.03125f));
                        param_242 = max(_e6726, 0f);
                        let _e6741 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                        ta = _e6741;
                        param_243 = ((_e6738 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_244 = max((_e6726 + 1f), 0f);
                        let _e6746 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                        tb = _e6746;
                        let _e6752 = ta[2u];
                        let _e6754 = tb[2u];
                        let _e6763 = ta[1u];
                        let _e6765 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6702 * _e4277)) - vec2<f16>(f16(_e6752), f16(_e6754)))) * mix((vec2(_e1743) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6763), f16(_e6765)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6708, _e1912, _e6702)))));
                        let _e6779 = on[0u];
                        let _e6781 = on[1u];
                        let _e6784 = f16(fract(_e6716));
                        let _e6786 = f16(_e6393);
                        let _e6792 = ta[3u];
                        let _e6794 = tb[3u];
                        phi_19183_ = f16((f32(_e6266) + (((_e6312 * f32((_e1743 - _e6786))) * f32((mix(f16(_e6792), f16(_e6794), _e6784) - _e1927))) * 2f)));
                        phi_18866_ = mix(mix(f16(_e6779), f16(_e6781), _e6784), _e6702, _e6786);
                    } else {
                        phi_19183_ = _e6266;
                        phi_18866_ = _e6702;
                    }
                    let _e6806 = phi_19183_;
                    let _e6808 = phi_18866_;
                    phi_19182_ = _e6806;
                    phi_18865_ = _e6808;
                }
                let _e6810 = phi_19182_;
                let _e6812 = phi_18865_;
                phi_19284_ = _e6258;
                if _e6394 {
                    let _e6834 = (_e6366 + ((normalize(_e4283.xz) * 0.105f) / vec2(_e6280)));
                    param_245 = (_e6834 * _e6280);
                    let _e6836 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6379 > 0f) {
                        param_246 = (_e6834 * _e6316);
                        let _e6842 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18910_ = mix(_e4236, f16(_e6842), f16(_e6379));
                    } else {
                        phi_18910_ = _e4236;
                    }
                    let _e6847 = phi_18910_;
                    phi_19284_ = f16((f32(_e6258) + ((_e6312 * f32((((f16(_e6836) * f16(0.62f)) + (f16(0.38f) * _e6847)) - _e6420))) * _e6386)));
                }
                let _e6859 = phi_19284_;
                phi_19283_ = _e6859;
                phi_19272_ = f16((f32(_e6260) + (_e6312 * f32(smoothstep(_e1176, _e3278, _e6649)))));
                phi_19188_ = (_e6262 + (_e6256 * (_e6551 + (((_e1743 - _e6551) * _e6812) * (_e6642 + (_e4064 * _e6553))))));
                phi_19185_ = f16((f32(_e6264) + ((mix(_e6312, 1f, _e6345) * f32(_e6812)) * f32(smoothstep(_e1176, _e4306, _e6664)))));
                phi_19180_ = _e6810;
                phi_19139_ = f16((f32(_e6268) + (_e6312 * f32(mix(max((_e6649 + (f16(_e6662) * _e6664)), _e1176), (((_e6659 * _e6659) / f16(1.12f)) + max((_e6633 - f16(0.55f)), _e1176)), _e6675)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6864 = phi_19283_;
                let _e6866 = phi_19272_;
                let _e6868 = phi_19188_;
                let _e6870 = phi_19185_;
                let _e6872 = phi_19180_;
                let _e6874 = phi_19139_;
                phi_16968_ = _e6864;
                phi_16938_ = _e6866;
                phi_16809_ = _e6868;
                phi_16790_ = _e6870;
                phi_16773_ = _e6872;
                phi_16733_ = _e6874;
                phi_16725_ = (_e6270 + 1i);
            }
        }
        phi_17092_ = _e6256;
        let _e8885 = local_74;
        phi_16963_ = _e8885;
        let _e8888 = local_75;
        phi_16933_ = _e8888;
        let _e8891 = local_76;
        phi_16804_ = _e8891;
        let _e8894 = local_77;
        phi_16785_ = _e8894;
        let _e8897 = local_78;
        phi_16768_ = _e8897;
        let _e8900 = local_79;
        phi_16728_ = _e8900;
    }
    let _e6877 = phi_17092_;
    let _e6879 = phi_16963_;
    let _e6881 = phi_16933_;
    let _e6883 = phi_16804_;
    let _e6885 = phi_16785_;
    let _e6887 = phi_16768_;
    let _e6889 = phi_16728_;
    let _e6892 = global.uMw[0u];
    let _e6895 = global.uMw[3u];
    if (_e6895 < 0f) {
        let _e6899 = global.uMwL[0u];
        let _e6902 = global.uMwL[1u];
        phi_16726_ = smoothstep(f16(_e6899), f16(_e6902), _e5852);
    } else {
        let _e6906 = f16(_e6895);
        phi_16726_ = (smoothstep(_e6906, (_e6906 + _e4064), max(_e4227, (_e1912 * _e5724))) * smoothstep(f16(0.08f), _e4064, _e4927));
    }
    let _e6915 = phi_16726_;
    let _e6916 = f16(0.12f);
    let _e6917 = f16(0.45f);
    let _e6920 = f16(_e6892);
    let _e6922 = st[3u];
    let _e6930 = (f32((_e6920 * max(_e6915, smoothstep(_e6916, _e6917, _e4927)))) * (1f - smoothstep(0f, 0.25f, (_e5810 * f32(smoothstep(_e4934, _e5775, f16(_e6922)))))));
    let _e6933 = global.uMw[2u];
    let _e6939 = global.uFtF[1u];
    let _e6940 = smoothstep(0.08f, 0.25f, _e3273);
    let _e6943 = f32(smoothstep(_e3278, _e1912, _e1855));
    let _e6948 = vN_1[1u];
    let _e6950 = (length(_e1693.xz) / max(_e6948, 0.05f));
    let _e6961 = global.uMwT[3u];
    let _e6969 = (1f - exp((((f32((-(f16(_e6933)) * _e6889)) * (1f + (((_e6939 * _e6940) * _e6943) * smoothstep(0.2f, 0.55f, _e6950)))) * f32(smoothstep(_e4934, _e4064, _e5852))) * f32(max((_e1743 + (f16(_e6961) * _e6887)), _e3284)))));
    let _e6970 = smoothstep(_e4944, _e5781, _e6885);
    let _e6973 = global.uFoamT[0u];
    let _e6980 = global.uFoamT[1u];
    let _e6985 = global.uMw[1u];
    phi_16801_ = _e6970;
    if (_e6930 > 0f) {
        phi_16801_ = mix(_e6970, f16(_e6969), f16(_e6930));
    }
    let _e7001 = phi_16801_;
    let _e7003 = (_e1743 - ((((f16(_e6973) * f16(_e5801)) * _e6970) * (_e1743 - exp((-(f16(_e6980)) * max((_e6889 - f16(_e6985)), _e1176))))) * (_e1743 - smoothstep(_e1743, _e4932, _e4927))));
    let _e7008 = max((_e1743 - ((_e1743 - _e7001) * _e7003)), min(_e6883, f16(1.3f)));
    let _e7012 = (f32(max(_e5820, _e5851)) > 0.02f);
    let _e7013 = f16(_e6930);
    let _e7014 = f16(_e6969);
    phi_17704_ = _e1927;
    phi_17576_ = _e7013;
    phi_17537_ = _e6879;
    phi_17429_ = _e6881;
    phi_17410_ = _e7014;
    phi_17382_ = _e1743;
    phi_16983_ = _e1176;
    phi_16981_ = _e7008;
    if _e7012 {
        let _e7017 = global.uChV[0u];
        let _e7018 = (_e7017 > 0f);
        phi_12959_ = _e7018;
        if _e7018 {
            let _e7020 = global.uChF;
            phi_12959_ = (_e7020 > 0f);
        }
        let _e7023 = phi_12959_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16837_ = _e1176;
        if _e7023 {
            let _e7026 = global.uChute[1u];
            param_247 = _e1618;
            let _e7027 = st;
            param_248 = vec2<f32>(vec4<f16>(_e7027).yz);
            param_249 = _e1692;
            param_250 = _e3304;
            param_251 = _e7026;
            let _e7031 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e7031;
            let _e7034 = global.uChTk[0u];
            let _e7035 = gChB;
            let _e7040 = global.uChTk[1u];
            let _e7042 = cv2_[0u];
            phi_16837_ = f16(((0.5f + (_e7034 * _e7035)) + (_e7040 * _e7042)));
        }
        let _e7047 = phi_16837_;
        let _e7049 = rd_3[1u];
        let _e7053 = (_e3304 / sqrt(max(abs(_e7049), 0.05f)));
        let _e7056 = global.uChute[1u];
        let _e7060 = (1f - smoothstep(0.1f, 0.35f, ((_e7053 * _e7056) * 3f)));
        phi_16856_ = 0f;
        phi_16854_ = 0f;
        phi_16852_ = _e1176;
        phi_16850_ = _e1176;
        phi_16848_ = _e1176;
        phi_16840_ = _e1176;
        phi_16838_ = _e1176;
        phi_16836_ = _e7047;
        phi_16835_ = 0i;
        loop {
            let _e7062 = phi_16856_;
            let _e7064 = phi_16854_;
            let _e7066 = phi_16852_;
            let _e7068 = phi_16850_;
            let _e7070 = phi_16848_;
            let _e7072 = phi_16840_;
            let _e7074 = phi_16838_;
            let _e7076 = phi_16836_;
            let _e7078 = phi_16835_;
            local_46 = _e7074;
            local_47 = _e7076;
            local_48 = _e7072;
            local_49 = _e7070;
            local_50 = _e7068;
            local_51 = _e7066;
            local_52 = _e7064;
            local_53 = _e7062;
            if (_e7078 < 2i) {
                let _e7081 = global.uTime;
                let _e7083 = f32(_e7078);
                let _e7085 = ((_e7081 * 2.5f) + (0.5f * _e7083));
                let _e7086 = fract(_e7085);
                let _e7089 = ((floor(_e7085) * 2f) + _e7083);
                let _e7093 = (1f - abs(((2f * _e7086) - 1f)));
                param_252 = vec2<f32>(_e7089, (5.3f + _e7089));
                let _e7096 = hash22_u0028_vf2_u003b((&param_252));
                let _e7097 = (_e7096 * 9f);
                let _e7098 = st;
                let _e7100 = vec4<f16>(_e7098).yz;
                let _e7102 = ((_e7086 - 0.5f) * 0.4f);
                let _e7107 = (((_e1618 - (vec2<f32>(_e7100) * _e7102)) + _e7097) * _e7056);
                let _e7112 = ((_e1618 - (vec2<f32>((_e7100 * _e4234)) * _e7102)) + _e7097);
                let _e7113 = (_e7017 <= 0f);
                phi_13097_ = _e7113;
                if _e7113 {
                    let _e7115 = global.uChD;
                    phi_13097_ = (_e7115 > 0f);
                }
                let _e7118 = phi_13097_;
                phi_19244_ = _e7062;
                phi_19238_ = _e7064;
                phi_19232_ = _e7066;
                phi_19226_ = _e7068;
                phi_19220_ = _e7070;
                if _e7118 {
                    let _e7121 = global.uChD;
                    let _e7126 = exp2(floor((log2(clamp((0.22f / _e7053), 8f, _e7121)) + 0.5f)));
                    let _e7127 = st;
                    param_253 = ((((_e1618 - (vec2<f32>(vec4<f16>(_e7127).yz) * _e7102)) + _e7097) * 1f) * _e7126);
                    param_254 = floor((log2(_e7126) + 0.5f));
                    let _e7139 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    param_255 = _e7139;
                    param_256 = max(log2(((32f * _e7126) * _e7053)), 0f);
                    let _e7144 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                    tc = _e7144;
                    if (_e7078 == 0i) {
                        let _e7147 = tc[2u];
                        let _e7149 = tc[1u];
                        phi_19246_ = _e7093;
                        phi_19240_ = _e7064;
                        phi_19234_ = f16(_e7149);
                        phi_19228_ = _e7068;
                        phi_19222_ = f16(_e7147);
                    } else {
                        let _e7153 = tc[2u];
                        let _e7155 = tc[1u];
                        phi_19246_ = _e7062;
                        phi_19240_ = _e7155;
                        phi_19234_ = _e7066;
                        phi_19228_ = f16(_e7153);
                        phi_19222_ = _e7070;
                    }
                    let _e7158 = phi_19246_;
                    let _e7160 = phi_19240_;
                    let _e7162 = phi_19234_;
                    let _e7164 = phi_19228_;
                    let _e7166 = phi_19222_;
                    phi_19244_ = _e7158;
                    phi_19238_ = _e7160;
                    phi_19232_ = _e7162;
                    phi_19226_ = _e7164;
                    phi_19220_ = _e7166;
                }
                let _e7168 = phi_19244_;
                let _e7170 = phi_19238_;
                let _e7172 = phi_19232_;
                let _e7174 = phi_19226_;
                let _e7176 = phi_19220_;
                local_80 = _e7168;
                local_81 = _e7170;
                local_82 = _e7172;
                local_83 = _e7174;
                local_84 = _e7176;
                phi_19210_ = _e7076;
                if !(_e7023) {
                    phi_18744_ = _e7076;
                    phi_18727_ = -2i;
                    loop {
                        let _e7179 = phi_18744_;
                        let _e7181 = phi_18727_;
                        local_87 = _e7179;
                        if (_e7181 < 3i) {
                            let _e7187 = (_e7107 + ((_e1692 * f32(_e7181)) * 1.3f));
                            param_257 = vec3<f32>(_e7187.x, _e7187.y, (_e7081 * 0.8f));
                            let _e7192 = nz3_u0028_vf3_u003b((&param_257));
                            local_44 = (f32(_e7179) + ((_e7093 * 0.2f) * _e7192));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7198 = local_44;
                            phi_18744_ = f16(_e7198);
                            phi_18727_ = (_e7181 + 1i);
                        }
                    }
                    let _e8944 = local_87;
                    phi_19210_ = _e8944;
                }
                let _e7201 = phi_19210_;
                let _e7204 = (f32(_e7074) + (_e7093 * 0.5f));
                local_86 = _e7201;
                phi_19211_ = f16(_e7204);
                if (_e7060 > 0f) {
                    let _e7212 = ((_e7107 * 3f) + vec2<f32>((_e1691 * f16(0.4f))));
                    param_258 = vec3<f32>(_e7212.x, _e7212.y, (_e7081 * 2f));
                    let _e7217 = nz3_u0028_vf3_u003b((&param_258));
                    phi_19211_ = f16((_e7204 + ((_e7093 * _e7060) * f32((f16(_e7217) - _e1927)))));
                }
                let _e7225 = phi_19211_;
                let _e7229 = global.uChute[3u];
                let _e7232 = dir_2[1u];
                let _e7236 = dir_2[0u];
                param_259 = vec3<f32>((dot(_e7112, _e1692) * _e7229), ((dot(_e7112, vec2<f32>(vec2<f16>(-(f16(_e7232)), f16(_e7236)))) * _e7229) * 0.35f), _e7089);
                let _e7244 = nz3_u0028_vf3_u003b((&param_259));
                local_85 = _e7225;
                local_45 = (f32(_e7072) + (_e7093 * _e7244));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7250 = local_45;
                let _e8907 = local_80;
                phi_16856_ = _e8907;
                let _e8910 = local_81;
                phi_16854_ = _e8910;
                let _e8913 = local_82;
                phi_16852_ = _e8913;
                let _e8916 = local_83;
                phi_16850_ = _e8916;
                let _e8919 = local_84;
                phi_16848_ = _e8919;
                phi_16840_ = f16(_e7250);
                let _e8923 = local_85;
                phi_16838_ = _e8923;
                let _e8926 = local_86;
                phi_16836_ = _e8926;
                phi_16835_ = (_e7078 + 1i);
            }
        }
        let _e7254 = local_46;
        let _e7259 = local_47;
        let _e7262 = local_48;
        let _e7265 = ((_e7259 + (f16(select(0.18f, 0.42f, _e1170)) * (_e7254 - _e1927))) + (_e4944 * (_e7262 - _e1927)));
        let _e7268 = global.uChB[0u];
        let _e7271 = global.uChB[1u];
        let _e7275 = st[3u];
        let _e7277 = f16(0.8f);
        let _e7284 = global.uChB[2u];
        if _e7018 {
            phi_16846_ = 0f;
        } else {
            let _e7292 = global.uFoD[2u];
            phi_16846_ = ((0.12f * _e7292) * (1f - _e6940));
        }
        let _e7297 = phi_16846_;
        let _e7300 = smoothstep(_e7268, f32((f16(_e7268) + f16(_e7271))), ((f32((_e7265 + (_e6917 * (min(f16(_e7275), _e7277) - _e7277)))) + (_e7284 * (smoothstep(0.006f, 0.05f, _e3273) - 0.6f))) - _e7297));
        if _e7018 {
            if !(_e7023) {
                param_260 = _e1041;
                param_261 = _e3304;
                let _e7302 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_ = _e7302;
            }
            let _e7310 = global.uChV[2u];
            let _e7312 = cv2_[0u];
            let _e7313 = f16(_e7310);
            let _e7321 = (_e1743 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7017) + _e4236), f16(_e7300)) + (_e7313 * f16(_e7312))), _e1176, _e4932))));
            let _e7323 = cv2_[1u];
            let _e7327 = max((_e1743 + (_e7313 * f16(_e7323))), _e1176);
            let _e7330 = global.uChV[1u];
            let _e7331 = f16(_e7330);
            let _e7338 = mix(_e1743, pow((_e7327 * mix(_e1927, _e1743, smoothstep(_e7331, (_e7331 + _e5775), (_e7321 * _e7327)))), _e4277), _e5851);
            let _e7339 = pow(_e7321, _e4277);
            let _e7342 = global.uChN[0u];
            phi_16866_ = _e7339;
            phi_16865_ = _e7338;
            if (_e7342 > 0f) {
                let _e7344 = gChN;
                let _e7348 = (f16(_e7344) * smoothstep(f16(0.1f), _e4498, _e7321));
                let _e7350 = global.uChF;
                if (_e7350 > 0f) {
                    let _e7354 = global.uChN[1u];
                    let _e7355 = st[3u];
                    phi_16863_ = mix(f16(_e7354), _e1743, smoothstep(_e4064, _e5775, f16(_e7355)));
                } else {
                    let _e7362 = global.uChN[1u];
                    phi_16863_ = f16(_e7362);
                }
                let _e7365 = phi_16863_;
                let _e7372 = (_e1743 - ((_e1743 - (_e7339 * mix(_e1743, _e7365, f16(_e7342)))) * (_e1743 - _e7348)));
                let _e7373 = gChF;
                phi_16866_ = _e7372;
                phi_16865_ = mix(_e7338, f16(_e7373), (_e7348 / max(_e7372, _e5796)));
            }
            let _e7379 = phi_16866_;
            let _e7381 = phi_16865_;
            let _e7384 = global.uShJ[3u];
            phi_17386_ = _e7381;
            phi_16872_ = _e7379;
            if (_e7384 > 0f) {
                let _e7388 = f16(max(f32(_e7381), _e7384));
                phi_17386_ = _e7388;
                phi_16872_ = (_e7379 * (_e7381 / _e7388));
            }
            let _e7392 = phi_17386_;
            let _e7394 = phi_16872_;
            let _e7397 = global.uShJ[1u];
            phi_16893_ = _e7394;
            if (_e7397 > 0f) {
                let _e7399 = st[3u];
                param_262 = _e7399;
                param_263 = _e3273;
                let _e7400 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                phi_16893_ = (_e7394 * f16(_e7400));
            }
            let _e7404 = phi_16893_;
            phi_17384_ = _e7392;
            phi_16892_ = _e7404;
        } else {
            let _e7406 = global.uChD;
            let _e7408 = f16(_e7300);
            phi_16894_ = _e7408;
            if (_e7406 > 0f) {
                let _e7414 = local_49;
                let _e7416 = local_50;
                let _e7423 = local_51;
                let _e7426 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7408) - _e4934)) - vec2<f16>(_e7414, _e7416)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7423), _e7426))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7277, _e1743, _e7408)))));
                let _e7437 = on_1[1u];
                let _e7439 = on_1[0u];
                let _e7441 = local_53;
                phi_16894_ = f16(mix(_e7437, _e7439, _e7441));
            }
            let _e7445 = phi_16894_;
            phi_17384_ = _e1743;
            phi_16892_ = _e7445;
        }
        let _e7447 = phi_17384_;
        let _e7449 = phi_16892_;
        let _e7454 = cv2_[0u];
        let _e7460 = global.uChF;
        phi_16984_ = _e1176;
        if (_e7460 > 0f) {
            let _e7462 = st[3u];
            phi_16984_ = (_e5851 * smoothstep(_e4064, _e5775, f16(_e7462)));
        }
        let _e7467 = phi_16984_;
        let _e7470 = global.uChute[2u];
        phi_17704_ = clamp(((_e1927 + (_e4234 * (_e7265 - _e1927))) + (_e3278 * f16(_e7454))), _e1176, _e1743);
        phi_17576_ = max(_e7013, (_e6920 * _e5851));
        phi_17537_ = (_e6879 * (_e1743 - _e5851));
        phi_17429_ = mix(_e6881, (f16(0.1f) + (_e1912 * smoothstep(f16(0.46f), f16(0.66f), _e7265))), _e5851);
        phi_17410_ = mix(_e7014, _e7449, _e5851);
        phi_17382_ = _e7447;
        phi_16983_ = _e7467;
        phi_16981_ = f16(mix(f32(_e7008), ((_e7470 * f32(_e7449)) * f32(mix(_e3278, _e1743, _e5820))), _e5855));
    }
    let _e7491 = phi_17704_;
    let _e7493 = phi_17576_;
    let _e7495 = phi_17537_;
    let _e7497 = phi_17429_;
    let _e7499 = phi_17410_;
    let _e7501 = phi_17382_;
    let _e7503 = phi_16983_;
    let _e7505 = phi_16981_;
    let _e7506 = (_e7505 * _e4198);
    phi_17161_ = _e7506;
    if (f32(_e7506) > 0f) {
        let _e7514 = (vec2<f32>(((_e1691 * f16(0.14f)) / vec2(_e1743))) / _e1620);
        let _e7515 = textureSample(uSimB, uSimB_s, _e1621);
        let _e7517 = (_e1621 + _e7514);
        let _e7518 = textureSample(uSimB, uSimB_s, _e7517);
        let _e7520 = (_e7514 * 2f);
        let _e7521 = (_e1621 + _e7520);
        let _e7522 = textureSample(uSimB, uSimB_s, _e7521);
        let _e7527 = textureSample(uSimB, uSimB_s, (_e1621 - _e7520));
        let _e7535 = (smoothstep(0.05f, 0.15f, ((_e7515.x - min(_e7518.x, _e7522.x)) - max((_e7527.x - _e7515.x), 0f))) * f32(smoothstep(_e4934, _e4240, _e4927)));
        let _e7538 = global.uLipAir[0u];
        phi_16996_ = f16(_e7535);
        if ((_e7538 > 0f) && (_e7535 > 0f)) {
            let _e7549 = textureSampleLevel(uSimB, uSimB_s, (_e1621 + (_e7514 * 0.4f)), 0f);
            phi_16996_ = f16((_e7535 * (1f - (f32((f16(_e7538) * smoothstep(_e6916, f16(0.4f), _e4227))) * (1f - smoothstep(0.01f, 0.05f, (_e7515.x - _e7549.x)))))));
        }
        let _e7560 = phi_16996_;
        let _e7562 = (_e7560 * (_e1743 - _e7503));
        phi_16997_ = _e7562;
        if (f32(_e7562) > 0f) {
            let _e7567 = global.uLipAir[1u];
            phi_16997_ = (_e7562 * (_e1743 - (f16(_e7567) * smoothstep(_e4306, f16(0.57f), _e4227))));
        }
        let _e7575 = phi_16997_;
        let _e7576 = f32(_e7575);
        phi_16998_ = _e7575;
        if (_e4100 && (_e7576 > 0f)) {
            let _e7579 = textureSampleLevel(uState, uState_s, _e1621, 0f);
            let _e7582 = textureSampleLevel(uSimB, uSimB_s, _e7517, 0f);
            let _e7584 = textureSampleLevel(uState, uState_s, _e7517, 0f);
            let _e7587 = textureSampleLevel(uSimB, uSimB_s, _e7521, 0f);
            let _e7589 = textureSampleLevel(uState, uState_s, _e7521, 0f);
            phi_16998_ = f16((_e7576 * (1f - (_e4099 * (1f - smoothstep(0.02f, 0.06f, ((_e7515.x + _e7579.x) - min((_e7582.x + _e7584.x), (_e7587.x + _e7589.x)))))))));
        }
        let _e7601 = phi_16998_;
        phi_17161_ = (_e7506 * (_e1743 - (f16(0.92f) * _e7601)));
    }
    let _e7607 = phi_17161_;
    let _e7609 = global.uShFm;
    let _e7610 = f16(0.1f);
    let _e7616 = global.uFoL;
    let _e7617 = (_e7616 >= 0f);
    phi_13743_ = _e7617;
    if _e7617 {
        let _e7618 = aT[3u];
        let _e7619 = (_e7618 >= 0f);
        phi_13742_ = _e7619;
        if !(_e7619) {
            let _e7623 = global.uFoD[0u];
            phi_13742_ = (_e7623 > 0f);
        }
        let _e7626 = phi_13742_;
        phi_13743_ = _e7626;
    }
    let _e7628 = phi_13743_;
    phi_17358_ = _e7607;
    if _e7628 {
        let _e7629 = aT[3u];
        if (_e7629 < 0f) {
            let _e7631 = st[3u];
            phi_17123_ = _e7631;
        } else {
            let _e7633 = aT[1u];
            let _e7634 = aT[0u];
            phi_17123_ = mix(min(_e7633, _e7634), 0.9f, f32(_e6877));
        }
        let _e7639 = phi_17123_;
        let _e7641 = aT[3u];
        let _e7644 = f16(clamp(_e7639, 0f, 0.97f));
        let _e7648 = max((_e7616 * abs(_e7641)), f32((_e7644 / (_e1743 - _e7644))));
        let _e7651 = global.uFoD[0u];
        phi_17157_ = f16(_e7648);
        if (_e7651 > 0f) {
            let _e7657 = global.uFoD[1u];
            phi_17157_ = f16(min(_e7648, ((_e7651 * _e3273) * max((1f + (_e7657 * f32(_e6887))), 0.1f))));
        }
        let _e7666 = phi_17157_;
        let _e7672 = (_e1743 - (_e1743 / (_e1743 + (f16(0.225f) * (_e1743 + _e7666)))));
        let _e7673 = aT[3u];
        let _e7674 = (_e7673 < 0f);
        phi_13812_ = _e7674;
        if _e7674 {
            let _e7677 = global.uChV[0u];
            phi_13812_ = (_e7677 > 0f);
        }
        let _e7680 = phi_13812_;
        if _e7680 {
            phi_17175_ = mix(_e7672, _e1743, _e5851);
        } else {
            phi_17175_ = _e7672;
        }
        let _e7683 = phi_17175_;
        phi_17358_ = min((_e7607 * _e7683), _e1743);
    }
    let _e7687 = phi_17358_;
    if true {
        phi_17359_ = _e7687;
    } else {
        let _e7689 = global.uRaftA;
        if (_e7689 > 0f) {
            let _e7692 = global.uRaftT;
            let _e7694 = global.uRaftE;
            let _e7695 = f16(_e7692);
            let _e7696 = f16(_e7694);
            phi_17357_ = ((f16(_e7689) * smoothstep((_e7695 - _e7696), (_e7695 + _e7696), ((f16(_e1896) + (_e4064 * (_e2008 - _e1927))) + (_e4240 * (_e1961 - _e1927))))) * smoothstep(_e4240, _e3278, _e3507));
        } else {
            let _e7712 = global.uFoamC;
            let _e7725 = global.uFoamCap;
            phi_17357_ = min(((f16(_e7712) * _e3507) * smoothstep(_e4306, _e1743, ((f16(_e1896) + (_e4306 * (_e1961 - _e1927))) + (_e1927 * (_e2008 - _e1927))))), f16(_e7725));
        }
        let _e7729 = phi_17357_;
        phi_17359_ = max(f16(smoothstep((_e5774 - _e5786), (_e5774 + _e5786), f32(smoothstep(_e4944, _e5781, (((_e5775 * _e1961) + (_e4236 * _e5761)) + f16(0.0625f)))))), _e7729);
    }
    let _e7733 = phi_17359_;
    let _e7737 = global.uFlmW[0u];
    let _e7738 = (_e7737 > 0f);
    phi_13900_ = _e7738;
    if _e7738 {
        phi_13900_ = (_e1169 < 0.5f);
    }
    let _e7741 = phi_13900_;
    phi_17369_ = _e7733;
    if _e7741 {
        let _e7746 = global.uFlmW[1u];
        phi_17369_ = f16((f32(_e7733) * (1f - ((_e7737 * smoothstep(0.5f, 1.1f, _e6950)) * (1f - smoothstep(_e7746, f32((_e4932 * f16(_e7746))), _e3273))))));
    }
    let _e7757 = phi_17369_;
    let _e7760 = global.uFlmW[2u];
    let _e7761 = (_e7760 > 0f);
    phi_13935_ = _e7761;
    if _e7761 {
        phi_13935_ = (_e1169 < 0.5f);
    }
    let _e7764 = phi_13935_;
    phi_17370_ = _e7757;
    if _e7764 {
        let _e7765 = gn3_[1u];
        phi_17370_ = f16((f32(_e7757) * (1f - (_e7760 * smoothstep(0.55f, 1f, (_e1213 / max(abs(_e7765), 0.000000001f)))))));
    }
    let _e7776 = phi_17370_;
    let _e7777 = vJ_1;
    phi_17841_ = _e7501;
    phi_17589_ = _e7499;
    phi_17525_ = _e7497;
    phi_17478_ = _e7776;
    if (_e7777 > 0.01f) {
        let _e7780 = st[2u];
        let _e7782 = st[1u];
        let _e7786 = f16(0.392699f);
        let _e7791 = f32((floor(((atan2(f16(_e7780), f16(_e7782)) / _e7786) + _e1927)) * _e7786));
        let _e7794 = vec2<f32>(cos(_e7791), sin(_e7791));
        dj = _e7794;
        let _e7796 = dj[1u];
        let _e7799 = dj[0u];
        let _e7806 = global.uTime;
        let _e7808 = vec3<f32>((dot(_e1618, vec2<f32>(-(_e7796), _e7799)) * 45.454544f), (dot(_e1618, _e7794) * 15.384616f), (_e7806 * 6f));
        qj = _e7808;
        let _e7811 = global.uSpJ[3u];
        param_264 = _e7808;
        let _e7812 = nz3_u0028_vf3_u003b((&param_264));
        let _e7815 = _e7808.xy;
        let _e7817 = ((_e7815 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7819 = qj[2u];
        param_265 = vec3<f32>(_e7817.x, _e7817.y, ((_e7819 * 1.5f) + 3f));
        let _e7825 = nz3_u0028_vf3_u003b((&param_265));
        let _e7830 = ((_e7815 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7831 = qj[2u];
        param_266 = vec3<f32>(_e7830.x, _e7830.y, ((_e7831 * 2f) + 5f));
        let _e7837 = nz3_u0028_vf3_u003b((&param_266));
        let _e7851 = f16(0.8f);
        let _e7856 = f16(((((1.35f * _e7777) - 0.25f) + f32((_e1912 * (_e7776 - _e1927)))) - f32((_e7851 * f16((0.5f + (_e7811 * f32(((((_e6917 * f16(_e7812)) + (_e4306 * f16(_e7825))) + (_e4236 * f16(_e7837))) - _e1927)))))))));
        let _e7857 = smoothstep(_e1176, _e4064, _e7856);
        let _e7860 = global.uSpT;
        phi_17372_ = _e7857;
        if (_e7860 > 0f) {
            let _e7863 = ((_e7815 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7864 = qj[2u];
            param_267 = vec3<f32>(_e7863.x, _e7863.y, (_e7864 * 1.4f));
            let _e7869 = nz3_u0028_vf3_u003b((&param_267));
            let _e7873 = ((_e7815 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7874 = qj[2u];
            param_268 = vec3<f32>(_e7873.x, _e7873.y, (_e7874 * 2.2f));
            let _e7879 = nz3_u0028_vf3_u003b((&param_268));
            phi_17372_ = f16(mix(f32(_e7857), f32(smoothstep(_e7610, _e4252, (_e7856 + (f16(1.7f) * (((_e3278 * f16(_e7869)) + (f16(0.4f) * f16(_e7879))) - _e1927))))), _e7860));
        }
        let _e7893 = phi_17372_;
        phi_17841_ = mix(_e7501, max(_e7501, _e7851), (_e3278 * _e7893));
        phi_17589_ = max(_e7499, _e7893);
        phi_17525_ = max(_e7497, _e7893);
        phi_17478_ = max(_e7776, (_e1912 * _e7893));
    }
    let _e7902 = phi_17841_;
    let _e7904 = phi_17589_;
    let _e7906 = phi_17525_;
    let _e7908 = phi_17478_;
    let _e7910 = global.uFleck;
    let _e7911 = f16(_e1896);
    let _e7919 = n_3;
    nf = _e7919;
    let _e7922 = global.uFtF[2u];
    if (_e7922 > 0f) {
        let _e7924 = n_3;
        nf = normalize(mix(_e7924, vec3<f32>(0f, 1f, 0f), vec3(((_e7922 * _e6940) * _e6943))));
    }
    let _e7931 = (max(_e5762, _e7908) * _e4242);
    if (f32(_e7931) > 0.02f) {
        let _e7934 = (1.1363636f / _e5737);
        let _e7938 = (((_e1627 + vec2<f32>(_e7934, 0f)) * _e5737) * 0.22f);
        let _e7940 = global.uTime;
        let _e7942 = global.uChurnC;
        let _e7944 = ((_e7940 * _e7942) * 0.7f);
        param_269 = vec3<f32>(_e7938.x, _e7938.y, _e7944);
        param_270 = 2i;
        let _e7948 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7956 = (((_e1627 + vec2<f32>(0f, _e7934)) * _e5737) * 0.22f);
        param_271 = vec3<f32>(_e7956.x, _e7956.y, _e7944);
        param_272 = 2i;
        let _e7960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_271), (&param_272));
        let _e7965 = nf;
        let _e7966 = f32(_e2010);
        let _e7971 = global.uSwellH;
        nf = normalize((_e7965 - (vec3<f32>((f32(clamp((f16(_e7948) / _e5775), _e1176, _e1743)) - _e7966), 0f, (f32(clamp((f16(_e7960) / _e5775), _e1176, _e1743)) - _e7966)) * (f32((f16(_e7971) * _e7931)) / _e7934))));
    }
    let _e7979 = f16(0.55f);
    let _e7985 = nf;
    let _e7989 = nf[1u];
    let _e7996 = global.uWeb2_[2u];
    let _e7999 = global.uWeb2_[3u];
    let _e8006 = global.uWeb4_[0u];
    let _e8013 = global.uMoss[1u];
    let _e8017 = global.uWhS;
    let _e8031 = global.uWhA;
    let _e8042 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8013 * f32(mix(f16(_e7996), f16(_e7999), _e7906)))) * vec3<f32>(((((vec3<f16>(_e8017) * _e4062) * mix(_e3546, _e1743, (f16(_e7609) * smoothstep(_e7610, _e4498, _e3508)))) * (((((f16(max(dot(_e7985, _e4283), 0f)) * mix(_e4064, _e1743, mix(_e1743, smoothstep(_e7610, _e7979, _e2010), _e7931))) * clamp((_e1743 + (f16(_e8006) * _e7495)), _e4240, _e4234)) * f16(0.85f)) + _e7610) + (_e4944 * _e4308))) + (((vec3<f16>(_e8031) * _e4060) * (_e5775 + (_e6917 * f16(_e7989)))) * mix(_e1743, (_e7979 + (_e6917 * _e2010)), _e7931))))));
    phi_17606_ = _e8042;
    if (f32(_e7493) > 0f) {
        let _e8044 = global.uMwT;
        let _e8049 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17606_ = (_e8042 * mix(_e8049, mix(vec4<f16>(_e8044).xyz, _e8049, vec3(smoothstep(_e4306, _e5763, _e7904))), vec3((_e7493 * _e7003))));
    }
    let _e8056 = phi_17606_;
    let _e8059 = global.uGrn[3u];
    let _e8070 = f16(0.65f);
    let _e8075 = global.uChurnH;
    let _e8076 = f16(_e8075);
    let _e8093 = ((((_e8056 * clamp((_e1743 + ((f16(_e8059) * _e6887) * (_e1743 - (_e1927 * _e7493)))), _e4306, f16(1.7f))) * mix(_e1743, (_e8070 + (_e4498 * _e1961)), (max(f16(_e1909), _e5762) * _e8076))) * mix(_e1743, (f16(0.72f) + (f16(0.56f) * _e5761)), (_e5762 * _e8076))) + (((((_e4062 * _e4016) * _e6916) * smoothstep(_e5781, _e1912, _e5761)) * _e5762) * (_e1743 - _e5851)));
    phi_17844_ = _e8093;
    if _e1170 {
        phi_17844_ = (_e8093 * mix(_e1743, ((_e1927 + (_e8070 * _e5761)) * (_e5775 + (_e1927 * _e1961))), f16(0.8f)));
    }
    let _e8103 = phi_17844_;
    let _e8106 = global.uShn[2u];
    let _e8107 = (_e8106 > 0f);
    phi_14443_ = _e8107;
    if _e8107 {
        phi_14443_ = _e7012;
    }
    let _e8109 = phi_14443_;
    phi_17971_ = _e5676;
    phi_17845_ = _e5705;
    if _e8109 {
        let _e8110 = st[3u];
        let _e8112 = min(f16(_e8110), _e5775);
        let _e8121 = global.uShn[3u];
        let _e8128 = f16(((((_e8106 * f32(_e8112)) / f32((_e1743 - _e8112))) * _e3273) * mix((1f - _e8121), (1f + _e8121), f32((_e7491 * _e7491)))));
        let _e8131 = ((_e8128 / (_e4932 + _e8128)) * _e5851);
        phi_17971_ = (_e5676 * (_e1743 - _e8131));
        phi_17845_ = mix(_e5705, _e8042, vec3(_e8131));
    }
    let _e8137 = phi_17971_;
    let _e8139 = phi_17845_;
    let _e8140 = (_e8103 * _e7902);
    let _e8142 = (_e1743 - _e7908);
    let _e8144 = max(_e7908, ((((f16(_e7910) * smoothstep(_e6917, _e4252, _e7911)) * smoothstep(f16(0.03f), _e4236, _e1647)) * _e4198) * _e8142));
    let _e8148 = global.uGlitF;
    let _e8158 = (_e8137 * (_e1743 - _e8144));
    let _e8161 = global.uDbgW;
    phi_17972_ = ((mix(_e8139, _e8140, vec3(_e8144)) + ((_e5673 * f16(_e8148)) * _e7908)) + (vec3<f16>((vec3<f32>(_e5661) * _e5662)) * (_e1743 - (_e3278 * _e7908))));
    if (_e8161 > 0.5f) {
        phi_17972_ = ((vec3<f16>(_e7911, _e3507, _e5724) * _e3278) + (vec3<f16>(_e1176, _e1176, (_e3280 / f16(8f))) * f16(0.4f)));
    }
    let _e8172 = phi_17972_;
    param_273 = vec3<f32>(_e8172);
    param_274 = _e1616;
    param_275 = _e1614;
    let _e8174 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
    o = vec4<f32>(_e8174.x, _e8174.y, _e8174.z, (_e1614 + (_e3453 * f32(smoothstep(_e4928, _e4240, _e1589)))));
    let _e8185 = (smoothstep(0.98f, 0.8f, _e1590) * f32(_e8142));
    phi_18485_ = _e8158;
    if (_e8185 > 0f) {
        let _e8187 = textureLoad(uG, _e3449, 0i);
        let _e8188 = o;
        let _e8190 = _e8187.xyz;
        let _e8191 = vec3(_e8185);
        let _e8192 = mix(_e8188.xyz, _e8190, _e8191);
        o[0u] = _e8192.x;
        o[1u] = _e8192.y;
        o[2u] = _e8192.z;
        let _e8202 = off;
        off = vec2<f32>((vec2<f16>(_e8202) * (_e1743 - f16(_e8185))));
        phi_18485_ = vec3<f16>(mix(vec3<f32>(_e8158), _e8190, _e8191));
    }
    let _e8208 = phi_18485_;
    let _e8209 = f32(_e1587);
    let _e8210 = (_e8209 >= 0f);
    if _e8210 {
        phi_18215_ = _e8209;
    } else {
        let _e8211 = vK_1;
        phi_18215_ = smoothstep(0.1f, 0.6f, _e8211);
    }
    let _e8214 = phi_18215_;
    phi_18721_ = _e8208;
    phi_18714_ = f16(_e8214);
    if _e1170 {
        let _e8216 = vK_1;
        let _e8220 = (smoothstep(0.02f, 0.35f, _e8216) * f32((_e1743 - _e1209)));
        let _e8221 = (_e8220 > 0f);
        phi_14631_ = _e8221;
        if _e8221 {
            let _e8224 = global.uFlmG[2u];
            phi_14631_ = (_e8224 > 0f);
        }
        let _e8227 = phi_14631_;
        phi_18413_ = f16(_e8220);
        if _e8227 {
            let _e8231 = global.uSimTexel[0u];
            let _e8235 = global.uDomain[0u];
            let _e8237 = (_e1224 * ((0.75f * _e8231) * _e8235));
            let _e8240 = textureSample(uSimB, uSimB_s, ((_e1618 - _e8237) / _e1620));
            let _e8244 = textureSample(uSimB, uSimB_s, ((_e1618 + _e8237) / _e1620));
            let _e8252 = global.uFlmG[2u];
            phi_18413_ = f16((_e8220 * (1f - (_e8252 * smoothstep(0.35f, 0.7f, (((_e8240.x - _e8244.x) / ((1.5f * _e8231) * _e8235)) / max(_e1218, 0.1f)))))));
        }
        let _e8261 = phi_18413_;
        let _e8262 = P_7[1u];
        let _e8264 = global.uTime;
        let _e8270 = (_e8262 + ((_e8264 - (floor((_e8264 / 600f)) * 600f)) * 1.6f));
        phi_18468_ = _e1176;
        phi_18456_ = _e8140;
        if (f32(_e8261) > 0f) {
            let _e8276 = (_e1618 * 1f);
            let _e8277 = (_e8276 * 38f);
            param_276 = vec3<f32>(_e8277.x, _e8277.y, (_e8270 * 4f));
            let _e8282 = nz3_u0028_vf3_u003b((&param_276));
            let _e8286 = (_e8276 * 90f);
            param_277 = vec3<f32>(_e8286.x, _e8286.y, (_e8270 * 11f));
            let _e8291 = nz3_u0028_vf3_u003b((&param_277));
            let _e8300 = global.uChB[0u];
            let _e8301 = f16(_e8300);
            let _e8307 = (_e6916 + (f16(0.88f) * smoothstep((_e8301 - _e7610), (_e8301 + _e4930), ((f16(0.58f) * f16(_e8282)) + (f16(0.42f) * mix(_e1927, f16(_e8291), f16((1f - smoothstep(0.1f, 0.35f, (_e3304 * 90f))))))))));
            let _e8310 = global.uChV[0u];
            if (_e8310 > 0f) {
                param_278 = _e1041;
                param_279 = _e3304;
                let _e8312 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_1 = _e8312;
                let _e8315 = global.uChV[2u];
                let _e8317 = cv2_1[0u];
                let _e8318 = f16(_e8315);
                let _e8331 = (_e1743 - exp((f16(-1.7f) * clamp(((f16(_e8310) + (_e8318 * f16(_e8317))) * mix(_e4236, f16(1.15f), smoothstep(_e7610, _e1743, _e8307))), _e1176, _e4932))));
                let _e8333 = cv2_1[1u];
                let _e8337 = max((_e1743 + (_e8318 * f16(_e8333))), _e1176);
                let _e8340 = global.uChV[1u];
                let _e8341 = f16(_e8340);
                let _e8348 = f32(pow((_e8337 * mix(_e6917, _e1743, smoothstep(_e8341, (_e8341 + _e5775), (_e8331 * _e8337)))), _e4277));
                let _e8349 = pow(_e8331, _e4277);
                let _e8352 = global.uChN[0u];
                phi_18455_ = _e8349;
                phi_18431_ = _e8348;
                if (_e8352 > 0f) {
                    let _e8354 = gChN;
                    let _e8357 = (f16(_e8354) * smoothstep(_e7610, _e4498, _e8331));
                    let _e8360 = global.uChN[1u];
                    let _e8368 = (_e1743 - ((_e1743 - (_e8349 * mix(_e1743, f16(_e8360), f16(_e8352)))) * (_e1743 - _e8357)));
                    let _e8369 = gChF;
                    phi_18455_ = _e8368;
                    phi_18431_ = mix(_e8348, _e8369, f32((_e8357 / max(_e8368, _e5796))));
                }
                let _e8375 = phi_18455_;
                let _e8377 = phi_18431_;
                let _e8387 = global.uShJ[1u];
                phi_18470_ = _e8375;
                if (_e8387 > 0f) {
                    let _e8389 = st[3u];
                    param_280 = _e8389;
                    param_281 = _e3273;
                    let _e8390 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                    phi_18470_ = (_e8375 * f16(_e8390));
                }
                let _e8394 = phi_18470_;
                phi_18469_ = _e8394;
                phi_18457_ = vec3<f16>((vec3<f32>(_e8140) * (_e8377 / f32((max(_e7902, _e4934) * (_e5775 + (_e1927 * _e5761)))))));
            } else {
                let _e8397 = global.uChD;
                phi_18471_ = _e8307;
                phi_18459_ = _e8140;
                if (_e8397 > 0f) {
                    let _e8401 = log2(clamp((0.22f / _e3304), 8f, _e8397));
                    let _e8402 = floor(_e8401);
                    let _e8403 = exp2(_e8402);
                    let _e8404 = fract(_e8401);
                    let _e8405 = dot(_e1041, _e3332);
                    let _e8407 = f32(smoothstep(_e7610, _e1743, _e8307));
                    let _e8410 = global.uLcN[0u];
                    let _e8411 = (_e8410 > 0f);
                    if _e8411 {
                        param_282 = vec3<f32>(((_e8405 * _e8403) * 0.04f), ((_e8270 * _e8403) * 0.024f), 40f);
                        let _e8417 = nz2_u0028_vf3_u003b((&param_282));
                        phi_18414_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8417) - vec2(_e1927)));
                    } else {
                        phi_18414_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8425 = phi_18414_;
                    phi_18416_ = _e1176;
                    phi_18415_ = 0i;
                    loop {
                        let _e8428 = phi_18416_;
                        let _e8430 = phi_18415_;
                        local_55 = _e8428;
                        local_56 = _e8428;
                        if (_e8430 < 2i) {
                            let _e8432 = (_e8430 == 0i);
                            let _e8434 = (_e8403 * select(2f, 1f, _e8432));
                            if _e8411 {
                                param_283 = (vec2<f32>((_e8405 * _e8434), ((_e8270 * _e8434) * 0.6f)) + ((vec2<f32>(_e8425) * _e8434) / vec2(_e8403)));
                                param_284 = (_e8402 + f32(_e8430));
                                let _e8445 = lcR_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                                phi_18425_ = _e8445;
                            } else {
                                phi_18425_ = ((vec2<f32>((_e8405 * _e8434), ((_e8270 * _e8434) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8430))));
                            }
                            let _e8456 = phi_18425_;
                            param_285 = _e8456;
                            param_286 = max(log2(((32f * _e8434) * _e3304)), 0f);
                            let _e8461 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                            tc_1 = _e8461;
                            if _e8432 {
                                phi_18427_ = (1f - _e8404);
                            } else {
                                phi_18427_ = _e8404;
                            }
                            let _e8464 = phi_18427_;
                            let _e8468 = tc_1[2u];
                            let _e8473 = tc_1[1u];
                            let _e8479 = tc_1[2u];
                            local_54 = (f32(_e8428) + (((_e8464 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8407) - 0.05f) - _e8468))) * mix((1f - smoothstep(0.5f, 0.9f, _e8473)), 1f, smoothstep(0.75f, 1f, _e8407))) * (0.6f + (0.8f * fract((_e8479 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8489 = local_54;
                            phi_18416_ = f16(_e8489);
                            phi_18415_ = (_e8430 + 1i);
                        }
                    }
                    let _e8492 = local_55;
                    let _e8495 = local_56;
                    phi_18471_ = min(_e8492, _e1743);
                    phi_18459_ = (_e8140 * max(_e8495, _e1743));
                }
                let _e8499 = phi_18471_;
                let _e8501 = phi_18459_;
                phi_18469_ = _e8499;
                phi_18457_ = _e8501;
            }
            let _e8503 = phi_18469_;
            let _e8505 = phi_18457_;
            phi_18468_ = _e8503;
            phi_18456_ = _e8505;
        }
        let _e8507 = phi_18468_;
        let _e8509 = phi_18456_;
        let _e8510 = o;
        let _e8512 = o;
        param_287 = vec3<f32>((_e8509 * (_e5775 + (_e1927 * _e5761))));
        param_288 = _e1616;
        param_289 = _e1614;
        let _e8518 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
        let _e8524 = mix(_e8510.xyz, mix(_e8512.xyz, _e8518, vec3<f32>(vec3(_e8507))), vec3<f32>(vec3(_e8261)));
        o[0u] = _e8524.x;
        o[1u] = _e8524.y;
        o[2u] = _e8524.z;
        phi_18721_ = (_e8208 * (_e1743 - (_e8261 * _e8507)));
        phi_18714_ = _e1211;
    }
    let _e8535 = phi_18721_;
    let _e8537 = phi_18714_;
    phi_18717_ = _e8537;
    if _e3115 {
        if _e8210 {
            phi_18712_ = (_e8209 > 0.98f);
        } else {
            let _e8539 = vS_1;
            let _e8541 = global.uSteep;
            phi_18712_ = (_e8539 > _e8541);
        }
        let _e8544 = phi_18712_;
        if _e8544 {
            phi_18716_ = (_e1743 - _e1589);
        } else {
            phi_18716_ = (_e8537 * (_e1743 - _e1589));
        }
        let _e8549 = phi_18716_;
        phi_18717_ = _e8549;
    }
    let _e8551 = phi_18717_;
    let _e8552 = f32(_e8551);
    phi_18725_ = _e8535;
    if (_e8552 > 0f) {
        let _e8554 = textureLoad(uG, _e3449, 0i);
        g0_ = _e8554;
        let _e8555 = o;
        let _e8557 = _e8554.xyz;
        let _e8559 = vec3<f32>(vec3(_e8551));
        let _e8560 = mix(_e8555.xyz, _e8557, _e8559);
        if (_e8552 > 0.6f) {
            let _e8563 = g0_[3u];
            phi_18718_ = _e8563;
        } else {
            phi_18718_ = _e1614;
        }
        let _e8565 = phi_18718_;
        o = vec4<f32>(_e8560.x, _e8560.y, _e8560.z, _e8565);
        let _e8573 = off;
        off = vec2<f32>((vec2<f16>(_e8573) * (_e1743 - _e8551)));
        phi_18725_ = vec3<f16>(mix(vec3<f32>(_e8535), _e8557, _e8559));
    }
    let _e8579 = phi_18725_;
    let _e8580 = off;
    let _e8583 = o;
    let _e8590 = vec2<f16>(_e8580);
    o1_ = vec4<f32>(f32(_e8590.x), f32(_e8590.y), clamp((f32(dot(_e8579, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8583.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
