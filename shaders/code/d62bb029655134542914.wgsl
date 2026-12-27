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
    uChM: f32,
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
    return mix(_e752, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e753 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19878_: vec3<f32>;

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
        phi_19878_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_19878_ = _e758;
    }
    let _e773 = phi_19878_;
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
    var phi_19939_: vec4<f16>;
    var phi_19938_: f16;
    var phi_19937_: f32;
    var phi_19936_: i32;
    var phi_19952_: f16;
    var phi_19947_: vec4<f16>;
    var phi_19945_: f32;
    var phi_19940_: i32;
    var phi_19942_: f32;
    var phi_19948_: vec4<f16>;
    var phi_19964_: vec4<f16>;
    var phi_19965_: f16;
    var phi_19963_: vec4<f16>;
    var phi_19960_: f32;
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
    phi_19939_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19938_ = f16(0f);
    phi_19937_ = 0f;
    phi_19936_ = 0i;
    loop {
        let _e791 = phi_19939_;
        let _e793 = phi_19938_;
        let _e795 = phi_19937_;
        let _e797 = phi_19936_;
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
            phi_19952_ = _e793;
            phi_19947_ = _e791;
            phi_19945_ = _e795;
            phi_19940_ = 0i;
            loop {
                let _e825 = phi_19952_;
                let _e827 = phi_19947_;
                let _e829 = phi_19945_;
                let _e831 = phi_19940_;
                local_3 = _e827;
                local_4 = _e825;
                local_5 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_19942_ = (1f - _e787);
                    } else {
                        phi_19942_ = _e787;
                    }
                    let _e836 = phi_19942_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_19965_ = _e825;
                        phi_19963_ = _e827;
                        phi_19960_ = _e829;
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
                    phi_19948_ = _e827;
                    if (_e773 < 1f) {
                        param_13 = _e872;
                        param_14 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19948_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_19948_;
                    phi_19964_ = _e884;
                    if (_e773 > 0f) {
                        param_15 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19964_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_19964_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_17 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19965_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_19963_ = _e896;
                    phi_19960_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_19965_;
                    let _e918 = phi_19963_;
                    let _e920 = phi_19960_;
                    phi_19952_ = _e916;
                    phi_19947_ = _e918;
                    phi_19945_ = _e920;
                    phi_19940_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_3;
            phi_19939_ = _e950;
            let _e953 = local_4;
            phi_19938_ = _e953;
            let _e956 = local_5;
            phi_19937_ = _e956;
            phi_19936_ = (_e797 + 1i);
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
    var phi_3957_: bool;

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
    phi_3957_ = _e777;
    if !(_e777) {
        let _e780 = b[0u];
        phi_3957_ = (_e780 < 0.004f);
    }
    let _e783 = phi_3957_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19866_: f32;
    var phi_19865_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e754 = (*p_6)[0u];
    if (_e754 < 0f) {
        let _e756 = (*p_6)[0u];
        let _e757 = -(_e756);
        let _e759 = (*p_6)[1u];
        let _e762 = global.uDomain[1u];
        phi_19866_ = 0f;
        phi_19865_ = -3i;
        loop {
            let _e765 = phi_19866_;
            let _e767 = phi_19865_;
            local_6 = _e765;
            if (_e767 <= 3i) {
                let _e769 = f32(_e767);
                let _e777 = global.uDomain;
                let _e779 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e759, 0f, _e762) + ((_e769 * 0.06f) * min((_e756 * -2f), 1f)))) / _e777));
                local_7 = (_e765 + (_e779.x * (4f - abs(_e769))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e823 = local_7;
                phi_19866_ = _e823;
                phi_19865_ = (_e767 + 1i);
            }
        }
        let _e787 = local_6;
        let _e788 = (_e787 * 0.0625f);
        let _e792 = (*p_6);
        param_32 = ((_e792 * 1.1f) + vec2<f32>(3f, 3f));
        let _e795 = noise_u0028_vf2_u003b((&param_32));
        let _e799 = (*p_6);
        param_33 = ((_e799 * 3.1f) + vec2<f32>(7f, 7f));
        let _e802 = noise_u0028_vf2_u003b((&param_33));
        let _e806 = (*p_6);
        param_34 = (_e806 * 2.3f);
        let _e808 = noise_u0028_vf2_u003b((&param_34));
        return mix(_e788, max((_e788 + (0.12f * (_e808 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e757))) + (0.22f * (_e795 - 0.5f))) + (0.12f * (_e802 - 0.5f)))), smoothstep(0f, 0.35f, _e757));
    }
    let _e815 = (*p_6);
    let _e817 = global.uDomain;
    let _e819 = textureSample(uTerr, uTerr_s, (_e815 / _e817));
    return _e819.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e758 = (*seed);
    param_35 = ((_e755 * _e756) + vec2(_e758));
    let _e761 = noise_u0028_vf2_u003b((&param_35));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*seed);
    param_36 = ((((_e763 * _e764) * 2.7f) + vec2(_e767)) + vec2<f32>(3f, 3f));
    let _e771 = noise_u0028_vf2_u003b((&param_36));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*seed);
    param_37 = ((((_e774 * _e775) * 7f) + vec2(_e778)) + vec2<f32>(7f, 7f));
    let _e782 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e759 = (*x_5);
    let _e760 = floor(_e759);
    let _e761 = (*x_5);
    let _e762 = fract(_e761);
    f_2 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    param_38 = _e760;
    let _e767 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e760 + vec3<f32>(1f, 0f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_39));
    let _e771 = f_2[0u];
    param_40 = (_e760 + vec3<f32>(0f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e760 + vec3<f32>(1f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_41));
    let _e777 = f_2[0u];
    let _e780 = f_2[1u];
    param_42 = (_e760 + vec3<f32>(0f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e760 + vec3<f32>(1f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_43));
    let _e786 = f_2[0u];
    param_44 = (_e760 + vec3<f32>(0f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e760 + vec3<f32>(1f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_45));
    let _e792 = f_2[0u];
    let _e794 = f_2[1u];
    let _e797 = f_2[2u];
    return mix(mix(mix(_e767, _e769, _e771), mix(_e774, _e776, _e777), _e780), mix(mix(_e783, _e785, _e786), mix(_e789, _e791, _e792), _e794), _e797);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_19864_: f32;
    var phi_19863_: vec3<f32>;
    var phi_19862_: vec3<f32>;
    var phi_19861_: f32;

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
    phi_19864_ = 1f;
    phi_19863_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19862_ = _e776;
    phi_19861_ = 1f;
    if false {
        let _e797 = (*rd_2);
        param_46 = ((_e797 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e800 = noise3_u0028_vf3_u003b((&param_46));
        let _e801 = (*rd_2);
        param_47 = ((_e801 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e804 = noise3_u0028_vf3_u003b((&param_47));
        let _e805 = (*rd_2);
        param_48 = ((_e805 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e808 = noise3_u0028_vf3_u003b((&param_48));
        let _e812 = (*rd_2)[1u];
        let _e814 = ((smoothstep(0.6f, 0.72f, _e800) * smoothstep(0.36f, 0.6f, _e804)) * smoothstep(0.1f, 0.6f, _e812));
        let _e817 = (*rd_2)[1u];
        phi_19864_ = _e814;
        phi_19863_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19862_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e808)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e817)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e800)) * smoothstep(0.3f, 0.58f, _e804)) * (0.35f + (0.65f * pow(_e781, 2f))))), _e776, vec3(_e814));
        phi_19861_ = 2.4f;
    }
    let _e834 = phi_19864_;
    let _e836 = phi_19863_;
    let _e838 = phi_19862_;
    let _e840 = phi_19861_;
    let _e841 = (_e785 * 30f);
    let _e842 = (*rd_2)[1u];
    let _e846 = vec3<f32>(_e841.x, _e841.y, (_e842 * 26f));
    param_49 = _e846;
    let _e847 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e846 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e851 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e846 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e856 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e846 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e861 = noise3_u0028_vf3_u003b((&param_52));
    let _e864 = (((((0.5f * _e847) + (0.25f * _e851)) + (0.125f * _e856)) + (0.0625f * _e861)) * 1.0666667f);
    let _e865 = (*rd_2)[1u];
    let _e866 = (_e864 - 0.5f);
    let _e868 = (_e865 + (0.03f * _e866));
    param_53 = _e785;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e872 = ((0.06f + (0.09f * _e869)) * _e840);
    param_56 = _e785;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e876 = ((0.1f + (0.17f * _e873)) * _e840);
    let _e877 = (_e876 + 0.02f);
    param_59 = ((_e785 * 3f) + vec2<f32>(5f, 5f));
    let _e883 = noise_u0028_vf2_u003b((&param_59));
    let _e885 = ((((atan2(_e787, _e789) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e883));
    let _e886 = floor(_e885);
    let _e890 = (_e886 - (floor((_e886 / 26f)) * 26f));
    param_60 = vec2<f32>(_e890, 7f);
    let _e894 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e890, 2f);
    let _e898 = hash12_u0028_vf2_u003b((&param_61));
    let _e903 = clamp((abs(((fract(_e885) - 0.5f) + (0.12f * _e866))) / (0.34f + (0.14f * _e894))), 0f, 1f);
    param_62 = vec2<f32>(_e890, 9f);
    let _e912 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e890, 4f);
    let _e916 = hash12_u0028_vf2_u003b((&param_63));
    let _e920 = ((((0.17f + (0.16f * _e912)) * step(0.45f, _e916)) * mix(sqrt((1f - (_e903 * _e903))), pow((1f - _e903), 0.75f), step(0.6f, _e898))) * _e840);
    let _e921 = (_e920 + 0.02f);
    let _e925 = (1f - smoothstep(_e872, (_e872 + 0.04f), _e868));
    let _e929 = (1f - smoothstep((_e876 + 0.005999999f), (_e876 + 0.034f), _e868));
    let _e933 = (1f - smoothstep((_e920 + 0.01f), (_e920 + 0.03f), _e868));
    let _e934 = vec3(smoothstep(0.32f, 0.72f, _e864));
    param_64 = ((_e785 * 42f) + vec2<f32>(2f, 2f));
    let _e951 = noise_u0028_vf2_u003b((&param_64));
    let _e957 = d_2[0u];
    let _e959 = (*rd_2)[1u];
    let _e963 = d_2[1u];
    param_65 = vec2<f32>(((_e957 * 9f) + (_e959 * 14f)), (_e963 * 9f));
    let _e966 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e838, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e934) * 1.3f), _e836, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e925)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e934) * 1.4f) * _e796) * (0.7f + (0.6f * smoothstep((_e877 - (0.12f * _e840)), _e877, _e868)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e951) * smoothstep(_e876, (_e876 + -0.06f), _e868)) * (0.4f + (0.6f * _e966)))))), _e836, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e929)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e934) * 1.4f) * _e796) * (0.65f + (0.7f * smoothstep((_e921 - (0.14f * _e840)), _e921, _e868)))), _e836, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e933)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e781, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e781, 5f)) * 0.25f)) * (1f - max(_e925, max(_e929, _e933)))) * _e834));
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
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var phi_19867_: vec3<f32>;
    var phi_19868_: vec3<f32>;
    var phi_19869_: vec3<f32>;
    var phi_19870_: vec3<f32>;
    var phi_19871_: vec3<f32>;

    let _e763 = (*i_1);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_66 = _e765;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19871_ = _e766;
    } else {
        let _e767 = (*i_1);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_68 = _e769;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19870_ = _e770;
        } else {
            let _e771 = (*i_1);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_70 = _e773;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19869_ = _e774;
            } else {
                let _e775 = (*i_1);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_72 = _e777;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19868_ = _e778;
                } else {
                    let _e779 = (*i_1);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_74 = _e781;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19867_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_76 = _e783;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19867_ = _e784;
                    }
                    let _e786 = phi_19867_;
                    phi_19868_ = _e786;
                }
                let _e788 = phi_19868_;
                phi_19869_ = _e788;
            }
            let _e790 = phi_19869_;
            phi_19870_ = _e790;
        }
        let _e792 = phi_19870_;
        phi_19871_ = _e792;
    }
    let _e794 = phi_19871_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19873_: vec3<f32>;
    var phi_19872_: vec3<f32>;

    let _e761 = (*d_4)[0u];
    let _e763 = (*d_4)[2u];
    (*d_4)[0u] = _e761;
    (*d_4)[2u] = _e763;
    let _e764 = (*d_4);
    param_78 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_78));
    let _e766 = (*a_2);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_79 = _e765;
        param_80 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_19873_ = _e775;
        } else {
            param_81 = _e765;
            param_82 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19873_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_19873_;
        return _e784;
    }
    let _e785 = (*d_4);
    let _e787 = (*d_4)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_4);
    let _e796 = (*d_4);
    param_83 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_83));
    let _e803 = (*d_4);
    param_84 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_84));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_2);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_19872_ = _e823;
    } else {
        param_85 = _e765;
        param_86 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19872_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_19872_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_5);
        param_87 = _e759;
        let _e760 = (*a_3);
        param_88 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_3 = _e766;
        let _e768 = c_3[0u];
        let _e770 = c_3[1u];
        let _e772 = c_3[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_5);
    param_89 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_89));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_7);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e753 = (*P_3);
    param_90 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e752 = (*p_8);
    param_92 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_93 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e753 = (*n_1);
    param_94 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e754;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19877_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_97 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19877_ = ((_e758 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_19877_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_19877_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_9);
    let _e753 = global.uSunD;
    let _e756 = (*p_9)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (30f - _e756)) / vec2(_e761))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19874_: f32;

    let _e752 = (*P_5);
    param_98 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_5);
        param_99 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19874_ = mix(_e753, _e759, _e756);
    } else {
        phi_19874_ = _e753;
    }
    let _e762 = phi_19874_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19876_: f32;
    var phi_19875_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e753 = (*P_6);
    param_100 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_19876_ = 0f;
    phi_19875_ = 0i;
    loop {
        let _e774 = phi_19876_;
        let _e776 = phi_19875_;
        local_8 = _e774;
        if (_e776 < 8i) {
            let _e778 = f32(_e776);
            let _e780 = ((_e778 * 2.3999631f) + 0.6f);
            let _e791 = textureSampleLevel(uSunH, uSunH_s, (_e755 + (((vec2<f32>(cos(_e780), sin(_e780)) * sqrt(((_e778 + 0.5f) * 0.125f))) * clamp(((_e762.y * _e766) / _e770), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e758))))), 0f);
            h_2 = _e791.xy;
            let _e794 = h_2[1u];
            let _e800 = h_2[0u];
            let _e802 = (*P_6)[1u];
            local_9 = (_e774 + (1f - smoothstep(0f, max(((2f * _e794) * _e766), (0.6f * _e770)), ((_e800 - _e802) - (0.35f * _e770)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_9;
            phi_19876_ = _e816;
            phi_19875_ = (_e776 + 1i);
        }
    }
    let _e811 = local_8;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19970_: f32;

    let _e752 = (*q_2);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s = _e756;
    let _e758 = s[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_2);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s[0u];
        phi_19970_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_19970_ = _e766;
    }
    let _e768 = phi_19970_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2948_: bool;
    var phi_19931_: vec3<f32>;
    var phi_19930_: f32;
    var phi_19929_: i32;
    var phi_19935_: vec3<f32>;
    var phi_19934_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2948_ = _e793;
    if !(_e793) {
        phi_2948_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_2948_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_10)[0u];
    let _e814 = (*p_10)[1u];
    let _e818 = (*p_10)[1u];
    let _e820 = (*p_10)[0u];
    phi_19931_ = vec3<f32>(0f, 0f, 0f);
    phi_19930_ = 0f;
    phi_19929_ = 0i;
    loop {
        let _e827 = phi_19931_;
        let _e829 = phi_19930_;
        let _e831 = phi_19929_;
        local_10 = _e829;
        local_11 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_19935_ = _e827;
                phi_19934_ = _e829;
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
            let _e862 = (*p_10);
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
            phi_19935_ = (_e827 + (vec3<f32>(_e958, _e963, ((3f * ((_e912.x + (((_e918 * _e932) + (_e923 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e841)) * _e980));
            phi_19934_ = (_e829 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_19935_;
            let _e992 = phi_19934_;
            phi_19931_ = _e990;
            phi_19930_ = _e992;
            phi_19929_ = (_e831 + 1i);
        }
    }
    let _e995 = local_10;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_11;
    return (_e1004 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19887_: vec2<f32>;
    var phi_19886_: f32;
    var phi_19885_: i32;
    var phi_19888_: f32;
    var phi_19889_: f32;
    var phi_19890_: f32;
    var phi_19894_: f32;
    var phi_19895_: f32;
    var phi_2601_: bool;
    var phi_19903_: vec2<f32>;
    var phi_19906_: vec2<f32>;
    var phi_19928_: vec2<f32>;
    var phi_19927_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    let _e821 = (*p_11)[0u];
    let _e824 = (*p_11)[1u];
    let _e828 = (*p_11)[1u];
    let _e830 = (*p_11)[0u];
    phi_19887_ = vec2<f32>(0f, 0f);
    phi_19886_ = 0f;
    phi_19885_ = 0i;
    loop {
        let _e838 = phi_19887_;
        let _e840 = phi_19886_;
        let _e842 = phi_19885_;
        local_12 = _e840;
        local_13 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_19889_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_19888_ = _e809;
                } else {
                    phi_19888_ = (0.66f * _e809);
                }
                let _e852 = phi_19888_;
                phi_19889_ = _e852;
            }
            let _e854 = phi_19889_;
            if _e844 {
                phi_19890_ = (_e801 * _e786);
            } else {
                phi_19890_ = (_e795 * _e776);
            }
            let _e858 = phi_19890_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_19894_ = (_e818 / _e859);
            } else {
                phi_19894_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_19894_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_19895_ = _e858;
            } else {
                phi_19895_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_19895_;
            let _e873 = (_e858 <= 0f);
            phi_2601_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2601_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2601_;
            if _e879 {
                phi_19928_ = _e838;
                phi_19927_ = _e840;
                continue;
            }
            let _e880 = (*p_11);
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
            phi_19903_ = vec2<f32>(1f, 0f);
            if _e844 {
                let _e930 = (2.5f / _e854);
                let _e941 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e930) * _e930))));
                phi_19903_ = vec2<f32>(cos(_e941), sin(_e941));
            }
            let _e946 = phi_19903_;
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
                phi_19906_ = ((_e1009 * 0.3f) + (_e791 * dot(_e1009, _e791)));
            } else {
                let _e1014 = g_1;
                phi_19906_ = ((_e1014 * 0.6f) + (_e791 * (0.4f * dot(_e1014, _e791))));
            }
            let _e1021 = phi_19906_;
            phi_19928_ = (_e838 + (_e1021 * _e1008));
            phi_19927_ = (_e840 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_19928_;
            let _e1030 = phi_19927_;
            phi_19887_ = _e1028;
            phi_19886_ = _e1030;
            phi_19885_ = (_e842 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_12;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_13;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19881_: vec2<f32>;
    var phi_19880_: f32;
    var phi_19879_: i32;
    var phi_19884_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e758 = (*p_12);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19881_ = vec2<f32>(0f, 0f);
    phi_19880_ = 0f;
    phi_19879_ = 0i;
    loop {
        let _e771 = phi_19881_;
        let _e773 = phi_19880_;
        let _e775 = phi_19879_;
        local_14 = _e773;
        local_15 = _e771;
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
            local_16 = (_e773 + (_e789 * _e789));
            if (_e796 < 0.002f) {
                phi_19884_ = _e771;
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
            let _e808 = (*p_12);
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
            phi_19884_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_19884_;
            phi_19881_ = _e846;
            let _e865 = local_16;
            phi_19880_ = _e865;
            phi_19879_ = (_e775 + 1i);
        }
    }
    let _e850 = global.uSwL[1u];
    let _e852 = local_14;
    let _e856 = (_e850 / sqrt(sqrt(max(_e852, 0.25f))));
    let _e857 = (*J_1);
    (*J_1) = (_e857 * _e856);
    let _e860 = local_15;
    return (_e860 * _e856);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19968_: f16;
    var phi_19967_: f16;
    var phi_19966_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e753 = f16(0.5f);
    phi_19968_ = f16(0f);
    phi_19967_ = _e753;
    phi_19966_ = 0i;
    loop {
        let _e755 = phi_19968_;
        let _e757 = phi_19967_;
        let _e759 = phi_19966_;
        local_17 = _e755;
        if (_e759 < 3i) {
            let _e761 = (*oct);
            if (_e759 >= _e761) {
                break;
            }
            let _e763 = (*p_13);
            param_102 = _e763;
            let _e764 = nz3_u0028_vf3_u003b((&param_102));
            let _e768 = (*p_13);
            (*p_13) = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e755 + (_e757 * f16(_e764)));
            local_19 = (_e757 * _e753);
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = local_18;
            phi_19968_ = _e778;
            let _e781 = local_19;
            phi_19967_ = _e781;
            phi_19966_ = (_e759 + 1i);
        }
    }
    let _e774 = local_17;
    return f32(_e774);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var param_213: vec3<f32>;
    var q_8: vec2<f32>;
    var param_214: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_215: vec2<f32>;
    var h2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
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
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4026_: bool;
    var phi_4052_: bool;
    var phi_15137_: f32;
    var phi_15136_: i32;
    var phi_15138_: i32;
    var phi_19144_: f32;
    var phi_15142_: f32;
    var local_20: f32;
    var phi_15168_: f16;
    var phi_15166_: f16;
    var phi_4251_: bool;
    var phi_18456_: f16;
    var phi_15185_: f16;
    var phi_4334_: bool;
    var phi_4340_: bool;
    var phi_4350_: bool;
    var phi_15202_: f16;
    var phi_15145_: f32;
    var phi_15153_: f16;
    var phi_15152_: f16;
    var phi_19132_: vec2<f32>;
    var phi_15148_: f32;
    var phi_15147_: i32;
    var phi_4696_: bool;
    var phi_19137_: f32;
    var phi_19146_: f32;
    var phi_19145_: f32;
    var local_21: f32;
    var phi_15149_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4812_: bool;
    var local_26: f32;
    var phi_15247_: f16;
    var phi_15213_: f16;
    var phi_15245_: f16;
    var phi_15212_: f16;
    var phi_15241_: f16;
    var phi_15211_: f16;
    var phi_15197_: f16;
    var phi_15214_: bool;
    var phi_4960_: bool;
    var phi_4961_: bool;
    var phi_15216_: f32;
    var phi_5034_: bool;
    var phi_15217_: f32;
    var phi_15218_: vec2<f16>;
    var phi_15226_: vec2<f32>;
    var phi_15231_: f32;
    var phi_15233_: vec2<f32>;
    var phi_16807_: f16;
    var phi_15232_: vec2<f32>;
    var phi_15253_: i32;
    var phi_5441_: bool;
    var phi_16611_: f16;
    var phi_17422_: f16;
    var phi_15671_: f16;
    var phi_5580_: bool;
    var phi_5587_: bool;
    var phi_15267_: i32;
    var phi_5791_: bool;
    var phi_15284_: f32;
    var phi_15306_: f16;
    var phi_15294_: f32;
    var phi_5911_: bool;
    var phi_15296_: f32;
    var phi_15299_: f32;
    var phi_15298_: f32;
    var phi_15297_: f32;
    var phi_15314_: f32;
    var phi_15834_: f32;
    var phi_15410_: f32;
    var phi_15318_: f16;
    var phi_15322_: f16;
    var phi_15320_: f16;
    var phi_15319_: i32;
    var phi_19123_: f32;
    var phi_19124_: f32;
    var phi_19172_: f16;
    var phi_19168_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16341_: f16;
    var phi_15377_: f16;
    var phi_16334_: f16;
    var phi_15370_: f16;
    var phi_15337_: i32;
    var phi_19121_: f32;
    var phi_15345_: f32;
    var phi_7484_: bool;
    var phi_7490_: bool;
    var phi_15545_: f16;
    var phi_7655_: bool;
    var phi_15357_: f32;
    var phi_7881_: bool;
    var phi_15714_: f16;
    var phi_15713_: f16;
    var phi_8022_: bool;
    var phi_8031_: bool;
    var phi_8038_: bool;
    var phi_15446_: f32;
    var phi_15461_: vec3<f16>;
    var phi_15458_: f32;
    var phi_15455_: f16;
    var phi_15454_: i32;
    var phi_19118_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15456_: f16;
    var phi_8847_: bool;
    var phi_8853_: bool;
    var phi_8859_: bool;
    var phi_15522_: f32;
    var phi_15521_: f32;
    var phi_15520_: i32;
    var phi_19110_: f32;
    var phi_19111_: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15523_: f32;
    var phi_15524_: f32;
    var phi_9019_: bool;
    var phi_15629_: f32;
    var phi_15631_: f32;
    var phi_15692_: vec3<f16>;
    var phi_15693_: vec3<f16>;
    var phi_15756_: f32;
    var phi_15769_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_16230_: vec3<f16>;
    var phi_16013_: vec3<f16>;
    var phi_16039_: f32;
    var phi_15892_: f32;
    var phi_15891_: i32;
    var phi_9606_: bool;
    var phi_9636_: bool;
    var phi_15937_: f32;
    var phi_15901_: f32;
    var phi_15899_: vec2<f32>;
    var phi_15898_: i32;
    var phi_19242_: f32;
    var phi_19238_: f32;
    var phi_19237_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9782_: bool;
    var phi_15946_: f32;
    var phi_15945_: f32;
    var phi_15907_: vec2<f32>;
    var phi_15905_: vec3<f32>;
    var phi_15904_: f32;
    var phi_15903_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15932_: f32;
    var phi_15965_: vec3<f32>;
    var phi_15961_: vec3<f32>;
    var phi_15939_: f32;
    var phi_15967_: f32;
    var phi_15966_: vec3<f16>;
    var phi_15970_: vec3<f16>;
    var phi_15985_: vec3<f16>;
    var phi_15974_: vec3<f32>;
    var phi_15972_: f16;
    var phi_15971_: i32;
    var phi_19244_: vec3<f32>;
    var phi_19243_: f16;
    var local_44: f16;
    var phi_15977_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_10093_: bool;
    var phi_10101_: bool;
    var local_46: vec3<f32>;
    var phi_15986_: vec3<f32>;
    var local_47: f16;
    var phi_15991_: vec3<f16>;
    var phi_16034_: vec3<f16>;
    var phi_16111_: f16;
    var phi_16104_: f32;
    var phi_10258_: bool;
    var phi_16091_: f32;
    var phi_16093_: f32;
    var phi_16095_: f32;
    var phi_16115_: f16;
    var phi_16114_: f32;
    var phi_16112_: vec3<f32>;
    var phi_16160_: f32;
    var phi_16177_: vec3<f16>;
    var phi_16176_: vec3<f16>;
    var phi_16168_: f32;
    var phi_16170_: f16;
    var phi_16172_: vec3<f16>;
    var phi_16171_: i32;
    var phi_19106_: f16;
    var local_48: vec3<f16>;
    var phi_16183_: vec3<f16>;
    var phi_16182_: vec3<f16>;
    var phi_17885_: vec3<f16>;
    var phi_16443_: f16;
    var phi_16496_: f16;
    var phi_16664_: f16;
    var phi_11484_: bool;
    var phi_16730_: f32;
    var phi_11547_: bool;
    var phi_11548_: bool;
    var phi_16863_: f16;
    var phi_16866_: f16;
    var phi_16870_: f16;
    var phi_16875_: f16;
    var phi_16869_: f16;
    var phi_11781_: bool;
    var phi_18915_: vec2<f32>;
    var phi_16880_: f32;
    var phi_16881_: f16;
    var phi_17125_: f16;
    var phi_17097_: f16;
    var phi_16969_: f16;
    var phi_16952_: f16;
    var phi_16937_: f16;
    var phi_16897_: f16;
    var phi_16892_: i32;
    var phi_18899_: f32;
    var phi_11997_: bool;
    var phi_18906_: bool;
    var phi_18918_: f16;
    var phi_18925_: f16;
    var phi_18927_: f16;
    var phi_19068_: f16;
    var phi_18937_: f16;
    var phi_19037_: f16;
    var phi_18996_: f16;
    var phi_18943_: f16;
    var phi_18965_: f16;
    var phi_18956_: f32;
    var phi_18960_: f32;
    var phi_18962_: f16;
    var phi_19339_: f16;
    var phi_19017_: f16;
    var phi_19338_: f16;
    var phi_19016_: f16;
    var phi_19061_: f16;
    var phi_19440_: f16;
    var phi_19439_: f16;
    var phi_19428_: f16;
    var phi_19344_: f16;
    var phi_19341_: f16;
    var phi_19336_: f16;
    var phi_19295_: f16;
    var phi_17248_: f16;
    var phi_17123_: f16;
    var phi_17095_: f16;
    var phi_16967_: f16;
    var phi_16950_: f16;
    var phi_16935_: f16;
    var phi_16895_: f16;
    var phi_16893_: f16;
    var phi_16964_: f16;
    var phi_12948_: bool;
    var phi_16999_: f16;
    var phi_17018_: f32;
    var phi_17016_: f32;
    var phi_17014_: f16;
    var phi_17012_: f16;
    var phi_17010_: f16;
    var phi_17002_: f16;
    var phi_17000_: f16;
    var phi_16998_: f16;
    var phi_16997_: i32;
    var phi_13086_: bool;
    var phi_19402_: f32;
    var phi_19396_: f32;
    var phi_19390_: f16;
    var phi_19384_: f16;
    var phi_19378_: f16;
    var phi_19400_: f32;
    var phi_19394_: f32;
    var phi_19388_: f16;
    var phi_19382_: f16;
    var phi_19376_: f16;
    var phi_18895_: f16;
    var phi_18878_: i32;
    var local_49: f32;
    var phi_19366_: f16;
    var phi_19367_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_17008_: f32;
    var phi_17025_: f16;
    var phi_17028_: f16;
    var phi_17027_: f16;
    var phi_17534_: f16;
    var phi_17034_: f16;
    var phi_17055_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_17056_: f16;
    var phi_17532_: f16;
    var phi_17054_: f16;
    var phi_17142_: f16;
    var phi_17850_: f16;
    var phi_17724_: f16;
    var phi_17685_: f16;
    var phi_17577_: f16;
    var phi_17558_: f16;
    var phi_17530_: f16;
    var phi_17141_: f16;
    var phi_17139_: f16;
    var phi_17154_: f16;
    var phi_17155_: f16;
    var phi_17156_: f16;
    var phi_17304_: f16;
    var phi_13732_: bool;
    var phi_13733_: bool;
    var phi_17266_: f32;
    var phi_17300_: f16;
    var phi_13802_: bool;
    var phi_17318_: f16;
    var phi_17506_: f16;
    var phi_17505_: f16;
    var phi_17507_: f16;
    var phi_13890_: bool;
    var phi_17517_: f16;
    var phi_13925_: bool;
    var phi_17518_: f16;
    var phi_17520_: f16;
    var phi_17983_: f16;
    var phi_17737_: f16;
    var phi_17673_: f16;
    var phi_17626_: f16;
    var phi_17754_: vec3<f16>;
    var phi_17986_: vec3<f16>;
    var phi_14433_: bool;
    var phi_18109_: vec3<f16>;
    var phi_17987_: vec3<f16>;
    var phi_18110_: vec3<f16>;
    var phi_18631_: vec3<f16>;
    var phi_18356_: f32;
    var phi_14621_: bool;
    var phi_18559_: f16;
    var phi_18601_: f16;
    var phi_18577_: f32;
    var phi_18616_: f16;
    var phi_18560_: vec2<f16>;
    var phi_18562_: f16;
    var phi_18561_: i32;
    var phi_18571_: vec2<f32>;
    var phi_18573_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18617_: f16;
    var phi_18605_: vec3<f16>;
    var phi_18615_: f16;
    var phi_18603_: vec3<f16>;
    var phi_18614_: f16;
    var phi_18602_: vec3<f16>;
    var phi_18872_: vec3<f16>;
    var phi_18865_: f16;
    var phi_18863_: bool;
    var phi_18867_: f16;
    var phi_18868_: f16;
    var phi_18869_: f32;
    var phi_18876_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1032 = global.uNear;
    let _e1033 = (_e1032 > 0f);
    phi_4026_ = _e1033;
    if _e1033 {
        let _e1034 = vP_1;
        let _e1036 = global.uEye;
        phi_4026_ = (distance(_e1034, _e1036) < _e1032);
    }
    let _e1040 = phi_4026_;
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
    phi_4052_ = _e1047;
    if _e1047 {
        let _e1049 = global.uOneSheet;
        phi_4052_ = (_e1049 < 0.5f);
    }
    let _e1052 = phi_4052_;
    let _e1053 = f16(-1f);
    phi_15166_ = _e1053;
    if _e1052 {
        let _e1058 = gn3_[1u];
        phi_15168_ = f16(0f);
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
            phi_15137_ = -1000f;
            phi_15136_ = 0i;
            loop {
                let _e1098 = phi_15137_;
                let _e1100 = phi_15136_;
                local_20 = _e1098;
                if (_e1100 < 8i) {
                    if (_e1098 > (_e1077 + ((((select(2.3f, 4.4f, _e1080) * _e1046) * 2f) * _e1086) * _e1090))) {
                        break;
                    }
                    let _e1103 = (_e1100 + 1i);
                    let _e1104 = (_e1103 / 2i);
                    local_63 = _e1103;
                    if ((_e1104 + _e1104) == _e1100) {
                        phi_15138_ = (_e1103 / -2i);
                    } else {
                        phi_15138_ = _e1104;
                    }
                    let _e1109 = phi_15138_;
                    let _e1112 = (0.7854f * (floor(((atan2((_e1065 * _e1067), (_e1065 * _e1070)) * 1.2732366f) + 0.5f)) + f32(_e1109)));
                    let _e1114 = global.uSimTexel;
                    let _e1120 = ((_e1093 / _e1095) + ((_e1114 * 2f) * vec2<f32>(cos(_e1112), sin(_e1112))));
                    let _e1121 = textureSampleLevel(uState, uState_s, _e1120, 0f);
                    phi_19144_ = _e1098;
                    if (_e1121.x > 0.004f) {
                        let _e1124 = textureSampleLevel(uSimB, uSimB_s, _e1120, 0f);
                        phi_19144_ = max(_e1098, (_e1124.x + _e1121.x));
                    }
                    let _e1129 = phi_19144_;
                    local_62 = _e1129;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8644 = local_62;
                    phi_15137_ = _e8644;
                    let _e8647 = local_63;
                    phi_15136_ = _e8647;
                }
            }
            let _e1130 = (_e1086 * _e1090);
            phi_15142_ = _e1046;
            if _e1080 {
                let _e1133 = (_e1093 / vec2((2.2f * _e1130)));
                let _e1135 = global.uTime;
                param_103 = vec3<f32>(_e1133.x, _e1133.y, (_e1135 * 0.5f));
                let _e1140 = nz3_u0028_vf3_u003b((&param_103));
                phi_15142_ = (_e1046 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1140))) + f16(0.12f))), _e1079));
            }
            let _e1153 = phi_15142_;
            let _e1158 = local_20;
            phi_15168_ = f16(smoothstep((mix(1f, 0.3f, _e1079) * _e1153), (2.3f * _e1153), ((_e1158 - _e1077) / (2f * _e1130))));
        }
        let _e1165 = phi_15168_;
        phi_15166_ = _e1165;
    }
    let _e1167 = phi_15166_;
    let _e1169 = global.uOneSheet;
    let _e1170 = (_e1169 > 0.5f);
    phi_4251_ = _e1170;
    if _e1170 {
        let _e1172 = global.uBankU;
        phi_4251_ = (_e1172 > 0f);
    }
    let _e1175 = phi_4251_;
    let _e1176 = f16(0f);
    phi_18456_ = _e1176;
    phi_15185_ = _e1176;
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
        phi_18456_ = f16(_e1194);
        phi_15185_ = f16(((_e1194 * smoothstep(0.8f, 1.4f, (_e1179 / max(_e1196, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1202))));
    }
    let _e1209 = phi_18456_;
    let _e1211 = phi_15185_;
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
    phi_4334_ = _e1227;
    if _e1227 {
        phi_4334_ = (_e1169 < 0.5f);
    }
    let _e1230 = phi_4334_;
    phi_4340_ = _e1230;
    if _e1230 {
        let _e1231 = vW_1;
        phi_4340_ = (_e1231 >= 0.5f);
    }
    let _e1234 = phi_4340_;
    phi_4350_ = _e1234;
    if _e1234 {
        let _e1236 = global.uLipR;
        phi_4350_ = (_e1218 > select(0.6f, 0.3f, (_e1236 > 0f)));
    }
    let _e1241 = phi_4350_;
    phi_15241_ = _e1176;
    phi_15211_ = _e1167;
    phi_15197_ = _e1176;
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
        phi_15202_ = f16(_e1300);
        if ((_e1300 > 0f) && (_e1279 < 1.2f)) {
            let _e1306 = ((_e1249 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1308 = vP_1[1u];
            let _e1311 = global.uTime;
            param_104 = vec3<f32>(_e1306.x, _e1306.y, ((_e1308 * 14.285714f) + (_e1311 * 0.06f)));
            let _e1317 = nz3_u0028_vf3_u003b((&param_104));
            phi_15202_ = f16((_e1300 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1265 * 4000f)) - _e1317)), smoothstep(0.8f, 1.2f, _e1279))));
        }
        let _e1327 = phi_15202_;
        let _e1330 = global.uFlmH[2u];
        phi_15245_ = _e1176;
        phi_15212_ = _e1167;
        if ((_e1330 > 0f) && (_e1278 > 0.3f)) {
            let _e1334 = (_e1330 * _e1281);
            let _e1340 = global.uLipR;
            let _e1341 = (_e1340 > 0f);
            phi_15145_ = 0f;
            if _e1341 {
                let _e1344 = ((_e1249 + (_e1224 * _e1248)) / _e1254);
                let _e1345 = textureSampleLevel(uAir, uAir_s, _e1344, 0f);
                aq = _e1345;
                let _e1347 = aq[2u];
                let _e1349 = textureSampleLevel(uState, uState_s, _e1344, 0f);
                let _e1354 = aq[3u];
                phi_15145_ = (((0.5f * _e1347) * max(_e1349.x, 0f)) * smoothstep(0.5f, 2f, _e1354));
            }
            let _e1358 = phi_15145_;
            let _e1361 = global.uFlmU[0u];
            let _e1363 = f16(_e1334);
            phi_15152_ = _e1363;
            if (_e1361 > 0f) {
                let _e1369 = global.uSimTexel;
                let _e1371 = vec2<i32>((((_e1249 + (_e1224 * (0.4f * _e1248))) / _e1254) / _e1369));
                let _e1373 = vP_1[1u];
                let _e1374 = textureLoad(uSimB, _e1371, 0i);
                let _e1377 = textureLoad(uState, _e1371, 0i);
                let _e1380 = ((_e1373 - _e1374.x) - max(_e1377.x, 0f));
                let _e1381 = (_e1361 + _e1358);
                phi_15153_ = _e1363;
                if (_e1380 < (3f * _e1381)) {
                    let _e1387 = global.uFlmU[1u];
                    let _e1389 = ((_e1249 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1392 = global.uTime;
                    param_105 = vec3<f32>(_e1389.x, _e1389.y, ((_e1373 * 33.333336f) + (_e1392 * 4f)));
                    let _e1398 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15153_ = f16((_e1334 * smoothstep(0.2f, 1f, ((_e1380 / _e1381) - (_e1387 * f32((f16(_e1398) - f16(0.5f))))))));
                }
                let _e1409 = phi_15153_;
                phi_15152_ = _e1409;
            }
            let _e1411 = phi_15152_;
            phi_19132_ = (_e1249 / _e1254);
            phi_15148_ = 0f;
            phi_15147_ = 0i;
            loop {
                let _e1413 = phi_19132_;
                let _e1415 = phi_15148_;
                let _e1417 = phi_15147_;
                local_21 = _e1415;
                local_22 = _e1415;
                local_23 = _e1415;
                local_24 = _e1415;
                local_25 = _e1415;
                local_26 = _e1415;
                if (_e1417 < 2i) {
                    let _e1419 = (_e1413 - ((_e1224 * (1.2f * _e1248)) / _e1254));
                    let _e1420 = textureSampleLevel(uState, uState_s, _e1419, 0f);
                    su_1 = _e1420;
                    let _e1422 = su_1[0u];
                    local_64 = _e1419;
                    phi_19145_ = _e1415;
                    if (_e1422 > 0.004f) {
                        let _e1424 = (_e1417 == 1i);
                        phi_4696_ = _e1424;
                        if _e1424 {
                            let _e1427 = global.uFlmU[2u];
                            phi_4696_ = (_e1427 > 0f);
                        }
                        let _e1430 = phi_4696_;
                        if (_e1430 && (_e1415 > 0.004f)) {
                            let _e1433 = sd[0u];
                            let _e1439 = global.uFlmU[2u];
                            let _e1443 = su_1[0u];
                            phi_19137_ = (1f - (smoothstep(0.15f, 0.4f, (_e1415 / max(_e1433, 0.004f))) * (1f - smoothstep((_e1439 * _e1415), ((2f * _e1439) * _e1415), _e1443))));
                        } else {
                            phi_19137_ = 1f;
                        }
                        let _e1449 = phi_19137_;
                        let _e1450 = fU;
                        let _e1451 = textureSampleLevel(uAir, uAir_s, _e1419, 0f);
                        let _e1453 = textureSampleLevel(uTrc, uTrc_s, _e1419, 0f);
                        let _e1456 = su_1[3u];
                        fU = min(_e1450, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1451.x, _e1453.y, _e1456), vec3(_e1449)));
                        phi_19146_ = _e1415;
                        if (_e1417 == 0i) {
                            let _e1462 = su_1[0u];
                            phi_19146_ = _e1462;
                        }
                        let _e1464 = phi_19146_;
                        phi_19145_ = _e1464;
                    }
                    let _e1466 = phi_19145_;
                    local_65 = _e1466;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8666 = local_64;
                    phi_19132_ = _e8666;
                    let _e8669 = local_65;
                    phi_15148_ = _e8669;
                    phi_15147_ = (_e1417 + 1i);
                }
            }
            if _e1341 {
                let _e1469 = sd[0u];
                let _e1472 = local_21;
                phi_15149_ = max(_e1280, (smoothstep(0.3f, 0.5f, _e1218) * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            } else {
                phi_15149_ = _e1280;
            }
            let _e1479 = phi_15149_;
            let _e1481 = (f32(_e1411) * _e1479);
            let _e1483 = local_22;
            if (_e1341 && (_e1483 > 0.004f)) {
                let _e1487 = local_23;
                let _e1489 = sd[0u];
                let _e1492 = local_24;
                dU = vec2<f32>((1.2f * _e1487), (_e1481 * (1f - smoothstep(0.3f, 0.6f, (_e1492 / max(_e1489, 0.004f))))));
            }
            let _e1498 = f32(_e1167);
            let _e1500 = (_e1341 && (_e1498 >= 0f));
            phi_4812_ = _e1500;
            if _e1500 {
                let _e1501 = sd[0u];
                let _e1504 = local_25;
                phi_4812_ = (_e1504 < (0.6f * _e1501));
            }
            let _e1507 = phi_4812_;
            phi_15247_ = f16(_e1481);
            phi_15213_ = _e1167;
            if _e1507 {
                let _e1513 = global.uSimTexel;
                let _e1520 = clamp(vec2<i32>((((_e1249 + (_e1224 * _e1248)) / _e1254) / _e1513)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1513) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1521 = textureLoad(uState, _e1520, 0i);
                sq = _e1521;
                let _e1523 = vP_1[1u];
                let _e1524 = textureLoad(uSimB, _e1520, 0i);
                let _e1528 = sq[0u];
                let _e1531 = sd[0u];
                let _e1534 = local_26;
                let _e1540 = _e1521.yz;
                let _e1546 = ((_e1249 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1549 = global.uTime;
                param_106 = vec3<f32>(_e1546.x, _e1546.y, ((_e1523 * 33.333336f) + (_e1549 * 3f)));
                let _e1555 = nz3_u0028_vf3_u003b((&param_106));
                let _e1564 = ((_e1282 * (1f - smoothstep(0.3f, 0.6f, (_e1534 / max(_e1531, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1523 - _e1524.x) - max(_e1528, 0f)) / ((_e1340 + _e1358) + (dot(_e1540, _e1540) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1555) - f16(0.5f)))))));
                let _e1566 = smoothstep(0.02f, 0.3f, _e1564);
                let _e1569 = fU;
                fU = (_e1569 * (1f - _e1566));
                let _e1572 = dU[1u];
                dU[1u] = max(_e1572, _e1566);
                phi_15247_ = f16(max(_e1481, _e1566));
                phi_15213_ = f16(max(_e1498, _e1564));
            }
            let _e1577 = phi_15247_;
            let _e1579 = phi_15213_;
            phi_15245_ = _e1577;
            phi_15212_ = _e1579;
        }
        let _e1581 = phi_15245_;
        let _e1583 = phi_15212_;
        phi_15241_ = _e1581;
        phi_15211_ = _e1583;
        phi_15197_ = _e1327;
    }
    let _e1585 = phi_15241_;
    let _e1587 = phi_15211_;
    let _e1589 = phi_15197_;
    let _e1590 = vW_1;
    let _e1594 = ((_e1590 < 0.5f) || (f32(_e1211) > 0.98f));
    phi_4961_ = _e1594;
    if !(_e1594) {
        let _e1597 = (f32(_e1589) < 0.02f);
        phi_4960_ = _e1597;
        if _e1597 {
            let _e1598 = f32(_e1587);
            if (_e1598 >= 0f) {
                phi_15214_ = (_e1598 > 0.98f);
            } else {
                let _e1601 = vS_1;
                let _e1603 = global.uSteep;
                phi_15214_ = (_e1601 > _e1603);
            }
            let _e1606 = phi_15214_;
            phi_4960_ = _e1606;
        }
        let _e1608 = phi_4960_;
        phi_4961_ = _e1608;
    }
    let _e1610 = phi_4961_;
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
    phi_15216_ = _e1633;
    if (_e1635 > 0f) {
        let _e1638 = dU[0u];
        let _e1640 = dU[1u];
        phi_15216_ = mix(_e1633, min(_e1633, _e1638), _e1640);
    }
    let _e1643 = phi_15216_;
    let _e1644 = st;
    let _e1647 = length(vec4<f16>(_e1644).yz);
    let _e1648 = f32(_e1647);
    let _e1651 = global.uFlmH[1u];
    let _e1652 = (_e1651 > 0f);
    phi_5034_ = _e1652;
    if _e1652 {
        phi_5034_ = (_e1169 < 0.5f);
    }
    let _e1655 = phi_5034_;
    if _e1655 {
        let _e1659 = global.uFlmH[2u];
        let _e1662 = f16(1f);
        let _e1673 = global.uFlmH[0u];
        phi_15217_ = (max(smoothstep(1f, 2f, _e1218), ((_e1659 * smoothstep(0.4f, 0.8f, _e1218)) * f32((_e1662 - smoothstep(f16(0.7f), f16(1.2f), (_e1647 * _e1662)))))) * (1f - smoothstep(_e1673, _e1651, (_e1643 / sqrt((1f + (_e1218 * _e1218)))))));
    } else {
        phi_15217_ = 0f;
    }
    let _e1682 = phi_15217_;
    if (_e1648 > 0.0001f) {
        let _e1684 = st;
        phi_15218_ = (vec4<f16>(_e1684).yz / vec2(_e1647));
    } else {
        phi_15218_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1691 = phi_15218_;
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
    phi_16807_ = _e1743;
    phi_15232_ = _e1621;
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
        phi_15233_ = _e1621;
        if (max(f32(max(max(f16(_e1777), f16(_e1779)), max(f16(_e1784), f16(_e1786)))), f32(max(f16(_e1792), vec4<f16>(_e1793).y))) > 0.02f) {
            let _e1805 = global.uFoamWp[1u];
            let _e1806 = ((_e1618 * 1f) * _e1805);
            let _e1808 = global.uTime;
            param_107 = vec3<f32>(_e1806.x, _e1806.y, (_e1808 * 0.45f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_107));
            let _e1815 = vec2(f16(0.5f));
            let _e1820 = ((_e1806 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1820.x, _e1820.y, (_e1808 * 0.9f));
            let _e1825 = nz2_u0028_vf3_u003b((&param_108));
            let _e1833 = (_e1621 + (_e1745 * ((vec2<f32>((vec2<f16>(_e1813) - _e1815)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1825) - _e1815)) * 1.1f))));
            let _e1835 = global.uFmW;
            let _e1836 = (_e1835 > 0f);
            if _e1836 {
                phi_15226_ = (_e1621 + ((_e1833 - _e1621) * 1.6f));
            } else {
                phi_15226_ = _e1833;
            }
            let _e1841 = phi_15226_;
            let _e1842 = textureSample(uState, uState_s, _e1841);
            if _e1836 {
                phi_15231_ = smoothstep(0f, 0.5f, (_e1842.x / max(_e1643, 0.003f)));
            } else {
                phi_15231_ = step(0.003f, _e1842.x);
            }
            let _e1849 = phi_15231_;
            phi_15233_ = mix(_e1621, _e1833, vec2(_e1849));
        }
        let _e1853 = phi_15233_;
        phi_16807_ = dot(_e1772, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15232_ = _e1853;
    }
    let _e1855 = phi_16807_;
    let _e1857 = phi_15232_;
    let _e1858 = textureSample(uState, uState_s, _e1857);
    st[3u] = f32(vec4<f16>(_e1858).w);
    let _e1863 = st[3u];
    let _e1864 = st[3u];
    let _e1866 = fU[2u];
    st[3u] = f32(mix(f16(_e1863), min(f16(_e1864), f16(_e1866)), _e1585));
    let _e1873 = st;
    let _e1877 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15253_ = 0i;
    loop {
        let _e1883 = phi_15253_;
        if (_e1883 < 5i) {
            let _e1888 = textureSample(uTrc, uTrc_s, (_e1857 - ((((vec2<f32>(vec4<f16>(_e1873).yz) * _e1877) / _e1620) * 0.25f) * f32(_e1883))));
            let _e1890 = tr2_;
            tr2_ = (_e1890 + _e1888.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15253_ = (_e1883 + 1i);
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
    phi_5441_ = _e1921;
    if _e1921 {
        let _e1923 = global.uChurnS;
        phi_5441_ = (_e1923 > 0f);
    }
    let _e1926 = phi_5441_;
    let _e1927 = f16(0.5f);
    phi_16611_ = _e1927;
    if _e1926 {
        let _e1929 = global.uChurnS;
        let _e1930 = (_e1627 * _e1929);
        let _e1932 = global.uTime;
        let _e1934 = global.uChurnC;
        let _e1939 = vec3<f32>(_e1930.x, _e1930.y, ((_e1932 * _e1934) * 1.7f));
        param_109 = _e1939;
        param_110 = 3i;
        let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1909 > 0f) && _e1699) {
            param_111 = (_e1939 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1939 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1947 = n_3;
            let _e1952 = global.uChurnN;
            n_3 = normalize((_e1947 - ((vec3<f32>((_e1944 - _e1940), 0f, (_e1946 - _e1940)) * ((_e1952 * _e1929) * 14.285714f)) * _e1909)));
        }
        phi_16611_ = f16(_e1940);
    }
    let _e1961 = phi_16611_;
    phi_17422_ = _e1927;
    phi_15671_ = _e1927;
    if ((_e1918 > 0.1f) || (_e1904 > 0.1f)) {
        let _e1966 = global.uChurnS;
        let _e1968 = ((_e1627 * _e1966) * 0.22f);
        let _e1970 = global.uTime;
        let _e1972 = global.uChurnC;
        let _e1973 = (_e1970 * _e1972);
        param_115 = vec3<f32>(_e1968.x, _e1968.y, (_e1973 * 0.7f));
        param_116 = 2i;
        let _e1978 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1985 = dir_2[1u];
        let _e1989 = dir_2[0u];
        dq = vec2<f32>(dot(_e1618, _e1692), dot(_e1618, vec2<f32>(vec2<f16>(-(f16(_e1985)), f16(_e1989)))));
        let _e1996 = dq[0u];
        let _e2000 = dq[1u];
        param_117 = vec3<f32>(((_e1996 * _e1966) * 0.2f), ((_e2000 * _e1966) * 0.8f), (_e1973 * 0.5f));
        let _e2005 = nz3_u0028_vf3_u003b((&param_117));
        phi_17422_ = f16(_e2005);
        phi_15671_ = clamp((f16(_e1978) / f16(0.75f)), _e1176, _e1743);
    }
    let _e2008 = phi_17422_;
    let _e2010 = phi_15671_;
    let _e2011 = (_e1904 > 0.03f);
    phi_5580_ = _e2011;
    if _e2011 {
        let _e2014 = global.uWeb3_[3u];
        phi_5580_ = (_e2014 > 0f);
    }
    let _e2017 = phi_5580_;
    phi_5587_ = _e2017;
    if _e2017 {
        let _e2020 = global.uGlit[0u];
        phi_5587_ = (_e2020 <= 0f);
    }
    let _e2023 = phi_5587_;
    if _e2023 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2026 = global.uWeb3_[2u];
        let _e2030 = global.uFov;
        let _e2034 = global.uRes[1u];
        phi_15267_ = 0i;
        loop {
            let _e2038 = phi_15267_;
            if (_e2038 < 2i) {
                let _e2041 = global.uTime;
                let _e2043 = f32(_e2038);
                let _e2045 = ((_e2041 * 0.625f) + (0.5f * _e2043));
                let _e2046 = fract(_e2045);
                let _e2049 = ((floor(_e2045) * 2f) + _e2043);
                let _e2054 = st;
                param_118 = vec2<f32>(_e2049, (8.1f + _e2049));
                let _e2064 = hash22_u0028_vf2_u003b((&param_118));
                let _e2067 = (((_e1618 - (vec2<f32>(vec4<f16>(_e2054).yz) * ((_e2046 - 0.5f) * 1.6f))) + (_e2064 * 9f)) * _e2026);
                let _e2068 = (_e2041 * 2.2f);
                param_119 = vec3<f32>(_e2067.x, _e2067.y, _e2068);
                let _e2072 = nz3_u0028_vf3_u003b((&param_119));
                let _e2073 = (_e2067 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2073.x, _e2073.y, _e2068);
                let _e2077 = nz3_u0028_vf3_u003b((&param_120));
                let _e2079 = (_e2067 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2079.x, _e2079.y, _e2068);
                let _e2083 = nz3_u0028_vf3_u003b((&param_121));
                let _e2087 = (_e2067 * 2.6f);
                let _e2088 = (_e2087 + vec2<f32>(5f, 5f));
                let _e2089 = (_e2041 * 3.5200002f);
                param_122 = vec3<f32>(_e2088.x, _e2088.y, _e2089);
                let _e2093 = nz3_u0028_vf3_u003b((&param_122));
                let _e2094 = (_e2087 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2094.x, _e2094.y, _e2089);
                let _e2098 = nz3_u0028_vf3_u003b((&param_123));
                let _e2100 = (_e2087 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2100.x, _e2100.y, _e2089);
                let _e2104 = nz3_u0028_vf3_u003b((&param_124));
                let _e2111 = g_2;
                g_2 = (_e2111 + (((vec2<f32>((_e2077 - _e2072), (_e2083 - _e2072)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2098 - _e2093), (_e2104 - _e2093)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2046) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15267_ = (_e2038 + 1i);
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
    phi_5791_ = _e2138;
    if _e2138 {
        phi_5791_ = (f32((_e1647 * _e1743)) > 0.2f);
    }
    let _e2143 = phi_5791_;
    phi_15306_ = _e1176;
    phi_15294_ = 0f;
    if (_e2143 && (_e1643 > 0.004f)) {
        let _e2146 = _e1616.xz;
        let _e2157 = (smoothstep(0.004f, 0.02f, _e1643) * f32((_e1743 - clamp(max(_e1917, f16(_e1904)), _e1176, _e1743))));
        let _e2159 = global.uFov;
        let _e2163 = global.uRes[1u];
        let _e2164 = ((_e1614 * _e2159) / _e2163);
        let _e2166 = rd_3[1u];
        let _e2167 = rd_3[1u];
        let _e2174 = ((_e2146 / vec2(max(length(_e2146), 0.0001f))) * sqrt((min((1f / max((_e2166 * _e2167), 0.0001f)), 150f) - 1f)));
        param_125 = _e1618;
        param_126 = _e2164;
        param_127 = _e2174;
        param_128 = 0f;
        let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2176 = param_129;
        hd = _e2175;
        let _e2179 = global.uSwF[0u];
        phi_15284_ = 0f;
        if ((_e2179 > 0f) && (_e2157 > 0f)) {
            let _e2184 = st;
            param_131 = (_e1618 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2184).yz * _e1743));
            param_133 = _e1643;
            param_134 = _e2164;
            param_135 = _e2174;
            let _e2189 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2190 = param_136;
            let _e2191 = hd;
            hd = (_e2191 + _e2189);
            hdF = (_e2189 * _e2157);
            phi_15284_ = _e2190;
        }
        let _e2195 = phi_15284_;
        let _e2196 = hd;
        hd = (_e2196 * _e2157);
        let _e2200 = n_3;
        let _e2202 = hd[0u];
        let _e2204 = hd[1u];
        n_3 = normalize((_e2200 - vec3<f32>(_e2202, 0f, _e2204)));
        phi_15306_ = f16(_e2176);
        phi_15294_ = (_e2195 * (_e2157 * _e2157));
    }
    let _e2210 = phi_15306_;
    let _e2212 = phi_15294_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2215 = global.uThn[0u];
    let _e2216 = (_e2215 > 0f);
    let _e2217 = (_e2216 && _e1699);
    phi_5911_ = _e2217;
    if _e2217 {
        phi_5911_ = (_e1643 > 0.002f);
    }
    let _e2220 = phi_5911_;
    phi_15296_ = _e2212;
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
        param_137 = (_e1618 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2255).yz * _e1743));
        param_139 = _e1643;
        param_140 = (vec4<f32>(_e2233.x, _e2233.y, _e2240.x, _e2240.y) * ((_e1614 * _e2247) / _e2251));
        let _e2260 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2261 = param_141;
        let _e2265 = (smoothstep(0.002f, 0.005f, _e1643) * f32((_e1743 - _e1589)));
        tnS = (_e2260 * _e2265);
        let _e2267 = (_e2265 * _e2265);
        tnV = (_e2261 * vec4<f32>(_e2267, _e2265, _e2267, 1f));
        let _e2271 = tnV[0u];
        phi_15296_ = (_e2212 + _e2271);
    }
    let _e2274 = phi_15296_;
    let _e2275 = n_3;
    nW = _e2275;
    rp = vec2<f32>(0f, 0f);
    let _e2278 = global.uGlit[0u];
    let _e2279 = (_e2278 > 0f);
    phi_15834_ = 0f;
    phi_15410_ = 0f;
    if (_e2279 && (_e1643 > 0.003f)) {
        let _e2284 = global.uGlit[2u];
        let _e2285 = vG_1;
        let _e2291 = global.uGlit[3u];
        let _e2292 = f16(0.3f);
        let _e2293 = f16(_e1904);
        param_142 = max(_e2285, f32((_e1927 * _e2293)));
        param_143 = _e1643;
        let _e2304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2304;
        let _e2305 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2307 = ((_e2274 + (_e2284 * smoothstep(0.015f, 0.04f, _e2285))) + ((_e2291 * min(1f, (f32(smoothstep(_e1176, _e2292, _e2293)) + (0.7f * smoothstep(0.1f, 1f, _e2285))))) * _e2305));
        let _e2311 = (_e1648 / sqrt((9.81f * max(_e1643, 0.0001f))));
        let _e2312 = nW;
        let _e2316 = nW[1u];
        let _e2318 = (length(_e2312.xz) / max(_e2316, 0.05f));
        let _e2322 = global.uStrT;
        phi_15297_ = _e2307;
        if (_e2322 > 0f) {
            let _e2326 = max(smoothstep(0.4f, 0.8f, _e2311), smoothstep(0.1f, 0.2f, _e2318));
            phi_15298_ = _e2307;
            if (_e2326 > 0f) {
                let _e2328 = st;
                let _e2335 = textureSample(uState, uState_s, (_e1621 - ((vec2<f32>(vec4<f16>(_e2328).yz) * _e2322) / _e1620)));
                su_2 = _e2335;
                let _e2337 = su_2[0u];
                phi_15299_ = _e2307;
                if (_e2337 > 0.004f) {
                    let _e2345 = min(1f, (length(_e2335.yz) / f32(max(_e1647, f16(0.001f)))));
                    phi_15299_ = (_e2307 * mix(1f, (((_e2345 * _e2345) * _e2345) * _e2345), _e2326));
                }
                let _e2352 = phi_15299_;
                phi_15298_ = _e2352;
            }
            let _e2354 = phi_15298_;
            phi_15297_ = _e2354;
        }
        let _e2356 = phi_15297_;
        let _e2357 = (1f - smoothstep(1f, 2f, _e2311));
        let _e2358 = (1f - smoothstep(0.2f, 0.45f, _e2318));
        let _e2373 = (_e2356 * (((smoothstep(0.003f, 0.03f, _e1643) * f32((_e1743 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2210))))) * _e2357) * _e2358));
        phi_15314_ = 0f;
        if (_e2373 > 0.0005f) {
            let _e2376 = global.uFov;
            let _e2380 = global.uRes[1u];
            let _e2384 = global.uTime;
            let _e2388 = (_e2384 - (floor((_e2384 / 600f)) * 600f));
            let _e2392 = global.uGlit[1u];
            let _e2393 = ((_e1618 * 1f) * _e2392);
            let _e2394 = (_e2393 * 4f);
            param_145 = vec3<f32>(_e2394.x, _e2394.y, (_e2388 * 0.6f));
            let _e2399 = nz2_u0028_vf3_u003b((&param_145));
            let _e2400 = (_e2393 * 13f);
            param_146 = vec3<f32>(_e2400.x, _e2400.y, _e2388);
            let _e2404 = nz2_u0028_vf3_u003b((&param_146));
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
            phi_15314_ = ((((((f32(((_e1743 - (_e2465 * _e2465)) * _e2480)) + f32(((_e1743 - (_e2511 * _e2511)) * _e2525))) + f32(((_e1743 - (_e2556 * _e2556)) * _e2570))) + f32(((_e1743 - (_e2601 * _e2601)) * _e2615))) + f32(((_e1743 - (_e2646 * _e2646)) * _e2660))) + f32(((_e1743 - (_e2690 * _e2690)) * _e2704))) * (_e2373 * 0.16666667f));
        }
        let _e2731 = phi_15314_;
        phi_15834_ = (_e2731 + (_e2356 * (1f - (_e2357 * _e2358))));
        phi_15410_ = _e2373;
    }
    let _e2734 = phi_15834_;
    let _e2736 = phi_15410_;
    let _e2738 = tnV[1u];
    if (_e2738 > 0f) {
        let _e2740 = n_3;
        let _e2742 = tnS[0u];
        let _e2744 = tnS[1u];
        n_3 = normalize((_e2740 - vec3<f32>(_e2742, 0f, _e2744)));
    }
    let _e2750 = global.uLpS[0u];
    phi_16334_ = _e1176;
    phi_15370_ = _e1176;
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
        phi_15318_ = f16(_e2806);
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
            phi_15318_ = f16((_e2806 * smoothstep(_e2839, _e2842, max(((1f - (length(_e2823) / _e2830)) * smoothstep(0.004f, 0.012f, _e2844)), ((1f - (length(_e2826.yz) / _e2830)) * smoothstep(0.004f, 0.012f, _e2848))))));
        }
        let _e2856 = phi_15318_;
        phi_16341_ = _e1176;
        phi_15377_ = _e1176;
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
            phi_15322_ = _e1176;
            phi_15320_ = _e1176;
            phi_15319_ = 0i;
            loop {
                let _e2877 = phi_15322_;
                let _e2879 = phi_15320_;
                let _e2881 = phi_15319_;
                local_27 = _e2879;
                local_28 = _e2877;
                local_29 = _e2877;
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
                        phi_19123_ = _e2871;
                    } else {
                        phi_19123_ = (1f - _e2871);
                    }
                    let _e2928 = phi_19123_;
                    if (_e2887 > 0.5f) {
                        phi_19124_ = _e2875;
                    } else {
                        phi_19124_ = (1f - _e2875);
                    }
                    let _e2933 = phi_19124_;
                    let _e2934 = (((1f - abs(((2f * _e2897) - 1f))) * _e2928) * _e2933);
                    if (_e2934 < 0.004f) {
                        phi_19172_ = _e2877;
                        phi_19168_ = _e2879;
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
                    param_147 = vec3<f32>(_e2964.x, _e2964.y, (_e2919 + 0.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2969 = vec2(_e1927);
                    let _e2971 = (vec2<f16>(_e2968) - _e2969);
                    m = vec2<f32>(_e2971);
                    let _e2977 = ((_e2964 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2971 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2977.x, _e2977.y, (_e2919 + 7.5f));
                    let _e2982 = nz2_u0028_vf3_u003b((&param_148));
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
                    phi_19172_ = (_e2877 + (_e2997 * (((_e1927 * f16(_e3008)) + (f16(0.7f) * f16(_e3012))) + (f16(0.4f) * f16(_e3017)))));
                    phi_19168_ = (_e2879 + (_e2997 * _e2997));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3027 = phi_19172_;
                    let _e3029 = phi_19168_;
                    phi_15322_ = _e3027;
                    phi_15320_ = _e3029;
                    phi_15319_ = (_e2881 + 1i);
                }
            }
            let _e3033 = local_27;
            let _e3036 = (_e1743 / sqrt(max(_e3033, f16(0.05f))));
            let _e3037 = n_3;
            let _e3039 = dS[0u];
            let _e3041 = dS[1u];
            let _e3046 = global.uLpA[2u];
            n_3 = normalize((_e3037 - (vec3<f32>(_e3039, 0f, _e3041) * (f32((_e3036 * _e2856)) * _e3046))));
            let _e3053 = local_28;
            let _e3059 = local_29;
            phi_16341_ = (_e2856 * smoothstep(_e1176, f16(0.4f), (_e3053 * _e3036)));
            phi_15377_ = f16((f32(((_e2856 * _e3059) * _e3036)) * min((((1.6f * _e1643) * _e2779) * _e3046), 0.8f)));
        }
        let _e3070 = phi_16341_;
        let _e3072 = phi_15377_;
        phi_16334_ = _e3070;
        phi_15370_ = _e3072;
    }
    let _e3074 = phi_16334_;
    let _e3076 = phi_15370_;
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
    phi_15345_ = _e1643;
    if _e3115 {
        let _e3118 = global.uSimTexel[0u];
        let _e3121 = global.uDomain[0u];
        let _e3122 = (_e3118 * _e3121);
        let _e3123 = P_7[1u];
        let _e3124 = vec2<f32>(_e3122, 0f);
        param_149 = (_e1618 - _e3124);
        param_150 = _e3123;
        let _e3126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1618 + _e3124);
        param_152 = _e3123;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3131 = vec2<f32>(0f, _e3122);
        param_153 = (_e1618 - _e3131);
        param_154 = _e3123;
        let _e3133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1618 + _e3131);
        param_156 = _e3123;
        let _e3135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3138 = normalize(vec3<f32>((_e3126 - _e3128), (2f * _e3122), (_e3133 - _e3135)));
        let _e3140 = global.uFov;
        let _e3144 = global.uRes[1u];
        let _e3147 = (_e1218 * _e1218);
        let _e3154 = log2(clamp((f32((_e1647 * _e1743)) * sqrt((1f + min(_e3147, 9f)))), 0.1f, 6f));
        let _e3155 = floor(_e3154);
        let _e3156 = (_e3154 - _e3155);
        let _e3158 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15337_ = 0i;
        loop {
            let _e3166 = phi_15337_;
            if (_e3166 < 2i) {
                if (_e3166 == 0i) {
                    phi_19121_ = (1f - _e3156);
                } else {
                    phi_19121_ = _e3156;
                }
                let _e3171 = phi_19121_;
                let _e3172 = P_7[1u];
                let _e3177 = (_e3172 + (exp2((_e3155 + f32(_e3166))) * (_e3158 - (floor((_e3158 / 600f)) * 600f))));
                let _e3178 = (_e3177 * 33.333336f);
                let _e3179 = (_e1618 * 1f);
                let _e3180 = (_e3179 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3180.x, _e3180.y, _e3178);
                let _e3184 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3184;
                let _e3186 = ((_e3179 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3186.x, _e3186.y, _e3178);
                let _e3190 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3190;
                let _e3192 = ((_e3179 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3192.x, _e3192.y, _e3178);
                let _e3196 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3196;
                let _e3197 = (_e3179 * vec2<f32>(50f, 50f));
                let _e3198 = (_e3177 * 13.333335f);
                param_160 = vec3<f32>(_e3197.x, _e3197.y, _e3198);
                let _e3202 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3202;
                let _e3204 = ((_e3179 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3204.x, _e3204.y, _e3198);
                let _e3208 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3208;
                let _e3210 = ((_e3179 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3210.x, _e3210.y, _e3198);
                let _e3214 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3214;
                let _e3216 = bx[0u];
                let _e3218 = bz[0u];
                let _e3222 = a_4[0u];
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
                phi_15337_ = (_e3166 + 1i);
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
        phi_15345_ = (_e1643 * mix(1f, (1f / sqrt((1f + _e3147))), _e1698));
    }
    let _e3273 = phi_15345_;
    let _e3275 = (9.81f * max(_e3273, 0.0001f));
    let _e3277 = (_e1648 / sqrt(_e3275));
    let _e3280 = global.uChute[0u];
    let _e3281 = f16(2f);
    let _e3282 = f16(4f);
    let _e3283 = f16(_e3277);
    let _e3286 = (_e3280 * f32(smoothstep(_e3281, _e3282, _e3283)));
    param_163 = _e1648;
    param_164 = _e3273;
    let _e3287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3287;
    let _e3288 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3292 = st[3u];
    let _e3293 = f16(0.05f);
    let _e3294 = f16(0.75f);
    let _e3297 = f16(((_e3286 * _e3288) * smoothstep(0.001f, 0.004f, _e3273)));
    let _e3298 = (_e3297 * smoothstep(_e3293, _e3294, f16(_e3292)));
    let _e3299 = f16(0.25f);
    let _e3300 = smoothstep(_e1176, _e3299, _e3298);
    let _e3303 = global.uChE;
    let _e3304 = (_e3303 > 0f);
    phi_7484_ = _e3304;
    if _e3304 {
        let _e3307 = global.uChV[0u];
        phi_7484_ = (_e3307 > 0f);
    }
    let _e3310 = phi_7484_;
    phi_7490_ = _e3310;
    if _e3310 {
        let _e3313 = global.uShJ[1u];
        phi_7490_ = (_e3313 > 0f);
    }
    let _e3316 = phi_7490_;
    phi_15545_ = _e3300;
    if _e3316 {
        let _e3320 = st[3u];
        phi_15545_ = f16(max(f32(_e3300), ((_e3303 * f32(smoothstep(_e1176, _e1927, _e3297))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3320))))));
    }
    let _e3330 = phi_15545_;
    let _e3331 = f16(0.6f);
    let _e3335 = global.uSpdF;
    let _e3336 = f16(0.15f);
    param_166 = _e1648;
    param_167 = _e3273;
    let _e3343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3343;
    let _e3344 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3349 = global.uShn[0u];
    let _e3351 = global.uFov;
    let _e3355 = global.uRes[1u];
    let _e3356 = ((_e1614 * _e3351) / _e3355);
    let _e3357 = n_3;
    let _e3362 = (0.5f * _e3273);
    let _e3366 = mix(_e3349, 1f, smoothstep(0.15f, 0.6f, ((_e3356 / sqrt(max(dot(_e1617, _e3357), 0.08f))) / max(_e3362, 0.004f))));
    let _e3369 = (f16(((f32((smoothstep(_e3331, f16(2.2f), _e3283) * smoothstep(_e3336, f16(_e3335), _e1647))) * smoothstep(0.002f, 0.01f, _e3273)) * mix(0.15f, 1f, _e3344))) * f16(_e3366));
    let _e3372 = global.uFilm;
    let _e3374 = smoothstep((_e3372 * 0.25f), _e3372, _e3273);
    let _e3375 = gl_FragCoord_1;
    let _e3376 = _e3375.xy;
    let _e3377 = nW;
    let _e3381 = (_e3357 - mix(vec3<f32>(0f, 1f, 0f), _e3377, vec3<f32>(vec3(_e1589))));
    let _e3384 = global.uCam[0];
    let _e3388 = global.uCam[1];
    let _e3393 = global.uRefr;
    let _e3396 = f16(0.006f);
    let _e3406 = clamp(((((-(vec2<f32>(dot(_e3381, _e3384), dot(_e3381, _e3388))) * _e3393) * max(min(_e3273, 1.8f), f32(((_e1589 * _e3396) / _e1743)))) * _e3355) / vec2((_e3351 * _e1614))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3406;
    let _e3410 = global.uRes;
    let _e3414 = textureLoad(uG, clamp(vec2<i32>((_e3376 + _e3406)), vec2<i32>(0i, 0i), (vec2<i32>(_e3410) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3414;
    let _e3416 = g_3[3u];
    if (_e3416 < _e1614) {
        let _e3419 = textureLoad(uG, vec2<i32>(_e3376), 0i);
        g_3 = _e3419;
        off = vec2<f32>(0f, 0f);
    }
    let _e3421 = (_e1697 && (_e3273 > 0.02f));
    phi_7655_ = _e3421;
    if _e3421 {
        let _e3423 = global.uCau;
        phi_7655_ = (_e3423 <= 0f);
    }
    let _e3426 = phi_7655_;
    if _e3426 {
        let _e3428 = global.uRipT;
        e_3 = (_e3428 * 1.5f);
        let _e3431 = global.uSunD;
        let _e3435 = global.uSunD[1u];
        let _e3441 = (_e1621 + ((((_e3431.xz / vec2(_e3435)) * 0.7f) * _e3273) / _e1620));
        let _e3442 = textureSample(uRip, uRip_s, _e3441);
        let _e3445 = e_3[0u];
        let _e3448 = textureSample(uRip, uRip_s, (_e3441 + vec2<f32>(_e3445, 0f)));
        let _e3450 = e_3[0u];
        let _e3453 = textureSample(uRip, uRip_s, (_e3441 - vec2<f32>(_e3450, 0f)));
        let _e3457 = e_3[1u];
        let _e3460 = textureSample(uRip, uRip_s, (_e3441 + vec2<f32>(0f, _e3457)));
        let _e3463 = e_3[1u];
        let _e3466 = textureSample(uRip, uRip_s, (_e3441 - vec2<f32>(0f, _e3463)));
        let _e3471 = e_3[0u];
        let _e3474 = global.uDomain[0u];
        let _e3486 = g_3;
        let _e3488 = (_e3486.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3273) * (((((_e3448.x + _e3453.x) + _e3460.x) + _e3466.x) - (4f * _e3442.x)) / pow((_e3471 * _e3474), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3488.x;
        g_3[1u] = _e3488.y;
        g_3[2u] = _e3488.z;
    }
    let _e3495 = g_3[3u];
    let _e3498 = global.uPathMax;
    let _e3501 = vec2<i32>(_e3376);
    let _e3502 = textureLoad(uG, _e3501, 0i);
    let _e3505 = max((_e3502.w - _e1614), 0f);
    let _e3508 = max(abs(dot(_e1616, _e1694)), 0.05f);
    let _e3516 = global.uSigP;
    let _e3518 = ((clamp((_e3495 - _e1614), 0f, _e3498) * _e3374) * mix(1f, (_e3508 / sqrt((1f - ((1f - (_e3508 * _e3508)) * 0.5653f)))), _e3516));
    let _e3521 = global.uCine[2u];
    let _e3524 = global.uCine[3u];
    let _e3525 = vec3<f32>(_e3521, 0f, _e3524);
    let _e3526 = (_e1041 + _e3525);
    let _e3529 = global.uLt2_[3u];
    let _e3530 = (_e3529 > 0.5f);
    if _e3530 {
        param_169 = _e1041;
        let _e3531 = sSun_u0028_vf3_u003b((&param_169));
        phi_15357_ = _e3531;
    } else {
        phi_15357_ = 0f;
    }
    let _e3533 = phi_15357_;
    param_170 = _e3526;
    let _e3535 = sShade_u0028_vf3_u003b((&param_170));
    let _e3536 = (select(1f, _e3533, _e3530) * _e3535);
    if _e3530 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3537 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1618;
        let _e3538 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3537 * mix(0.2f, 1f, _e3538.y));
    }
    let _e3542 = gAmb;
    let _e3544 = global.uAmbT;
    let _e3548 = global.uLt[1u];
    let _e3549 = ((_e3542 * _e3544) * _e3548);
    ambW = _e3549;
    let _e3551 = global.uSunT;
    let _e3555 = global.uLt[0u];
    let _e3557 = gSun;
    let _e3558 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3551) * _e3555) * _e3557);
    sunW = _e3558;
    let _e3559 = f16(_e1904);
    let _e3560 = max(_e1917, _e3559);
    let _e3561 = f32(_e3560);
    let _e3562 = (_e3561 > 0.02f);
    phi_7881_ = _e3562;
    if _e3562 {
        phi_7881_ = _e3530;
    }
    let _e3564 = phi_7881_;
    if _e3564 {
        let _e3567 = global.uWeb4_[1u];
        let _e3568 = f16(_e3567);
        let _e3570 = vec3<f32>(vec3<f16>(_e3568, _e1176, _e3568));
        let _e3573 = vec3<f32>(vec3<f16>(_e3568, _e1176, -(_e3568)));
        param_173 = (_e3526 + _e3570);
        let _e3575 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3526 - _e3570);
        let _e3577 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3526 + _e3573);
        let _e3580 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3526 - _e3573);
        let _e3583 = sShade_u0028_vf3_u003b((&param_176));
        phi_15713_ = f16((0.2f * (_e3536 + (_e3533 * (((_e3575 + _e3577) + _e3580) + _e3583)))));
    } else {
        phi_15714_ = f16(_e3536);
        if _e3562 {
            param_177 = _e1041;
            let _e3590 = sShade_u0028_vf3_u003b((&param_177));
            phi_15714_ = f16((0.2f * (_e3536 + (4f * _e3590))));
        }
        let _e3596 = phi_15714_;
        phi_15713_ = _e3596;
    }
    let _e3598 = phi_15713_;
    let _e3599 = f32(_e3076);
    if (_e3599 != 0f) {
        let _e3602 = global.uLpB;
        let _e3611 = g_3;
        let _e3613 = (_e3611.xyz * clamp((1f + ((_e3602 * _e3599) * f32(mix(f16(0.35f), _e1743, f16(_e3536))))), 0.5f, 2f));
        g_3[0u] = _e3613.x;
        g_3[1u] = _e3613.y;
        g_3[2u] = _e3613.z;
    }
    let _e3620 = tnV[1u];
    if (_e3620 > 0f) {
        let _e3623 = tnS[2u];
        let _e3632 = global.uThn[1u];
        let _e3635 = sunW[1u];
        let _e3639 = global.uSunD[1u];
        let _e3641 = sunW[1u];
        let _e3644 = ambW[1u];
        let _e3648 = g_3;
        let _e3650 = (_e3648.xyz * mix(1f, clamp((1f / max((1f - (_e3623 * min(_e3273, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3632 * _e3536) * _e3635) * _e3639) / ((_e3641 * _e3639) + _e3644))));
        g_3[0u] = _e3650.x;
        g_3[1u] = _e3650.y;
        g_3[2u] = _e3650.z;
    }
    let _e3658 = global.uCau;
    let _e3659 = (_e3658 > 0f);
    phi_8022_ = _e3659;
    if _e3659 {
        phi_8022_ = _e2279;
    }
    let _e3661 = phi_8022_;
    let _e3662 = (_e3536 > 0.02f);
    let _e3663 = (_e3661 && _e3662);
    phi_8031_ = _e3663;
    if _e3663 {
        phi_8031_ = (_e3273 > 0.006f);
    }
    let _e3666 = phi_8031_;
    phi_8038_ = _e3666;
    if _e3666 {
        phi_8038_ = (_e3561 < 0.8f);
    }
    let _e3669 = phi_8038_;
    if _e3669 {
        let _e3671 = off[0u];
        let _e3674 = off[1u];
        let _e3682 = g_3[3u];
        let _e3684 = (_e1612 + (normalize((_e1616 + ((((_e3384 * _e3671) + (_e3388 * _e3674)) * _e3351) / vec3(_e3355)))) * _e3682));
        Pb = _e3684;
        let _e3685 = P_7[1u];
        let _e3687 = Pb[1u];
        let _e3689 = clamp((_e3685 - _e3687), 0f, 3f);
        let _e3691 = global.uSunD;
        let _e3692 = _e3691.xz;
        let _e3693 = length(_e3692);
        let _e3694 = (_e3693 * 0.7518797f);
        let _e3706 = (_e3684.xz + ((((_e3692 / vec2(max(_e3693, 0.001f))) * _e3689) * _e3694) / vec2(sqrt((1f - (_e3694 * _e3694))))));
        let _e3707 = (0.25f * _e3689);
        let _e3709 = global.uTime;
        let _e3713 = (_e3709 - (floor((_e3709 / 600f)) * 600f));
        let _e3715 = global.uCauS;
        let _e3722 = global.uGlit[1u];
        let _e3725 = ((_e3706 * 1f) * _e3722);
        q_5 = _e3725;
        let _e3726 = (_e3725 * 4f);
        param_178 = vec3<f32>(_e3726.x, _e3726.y, (_e3713 * 0.6f));
        let _e3731 = nz2_u0028_vf3_u003b((&param_178));
        let _e3732 = q_5;
        let _e3733 = (_e3732 * 13f);
        param_179 = vec3<f32>(_e3733.x, _e3733.y, _e3713);
        let _e3737 = nz2_u0028_vf3_u003b((&param_179));
        let _e3738 = vec2<f16>(_e3731);
        let _e3741 = vec2<f16>(_e3737);
        let _e3744 = vec4<f16>(_e3738.x, _e3738.y, _e3741.x, _e3741.y);
        let _e3752 = q_5;
        let _e3754 = (_e3752 + vec2<f32>(((_e3744.xy * f16(0.09f)) + (_e3744.zw * f16(0.018f)))));
        q_5 = _e3754;
        let _e3755 = f16(0.2f);
        let _e3757 = f16(0.8f);
        let _e3762 = f16(0.3f);
        let _e3764 = (vec4(_e3762) + (smoothstep(vec4(_e3755), vec4(_e3757), _e3744) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3764);
        let _e3767 = global.uGkA;
        let _e3768 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3767);
        let _e3770 = global.uGkB;
        let _e3771 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3770);
        let _e3772 = g_3[3u];
        let _e3777 = rd_3[1u];
        let _e3781 = ((((_e3772 * _e3351) / _e3355) * _e3722) / sqrt(max(abs(_e3777), 0.1f)));
        let _e3783 = global.uGlA;
        let _e3785 = f16(((0.5f * _e3715) * sqrt((_e2736 * 0.33333334f))));
        let _e3795 = global.uGlB;
        let _e3799 = wg_1[3u];
        let _e3801 = wg_1[0u];
        let _e3803 = wg_1[1u];
        let _e3814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3783) * _e3785) * _e3764.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3768 * _e3781)))));
        let _e3815 = f16((_e3707 * _e3722));
        let _e3817 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3795) * _e3785) * vec3<f16>(f16(_e3799), f16(_e3801), f16(_e3803)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3771 * _e3781)))));
        let _e3820 = ((_e3814 * _e3815) * vec3<f16>(_e3768));
        let _e3822 = ((_e3817 * _e3815) * vec3<f16>(_e3771));
        let _e3824 = vec3(_e1743);
        let _e3825 = (_e3824 + (_e3820 * _e3820));
        let _e3828 = (_e3824 + (_e3822 * _e3822));
        let _e3833 = global.uGoA;
        let _e3837 = global.uGoB;
        let _e3841 = q_5[0u];
        let _e3844 = q_5[1u];
        let _e3848 = ((_e3768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3841) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3844))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3833 * _e3713)));
        let _e3849 = q_5[0u];
        let _e3851 = q_5[1u];
        let _e3855 = ((_e3771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3849) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3851))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3837 * _e3713)));
        let _e3860 = vec3<f32>((vec3<f16>(cos(_e3848)) * (_e3814 / _e3825)));
        let _e3863 = vec3<f32>((vec3<f16>(cos(_e3855)) * (_e3817 / _e3828)));
        let _e3873 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3860) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3863)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3860) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3863))) * f32(-(_e3815)));
        dq_1 = _e3873;
        q_5 = (_e3754 + _e3873);
        let _e3876 = dq_1[0u];
        let _e3879 = dq_1[1u];
        let _e3884 = dq_1[0u];
        let _e3886 = dq_1[1u];
        let _e3896 = vec3<f32>(((_e3820 / _e3825) * -(vec3<f16>(sin((_e3848 + (_e3768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3876) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3879)))))))));
        let _e3900 = vec3<f32>(((_e3822 / _e3828) * -(vec3<f16>(sin((_e3855 + (_e3771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3884) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3886)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3896) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3900)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3896) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3900)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3896) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3900)));
        if _e1697 {
            let _e3912 = global.uRipT;
            e_4 = (_e3912 * 1.5f);
            let _e3914 = (_e3706 / _e1620);
            let _e3915 = textureSample(uRip, uRip_s, _e3914);
            let _e3920 = e_4[0u];
            let _e3923 = textureSample(uRip, uRip_s, (_e3914 + vec2<f32>(_e3920, 0f)));
            let _e3925 = e_4[0u];
            let _e3928 = textureSample(uRip, uRip_s, (_e3914 - vec2<f32>(_e3925, 0f)));
            let _e3932 = e_4[1u];
            let _e3935 = textureSample(uRip, uRip_s, (_e3914 + vec2<f32>(0f, _e3932)));
            let _e3938 = e_4[1u];
            let _e3941 = textureSample(uRip, uRip_s, (_e3914 - vec2<f32>(0f, _e3938)));
            let _e3947 = e_4[0u];
            let _e3950 = global.uDomain[0u];
            let _e3954 = J_2;
            let _e3959 = (vec2<f32>(vec3<f16>(_e3954).xy) + vec2(((((0.125f * _e3689) * _e1696) * ((((_e3923.x + _e3928.x) + _e3935.x) + _e3941.x) - (4f * _e3915.x))) / pow((_e3947 * _e3950), 2f))));
            J_2[0u] = _e3959.x;
            J_2[1u] = _e3959.y;
        }
        if (f32(_e2210) > 0.004f) {
            let _e3966 = g_3[3u];
            param_180 = _e3706;
            param_181 = ((_e3966 * _e3351) / _e3355);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3707;
            let _e3969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3970 = param_185;
            let _e3975 = J_2;
            J_2 = (_e3975 + (_e3970 / vec3((1f + dot(_e3970, _e3970)))));
        }
        let _e3978 = J_2[0u];
        let _e3982 = J_2[1u];
        let _e3987 = J_2[2u];
        let _e3988 = J_2[2u];
        let _e4000 = sunW[1u];
        let _e4003 = global.uSunD[1u];
        let _e4004 = (_e4000 * _e4003);
        let _e4007 = ambW[1u];
        let _e4022 = g_3;
        let _e4024 = (_e4022.xyz * mix(1f, f32(clamp((_e1743 / max(abs((((_e1743 + f16(_e3978)) * (_e1743 + f16(_e3982))) - (f16(_e3987) * f16(_e3988)))), _e3755)), f16(0.35f), _e3282)), (((((_e3658 * _e4004) / f32((f16(_e4004) + f16(_e4007)))) * _e3536) * exp((-0.6f * _e3689))) * f32((_e1743 - smoothstep(_e3762, _e3757, _e3560))))));
        g_3[0u] = _e4024.x;
        g_3[1u] = _e4024.y;
        g_3[2u] = _e4024.z;
    }
    let _e4032 = global.uWatS;
    let _e4033 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e4032);
    let _e4034 = (_e4032 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e4036 = global.uSigK;
    let _e4037 = (_e4034 * _e4036);
    let _e4039 = exp((_e4037 * _e3518));
    let _e4042 = global.uMudC[3u];
    if (_e4042 > 0f) {
        let _e4044 = textureSample(uTrc, uTrc_s, _e1621);
        phi_15446_ = (20f * _e4044.z);
    } else {
        phi_15446_ = 0f;
    }
    let _e4048 = phi_15446_;
    phi_15461_ = vec3<f16>(_e4039);
    phi_15458_ = 0f;
    if (_e4048 > 0.02f) {
        let _e4051 = -(_e4048);
        phi_15461_ = vec3<f16>((_e4039 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4051 * ((0.8f * _e3518) + _e3362))))));
        phi_15458_ = (1f - exp((_e4051 * _e3518)));
    }
    let _e4063 = phi_15461_;
    let _e4065 = phi_15458_;
    let _e4067 = f16(_e3536);
    phi_15456_ = _e4067;
    if (_e3518 > 0.06f) {
        phi_15455_ = (_e4067 * f16(0.34f));
        phi_15454_ = 1i;
        loop {
            let _e4077 = phi_15455_;
            let _e4079 = phi_15454_;
            local_31 = _e4077;
            if (_e4079 < 4i) {
                let _e4081 = f32(_e4079);
                let _e4084 = (_e1041 + ((refract(_e1616, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3518, (1.5f / (length(_e4033) * _e4036)))) * (0.3f * _e4081)));
                if _e3530 {
                    param_186 = _e4084;
                    let _e4088 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19118_ = _e4088;
                } else {
                    phi_19118_ = 1f;
                }
                let _e4090 = phi_19118_;
                param_187 = (_e4084 + _e3525);
                let _e4092 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4077) + (((0.34f - (0.06f * _e4081)) * _e4090) * _e4092));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4098 = local_30;
                phi_15455_ = f16(_e4098);
                phi_15454_ = (_e4079 + 1i);
            }
        }
        let _e4102 = local_31;
        phi_15456_ = f16(mix(_e3536, f32(_e4102), smoothstep(0.06f, 0.2f, _e3518)));
    }
    let _e4107 = phi_15456_;
    let _e4109 = global.uWatC;
    let _e4111 = vec3<f16>(_e3549);
    let _e4113 = vec3<f16>(_e3558);
    let _e4115 = f16(0.35f);
    let _e4118 = vec3<f32>(((_e4111 * _e3331) + ((_e4113 * _e4107) * _e4115)));
    let _e4131 = global.uMudC;
    let _e4136 = g_3;
    let _e4144 = vec3<f16>(((_e4136.xyz * vec3<f32>(_e4063)) * exp(((_e4037 * _e3273) * _e3374))));
    let _e4146 = (_e4144 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4109) * _e4118) * (1f - exp((((-(length(_e4033)) * _e4036) * 0.6f) * _e3518)))) * (1f - _e4065)) + ((_e4131.xyz * _e4065) * _e4118))));
    let _e4148 = textureSample(uAir, uAir_s, _e1857);
    aT = _e4148;
    let _e4150 = global.uLipS;
    let _e4151 = (_e4150 > 0f);
    phi_8847_ = _e4151;
    if _e4151 {
        let _e4153 = aT[0u];
        phi_8847_ = (_e4153 > 0.5f);
    }
    let _e4156 = phi_8847_;
    phi_8853_ = _e4156;
    if _e4156 {
        phi_8853_ = (_e3273 < 0.25f);
    }
    let _e4159 = phi_8853_;
    phi_8859_ = _e4159;
    if _e4159 {
        phi_8859_ = (f32((_e1647 * _e1743)) > 0.3f);
    }
    let _e4164 = phi_8859_;
    if _e4164 {
        let _e4165 = textureDimensions(uAir, 0i);
        let _e4166 = vec2<i32>(_e4165);
        let _e4169 = ((_e1857 * vec2<f32>(_e4166)) - vec2<f32>(0.5f, 0.5f));
        let _e4170 = floor(_e4169);
        fA = (_e4169 - _e4170);
        phi_15522_ = 0f;
        phi_15521_ = 0f;
        phi_15520_ = 0i;
        loop {
            let _e4174 = phi_15522_;
            let _e4176 = phi_15521_;
            let _e4178 = phi_15520_;
            local_32 = _e4174;
            local_33 = _e4176;
            local_34 = _e4174;
            local_35 = _e4176;
            local_36 = _e4174;
            local_68 = _e4174;
            if (_e4178 < 4i) {
                let _e4183 = vec2<i32>((_e4178 & 1i), (_e4178 >> bitcast<u32>(1i)));
                kA = _e4183;
                let _e4185 = kA[0u];
                if (_e4185 == 1i) {
                    let _e4188 = fA[0u];
                    phi_19110_ = _e4188;
                } else {
                    let _e4190 = fA[0u];
                    phi_19110_ = (1f - _e4190);
                }
                let _e4193 = phi_19110_;
                let _e4195 = kA[1u];
                if (_e4195 == 1i) {
                    let _e4198 = fA[1u];
                    phi_19111_ = _e4198;
                } else {
                    let _e4200 = fA[1u];
                    phi_19111_ = (1f - _e4200);
                }
                let _e4203 = phi_19111_;
                let _e4204 = (_e4193 * _e4203);
                let _e4208 = textureLoad(uAir, clamp((vec2<i32>(_e4170) + _e4183), vec2<i32>(0i, 0i), (_e4166 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4174 + (_e4204 * abs(_e4208.w)));
                local_67 = (_e4176 + (_e4204 * max(_e4208.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8765 = local_66;
                phi_15522_ = _e8765;
                let _e8768 = local_67;
                phi_15521_ = _e8768;
                phi_15520_ = (_e4178 + 1i);
            }
        }
        let _e4218 = global.uChM;
        if (_e4218 > 1.5f) {
            let _e4221 = aT[3u];
            if (_e4221 < 0f) {
                let _e4224 = aT[3u];
                aT[3u] = (_e4224 * f32((_e3330 - _e1743)));
            }
            let _e4227 = aT[3u];
            let _e4230 = local_32;
            let _e4233 = local_33;
            let _e4239 = local_34;
            let _e4242 = aT[0u];
            aT[3u] = mix(_e4227, (_e4239 * mix(f32((_e1743 - _e3330)), 1f, smoothstep(0f, 1f, (_e4233 / max(_e4230, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4242));
        } else {
            let _e4246 = local_35;
            if (_e4246 > 0.01f) {
                let _e8780 = local_68;
                phi_15524_ = _e8780;
            } else {
                let _e4249 = aT[3u];
                if (_e4249 < 0f) {
                    let _e4252 = local_36;
                    phi_15523_ = -(_e4252);
                } else {
                    let _e4254 = aT[3u];
                    phi_15523_ = _e4254;
                }
                let _e4256 = phi_15523_;
                phi_15524_ = _e4256;
            }
            let _e4258 = phi_15524_;
            aT[3u] = _e4258;
        }
    }
    let _e4261 = global.uChM;
    let _e4262 = (_e4261 > 0f);
    phi_9019_ = _e4262;
    if _e4262 {
        let _e4264 = aT[3u];
        phi_9019_ = (_e4264 < 0f);
    }
    let _e4267 = phi_9019_;
    if _e4267 {
        let _e4273 = aT[3u];
        aT[3u] = (_e4273 * mix(1f, f32((_e3330 - _e1743)), min(_e4261, 1f)));
    }
    let _e4276 = aT[3u];
    let _e4278 = aT[0u];
    let _e4282 = aT[0u];
    let _e4283 = aT[0u];
    let _e4285 = fU[0u];
    aT[0u] = mix(_e4282, min(_e4283, _e4285), _e1903);
    let _e4288 = aT[0u];
    let _e4292 = (_e1743 - f16(_e1682));
    let _e4296 = global.uAirP;
    let _e4297 = (_e4296 > 1.5f);
    if _e4297 {
        let _e4299 = aT[2u];
        phi_15629_ = ((_e4299 * _e3273) * clamp((_e4276 / max(_e4278, 0.02f)), 0f, 4f));
    } else {
        let _e4303 = global.uAirD;
        let _e4305 = aT[1u];
        let _e4309 = aT[0u];
        phi_15629_ = max(_e4303, (((_e4296 * _e4305) * min(_e3273, 0.6f)) * clamp((1f + log(max(_e4309, 0.001f))), 0f, 1f)));
    }
    let _e4317 = phi_15629_;
    let _e4319 = global.uAirS;
    let _e4321 = f16(((_e4288 * smoothstep(0.003f, 0.012f, _e3273)) * f32(_e4292)));
    if _e4297 {
        phi_15631_ = _e4317;
    } else {
        phi_15631_ = min(_e3273, _e4317);
    }
    let _e4325 = phi_15631_;
    let _e4328 = f16(1.5f);
    let _e4332 = global.uSwellS;
    let _e4333 = f16(0.2f);
    let _e4335 = f16(_e4332);
    let _e4339 = ((f32((f16(_e4319) * _e4321)) * _e4325) * f32(mix(_e1743, (_e3299 + (_e4328 * _e2010)), (_e4335 * smoothstep(_e4333, _e3331, _e4321)))));
    let _e4345 = f16(1.1f);
    let _e4351 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4355 = global.uWeb3_[1u];
    let _e4356 = (_e4355 > 1.5f);
    if _e4356 {
        let _e4358 = global.uWhS;
        phi_15692_ = vec3<f16>(_e4358);
    } else {
        phi_15692_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4362 = phi_15692_;
    if _e4356 {
        let _e4364 = global.uWhB;
        phi_15693_ = vec3<f16>(_e4364);
    } else {
        phi_15693_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4368 = phi_15693_;
    let _e4370 = f16(1.25f);
    let _e4374 = n_3;
    let _e4376 = global.uSunD;
    let _e4388 = global.uCine[0u];
    let _e4399 = f16(0.3f);
    let _e4401 = f16((_e4388 * pow(clamp(((dot(_e1616, _e4376) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4404 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4368 * _e4111) * _e4370)) + (vec3<f32>(((_e4362 * _e4113) * _e3598)) * (0.12f + (0.3f * max(dot(_e4374, _e4376), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4362) * _e4113) * _e3598) * _e4399) * _e4401));
    let _e4411 = (_e4319 > 0f);
    if _e4411 {
        let _e4412 = f16(0.1f);
        let _e4420 = global.uAirG;
        if (_e4420 > 0f) {
            let _e4424 = (3f * ((1f - _e4420) * _e4339));
            phi_15756_ = (_e4424 / (4f + _e4424));
        } else {
            let _e4428 = global.uAirCap;
            phi_15756_ = min(f32((_e1743 - exp(-(f16(_e4339))))), _e4428);
        }
        let _e4431 = phi_15756_;
        phi_15769_ = _e4404;
        if ((_e4355 > 0f) && (_e4431 > 0.1f)) {
            let _e4436 = global.uChurnS;
            let _e4437 = (_e3356 * _e4436);
            let _e4442 = (1f - smoothstep(0.03f, 0.1f, _e4437));
            let _e4443 = (_e1627 * _e4436);
            let _e4444 = (_e4443 * 1.7f);
            let _e4446 = global.uTime;
            let _e4448 = global.uChurnC;
            let _e4449 = (_e4446 * _e4448);
            param_188 = vec3<f32>(_e4444.x, _e4444.y, (_e4449 * 1.9f));
            let _e4454 = nz3_u0028_vf3_u003b((&param_188));
            let _e4456 = (_e4443 * 6f);
            param_189 = vec3<f32>(_e4456.x, _e4456.y, (_e4449 * 2.6f));
            let _e4461 = nz3_u0028_vf3_u003b((&param_189));
            let _e4462 = mix(0.5f, _e4461, _e4442);
            let _e4464 = global.uChG;
            phi_15769_ = vec3<f16>((vec3<f32>(_e4404) * mix(1f, (_e4464 * (((0.2f + (0.6f * mix(0.5f, _e4454, (1f - smoothstep(0.1f, 0.3f, (_e4437 * 1.7f)))))) * (0.5f + _e4462)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4462)) * _e4442))), f32(smoothstep(_e4412, _e4115, f16(_e4431))))));
        }
        let _e4481 = phi_15769_;
        let _e4482 = f16(_e4431);
        let _e4486 = min((_e4482 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4412, f16(1.2f), f16(_e1896))), _e1743, smoothstep(_e4399, _e3331, _e4482))), _e1743);
        let _e4490 = global.uShJ[2u];
        phi_15770_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4356 {
            let _e4499 = aT[2u];
            let _e4504 = exp((_e4034 * min(0.65f, (_e3273 * clamp(_e4499, 0f, 1f)))));
            phi_15770_ = vec3<f16>((_e4504 * (0.9f / max(dot(_e4504, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4511 = phi_15770_;
        let _e4515 = vec3<f32>(_e4481);
        phi_16230_ = (_e4144 * (_e1743 - _e4486));
        phi_16013_ = vec3<f16>(mix((vec3<f32>(_e4146) - (vec3<f32>(_e4144) * (_e4490 * f32(_e4486)))), mix(mix(_e4515, vec3<f32>((_e4481 * _e4511)), vec3(min(_e4355, 1f))), _e4515, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4482)))), vec3<f32>(vec3(_e4486))));
    } else {
        let _e4530 = min((_e4321 * f16(0.55f)), _e3331);
        phi_16230_ = (_e4144 * (_e1743 - _e4530));
        phi_16013_ = mix(_e4146, ((_e4351 * ((_e4111 * _e4345) + ((_e4113 * mix(_e4067, _e1743, _e3331)) * _e4333))) + ((((_e4351 * _e4113) * _e4067) * _e4333) * _e4401)), vec3(_e4530));
    }
    let _e4536 = phi_16230_;
    let _e4538 = phi_16013_;
    let _e4539 = n_3;
    rr = reflect(_e1616, _e4539);
    let _e4542 = global.uMirN;
    phi_16039_ = 1f;
    if (_e4542 > 0f) {
        let _e4545 = rr[1u];
        let _e4546 = max(_e4545, 0f);
        phi_16039_ = mix(1f, (_e4546 / ((_e4546 + 0.004f) + (0.16f * sqrt((_e2736 + _e2734))))), ((_e4542 * f32((_e1743 - _e1589))) * (1f - smoothstep(0.5f, 1f, _e1218))));
    }
    let _e4561 = phi_16039_;
    let _e4563 = rr[1u];
    rr[1u] = abs(_e4563);
    let _e4565 = rr;
    rm = _e4565;
    let _e4567 = global.uRipM;
    let _e4568 = (_e4567 > 0f);
    if _e4568 {
        let _e4569 = n_3;
        let _e4571 = hdF[0u];
        let _e4573 = hdF[1u];
        rm = reflect(_e1616, normalize((_e4569 + (vec3<f32>(_e4571, 0f, _e4573) * _e4567))));
        let _e4580 = rm[1u];
        rm[1u] = abs(_e4580);
    }
    if _e3530 {
        gSkyR = f32((_e3396 + (_e4399 * _e3369)));
    }
    let _e4585 = n_3;
    param_190 = max(dot(_e1617, _e4585), 0f);
    param_191 = 0.02f;
    let _e4588 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4590 = global.uAirF;
    let _e4591 = f16(0.7f);
    let _e4594 = mix(1f, _e4590, f32(smoothstep(_e3299, _e4591, _e4321)));
    let _e4595 = min(_e4588, _e4594);
    let _e4597 = global.uSsr;
    let _e4603 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15967_ = 0f;
    phi_15966_ = _e4603;
    if (((_e4597 > 0f) && (_e1698 < 0.5f)) && (_e4595 > 0.035f)) {
        let _e4605 = global.uBankR;
        let _e4607 = (_e3355 / _e3351);
        param_192 = _e1041;
        let _e4608 = sView_u0028_vf3_u003b((&param_192));
        let _e4609 = rm;
        let _e4614 = global.uCam[2];
        let _e4616 = vec3<f32>(dot(_e4609, _e3384), dot(_e4609, _e3388), dot(_e4609, _e4614));
        let _e4617 = (_e3410 * 0.5f);
        phi_15892_ = (0.45f * _e4605);
        phi_15891_ = 0i;
        loop {
            let _e4619 = phi_15892_;
            let _e4621 = phi_15891_;
            phi_15961_ = vec3<f32>(0f, 0f, 0f);
            phi_15939_ = 0f;
            if (_e4621 < 12i) {
                let _e4624 = (_e4608 + (_e4616 * _e4619));
                q_6 = _e4624;
                let _e4626 = q_6[2u];
                if (_e4626 <= 0f) {
                    phi_15961_ = vec3<f32>(0f, 0f, 0f);
                    phi_15939_ = 0f;
                    break;
                }
                let _e4629 = q_6[2u];
                let _e4632 = (_e4617 + (_e4624.xy * (_e4607 / _e4629)));
                let _e4634 = any((_e4632 < vec2<f32>(0f, 0f)));
                phi_9606_ = _e4634;
                if !(_e4634) {
                    phi_9606_ = any((_e4632 >= _e3410));
                }
                let _e4639 = phi_9606_;
                if _e4639 {
                    phi_15961_ = vec3<f32>(0f, 0f, 0f);
                    phi_15939_ = 0f;
                    break;
                }
                let _e4641 = textureLoad(uG, vec2<i32>(_e4632), 0i);
                gb = _e4641;
                let _e4644 = gb[3u];
                let _e4645 = (length(_e4624) - _e4644);
                let _e4646 = gb[3u];
                let _e4649 = ((_e4646 > 0f) && (_e4645 > 0f));
                phi_9636_ = _e4649;
                if _e4649 {
                    phi_9636_ = (_e4645 < (0.5f * _e4619));
                }
                let _e4653 = phi_9636_;
                if _e4653 {
                    phi_15937_ = (_e4619 * 0.6896551f);
                    phi_15901_ = _e4619;
                    phi_15899_ = _e4632;
                    phi_15898_ = 0i;
                    loop {
                        let _e4656 = phi_15937_;
                        let _e4658 = phi_15901_;
                        let _e4660 = phi_15899_;
                        let _e4662 = phi_15898_;
                        local_37 = _e4660;
                        local_38 = _e4660;
                        local_39 = _e4658;
                        local_73 = _e4660;
                        if (_e4662 < 3i) {
                            let _e4665 = (0.5f * (_e4656 + _e4658));
                            let _e4667 = (_e4608 + (_e4616 * _e4665));
                            qm = _e4667;
                            let _e4670 = qm[2u];
                            let _e4675 = clamp((_e4617 + (_e4667.xy * (_e4607 / _e4670))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)));
                            let _e4677 = textureLoad(uG, vec2<i32>(_e4675), 0i);
                            gm = _e4677;
                            let _e4680 = gm[3u];
                            if (length(_e4667) > _e4680) {
                                gb = _e4677;
                                phi_19242_ = _e4656;
                                phi_19238_ = _e4665;
                                phi_19237_ = _e4675;
                            } else {
                                phi_19242_ = _e4665;
                                phi_19238_ = _e4658;
                                phi_19237_ = _e4660;
                            }
                            let _e4683 = phi_19242_;
                            let _e4685 = phi_19238_;
                            let _e4687 = phi_19237_;
                            local_70 = _e4683;
                            local_71 = _e4685;
                            local_72 = _e4687;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8800 = local_70;
                            phi_15937_ = _e8800;
                            let _e8803 = local_71;
                            phi_15901_ = _e8803;
                            let _e8806 = local_72;
                            phi_15899_ = _e8806;
                            phi_15898_ = (_e4662 + 1i);
                        }
                    }
                    let _e4690 = local_37;
                    let _e4693 = local_38;
                    ed = (min(_e4693, (_e3410 - _e4690)) / _e3410);
                    let _e4697 = ed[0u];
                    let _e4699 = ed[1u];
                    let _e4701 = smoothstep(0f, 0.06f, min(_e4697, _e4699));
                    phi_15945_ = _e4701;
                    let _e8819 = local_73;
                    phi_15907_ = _e8819;
                    if _e4568 {
                        let _e4702 = rr;
                        let _e4708 = local_39;
                        let _e4710 = (_e4608 + (vec3<f32>(dot(_e4702, _e3384), dot(_e4702, _e3388), dot(_e4702, _e4614)) * _e4708));
                        qf = _e4710;
                        let _e4713 = qf[2u];
                        let _e4719 = clamp((_e4617 + (_e4710.xy * (_e4607 / max(_e4713, 0.001f)))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)));
                        let _e4721 = textureLoad(uG, vec2<i32>(_e4719), 0i);
                        gb = _e4721;
                        let _e4722 = gb[3u];
                        let _e4723 = (_e4722 <= 0f);
                        phi_9782_ = _e4723;
                        if !(_e4723) {
                            let _e4726 = gb[3u];
                            phi_9782_ = (abs((length(_e4710) - _e4726)) > (0.5f * _e4619));
                        }
                        let _e4732 = phi_9782_;
                        phi_15946_ = _e4701;
                        if _e4732 {
                            phi_15946_ = 0f;
                        }
                        let _e4734 = phi_15946_;
                        phi_15945_ = _e4734;
                        phi_15907_ = _e4719;
                    }
                    let _e4736 = phi_15945_;
                    let _e4738 = phi_15907_;
                    let _e4739 = gb;
                    let _e4742 = gb[1u];
                    let _e4746 = gb[1u];
                    phi_15905_ = (_e4739.xyz / vec3((1f + _e4742)));
                    phi_15904_ = (1f / (1f + _e4746));
                    phi_15903_ = 0i;
                    loop {
                        let _e4750 = phi_15905_;
                        let _e4752 = phi_15904_;
                        let _e4754 = phi_15903_;
                        local_40 = _e4752;
                        local_41 = _e4752;
                        local_42 = _e4752;
                        local_43 = _e4750;
                        if (_e4754 < 4i) {
                            let _e4771 = textureLoad(uG, vec2<i32>(clamp((_e4738 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4754 < 2i))) * select(-1f, 1f, ((_e4754 == 0i) || (_e4754 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4619)))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4771;
                            let _e4773 = gq[3u];
                            let _e4776 = gq[1u];
                            let _e4778 = (step(0.001f, _e4773) / (1f + _e4776));
                            local_74 = (_e4750 + (_e4771.xyz * _e4778));
                            local_75 = (_e4752 + _e4778);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8822 = local_74;
                            phi_15905_ = _e8822;
                            let _e8825 = local_75;
                            phi_15904_ = _e8825;
                            phi_15903_ = (_e4754 + 1i);
                        }
                    }
                    let _e4785 = local_40;
                    let _e4787 = local_41;
                    let _e4789 = local_42;
                    let _e4792 = local_43;
                    let _e4793 = (_e4792 / vec3<f32>(_e4785, _e4787, _e4789));
                    let _e4795 = global.uPvK;
                    phi_15965_ = _e4793;
                    if (_e4795 > 0f) {
                        let _e4798 = textureSample(uPv, uPv_s, (_e4738 / _e3410));
                        let _e4800 = rr[1u];
                        let _e4805 = global.uMirB[1u];
                        if (_e4805 > 0f) {
                            let _e4809 = global.uMirB[0u];
                            phi_15932_ = (1f - smoothstep(_e4809, _e4805, (_e2736 + _e2734)));
                        } else {
                            let _e4814 = global.uMirS;
                            let _e4815 = n_3;
                            let _e4819 = n_3[1u];
                            phi_15932_ = (1f - (_e4814 * smoothstep(0.05f, 0.16f, (length(_e4815.xz) / max(_e4819, 0.1f)))));
                        }
                        let _e4826 = phi_15932_;
                        phi_15965_ = mix(_e4793, _e4798.xyz, vec3(((_e4795 * smoothstep(0.03f, 0.16f, _e4800)) * _e4826)));
                    }
                    let _e4831 = phi_15965_;
                    phi_15961_ = _e4831;
                    phi_15939_ = _e4736;
                    break;
                }
                local_69 = (_e4619 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8794 = local_69;
                phi_15892_ = _e8794;
                phi_15891_ = (_e4621 + 1i);
            }
        }
        let _e4835 = phi_15961_;
        let _e4837 = phi_15939_;
        phi_15967_ = (((_e4837 * f32((_e1743 - (_e1927 * _e3369)))) * f32((_e1743 - smoothstep(_e4333, _e1927, _e1589)))) * smoothstep(0.035f, 0.05f, _e4595));
        phi_15966_ = vec3<f16>(_e4835);
    }
    let _e4850 = phi_15967_;
    let _e4852 = phi_15966_;
    phi_16034_ = _e4852;
    if (_e4850 < 0.95f) {
        let _e4855 = rr;
        param_193 = _e4855;
        let _e4856 = gSkyR;
        param_194 = _e4856;
        let _e4857 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15970_ = vec3<f16>(_e4857);
        if (f32(_e3369) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4860 = gSkyR;
            param_196 = _e4860;
            let _e4861 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4863 = rr[0u];
            let _e4865 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4863, 0.15f, _e4865));
            let _e4868 = gSkyR;
            param_198 = _e4868;
            let _e4869 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15970_ = vec3<f16>(mix(_e4857, ((_e4861 + _e4869) * 0.5f), vec3<f32>(vec3((_e3369 * f16(0.8f))))));
        }
        let _e4879 = phi_15970_;
        let _e4881 = global.uMirC;
        phi_15985_ = _e4879;
        if (_e4881 > 0f) {
            phi_15985_ = (_e4879 / vec3((_e1743 + (((_e1743 - _e1589) * dot(_e4879, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4881)))));
        }
        let _e4893 = phi_15985_;
        phi_15974_ = _e1041;
        phi_15972_ = _e1176;
        phi_15971_ = 1i;
        loop {
            let _e4895 = phi_15974_;
            let _e4897 = phi_15972_;
            let _e4899 = phi_15971_;
            local_44 = _e4897;
            local_45 = _e4895;
            local_46 = _e4895;
            local_47 = _e4897;
            if (_e4899 <= 4i) {
                let _e4905 = global.uBankR;
                let _e4906 = ((f32((_e4899 * _e4899)) * 0.1f) * _e4905);
                let _e4907 = rm;
                let _e4909 = (_e1041 + (_e4907 * _e4906));
                q_7 = _e4909;
                param_199 = _e4909.xz;
                let _e4912 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4914 = q_7[1u];
                let _e4916 = smoothstep(0f, (0.1f * _e4906), (_e4912 - _e4914));
                phi_19244_ = _e4895;
                phi_19243_ = _e4897;
                if (_e4916 > f32(_e4897)) {
                    phi_19244_ = _e4909;
                    phi_19243_ = f16(_e4916);
                }
                let _e4921 = phi_19244_;
                let _e4923 = phi_19243_;
                local_76 = _e4921;
                local_77 = _e4923;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8841 = local_76;
                phi_15974_ = _e8841;
                let _e8844 = local_77;
                phi_15972_ = _e8844;
                phi_15971_ = (_e4899 + 1i);
            }
        }
        let _e4926 = local_44;
        phi_15991_ = _e4893;
        if (f32(_e4926) > 0f) {
            phi_15977_ = vec3<f32>(((_e4111 * _e4399) + ((_e4113 * _e4067) * f16(0.04f))));
            if _e3530 {
                let _e4936 = rr[0u];
                let _e4938 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4936, 0.12f, _e4938));
                let _e4941 = gSkyR;
                param_201 = _e4941;
                let _e4942 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15977_ = (_e4942 * 0.8f);
            }
            let _e4945 = phi_15977_;
            let _e4947 = local_45;
            param_202 = _e4947;
            let _e4948 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4948;
            let _e4951 = cp[3u];
            let _e4956 = ((((_e4948.xy / vec2(_e4951)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3410);
            let _e4957 = cp[3u];
            let _e4958 = (_e4957 > 0f);
            phi_10093_ = _e4958;
            if _e4958 {
                phi_10093_ = all((_e4956 > vec2<f32>(0f, 0f)));
            }
            let _e4962 = phi_10093_;
            phi_10101_ = _e4962;
            if _e4962 {
                phi_10101_ = all((_e4956 < _e3410));
            }
            let _e4966 = phi_10101_;
            phi_15986_ = _e4945;
            if _e4966 {
                let _e4968 = textureLoad(uG, vec2<i32>(_e4956), 0i);
                gb_1 = _e4968;
                let _e4971 = gb_1[3u];
                let _e4973 = local_46;
                let _e4975 = length((_e4973 - _e1612));
                phi_15986_ = mix(_e4945, _e4968.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4971 - _e4975)) / max(_e4975, 0.001f)))));
            }
            let _e4984 = phi_15986_;
            let _e4988 = local_47;
            phi_15991_ = vec3<f16>(mix(vec3<f32>(_e4893), _e4984, vec3<f32>(vec3((_e4988 * (_e1743 - (_e1927 * _e3369)))))));
        }
        let _e4996 = phi_15991_;
        phi_16034_ = vec3<f16>(mix(vec3<f32>(_e4996), vec3<f32>(_e4852), vec3(min(((_e4597 * _e4850) + ((1f - _e4597) * smoothstep(0.8f, 0.95f, _e4850))), 1f))));
    }
    let _e5008 = phi_16034_;
    let _e5013 = n_3;
    param_203 = max(dot(_e1617, _e5013), 0f);
    param_204 = 0.02f;
    let _e5016 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e5019 = normalize((_e1617 + _e4376));
    hv = _e5019;
    let _e5020 = (_e1647 * _e1743);
    let _e5021 = f16(0.02f);
    let _e5023 = f16(0.06f);
    let _e5029 = global.uShn[1u];
    let _e5033 = f32(mix(_e5021, _e5023, smoothstep(_e5021, _e4399, _e5020)));
    let _e5035 = f16(0.22f);
    let _e5038 = ((_e5033 + (f32((_e3293 * smoothstep(_e4399, _e3281, _e1647))) * mix(1f, _e3366, _e5029))) + f32((_e5035 * _e3369)));
    let _e5041 = global.uSpk[0u];
    let _e5042 = (_e5041 > 0f);
    let _e5043 = (_e3273 > 0.002f);
    phi_16111_ = _e1743;
    if (_e5042 && _e5043) {
        let _e5046 = f16((_e5033 / _e5038));
        let _e5050 = global.uSpk2_[2u];
        phi_16111_ = f16(mix(1f, f32((_e5046 * _e5046)), _e5050));
    }
    let _e5055 = phi_16111_;
    let _e5056 = tnV[1u];
    let _e5059 = tnV[3u];
    let _e5060 = (smoothstep(0.02f, 0.1f, _e5056) * _e5059);
    let _e5062 = tnV[0u];
    phi_16104_ = _e5038;
    if (_e5062 > 0f) {
        let _e5064 = tnV[0u];
        phi_16104_ = max(_e5038, sqrt(sqrt(_e5064)));
    }
    let _e5069 = phi_16104_;
    let _e5070 = n_3;
    let _e5073 = global.uFlmG[0u];
    let _e5074 = (_e5073 > 0f);
    phi_10258_ = _e5074;
    if _e5074 {
        let _e5077 = global.uFlmG[1u];
        phi_10258_ = (_e3273 < _e5077);
    }
    let _e5080 = phi_10258_;
    phi_16115_ = _e5055;
    phi_16114_ = _e5069;
    phi_16112_ = _e5070;
    if _e5080 {
        if _e2216 {
            phi_16091_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1647) * _e1647)) * _e3273)));
        } else {
            phi_16091_ = 1f;
        }
        let _e5089 = phi_16091_;
        let _e5091 = (_e1647 * _e1647);
        let _e5098 = global.uFlmG[1u];
        let _e5102 = (((_e5089 * _e5073) * min(1f, (f32(_e5091) / _e3275))) * (1f - smoothstep((0.3f * _e5098), _e5098, _e3273)));
        let _e5103 = n_3;
        let _e5107 = global.uFlmF;
        let _e5108 = min(_e5107, 1f);
        let _e5110 = (_e3356 / mix(1f, max(dot(_e1617, _e5103), 0.08f), _e5108));
        let _e5111 = (_e5107 > 1.5f);
        phi_16093_ = 1f;
        if _e5111 {
            phi_16093_ = exp2(ceil(clamp(log2((max(_e5110, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5119 = phi_16093_;
        let _e5120 = (_e5110 / _e5119);
        let _e5127 = (1f - (_e5108 * smoothstep(0.003f, 0.009f, _e5120)));
        let _e5128 = ((_e1041 * 1f) / vec3((0.012f * _e5119))).xzy;
        param_205 = _e5128;
        let _e5129 = nz2_u0028_vf3_u003b((&param_205));
        let _e5130 = vec2(_e1927);
        g1_ = (vec2<f32>((vec2<f16>(_e5129) - _e5130)) * _e5127);
        param_206 = ((_e5128 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5137 = nz2_u0028_vf3_u003b((&param_206));
        if _e5111 {
            phi_16095_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5120)));
        } else {
            phi_16095_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5120)));
        }
        let _e5147 = phi_16095_;
        g2_ = (vec2<f32>((vec2<f16>(_e5137) - _e5130)) * _e5147);
        let _e5151 = global.uFlmS;
        if (_e5151 > 0f) {
            let _e5153 = f16(13900f);
            let _e5161 = (_e5151 * (1f - smoothstep(30f, 200f, (f32((((_e5153 * _e1647) * _e1647) * _e1743)) * _e3273))));
            let _e5163 = (vec2<f32>(262f, 785f) / vec2(_e5119));
            let _e5165 = exp((_e5163 * _e3273));
            el = (((_e5165 * 2f) / (vec2<f32>(1f, 1f) + (_e5165 * _e5165))) / (vec2<f32>(1f, 1f) + (_e5163 / vec2<f32>(vec2((_e5153 * max((_e5091 * _e1743), f16(0.001f))))))));
            let _e5180 = el[0u];
            let _e5182 = g1_;
            g1_ = (_e5182 * mix(1f, _e5180, _e5161));
            let _e5185 = el[1u];
            let _e5187 = g2_;
            g2_ = (_e5187 * mix(1f, _e5185, _e5161));
        }
        let _e5189 = n_3;
        let _e5192 = g1_[0u];
        let _e5194 = g2_[0u];
        let _e5197 = g1_[1u];
        let _e5199 = g2_[1u];
        phi_16115_ = f16(mix(f32(_e5055), 1f, clamp(_e5102, 0f, 1f)));
        phi_16114_ = mix(_e5069, max(_e5069, mix(0.45f, 0.1f, _e5127)), _e5102);
        phi_16112_ = normalize((_e5189 + (vec3<f32>((_e5192 + _e5194), 0f, (_e5197 + _e5199)) * (_e5102 * 1.1f))));
    }
    let _e5213 = phi_16115_;
    let _e5215 = phi_16114_;
    let _e5217 = phi_16112_;
    param_207 = _e5217;
    param_208 = _e1617;
    param_209 = _e4376;
    param_210 = _e5215;
    let _e5218 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1617, _e5019), 0f);
    param_212 = 0.02f;
    let _e5224 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3558 * _e5218) * _e3536) * 3.1415927f) * _e5224)) * _e5213));
    if (_e5060 > 0f) {
        let _e5230 = n_3;
        let _e5233 = n_3[1u];
        let _e5239 = hv[1u];
        let _e5243 = ((_e5230.xz / vec2(max(_e5233, 0.25f))) - (_e5019.xz / vec2(max(_e5239, 0.1f))));
        let _e5245 = tnV[2u];
        let _e5246 = (0.00001f + _e5245);
        let _e5247 = spec;
        spec = mix(_e5247, (_e3558 * ((f32((_e4067 * f16(0.005f))) * exp((-(dot(_e5243, _e5243)) / _e5246))) / (_e5246 * max(dot(_e5230, _e1617), 0.2f)))), vec3(_e5060));
    }
    let _e5264 = spec[0u];
    let _e5266 = spec[1u];
    let _e5268 = spec[2u];
    let _e5276 = global.uCine[1u];
    let _e5281 = spec;
    spec = (_e5281 / vec3((1f + (f32(max(f16(_e5264), max(f16(_e5266), f16(_e5268)))) / max(_e5276, 0.001f)))));
    let _e5284 = (_e2736 + _e2734);
    phi_16176_ = _e4603;
    if ((_e5284 > 0.0005f) && _e3662) {
        let _e5287 = n_3;
        let _e5290 = n_3[1u];
        let _e5296 = hv[1u];
        let _e5301 = rp;
        let _e5303 = (((_e5287.xz / vec2(max(_e5290, 0.25f))) - (_e5019.xz / vec2(max(_e5296, 0.1f)))) - (_e5301 * 0.5f));
        let _e5305 = global.uGlitD;
        let _e5309 = (_e5305 * clamp(((_e5284 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5311 = global.uGltB;
        let _e5313 = min(_e5309, (_e5311 * _e5284));
        let _e5314 = (_e5313 + _e2734);
        let _e5316 = global.uGltP;
        phi_16160_ = _e5314;
        if (_e5316 > 0f) {
            let _e5321 = global.uGlit[1u];
            let _e5329 = rd_3[1u];
            let _e5333 = (((((((_e5316 * 100f) * _e5321) * sqrt(_e2736)) * _e1614) * _e3351) / _e3355) / sqrt(max(abs(_e5329), 0.08f)));
            phi_16160_ = (min(_e5313, (0.00002f + (_e5333 * _e5333))) + _e2734);
        }
        let _e5339 = phi_16160_;
        let _e5353 = (((((vec3<f32>((_e4113 * _e4067)) * _e2278) * exp((-(dot(_e5303, _e5303)) / _e5339))) * _e5313) / vec3(_e5314)) * pow((_e5309 / _e5305), 2f));
        phi_16177_ = vec3<f16>(_e5353);
        if _e5042 {
            let _e5357 = global.uSpk2_[1u];
            phi_16177_ = vec3<f16>((_e5353 * mix(1f, _e5357, smoothstep(0f, (2f * _e5309), _e2734))));
        }
        let _e5364 = phi_16177_;
        phi_16176_ = _e5364;
    }
    let _e5366 = phi_16176_;
    phi_16182_ = _e4603;
    if ((_e5042 && _e3662) && _e5043) {
        let _e5370 = n_3;
        let _e5373 = n_3[1u];
        let _e5379 = hv[1u];
        let _e5383 = ((_e5370.xz / vec2(max(_e5373, 0.25f))) - (_e5019.xz / vec2(max(_e5379, 0.1f))));
        let _e5388 = (_e5021 + (f16(0.98f) * smoothstep(f16(0.03f), _e3331, _e5020)));
        let _e5389 = smoothstep(1f, 2.2f, _e3277);
        let _e5392 = global.uSpk[2u];
        let _e5396 = f16(_e5389);
        let _e5410 = (f16(exp((-(dot(_e5383, _e5383)) / f32(((f16(_e5392) * _e5388) * (_e1743 - (f16(0.4f) * _e5396))))))) * ((f16(_e5041) * _e5388) * mix(_e1743, _e3299, _e5396)));
        phi_16183_ = _e4603;
        if (f32(_e5410) > 0.004f) {
            let _e5413 = _e1616.xz;
            let _e5414 = length(_e5413);
            let _e5417 = (_e5413 / vec2(max(_e5414, 0.0001f)));
            vd_2 = _e5417;
            let _e5419 = vd_2[1u];
            let _e5423 = vd_2[0u];
            let _e5426 = nW;
            let _e5427 = _e5426.xz;
            let _e5430 = nW[1u];
            let _e5436 = global.uSpk[1u];
            let _e5443 = global.uSpkN;
            let _e5447 = f16(smoothstep(0.45f, 0.8f, (length(_e5427) / max(_e5430, 0.05f))));
            let _e5452 = clamp(f32(((f16(_e5436) * mix(_e1743, f16(1.9f), _e5396)) / _e1743)), (_e5443 * _e3356), (f32(mix(f16(5.5f), f16(18f), _e5447)) * _e3356));
            let _e5460 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5447)) * _e5452))));
            let _e5463 = nW[1u];
            let _e5465 = (-(dot(_e5427, _e5417)) / max(_e5463, 0.25f));
            let _e5467 = rd_3[1u];
            let _e5477 = f16((_e5460 / _e5452));
            let _e5480 = f16(max((-(_e5467) + (_e5465 * _e5414)), 0.12f));
            let _e5486 = global.uShJ[0u];
            if (_e5486 > 0f) {
                let _e5495 = global.uSpk2_[3u];
                phi_16168_ = mix(1f, clamp(((f32(_e5020) * _e5486) / (0.4f * _e5452)), 1f, 3.5f), select(1f, _e5389, (_e5495 > 0f)));
            } else {
                phi_16168_ = 1f;
            }
            let _e5500 = phi_16168_;
            let _e5504 = global.uSpkP;
            if (_e5504 > 0f) {
                let _e5508 = ((_e1618 * 1f) / vec2(_e5504));
                let _e5510 = global.uTime;
                param_213 = vec3<f32>(_e5508.x, _e5508.y, (_e5510 * 0.7f));
                let _e5515 = nz2_u0028_vf3_u003b((&param_213));
                phi_16170_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1927, _e3294, vec2<f16>(_e5515).x)));
            } else {
                phi_16170_ = _e1053;
            }
            let _e5524 = phi_16170_;
            phi_16172_ = _e4603;
            phi_16171_ = 0i;
            loop {
                let _e5527 = phi_16172_;
                let _e5529 = phi_16171_;
                local_48 = _e5527;
                if (_e5529 < 2i) {
                    let _e5532 = global.uTime;
                    let _e5539 = global.uSpk[3u];
                    let _e5541 = f32(_e5529);
                    let _e5543 = (((_e5532 - (floor((_e5532 / 600f)) * 600f)) / _e5539) + (0.5f * _e5541));
                    let _e5544 = fract(_e5543);
                    let _e5547 = ((floor(_e5543) * 2f) + _e5541);
                    let _e5548 = st;
                    param_214 = vec2<f32>(_e5547, (2.9f + _e5547));
                    let _e5558 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1618 - (vec2<f32>(vec4<f16>(_e5548).yz) * ((_e5544 - 0.5f) * _e5539))) + (_e5558 * 7f));
                    let _e5565 = (2.4f * (_e5547 - (floor((_e5547 / 64f)) * 64f)));
                    let _e5566 = cos(_e5565);
                    let _e5567 = sin(_e5565);
                    let _e5569 = q_8[0u];
                    let _e5572 = q_8[1u];
                    let _e5575 = q_8[0u];
                    let _e5577 = q_8[1u];
                    let _e5582 = (vec2<f32>(((_e5566 * _e5569) - (_e5567 * _e5572)), ((_e5567 * _e5575) + (_e5566 * _e5577))) / vec2(_e5460));
                    let _e5583 = floor(_e5582);
                    rm_1 = vec2<f32>(_e5566, _e5567);
                    cf = ((_e5582 - _e5583) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5583 + vec2<f32>((_e5547 * 1.7f), (_e5547 * 0.61f)));
                    let _e5591 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5591;
                    param_216 = (_e5583.yx + vec2<f32>(((_e5547 * 0.83f) + 11.3f), ((_e5547 * 1.31f) + 5.7f)));
                    let _e5599 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5599;
                    let _e5604 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5604) - ((vec2<f16>(_e5599) - vec2(_e1927)) * _e1927)));
                    let _e5609 = rm_1[0u];
                    let _e5611 = cf[0u];
                    let _e5616 = rm_1[1u];
                    let _e5618 = cf[1u];
                    let _e5623 = rm_1[0u];
                    let _e5624 = cf[1u];
                    let _e5628 = rm_1[1u];
                    let _e5629 = cf[0u];
                    let _e5635 = (vec2<f16>(((f16(_e5609) * f16(_e5611)) + (f16(_e5616) * f16(_e5618))), ((f16(_e5623) * f16(_e5624)) - (f16(_e5628) * f16(_e5629)))) * _e5477);
                    let _e5644 = h_5[1u];
                    let _e5645 = h_5[1u];
                    let _e5648 = (f16(_e5644) * f16(_e5645));
                    let _e5650 = dir_2[1u];
                    let _e5654 = dir_2[0u];
                    let _e5657 = vec2<f32>(vec2<f16>(-(f16(_e5650)), f16(_e5654)));
                    let _e5658 = vec2<f32>((_e5635 - ((_e1691 * dot(_e5635, _e1691)) * (_e1743 - (_e1743 / f16(_e5500))))));
                    let _e5663 = global.uSpk2_[3u];
                    let _e5668 = h2_[1u];
                    let _e5678 = (_e5658 - ((_e5657 * dot(_e5658, _e5657)) * (1f - (1f / (1f + (((_e5663 * f32((_e1743 - _e5396))) * _e5668) * f32((_e1743 - (_e3331 * _e5648)))))))));
                    cf = _e5678;
                    let _e5686 = (f16(0.12f) + (f16(0.16f) * _e5648));
                    let _e5687 = vec2<f16>(_e5678);
                    if (f32(_e5524) > 0f) {
                        phi_19106_ = _e5524;
                    } else {
                        let _e5698 = ((_e5583 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5698.x, _e5698.y, (_e5547 * 7f));
                        let _e5703 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19106_ = (_e3299 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5703).x)));
                    }
                    let _e5713 = phi_19106_;
                    let _e5717 = h_5[0u];
                    local_78 = (_e5527 + vec3((((clamp(((min(((_e5410 * (((_e1927 * _e5477) * _e5477) * clamp(_e5480, _e1743, f16(2.5f)))) * _e5713), _e1912) - f16(_e5717)) * f16(8f)), _e1176, _e1743) * (_e4115 + (f16(1.65f) * _e5648))) * f16((1f - abs(((2f * _e5544) - 1f))))) * smoothstep(_e5686, (_e4399 * _e5686), length(vec2<f16>((dot(_e5687, vec2<f16>(-(f16(_e5419)), f16(_e5423))) * mix(f16(0.62f), _e1743, smoothstep(_e3336, _e3331, f16(_e5465)))), (dot(_e5687, vec2<f16>(_e5417)) * max(_e5480, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8874 = local_78;
                    phi_16172_ = _e8874;
                    phi_16171_ = (_e5529 + 1i);
                }
            }
            let _e5738 = global.uSpk2_[0u];
            let _e5744 = local_48;
            phi_16183_ = vec3<f16>((vec3<f32>(_e5744) * ((vec3<f32>((_e4113 * _e4067)) * _e5738) / vec3(_e5500))));
        }
        let _e5749 = phi_16183_;
        phi_16182_ = _e5749;
    }
    let _e5751 = phi_16182_;
    let _e5752 = (1f - _e5060);
    let _e5757 = f16(min(_e5016, _e4594));
    let _e5760 = spec;
    let _e5763 = vec3<f16>((vec3<f32>(_e5366) * _e5752));
    let _e5766 = (_e4536 * (_e1743 - _e5757));
    let _e5780 = vec3<f32>((_e4111 + ((_e4113 * _e3336) * _e4067)));
    let _e5783 = (vec3<f32>(((mix(_e4538, vec3<f16>(mix(vec3<f32>(_e4538), vec3<f32>(_e5008), vec3(_e4561))), vec3(_e5757)) + vec3<f16>(_e5760)) + _e5763)) + (_e5780 * ((((1f - smoothstep(0f, (6f * _e3356), _e3505)) * smoothstep(0.99f, 0.82f, _e1590)) * (1f - max(_e1698, smoothstep(0.5f, 1f, _e1218)))) * 0.1f)));
    let _e5784 = f32(_e3074);
    phi_17885_ = vec3<f16>(_e5783);
    if (_e5784 > 0f) {
        let _e5789 = global.uLpS[3u];
        phi_17885_ = vec3<f16>((_e5783 + (_e5780 * (_e5789 * _e5784))));
    }
    let _e5795 = phi_17885_;
    let _e5797 = global.uJmpT;
    if (_e5797 > 0f) {
        let _e5799 = textureSample(uTrc, uTrc_s, _e1857);
        phi_16443_ = f16(_e5799.w);
    } else {
        let _e5804 = global.uSimTexel[0u];
        let _e5807 = global.uDomain[0u];
        param_218 = _e1618;
        param_219 = _e1692;
        param_220 = (_e5804 * _e5807);
        let _e5809 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16443_ = f16(_e5809);
    }
    let _e5812 = phi_16443_;
    let _e5814 = (_e5812 * (_e1743 - _e1585));
    let _e5815 = st[3u];
    if _e4411 {
        phi_16496_ = smoothstep(_e1927, _e1912, _e4321);
    } else {
        phi_16496_ = (_e4321 * _e4591);
    }
    let _e5822 = phi_16496_;
    let _e5824 = max(clamp((f16(_e5815) * _e1912), _e1176, _e1743), max(_e5822, _e5814));
    let _e5827 = global.uChurnS;
    let _e5831 = (1f - smoothstep((0.0375f / _e5827), (0.125f / _e5827), _e3356));
    phi_16664_ = _e1927;
    if ((f32(_e5824) > 0.1f) && (_e5831 > 0f)) {
        let _e5836 = ((_e1627 * 4f) * _e5827);
        let _e5838 = global.uTime;
        let _e5840 = global.uChurnC;
        param_221 = vec3<f32>(_e5836.x, _e5836.y, ((_e5838 * _e5840) * 2.5f));
        let _e5846 = nz3_u0028_vf3_u003b((&param_221));
        phi_16664_ = mix(_e1927, f16(_e5846), f16(_e5831));
    }
    let _e5851 = phi_16664_;
    let _e5852 = smoothstep(_e3336, _e1743, _e5824);
    let _e5853 = f16(0.95f);
    let _e5858 = global.uSwellC;
    let _e5859 = (_e2010 - _e1927);
    let _e5864 = f32(((f16(1.08f) - (_e5853 * _e5852)) - ((f16(_e5858) * _e5859) * _e5852)));
    let _e5870 = f16(0.78f);
    let _e5874 = global.uFoamE;
    let _e5875 = (0.14f * _e5874);
    param_222 = f32(max(_e1647, _e3299));
    param_223 = _e3273;
    let _e5881 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5881;
    let _e5882 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5884 = global.uFoamW;
    let _e5885 = f16(0.001f);
    let _e5890 = (_e5882 * min(1f, (_e5884 / f32(max(_e5020, _e5885)))));
    let _e5892 = clamp(max(_e5824, _e3559), _e1176, _e1743);
    let _e5893 = max(_e5892, _e4321);
    let _e5896 = f32(_e3330);
    let _e5898 = ((f32(_e5893) > 0.05f) && (_e5896 < 1f));
    phi_11484_ = _e5898;
    if _e5898 {
        let _e5901 = global.uWeb[3u];
        let _e5904 = global.uWeb5_[0u];
        phi_11484_ = (max(_e5901, _e5904) > 0f);
    }
    let _e5908 = phi_11484_;
    phi_17248_ = _e1176;
    phi_17123_ = _e1176;
    phi_17095_ = _e1176;
    phi_16967_ = _e1176;
    phi_16950_ = _e1176;
    phi_16935_ = _e1176;
    phi_16895_ = _e1176;
    if _e5908 {
        let _e5910 = smoothstep(0.08f, 0.25f, _e3273);
        let _e5913 = global.uTorE[3u];
        let _e5914 = f16(_e5910);
        let _e5915 = (_e1743 - _e5914);
        let _e5918 = f16(1.3f);
        let _e5920 = ((f16(_e5913) * _e5915) * smoothstep(_e4591, _e5918, _e3283));
        let _e5923 = global.uFtF[0u];
        let _e5925 = st[3u];
        let _e5930 = ((_e5923 * _e5910) * f32(smoothstep(f16(0.1f), _e4115, f16(_e5925))));
        let _e5931 = aT[3u];
        if (_e5931 < 0f) {
            phi_16730_ = 0f;
        } else {
            let _e5934 = aT[1u];
            let _e5935 = aT[0u];
            phi_16730_ = (f32(_e5915) * smoothstep(0.7f, 1f, min(_e5934, _e5935)));
        }
        let _e5941 = phi_16730_;
        let _e5943 = global.uCov;
        let _e5944 = (_e5943 > 0f);
        phi_11548_ = _e5944;
        if _e5944 {
            let _e5945 = aT[3u];
            let _e5946 = (_e5945 >= 0f);
            phi_11547_ = _e5946;
            if !(_e5946) {
                let _e5950 = global.uFoD[2u];
                phi_11547_ = (_e5950 > 0f);
            }
            let _e5953 = phi_11547_;
            phi_11548_ = _e5953;
        }
        let _e5955 = phi_11548_;
        if _e5955 {
            let _e5956 = aT[3u];
            if (_e5956 < 0f) {
                let _e5958 = st[3u];
                phi_16863_ = f16(_e5958);
            } else {
                let _e5961 = aT[1u];
                let _e5962 = aT[0u];
                phi_16863_ = f16(min(_e5961, _e5962));
            }
            let _e5966 = phi_16863_;
            let _e5969 = global.uFoD[2u];
            let _e5975 = f16(0.45f);
            let _e5987 = f16(((_e5969 * f32(_e5915)) * f32(smoothstep(_e4591, _e4328, _e3283))));
            let _e5990 = (clamp((_e5966 + (((((_e5975 * _e5859) + (_e4333 * (_e1961 - _e1927))) * _e3282) * _e5966) * (_e1743 - _e5966))), _e1176, _e1743) * (_e1743 - (f16(0.4f) * _e5987)));
            let _e5991 = aT[3u];
            if (_e5991 < 0f) {
                phi_16866_ = mix(_e1743, _e5990, _e5920);
            } else {
                phi_16866_ = _e5990;
            }
            let _e5995 = phi_16866_;
            let _e6002 = (smoothstep(mix(_e1927, f16(0.65f), _e5914), mix(f16(0.85f), _e5853, _e5914), _e5990) * (_e1743 - _e5987));
            let _e6010 = global.uWeb[3u];
            let _e6013 = global.uWeb2_[1u];
            phi_16875_ = _e5995;
            phi_16869_ = f16((f32(((f16(0.56f) * _e5990) - f16(0.01f))) + (f32(_e6002) * ((_e6010 * f32(max(((_e5975 + ((f16(_e6013) * _e3281) * _e2010)) * (_e3294 + (_e1927 * _e1961))), max(f16(_e5930), (_e5915 * _e6002))))) - f32((f16(0.55f) * _e5990))))));
        } else {
            let _e6037 = smoothstep(_e3294, _e1743, _e5824);
            let _e6040 = global.uWeb[3u];
            let _e6043 = global.uFoamT[2u];
            let _e6054 = global.uWeb2_[0u];
            let _e6061 = global.uWeb2_[1u];
            let _e6065 = f16(0.45f);
            let _e6069 = (_e3294 + (_e1927 * _e1961));
            let _e6071 = f16(_e5930);
            let _e6077 = global.uWeb5_[0u];
            let _e6080 = global.uWeb5_[1u];
            let _e6083 = global.uWeb5_[2u];
            let _e6094 = f16(_e5941);
            let _e6099 = max(f16(((_e6040 * f32(pow((_e5892 * mix(mix(mix(f16(0.72f), f16(_e6043), f16(_e5890)), f16(1.06f), smoothstep(_e3293, _e5918, f16(_e1896))), _e1743, _e6037)), f16(_e6054)))) * f32(max((mix(_e1743, (_e6065 + ((f16(_e6061) * _e3281) * _e2010)), _e6037) * _e6069), _e6071)))), ((f16(_e6077) * smoothstep(f16(_e6080), f16(_e6083), _e4321)) * max(((f16(0.4f) + (f16(0.8f) * _e2010)) * _e6069), max(_e6071, _e6094))));
            let _e6102 = global.uFoA[2u];
            phi_16870_ = _e6099;
            if (_e6102 < 1f) {
                let _e6106 = global.uFoA[0u];
                let _e6109 = global.uFoA[1u];
                let _e6121 = smoothstep(f16(_e6106), f16(_e6109), (_e1855 + (((_e6065 * _e5859) + (_e4333 * (_e1961 - _e1927))) * min(_e1743, (_e3282 * (_e1743 - _e1855))))));
                let _e6128 = global.uFoA[3u];
                let _e6130 = st[3u];
                phi_16870_ = min(_e6099, mix((f16(_e6102) * (_e4591 + (_e3331 * _e2010))), f16(_e6128), max((_e6121 * _e6121), max((_e5915 * smoothstep(_e4399, _e1912, f16(_e6130))), _e6094))));
            }
            let _e6140 = phi_16870_;
            phi_16875_ = _e1743;
            phi_16869_ = _e6140;
        }
        let _e6142 = phi_16875_;
        let _e6144 = phi_16869_;
        let _e6145 = st;
        let _e6151 = global.uWebS[0u];
        let _e6152 = (_e6151 > 0f);
        phi_11781_ = _e6152;
        if _e6152 {
            let _e6156 = global.uWebC[0u];
            let _e6159 = global.uWebC[1u];
            phi_11781_ = (f32((_e6144 * _e1743)) > (0.00075f * min(_e6156, _e6159)));
        }
        let _e6165 = phi_11781_;
        phi_18915_ = vec2<f32>(vec4<f16>(_e6145).yz);
        if _e6165 {
            let _e6168 = global.uWebS[1u];
            let _e6170 = global.uSimTexel;
            d3_ = (_e6170 * _e6168);
            let _e6173 = d3_[0u];
            let _e6176 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(_e6173, 0f)));
            a1_ = _e6176;
            let _e6177 = d3_[0u];
            let _e6180 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(_e6177, 0f)));
            a2_ = _e6180;
            let _e6182 = d3_[1u];
            let _e6185 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(0f, _e6182)));
            a3_ = _e6185;
            let _e6186 = d3_[1u];
            let _e6189 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(0f, _e6186)));
            a4_1 = _e6189;
            let _e6191 = a1_[0u];
            let _e6193 = a2_[0u];
            let _e6195 = a3_[0u];
            let _e6197 = a4_1[0u];
            let _e6199 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6191, _e6193, _e6195, _e6197));
            w4_ = _e6199;
            let _e6200 = st;
            let _e6204 = _e6176.yz;
            let _e6206 = w4_[0u];
            let _e6210 = _e6180.yz;
            let _e6212 = w4_[1u];
            let _e6215 = _e6185.yz;
            let _e6217 = w4_[2u];
            let _e6220 = _e6189.yz;
            let _e6222 = w4_[3u];
            let _e6230 = w4_[0u];
            let _e6232 = w4_[1u];
            let _e6233 = (((_e6204 - _e6210) * _e6230) * _e6232);
            let _e6235 = w4_[2u];
            let _e6237 = w4_[3u];
            let _e6238 = (((_e6215 - _e6220) * _e6235) * _e6237);
            let _e6248 = global.uSimTexel[0u];
            let _e6252 = global.uDomain[0u];
            let _e6258 = global.uWeb[2u];
            phi_18915_ = ((((((vec2<f32>((vec4<f16>(_e6200).yz * _e3281)) + (_e6204 * _e6206)) + (_e6210 * _e6212)) + (_e6215 * _e6217)) + (_e6220 * _e6222)) / vec2((2f + dot(_e6199, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6151 / max((((length(vec4<f32>(_e6233.x, _e6233.y, _e6238.x, _e6238.y)) / (((2f * _e6168) * _e6248) * _e6252)) * 0.5f) * _e6258), 0.001f))));
        }
        let _e6265 = phi_18915_;
        let _e6269 = global.uTorn[0u];
        let _e6270 = (_e6269 > 0f);
        phi_16881_ = _e1176;
        if _e6270 {
            let _e6273 = global.uTorn[1u];
            let _e6277 = aT[3u];
            if (_e6277 < 0f) {
                phi_16880_ = 1f;
            } else {
                let _e6281 = global.uTorE[0u];
                let _e6284 = global.uTorE[1u];
                let _e6286 = aT[1u];
                let _e6287 = aT[0u];
                let _e6292 = global.uTorE[2u];
                phi_16880_ = mix(1f, smoothstep(_e6281, _e6284, min(_e6286, _e6287)), _e6292);
            }
            let _e6295 = phi_16880_;
            phi_16881_ = f16((1f - (smoothstep((0.6f * _e6273), _e6273, f32(_e6142)) * _e6295)));
        }
        let _e6300 = phi_16881_;
        let _e6301 = mix(_e6300, _e1743, _e5920);
        let _e6302 = f32(_e6301);
        phi_17125_ = _e1176;
        phi_17097_ = _e1176;
        phi_16969_ = _e1176;
        phi_16952_ = _e1176;
        phi_16937_ = _e1176;
        phi_16897_ = _e1176;
        phi_16892_ = 0i;
        loop {
            let _e6304 = phi_17125_;
            let _e6306 = phi_17097_;
            let _e6308 = phi_16969_;
            let _e6310 = phi_16952_;
            let _e6312 = phi_16937_;
            let _e6314 = phi_16897_;
            let _e6316 = phi_16892_;
            local_79 = _e6304;
            local_80 = _e6306;
            local_81 = _e6308;
            local_82 = _e6310;
            local_83 = _e6312;
            local_84 = _e6314;
            if (_e6316 < 2i) {
                if (_e6316 == 0i) {
                    let _e6321 = global.uWebC[0u];
                    phi_18899_ = _e6321;
                } else {
                    let _e6324 = global.uWebC[1u];
                    phi_18899_ = _e6324;
                }
                let _e6326 = phi_18899_;
                phi_11997_ = _e6270;
                if _e6270 {
                    let _e6329 = global.uTorn[1u];
                    phi_11997_ = (f32(_e6142) < _e6329);
                }
                let _e6333 = phi_11997_;
                if _e6333 {
                    phi_18906_ = (f32(_e6142) < 0.01f);
                } else {
                    phi_18906_ = (f32((_e6144 * _e1743)) < (0.00075f * _e6326));
                }
                let _e6341 = phi_18906_;
                if _e6341 {
                    phi_19439_ = _e6304;
                    phi_19428_ = _e6306;
                    phi_19344_ = _e6308;
                    phi_19341_ = _e6310;
                    phi_19336_ = _e6312;
                    phi_19295_ = _e6314;
                    continue;
                }
                let _e6343 = global.uTime;
                let _e6346 = global.uWeb[2u];
                let _e6348 = f32(_e6316);
                let _e6350 = ((_e6343 / _e6346) + (0.5f * _e6348));
                let _e6351 = fract(_e6350);
                let _e6354 = ((floor(_e6350) * 2f) + _e6348);
                let _e6358 = (1f - abs(((2f * _e6351) - 1f)));
                let _e6361 = global.uWeb[1u];
                let _e6362 = (_e6326 * _e6361);
                if _e1170 {
                    phi_18918_ = min(_e1743, (_e3299 / max(_e1647, _e5885)));
                } else {
                    phi_18918_ = _e1743;
                }
                let _e6367 = phi_18918_;
                param_225 = vec2<f32>(_e6354, (3.7f + _e6354));
                let _e6376 = hash22_u0028_vf2_u003b((&param_225));
                let _e6378 = ((_e1627 - ((_e6265 * f32(_e6367)) * ((_e6351 - 0.5f) * _e6346))) + (_e6376 * 9f));
                let _e6386 = global.uTorn[2u];
                let _e6391 = mix(smoothstep(0.5f, 1.5f, (f32((_e6144 * _e1743)) / (_e6326 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6326 * max(_e6386, 0.001f)))), _e6302);
                if (_e6391 <= 0f) {
                    phi_19439_ = _e6304;
                    phi_19428_ = _e6306;
                    phi_19344_ = _e6308;
                    phi_19341_ = _e6310;
                    phi_19336_ = _e6312;
                    phi_19295_ = _e6314;
                    continue;
                }
                let _e6395 = global.uWeb3_[0u];
                let _e6398 = ((_e6378 * 0.55f) * _e6326);
                param_226 = vec3<f32>(_e6398.x, _e6398.y, ((_e6343 * 0.35f) + _e6354));
                let _e6404 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6411 = (_e6378 + (vec2<f32>((vec2<f16>(_e6404) - vec2(f16(0.375f)))) * (_e6395 / _e6326)));
                let _e6413 = rd_3[1u];
                let _e6416 = (_e3356 / max(abs(_e6413), 0.05f));
                let _e6417 = rd_3[1u];
                let _e6421 = (_e3356 / sqrt(max(abs(_e6417), 0.05f)));
                let _e6422 = (_e6421 * _e6362);
                let _e6424 = (1f - smoothstep(0.08f, 0.28f, _e6422));
                let _e6427 = (1f - smoothstep(0.08f, 0.28f, (_e6422 * 3.2f)));
                let _e6431 = f32((_e1743 - _e6301));
                let _e6432 = (smoothstep(0.35f, 1f, (_e6416 * _e6326)) * _e6431);
                let _e6438 = max(_e6432, smoothstep(0.015f, 0.05f, ((_e6421 * _e6326) * f32(mix(_e1743, _e4115, _e6301)))));
                let _e6439 = (_e6302 < 1f);
                let _e6440 = f16(0.27f);
                phi_19068_ = _e6440;
                if _e6439 {
                    if (_e6432 < 1f) {
                        param_227 = (_e6411 * _e6326);
                        let _e6443 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18925_ = mix(f16(_e6443), f16(0.284f), f16(_e6432));
                    } else {
                        phi_18925_ = f16(0.284f);
                    }
                    let _e6450 = phi_18925_;
                    if (_e6424 > 0f) {
                        param_228 = (_e6411 * _e6362);
                        let _e6455 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18927_ = mix(_e3299, f16(_e6455), f16(_e6424));
                    } else {
                        phi_18927_ = _e3299;
                    }
                    let _e6460 = phi_18927_;
                    phi_19068_ = ((_e6450 * f16(0.62f)) + (f16(0.38f) * _e6460));
                }
                let _e6465 = phi_19068_;
                phi_19037_ = _e1176;
                phi_18996_ = _e1176;
                phi_18943_ = _e6465;
                if (_e6302 > 0f) {
                    let _e6467 = (_e6326 * _e6269);
                    let _e6468 = (_e6354 * 4f);
                    let _e6472 = global.uTorS[0u];
                    let _e6473 = f16(_e6472);
                    let _e6477 = ((_e6378 * _e6467) * vec2<f32>(vec2<f16>(_e6473, (_e1743 / _e6473))));
                    let _e6480 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6416 * _e6467)));
                    fd = _e6480;
                    param_229 = vec3<f32>(_e6477.x, _e6477.y, _e6468);
                    let _e6484 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6488 = ((_e6477 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6488.x, _e6488.y, (_e6468 + 1f));
                    let _e6493 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6497 = ((_e6477 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6497.x, _e6497.y, (_e6468 + 2f));
                    let _e6502 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6506 = ((_e6477 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6506.x, _e6506.y, (_e6468 + 3f));
                    let _e6511 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6514 = vec4<f16>(vec2<f16>(_e6484).x, vec2<f16>(_e6493).x, vec2<f16>(_e6502).x, vec2<f16>(_e6511).x);
                    tn = vec4<f32>(_e6514);
                    let _e6516 = _e6514.xy;
                    let _e6522 = mix(_e6516, abs(((_e6516 * _e3281) - vec2(_e1743))), vec2(_e1927));
                    tn[0u] = f32(_e6522.x);
                    tn[1u] = f32(_e6522.y);
                    let _e6529 = tn;
                    let _e6537 = smoothstep(_e3299, f16(0.69f), dot(mix(vec4<f16>(_e6529), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6480)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6546 = global.uTorS[2u];
                    let _e6549 = clamp((((f16(1.7f) * _e6142) - _e6537) / f16(_e6546)), _e1176, _e1743);
                    let _e6553 = global.uTorS[1u];
                    if (_e6553 > 0f) {
                        phi_18937_ = sqrt(min((_e6142 / _e3331), _e1743));
                    } else {
                        phi_18937_ = _e1743;
                    }
                    let _e6559 = phi_18937_;
                    let _e6560 = f16(_e6553);
                    let _e6563 = fd[0u];
                    let _e6567 = smoothstep(0.15f, 0.85f, _e6358);
                    let _e6572 = f32(min(f16(_e6391), _e1743));
                    let _e6576 = global.uTorn[3u];
                    let _e6580 = fd[0u];
                    let _e6584 = global.uTorS[3u];
                    phi_19037_ = f16(((f32(((_e6560 * _e6559) * mix(_e6549, _e6142, f16(_e6563)))) * _e6567) * _e6572));
                    phi_18996_ = f16((((mix((_e6576 * f32(_e6549)), (_e6576 * f32(_e6142)), _e6580) * f32(mix(_e1743, (f16(_e6584) * _e6559), step(_e5885, _e6560)))) * _e6567) * _e6572));
                    phi_18943_ = mix(_e6465, (f16(0.56f) * _e6537), _e6301);
                }
                let _e6596 = phi_19037_;
                let _e6598 = phi_18996_;
                let _e6600 = phi_18943_;
                phi_18965_ = _e6600;
                if (_e6427 > 0f) {
                    param_233 = ((_e6411 * _e6362) * 3.2f);
                    let _e6604 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18965_ = (_e6600 + (((f16(_e6604) - _e3299) * f16(0.16f)) * f16(_e6427)));
                }
                let _e6613 = phi_18965_;
                let _e6616 = (f32(_e6144) * (_e6391 * mix(1f, _e6358, _e6302)));
                let _e6624 = mix(min(max((0.015f + ((0.5f * _e3356) * _e6326)), ((0.35f * _e6416) * _e6326)), 0.28f), 0.28f, _e6432);
                if _e6270 {
                    let _e6627 = global.uTorn[1u];
                    phi_18956_ = smoothstep(_e6627, (_e6627 + 0.2f), f32(_e6142));
                } else {
                    phi_18956_ = 1f;
                }
                let _e6632 = phi_18956_;
                let _e6634 = global.uWebB;
                let _e6640 = f16(_e6616);
                phi_18962_ = _e6640;
                if (((_e6634 > 0f) && (_e6616 < 0.6f)) && (_e6632 > 0f)) {
                    let _e6643 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6378, _e6411, vec2<f32>(vec2(f16(_e6643)))) * _e6326) * _e6634) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6326 * _e6634) * 32f) * _e6421)), 0f);
                    let _e6657 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6657;
                    if (_e6643 > 0f) {
                        let _e6664 = cb[0u];
                        phi_18960_ = smoothstep(0.1f, 0.4f, (1.5f * _e6664));
                    } else {
                        let _e6668 = cb[2u];
                        phi_18960_ = smoothstep(0.3f, 0.5f, _e6668);
                    }
                    let _e6671 = phi_18960_;
                    phi_18962_ = f16((_e6616 * (1f - (f32((f16(_e6632) * (_e1743 - smoothstep(_e3299, _e3331, _e6640)))) * _e6671))));
                }
                let _e6678 = phi_18962_;
                let _e6680 = (_e6678 - _e6613);
                let _e6687 = f16(0.8f);
                let _e6694 = (_e6678 - f16(mix(f32(_e6613), 0.38f, (max((1f - (7f / _e6326)), 0f) * f32(smoothstep(f16(0.4f), _e6687, _e6678))))));
                let _e6701 = f16(0.28f);
                let _e6704 = clamp(((_e6678 - _e6440) + _e6701), _e1176, f16(0.56f));
                let _e6707 = global.uMw[1u];
                let _e6709 = f16(_e6391);
                let _e6720 = f16(_e6432);
                let _e6728 = global.uGrn[0u];
                phi_19338_ = _e6312;
                phi_19016_ = f16(smoothstep(-(_e6624), _e6624, f32(_e6680)));
                if (_e6728 > 0f) {
                    let _e6734 = global.uGrn[2u];
                    let _e6747 = mix(f16(clamp((0.5f + (f32((_e1927 * _e6680)) / max(f32(mix(min(f16(_e6734), (_e6678 + f16(0.01f))), _e6701, _e6720)), _e6624))), 0f, 1f)), _e6598, _e6301);
                    if ((f32(_e6747) > 0f) && (_e6438 < 1f)) {
                        let _e6753 = f16(0.45f);
                        let _e6759 = global.uGrn[1u];
                        let _e6761 = log2(min((f32(mix(f16(0.14f), _e6753, _e6301)) / _e6421), _e6759));
                        let _e6763 = exp2(floor(_e6761));
                        let _e6770 = (log2(((32f * _e6763) * _e6421)) - f32((_e5918 * _e6301)));
                        let _e6772 = normalize(_e4376.xz);
                        sd_1 = _e6772;
                        let _e6775 = sd_1[1u];
                        let _e6778 = sd_1[0u];
                        let _e6782 = (vec2<f32>(dot(_e6378, _e6772), dot(_e6378, vec2<f32>(-(_e6775), _e6778))) * _e6763);
                        param_236 = (_e6782 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6770, 0f);
                        let _e6785 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6785;
                        param_238 = ((_e6782 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6770 + 1f), 0f);
                        let _e6790 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6790;
                        let _e6796 = ta[2u];
                        let _e6798 = tb[2u];
                        let _e6807 = ta[1u];
                        let _e6809 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6747 * _e4370)) - vec2<f16>(f16(_e6796), f16(_e6798)))) * mix((vec2(_e1743) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6807), f16(_e6809)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6753, _e1912, _e6747)))));
                        let _e6823 = on[0u];
                        let _e6825 = on[1u];
                        let _e6828 = f16(fract(_e6761));
                        let _e6830 = f16(_e6438);
                        let _e6836 = ta[3u];
                        let _e6838 = tb[3u];
                        phi_19339_ = f16((f32(_e6312) + (((_e6358 * f32((_e1743 - _e6830))) * f32((mix(f16(_e6836), f16(_e6838), _e6828) - _e1927))) * 2f)));
                        phi_19017_ = mix(mix(f16(_e6823), f16(_e6825), _e6828), _e6747, _e6830);
                    } else {
                        phi_19339_ = _e6312;
                        phi_19017_ = _e6747;
                    }
                    let _e6850 = phi_19339_;
                    let _e6852 = phi_19017_;
                    phi_19338_ = _e6850;
                    phi_19016_ = _e6852;
                }
                let _e6854 = phi_19338_;
                let _e6856 = phi_19016_;
                phi_19440_ = _e6304;
                if _e6439 {
                    let _e6878 = (_e6411 + ((normalize(_e4376.xz) * 0.105f) / vec2(_e6326)));
                    param_240 = (_e6878 * _e6326);
                    let _e6880 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6424 > 0f) {
                        param_241 = (_e6878 * _e6362);
                        let _e6886 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19061_ = mix(_e3299, f16(_e6886), f16(_e6424));
                    } else {
                        phi_19061_ = _e3299;
                    }
                    let _e6891 = phi_19061_;
                    phi_19440_ = f16((f32(_e6304) + ((_e6358 * f32((((f16(_e6880) * f16(0.62f)) + (f16(0.38f) * _e6891)) - _e6465))) * _e6431)));
                }
                let _e6903 = phi_19440_;
                phi_19439_ = _e6903;
                phi_19428_ = f16((f32(_e6306) + (_e6358 * f32(smoothstep(_e1176, _e3331, _e6694)))));
                phi_19344_ = (_e6308 + (_e6301 * (_e6596 + (((_e1743 - _e6596) * _e6856) * (_e6687 + (_e4115 * _e6598))))));
                phi_19341_ = f16((f32(_e6310) + ((mix(_e6358, 1f, _e6302) * f32(_e6856)) * f32(smoothstep(_e1176, _e4399, _e6709)))));
                phi_19336_ = _e6854;
                phi_19295_ = f16((f32(_e6314) + (_e6358 * f32(mix(max((_e6694 + (f16(_e6707) * _e6709)), _e1176), (((_e6704 * _e6704) / f16(1.12f)) + max((_e6678 - f16(0.55f)), _e1176)), _e6720)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6908 = phi_19439_;
                let _e6910 = phi_19428_;
                let _e6912 = phi_19344_;
                let _e6914 = phi_19341_;
                let _e6916 = phi_19336_;
                let _e6918 = phi_19295_;
                phi_17125_ = _e6908;
                phi_17097_ = _e6910;
                phi_16969_ = _e6912;
                phi_16952_ = _e6914;
                phi_16937_ = _e6916;
                phi_16897_ = _e6918;
                phi_16892_ = (_e6316 + 1i);
            }
        }
        phi_17248_ = _e6301;
        let _e8934 = local_79;
        phi_17123_ = _e8934;
        let _e8937 = local_80;
        phi_17095_ = _e8937;
        let _e8940 = local_81;
        phi_16967_ = _e8940;
        let _e8943 = local_82;
        phi_16950_ = _e8943;
        let _e8946 = local_83;
        phi_16935_ = _e8946;
        let _e8949 = local_84;
        phi_16895_ = _e8949;
    }
    let _e6921 = phi_17248_;
    let _e6923 = phi_17123_;
    let _e6925 = phi_17095_;
    let _e6927 = phi_16967_;
    let _e6929 = phi_16950_;
    let _e6931 = phi_16935_;
    let _e6933 = phi_16895_;
    let _e6936 = global.uMw[0u];
    let _e6939 = global.uMw[3u];
    if (_e6939 < 0f) {
        let _e6943 = global.uMwL[0u];
        let _e6946 = global.uMwL[1u];
        phi_16893_ = smoothstep(f16(_e6943), f16(_e6946), _e5893);
    } else {
        let _e6950 = f16(_e6939);
        phi_16893_ = (smoothstep(_e6950, (_e6950 + _e4115), max(_e4321, (_e1912 * _e5814))) * smoothstep(f16(0.08f), _e4115, _e5020));
    }
    let _e6959 = phi_16893_;
    let _e6960 = f16(0.12f);
    let _e6961 = f16(0.45f);
    let _e6964 = f16(_e6936);
    let _e6966 = st[3u];
    let _e6974 = (f32((_e6964 * max(_e6959, smoothstep(_e6960, _e6961, _e5020)))) * (1f - smoothstep(0f, 0.25f, (_e3286 * f32(smoothstep(_e3293, _e3294, f16(_e6966)))))));
    let _e6977 = global.uMw[2u];
    let _e6983 = global.uFtF[1u];
    let _e6984 = smoothstep(0.08f, 0.25f, _e3273);
    let _e6987 = f32(smoothstep(_e3331, _e1912, _e1855));
    let _e6992 = vN_1[1u];
    let _e6994 = (length(_e1693.xz) / max(_e6992, 0.05f));
    let _e7005 = global.uMwT[3u];
    let _e7013 = (1f - exp((((f32((-(f16(_e6977)) * _e6933)) * (1f + (((_e6983 * _e6984) * _e6987) * smoothstep(0.2f, 0.55f, _e6994)))) * f32(smoothstep(_e3293, _e4115, _e5893))) * f32(max((_e1743 + (f16(_e7005) * _e6931)), _e3336)))));
    let _e7014 = smoothstep(_e5035, _e5870, _e6929);
    let _e7017 = global.uFoamT[0u];
    let _e7024 = global.uFoamT[1u];
    let _e7029 = global.uMw[1u];
    phi_16964_ = _e7014;
    if (_e6974 > 0f) {
        phi_16964_ = mix(_e7014, f16(_e7013), f16(_e6974));
    }
    let _e7045 = phi_16964_;
    let _e7047 = (_e1743 - ((((f16(_e7017) * f16(_e5890)) * _e7014) * (_e1743 - exp((-(f16(_e7024)) * max((_e6933 - f16(_e7029)), _e1176))))) * (_e1743 - smoothstep(_e1743, _e3281, _e5020))));
    let _e7052 = max((_e1743 - ((_e1743 - _e7045) * _e7047)), min(_e6927, f16(1.3f)));
    let _e7056 = (f32(max(_e3298, _e3330)) > 0.02f);
    let _e7057 = f16(_e6974);
    let _e7058 = f16(_e7013);
    phi_17850_ = _e1927;
    phi_17724_ = _e7057;
    phi_17685_ = _e6923;
    phi_17577_ = _e6925;
    phi_17558_ = _e7058;
    phi_17530_ = _e1743;
    phi_17141_ = _e1176;
    phi_17139_ = _e7052;
    if _e7056 {
        let _e7061 = global.uChV[0u];
        let _e7062 = (_e7061 > 0f);
        phi_12948_ = _e7062;
        if _e7062 {
            let _e7064 = global.uChF;
            phi_12948_ = (_e7064 > 0f);
        }
        let _e7067 = phi_12948_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16999_ = _e1176;
        if _e7067 {
            let _e7070 = global.uChute[1u];
            param_242 = _e1618;
            let _e7071 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7071).yz);
            param_244 = _e1692;
            param_245 = _e3356;
            param_246 = _e7070;
            let _e7075 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7075;
            let _e7078 = global.uChTk[0u];
            let _e7079 = gChB;
            let _e7084 = global.uChTk[1u];
            let _e7086 = cv2_[0u];
            phi_16999_ = f16(((0.5f + (_e7078 * _e7079)) + (_e7084 * _e7086)));
        }
        let _e7091 = phi_16999_;
        let _e7093 = rd_3[1u];
        let _e7097 = (_e3356 / sqrt(max(abs(_e7093), 0.05f)));
        let _e7100 = global.uChute[1u];
        let _e7104 = (1f - smoothstep(0.1f, 0.35f, ((_e7097 * _e7100) * 3f)));
        phi_17018_ = 0f;
        phi_17016_ = 0f;
        phi_17014_ = _e1176;
        phi_17012_ = _e1176;
        phi_17010_ = _e1176;
        phi_17002_ = _e1176;
        phi_17000_ = _e1176;
        phi_16998_ = _e7091;
        phi_16997_ = 0i;
        loop {
            let _e7106 = phi_17018_;
            let _e7108 = phi_17016_;
            let _e7110 = phi_17014_;
            let _e7112 = phi_17012_;
            let _e7114 = phi_17010_;
            let _e7116 = phi_17002_;
            let _e7118 = phi_17000_;
            let _e7120 = phi_16998_;
            let _e7122 = phi_16997_;
            local_51 = _e7118;
            local_52 = _e7120;
            local_53 = _e7116;
            local_54 = _e7114;
            local_55 = _e7112;
            local_56 = _e7110;
            local_57 = _e7108;
            local_58 = _e7106;
            if (_e7122 < 2i) {
                let _e7125 = global.uTime;
                let _e7127 = f32(_e7122);
                let _e7129 = ((_e7125 * 2.5f) + (0.5f * _e7127));
                let _e7130 = fract(_e7129);
                let _e7133 = ((floor(_e7129) * 2f) + _e7127);
                let _e7137 = (1f - abs(((2f * _e7130) - 1f)));
                param_247 = vec2<f32>(_e7133, (5.3f + _e7133));
                let _e7140 = hash22_u0028_vf2_u003b((&param_247));
                let _e7141 = (_e7140 * 9f);
                let _e7142 = st;
                let _e7144 = vec4<f16>(_e7142).yz;
                let _e7146 = ((_e7130 - 0.5f) * 0.4f);
                let _e7151 = (((_e1618 - (vec2<f32>(_e7144) * _e7146)) + _e7141) * _e7100);
                let _e7156 = ((_e1618 - (vec2<f32>((_e7144 * _e4328)) * _e7146)) + _e7141);
                let _e7157 = (_e7061 <= 0f);
                phi_13086_ = _e7157;
                if _e7157 {
                    let _e7159 = global.uChD;
                    phi_13086_ = (_e7159 > 0f);
                }
                let _e7162 = phi_13086_;
                phi_19400_ = _e7106;
                phi_19394_ = _e7108;
                phi_19388_ = _e7110;
                phi_19382_ = _e7112;
                phi_19376_ = _e7114;
                if _e7162 {
                    let _e7165 = global.uChD;
                    let _e7170 = exp2(floor((log2(clamp((0.22f / _e7097), 8f, _e7165)) + 0.5f)));
                    let _e7171 = st;
                    param_248 = ((((_e1618 - (vec2<f32>(vec4<f16>(_e7171).yz) * _e7146)) + _e7141) * 1f) * _e7170);
                    param_249 = floor((log2(_e7170) + 0.5f));
                    let _e7183 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7183;
                    param_251 = max(log2(((32f * _e7170) * _e7097)), 0f);
                    let _e7188 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7188;
                    if (_e7122 == 0i) {
                        let _e7191 = tc[2u];
                        let _e7193 = tc[1u];
                        phi_19402_ = _e7137;
                        phi_19396_ = _e7108;
                        phi_19390_ = f16(_e7193);
                        phi_19384_ = _e7112;
                        phi_19378_ = f16(_e7191);
                    } else {
                        let _e7197 = tc[2u];
                        let _e7199 = tc[1u];
                        phi_19402_ = _e7106;
                        phi_19396_ = _e7199;
                        phi_19390_ = _e7110;
                        phi_19384_ = f16(_e7197);
                        phi_19378_ = _e7114;
                    }
                    let _e7202 = phi_19402_;
                    let _e7204 = phi_19396_;
                    let _e7206 = phi_19390_;
                    let _e7208 = phi_19384_;
                    let _e7210 = phi_19378_;
                    phi_19400_ = _e7202;
                    phi_19394_ = _e7204;
                    phi_19388_ = _e7206;
                    phi_19382_ = _e7208;
                    phi_19376_ = _e7210;
                }
                let _e7212 = phi_19400_;
                let _e7214 = phi_19394_;
                let _e7216 = phi_19388_;
                let _e7218 = phi_19382_;
                let _e7220 = phi_19376_;
                local_85 = _e7212;
                local_86 = _e7214;
                local_87 = _e7216;
                local_88 = _e7218;
                local_89 = _e7220;
                phi_19366_ = _e7120;
                if !(_e7067) {
                    phi_18895_ = _e7120;
                    phi_18878_ = -2i;
                    loop {
                        let _e7223 = phi_18895_;
                        let _e7225 = phi_18878_;
                        local_92 = _e7223;
                        if (_e7225 < 3i) {
                            let _e7231 = (_e7151 + ((_e1692 * f32(_e7225)) * 1.3f));
                            param_252 = vec3<f32>(_e7231.x, _e7231.y, (_e7125 * 0.8f));
                            let _e7236 = nz3_u0028_vf3_u003b((&param_252));
                            local_49 = (f32(_e7223) + ((_e7137 * 0.2f) * _e7236));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7242 = local_49;
                            phi_18895_ = f16(_e7242);
                            phi_18878_ = (_e7225 + 1i);
                        }
                    }
                    let _e8993 = local_92;
                    phi_19366_ = _e8993;
                }
                let _e7245 = phi_19366_;
                let _e7248 = (f32(_e7118) + (_e7137 * 0.5f));
                local_91 = _e7245;
                phi_19367_ = f16(_e7248);
                if (_e7104 > 0f) {
                    let _e7256 = ((_e7151 * 3f) + vec2<f32>((_e1691 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7256.x, _e7256.y, (_e7125 * 2f));
                    let _e7261 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19367_ = f16((_e7248 + ((_e7137 * _e7104) * f32((f16(_e7261) - _e1927)))));
                }
                let _e7269 = phi_19367_;
                let _e7273 = global.uChute[3u];
                let _e7276 = dir_2[1u];
                let _e7280 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7156, _e1692) * _e7273), ((dot(_e7156, vec2<f32>(vec2<f16>(-(f16(_e7276)), f16(_e7280)))) * _e7273) * 0.35f), _e7133);
                let _e7288 = nz3_u0028_vf3_u003b((&param_254));
                local_90 = _e7269;
                local_50 = (f32(_e7116) + (_e7137 * _e7288));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7294 = local_50;
                let _e8956 = local_85;
                phi_17018_ = _e8956;
                let _e8959 = local_86;
                phi_17016_ = _e8959;
                let _e8962 = local_87;
                phi_17014_ = _e8962;
                let _e8965 = local_88;
                phi_17012_ = _e8965;
                let _e8968 = local_89;
                phi_17010_ = _e8968;
                phi_17002_ = f16(_e7294);
                let _e8972 = local_90;
                phi_17000_ = _e8972;
                let _e8975 = local_91;
                phi_16998_ = _e8975;
                phi_16997_ = (_e7122 + 1i);
            }
        }
        let _e7298 = local_51;
        let _e7303 = local_52;
        let _e7306 = local_53;
        let _e7309 = ((_e7303 + (f16(select(0.18f, 0.42f, _e1170)) * (_e7298 - _e1927))) + (_e5035 * (_e7306 - _e1927)));
        let _e7312 = global.uChB[0u];
        let _e7315 = global.uChB[1u];
        let _e7319 = st[3u];
        let _e7321 = f16(0.8f);
        let _e7328 = global.uChB[2u];
        if _e7062 {
            phi_17008_ = 0f;
        } else {
            let _e7336 = global.uFoD[2u];
            phi_17008_ = ((0.12f * _e7336) * (1f - _e6984));
        }
        let _e7341 = phi_17008_;
        let _e7344 = smoothstep(_e7312, f32((f16(_e7312) + f16(_e7315))), ((f32((_e7309 + (_e6961 * (min(f16(_e7319), _e7321) - _e7321)))) + (_e7328 * (smoothstep(0.006f, 0.05f, _e3273) - 0.6f))) - _e7341));
        if _e7062 {
            if !(_e7067) {
                param_255 = _e1041;
                param_256 = _e3356;
                let _e7346 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7346;
            }
            let _e7354 = global.uChV[2u];
            let _e7356 = cv2_[0u];
            let _e7357 = f16(_e7354);
            let _e7365 = (_e1743 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7061) + _e3299), f16(_e7344)) + (_e7357 * f16(_e7356))), _e1176, _e3281))));
            let _e7367 = cv2_[1u];
            let _e7371 = max((_e1743 + (_e7357 * f16(_e7367))), _e1176);
            let _e7374 = global.uChV[1u];
            let _e7375 = f16(_e7374);
            let _e7382 = mix(_e1743, pow((_e7371 * mix(_e1927, _e1743, smoothstep(_e7375, (_e7375 + _e3294), (_e7365 * _e7371)))), _e4370), _e3330);
            let _e7383 = pow(_e7365, _e4370);
            let _e7386 = global.uChN[0u];
            phi_17028_ = _e7383;
            phi_17027_ = _e7382;
            if (_e7386 > 0f) {
                let _e7388 = gChN;
                let _e7392 = (f16(_e7388) * smoothstep(f16(0.1f), _e4591, _e7365));
                let _e7394 = global.uChF;
                if (_e7394 > 0f) {
                    let _e7398 = global.uChN[1u];
                    let _e7399 = st[3u];
                    phi_17025_ = mix(f16(_e7398), _e1743, smoothstep(_e4115, _e3294, f16(_e7399)));
                } else {
                    let _e7406 = global.uChN[1u];
                    phi_17025_ = f16(_e7406);
                }
                let _e7409 = phi_17025_;
                let _e7416 = (_e1743 - ((_e1743 - (_e7383 * mix(_e1743, _e7409, f16(_e7386)))) * (_e1743 - _e7392)));
                let _e7417 = gChF;
                phi_17028_ = _e7416;
                phi_17027_ = mix(_e7382, f16(_e7417), (_e7392 / max(_e7416, _e5885)));
            }
            let _e7423 = phi_17028_;
            let _e7425 = phi_17027_;
            let _e7428 = global.uShJ[3u];
            phi_17534_ = _e7425;
            phi_17034_ = _e7423;
            if (_e7428 > 0f) {
                let _e7432 = f16(max(f32(_e7425), _e7428));
                phi_17534_ = _e7432;
                phi_17034_ = (_e7423 * (_e7425 / _e7432));
            }
            let _e7436 = phi_17534_;
            let _e7438 = phi_17034_;
            let _e7441 = global.uShJ[1u];
            phi_17055_ = _e7438;
            if (_e7441 > 0f) {
                let _e7443 = st[3u];
                param_257 = _e7443;
                param_258 = _e3273;
                let _e7444 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_17055_ = (_e7438 * f16(_e7444));
            }
            let _e7448 = phi_17055_;
            phi_17532_ = _e7436;
            phi_17054_ = _e7448;
        } else {
            let _e7450 = global.uChD;
            let _e7452 = f16(_e7344);
            phi_17056_ = _e7452;
            if (_e7450 > 0f) {
                let _e7458 = local_54;
                let _e7460 = local_55;
                let _e7467 = local_56;
                let _e7470 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7452) - _e3293)) - vec2<f16>(_e7458, _e7460)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7467), _e7470))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7321, _e1743, _e7452)))));
                let _e7481 = on_1[1u];
                let _e7483 = on_1[0u];
                let _e7485 = local_58;
                phi_17056_ = f16(mix(_e7481, _e7483, _e7485));
            }
            let _e7489 = phi_17056_;
            phi_17532_ = _e1743;
            phi_17054_ = _e7489;
        }
        let _e7491 = phi_17532_;
        let _e7493 = phi_17054_;
        let _e7498 = cv2_[0u];
        let _e7504 = global.uChF;
        phi_17142_ = _e1176;
        if (_e7504 > 0f) {
            let _e7506 = st[3u];
            phi_17142_ = (_e3330 * smoothstep(_e4115, _e3294, f16(_e7506)));
        }
        let _e7511 = phi_17142_;
        let _e7514 = global.uChute[2u];
        phi_17850_ = clamp(((_e1927 + (_e4328 * (_e7309 - _e1927))) + (_e3331 * f16(_e7498))), _e1176, _e1743);
        phi_17724_ = max(_e7057, (_e6964 * _e3330));
        phi_17685_ = (_e6923 * (_e1743 - _e3330));
        phi_17577_ = mix(_e6925, (f16(0.1f) + (_e1912 * smoothstep(f16(0.46f), f16(0.66f), _e7309))), _e3330);
        phi_17558_ = mix(_e7058, _e7493, _e3330);
        phi_17530_ = _e7491;
        phi_17141_ = _e7511;
        phi_17139_ = f16(mix(f32(_e7052), ((_e7514 * f32(_e7493)) * f32(mix(_e3331, _e1743, _e3298))), _e5896));
    }
    let _e7535 = phi_17850_;
    let _e7537 = phi_17724_;
    let _e7539 = phi_17685_;
    let _e7541 = phi_17577_;
    let _e7543 = phi_17558_;
    let _e7545 = phi_17530_;
    let _e7547 = phi_17141_;
    let _e7549 = phi_17139_;
    let _e7550 = (_e7549 * _e4292);
    phi_17304_ = _e7550;
    if (f32(_e7550) > 0f) {
        let _e7558 = (vec2<f32>(((_e1691 * f16(0.14f)) / vec2(_e1743))) / _e1620);
        let _e7559 = textureSample(uSimB, uSimB_s, _e1621);
        let _e7561 = (_e1621 + _e7558);
        let _e7562 = textureSample(uSimB, uSimB_s, _e7561);
        let _e7564 = (_e7558 * 2f);
        let _e7565 = (_e1621 + _e7564);
        let _e7566 = textureSample(uSimB, uSimB_s, _e7565);
        let _e7571 = textureSample(uSimB, uSimB_s, (_e1621 - _e7564));
        let _e7579 = (smoothstep(0.05f, 0.15f, ((_e7559.x - min(_e7562.x, _e7566.x)) - max((_e7571.x - _e7559.x), 0f))) * f32(smoothstep(_e3293, _e4333, _e5020)));
        let _e7582 = global.uLipAir[0u];
        phi_17154_ = f16(_e7579);
        if ((_e7582 > 0f) && (_e7579 > 0f)) {
            let _e7593 = textureSampleLevel(uSimB, uSimB_s, (_e1621 + (_e7558 * 0.4f)), 0f);
            phi_17154_ = f16((_e7579 * (1f - (f32((f16(_e7582) * smoothstep(_e6960, f16(0.4f), _e4321))) * (1f - smoothstep(0.01f, 0.05f, (_e7559.x - _e7593.x)))))));
        }
        let _e7604 = phi_17154_;
        let _e7606 = (_e7604 * (_e1743 - _e7547));
        phi_17155_ = _e7606;
        if (f32(_e7606) > 0f) {
            let _e7611 = global.uLipAir[1u];
            phi_17155_ = (_e7606 * (_e1743 - (f16(_e7611) * smoothstep(_e4399, f16(0.57f), _e4321))));
        }
        let _e7619 = phi_17155_;
        let _e7620 = f32(_e7619);
        phi_17156_ = _e7619;
        if (_e4151 && (_e7620 > 0f)) {
            let _e7623 = textureSampleLevel(uState, uState_s, _e1621, 0f);
            let _e7626 = textureSampleLevel(uSimB, uSimB_s, _e7561, 0f);
            let _e7628 = textureSampleLevel(uState, uState_s, _e7561, 0f);
            let _e7631 = textureSampleLevel(uSimB, uSimB_s, _e7565, 0f);
            let _e7633 = textureSampleLevel(uState, uState_s, _e7565, 0f);
            phi_17156_ = f16((_e7620 * (1f - (_e4150 * (1f - smoothstep(0.02f, 0.06f, ((_e7559.x + _e7623.x) - min((_e7626.x + _e7628.x), (_e7631.x + _e7633.x)))))))));
        }
        let _e7645 = phi_17156_;
        phi_17304_ = (_e7550 * (_e1743 - (f16(0.92f) * _e7645)));
    }
    let _e7651 = phi_17304_;
    let _e7653 = global.uShFm;
    let _e7654 = f16(0.1f);
    let _e7660 = global.uFoL;
    let _e7661 = (_e7660 >= 0f);
    phi_13733_ = _e7661;
    if _e7661 {
        let _e7662 = aT[3u];
        let _e7663 = (_e7662 >= 0f);
        phi_13732_ = _e7663;
        if !(_e7663) {
            let _e7667 = global.uFoD[0u];
            phi_13732_ = (_e7667 > 0f);
        }
        let _e7670 = phi_13732_;
        phi_13733_ = _e7670;
    }
    let _e7672 = phi_13733_;
    phi_17506_ = _e7651;
    if _e7672 {
        let _e7673 = aT[3u];
        if (_e7673 < 0f) {
            let _e7675 = st[3u];
            phi_17266_ = _e7675;
        } else {
            let _e7677 = aT[1u];
            let _e7678 = aT[0u];
            phi_17266_ = mix(min(_e7677, _e7678), 0.9f, f32(_e6921));
        }
        let _e7683 = phi_17266_;
        let _e7685 = aT[3u];
        let _e7688 = f16(clamp(_e7683, 0f, 0.97f));
        let _e7692 = max((_e7660 * abs(_e7685)), f32((_e7688 / (_e1743 - _e7688))));
        let _e7695 = global.uFoD[0u];
        phi_17300_ = f16(_e7692);
        if (_e7695 > 0f) {
            let _e7701 = global.uFoD[1u];
            phi_17300_ = f16(min(_e7692, ((_e7695 * _e3273) * max((1f + (_e7701 * f32(_e6931))), 0.1f))));
        }
        let _e7710 = phi_17300_;
        let _e7716 = (_e1743 - (_e1743 / (_e1743 + (f16(0.225f) * (_e1743 + _e7710)))));
        let _e7717 = aT[3u];
        let _e7718 = (_e7717 < 0f);
        phi_13802_ = _e7718;
        if _e7718 {
            let _e7721 = global.uChV[0u];
            phi_13802_ = (_e7721 > 0f);
        }
        let _e7724 = phi_13802_;
        if _e7724 {
            phi_17318_ = mix(_e7716, _e1743, _e3330);
        } else {
            phi_17318_ = _e7716;
        }
        let _e7727 = phi_17318_;
        phi_17506_ = min((_e7651 * _e7727), _e1743);
    }
    let _e7731 = phi_17506_;
    if true {
        phi_17507_ = _e7731;
    } else {
        let _e7733 = global.uRaftA;
        if (_e7733 > 0f) {
            let _e7736 = global.uRaftT;
            let _e7738 = global.uRaftE;
            let _e7739 = f16(_e7736);
            let _e7740 = f16(_e7738);
            phi_17505_ = ((f16(_e7733) * smoothstep((_e7739 - _e7740), (_e7739 + _e7740), ((f16(_e1896) + (_e4115 * (_e2008 - _e1927))) + (_e4333 * (_e1961 - _e1927))))) * smoothstep(_e4333, _e3331, _e3559));
        } else {
            let _e7756 = global.uFoamC;
            let _e7769 = global.uFoamCap;
            phi_17505_ = min(((f16(_e7756) * _e3559) * smoothstep(_e4399, _e1743, ((f16(_e1896) + (_e4399 * (_e1961 - _e1927))) + (_e1927 * (_e2008 - _e1927))))), f16(_e7769));
        }
        let _e7773 = phi_17505_;
        phi_17507_ = max(f16(smoothstep((_e5864 - _e5875), (_e5864 + _e5875), f32(smoothstep(_e5035, _e5870, (((_e3294 * _e1961) + (_e3299 * _e5851)) + f16(0.0625f)))))), _e7773);
    }
    let _e7777 = phi_17507_;
    let _e7781 = global.uFlmW[0u];
    let _e7782 = (_e7781 > 0f);
    phi_13890_ = _e7782;
    if _e7782 {
        phi_13890_ = (_e1169 < 0.5f);
    }
    let _e7785 = phi_13890_;
    phi_17517_ = _e7777;
    if _e7785 {
        let _e7790 = global.uFlmW[1u];
        phi_17517_ = f16((f32(_e7777) * (1f - ((_e7781 * smoothstep(0.5f, 1.1f, _e6994)) * (1f - smoothstep(_e7790, f32((_e3281 * f16(_e7790))), _e3273))))));
    }
    let _e7801 = phi_17517_;
    let _e7804 = global.uFlmW[2u];
    let _e7805 = (_e7804 > 0f);
    phi_13925_ = _e7805;
    if _e7805 {
        phi_13925_ = (_e1169 < 0.5f);
    }
    let _e7808 = phi_13925_;
    phi_17518_ = _e7801;
    if _e7808 {
        let _e7809 = gn3_[1u];
        phi_17518_ = f16((f32(_e7801) * (1f - (_e7804 * smoothstep(0.55f, 1f, (_e1213 / max(abs(_e7809), 0.000000001f)))))));
    }
    let _e7820 = phi_17518_;
    let _e7821 = vJ_1;
    phi_17983_ = _e7545;
    phi_17737_ = _e7543;
    phi_17673_ = _e7541;
    phi_17626_ = _e7820;
    if (_e7821 > 0.01f) {
        let _e7824 = st[2u];
        let _e7826 = st[1u];
        let _e7830 = f16(0.392699f);
        let _e7835 = f32((floor(((atan2(f16(_e7824), f16(_e7826)) / _e7830) + _e1927)) * _e7830));
        let _e7838 = vec2<f32>(cos(_e7835), sin(_e7835));
        dj = _e7838;
        let _e7840 = dj[1u];
        let _e7843 = dj[0u];
        let _e7850 = global.uTime;
        let _e7852 = vec3<f32>((dot(_e1618, vec2<f32>(-(_e7840), _e7843)) * 45.454544f), (dot(_e1618, _e7838) * 15.384616f), (_e7850 * 6f));
        qj = _e7852;
        let _e7855 = global.uSpJ[3u];
        param_259 = _e7852;
        let _e7856 = nz3_u0028_vf3_u003b((&param_259));
        let _e7859 = _e7852.xy;
        let _e7861 = ((_e7859 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7863 = qj[2u];
        param_260 = vec3<f32>(_e7861.x, _e7861.y, ((_e7863 * 1.5f) + 3f));
        let _e7869 = nz3_u0028_vf3_u003b((&param_260));
        let _e7874 = ((_e7859 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7875 = qj[2u];
        param_261 = vec3<f32>(_e7874.x, _e7874.y, ((_e7875 * 2f) + 5f));
        let _e7881 = nz3_u0028_vf3_u003b((&param_261));
        let _e7895 = f16(0.8f);
        let _e7900 = f16(((((1.35f * _e7821) - 0.25f) + f32((_e1912 * (_e7820 - _e1927)))) - f32((_e7895 * f16((0.5f + (_e7855 * f32(((((_e6961 * f16(_e7856)) + (_e4399 * f16(_e7869))) + (_e3299 * f16(_e7881))) - _e1927)))))))));
        let _e7901 = smoothstep(_e1176, _e4115, _e7900);
        let _e7904 = global.uSpT;
        phi_17520_ = _e7901;
        if (_e7904 > 0f) {
            let _e7907 = ((_e7859 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7908 = qj[2u];
            param_262 = vec3<f32>(_e7907.x, _e7907.y, (_e7908 * 1.4f));
            let _e7913 = nz3_u0028_vf3_u003b((&param_262));
            let _e7917 = ((_e7859 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7918 = qj[2u];
            param_263 = vec3<f32>(_e7917.x, _e7917.y, (_e7918 * 2.2f));
            let _e7923 = nz3_u0028_vf3_u003b((&param_263));
            phi_17520_ = f16(mix(f32(_e7901), f32(smoothstep(_e7654, _e4345, (_e7900 + (f16(1.7f) * (((_e3331 * f16(_e7913)) + (f16(0.4f) * f16(_e7923))) - _e1927))))), _e7904));
        }
        let _e7937 = phi_17520_;
        phi_17983_ = mix(_e7545, max(_e7545, _e7895), (_e3331 * _e7937));
        phi_17737_ = max(_e7543, _e7937);
        phi_17673_ = max(_e7541, _e7937);
        phi_17626_ = max(_e7820, (_e1912 * _e7937));
    }
    let _e7946 = phi_17983_;
    let _e7948 = phi_17737_;
    let _e7950 = phi_17673_;
    let _e7952 = phi_17626_;
    let _e7954 = global.uFleck;
    let _e7955 = f16(_e1896);
    let _e7963 = n_3;
    nf = _e7963;
    let _e7966 = global.uFtF[2u];
    if (_e7966 > 0f) {
        let _e7968 = n_3;
        nf = normalize(mix(_e7968, vec3<f32>(0f, 1f, 0f), vec3(((_e7966 * _e6984) * _e6987))));
    }
    let _e7975 = (max(_e5852, _e7952) * _e4335);
    if (f32(_e7975) > 0.02f) {
        let _e7978 = (1.1363636f / _e5827);
        let _e7982 = (((_e1627 + vec2<f32>(_e7978, 0f)) * _e5827) * 0.22f);
        let _e7984 = global.uTime;
        let _e7986 = global.uChurnC;
        let _e7988 = ((_e7984 * _e7986) * 0.7f);
        param_264 = vec3<f32>(_e7982.x, _e7982.y, _e7988);
        param_265 = 2i;
        let _e7992 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e8000 = (((_e1627 + vec2<f32>(0f, _e7978)) * _e5827) * 0.22f);
        param_266 = vec3<f32>(_e8000.x, _e8000.y, _e7988);
        param_267 = 2i;
        let _e8004 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e8009 = nf;
        let _e8010 = f32(_e2010);
        let _e8015 = global.uSwellH;
        nf = normalize((_e8009 - (vec3<f32>((f32(clamp((f16(_e7992) / _e3294), _e1176, _e1743)) - _e8010), 0f, (f32(clamp((f16(_e8004) / _e3294), _e1176, _e1743)) - _e8010)) * (f32((f16(_e8015) * _e7975)) / _e7978))));
    }
    let _e8023 = f16(0.55f);
    let _e8029 = nf;
    let _e8033 = nf[1u];
    let _e8040 = global.uWeb2_[2u];
    let _e8043 = global.uWeb2_[3u];
    let _e8050 = global.uWeb4_[0u];
    let _e8057 = global.uMoss[1u];
    let _e8061 = global.uWhS;
    let _e8075 = global.uWhA;
    let _e8086 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8057 * f32(mix(f16(_e8040), f16(_e8043), _e7950)))) * vec3<f32>(((((vec3<f16>(_e8061) * _e4113) * mix(_e3598, _e1743, (f16(_e7653) * smoothstep(_e7654, _e4591, _e3560)))) * (((((f16(max(dot(_e8029, _e4376), 0f)) * mix(_e4115, _e1743, mix(_e1743, smoothstep(_e7654, _e8023, _e2010), _e7975))) * clamp((_e1743 + (f16(_e8050) * _e7539)), _e4333, _e4328)) * f16(0.85f)) + _e7654) + (_e5035 * _e4401))) + (((vec3<f16>(_e8075) * _e4111) * (_e3294 + (_e6961 * f16(_e8033)))) * mix(_e1743, (_e8023 + (_e6961 * _e2010)), _e7975))))));
    phi_17754_ = _e8086;
    if (f32(_e7537) > 0f) {
        let _e8088 = global.uMwT;
        let _e8093 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17754_ = (_e8086 * mix(_e8093, mix(vec4<f16>(_e8088).xyz, _e8093, vec3(smoothstep(_e4399, _e5853, _e7948))), vec3((_e7537 * _e7047))));
    }
    let _e8100 = phi_17754_;
    let _e8103 = global.uGrn[3u];
    let _e8114 = f16(0.65f);
    let _e8119 = global.uChurnH;
    let _e8120 = f16(_e8119);
    let _e8137 = ((((_e8100 * clamp((_e1743 + ((f16(_e8103) * _e6931) * (_e1743 - (_e1927 * _e7537)))), _e4399, f16(1.7f))) * mix(_e1743, (_e8114 + (_e4591 * _e1961)), (max(f16(_e1909), _e5852) * _e8120))) * mix(_e1743, (f16(0.72f) + (f16(0.56f) * _e5851)), (_e5852 * _e8120))) + (((((_e4113 * _e4067) * _e6960) * smoothstep(_e5870, _e1912, _e5851)) * _e5852) * (_e1743 - _e3330)));
    phi_17986_ = _e8137;
    if _e1170 {
        phi_17986_ = (_e8137 * mix(_e1743, ((_e1927 + (_e8114 * _e5851)) * (_e3294 + (_e1927 * _e1961))), f16(0.8f)));
    }
    let _e8147 = phi_17986_;
    let _e8150 = global.uShn[2u];
    let _e8151 = (_e8150 > 0f);
    phi_14433_ = _e8151;
    if _e8151 {
        phi_14433_ = _e7056;
    }
    let _e8153 = phi_14433_;
    phi_18109_ = _e5766;
    phi_17987_ = _e5795;
    if _e8153 {
        let _e8154 = st[3u];
        let _e8156 = min(f16(_e8154), _e3294);
        let _e8165 = global.uShn[3u];
        let _e8172 = f16(((((_e8150 * f32(_e8156)) / f32((_e1743 - _e8156))) * _e3273) * mix((1f - _e8165), (1f + _e8165), f32((_e7535 * _e7535)))));
        let _e8175 = ((_e8172 / (_e3281 + _e8172)) * _e3330);
        phi_18109_ = (_e5766 * (_e1743 - _e8175));
        phi_17987_ = mix(_e5795, _e8086, vec3(_e8175));
    }
    let _e8181 = phi_18109_;
    let _e8183 = phi_17987_;
    let _e8184 = (_e8147 * _e7946);
    let _e8186 = (_e1743 - _e7952);
    let _e8188 = max(_e7952, ((((f16(_e7954) * smoothstep(_e6961, _e4345, _e7955)) * smoothstep(f16(0.03f), _e3299, _e1647)) * _e4292) * _e8186));
    let _e8192 = global.uGlitF;
    let _e8202 = (_e8181 * (_e1743 - _e8188));
    let _e8205 = global.uDbgW;
    phi_18110_ = ((mix(_e8183, _e8184, vec3(_e8188)) + ((_e5763 * f16(_e8192)) * _e7952)) + (vec3<f16>((vec3<f32>(_e5751) * _e5752)) * (_e1743 - (_e3331 * _e7952))));
    if (_e8205 > 0.5f) {
        phi_18110_ = ((vec3<f16>(_e7955, _e3559, _e5814) * _e3331) + (vec3<f16>(_e1176, _e1176, (_e3283 / f16(8f))) * f16(0.4f)));
    }
    let _e8216 = phi_18110_;
    param_268 = vec3<f32>(_e8216);
    param_269 = _e1616;
    param_270 = _e1614;
    let _e8218 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8218.x, _e8218.y, _e8218.z, (_e1614 + (_e3505 * f32(smoothstep(_e5021, _e4333, _e1589)))));
    let _e8229 = (smoothstep(0.98f, 0.8f, _e1590) * f32(_e8186));
    phi_18631_ = _e8202;
    if (_e8229 > 0f) {
        let _e8231 = textureLoad(uG, _e3501, 0i);
        let _e8232 = o;
        let _e8234 = _e8231.xyz;
        let _e8235 = vec3(_e8229);
        let _e8236 = mix(_e8232.xyz, _e8234, _e8235);
        o[0u] = _e8236.x;
        o[1u] = _e8236.y;
        o[2u] = _e8236.z;
        let _e8246 = off;
        off = vec2<f32>((vec2<f16>(_e8246) * (_e1743 - f16(_e8229))));
        phi_18631_ = vec3<f16>(mix(vec3<f32>(_e8202), _e8234, _e8235));
    }
    let _e8252 = phi_18631_;
    let _e8253 = f32(_e1587);
    let _e8254 = (_e8253 >= 0f);
    if _e8254 {
        phi_18356_ = _e8253;
    } else {
        let _e8255 = vK_1;
        phi_18356_ = smoothstep(0.1f, 0.6f, _e8255);
    }
    let _e8258 = phi_18356_;
    phi_18872_ = _e8252;
    phi_18865_ = f16(_e8258);
    if _e1170 {
        let _e8260 = vK_1;
        let _e8264 = (smoothstep(0.02f, 0.35f, _e8260) * f32((_e1743 - _e1209)));
        let _e8265 = (_e8264 > 0f);
        phi_14621_ = _e8265;
        if _e8265 {
            let _e8268 = global.uFlmG[2u];
            phi_14621_ = (_e8268 > 0f);
        }
        let _e8271 = phi_14621_;
        phi_18559_ = f16(_e8264);
        if _e8271 {
            let _e8275 = global.uSimTexel[0u];
            let _e8279 = global.uDomain[0u];
            let _e8281 = (_e1224 * ((0.75f * _e8275) * _e8279));
            let _e8284 = textureSample(uSimB, uSimB_s, ((_e1618 - _e8281) / _e1620));
            let _e8288 = textureSample(uSimB, uSimB_s, ((_e1618 + _e8281) / _e1620));
            let _e8296 = global.uFlmG[2u];
            phi_18559_ = f16((_e8264 * (1f - (_e8296 * smoothstep(0.35f, 0.7f, (((_e8284.x - _e8288.x) / ((1.5f * _e8275) * _e8279)) / max(_e1218, 0.1f)))))));
        }
        let _e8305 = phi_18559_;
        let _e8306 = P_7[1u];
        let _e8308 = global.uTime;
        let _e8314 = (_e8306 + ((_e8308 - (floor((_e8308 / 600f)) * 600f)) * 1.6f));
        phi_18614_ = _e1176;
        phi_18602_ = _e8184;
        if (f32(_e8305) > 0f) {
            let _e8320 = (_e1618 * 1f);
            let _e8321 = (_e8320 * 38f);
            param_271 = vec3<f32>(_e8321.x, _e8321.y, (_e8314 * 4f));
            let _e8326 = nz3_u0028_vf3_u003b((&param_271));
            let _e8330 = (_e8320 * 90f);
            param_272 = vec3<f32>(_e8330.x, _e8330.y, (_e8314 * 11f));
            let _e8335 = nz3_u0028_vf3_u003b((&param_272));
            let _e8344 = global.uChB[0u];
            let _e8345 = f16(_e8344);
            let _e8351 = (_e6960 + (f16(0.88f) * smoothstep((_e8345 - _e7654), (_e8345 + _e5023), ((f16(0.58f) * f16(_e8326)) + (f16(0.42f) * mix(_e1927, f16(_e8335), f16((1f - smoothstep(0.1f, 0.35f, (_e3356 * 90f))))))))));
            let _e8354 = global.uChV[0u];
            if (_e8354 > 0f) {
                param_273 = _e1041;
                param_274 = _e3356;
                let _e8356 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8356;
                let _e8359 = global.uChV[2u];
                let _e8361 = cv2_1[0u];
                let _e8362 = f16(_e8359);
                let _e8375 = (_e1743 - exp((f16(-1.7f) * clamp(((f16(_e8354) + (_e8362 * f16(_e8361))) * mix(_e3299, f16(1.15f), smoothstep(_e7654, _e1743, _e8351))), _e1176, _e3281))));
                let _e8377 = cv2_1[1u];
                let _e8381 = max((_e1743 + (_e8362 * f16(_e8377))), _e1176);
                let _e8384 = global.uChV[1u];
                let _e8385 = f16(_e8384);
                let _e8392 = f32(pow((_e8381 * mix(_e6961, _e1743, smoothstep(_e8385, (_e8385 + _e3294), (_e8375 * _e8381)))), _e4370));
                let _e8393 = pow(_e8375, _e4370);
                let _e8396 = global.uChN[0u];
                phi_18601_ = _e8393;
                phi_18577_ = _e8392;
                if (_e8396 > 0f) {
                    let _e8398 = gChN;
                    let _e8401 = (f16(_e8398) * smoothstep(_e7654, _e4591, _e8375));
                    let _e8404 = global.uChN[1u];
                    let _e8412 = (_e1743 - ((_e1743 - (_e8393 * mix(_e1743, f16(_e8404), f16(_e8396)))) * (_e1743 - _e8401)));
                    let _e8413 = gChF;
                    phi_18601_ = _e8412;
                    phi_18577_ = mix(_e8392, _e8413, f32((_e8401 / max(_e8412, _e5885))));
                }
                let _e8419 = phi_18601_;
                let _e8421 = phi_18577_;
                let _e8431 = global.uShJ[1u];
                phi_18616_ = _e8419;
                if (_e8431 > 0f) {
                    let _e8433 = st[3u];
                    param_275 = _e8433;
                    param_276 = _e3273;
                    let _e8434 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18616_ = (_e8419 * f16(_e8434));
                }
                let _e8438 = phi_18616_;
                phi_18615_ = _e8438;
                phi_18603_ = vec3<f16>((vec3<f32>(_e8184) * (_e8421 / f32((max(_e7946, _e3293) * (_e3294 + (_e1927 * _e5851)))))));
            } else {
                let _e8441 = global.uChD;
                phi_18617_ = _e8351;
                phi_18605_ = _e8184;
                if (_e8441 > 0f) {
                    let _e8445 = log2(clamp((0.22f / _e3356), 8f, _e8441));
                    let _e8446 = floor(_e8445);
                    let _e8447 = exp2(_e8446);
                    let _e8448 = fract(_e8445);
                    let _e8449 = dot(_e1041, _e3384);
                    let _e8451 = f32(smoothstep(_e7654, _e1743, _e8351));
                    let _e8454 = global.uLcN[0u];
                    let _e8455 = (_e8454 > 0f);
                    if _e8455 {
                        param_277 = vec3<f32>(((_e8449 * _e8447) * 0.04f), ((_e8314 * _e8447) * 0.024f), 40f);
                        let _e8461 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18560_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8461) - vec2(_e1927)));
                    } else {
                        phi_18560_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8469 = phi_18560_;
                    phi_18562_ = _e1176;
                    phi_18561_ = 0i;
                    loop {
                        let _e8472 = phi_18562_;
                        let _e8474 = phi_18561_;
                        local_60 = _e8472;
                        local_61 = _e8472;
                        if (_e8474 < 2i) {
                            let _e8476 = (_e8474 == 0i);
                            let _e8478 = (_e8447 * select(2f, 1f, _e8476));
                            if _e8455 {
                                param_278 = (vec2<f32>((_e8449 * _e8478), ((_e8314 * _e8478) * 0.6f)) + ((vec2<f32>(_e8469) * _e8478) / vec2(_e8447)));
                                param_279 = (_e8446 + f32(_e8474));
                                let _e8489 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18571_ = _e8489;
                            } else {
                                phi_18571_ = ((vec2<f32>((_e8449 * _e8478), ((_e8314 * _e8478) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8474))));
                            }
                            let _e8500 = phi_18571_;
                            param_280 = _e8500;
                            param_281 = max(log2(((32f * _e8478) * _e3356)), 0f);
                            let _e8505 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8505;
                            if _e8476 {
                                phi_18573_ = (1f - _e8448);
                            } else {
                                phi_18573_ = _e8448;
                            }
                            let _e8508 = phi_18573_;
                            let _e8512 = tc_1[2u];
                            let _e8517 = tc_1[1u];
                            let _e8523 = tc_1[2u];
                            local_59 = (f32(_e8472) + (((_e8508 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8451) - 0.05f) - _e8512))) * mix((1f - smoothstep(0.5f, 0.9f, _e8517)), 1f, smoothstep(0.75f, 1f, _e8451))) * (0.6f + (0.8f * fract((_e8523 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8533 = local_59;
                            phi_18562_ = f16(_e8533);
                            phi_18561_ = (_e8474 + 1i);
                        }
                    }
                    let _e8536 = local_60;
                    let _e8539 = local_61;
                    phi_18617_ = min(_e8536, _e1743);
                    phi_18605_ = (_e8184 * max(_e8539, _e1743));
                }
                let _e8543 = phi_18617_;
                let _e8545 = phi_18605_;
                phi_18615_ = _e8543;
                phi_18603_ = _e8545;
            }
            let _e8547 = phi_18615_;
            let _e8549 = phi_18603_;
            phi_18614_ = _e8547;
            phi_18602_ = _e8549;
        }
        let _e8551 = phi_18614_;
        let _e8553 = phi_18602_;
        let _e8554 = o;
        let _e8556 = o;
        param_282 = vec3<f32>((_e8553 * (_e3294 + (_e1927 * _e5851))));
        param_283 = _e1616;
        param_284 = _e1614;
        let _e8562 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8568 = mix(_e8554.xyz, mix(_e8556.xyz, _e8562, vec3<f32>(vec3(_e8551))), vec3<f32>(vec3(_e8305)));
        o[0u] = _e8568.x;
        o[1u] = _e8568.y;
        o[2u] = _e8568.z;
        phi_18872_ = (_e8252 * (_e1743 - (_e8305 * _e8551)));
        phi_18865_ = _e1211;
    }
    let _e8579 = phi_18872_;
    let _e8581 = phi_18865_;
    phi_18868_ = _e8581;
    if _e3115 {
        if _e8254 {
            phi_18863_ = (_e8253 > 0.98f);
        } else {
            let _e8583 = vS_1;
            let _e8585 = global.uSteep;
            phi_18863_ = (_e8583 > _e8585);
        }
        let _e8588 = phi_18863_;
        if _e8588 {
            phi_18867_ = (_e1743 - _e1589);
        } else {
            phi_18867_ = (_e8581 * (_e1743 - _e1589));
        }
        let _e8593 = phi_18867_;
        phi_18868_ = _e8593;
    }
    let _e8595 = phi_18868_;
    let _e8596 = f32(_e8595);
    phi_18876_ = _e8579;
    if (_e8596 > 0f) {
        let _e8598 = textureLoad(uG, _e3501, 0i);
        g0_ = _e8598;
        let _e8599 = o;
        let _e8601 = _e8598.xyz;
        let _e8603 = vec3<f32>(vec3(_e8595));
        let _e8604 = mix(_e8599.xyz, _e8601, _e8603);
        if (_e8596 > 0.6f) {
            let _e8607 = g0_[3u];
            phi_18869_ = _e8607;
        } else {
            phi_18869_ = _e1614;
        }
        let _e8609 = phi_18869_;
        o = vec4<f32>(_e8604.x, _e8604.y, _e8604.z, _e8609);
        let _e8617 = off;
        off = vec2<f32>((vec2<f16>(_e8617) * (_e1743 - _e8595)));
        phi_18876_ = vec3<f16>(mix(vec3<f32>(_e8579), _e8601, _e8603));
    }
    let _e8623 = phi_18876_;
    let _e8624 = off;
    let _e8627 = o;
    let _e8634 = vec2<f16>(_e8624);
    o1_ = vec4<f32>(f32(_e8634.x), f32(_e8634.y), clamp((f32(dot(_e8623, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8627.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
