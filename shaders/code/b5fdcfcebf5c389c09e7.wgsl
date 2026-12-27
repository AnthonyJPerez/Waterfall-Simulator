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
    let _e757 = (*t);
    return mix(_e752, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e753 * -0.02f))) * smoothstep(9f, 15f, _e757))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19992_: vec3<f32>;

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
        phi_19992_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_19992_ = _e758;
    }
    let _e773 = phi_19992_;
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
    var phi_20053_: vec4<f16>;
    var phi_20052_: f16;
    var phi_20051_: f32;
    var phi_20050_: i32;
    var phi_20066_: f16;
    var phi_20061_: vec4<f16>;
    var phi_20059_: f32;
    var phi_20054_: i32;
    var phi_20056_: f32;
    var phi_20062_: vec4<f16>;
    var phi_20078_: vec4<f16>;
    var phi_20079_: f16;
    var phi_20077_: vec4<f16>;
    var phi_20074_: f32;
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
    phi_20053_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20052_ = f16(0f);
    phi_20051_ = 0f;
    phi_20050_ = 0i;
    loop {
        let _e791 = phi_20053_;
        let _e793 = phi_20052_;
        let _e795 = phi_20051_;
        let _e797 = phi_20050_;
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
            phi_20066_ = _e793;
            phi_20061_ = _e791;
            phi_20059_ = _e795;
            phi_20054_ = 0i;
            loop {
                let _e825 = phi_20066_;
                let _e827 = phi_20061_;
                let _e829 = phi_20059_;
                let _e831 = phi_20054_;
                local_3 = _e827;
                local_4 = _e825;
                local_5 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_20056_ = (1f - _e787);
                    } else {
                        phi_20056_ = _e787;
                    }
                    let _e836 = phi_20056_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_20079_ = _e825;
                        phi_20077_ = _e827;
                        phi_20074_ = _e829;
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
                    phi_20062_ = _e827;
                    if (_e773 < 1f) {
                        param_13 = _e872;
                        param_14 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20062_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_20062_;
                    phi_20078_ = _e884;
                    if (_e773 > 0f) {
                        param_15 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20078_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_20078_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_17 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20079_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_20077_ = _e896;
                    phi_20074_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_20079_;
                    let _e918 = phi_20077_;
                    let _e920 = phi_20074_;
                    phi_20066_ = _e916;
                    phi_20061_ = _e918;
                    phi_20059_ = _e920;
                    phi_20054_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_3;
            phi_20053_ = _e950;
            let _e953 = local_4;
            phi_20052_ = _e953;
            let _e956 = local_5;
            phi_20051_ = _e956;
            phi_20050_ = (_e797 + 1i);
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
    var phi_4190_: bool;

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
    phi_4190_ = _e777;
    if !(_e777) {
        let _e780 = b[0u];
        phi_4190_ = (_e780 < 0.004f);
    }
    let _e783 = phi_4190_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e755 = (*p_6)[1u];
    let _e757 = (*p_6)[1u];
    let _e760 = global.uDomain[1u];
    let _e763 = max(max(-(_e755), (_e757 - _e760)), 0f);
    let _e764 = (*edgeH);
    let _e770 = (*p_6);
    param_32 = (_e770 * 0.4f);
    let _e772 = noise_u0028_vf2_u003b((&param_32));
    let _e775 = (*a_2);
    let _e779 = (*p_6);
    param_33 = (_e779 * 1.7f);
    let _e781 = noise_u0028_vf2_u003b((&param_33));
    let _e784 = (*a_2);
    return (((_e764 + ((0.28f * _e763) / (1f + (0.16f * _e763)))) + ((0.45f * (_e772 - 0.5f)) * smoothstep(0f, 2f, _e775))) + ((0.12f * (_e781 - 0.5f)) * smoothstep(0f, 1f, _e784)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e752 = (*p_7)[0u];
    let _e758 = (*p_7);
    param_34 = (_e758 * 0.6f);
    let _e760 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e752 * 0.7f) + 0.4f)))) + (0.2f * _e760));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e750 = (*x_5);
    let _e755 = (*x_5);
    return ((6f + (1.5f * sin((_e750 * 0.42f)))) + (0.55f * sin(((_e755 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e754 = (*p_8);
    let _e756 = (*p_8);
    let _e758 = global.uDomain;
    od = max(max(-(_e754), (_e756 - _e758)), vec2<f32>(0f, 0f));
    let _e763 = od[0u];
    if (_e763 <= 0f) {
        let _e766 = od[1u];
        return _e766;
    }
    let _e768 = (*p_8)[0u];
    let _e771 = global.uDomain[0u];
    let _e774 = (*p_8)[1u];
    let _e775 = vec2<f32>(clamp(_e768, 0f, _e771), _e774);
    c_3 = _e775;
    let _e777 = od[1u];
    let _e778 = od[0u];
    let _e780 = c_3[1u];
    let _e782 = c_3[0u];
    param_35 = _e782;
    let _e783 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e775;
    let _e786 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e777, (_e778 * smoothstep(0.5f, 1.3f, (abs((_e780 - _e783)) - _e786))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e755 = (*p_9);
    param_37 = _e755;
    let _e756 = outDist_u0028_vf2_u003b((&param_37));
    if (_e756 <= 0f) {
        let _e758 = (*p_9);
        let _e760 = global.uDomain;
        let _e762 = textureSample(uTerr, uTerr_s, (_e758 / _e760));
        return _e762.x;
    }
    let _e764 = (*p_9);
    let _e766 = (*p_9);
    let _e768 = global.uDomain;
    od_1 = max(max(-(_e764), (_e766 - _e768)), vec2<f32>(0f, 0f));
    let _e772 = (*p_9);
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
    let _e810 = (*p_9);
    param_38 = _e810;
    param_39 = ((((((2f * _e785.x) + _e790.x) + _e795.x) + _e801.x) + _e806.x) * 0.16666667f);
    param_40 = _e756;
    let _e811 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e811;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e758 = (*seed);
    param_41 = ((_e755 * _e756) + vec2(_e758));
    let _e761 = noise_u0028_vf2_u003b((&param_41));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*seed);
    param_42 = ((((_e763 * _e764) * 2.7f) + vec2(_e767)) + vec2<f32>(3f, 3f));
    let _e771 = noise_u0028_vf2_u003b((&param_42));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*seed);
    param_43 = ((((_e774 * _e775) * 7f) + vec2(_e778)) + vec2<f32>(7f, 7f));
    let _e782 = noise_u0028_vf2_u003b((&param_43));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;

    let _e759 = (*x_6);
    let _e760 = floor(_e759);
    let _e761 = (*x_6);
    let _e762 = fract(_e761);
    f_2 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    param_44 = _e760;
    let _e767 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e760 + vec3<f32>(1f, 0f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_45));
    let _e771 = f_2[0u];
    param_46 = (_e760 + vec3<f32>(0f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e760 + vec3<f32>(1f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_47));
    let _e777 = f_2[0u];
    let _e780 = f_2[1u];
    param_48 = (_e760 + vec3<f32>(0f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e760 + vec3<f32>(1f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_49));
    let _e786 = f_2[0u];
    param_50 = (_e760 + vec3<f32>(0f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e760 + vec3<f32>(1f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_51));
    let _e792 = f_2[0u];
    let _e794 = f_2[1u];
    let _e797 = f_2[2u];
    return mix(mix(mix(_e767, _e769, _e771), mix(_e774, _e776, _e777), _e780), mix(mix(_e783, _e785, _e786), mix(_e789, _e791, _e792), _e794), _e797);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var phi_19980_: vec3<f32>;
    var phi_19979_: vec3<f32>;
    var phi_19978_: f32;
    var phi_19977_: f32;
    var phi_19976_: f32;
    var phi_19975_: f32;

    let _e773 = (*rd_2)[1u];
    let _e777 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e773, 0f, 1f))) * 2f);
    let _e778 = (*rd_2);
    let _e780 = global.uSunD;
    let _e782 = max(dot(_e778, _e780), 0f);
    let _e783 = (*rd_2);
    let _e786 = normalize((_e783.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e786;
    let _e788 = (*rd_2)[2u];
    let _e790 = (*rd_2)[0u];
    let _e797 = (0.6f + (0.6f * max(dot(_e786, normalize(_e780.xz)), 0f)));
    phi_19980_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19979_ = _e777;
    phi_19978_ = 1f;
    phi_19977_ = 0.5f;
    phi_19976_ = 0.5f;
    phi_19975_ = 1f;
    if true {
        let _e798 = (*rd_2);
        param_52 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_52));
        let _e802 = (*rd_2);
        param_53 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_53));
        let _e806 = (*rd_2);
        param_54 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_54));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        let _e837 = (*rd_2)[1u];
        phi_19980_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19979_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e809) + (0.4f * _e805)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e837)))) * (0.6f + (0.4f * _e801)))), _e777, vec3(_e815));
        phi_19978_ = _e815;
        phi_19977_ = _e805;
        phi_19976_ = _e801;
        phi_19975_ = 2.4f;
    }
    let _e849 = phi_19980_;
    let _e851 = phi_19979_;
    let _e853 = phi_19978_;
    let _e855 = phi_19977_;
    let _e857 = phi_19976_;
    let _e859 = phi_19975_;
    let _e860 = (_e786 * 30f);
    let _e861 = (*rd_2)[1u];
    let _e865 = vec3<f32>(_e860.x, _e860.y, (_e861 * 26f));
    param_55 = _e865;
    let _e866 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e865 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e870 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e865 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e875 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e865 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e880 = noise3_u0028_vf3_u003b((&param_58));
    let _e883 = (((((0.5f * _e866) + (0.25f * _e870)) + (0.125f * _e875)) + (0.0625f * _e880)) * 1.0666667f);
    let _e884 = (*rd_2)[1u];
    let _e885 = (_e883 - 0.5f);
    let _e887 = (_e884 + (0.03f * _e885));
    param_59 = ((_e786 * 4f) + vec2<f32>(2f, 2f));
    let _e892 = noise_u0028_vf2_u003b((&param_59));
    let _e896 = smoothstep(0.9f, 0.995f, (abs(_e786.x) + (0.04f * (_e892 - 0.5f))));
    let _e898 = (_e859 * mix(1f, 0.55f, _e896));
    let _e901 = (_e855 + (0.3f * (_e857 - 0.5f)));
    let _e902 = (*rd_2)[1u];
    let _e903 = (_e901 - 0.5f);
    let _e912 = (*rd_2)[1u];
    let _e919 = max(((_e896 * smoothstep(0.12f, 0.3f, (_e902 + (0.08f * _e903)))) * smoothstep(0.42f, 0.6f, (_e901 + (0.5f * _e896)))), (smoothstep(0.5f, 0.78f, (_e912 + (0.3f * _e903))) * smoothstep(0.3f, 0.5f, (_e901 + 0.25f))));
    param_60 = _e786;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e923 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e926 = ((0.06f + (0.09f * _e923)) * _e898);
    param_63 = _e786;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e927 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e930 = ((0.1f + (0.17f * _e927)) * _e898);
    let _e931 = (_e930 + 0.02f);
    param_66 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e937 = noise_u0028_vf2_u003b((&param_66));
    let _e939 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e937));
    let _e940 = floor(_e939);
    let _e944 = (_e940 - (floor((_e940 / 26f)) * 26f));
    param_67 = vec2<f32>(_e944, 7f);
    let _e948 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e944, 2f);
    let _e952 = hash12_u0028_vf2_u003b((&param_68));
    let _e957 = clamp((abs(((fract(_e939) - 0.5f) + (0.12f * _e885))) / (0.34f + (0.14f * _e948))), 0f, 1f);
    param_69 = vec2<f32>(_e944, 9f);
    let _e966 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e944, 4f);
    let _e970 = hash12_u0028_vf2_u003b((&param_70));
    let _e974 = ((((0.17f + (0.16f * _e966)) * step(0.45f, _e970)) * mix(sqrt((1f - (_e957 * _e957))), pow((1f - _e957), 0.75f), step(0.6f, _e952))) * _e898);
    let _e975 = (_e974 + 0.02f);
    let _e979 = (1f - smoothstep(_e926, (_e926 + 0.04f), _e887));
    let _e983 = (1f - smoothstep((_e930 + 0.005999999f), (_e930 + 0.034f), _e887));
    let _e987 = (1f - smoothstep((_e974 + 0.01f), (_e974 + 0.03f), _e887));
    let _e988 = vec3(smoothstep(0.32f, 0.72f, _e883));
    param_71 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e1005 = noise_u0028_vf2_u003b((&param_71));
    let _e1011 = d_2[0u];
    let _e1013 = (*rd_2)[1u];
    let _e1017 = d_2[1u];
    param_72 = vec2<f32>(((_e1011 * 9f) + (_e1013 * 14f)), (_e1017 * 9f));
    let _e1020 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e851, _e777, vec3(_e919)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e988) * 1.3f), _e849, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e979)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e988) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e931 - (0.12f * _e898)), _e931, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1005) * smoothstep(_e930, (_e930 + -0.06f), _e887)) * (0.4f + (0.6f * _e1020)))))), _e849, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e983)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e988) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e975 - (0.14f * _e898)), _e975, _e887)))), _e849, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e987)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e979, max(_e983, _e987)))) * max(_e853, _e919)));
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
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var phi_19981_: vec3<f32>;
    var phi_19982_: vec3<f32>;
    var phi_19983_: vec3<f32>;
    var phi_19984_: vec3<f32>;
    var phi_19985_: vec3<f32>;

    let _e763 = (*i_1);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_73 = _e765;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_19985_ = _e766;
    } else {
        let _e767 = (*i_1);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_75 = _e769;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_19984_ = _e770;
        } else {
            let _e771 = (*i_1);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_77 = _e773;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_19983_ = _e774;
            } else {
                let _e775 = (*i_1);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_79 = _e777;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_19982_ = _e778;
                } else {
                    let _e779 = (*i_1);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_81 = _e781;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_19981_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_83 = _e783;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_19981_ = _e784;
                    }
                    let _e786 = phi_19981_;
                    phi_19982_ = _e786;
                }
                let _e788 = phi_19982_;
                phi_19983_ = _e788;
            }
            let _e790 = phi_19983_;
            phi_19984_ = _e790;
        }
        let _e792 = phi_19984_;
        phi_19985_ = _e792;
    }
    let _e794 = phi_19985_;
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
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var phi_19987_: vec3<f32>;
    var phi_19986_: vec3<f32>;

    let _e761 = (*d_4)[0u];
    let _e763 = (*d_4)[2u];
    (*d_4)[0u] = _e761;
    (*d_4)[2u] = _e763;
    let _e764 = (*d_4);
    param_85 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_85));
    let _e766 = (*a_3);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_86 = _e765;
        param_87 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_19987_ = _e775;
        } else {
            param_88 = _e765;
            param_89 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_19987_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_19987_;
        return _e784;
    }
    let _e785 = (*d_4);
    let _e787 = (*d_4)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_4);
    let _e796 = (*d_4);
    param_90 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_90));
    let _e803 = (*d_4);
    param_91 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_91));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_3);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_19986_ = _e823;
    } else {
        param_92 = _e765;
        param_93 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_19986_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_19986_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_5);
        param_94 = _e759;
        let _e760 = (*a_4);
        param_95 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_4 = _e766;
        let _e768 = c_4[0u];
        let _e770 = c_4[1u];
        let _e772 = c_4[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_5);
    param_96 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_96));
    return _e780;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e751 = (*f0_);
    let _e752 = (*f0_);
    let _e754 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_10);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e753 = (*P_3);
    param_97 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_98));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e752 = (*p_11);
    param_99 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_99));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_100 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_100));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e753 = (*n_1);
    param_101 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e754;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_19991_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_104 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_19991_ = ((_e758 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_19991_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_19991_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_12);
    let _e753 = global.uSunD;
    let _e756 = (*p_12)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (9f - _e756)) / vec2(_e761))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var phi_19988_: f32;

    let _e752 = (*P_5);
    param_105 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_5);
        param_106 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_19988_ = mix(_e753, _e759, _e756);
    } else {
        phi_19988_ = _e753;
    }
    let _e762 = phi_19988_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19990_: f32;
    var phi_19989_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e753 = (*P_6);
    param_107 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_107));
    param_108 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_19990_ = 0f;
    phi_19989_ = 0i;
    loop {
        let _e774 = phi_19990_;
        let _e776 = phi_19989_;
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
            phi_19990_ = _e816;
            phi_19989_ = (_e776 + 1i);
        }
    }
    let _e811 = local_6;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20084_: f32;

    let _e752 = (*q_2);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s = _e756;
    let _e758 = s[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_2);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s[0u];
        phi_20084_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_20084_ = _e766;
    }
    let _e768 = phi_20084_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3180_: bool;
    var phi_20045_: vec3<f32>;
    var phi_20044_: f32;
    var phi_20043_: i32;
    var phi_20049_: vec3<f32>;
    var phi_20048_: f32;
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
    phi_3180_ = _e793;
    if !(_e793) {
        phi_3180_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_3180_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_13)[0u];
    let _e814 = (*p_13)[1u];
    let _e818 = (*p_13)[1u];
    let _e820 = (*p_13)[0u];
    phi_20045_ = vec3<f32>(0f, 0f, 0f);
    phi_20044_ = 0f;
    phi_20043_ = 0i;
    loop {
        let _e827 = phi_20045_;
        let _e829 = phi_20044_;
        let _e831 = phi_20043_;
        local_8 = _e829;
        local_9 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_20049_ = _e827;
                phi_20048_ = _e829;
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
            let _e862 = (*p_13);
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
            phi_20049_ = (_e827 + (vec3<f32>(_e958, _e963, ((3f * ((_e912.x + (((_e918 * _e932) + (_e923 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e841)) * _e980));
            phi_20048_ = (_e829 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20049_;
            let _e992 = phi_20048_;
            phi_20045_ = _e990;
            phi_20044_ = _e992;
            phi_20043_ = (_e831 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20001_: vec2<f32>;
    var phi_20000_: f32;
    var phi_19999_: i32;
    var phi_20002_: f32;
    var phi_20003_: f32;
    var phi_20004_: f32;
    var phi_20008_: f32;
    var phi_20009_: f32;
    var phi_2833_: bool;
    var phi_20017_: vec2<f32>;
    var phi_20020_: vec2<f32>;
    var phi_20042_: vec2<f32>;
    var phi_20041_: f32;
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
    let _e821 = (*p_14)[0u];
    let _e824 = (*p_14)[1u];
    let _e828 = (*p_14)[1u];
    let _e830 = (*p_14)[0u];
    phi_20001_ = vec2<f32>(0f, 0f);
    phi_20000_ = 0f;
    phi_19999_ = 0i;
    loop {
        let _e838 = phi_20001_;
        let _e840 = phi_20000_;
        let _e842 = phi_19999_;
        local_10 = _e840;
        local_11 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_20003_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_20002_ = _e809;
                } else {
                    phi_20002_ = (0.66f * _e809);
                }
                let _e852 = phi_20002_;
                phi_20003_ = _e852;
            }
            let _e854 = phi_20003_;
            if _e844 {
                phi_20004_ = (_e801 * _e786);
            } else {
                phi_20004_ = (_e795 * _e776);
            }
            let _e858 = phi_20004_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_20008_ = (_e818 / _e859);
            } else {
                phi_20008_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_20008_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_20009_ = _e858;
            } else {
                phi_20009_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_20009_;
            let _e873 = (_e858 <= 0f);
            phi_2833_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2833_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2833_;
            if _e879 {
                phi_20042_ = _e838;
                phi_20041_ = _e840;
                continue;
            }
            let _e880 = (*p_14);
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
            phi_20017_ = vec2<f32>(1f, 0f);
            if _e844 {
                let _e930 = (2.5f / _e854);
                let _e941 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e930) * _e930))));
                phi_20017_ = vec2<f32>(cos(_e941), sin(_e941));
            }
            let _e946 = phi_20017_;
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
                phi_20020_ = ((_e1009 * 0.3f) + (_e791 * dot(_e1009, _e791)));
            } else {
                let _e1014 = g_1;
                phi_20020_ = ((_e1014 * 0.6f) + (_e791 * (0.4f * dot(_e1014, _e791))));
            }
            let _e1021 = phi_20020_;
            phi_20042_ = (_e838 + (_e1021 * _e1008));
            phi_20041_ = (_e840 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_20042_;
            let _e1030 = phi_20041_;
            phi_20001_ = _e1028;
            phi_20000_ = _e1030;
            phi_19999_ = (_e842 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_10;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_11;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19995_: vec2<f32>;
    var phi_19994_: f32;
    var phi_19993_: i32;
    var phi_19998_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e758 = (*p_15);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19995_ = vec2<f32>(0f, 0f);
    phi_19994_ = 0f;
    phi_19993_ = 0i;
    loop {
        let _e771 = phi_19995_;
        let _e773 = phi_19994_;
        let _e775 = phi_19993_;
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
                phi_19998_ = _e771;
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
            let _e808 = (*p_15);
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
            phi_19998_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_19998_;
            phi_19995_ = _e846;
            let _e865 = local_14;
            phi_19994_ = _e865;
            phi_19993_ = (_e775 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_109: vec3<f32>;
    var phi_20082_: f16;
    var phi_20081_: f16;
    var phi_20080_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e753 = f16(0.5f);
    phi_20082_ = f16(0f);
    phi_20081_ = _e753;
    phi_20080_ = 0i;
    loop {
        let _e755 = phi_20082_;
        let _e757 = phi_20081_;
        let _e759 = phi_20080_;
        local_15 = _e755;
        if (_e759 < 3i) {
            let _e761 = (*oct);
            if (_e759 >= _e761) {
                break;
            }
            let _e763 = (*p_16);
            param_109 = _e763;
            let _e764 = nz3_u0028_vf3_u003b((&param_109));
            let _e768 = (*p_16);
            (*p_16) = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e755 + (_e757 * f16(_e764)));
            local_17 = (_e757 * _e753);
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = local_16;
            phi_20082_ = _e778;
            let _e781 = local_17;
            phi_20081_ = _e781;
            phi_20080_ = (_e759 + 1i);
        }
    }
    let _e774 = local_15;
    return f32(_e774);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_110: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_111: vec3<f32>;
    var aq: vec4<f32>;
    var param_112: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_113: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var dq: vec2<f32>;
    var param_124: vec3<f32>;
    var g_2: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec4<f32>;
    var param_148: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_6: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var q_7: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var cp: vec4<f32>;
    var param_209: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_210: f32;
    var param_211: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_212: vec3<f32>;
    var g2_: vec2<f32>;
    var param_213: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var vd_2: vec2<f32>;
    var param_220: vec3<f32>;
    var q_8: vec2<f32>;
    var param_221: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_222: vec2<f32>;
    var h2_: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec2<f32>;
    var cb: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var tb: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var on: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: vec2<f32>;
    var tc: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: i32;
    var param_273: vec3<f32>;
    var param_274: i32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var param_282: f32;
    var param_283: f32;
    var param_284: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: f32;
    var g0_: vec4<f32>;
    var phi_4259_: bool;
    var phi_4285_: bool;
    var phi_15313_: f32;
    var phi_15312_: i32;
    var phi_15314_: i32;
    var phi_19258_: f32;
    var phi_15318_: f32;
    var local_18: f32;
    var phi_15344_: f16;
    var phi_15342_: f16;
    var phi_4484_: bool;
    var phi_18576_: f16;
    var phi_15361_: f16;
    var phi_4567_: bool;
    var phi_4573_: bool;
    var phi_4583_: bool;
    var phi_15378_: f16;
    var phi_15321_: f32;
    var phi_15329_: f16;
    var phi_15328_: f16;
    var phi_19246_: vec2<f32>;
    var phi_15324_: f32;
    var phi_15323_: i32;
    var phi_4930_: bool;
    var phi_19251_: f32;
    var phi_19260_: f32;
    var phi_19259_: f32;
    var local_19: f32;
    var phi_15325_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_5046_: bool;
    var local_24: f32;
    var phi_15423_: f16;
    var phi_15389_: f16;
    var phi_15421_: f16;
    var phi_15388_: f16;
    var phi_15417_: f16;
    var phi_15387_: f16;
    var phi_15373_: f16;
    var phi_15390_: bool;
    var phi_5194_: bool;
    var phi_5195_: bool;
    var phi_15392_: f32;
    var phi_5268_: bool;
    var phi_15393_: f32;
    var phi_15394_: vec2<f16>;
    var phi_15402_: vec2<f32>;
    var phi_15407_: f32;
    var phi_15409_: vec2<f32>;
    var phi_16955_: f16;
    var phi_15408_: vec2<f32>;
    var phi_15429_: i32;
    var phi_5674_: bool;
    var phi_16761_: f16;
    var phi_17554_: f16;
    var phi_15839_: f16;
    var phi_5813_: bool;
    var phi_5820_: bool;
    var phi_15443_: i32;
    var phi_6024_: bool;
    var phi_15460_: f32;
    var phi_15482_: f16;
    var phi_15470_: f32;
    var phi_6144_: bool;
    var phi_15472_: f32;
    var phi_15475_: f32;
    var phi_15474_: f32;
    var phi_15473_: f32;
    var phi_15490_: f32;
    var phi_15992_: f32;
    var phi_15586_: f32;
    var phi_15494_: f16;
    var phi_15498_: f16;
    var phi_15496_: f16;
    var phi_15495_: i32;
    var phi_19237_: f32;
    var phi_19238_: f32;
    var phi_19286_: f16;
    var phi_19282_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16495_: f16;
    var phi_15553_: f16;
    var phi_16488_: f16;
    var phi_15546_: f16;
    var phi_15513_: i32;
    var phi_19235_: f32;
    var phi_15521_: f32;
    var phi_7717_: bool;
    var phi_7723_: bool;
    var phi_15722_: f16;
    var phi_7888_: bool;
    var phi_15533_: f32;
    var phi_8113_: bool;
    var phi_15880_: f16;
    var phi_15879_: f16;
    var phi_8254_: bool;
    var phi_8263_: bool;
    var phi_8270_: bool;
    var phi_15622_: f32;
    var phi_15637_: vec3<f16>;
    var phi_15634_: f32;
    var phi_15631_: f16;
    var phi_15630_: i32;
    var phi_19232_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15632_: f16;
    var phi_9078_: bool;
    var phi_9084_: bool;
    var phi_9090_: bool;
    var phi_15698_: f32;
    var phi_15697_: f32;
    var phi_15696_: i32;
    var phi_19224_: f32;
    var phi_19225_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15699_: f32;
    var phi_15700_: f32;
    var phi_9216_: bool;
    var phi_15797_: f32;
    var phi_15799_: f32;
    var phi_15858_: vec3<f16>;
    var phi_15859_: vec3<f16>;
    var phi_15916_: f32;
    var phi_15929_: vec3<f16>;
    var phi_15930_: vec3<f16>;
    var phi_16384_: vec3<f16>;
    var phi_16167_: vec3<f16>;
    var phi_16193_: f32;
    var phi_16046_: f32;
    var phi_16045_: i32;
    var phi_9801_: bool;
    var phi_9831_: bool;
    var phi_16091_: f32;
    var phi_16055_: f32;
    var phi_16053_: vec2<f32>;
    var phi_16052_: i32;
    var phi_19356_: f32;
    var phi_19352_: f32;
    var phi_19351_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9977_: bool;
    var phi_16100_: f32;
    var phi_16099_: f32;
    var phi_16061_: vec2<f32>;
    var phi_16059_: vec3<f32>;
    var phi_16058_: f32;
    var phi_16057_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_16086_: f32;
    var phi_16119_: vec3<f32>;
    var phi_16115_: vec3<f32>;
    var phi_16093_: f32;
    var phi_16121_: f32;
    var phi_16120_: vec3<f16>;
    var phi_16124_: vec3<f16>;
    var phi_16139_: vec3<f16>;
    var phi_16128_: vec3<f32>;
    var phi_16126_: f16;
    var phi_16125_: i32;
    var phi_19358_: vec3<f32>;
    var phi_19357_: f16;
    var local_39: f16;
    var phi_16131_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10288_: bool;
    var phi_10296_: bool;
    var local_41: vec3<f32>;
    var phi_16140_: vec3<f32>;
    var local_42: f16;
    var phi_16145_: vec3<f16>;
    var phi_16188_: vec3<f16>;
    var phi_16265_: f16;
    var phi_16258_: f32;
    var phi_10453_: bool;
    var phi_16245_: f32;
    var phi_16247_: f32;
    var phi_16249_: f32;
    var phi_16269_: f16;
    var phi_16268_: f32;
    var phi_16266_: vec3<f32>;
    var phi_16314_: f32;
    var phi_16331_: vec3<f16>;
    var phi_16330_: vec3<f16>;
    var phi_16322_: f32;
    var phi_16324_: f16;
    var phi_16326_: vec3<f16>;
    var phi_16325_: i32;
    var phi_19220_: f16;
    var local_43: vec3<f16>;
    var phi_16337_: vec3<f16>;
    var phi_16336_: vec3<f16>;
    var phi_18013_: vec3<f16>;
    var phi_16593_: f16;
    var phi_16646_: f16;
    var phi_16812_: f16;
    var phi_11679_: bool;
    var phi_16878_: f32;
    var phi_11732_: bool;
    var phi_11733_: bool;
    var phi_17009_: f16;
    var phi_17013_: f16;
    var phi_17018_: f16;
    var phi_17012_: f16;
    var phi_11959_: bool;
    var phi_19029_: vec2<f32>;
    var phi_17023_: f32;
    var phi_17373_: f16;
    var phi_17249_: f16;
    var phi_17222_: f16;
    var phi_17096_: f16;
    var phi_17080_: f16;
    var phi_17066_: f16;
    var phi_17029_: f16;
    var phi_17024_: i32;
    var phi_19013_: f32;
    var phi_12173_: bool;
    var phi_19020_: bool;
    var phi_19032_: f16;
    var phi_19039_: f16;
    var phi_19041_: f16;
    var phi_19182_: f16;
    var phi_19051_: f16;
    var phi_19151_: f16;
    var phi_19110_: f16;
    var phi_19057_: f16;
    var phi_19079_: f16;
    var phi_19070_: f32;
    var phi_19074_: f32;
    var phi_19076_: f16;
    var phi_19453_: f16;
    var phi_19131_: f16;
    var phi_19452_: f16;
    var phi_19130_: f16;
    var phi_19175_: f16;
    var phi_19554_: f16;
    var phi_19553_: f16;
    var phi_19542_: f16;
    var phi_19458_: f16;
    var phi_19455_: f16;
    var phi_19450_: f16;
    var phi_19409_: f16;
    var phi_17370_: f16;
    var phi_17247_: f16;
    var phi_17220_: f16;
    var phi_17094_: f16;
    var phi_17078_: f16;
    var phi_17064_: f16;
    var phi_17027_: f16;
    var phi_17025_: f16;
    var phi_17091_: f16;
    var phi_13125_: bool;
    var phi_17124_: f16;
    var phi_17143_: f32;
    var phi_17141_: f32;
    var phi_17139_: f16;
    var phi_17137_: f16;
    var phi_17135_: f16;
    var phi_17127_: f16;
    var phi_17125_: f16;
    var phi_17123_: f16;
    var phi_17122_: i32;
    var phi_13263_: bool;
    var phi_19516_: f32;
    var phi_19510_: f32;
    var phi_19504_: f16;
    var phi_19498_: f16;
    var phi_19492_: f16;
    var phi_19514_: f32;
    var phi_19508_: f32;
    var phi_19502_: f16;
    var phi_19496_: f16;
    var phi_19490_: f16;
    var phi_19009_: f16;
    var phi_18992_: i32;
    var local_44: f32;
    var phi_19480_: f16;
    var phi_19481_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_17133_: f32;
    var phi_17150_: f16;
    var phi_17153_: f16;
    var phi_17152_: f16;
    var phi_17663_: f16;
    var phi_17159_: f16;
    var phi_17180_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17181_: f16;
    var phi_17661_: f16;
    var phi_17179_: f16;
    var phi_17265_: f16;
    var phi_17978_: f16;
    var phi_17853_: f16;
    var phi_17814_: f16;
    var phi_17706_: f16;
    var phi_17687_: f16;
    var phi_17659_: f16;
    var phi_17264_: f16;
    var phi_17262_: f16;
    var phi_17277_: f16;
    var phi_17278_: f16;
    var phi_17279_: f16;
    var phi_17436_: f16;
    var phi_13909_: bool;
    var phi_13910_: bool;
    var phi_17398_: f32;
    var phi_17432_: f16;
    var phi_13979_: bool;
    var phi_17450_: f16;
    var phi_17635_: f16;
    var phi_17634_: f16;
    var phi_17636_: f16;
    var phi_14066_: bool;
    var phi_17646_: f16;
    var phi_14101_: bool;
    var phi_17647_: f16;
    var phi_17649_: f16;
    var phi_18109_: f16;
    var phi_17866_: f16;
    var phi_17802_: f16;
    var phi_17755_: f16;
    var phi_17883_: vec3<f16>;
    var phi_18112_: vec3<f16>;
    var phi_14609_: bool;
    var phi_18233_: vec3<f16>;
    var phi_18113_: vec3<f16>;
    var phi_18234_: vec3<f16>;
    var phi_18748_: vec3<f16>;
    var phi_18476_: f32;
    var phi_14797_: bool;
    var phi_18676_: f16;
    var phi_18718_: f16;
    var phi_18694_: f32;
    var phi_18733_: f16;
    var phi_18677_: vec2<f16>;
    var phi_18679_: f16;
    var phi_18678_: i32;
    var phi_18688_: vec2<f32>;
    var phi_18690_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18734_: f16;
    var phi_18722_: vec3<f16>;
    var phi_18732_: f16;
    var phi_18720_: vec3<f16>;
    var phi_18731_: f16;
    var phi_18719_: vec3<f16>;
    var phi_18986_: vec3<f16>;
    var phi_18979_: f16;
    var phi_18977_: bool;
    var phi_18981_: f16;
    var phi_18982_: f16;
    var phi_18983_: f32;
    var phi_18990_: vec3<f16>;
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
    let _e1032 = global.uNear;
    let _e1033 = (_e1032 > 0f);
    phi_4259_ = _e1033;
    if _e1033 {
        let _e1034 = vP_1;
        let _e1036 = global.uEye;
        phi_4259_ = (distance(_e1034, _e1036) < _e1032);
    }
    let _e1040 = phi_4259_;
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
    phi_4285_ = _e1047;
    if _e1047 {
        let _e1049 = global.uOneSheet;
        phi_4285_ = (_e1049 < 0.5f);
    }
    let _e1052 = phi_4285_;
    let _e1053 = f16(-1f);
    phi_15342_ = _e1053;
    if _e1052 {
        let _e1058 = gn3_[1u];
        phi_15344_ = f16(0f);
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
            phi_15313_ = -1000f;
            phi_15312_ = 0i;
            loop {
                let _e1098 = phi_15313_;
                let _e1100 = phi_15312_;
                local_18 = _e1098;
                if (_e1100 < 8i) {
                    if (_e1098 > (_e1077 + ((((select(2.3f, 4.4f, _e1080) * _e1046) * 2f) * _e1086) * _e1090))) {
                        break;
                    }
                    let _e1103 = (_e1100 + 1i);
                    let _e1104 = (_e1103 / 2i);
                    local_58 = _e1103;
                    if ((_e1104 + _e1104) == _e1100) {
                        phi_15314_ = (_e1103 / -2i);
                    } else {
                        phi_15314_ = _e1104;
                    }
                    let _e1109 = phi_15314_;
                    let _e1112 = (0.7854f * (floor(((atan2((_e1065 * _e1067), (_e1065 * _e1070)) * 1.2732366f) + 0.5f)) + f32(_e1109)));
                    let _e1114 = global.uSimTexel;
                    let _e1120 = ((_e1093 / _e1095) + ((_e1114 * 2f) * vec2<f32>(cos(_e1112), sin(_e1112))));
                    let _e1121 = textureSampleLevel(uState, uState_s, _e1120, 0f);
                    phi_19258_ = _e1098;
                    if (_e1121.x > 0.004f) {
                        let _e1124 = textureSampleLevel(uSimB, uSimB_s, _e1120, 0f);
                        phi_19258_ = max(_e1098, (_e1124.x + _e1121.x));
                    }
                    let _e1129 = phi_19258_;
                    local_57 = _e1129;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8612 = local_57;
                    phi_15313_ = _e8612;
                    let _e8615 = local_58;
                    phi_15312_ = _e8615;
                }
            }
            let _e1130 = (_e1086 * _e1090);
            phi_15318_ = _e1046;
            if _e1080 {
                let _e1133 = (_e1093 / vec2((2.2f * _e1130)));
                let _e1135 = global.uTime;
                param_110 = vec3<f32>(_e1133.x, _e1133.y, (_e1135 * 0.5f));
                let _e1140 = nz3_u0028_vf3_u003b((&param_110));
                phi_15318_ = (_e1046 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1140))) + f16(0.12f))), _e1079));
            }
            let _e1153 = phi_15318_;
            let _e1158 = local_18;
            phi_15344_ = f16(smoothstep((mix(1f, 0.3f, _e1079) * _e1153), (2.3f * _e1153), ((_e1158 - _e1077) / (2f * _e1130))));
        }
        let _e1165 = phi_15344_;
        phi_15342_ = _e1165;
    }
    let _e1167 = phi_15342_;
    let _e1169 = global.uOneSheet;
    let _e1170 = (_e1169 > 0.5f);
    phi_4484_ = _e1170;
    if _e1170 {
        let _e1172 = global.uBankU;
        phi_4484_ = (_e1172 > 0f);
    }
    let _e1175 = phi_4484_;
    let _e1176 = f16(0f);
    phi_18576_ = _e1176;
    phi_15361_ = _e1176;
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
        phi_18576_ = f16(_e1194);
        phi_15361_ = f16(((_e1194 * smoothstep(0.8f, 1.4f, (_e1179 / max(_e1196, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1202))));
    }
    let _e1209 = phi_18576_;
    let _e1211 = phi_15361_;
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
    phi_4567_ = _e1227;
    if _e1227 {
        phi_4567_ = (_e1169 < 0.5f);
    }
    let _e1230 = phi_4567_;
    phi_4573_ = _e1230;
    if _e1230 {
        let _e1231 = vW_1;
        phi_4573_ = (_e1231 >= 0.5f);
    }
    let _e1234 = phi_4573_;
    phi_4583_ = _e1234;
    if _e1234 {
        let _e1236 = global.uLipR;
        phi_4583_ = (_e1218 > select(0.6f, 0.3f, (_e1236 > 0f)));
    }
    let _e1241 = phi_4583_;
    phi_15417_ = _e1176;
    phi_15387_ = _e1167;
    phi_15373_ = _e1176;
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
        phi_15378_ = f16(_e1300);
        if ((_e1300 > 0f) && (_e1279 < 1.2f)) {
            let _e1306 = ((_e1249 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1308 = vP_1[1u];
            let _e1311 = global.uTime;
            param_111 = vec3<f32>(_e1306.x, _e1306.y, ((_e1308 * 14.285714f) + (_e1311 * 0.06f)));
            let _e1317 = nz3_u0028_vf3_u003b((&param_111));
            phi_15378_ = f16((_e1300 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1265 * 4000f)) - _e1317)), smoothstep(0.8f, 1.2f, _e1279))));
        }
        let _e1327 = phi_15378_;
        let _e1330 = global.uFlmH[2u];
        phi_15421_ = _e1176;
        phi_15388_ = _e1167;
        if ((_e1330 > 0f) && (_e1278 > 0.3f)) {
            let _e1334 = (_e1330 * _e1281);
            let _e1340 = global.uLipR;
            let _e1341 = (_e1340 > 0f);
            phi_15321_ = 0f;
            if _e1341 {
                let _e1344 = ((_e1249 + (_e1224 * _e1248)) / _e1254);
                let _e1345 = textureSampleLevel(uAir, uAir_s, _e1344, 0f);
                aq = _e1345;
                let _e1347 = aq[2u];
                let _e1349 = textureSampleLevel(uState, uState_s, _e1344, 0f);
                let _e1354 = aq[3u];
                phi_15321_ = (((0.5f * _e1347) * max(_e1349.x, 0f)) * smoothstep(0.5f, 2f, _e1354));
            }
            let _e1358 = phi_15321_;
            let _e1361 = global.uFlmU[0u];
            let _e1363 = f16(_e1334);
            phi_15328_ = _e1363;
            if (_e1361 > 0f) {
                let _e1369 = global.uSimTexel;
                let _e1371 = vec2<i32>((((_e1249 + (_e1224 * (0.4f * _e1248))) / _e1254) / _e1369));
                let _e1373 = vP_1[1u];
                let _e1374 = textureLoad(uSimB, _e1371, 0i);
                let _e1377 = textureLoad(uState, _e1371, 0i);
                let _e1380 = ((_e1373 - _e1374.x) - max(_e1377.x, 0f));
                let _e1381 = (_e1361 + _e1358);
                phi_15329_ = _e1363;
                if (_e1380 < (3f * _e1381)) {
                    let _e1387 = global.uFlmU[1u];
                    let _e1389 = ((_e1249 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1392 = global.uTime;
                    param_112 = vec3<f32>(_e1389.x, _e1389.y, ((_e1373 * 33.333336f) + (_e1392 * 4f)));
                    let _e1398 = nz3_u0028_vf3_u003b((&param_112));
                    phi_15329_ = f16((_e1334 * smoothstep(0.2f, 1f, ((_e1380 / _e1381) - (_e1387 * f32((f16(_e1398) - f16(0.5f))))))));
                }
                let _e1409 = phi_15329_;
                phi_15328_ = _e1409;
            }
            let _e1411 = phi_15328_;
            phi_19246_ = (_e1249 / _e1254);
            phi_15324_ = 0f;
            phi_15323_ = 0i;
            loop {
                let _e1413 = phi_19246_;
                let _e1415 = phi_15324_;
                let _e1417 = phi_15323_;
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
                    phi_19259_ = _e1415;
                    if (_e1422 > 0.004f) {
                        let _e1424 = (_e1417 == 1i);
                        phi_4930_ = _e1424;
                        if _e1424 {
                            let _e1427 = global.uFlmU[2u];
                            phi_4930_ = (_e1427 > 0f);
                        }
                        let _e1430 = phi_4930_;
                        if (_e1430 && (_e1415 > 0.004f)) {
                            let _e1433 = sd[0u];
                            let _e1439 = global.uFlmU[2u];
                            let _e1443 = su_1[0u];
                            phi_19251_ = (1f - (smoothstep(0.15f, 0.4f, (_e1415 / max(_e1433, 0.004f))) * (1f - smoothstep((_e1439 * _e1415), ((2f * _e1439) * _e1415), _e1443))));
                        } else {
                            phi_19251_ = 1f;
                        }
                        let _e1449 = phi_19251_;
                        let _e1450 = fU;
                        let _e1451 = textureSampleLevel(uAir, uAir_s, _e1419, 0f);
                        let _e1453 = textureSampleLevel(uTrc, uTrc_s, _e1419, 0f);
                        let _e1456 = su_1[3u];
                        fU = min(_e1450, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1451.x, _e1453.y, _e1456), vec3(_e1449)));
                        phi_19260_ = _e1415;
                        if (_e1417 == 0i) {
                            let _e1462 = su_1[0u];
                            phi_19260_ = _e1462;
                        }
                        let _e1464 = phi_19260_;
                        phi_19259_ = _e1464;
                    }
                    let _e1466 = phi_19259_;
                    local_60 = _e1466;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8634 = local_59;
                    phi_19246_ = _e8634;
                    let _e8637 = local_60;
                    phi_15324_ = _e8637;
                    phi_15323_ = (_e1417 + 1i);
                }
            }
            if _e1341 {
                let _e1469 = sd[0u];
                let _e1472 = local_19;
                phi_15325_ = max(_e1280, (smoothstep(0.3f, 0.5f, _e1218) * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            } else {
                phi_15325_ = _e1280;
            }
            let _e1479 = phi_15325_;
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
            phi_5046_ = _e1500;
            if _e1500 {
                let _e1501 = sd[0u];
                let _e1504 = local_23;
                phi_5046_ = (_e1504 < (0.6f * _e1501));
            }
            let _e1507 = phi_5046_;
            phi_15423_ = f16(_e1481);
            phi_15389_ = _e1167;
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
                param_113 = vec3<f32>(_e1546.x, _e1546.y, ((_e1523 * 33.333336f) + (_e1549 * 3f)));
                let _e1555 = nz3_u0028_vf3_u003b((&param_113));
                let _e1564 = ((_e1282 * (1f - smoothstep(0.3f, 0.6f, (_e1534 / max(_e1531, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1523 - _e1524.x) - max(_e1528, 0f)) / ((_e1340 + _e1358) + (dot(_e1540, _e1540) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1555) - f16(0.5f)))))));
                let _e1566 = smoothstep(0.02f, 0.3f, _e1564);
                let _e1569 = fU;
                fU = (_e1569 * (1f - _e1566));
                let _e1572 = dU[1u];
                dU[1u] = max(_e1572, _e1566);
                phi_15423_ = f16(max(_e1481, _e1566));
                phi_15389_ = f16(max(_e1498, _e1564));
            }
            let _e1577 = phi_15423_;
            let _e1579 = phi_15389_;
            phi_15421_ = _e1577;
            phi_15388_ = _e1579;
        }
        let _e1581 = phi_15421_;
        let _e1583 = phi_15388_;
        phi_15417_ = _e1581;
        phi_15387_ = _e1583;
        phi_15373_ = _e1327;
    }
    let _e1585 = phi_15417_;
    let _e1587 = phi_15387_;
    let _e1589 = phi_15373_;
    let _e1590 = vW_1;
    let _e1594 = ((_e1590 < 0.5f) || (f32(_e1211) > 0.98f));
    phi_5195_ = _e1594;
    if !(_e1594) {
        let _e1597 = (f32(_e1589) < 0.02f);
        phi_5194_ = _e1597;
        if _e1597 {
            let _e1598 = f32(_e1587);
            if (_e1598 >= 0f) {
                phi_15390_ = (_e1598 > 0.98f);
            } else {
                let _e1601 = vS_1;
                let _e1603 = global.uSteep;
                phi_15390_ = (_e1601 > _e1603);
            }
            let _e1606 = phi_15390_;
            phi_5194_ = _e1606;
        }
        let _e1608 = phi_5194_;
        phi_5195_ = _e1608;
    }
    let _e1610 = phi_5195_;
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
    phi_15392_ = _e1633;
    if (_e1635 > 0f) {
        let _e1638 = dU[0u];
        let _e1640 = dU[1u];
        phi_15392_ = mix(_e1633, min(_e1633, _e1638), _e1640);
    }
    let _e1643 = phi_15392_;
    let _e1644 = st;
    let _e1647 = length(vec4<f16>(_e1644).yz);
    let _e1648 = f32(_e1647);
    let _e1651 = global.uFlmH[1u];
    let _e1652 = (_e1651 > 0f);
    phi_5268_ = _e1652;
    if _e1652 {
        phi_5268_ = (_e1169 < 0.5f);
    }
    let _e1655 = phi_5268_;
    if _e1655 {
        let _e1659 = global.uFlmH[2u];
        let _e1662 = f16(1f);
        let _e1673 = global.uFlmH[0u];
        phi_15393_ = (max(smoothstep(1f, 2f, _e1218), ((_e1659 * smoothstep(0.4f, 0.8f, _e1218)) * f32((_e1662 - smoothstep(f16(0.7f), f16(1.2f), (_e1647 * _e1662)))))) * (1f - smoothstep(_e1673, _e1651, (_e1643 / sqrt((1f + (_e1218 * _e1218)))))));
    } else {
        phi_15393_ = 0f;
    }
    let _e1682 = phi_15393_;
    if (_e1648 > 0.0001f) {
        let _e1684 = st;
        phi_15394_ = (vec4<f16>(_e1684).yz / vec2(_e1647));
    } else {
        phi_15394_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1691 = phi_15394_;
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
    phi_16955_ = _e1743;
    phi_15408_ = _e1621;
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
        phi_15409_ = _e1621;
        if (max(f32(max(max(f16(_e1777), f16(_e1779)), max(f16(_e1784), f16(_e1786)))), f32(max(f16(_e1792), vec4<f16>(_e1793).y))) > 0.02f) {
            let _e1805 = global.uFoamWp[1u];
            let _e1806 = ((_e1618 * 1f) * _e1805);
            let _e1808 = global.uTime;
            param_114 = vec3<f32>(_e1806.x, _e1806.y, (_e1808 * 0.45f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_114));
            let _e1815 = vec2(f16(0.5f));
            let _e1820 = ((_e1806 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_115 = vec3<f32>(_e1820.x, _e1820.y, (_e1808 * 0.9f));
            let _e1825 = nz2_u0028_vf3_u003b((&param_115));
            let _e1833 = (_e1621 + (_e1745 * ((vec2<f32>((vec2<f16>(_e1813) - _e1815)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1825) - _e1815)) * 1.1f))));
            let _e1835 = global.uFmW;
            let _e1836 = (_e1835 > 0f);
            if _e1836 {
                phi_15402_ = (_e1621 + ((_e1833 - _e1621) * 1.6f));
            } else {
                phi_15402_ = _e1833;
            }
            let _e1841 = phi_15402_;
            let _e1842 = textureSample(uState, uState_s, _e1841);
            if _e1836 {
                phi_15407_ = smoothstep(0f, 0.5f, (_e1842.x / max(_e1643, 0.003f)));
            } else {
                phi_15407_ = step(0.003f, _e1842.x);
            }
            let _e1849 = phi_15407_;
            phi_15409_ = mix(_e1621, _e1833, vec2(_e1849));
        }
        let _e1853 = phi_15409_;
        phi_16955_ = dot(_e1772, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15408_ = _e1853;
    }
    let _e1855 = phi_16955_;
    let _e1857 = phi_15408_;
    let _e1858 = textureSample(uState, uState_s, _e1857);
    st[3u] = f32(vec4<f16>(_e1858).w);
    let _e1863 = st[3u];
    let _e1864 = st[3u];
    let _e1866 = fU[2u];
    st[3u] = f32(mix(f16(_e1863), min(f16(_e1864), f16(_e1866)), _e1585));
    let _e1873 = st;
    let _e1877 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15429_ = 0i;
    loop {
        let _e1883 = phi_15429_;
        if (_e1883 < 5i) {
            let _e1888 = textureSample(uTrc, uTrc_s, (_e1857 - ((((vec2<f32>(vec4<f16>(_e1873).yz) * _e1877) / _e1620) * 0.25f) * f32(_e1883))));
            let _e1890 = tr2_;
            tr2_ = (_e1890 + _e1888.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15429_ = (_e1883 + 1i);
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
    phi_5674_ = _e1921;
    if _e1921 {
        let _e1923 = global.uChurnS;
        phi_5674_ = (_e1923 > 0f);
    }
    let _e1926 = phi_5674_;
    let _e1927 = f16(0.5f);
    phi_16761_ = _e1927;
    if _e1926 {
        let _e1929 = global.uChurnS;
        let _e1930 = (_e1627 * _e1929);
        let _e1932 = global.uTime;
        let _e1934 = global.uChurnC;
        let _e1939 = vec3<f32>(_e1930.x, _e1930.y, ((_e1932 * _e1934) * 1.7f));
        param_116 = _e1939;
        param_117 = 3i;
        let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        if ((_e1909 > 0f) && _e1699) {
            param_118 = (_e1939 + vec3<f32>(0.07f, 0f, 0f));
            param_119 = 3i;
            let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
            param_120 = (_e1939 + vec3<f32>(0f, 0.07f, 0f));
            param_121 = 3i;
            let _e1946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
            let _e1947 = n_3;
            let _e1952 = global.uChurnN;
            n_3 = normalize((_e1947 - ((vec3<f32>((_e1944 - _e1940), 0f, (_e1946 - _e1940)) * ((_e1952 * _e1929) * 14.285714f)) * _e1909)));
        }
        phi_16761_ = f16(_e1940);
    }
    let _e1961 = phi_16761_;
    phi_17554_ = _e1927;
    phi_15839_ = _e1927;
    if ((_e1918 > 0.1f) || (_e1904 > 0.1f)) {
        let _e1966 = global.uChurnS;
        let _e1968 = ((_e1627 * _e1966) * 0.22f);
        let _e1970 = global.uTime;
        let _e1972 = global.uChurnC;
        let _e1973 = (_e1970 * _e1972);
        param_122 = vec3<f32>(_e1968.x, _e1968.y, (_e1973 * 0.7f));
        param_123 = 2i;
        let _e1978 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        let _e1985 = dir_2[1u];
        let _e1989 = dir_2[0u];
        dq = vec2<f32>(dot(_e1618, _e1692), dot(_e1618, vec2<f32>(vec2<f16>(-(f16(_e1985)), f16(_e1989)))));
        let _e1996 = dq[0u];
        let _e2000 = dq[1u];
        param_124 = vec3<f32>(((_e1996 * _e1966) * 0.2f), ((_e2000 * _e1966) * 0.8f), (_e1973 * 0.5f));
        let _e2005 = nz3_u0028_vf3_u003b((&param_124));
        phi_17554_ = f16(_e2005);
        phi_15839_ = clamp((f16(_e1978) / f16(0.75f)), _e1176, _e1743);
    }
    let _e2008 = phi_17554_;
    let _e2010 = phi_15839_;
    let _e2011 = (_e1904 > 0.03f);
    phi_5813_ = _e2011;
    if _e2011 {
        let _e2014 = global.uWeb3_[3u];
        phi_5813_ = (_e2014 > 0f);
    }
    let _e2017 = phi_5813_;
    phi_5820_ = _e2017;
    if _e2017 {
        let _e2020 = global.uGlit[0u];
        phi_5820_ = (_e2020 <= 0f);
    }
    let _e2023 = phi_5820_;
    if _e2023 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2026 = global.uWeb3_[2u];
        let _e2030 = global.uFov;
        let _e2034 = global.uRes[1u];
        phi_15443_ = 0i;
        loop {
            let _e2038 = phi_15443_;
            if (_e2038 < 2i) {
                let _e2041 = global.uTime;
                let _e2043 = f32(_e2038);
                let _e2045 = ((_e2041 * 0.625f) + (0.5f * _e2043));
                let _e2046 = fract(_e2045);
                let _e2049 = ((floor(_e2045) * 2f) + _e2043);
                let _e2054 = st;
                param_125 = vec2<f32>(_e2049, (8.1f + _e2049));
                let _e2064 = hash22_u0028_vf2_u003b((&param_125));
                let _e2067 = (((_e1618 - (vec2<f32>(vec4<f16>(_e2054).yz) * ((_e2046 - 0.5f) * 1.6f))) + (_e2064 * 9f)) * _e2026);
                let _e2068 = (_e2041 * 2.2f);
                param_126 = vec3<f32>(_e2067.x, _e2067.y, _e2068);
                let _e2072 = nz3_u0028_vf3_u003b((&param_126));
                let _e2073 = (_e2067 + vec2<f32>(0.12f, 0f));
                param_127 = vec3<f32>(_e2073.x, _e2073.y, _e2068);
                let _e2077 = nz3_u0028_vf3_u003b((&param_127));
                let _e2079 = (_e2067 + vec2<f32>(0f, 0.12f));
                param_128 = vec3<f32>(_e2079.x, _e2079.y, _e2068);
                let _e2083 = nz3_u0028_vf3_u003b((&param_128));
                let _e2087 = (_e2067 * 2.6f);
                let _e2088 = (_e2087 + vec2<f32>(5f, 5f));
                let _e2089 = (_e2041 * 3.5200002f);
                param_129 = vec3<f32>(_e2088.x, _e2088.y, _e2089);
                let _e2093 = nz3_u0028_vf3_u003b((&param_129));
                let _e2094 = (_e2087 + vec2<f32>(5.12f, 5f));
                param_130 = vec3<f32>(_e2094.x, _e2094.y, _e2089);
                let _e2098 = nz3_u0028_vf3_u003b((&param_130));
                let _e2100 = (_e2087 + vec2<f32>(5f, 5.12f));
                param_131 = vec3<f32>(_e2100.x, _e2100.y, _e2089);
                let _e2104 = nz3_u0028_vf3_u003b((&param_131));
                let _e2111 = g_2;
                g_2 = (_e2111 + (((vec2<f32>((_e2077 - _e2072), (_e2083 - _e2072)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2098 - _e2093), (_e2104 - _e2093)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2046) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15443_ = (_e2038 + 1i);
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
    phi_6024_ = _e2138;
    if _e2138 {
        phi_6024_ = (f32((_e1647 * _e1743)) > 0.2f);
    }
    let _e2143 = phi_6024_;
    phi_15482_ = _e1176;
    phi_15470_ = 0f;
    if (_e2143 && (_e1643 > 0.004f)) {
        let _e2146 = _e1616.xz;
        let _e2157 = (smoothstep(0.004f, 0.02f, _e1643) * f32((_e1743 - clamp(max(_e1917, f16(_e1904)), _e1176, _e1743))));
        let _e2159 = global.uFov;
        let _e2163 = global.uRes[1u];
        let _e2164 = ((_e1614 * _e2159) / _e2163);
        let _e2166 = rd_3[1u];
        let _e2167 = rd_3[1u];
        let _e2174 = ((_e2146 / vec2(max(length(_e2146), 0.0001f))) * sqrt((min((1f / max((_e2166 * _e2167), 0.0001f)), 150f) - 1f)));
        param_132 = _e1618;
        param_133 = _e2164;
        param_134 = _e2174;
        param_135 = 0f;
        let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2176 = param_136;
        hd = _e2175;
        let _e2179 = global.uSwF[0u];
        phi_15460_ = 0f;
        if ((_e2179 > 0f) && (_e2157 > 0f)) {
            let _e2184 = st;
            param_138 = (_e1618 * 1f);
            param_139 = vec2<f32>((vec4<f16>(_e2184).yz * _e1743));
            param_140 = _e1643;
            param_141 = _e2164;
            param_142 = _e2174;
            let _e2189 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2190 = param_143;
            let _e2191 = hd;
            hd = (_e2191 + _e2189);
            hdF = (_e2189 * _e2157);
            phi_15460_ = _e2190;
        }
        let _e2195 = phi_15460_;
        let _e2196 = hd;
        hd = (_e2196 * _e2157);
        let _e2200 = n_3;
        let _e2202 = hd[0u];
        let _e2204 = hd[1u];
        n_3 = normalize((_e2200 - vec3<f32>(_e2202, 0f, _e2204)));
        phi_15482_ = f16(_e2176);
        phi_15470_ = (_e2195 * (_e2157 * _e2157));
    }
    let _e2210 = phi_15482_;
    let _e2212 = phi_15470_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2215 = global.uThn[0u];
    let _e2216 = (_e2215 > 0f);
    let _e2217 = (_e2216 && _e1699);
    phi_6144_ = _e2217;
    if _e2217 {
        phi_6144_ = (_e1643 > 0.002f);
    }
    let _e2220 = phi_6144_;
    phi_15472_ = _e2212;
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
        param_144 = (_e1618 * 1f);
        param_145 = vec2<f32>((vec4<f16>(_e2255).yz * _e1743));
        param_146 = _e1643;
        param_147 = (vec4<f32>(_e2233.x, _e2233.y, _e2240.x, _e2240.y) * ((_e1614 * _e2247) / _e2251));
        let _e2260 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2261 = param_148;
        let _e2265 = (smoothstep(0.002f, 0.005f, _e1643) * f32((_e1743 - _e1589)));
        tnS = (_e2260 * _e2265);
        let _e2267 = (_e2265 * _e2265);
        tnV = (_e2261 * vec4<f32>(_e2267, _e2265, _e2267, 1f));
        let _e2271 = tnV[0u];
        phi_15472_ = (_e2212 + _e2271);
    }
    let _e2274 = phi_15472_;
    let _e2275 = n_3;
    nW = _e2275;
    rp = vec2<f32>(0f, 0f);
    let _e2278 = global.uGlit[0u];
    let _e2279 = (_e2278 > 0f);
    phi_15992_ = 0f;
    phi_15586_ = 0f;
    if (_e2279 && (_e1643 > 0.003f)) {
        let _e2284 = global.uGlit[2u];
        let _e2285 = vG_1;
        let _e2291 = global.uGlit[3u];
        let _e2292 = f16(0.3f);
        let _e2293 = f16(_e1904);
        param_149 = max(_e2285, f32((_e1927 * _e2293)));
        param_150 = _e1643;
        let _e2304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e2304;
        let _e2305 = sizeRough_u0028_f1_u003b((&param_151));
        let _e2307 = ((_e2274 + (_e2284 * smoothstep(0.015f, 0.04f, _e2285))) + ((_e2291 * min(1f, (f32(smoothstep(_e1176, _e2292, _e2293)) + (0.7f * smoothstep(0.1f, 1f, _e2285))))) * _e2305));
        let _e2311 = (_e1648 / sqrt((9.81f * max(_e1643, 0.0001f))));
        let _e2312 = nW;
        let _e2316 = nW[1u];
        let _e2318 = (length(_e2312.xz) / max(_e2316, 0.05f));
        let _e2322 = global.uStrT;
        phi_15473_ = _e2307;
        if (_e2322 > 0f) {
            let _e2326 = max(smoothstep(0.4f, 0.8f, _e2311), smoothstep(0.1f, 0.2f, _e2318));
            phi_15474_ = _e2307;
            if (_e2326 > 0f) {
                let _e2328 = st;
                let _e2335 = textureSample(uState, uState_s, (_e1621 - ((vec2<f32>(vec4<f16>(_e2328).yz) * _e2322) / _e1620)));
                su_2 = _e2335;
                let _e2337 = su_2[0u];
                phi_15475_ = _e2307;
                if (_e2337 > 0.004f) {
                    let _e2345 = min(1f, (length(_e2335.yz) / f32(max(_e1647, f16(0.001f)))));
                    phi_15475_ = (_e2307 * mix(1f, (((_e2345 * _e2345) * _e2345) * _e2345), _e2326));
                }
                let _e2352 = phi_15475_;
                phi_15474_ = _e2352;
            }
            let _e2354 = phi_15474_;
            phi_15473_ = _e2354;
        }
        let _e2356 = phi_15473_;
        let _e2357 = (1f - smoothstep(1f, 2f, _e2311));
        let _e2358 = (1f - smoothstep(0.2f, 0.45f, _e2318));
        let _e2373 = (_e2356 * (((smoothstep(0.003f, 0.03f, _e1643) * f32((_e1743 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2210))))) * _e2357) * _e2358));
        phi_15490_ = 0f;
        if (_e2373 > 0.0005f) {
            let _e2376 = global.uFov;
            let _e2380 = global.uRes[1u];
            let _e2384 = global.uTime;
            let _e2388 = (_e2384 - (floor((_e2384 / 600f)) * 600f));
            let _e2392 = global.uGlit[1u];
            let _e2393 = ((_e1618 * 1f) * _e2392);
            let _e2394 = (_e2393 * 4f);
            param_152 = vec3<f32>(_e2394.x, _e2394.y, (_e2388 * 0.6f));
            let _e2399 = nz2_u0028_vf3_u003b((&param_152));
            let _e2400 = (_e2393 * 13f);
            param_153 = vec3<f32>(_e2400.x, _e2400.y, _e2388);
            let _e2404 = nz2_u0028_vf3_u003b((&param_153));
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
            phi_15490_ = ((((((f32(((_e1743 - (_e2465 * _e2465)) * _e2480)) + f32(((_e1743 - (_e2511 * _e2511)) * _e2525))) + f32(((_e1743 - (_e2556 * _e2556)) * _e2570))) + f32(((_e1743 - (_e2601 * _e2601)) * _e2615))) + f32(((_e1743 - (_e2646 * _e2646)) * _e2660))) + f32(((_e1743 - (_e2690 * _e2690)) * _e2704))) * (_e2373 * 0.16666667f));
        }
        let _e2731 = phi_15490_;
        phi_15992_ = (_e2731 + (_e2356 * (1f - (_e2357 * _e2358))));
        phi_15586_ = _e2373;
    }
    let _e2734 = phi_15992_;
    let _e2736 = phi_15586_;
    let _e2738 = tnV[1u];
    if (_e2738 > 0f) {
        let _e2740 = n_3;
        let _e2742 = tnS[0u];
        let _e2744 = tnS[1u];
        n_3 = normalize((_e2740 - vec3<f32>(_e2742, 0f, _e2744)));
    }
    let _e2750 = global.uLpS[0u];
    phi_16488_ = _e1176;
    phi_15546_ = _e1176;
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
        phi_15494_ = f16(_e2806);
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
            phi_15494_ = f16((_e2806 * smoothstep(_e2839, _e2842, max(((1f - (length(_e2823) / _e2830)) * smoothstep(0.004f, 0.012f, _e2844)), ((1f - (length(_e2826.yz) / _e2830)) * smoothstep(0.004f, 0.012f, _e2848))))));
        }
        let _e2856 = phi_15494_;
        phi_16495_ = _e1176;
        phi_15553_ = _e1176;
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
            phi_15498_ = _e1176;
            phi_15496_ = _e1176;
            phi_15495_ = 0i;
            loop {
                let _e2877 = phi_15498_;
                let _e2879 = phi_15496_;
                let _e2881 = phi_15495_;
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
                        phi_19237_ = _e2871;
                    } else {
                        phi_19237_ = (1f - _e2871);
                    }
                    let _e2928 = phi_19237_;
                    if (_e2887 > 0.5f) {
                        phi_19238_ = _e2875;
                    } else {
                        phi_19238_ = (1f - _e2875);
                    }
                    let _e2933 = phi_19238_;
                    let _e2934 = (((1f - abs(((2f * _e2897) - 1f))) * _e2928) * _e2933);
                    if (_e2934 < 0.004f) {
                        phi_19286_ = _e2877;
                        phi_19282_ = _e2879;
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
                    param_154 = vec3<f32>(_e2964.x, _e2964.y, (_e2919 + 0.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2969 = vec2(_e1927);
                    let _e2971 = (vec2<f16>(_e2968) - _e2969);
                    m = vec2<f32>(_e2971);
                    let _e2977 = ((_e2964 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2971 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2977.x, _e2977.y, (_e2919 + 7.5f));
                    let _e2982 = nz2_u0028_vf3_u003b((&param_155));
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
                    phi_19286_ = (_e2877 + (_e2997 * (((_e1927 * f16(_e3008)) + (f16(0.7f) * f16(_e3012))) + (f16(0.4f) * f16(_e3017)))));
                    phi_19282_ = (_e2879 + (_e2997 * _e2997));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3027 = phi_19286_;
                    let _e3029 = phi_19282_;
                    phi_15498_ = _e3027;
                    phi_15496_ = _e3029;
                    phi_15495_ = (_e2881 + 1i);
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
            phi_16495_ = (_e2856 * smoothstep(_e1176, f16(0.4f), (_e3053 * _e3036)));
            phi_15553_ = f16((f32(((_e2856 * _e3059) * _e3036)) * min((((1.6f * _e1643) * _e2779) * _e3046), 0.8f)));
        }
        let _e3070 = phi_16495_;
        let _e3072 = phi_15553_;
        phi_16488_ = _e3070;
        phi_15546_ = _e3072;
    }
    let _e3074 = phi_16488_;
    let _e3076 = phi_15546_;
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
    phi_15521_ = _e1643;
    if _e3115 {
        let _e3118 = global.uSimTexel[0u];
        let _e3121 = global.uDomain[0u];
        let _e3122 = (_e3118 * _e3121);
        let _e3123 = P_7[1u];
        let _e3124 = vec2<f32>(_e3122, 0f);
        param_156 = (_e1618 - _e3124);
        param_157 = _e3123;
        let _e3126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1618 + _e3124);
        param_159 = _e3123;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3131 = vec2<f32>(0f, _e3122);
        param_160 = (_e1618 - _e3131);
        param_161 = _e3123;
        let _e3133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1618 + _e3131);
        param_163 = _e3123;
        let _e3135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3138 = normalize(vec3<f32>((_e3126 - _e3128), (2f * _e3122), (_e3133 - _e3135)));
        let _e3140 = global.uFov;
        let _e3144 = global.uRes[1u];
        let _e3147 = (_e1218 * _e1218);
        let _e3154 = log2(clamp((f32((_e1647 * _e1743)) * sqrt((1f + min(_e3147, 9f)))), 0.1f, 6f));
        let _e3155 = floor(_e3154);
        let _e3156 = (_e3154 - _e3155);
        let _e3158 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15513_ = 0i;
        loop {
            let _e3166 = phi_15513_;
            if (_e3166 < 2i) {
                if (_e3166 == 0i) {
                    phi_19235_ = (1f - _e3156);
                } else {
                    phi_19235_ = _e3156;
                }
                let _e3171 = phi_19235_;
                let _e3172 = P_7[1u];
                let _e3177 = (_e3172 + (exp2((_e3155 + f32(_e3166))) * (_e3158 - (floor((_e3158 / 600f)) * 600f))));
                let _e3178 = (_e3177 * 33.333336f);
                let _e3179 = (_e1618 * 1f);
                let _e3180 = (_e3179 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3180.x, _e3180.y, _e3178);
                let _e3184 = nz2_u0028_vf3_u003b((&param_164));
                a_5 = _e3184;
                let _e3186 = ((_e3179 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e3186.x, _e3186.y, _e3178);
                let _e3190 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e3190;
                let _e3192 = ((_e3179 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3192.x, _e3192.y, _e3178);
                let _e3196 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e3196;
                let _e3197 = (_e3179 * vec2<f32>(50f, 50f));
                let _e3198 = (_e3177 * 13.333335f);
                param_167 = vec3<f32>(_e3197.x, _e3197.y, _e3198);
                let _e3202 = nz2_u0028_vf3_u003b((&param_167));
                c_6 = _e3202;
                let _e3204 = ((_e3179 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3204.x, _e3204.y, _e3198);
                let _e3208 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e3208;
                let _e3210 = ((_e3179 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e3210.x, _e3210.y, _e3198);
                let _e3214 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e3214;
                let _e3216 = bx[0u];
                let _e3218 = bz[0u];
                let _e3222 = a_5[0u];
                let _e3228 = cx[0u];
                let _e3230 = cz[0u];
                let _e3234 = c_6[0u];
                let _e3241 = gs;
                gs = (_e3241 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3216, _e3218)) - vec2(smoothstep(0.38f, 0.62f, _e3222))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1614 * _e3140) / _e3144)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3228, _e3230)) - vec2(smoothstep(0.38f, 0.62f, _e3234))) * 1.2f)) * _e3171));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15513_ = (_e3166 + 1i);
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
        phi_15521_ = (_e1643 * mix(1f, (1f / sqrt((1f + _e3147))), _e1698));
    }
    let _e3273 = phi_15521_;
    let _e3275 = (9.81f * max(_e3273, 0.0001f));
    let _e3277 = (_e1648 / sqrt(_e3275));
    let _e3280 = global.uChute[0u];
    let _e3281 = f16(2f);
    let _e3282 = f16(4f);
    let _e3283 = f16(_e3277);
    let _e3286 = (_e3280 * f32(smoothstep(_e3281, _e3282, _e3283)));
    param_170 = _e1648;
    param_171 = _e3273;
    let _e3287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e3287;
    let _e3288 = sizeRough_u0028_f1_u003b((&param_172));
    let _e3292 = st[3u];
    let _e3293 = f16(0.05f);
    let _e3294 = f16(0.75f);
    let _e3297 = f16(((_e3286 * _e3288) * smoothstep(0.001f, 0.004f, _e3273)));
    let _e3298 = (_e3297 * smoothstep(_e3293, _e3294, f16(_e3292)));
    let _e3299 = f16(0.25f);
    let _e3300 = smoothstep(_e1176, _e3299, _e3298);
    let _e3303 = global.uChE;
    let _e3304 = (_e3303 > 0f);
    phi_7717_ = _e3304;
    if _e3304 {
        let _e3307 = global.uChV[0u];
        phi_7717_ = (_e3307 > 0f);
    }
    let _e3310 = phi_7717_;
    phi_7723_ = _e3310;
    if _e3310 {
        let _e3313 = global.uShJ[1u];
        phi_7723_ = (_e3313 > 0f);
    }
    let _e3316 = phi_7723_;
    phi_15722_ = _e3300;
    if _e3316 {
        let _e3320 = st[3u];
        phi_15722_ = f16(max(f32(_e3300), ((_e3303 * f32(smoothstep(_e1176, _e1927, _e3297))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3320))))));
    }
    let _e3330 = phi_15722_;
    let _e3331 = f16(0.6f);
    let _e3335 = global.uSpdF;
    let _e3336 = f16(0.15f);
    param_173 = _e1648;
    param_174 = _e3273;
    let _e3343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    param_175 = _e3343;
    let _e3344 = sizeRough_u0028_f1_u003b((&param_175));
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
    let _e3406 = clamp(((((-(vec2<f32>(dot(_e3381, _e3384), dot(_e3381, _e3388))) * _e3393) * max(min(_e3273, 3.25f), f32(((_e1589 * _e3396) / _e1743)))) * _e3355) / vec2((_e3351 * _e1614))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7888_ = _e3421;
    if _e3421 {
        let _e3423 = global.uCau;
        phi_7888_ = (_e3423 <= 0f);
    }
    let _e3426 = phi_7888_;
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
        param_176 = _e1041;
        let _e3531 = sSun_u0028_vf3_u003b((&param_176));
        phi_15533_ = _e3531;
    } else {
        phi_15533_ = 0f;
    }
    let _e3533 = phi_15533_;
    param_177 = _e3526;
    let _e3535 = sShade_u0028_vf3_u003b((&param_177));
    let _e3536 = (select(1f, _e3533, _e3530) * _e3535);
    if _e3530 {
        param_178 = vec3<f32>(0f, 1f, 0f);
        let _e3537 = sAmb_u0028_vf3_u003b((&param_178));
        param_179 = _e1618;
        let _e3538 = sVis2_u0028_vf2_u003b((&param_179));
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
    let _e3558 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3551) * _e3555) * _e3557);
    sunW = _e3558;
    let _e3559 = f16(_e1904);
    let _e3560 = max(_e1917, _e3559);
    let _e3561 = f32(_e3560);
    let _e3562 = (_e3561 > 0.02f);
    phi_8113_ = _e3562;
    if _e3562 {
        phi_8113_ = _e3530;
    }
    let _e3564 = phi_8113_;
    if _e3564 {
        let _e3567 = global.uWeb4_[1u];
        let _e3568 = f16(_e3567);
        let _e3570 = vec3<f32>(vec3<f16>(_e3568, _e1176, _e3568));
        let _e3573 = vec3<f32>(vec3<f16>(_e3568, _e1176, -(_e3568)));
        param_180 = (_e3526 + _e3570);
        let _e3575 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3526 - _e3570);
        let _e3577 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e3526 + _e3573);
        let _e3580 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3526 - _e3573);
        let _e3583 = sShade_u0028_vf3_u003b((&param_183));
        phi_15879_ = f16((0.2f * (_e3536 + (_e3533 * (((_e3575 + _e3577) + _e3580) + _e3583)))));
    } else {
        phi_15880_ = f16(_e3536);
        if _e3562 {
            param_184 = _e1041;
            let _e3590 = sShade_u0028_vf3_u003b((&param_184));
            phi_15880_ = f16((0.2f * (_e3536 + (4f * _e3590))));
        }
        let _e3596 = phi_15880_;
        phi_15879_ = _e3596;
    }
    let _e3598 = phi_15879_;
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
    phi_8254_ = _e3659;
    if _e3659 {
        phi_8254_ = _e2279;
    }
    let _e3661 = phi_8254_;
    let _e3662 = (_e3536 > 0.02f);
    let _e3663 = (_e3661 && _e3662);
    phi_8263_ = _e3663;
    if _e3663 {
        phi_8263_ = (_e3273 > 0.006f);
    }
    let _e3666 = phi_8263_;
    phi_8270_ = _e3666;
    if _e3666 {
        phi_8270_ = (_e3561 < 0.8f);
    }
    let _e3669 = phi_8270_;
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
        param_185 = vec3<f32>(_e3726.x, _e3726.y, (_e3713 * 0.6f));
        let _e3731 = nz2_u0028_vf3_u003b((&param_185));
        let _e3732 = q_5;
        let _e3733 = (_e3732 * 13f);
        param_186 = vec3<f32>(_e3733.x, _e3733.y, _e3713);
        let _e3737 = nz2_u0028_vf3_u003b((&param_186));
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
            param_187 = _e3706;
            param_188 = ((_e3966 * _e3351) / _e3355);
            param_189 = vec2<f32>(1f, 1f);
            param_190 = _e3707;
            let _e3969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
            let _e3970 = param_192;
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
    let _e4033 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4032);
    let _e4034 = (_e4032 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4036 = global.uSigK;
    let _e4037 = (_e4034 * _e4036);
    let _e4039 = exp((_e4037 * _e3518));
    let _e4042 = global.uMudC[3u];
    if (_e4042 > 0f) {
        let _e4044 = textureSample(uTrc, uTrc_s, _e1621);
        phi_15622_ = (20f * _e4044.z);
    } else {
        phi_15622_ = 0f;
    }
    let _e4048 = phi_15622_;
    phi_15637_ = vec3<f16>(_e4039);
    phi_15634_ = 0f;
    if (_e4048 > 0.02f) {
        let _e4051 = -(_e4048);
        phi_15637_ = vec3<f16>((_e4039 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4051 * ((0.8f * _e3518) + _e3362))))));
        phi_15634_ = (1f - exp((_e4051 * _e3518)));
    }
    let _e4063 = phi_15637_;
    let _e4065 = phi_15634_;
    let _e4067 = f16(_e3536);
    phi_15632_ = _e4067;
    if (_e3518 > 0.06f) {
        phi_15631_ = (_e4067 * f16(0.34f));
        phi_15630_ = 1i;
        loop {
            let _e4077 = phi_15631_;
            let _e4079 = phi_15630_;
            local_29 = _e4077;
            if (_e4079 < 4i) {
                let _e4081 = f32(_e4079);
                let _e4084 = (_e1041 + ((refract(_e1616, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3518, (1.5f / (length(_e4033) * _e4036)))) * (0.3f * _e4081)));
                if _e3530 {
                    param_193 = _e4084;
                    let _e4088 = sSun1_u0028_vf3_u003b((&param_193));
                    phi_19232_ = _e4088;
                } else {
                    phi_19232_ = 1f;
                }
                let _e4090 = phi_19232_;
                param_194 = (_e4084 + _e3525);
                let _e4092 = sShade_u0028_vf3_u003b((&param_194));
                local_28 = (f32(_e4077) + (((0.34f - (0.06f * _e4081)) * _e4090) * _e4092));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4098 = local_28;
                phi_15631_ = f16(_e4098);
                phi_15630_ = (_e4079 + 1i);
            }
        }
        let _e4102 = local_29;
        phi_15632_ = f16(mix(_e3536, f32(_e4102), smoothstep(0.06f, 0.2f, _e3518)));
    }
    let _e4107 = phi_15632_;
    let _e4109 = global.uWatC;
    let _e4111 = vec3<f16>(_e3549);
    let _e4113 = vec3<f16>(_e3558);
    let _e4115 = f16(0.35f);
    let _e4118 = vec3<f32>(((_e4111 * _e3331) + ((_e4113 * _e4107) * _e4115)));
    let _e4131 = global.uMudC;
    let _e4136 = g_3;
    let _e4144 = vec3<f16>(((_e4136.xyz * vec3<f32>(_e4063)) * exp(((_e4037 * _e3273) * _e3374))));
    let _e4146 = (_e4144 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4109) * _e4118) * (1f - exp((((-(length(_e4033)) * _e4036) * 0.6f) * _e3518)))) * (1f - _e4065)) + ((_e4131.xyz * _e4065) * _e4118))));
    let _e4148 = textureSample(uAir, uAir_s, _e1857);
    aT = _e4148;
    let _e4150 = global.uLipS;
    let _e4151 = (_e4150 > 0f);
    phi_9078_ = _e4151;
    if _e4151 {
        let _e4153 = aT[0u];
        phi_9078_ = (_e4153 > 0.5f);
    }
    let _e4156 = phi_9078_;
    phi_9084_ = _e4156;
    if _e4156 {
        phi_9084_ = (_e3273 < 0.25f);
    }
    let _e4159 = phi_9084_;
    phi_9090_ = _e4159;
    if _e4159 {
        phi_9090_ = (f32((_e1647 * _e1743)) > 0.3f);
    }
    let _e4164 = phi_9090_;
    if _e4164 {
        let _e4165 = textureDimensions(uAir, 0i);
        let _e4166 = vec2<i32>(_e4165);
        let _e4169 = ((_e1857 * vec2<f32>(_e4166)) - vec2<f32>(0.5f, 0.5f));
        let _e4170 = floor(_e4169);
        fA = (_e4169 - _e4170);
        phi_15698_ = 0f;
        phi_15697_ = 0f;
        phi_15696_ = 0i;
        loop {
            let _e4174 = phi_15698_;
            let _e4176 = phi_15697_;
            let _e4178 = phi_15696_;
            local_30 = _e4176;
            local_31 = _e4174;
            local_63 = _e4174;
            if (_e4178 < 4i) {
                let _e4183 = vec2<i32>((_e4178 & 1i), (_e4178 >> bitcast<u32>(1i)));
                kA = _e4183;
                let _e4185 = kA[0u];
                if (_e4185 == 1i) {
                    let _e4188 = fA[0u];
                    phi_19224_ = _e4188;
                } else {
                    let _e4190 = fA[0u];
                    phi_19224_ = (1f - _e4190);
                }
                let _e4193 = phi_19224_;
                let _e4195 = kA[1u];
                if (_e4195 == 1i) {
                    let _e4198 = fA[1u];
                    phi_19225_ = _e4198;
                } else {
                    let _e4200 = fA[1u];
                    phi_19225_ = (1f - _e4200);
                }
                let _e4203 = phi_19225_;
                let _e4204 = (_e4193 * _e4203);
                let _e4208 = textureLoad(uAir, clamp((vec2<i32>(_e4170) + _e4183), vec2<i32>(0i, 0i), (_e4166 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4174 + (_e4204 * abs(_e4208.w)));
                local_62 = (_e4176 + (_e4204 * max(_e4208.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8733 = local_61;
                phi_15698_ = _e8733;
                let _e8736 = local_62;
                phi_15697_ = _e8736;
                phi_15696_ = (_e4178 + 1i);
            }
        }
        let _e4218 = local_30;
        if (_e4218 > 0.01f) {
            let _e8745 = local_63;
            phi_15700_ = _e8745;
        } else {
            let _e4221 = aT[3u];
            if (_e4221 < 0f) {
                let _e4224 = local_31;
                phi_15699_ = -(_e4224);
            } else {
                let _e4226 = aT[3u];
                phi_15699_ = _e4226;
            }
            let _e4228 = phi_15699_;
            phi_15700_ = _e4228;
        }
        let _e4230 = phi_15700_;
        aT[3u] = _e4230;
    }
    let _e4233 = global.uChM;
    let _e4234 = (_e4233 > 0f);
    phi_9216_ = _e4234;
    if _e4234 {
        let _e4236 = aT[3u];
        phi_9216_ = (_e4236 < 0f);
    }
    let _e4239 = phi_9216_;
    if _e4239 {
        let _e4244 = aT[3u];
        aT[3u] = (_e4244 * mix(1f, f32((_e3330 - _e1743)), _e4233));
    }
    let _e4247 = aT[3u];
    let _e4249 = aT[0u];
    let _e4253 = aT[0u];
    let _e4254 = aT[0u];
    let _e4256 = fU[0u];
    aT[0u] = mix(_e4253, min(_e4254, _e4256), _e1903);
    let _e4259 = aT[0u];
    let _e4263 = (_e1743 - f16(_e1682));
    let _e4267 = global.uAirP;
    let _e4268 = (_e4267 > 1.5f);
    if _e4268 {
        let _e4270 = aT[2u];
        phi_15797_ = ((_e4270 * _e3273) * clamp((_e4247 / max(_e4249, 0.02f)), 0f, 4f));
    } else {
        let _e4274 = global.uAirD;
        let _e4276 = aT[1u];
        let _e4280 = aT[0u];
        phi_15797_ = max(_e4274, (((_e4267 * _e4276) * min(_e3273, 0.6f)) * clamp((1f + log(max(_e4280, 0.001f))), 0f, 1f)));
    }
    let _e4288 = phi_15797_;
    let _e4290 = global.uAirS;
    let _e4292 = f16(((_e4259 * smoothstep(0.003f, 0.012f, _e3273)) * f32(_e4263)));
    if _e4268 {
        phi_15799_ = _e4288;
    } else {
        phi_15799_ = min(_e3273, _e4288);
    }
    let _e4296 = phi_15799_;
    let _e4299 = f16(1.5f);
    let _e4303 = global.uSwellS;
    let _e4304 = f16(0.2f);
    let _e4306 = f16(_e4303);
    let _e4310 = ((f32((f16(_e4290) * _e4292)) * _e4296) * f32(mix(_e1743, (_e3299 + (_e4299 * _e2010)), (_e4306 * smoothstep(_e4304, _e3331, _e4292)))));
    let _e4316 = f16(1.1f);
    let _e4322 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4326 = global.uWeb3_[1u];
    let _e4327 = (_e4326 > 1.5f);
    if _e4327 {
        let _e4329 = global.uWhS;
        phi_15858_ = vec3<f16>(_e4329);
    } else {
        phi_15858_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4333 = phi_15858_;
    if _e4327 {
        let _e4335 = global.uWhB;
        phi_15859_ = vec3<f16>(_e4335);
    } else {
        phi_15859_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4339 = phi_15859_;
    let _e4341 = f16(1.25f);
    let _e4345 = n_3;
    let _e4347 = global.uSunD;
    let _e4359 = global.uCine[0u];
    let _e4370 = f16(0.3f);
    let _e4372 = f16((_e4359 * pow(clamp(((dot(_e1616, _e4347) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4375 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4339 * _e4111) * _e4341)) + (vec3<f32>(((_e4333 * _e4113) * _e3598)) * (0.12f + (0.3f * max(dot(_e4345, _e4347), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4333) * _e4113) * _e3598) * _e4370) * _e4372));
    let _e4382 = (_e4290 > 0f);
    if _e4382 {
        let _e4383 = f16(0.1f);
        let _e4391 = global.uAirG;
        if (_e4391 > 0f) {
            let _e4395 = (3f * ((1f - _e4391) * _e4310));
            phi_15916_ = (_e4395 / (4f + _e4395));
        } else {
            let _e4399 = global.uAirCap;
            phi_15916_ = min(f32((_e1743 - exp(-(f16(_e4310))))), _e4399);
        }
        let _e4402 = phi_15916_;
        phi_15929_ = _e4375;
        if ((_e4326 > 0f) && (_e4402 > 0.1f)) {
            let _e4407 = global.uChurnS;
            let _e4408 = (_e3356 * _e4407);
            let _e4413 = (1f - smoothstep(0.03f, 0.1f, _e4408));
            let _e4414 = (_e1627 * _e4407);
            let _e4415 = (_e4414 * 1.7f);
            let _e4417 = global.uTime;
            let _e4419 = global.uChurnC;
            let _e4420 = (_e4417 * _e4419);
            param_195 = vec3<f32>(_e4415.x, _e4415.y, (_e4420 * 1.9f));
            let _e4425 = nz3_u0028_vf3_u003b((&param_195));
            let _e4427 = (_e4414 * 6f);
            param_196 = vec3<f32>(_e4427.x, _e4427.y, (_e4420 * 2.6f));
            let _e4432 = nz3_u0028_vf3_u003b((&param_196));
            let _e4433 = mix(0.5f, _e4432, _e4413);
            let _e4435 = global.uChG;
            phi_15929_ = vec3<f16>((vec3<f32>(_e4375) * mix(1f, (_e4435 * (((0.2f + (0.6f * mix(0.5f, _e4425, (1f - smoothstep(0.1f, 0.3f, (_e4408 * 1.7f)))))) * (0.5f + _e4433)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4433)) * _e4413))), f32(smoothstep(_e4383, _e4115, f16(_e4402))))));
        }
        let _e4452 = phi_15929_;
        let _e4453 = f16(_e4402);
        let _e4457 = min((_e4453 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4383, f16(1.2f), f16(_e1896))), _e1743, smoothstep(_e4370, _e3331, _e4453))), _e1743);
        let _e4461 = global.uShJ[2u];
        phi_15930_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4327 {
            let _e4470 = aT[2u];
            let _e4475 = exp((_e4034 * min(0.65f, (_e3273 * clamp(_e4470, 0f, 1f)))));
            phi_15930_ = vec3<f16>((_e4475 * (0.9f / max(dot(_e4475, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4482 = phi_15930_;
        let _e4486 = vec3<f32>(_e4452);
        phi_16384_ = (_e4144 * (_e1743 - _e4457));
        phi_16167_ = vec3<f16>(mix((vec3<f32>(_e4146) - (vec3<f32>(_e4144) * (_e4461 * f32(_e4457)))), mix(mix(_e4486, vec3<f32>((_e4452 * _e4482)), vec3(min(_e4326, 1f))), _e4486, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4453)))), vec3<f32>(vec3(_e4457))));
    } else {
        let _e4501 = min((_e4292 * f16(0.55f)), _e3331);
        phi_16384_ = (_e4144 * (_e1743 - _e4501));
        phi_16167_ = mix(_e4146, ((_e4322 * ((_e4111 * _e4316) + ((_e4113 * mix(_e4067, _e1743, _e3331)) * _e4304))) + ((((_e4322 * _e4113) * _e4067) * _e4304) * _e4372)), vec3(_e4501));
    }
    let _e4507 = phi_16384_;
    let _e4509 = phi_16167_;
    let _e4510 = n_3;
    rr = reflect(_e1616, _e4510);
    let _e4513 = global.uMirN;
    phi_16193_ = 1f;
    if (_e4513 > 0f) {
        let _e4516 = rr[1u];
        let _e4517 = max(_e4516, 0f);
        phi_16193_ = mix(1f, (_e4517 / ((_e4517 + 0.004f) + (0.16f * sqrt((_e2736 + _e2734))))), ((_e4513 * f32((_e1743 - _e1589))) * (1f - smoothstep(0.5f, 1f, _e1218))));
    }
    let _e4532 = phi_16193_;
    let _e4534 = rr[1u];
    rr[1u] = abs(_e4534);
    let _e4536 = rr;
    rm = _e4536;
    let _e4538 = global.uRipM;
    let _e4539 = (_e4538 > 0f);
    if _e4539 {
        let _e4540 = n_3;
        let _e4542 = hdF[0u];
        let _e4544 = hdF[1u];
        rm = reflect(_e1616, normalize((_e4540 + (vec3<f32>(_e4542, 0f, _e4544) * _e4538))));
        let _e4551 = rm[1u];
        rm[1u] = abs(_e4551);
    }
    if _e3530 {
        gSkyR = f32((_e3396 + (_e4370 * _e3369)));
    }
    let _e4556 = n_3;
    param_197 = max(dot(_e1617, _e4556), 0f);
    param_198 = 0.02f;
    let _e4559 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4561 = global.uAirF;
    let _e4562 = f16(0.7f);
    let _e4565 = mix(1f, _e4561, f32(smoothstep(_e3299, _e4562, _e4292)));
    let _e4566 = min(_e4559, _e4565);
    let _e4568 = global.uSsr;
    let _e4574 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16121_ = 0f;
    phi_16120_ = _e4574;
    if (((_e4568 > 0f) && (_e1698 < 0.5f)) && (_e4566 > 0.035f)) {
        let _e4576 = global.uBankR;
        let _e4578 = (_e3355 / _e3351);
        param_199 = _e1041;
        let _e4579 = sView_u0028_vf3_u003b((&param_199));
        let _e4580 = rm;
        let _e4585 = global.uCam[2];
        let _e4587 = vec3<f32>(dot(_e4580, _e3384), dot(_e4580, _e3388), dot(_e4580, _e4585));
        let _e4588 = (_e3410 * 0.5f);
        phi_16046_ = (0.45f * _e4576);
        phi_16045_ = 0i;
        loop {
            let _e4590 = phi_16046_;
            let _e4592 = phi_16045_;
            phi_16115_ = vec3<f32>(0f, 0f, 0f);
            phi_16093_ = 0f;
            if (_e4592 < 12i) {
                let _e4595 = (_e4579 + (_e4587 * _e4590));
                q_6 = _e4595;
                let _e4597 = q_6[2u];
                if (_e4597 <= 0f) {
                    phi_16115_ = vec3<f32>(0f, 0f, 0f);
                    phi_16093_ = 0f;
                    break;
                }
                let _e4600 = q_6[2u];
                let _e4603 = (_e4588 + (_e4595.xy * (_e4578 / _e4600)));
                let _e4605 = any((_e4603 < vec2<f32>(0f, 0f)));
                phi_9801_ = _e4605;
                if !(_e4605) {
                    phi_9801_ = any((_e4603 >= _e3410));
                }
                let _e4610 = phi_9801_;
                if _e4610 {
                    phi_16115_ = vec3<f32>(0f, 0f, 0f);
                    phi_16093_ = 0f;
                    break;
                }
                let _e4612 = textureLoad(uG, vec2<i32>(_e4603), 0i);
                gb = _e4612;
                let _e4615 = gb[3u];
                let _e4616 = (length(_e4595) - _e4615);
                let _e4617 = gb[3u];
                let _e4620 = ((_e4617 > 0f) && (_e4616 > 0f));
                phi_9831_ = _e4620;
                if _e4620 {
                    phi_9831_ = (_e4616 < (0.5f * _e4590));
                }
                let _e4624 = phi_9831_;
                if _e4624 {
                    phi_16091_ = (_e4590 * 0.6896551f);
                    phi_16055_ = _e4590;
                    phi_16053_ = _e4603;
                    phi_16052_ = 0i;
                    loop {
                        let _e4627 = phi_16091_;
                        let _e4629 = phi_16055_;
                        let _e4631 = phi_16053_;
                        let _e4633 = phi_16052_;
                        local_32 = _e4631;
                        local_33 = _e4631;
                        local_34 = _e4629;
                        local_68 = _e4631;
                        if (_e4633 < 3i) {
                            let _e4636 = (0.5f * (_e4627 + _e4629));
                            let _e4638 = (_e4579 + (_e4587 * _e4636));
                            qm = _e4638;
                            let _e4641 = qm[2u];
                            let _e4646 = clamp((_e4588 + (_e4638.xy * (_e4578 / _e4641))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)));
                            let _e4648 = textureLoad(uG, vec2<i32>(_e4646), 0i);
                            gm = _e4648;
                            let _e4651 = gm[3u];
                            if (length(_e4638) > _e4651) {
                                gb = _e4648;
                                phi_19356_ = _e4627;
                                phi_19352_ = _e4636;
                                phi_19351_ = _e4646;
                            } else {
                                phi_19356_ = _e4636;
                                phi_19352_ = _e4629;
                                phi_19351_ = _e4631;
                            }
                            let _e4654 = phi_19356_;
                            let _e4656 = phi_19352_;
                            let _e4658 = phi_19351_;
                            local_65 = _e4654;
                            local_66 = _e4656;
                            local_67 = _e4658;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8765 = local_65;
                            phi_16091_ = _e8765;
                            let _e8768 = local_66;
                            phi_16055_ = _e8768;
                            let _e8771 = local_67;
                            phi_16053_ = _e8771;
                            phi_16052_ = (_e4633 + 1i);
                        }
                    }
                    let _e4661 = local_32;
                    let _e4664 = local_33;
                    ed = (min(_e4664, (_e3410 - _e4661)) / _e3410);
                    let _e4668 = ed[0u];
                    let _e4670 = ed[1u];
                    let _e4672 = smoothstep(0f, 0.06f, min(_e4668, _e4670));
                    phi_16099_ = _e4672;
                    let _e8784 = local_68;
                    phi_16061_ = _e8784;
                    if _e4539 {
                        let _e4673 = rr;
                        let _e4679 = local_34;
                        let _e4681 = (_e4579 + (vec3<f32>(dot(_e4673, _e3384), dot(_e4673, _e3388), dot(_e4673, _e4585)) * _e4679));
                        qf = _e4681;
                        let _e4684 = qf[2u];
                        let _e4690 = clamp((_e4588 + (_e4681.xy * (_e4578 / max(_e4684, 0.001f)))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)));
                        let _e4692 = textureLoad(uG, vec2<i32>(_e4690), 0i);
                        gb = _e4692;
                        let _e4693 = gb[3u];
                        let _e4694 = (_e4693 <= 0f);
                        phi_9977_ = _e4694;
                        if !(_e4694) {
                            let _e4697 = gb[3u];
                            phi_9977_ = (abs((length(_e4681) - _e4697)) > (0.5f * _e4590));
                        }
                        let _e4703 = phi_9977_;
                        phi_16100_ = _e4672;
                        if _e4703 {
                            phi_16100_ = 0f;
                        }
                        let _e4705 = phi_16100_;
                        phi_16099_ = _e4705;
                        phi_16061_ = _e4690;
                    }
                    let _e4707 = phi_16099_;
                    let _e4709 = phi_16061_;
                    let _e4710 = gb;
                    let _e4713 = gb[1u];
                    let _e4717 = gb[1u];
                    phi_16059_ = (_e4710.xyz / vec3((1f + _e4713)));
                    phi_16058_ = (1f / (1f + _e4717));
                    phi_16057_ = 0i;
                    loop {
                        let _e4721 = phi_16059_;
                        let _e4723 = phi_16058_;
                        let _e4725 = phi_16057_;
                        local_35 = _e4723;
                        local_36 = _e4723;
                        local_37 = _e4723;
                        local_38 = _e4721;
                        if (_e4725 < 4i) {
                            let _e4742 = textureLoad(uG, vec2<i32>(clamp((_e4709 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4725 < 2i))) * select(-1f, 1f, ((_e4725 == 0i) || (_e4725 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4590)))), vec2<f32>(0f, 0f), (_e3410 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4742;
                            let _e4744 = gq[3u];
                            let _e4747 = gq[1u];
                            let _e4749 = (step(0.001f, _e4744) / (1f + _e4747));
                            local_69 = (_e4721 + (_e4742.xyz * _e4749));
                            local_70 = (_e4723 + _e4749);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8787 = local_69;
                            phi_16059_ = _e8787;
                            let _e8790 = local_70;
                            phi_16058_ = _e8790;
                            phi_16057_ = (_e4725 + 1i);
                        }
                    }
                    let _e4756 = local_35;
                    let _e4758 = local_36;
                    let _e4760 = local_37;
                    let _e4763 = local_38;
                    let _e4764 = (_e4763 / vec3<f32>(_e4756, _e4758, _e4760));
                    let _e4766 = global.uPvK;
                    phi_16119_ = _e4764;
                    if (_e4766 > 0f) {
                        let _e4769 = textureSample(uPv, uPv_s, (_e4709 / _e3410));
                        let _e4771 = rr[1u];
                        let _e4776 = global.uMirB[1u];
                        if (_e4776 > 0f) {
                            let _e4780 = global.uMirB[0u];
                            phi_16086_ = (1f - smoothstep(_e4780, _e4776, (_e2736 + _e2734)));
                        } else {
                            let _e4785 = global.uMirS;
                            let _e4786 = n_3;
                            let _e4790 = n_3[1u];
                            phi_16086_ = (1f - (_e4785 * smoothstep(0.05f, 0.16f, (length(_e4786.xz) / max(_e4790, 0.1f)))));
                        }
                        let _e4797 = phi_16086_;
                        phi_16119_ = mix(_e4764, _e4769.xyz, vec3(((_e4766 * smoothstep(0.03f, 0.16f, _e4771)) * _e4797)));
                    }
                    let _e4802 = phi_16119_;
                    phi_16115_ = _e4802;
                    phi_16093_ = _e4707;
                    break;
                }
                local_64 = (_e4590 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8759 = local_64;
                phi_16046_ = _e8759;
                phi_16045_ = (_e4592 + 1i);
            }
        }
        let _e4806 = phi_16115_;
        let _e4808 = phi_16093_;
        phi_16121_ = (((_e4808 * f32((_e1743 - (_e1927 * _e3369)))) * f32((_e1743 - smoothstep(_e4304, _e1927, _e1589)))) * smoothstep(0.035f, 0.05f, _e4566));
        phi_16120_ = vec3<f16>(_e4806);
    }
    let _e4821 = phi_16121_;
    let _e4823 = phi_16120_;
    phi_16188_ = _e4823;
    if (_e4821 < 0.95f) {
        let _e4826 = rr;
        param_200 = _e4826;
        let _e4827 = gSkyR;
        param_201 = _e4827;
        let _e4828 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
        phi_16124_ = vec3<f16>(_e4828);
        if (f32(_e3369) > 0.004f) {
            param_202 = vec3<f32>(0f, 1f, 0f);
            let _e4831 = gSkyR;
            param_203 = _e4831;
            let _e4832 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
            let _e4834 = rr[0u];
            let _e4836 = rr[2u];
            param_204 = normalize(vec3<f32>(_e4834, 0.15f, _e4836));
            let _e4839 = gSkyR;
            param_205 = _e4839;
            let _e4840 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
            phi_16124_ = vec3<f16>(mix(_e4828, ((_e4832 + _e4840) * 0.5f), vec3<f32>(vec3((_e3369 * f16(0.8f))))));
        }
        let _e4850 = phi_16124_;
        let _e4852 = global.uMirC;
        phi_16139_ = _e4850;
        if (_e4852 > 0f) {
            phi_16139_ = (_e4850 / vec3((_e1743 + (((_e1743 - _e1589) * dot(_e4850, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4852)))));
        }
        let _e4864 = phi_16139_;
        phi_16128_ = _e1041;
        phi_16126_ = _e1176;
        phi_16125_ = 1i;
        loop {
            let _e4866 = phi_16128_;
            let _e4868 = phi_16126_;
            let _e4870 = phi_16125_;
            local_39 = _e4868;
            local_40 = _e4866;
            local_41 = _e4866;
            local_42 = _e4868;
            if (_e4870 <= 4i) {
                let _e4876 = global.uBankR;
                let _e4877 = ((f32((_e4870 * _e4870)) * 0.1f) * _e4876);
                let _e4878 = rm;
                let _e4880 = (_e1041 + (_e4878 * _e4877));
                q_7 = _e4880;
                param_206 = _e4880.xz;
                let _e4883 = sBfW_u0028_vf2_u003b((&param_206));
                let _e4885 = q_7[1u];
                let _e4887 = smoothstep(0f, (0.1f * _e4877), (_e4883 - _e4885));
                phi_19358_ = _e4866;
                phi_19357_ = _e4868;
                if (_e4887 > f32(_e4868)) {
                    phi_19358_ = _e4880;
                    phi_19357_ = f16(_e4887);
                }
                let _e4892 = phi_19358_;
                let _e4894 = phi_19357_;
                local_71 = _e4892;
                local_72 = _e4894;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8806 = local_71;
                phi_16128_ = _e8806;
                let _e8809 = local_72;
                phi_16126_ = _e8809;
                phi_16125_ = (_e4870 + 1i);
            }
        }
        let _e4897 = local_39;
        phi_16145_ = _e4864;
        if (f32(_e4897) > 0f) {
            phi_16131_ = vec3<f32>(((_e4111 * _e4370) + ((_e4113 * _e4067) * f16(0.04f))));
            if _e3530 {
                let _e4907 = rr[0u];
                let _e4909 = rr[2u];
                param_207 = normalize(vec3<f32>(_e4907, 0.12f, _e4909));
                let _e4912 = gSkyR;
                param_208 = _e4912;
                let _e4913 = sSky_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                phi_16131_ = (_e4913 * 0.8f);
            }
            let _e4916 = phi_16131_;
            let _e4918 = local_40;
            param_209 = _e4918;
            let _e4919 = sProj_u0028_vf3_u003b((&param_209));
            cp = _e4919;
            let _e4922 = cp[3u];
            let _e4927 = ((((_e4919.xy / vec2(_e4922)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3410);
            let _e4928 = cp[3u];
            let _e4929 = (_e4928 > 0f);
            phi_10288_ = _e4929;
            if _e4929 {
                phi_10288_ = all((_e4927 > vec2<f32>(0f, 0f)));
            }
            let _e4933 = phi_10288_;
            phi_10296_ = _e4933;
            if _e4933 {
                phi_10296_ = all((_e4927 < _e3410));
            }
            let _e4937 = phi_10296_;
            phi_16140_ = _e4916;
            if _e4937 {
                let _e4939 = textureLoad(uG, vec2<i32>(_e4927), 0i);
                gb_1 = _e4939;
                let _e4942 = gb_1[3u];
                let _e4944 = local_41;
                let _e4946 = length((_e4944 - _e1612));
                phi_16140_ = mix(_e4916, _e4939.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4942 - _e4946)) / max(_e4946, 0.001f)))));
            }
            let _e4955 = phi_16140_;
            let _e4959 = local_42;
            phi_16145_ = vec3<f16>(mix(vec3<f32>(_e4864), _e4955, vec3<f32>(vec3((_e4959 * (_e1743 - (_e1927 * _e3369)))))));
        }
        let _e4967 = phi_16145_;
        phi_16188_ = vec3<f16>(mix(vec3<f32>(_e4967), vec3<f32>(_e4823), vec3(min(((_e4568 * _e4821) + ((1f - _e4568) * smoothstep(0.8f, 0.95f, _e4821))), 1f))));
    }
    let _e4979 = phi_16188_;
    let _e4984 = n_3;
    param_210 = max(dot(_e1617, _e4984), 0f);
    param_211 = 0.02f;
    let _e4987 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4990 = normalize((_e1617 + _e4347));
    hv = _e4990;
    let _e4991 = (_e1647 * _e1743);
    let _e4992 = f16(0.02f);
    let _e4994 = f16(0.06f);
    let _e5000 = global.uShn[1u];
    let _e5004 = f32(mix(_e4992, _e4994, smoothstep(_e4992, _e4370, _e4991)));
    let _e5006 = f16(0.22f);
    let _e5009 = ((_e5004 + (f32((_e3293 * smoothstep(_e4370, _e3281, _e1647))) * mix(1f, _e3366, _e5000))) + f32((_e5006 * _e3369)));
    let _e5012 = global.uSpk[0u];
    let _e5013 = (_e5012 > 0f);
    let _e5014 = (_e3273 > 0.002f);
    phi_16265_ = _e1743;
    if (_e5013 && _e5014) {
        let _e5017 = f16((_e5004 / _e5009));
        let _e5021 = global.uSpk2_[2u];
        phi_16265_ = f16(mix(1f, f32((_e5017 * _e5017)), _e5021));
    }
    let _e5026 = phi_16265_;
    let _e5027 = tnV[1u];
    let _e5030 = tnV[3u];
    let _e5031 = (smoothstep(0.02f, 0.1f, _e5027) * _e5030);
    let _e5033 = tnV[0u];
    phi_16258_ = _e5009;
    if (_e5033 > 0f) {
        let _e5035 = tnV[0u];
        phi_16258_ = max(_e5009, sqrt(sqrt(_e5035)));
    }
    let _e5040 = phi_16258_;
    let _e5041 = n_3;
    let _e5044 = global.uFlmG[0u];
    let _e5045 = (_e5044 > 0f);
    phi_10453_ = _e5045;
    if _e5045 {
        let _e5048 = global.uFlmG[1u];
        phi_10453_ = (_e3273 < _e5048);
    }
    let _e5051 = phi_10453_;
    phi_16269_ = _e5026;
    phi_16268_ = _e5040;
    phi_16266_ = _e5041;
    if _e5051 {
        if _e2216 {
            phi_16245_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1647) * _e1647)) * _e3273)));
        } else {
            phi_16245_ = 1f;
        }
        let _e5060 = phi_16245_;
        let _e5062 = (_e1647 * _e1647);
        let _e5069 = global.uFlmG[1u];
        let _e5073 = (((_e5060 * _e5044) * min(1f, (f32(_e5062) / _e3275))) * (1f - smoothstep((0.3f * _e5069), _e5069, _e3273)));
        let _e5074 = n_3;
        let _e5078 = global.uFlmF;
        let _e5079 = min(_e5078, 1f);
        let _e5081 = (_e3356 / mix(1f, max(dot(_e1617, _e5074), 0.08f), _e5079));
        let _e5082 = (_e5078 > 1.5f);
        phi_16247_ = 1f;
        if _e5082 {
            phi_16247_ = exp2(ceil(clamp(log2((max(_e5081, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5090 = phi_16247_;
        let _e5091 = (_e5081 / _e5090);
        let _e5098 = (1f - (_e5079 * smoothstep(0.003f, 0.009f, _e5091)));
        let _e5099 = ((_e1041 * 1f) / vec3((0.012f * _e5090))).xzy;
        param_212 = _e5099;
        let _e5100 = nz2_u0028_vf3_u003b((&param_212));
        let _e5101 = vec2(_e1927);
        g1_ = (vec2<f32>((vec2<f16>(_e5100) - _e5101)) * _e5098);
        param_213 = ((_e5099 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5108 = nz2_u0028_vf3_u003b((&param_213));
        if _e5082 {
            phi_16249_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5091)));
        } else {
            phi_16249_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5091)));
        }
        let _e5118 = phi_16249_;
        g2_ = (vec2<f32>((vec2<f16>(_e5108) - _e5101)) * _e5118);
        let _e5122 = global.uFlmS;
        if (_e5122 > 0f) {
            let _e5124 = f16(13900f);
            let _e5132 = (_e5122 * (1f - smoothstep(30f, 200f, (f32((((_e5124 * _e1647) * _e1647) * _e1743)) * _e3273))));
            let _e5134 = (vec2<f32>(262f, 785f) / vec2(_e5090));
            let _e5136 = exp((_e5134 * _e3273));
            el = (((_e5136 * 2f) / (vec2<f32>(1f, 1f) + (_e5136 * _e5136))) / (vec2<f32>(1f, 1f) + (_e5134 / vec2<f32>(vec2((_e5124 * max((_e5062 * _e1743), f16(0.001f))))))));
            let _e5151 = el[0u];
            let _e5153 = g1_;
            g1_ = (_e5153 * mix(1f, _e5151, _e5132));
            let _e5156 = el[1u];
            let _e5158 = g2_;
            g2_ = (_e5158 * mix(1f, _e5156, _e5132));
        }
        let _e5160 = n_3;
        let _e5163 = g1_[0u];
        let _e5165 = g2_[0u];
        let _e5168 = g1_[1u];
        let _e5170 = g2_[1u];
        phi_16269_ = f16(mix(f32(_e5026), 1f, clamp(_e5073, 0f, 1f)));
        phi_16268_ = mix(_e5040, max(_e5040, mix(0.45f, 0.1f, _e5098)), _e5073);
        phi_16266_ = normalize((_e5160 + (vec3<f32>((_e5163 + _e5165), 0f, (_e5168 + _e5170)) * (_e5073 * 1.1f))));
    }
    let _e5184 = phi_16269_;
    let _e5186 = phi_16268_;
    let _e5188 = phi_16266_;
    param_214 = _e5188;
    param_215 = _e1617;
    param_216 = _e4347;
    param_217 = _e5186;
    let _e5189 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
    param_218 = max(dot(_e1617, _e4990), 0f);
    param_219 = 0.02f;
    let _e5195 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    spec = vec3<f32>((vec3<f16>(((((_e3558 * _e5189) * _e3536) * 3.1415927f) * _e5195)) * _e5184));
    if (_e5031 > 0f) {
        let _e5201 = n_3;
        let _e5204 = n_3[1u];
        let _e5210 = hv[1u];
        let _e5214 = ((_e5201.xz / vec2(max(_e5204, 0.25f))) - (_e4990.xz / vec2(max(_e5210, 0.1f))));
        let _e5216 = tnV[2u];
        let _e5217 = (0.00001f + _e5216);
        let _e5218 = spec;
        spec = mix(_e5218, (_e3558 * ((f32((_e4067 * f16(0.005f))) * exp((-(dot(_e5214, _e5214)) / _e5217))) / (_e5217 * max(dot(_e5201, _e1617), 0.2f)))), vec3(_e5031));
    }
    let _e5235 = spec[0u];
    let _e5237 = spec[1u];
    let _e5239 = spec[2u];
    let _e5247 = global.uCine[1u];
    let _e5252 = spec;
    spec = (_e5252 / vec3((1f + (f32(max(f16(_e5235), max(f16(_e5237), f16(_e5239)))) / max(_e5247, 0.001f)))));
    let _e5255 = (_e2736 + _e2734);
    phi_16330_ = _e4574;
    if ((_e5255 > 0.0005f) && _e3662) {
        let _e5258 = n_3;
        let _e5261 = n_3[1u];
        let _e5267 = hv[1u];
        let _e5272 = rp;
        let _e5274 = (((_e5258.xz / vec2(max(_e5261, 0.25f))) - (_e4990.xz / vec2(max(_e5267, 0.1f)))) - (_e5272 * 0.5f));
        let _e5276 = global.uGlitD;
        let _e5280 = (_e5276 * clamp(((_e5255 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5282 = global.uGltB;
        let _e5284 = min(_e5280, (_e5282 * _e5255));
        let _e5285 = (_e5284 + _e2734);
        let _e5287 = global.uGltP;
        phi_16314_ = _e5285;
        if (_e5287 > 0f) {
            let _e5292 = global.uGlit[1u];
            let _e5300 = rd_3[1u];
            let _e5304 = (((((((_e5287 * 100f) * _e5292) * sqrt(_e2736)) * _e1614) * _e3351) / _e3355) / sqrt(max(abs(_e5300), 0.08f)));
            phi_16314_ = (min(_e5284, (0.00002f + (_e5304 * _e5304))) + _e2734);
        }
        let _e5310 = phi_16314_;
        let _e5324 = (((((vec3<f32>((_e4113 * _e4067)) * _e2278) * exp((-(dot(_e5274, _e5274)) / _e5310))) * _e5284) / vec3(_e5285)) * pow((_e5280 / _e5276), 2f));
        phi_16331_ = vec3<f16>(_e5324);
        if _e5013 {
            let _e5328 = global.uSpk2_[1u];
            phi_16331_ = vec3<f16>((_e5324 * mix(1f, _e5328, smoothstep(0f, (2f * _e5280), _e2734))));
        }
        let _e5335 = phi_16331_;
        phi_16330_ = _e5335;
    }
    let _e5337 = phi_16330_;
    phi_16336_ = _e4574;
    if ((_e5013 && _e3662) && _e5014) {
        let _e5341 = n_3;
        let _e5344 = n_3[1u];
        let _e5350 = hv[1u];
        let _e5354 = ((_e5341.xz / vec2(max(_e5344, 0.25f))) - (_e4990.xz / vec2(max(_e5350, 0.1f))));
        let _e5359 = (_e4992 + (f16(0.98f) * smoothstep(f16(0.03f), _e3331, _e4991)));
        let _e5360 = smoothstep(1f, 2.2f, _e3277);
        let _e5363 = global.uSpk[2u];
        let _e5367 = f16(_e5360);
        let _e5381 = (f16(exp((-(dot(_e5354, _e5354)) / f32(((f16(_e5363) * _e5359) * (_e1743 - (f16(0.4f) * _e5367))))))) * ((f16(_e5012) * _e5359) * mix(_e1743, _e3299, _e5367)));
        phi_16337_ = _e4574;
        if (f32(_e5381) > 0.004f) {
            let _e5384 = _e1616.xz;
            let _e5385 = length(_e5384);
            let _e5388 = (_e5384 / vec2(max(_e5385, 0.0001f)));
            vd_2 = _e5388;
            let _e5390 = vd_2[1u];
            let _e5394 = vd_2[0u];
            let _e5397 = nW;
            let _e5398 = _e5397.xz;
            let _e5401 = nW[1u];
            let _e5407 = global.uSpk[1u];
            let _e5414 = global.uSpkN;
            let _e5418 = f16(smoothstep(0.45f, 0.8f, (length(_e5398) / max(_e5401, 0.05f))));
            let _e5423 = clamp(f32(((f16(_e5407) * mix(_e1743, f16(1.9f), _e5367)) / _e1743)), (_e5414 * _e3356), (f32(mix(f16(5.5f), f16(18f), _e5418)) * _e3356));
            let _e5431 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5418)) * _e5423))));
            let _e5434 = nW[1u];
            let _e5436 = (-(dot(_e5398, _e5388)) / max(_e5434, 0.25f));
            let _e5438 = rd_3[1u];
            let _e5448 = f16((_e5431 / _e5423));
            let _e5451 = f16(max((-(_e5438) + (_e5436 * _e5385)), 0.12f));
            let _e5457 = global.uShJ[0u];
            if (_e5457 > 0f) {
                let _e5466 = global.uSpk2_[3u];
                phi_16322_ = mix(1f, clamp(((f32(_e4991) * _e5457) / (0.4f * _e5423)), 1f, 3.5f), select(1f, _e5360, (_e5466 > 0f)));
            } else {
                phi_16322_ = 1f;
            }
            let _e5471 = phi_16322_;
            let _e5475 = global.uSpkP;
            if (_e5475 > 0f) {
                let _e5479 = ((_e1618 * 1f) / vec2(_e5475));
                let _e5481 = global.uTime;
                param_220 = vec3<f32>(_e5479.x, _e5479.y, (_e5481 * 0.7f));
                let _e5486 = nz2_u0028_vf3_u003b((&param_220));
                phi_16324_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1927, _e3294, vec2<f16>(_e5486).x)));
            } else {
                phi_16324_ = _e1053;
            }
            let _e5495 = phi_16324_;
            phi_16326_ = _e4574;
            phi_16325_ = 0i;
            loop {
                let _e5498 = phi_16326_;
                let _e5500 = phi_16325_;
                local_43 = _e5498;
                if (_e5500 < 2i) {
                    let _e5503 = global.uTime;
                    let _e5510 = global.uSpk[3u];
                    let _e5512 = f32(_e5500);
                    let _e5514 = (((_e5503 - (floor((_e5503 / 600f)) * 600f)) / _e5510) + (0.5f * _e5512));
                    let _e5515 = fract(_e5514);
                    let _e5518 = ((floor(_e5514) * 2f) + _e5512);
                    let _e5519 = st;
                    param_221 = vec2<f32>(_e5518, (2.9f + _e5518));
                    let _e5529 = hash22_u0028_vf2_u003b((&param_221));
                    q_8 = ((_e1618 - (vec2<f32>(vec4<f16>(_e5519).yz) * ((_e5515 - 0.5f) * _e5510))) + (_e5529 * 7f));
                    let _e5536 = (2.4f * (_e5518 - (floor((_e5518 / 64f)) * 64f)));
                    let _e5537 = cos(_e5536);
                    let _e5538 = sin(_e5536);
                    let _e5540 = q_8[0u];
                    let _e5543 = q_8[1u];
                    let _e5546 = q_8[0u];
                    let _e5548 = q_8[1u];
                    let _e5553 = (vec2<f32>(((_e5537 * _e5540) - (_e5538 * _e5543)), ((_e5538 * _e5546) + (_e5537 * _e5548))) / vec2(_e5431));
                    let _e5554 = floor(_e5553);
                    rm_1 = vec2<f32>(_e5537, _e5538);
                    cf = ((_e5553 - _e5554) - vec2<f32>(0.5f, 0.5f));
                    param_222 = (_e5554 + vec2<f32>((_e5518 * 1.7f), (_e5518 * 0.61f)));
                    let _e5562 = hash22_u0028_vf2_u003b((&param_222));
                    h_5 = _e5562;
                    param_223 = (_e5554.yx + vec2<f32>(((_e5518 * 0.83f) + 11.3f), ((_e5518 * 1.31f) + 5.7f)));
                    let _e5570 = hash22_u0028_vf2_u003b((&param_223));
                    h2_ = _e5570;
                    let _e5575 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5575) - ((vec2<f16>(_e5570) - vec2(_e1927)) * _e1927)));
                    let _e5580 = rm_1[0u];
                    let _e5582 = cf[0u];
                    let _e5587 = rm_1[1u];
                    let _e5589 = cf[1u];
                    let _e5594 = rm_1[0u];
                    let _e5595 = cf[1u];
                    let _e5599 = rm_1[1u];
                    let _e5600 = cf[0u];
                    let _e5606 = (vec2<f16>(((f16(_e5580) * f16(_e5582)) + (f16(_e5587) * f16(_e5589))), ((f16(_e5594) * f16(_e5595)) - (f16(_e5599) * f16(_e5600)))) * _e5448);
                    let _e5615 = h_5[1u];
                    let _e5616 = h_5[1u];
                    let _e5619 = (f16(_e5615) * f16(_e5616));
                    let _e5621 = dir_2[1u];
                    let _e5625 = dir_2[0u];
                    let _e5628 = vec2<f32>(vec2<f16>(-(f16(_e5621)), f16(_e5625)));
                    let _e5629 = vec2<f32>((_e5606 - ((_e1691 * dot(_e5606, _e1691)) * (_e1743 - (_e1743 / f16(_e5471))))));
                    let _e5634 = global.uSpk2_[3u];
                    let _e5639 = h2_[1u];
                    let _e5649 = (_e5629 - ((_e5628 * dot(_e5629, _e5628)) * (1f - (1f / (1f + (((_e5634 * f32((_e1743 - _e5367))) * _e5639) * f32((_e1743 - (_e3331 * _e5619)))))))));
                    cf = _e5649;
                    let _e5657 = (f16(0.12f) + (f16(0.16f) * _e5619));
                    let _e5658 = vec2<f16>(_e5649);
                    if (f32(_e5495) > 0f) {
                        phi_19220_ = _e5495;
                    } else {
                        let _e5669 = ((_e5554 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_224 = vec3<f32>(_e5669.x, _e5669.y, (_e5518 * 7f));
                        let _e5674 = nz2_u0028_vf3_u003b((&param_224));
                        phi_19220_ = (_e3299 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5674).x)));
                    }
                    let _e5684 = phi_19220_;
                    let _e5688 = h_5[0u];
                    local_73 = (_e5498 + vec3((((clamp(((min(((_e5381 * (((_e1927 * _e5448) * _e5448) * clamp(_e5451, _e1743, f16(2.5f)))) * _e5684), _e1912) - f16(_e5688)) * f16(8f)), _e1176, _e1743) * (_e4115 + (f16(1.65f) * _e5619))) * f16((1f - abs(((2f * _e5515) - 1f))))) * smoothstep(_e5657, (_e4370 * _e5657), length(vec2<f16>((dot(_e5658, vec2<f16>(-(f16(_e5390)), f16(_e5394))) * mix(f16(0.62f), _e1743, smoothstep(_e3336, _e3331, f16(_e5436)))), (dot(_e5658, vec2<f16>(_e5388)) * max(_e5451, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8839 = local_73;
                    phi_16326_ = _e8839;
                    phi_16325_ = (_e5500 + 1i);
                }
            }
            let _e5709 = global.uSpk2_[0u];
            let _e5715 = local_43;
            phi_16337_ = vec3<f16>((vec3<f32>(_e5715) * ((vec3<f32>((_e4113 * _e4067)) * _e5709) / vec3(_e5471))));
        }
        let _e5720 = phi_16337_;
        phi_16336_ = _e5720;
    }
    let _e5722 = phi_16336_;
    let _e5723 = (1f - _e5031);
    let _e5728 = f16(min(_e4987, _e4565));
    let _e5731 = spec;
    let _e5734 = vec3<f16>((vec3<f32>(_e5337) * _e5723));
    let _e5737 = (_e4507 * (_e1743 - _e5728));
    let _e5751 = vec3<f32>((_e4111 + ((_e4113 * _e3336) * _e4067)));
    let _e5754 = (vec3<f32>(((mix(_e4509, vec3<f16>(mix(vec3<f32>(_e4509), vec3<f32>(_e4979), vec3(_e4532))), vec3(_e5728)) + vec3<f16>(_e5731)) + _e5734)) + (_e5751 * ((((1f - smoothstep(0f, (6f * _e3356), _e3505)) * smoothstep(0.99f, 0.82f, _e1590)) * (1f - max(_e1698, smoothstep(0.5f, 1f, _e1218)))) * 0.1f)));
    let _e5755 = f32(_e3074);
    phi_18013_ = vec3<f16>(_e5754);
    if (_e5755 > 0f) {
        let _e5760 = global.uLpS[3u];
        phi_18013_ = vec3<f16>((_e5754 + (_e5751 * (_e5760 * _e5755))));
    }
    let _e5766 = phi_18013_;
    let _e5768 = global.uJmpT;
    if (_e5768 > 0f) {
        let _e5770 = textureSample(uTrc, uTrc_s, _e1857);
        phi_16593_ = f16(_e5770.w);
    } else {
        let _e5775 = global.uSimTexel[0u];
        let _e5778 = global.uDomain[0u];
        param_225 = _e1618;
        param_226 = _e1692;
        param_227 = (_e5775 * _e5778);
        let _e5780 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        phi_16593_ = f16(_e5780);
    }
    let _e5783 = phi_16593_;
    let _e5785 = (_e5783 * (_e1743 - _e1585));
    let _e5786 = st[3u];
    if _e4382 {
        phi_16646_ = smoothstep(_e1927, _e1912, _e4292);
    } else {
        phi_16646_ = (_e4292 * _e4562);
    }
    let _e5793 = phi_16646_;
    let _e5795 = max(clamp((f16(_e5786) * _e1912), _e1176, _e1743), max(_e5793, _e5785));
    let _e5798 = global.uChurnS;
    let _e5802 = (1f - smoothstep((0.0375f / _e5798), (0.125f / _e5798), _e3356));
    phi_16812_ = _e1927;
    if ((f32(_e5795) > 0.1f) && (_e5802 > 0f)) {
        let _e5807 = ((_e1627 * 4f) * _e5798);
        let _e5809 = global.uTime;
        let _e5811 = global.uChurnC;
        param_228 = vec3<f32>(_e5807.x, _e5807.y, ((_e5809 * _e5811) * 2.5f));
        let _e5817 = nz3_u0028_vf3_u003b((&param_228));
        phi_16812_ = mix(_e1927, f16(_e5817), f16(_e5802));
    }
    let _e5822 = phi_16812_;
    let _e5823 = smoothstep(_e3336, _e1743, _e5795);
    let _e5824 = f16(0.95f);
    let _e5829 = global.uSwellC;
    let _e5830 = (_e2010 - _e1927);
    let _e5835 = f32(((f16(1.08f) - (_e5824 * _e5823)) - ((f16(_e5829) * _e5830) * _e5823)));
    let _e5841 = f16(0.78f);
    let _e5845 = global.uFoamE;
    let _e5846 = (0.14f * _e5845);
    param_229 = f32(max(_e1647, _e3299));
    param_230 = _e3273;
    let _e5852 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5852;
    let _e5853 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5855 = global.uFoamW;
    let _e5856 = f16(0.001f);
    let _e5861 = (_e5853 * min(1f, (_e5855 / f32(max(_e4991, _e5856)))));
    let _e5863 = clamp(max(_e5795, _e3559), _e1176, _e1743);
    let _e5864 = max(_e5863, _e4292);
    let _e5867 = f32(_e3330);
    let _e5869 = ((f32(_e5864) > 0.05f) && (_e5867 < 1f));
    phi_11679_ = _e5869;
    if _e5869 {
        let _e5872 = global.uWeb[3u];
        let _e5875 = global.uWeb5_[0u];
        phi_11679_ = (max(_e5872, _e5875) > 0f);
    }
    let _e5879 = phi_11679_;
    phi_17370_ = _e1176;
    phi_17247_ = _e1176;
    phi_17220_ = _e1176;
    phi_17094_ = _e1176;
    phi_17078_ = _e1176;
    phi_17064_ = _e1176;
    phi_17027_ = _e1176;
    if _e5879 {
        let _e5881 = smoothstep(0.08f, 0.25f, _e3273);
        let _e5884 = global.uFtF[0u];
        let _e5886 = st[3u];
        let _e5891 = ((_e5884 * _e5881) * f32(smoothstep(f16(0.1f), _e4115, f16(_e5886))));
        let _e5892 = aT[3u];
        if (_e5892 < 0f) {
            phi_16878_ = 0f;
        } else {
            let _e5897 = aT[1u];
            let _e5898 = aT[0u];
            phi_16878_ = (f32((_e1743 - f16(_e5881))) * smoothstep(0.7f, 1f, min(_e5897, _e5898)));
        }
        let _e5904 = phi_16878_;
        let _e5906 = global.uCov;
        let _e5907 = (_e5906 > 0f);
        phi_11733_ = _e5907;
        if _e5907 {
            let _e5908 = aT[3u];
            let _e5909 = (_e5908 >= 0f);
            phi_11732_ = _e5909;
            if !(_e5909) {
                let _e5913 = global.uFoD[2u];
                phi_11732_ = (_e5913 > 0f);
            }
            let _e5916 = phi_11732_;
            phi_11733_ = _e5916;
        }
        let _e5918 = phi_11733_;
        if _e5918 {
            let _e5919 = aT[3u];
            if (_e5919 < 0f) {
                let _e5921 = st[3u];
                phi_17009_ = f16(_e5921);
            } else {
                let _e5924 = aT[1u];
                let _e5925 = aT[0u];
                phi_17009_ = f16(min(_e5924, _e5925));
            }
            let _e5929 = phi_17009_;
            let _e5932 = global.uFoD[2u];
            let _e5933 = f16(_e5881);
            let _e5934 = (_e1743 - _e5933);
            let _e5940 = f16(0.45f);
            let _e5952 = f16(((_e5932 * f32(_e5934)) * f32(smoothstep(_e4562, _e4299, _e3283))));
            let _e5955 = (clamp((_e5929 + (((((_e5940 * _e5830) + (_e4304 * (_e1961 - _e1927))) * _e3282) * _e5929) * (_e1743 - _e5929))), _e1176, _e1743) * (_e1743 - (f16(0.4f) * _e5952)));
            let _e5957 = aT[3u];
            let _e5966 = (smoothstep(mix(_e1927, f16(0.65f), _e5933), mix(f16(0.85f), _e5824, _e5933), _e5955) * (_e1743 - _e5952));
            let _e5974 = global.uWeb[3u];
            let _e5977 = global.uWeb2_[1u];
            phi_17018_ = f16(select(f32(_e5955), 1f, (_e5957 < 0f)));
            phi_17012_ = f16((f32(((f16(0.56f) * _e5955) - f16(0.01f))) + (f32(_e5966) * ((_e5974 * f32(max(((_e5940 + ((f16(_e5977) * _e3281) * _e2010)) * (_e3294 + (_e1927 * _e1961))), max(f16(_e5891), (_e5934 * _e5966))))) - f32((f16(0.55f) * _e5955))))));
        } else {
            let _e6003 = smoothstep(_e3294, _e1743, _e5795);
            let _e6006 = global.uWeb[3u];
            let _e6009 = global.uFoamT[2u];
            let _e6020 = global.uWeb2_[0u];
            let _e6027 = global.uWeb2_[1u];
            let _e6031 = f16(0.45f);
            let _e6035 = (_e3294 + (_e1927 * _e1961));
            let _e6037 = f16(_e5891);
            let _e6043 = global.uWeb5_[0u];
            let _e6046 = global.uWeb5_[1u];
            let _e6049 = global.uWeb5_[2u];
            let _e6060 = f16(_e5904);
            let _e6065 = max(f16(((_e6006 * f32(pow((_e5863 * mix(mix(mix(f16(0.72f), f16(_e6009), f16(_e5861)), f16(1.06f), smoothstep(_e3293, f16(1.3f), f16(_e1896))), _e1743, _e6003)), f16(_e6020)))) * f32(max((mix(_e1743, (_e6031 + ((f16(_e6027) * _e3281) * _e2010)), _e6003) * _e6035), _e6037)))), ((f16(_e6043) * smoothstep(f16(_e6046), f16(_e6049), _e4292)) * max(((f16(0.4f) + (f16(0.8f) * _e2010)) * _e6035), max(_e6037, _e6060))));
            let _e6068 = global.uFoA[2u];
            phi_17013_ = _e6065;
            if (_e6068 < 1f) {
                let _e6072 = global.uFoA[0u];
                let _e6075 = global.uFoA[1u];
                let _e6087 = smoothstep(f16(_e6072), f16(_e6075), (_e1855 + (((_e6031 * _e5830) + (_e4304 * (_e1961 - _e1927))) * min(_e1743, (_e3282 * (_e1743 - _e1855))))));
                let _e6094 = global.uFoA[3u];
                let _e6098 = st[3u];
                phi_17013_ = min(_e6065, mix((f16(_e6068) * (_e4562 + (_e3331 * _e2010))), f16(_e6094), max((_e6087 * _e6087), max(((_e1743 - f16(_e5881)) * smoothstep(_e4370, _e1912, f16(_e6098))), _e6060))));
            }
            let _e6108 = phi_17013_;
            phi_17018_ = _e1743;
            phi_17012_ = _e6108;
        }
        let _e6110 = phi_17018_;
        let _e6112 = phi_17012_;
        let _e6113 = st;
        let _e6119 = global.uWebS[0u];
        let _e6120 = (_e6119 > 0f);
        phi_11959_ = _e6120;
        if _e6120 {
            let _e6124 = global.uWebC[0u];
            let _e6127 = global.uWebC[1u];
            phi_11959_ = (f32((_e6112 * _e1743)) > (0.00075f * min(_e6124, _e6127)));
        }
        let _e6133 = phi_11959_;
        phi_19029_ = vec2<f32>(vec4<f16>(_e6113).yz);
        if _e6133 {
            let _e6136 = global.uWebS[1u];
            let _e6138 = global.uSimTexel;
            d3_ = (_e6138 * _e6136);
            let _e6141 = d3_[0u];
            let _e6144 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(_e6141, 0f)));
            a1_ = _e6144;
            let _e6145 = d3_[0u];
            let _e6148 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(_e6145, 0f)));
            a2_ = _e6148;
            let _e6150 = d3_[1u];
            let _e6153 = textureSample(uState, uState_s, (_e1621 + vec2<f32>(0f, _e6150)));
            a3_ = _e6153;
            let _e6154 = d3_[1u];
            let _e6157 = textureSample(uState, uState_s, (_e1621 - vec2<f32>(0f, _e6154)));
            a4_1 = _e6157;
            let _e6159 = a1_[0u];
            let _e6161 = a2_[0u];
            let _e6163 = a3_[0u];
            let _e6165 = a4_1[0u];
            let _e6167 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6159, _e6161, _e6163, _e6165));
            w4_ = _e6167;
            let _e6168 = st;
            let _e6172 = _e6144.yz;
            let _e6174 = w4_[0u];
            let _e6178 = _e6148.yz;
            let _e6180 = w4_[1u];
            let _e6183 = _e6153.yz;
            let _e6185 = w4_[2u];
            let _e6188 = _e6157.yz;
            let _e6190 = w4_[3u];
            let _e6198 = w4_[0u];
            let _e6200 = w4_[1u];
            let _e6201 = (((_e6172 - _e6178) * _e6198) * _e6200);
            let _e6203 = w4_[2u];
            let _e6205 = w4_[3u];
            let _e6206 = (((_e6183 - _e6188) * _e6203) * _e6205);
            let _e6216 = global.uSimTexel[0u];
            let _e6220 = global.uDomain[0u];
            let _e6226 = global.uWeb[2u];
            phi_19029_ = ((((((vec2<f32>((vec4<f16>(_e6168).yz * _e3281)) + (_e6172 * _e6174)) + (_e6178 * _e6180)) + (_e6183 * _e6185)) + (_e6188 * _e6190)) / vec2((2f + dot(_e6167, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6119 / max((((length(vec4<f32>(_e6201.x, _e6201.y, _e6206.x, _e6206.y)) / (((2f * _e6136) * _e6216) * _e6220)) * 0.5f) * _e6226), 0.001f))));
        }
        let _e6233 = phi_19029_;
        let _e6237 = global.uTorn[0u];
        let _e6238 = (_e6237 > 0f);
        phi_17373_ = _e1176;
        if _e6238 {
            let _e6241 = global.uTorn[1u];
            let _e6245 = aT[3u];
            if (_e6245 < 0f) {
                phi_17023_ = 1f;
            } else {
                let _e6249 = global.uTorE[0u];
                let _e6252 = global.uTorE[1u];
                let _e6254 = aT[1u];
                let _e6255 = aT[0u];
                let _e6260 = global.uTorE[2u];
                phi_17023_ = mix(1f, smoothstep(_e6249, _e6252, min(_e6254, _e6255)), _e6260);
            }
            let _e6263 = phi_17023_;
            phi_17373_ = f16((1f - (smoothstep((0.6f * _e6241), _e6241, f32(_e6110)) * _e6263)));
        }
        let _e6268 = phi_17373_;
        phi_17249_ = _e1176;
        phi_17222_ = _e1176;
        phi_17096_ = _e1176;
        phi_17080_ = _e1176;
        phi_17066_ = _e1176;
        phi_17029_ = _e1176;
        phi_17024_ = 0i;
        loop {
            let _e6270 = phi_17249_;
            let _e6272 = phi_17222_;
            let _e6274 = phi_17096_;
            let _e6276 = phi_17080_;
            let _e6278 = phi_17066_;
            let _e6280 = phi_17029_;
            let _e6282 = phi_17024_;
            local_74 = _e6270;
            local_75 = _e6272;
            local_76 = _e6274;
            local_77 = _e6276;
            local_78 = _e6278;
            local_79 = _e6280;
            if (_e6282 < 2i) {
                if (_e6282 == 0i) {
                    let _e6287 = global.uWebC[0u];
                    phi_19013_ = _e6287;
                } else {
                    let _e6290 = global.uWebC[1u];
                    phi_19013_ = _e6290;
                }
                let _e6292 = phi_19013_;
                phi_12173_ = _e6238;
                if _e6238 {
                    let _e6295 = global.uTorn[1u];
                    phi_12173_ = (f32(_e6110) < _e6295);
                }
                let _e6299 = phi_12173_;
                if _e6299 {
                    phi_19020_ = (f32(_e6110) < 0.01f);
                } else {
                    phi_19020_ = (f32((_e6112 * _e1743)) < (0.00075f * _e6292));
                }
                let _e6307 = phi_19020_;
                if _e6307 {
                    phi_19553_ = _e6270;
                    phi_19542_ = _e6272;
                    phi_19458_ = _e6274;
                    phi_19455_ = _e6276;
                    phi_19450_ = _e6278;
                    phi_19409_ = _e6280;
                    continue;
                }
                let _e6309 = global.uTime;
                let _e6312 = global.uWeb[2u];
                let _e6314 = f32(_e6282);
                let _e6316 = ((_e6309 / _e6312) + (0.5f * _e6314));
                let _e6317 = fract(_e6316);
                let _e6320 = ((floor(_e6316) * 2f) + _e6314);
                let _e6324 = (1f - abs(((2f * _e6317) - 1f)));
                let _e6327 = global.uWeb[1u];
                let _e6328 = (_e6292 * _e6327);
                if _e1170 {
                    phi_19032_ = min(_e1743, (_e3299 / max(_e1647, _e5856)));
                } else {
                    phi_19032_ = _e1743;
                }
                let _e6333 = phi_19032_;
                param_232 = vec2<f32>(_e6320, (3.7f + _e6320));
                let _e6342 = hash22_u0028_vf2_u003b((&param_232));
                let _e6344 = ((_e1627 - ((_e6233 * f32(_e6333)) * ((_e6317 - 0.5f) * _e6312))) + (_e6342 * 9f));
                let _e6352 = global.uTorn[2u];
                let _e6357 = f32(_e6268);
                let _e6358 = mix(smoothstep(0.5f, 1.5f, (f32((_e6112 * _e1743)) / (_e6292 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6292 * max(_e6352, 0.001f)))), _e6357);
                if (_e6358 <= 0f) {
                    phi_19553_ = _e6270;
                    phi_19542_ = _e6272;
                    phi_19458_ = _e6274;
                    phi_19455_ = _e6276;
                    phi_19450_ = _e6278;
                    phi_19409_ = _e6280;
                    continue;
                }
                let _e6362 = global.uWeb3_[0u];
                let _e6365 = ((_e6344 * 0.55f) * _e6292);
                param_233 = vec3<f32>(_e6365.x, _e6365.y, ((_e6309 * 0.35f) + _e6320));
                let _e6371 = nfb2_u0028_vf3_u003b((&param_233));
                let _e6378 = (_e6344 + (vec2<f32>((vec2<f16>(_e6371) - vec2(f16(0.375f)))) * (_e6362 / _e6292)));
                let _e6380 = rd_3[1u];
                let _e6383 = (_e3356 / max(abs(_e6380), 0.05f));
                let _e6384 = rd_3[1u];
                let _e6388 = (_e3356 / sqrt(max(abs(_e6384), 0.05f)));
                let _e6389 = (_e6388 * _e6328);
                let _e6391 = (1f - smoothstep(0.08f, 0.28f, _e6389));
                let _e6394 = (1f - smoothstep(0.08f, 0.28f, (_e6389 * 3.2f)));
                let _e6398 = f32((_e1743 - _e6268));
                let _e6399 = (smoothstep(0.35f, 1f, (_e6383 * _e6292)) * _e6398);
                let _e6405 = max(_e6399, smoothstep(0.015f, 0.05f, ((_e6388 * _e6292) * f32(mix(_e1743, _e4115, _e6268)))));
                let _e6406 = (_e6357 < 1f);
                let _e6407 = f16(0.27f);
                phi_19182_ = _e6407;
                if _e6406 {
                    if (_e6399 < 1f) {
                        param_234 = (_e6378 * _e6292);
                        let _e6410 = lcT_u0028_vf2_u003b((&param_234));
                        phi_19039_ = mix(f16(_e6410), f16(0.284f), f16(_e6399));
                    } else {
                        phi_19039_ = f16(0.284f);
                    }
                    let _e6417 = phi_19039_;
                    if (_e6391 > 0f) {
                        param_235 = (_e6378 * _e6328);
                        let _e6422 = lcT_u0028_vf2_u003b((&param_235));
                        phi_19041_ = mix(_e3299, f16(_e6422), f16(_e6391));
                    } else {
                        phi_19041_ = _e3299;
                    }
                    let _e6427 = phi_19041_;
                    phi_19182_ = ((_e6417 * f16(0.62f)) + (f16(0.38f) * _e6427));
                }
                let _e6432 = phi_19182_;
                phi_19151_ = _e1176;
                phi_19110_ = _e1176;
                phi_19057_ = _e6432;
                if (_e6357 > 0f) {
                    let _e6434 = (_e6292 * _e6237);
                    let _e6435 = (_e6320 * 4f);
                    let _e6439 = global.uTorS[0u];
                    let _e6440 = f16(_e6439);
                    let _e6444 = ((_e6344 * _e6434) * vec2<f32>(vec2<f16>(_e6440, (_e1743 / _e6440))));
                    let _e6447 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6383 * _e6434)));
                    fd = _e6447;
                    param_236 = vec3<f32>(_e6444.x, _e6444.y, _e6435);
                    let _e6451 = nz2_u0028_vf3_u003b((&param_236));
                    let _e6455 = ((_e6444 * 2.6f) + vec2<f32>(7f, 7f));
                    param_237 = vec3<f32>(_e6455.x, _e6455.y, (_e6435 + 1f));
                    let _e6460 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6464 = ((_e6444 * 6.3f) + vec2<f32>(3f, 3f));
                    param_238 = vec3<f32>(_e6464.x, _e6464.y, (_e6435 + 2f));
                    let _e6469 = nz2_u0028_vf3_u003b((&param_238));
                    let _e6473 = ((_e6444 * 15f) + vec2<f32>(5f, 5f));
                    param_239 = vec3<f32>(_e6473.x, _e6473.y, (_e6435 + 3f));
                    let _e6478 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6481 = vec4<f16>(vec2<f16>(_e6451).x, vec2<f16>(_e6460).x, vec2<f16>(_e6469).x, vec2<f16>(_e6478).x);
                    tn = vec4<f32>(_e6481);
                    let _e6483 = _e6481.xy;
                    let _e6489 = mix(_e6483, abs(((_e6483 * _e3281) - vec2(_e1743))), vec2(_e1927));
                    tn[0u] = f32(_e6489.x);
                    tn[1u] = f32(_e6489.y);
                    let _e6496 = tn;
                    let _e6504 = smoothstep(_e3299, f16(0.69f), dot(mix(vec4<f16>(_e6496), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6447)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6513 = global.uTorS[2u];
                    let _e6516 = clamp((((f16(1.7f) * _e6110) - _e6504) / f16(_e6513)), _e1176, _e1743);
                    let _e6520 = global.uTorS[1u];
                    if (_e6520 > 0f) {
                        phi_19051_ = sqrt(min((_e6110 / _e3331), _e1743));
                    } else {
                        phi_19051_ = _e1743;
                    }
                    let _e6526 = phi_19051_;
                    let _e6527 = f16(_e6520);
                    let _e6530 = fd[0u];
                    let _e6534 = smoothstep(0.15f, 0.85f, _e6324);
                    let _e6539 = f32(min(f16(_e6358), _e1743));
                    let _e6543 = global.uTorn[3u];
                    let _e6547 = fd[0u];
                    let _e6551 = global.uTorS[3u];
                    phi_19151_ = f16(((f32(((_e6527 * _e6526) * mix(_e6516, _e6110, f16(_e6530)))) * _e6534) * _e6539));
                    phi_19110_ = f16((((mix((_e6543 * f32(_e6516)), (_e6543 * f32(_e6110)), _e6547) * f32(mix(_e1743, (f16(_e6551) * _e6526), step(_e5856, _e6527)))) * _e6534) * _e6539));
                    phi_19057_ = mix(_e6432, (f16(0.56f) * _e6504), _e6268);
                }
                let _e6563 = phi_19151_;
                let _e6565 = phi_19110_;
                let _e6567 = phi_19057_;
                phi_19079_ = _e6567;
                if (_e6394 > 0f) {
                    param_240 = ((_e6378 * _e6328) * 3.2f);
                    let _e6571 = lcT_u0028_vf2_u003b((&param_240));
                    phi_19079_ = (_e6567 + (((f16(_e6571) - _e3299) * f16(0.16f)) * f16(_e6394)));
                }
                let _e6580 = phi_19079_;
                let _e6583 = (f32(_e6112) * (_e6358 * mix(1f, _e6324, _e6357)));
                let _e6591 = mix(min(max((0.015f + ((0.5f * _e3356) * _e6292)), ((0.35f * _e6383) * _e6292)), 0.28f), 0.28f, _e6399);
                if _e6238 {
                    let _e6594 = global.uTorn[1u];
                    phi_19070_ = smoothstep(_e6594, (_e6594 + 0.2f), f32(_e6110));
                } else {
                    phi_19070_ = 1f;
                }
                let _e6599 = phi_19070_;
                let _e6601 = global.uWebB;
                let _e6607 = f16(_e6583);
                phi_19076_ = _e6607;
                if (((_e6601 > 0f) && (_e6583 < 0.6f)) && (_e6599 > 0f)) {
                    let _e6610 = global.uFoamT[3u];
                    param_241 = ((((mix(_e6344, _e6378, vec2<f32>(vec2(f16(_e6610)))) * _e6292) * _e6601) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_242 = max(log2((((_e6292 * _e6601) * 32f) * _e6388)), 0f);
                    let _e6624 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    cb = _e6624;
                    if (_e6610 > 0f) {
                        let _e6631 = cb[0u];
                        phi_19074_ = smoothstep(0.1f, 0.4f, (1.5f * _e6631));
                    } else {
                        let _e6635 = cb[2u];
                        phi_19074_ = smoothstep(0.3f, 0.5f, _e6635);
                    }
                    let _e6638 = phi_19074_;
                    phi_19076_ = f16((_e6583 * (1f - (f32((f16(_e6599) * (_e1743 - smoothstep(_e3299, _e3331, _e6607)))) * _e6638))));
                }
                let _e6645 = phi_19076_;
                let _e6647 = (_e6645 - _e6580);
                let _e6654 = f16(0.8f);
                let _e6661 = (_e6645 - f16(mix(f32(_e6580), 0.38f, (max((1f - (7f / _e6292)), 0f) * f32(smoothstep(f16(0.4f), _e6654, _e6645))))));
                let _e6668 = f16(0.28f);
                let _e6671 = clamp(((_e6645 - _e6407) + _e6668), _e1176, f16(0.56f));
                let _e6674 = global.uMw[1u];
                let _e6676 = f16(_e6358);
                let _e6687 = f16(_e6399);
                let _e6695 = global.uGrn[0u];
                phi_19452_ = _e6278;
                phi_19130_ = f16(smoothstep(-(_e6591), _e6591, f32(_e6647)));
                if (_e6695 > 0f) {
                    let _e6701 = global.uGrn[2u];
                    let _e6714 = mix(f16(clamp((0.5f + (f32((_e1927 * _e6647)) / max(f32(mix(min(f16(_e6701), (_e6645 + f16(0.01f))), _e6668, _e6687)), _e6591))), 0f, 1f)), _e6565, _e6268);
                    if ((f32(_e6714) > 0f) && (_e6405 < 1f)) {
                        let _e6720 = f16(0.45f);
                        let _e6726 = global.uGrn[1u];
                        let _e6728 = log2(min((f32(mix(f16(0.14f), _e6720, _e6268)) / _e6388), _e6726));
                        let _e6730 = exp2(floor(_e6728));
                        let _e6738 = (log2(((32f * _e6730) * _e6388)) - f32((f16(1.3f) * _e6268)));
                        let _e6740 = normalize(_e4347.xz);
                        sd_1 = _e6740;
                        let _e6743 = sd_1[1u];
                        let _e6746 = sd_1[0u];
                        let _e6750 = (vec2<f32>(dot(_e6344, _e6740), dot(_e6344, vec2<f32>(-(_e6743), _e6746))) * _e6730);
                        param_243 = (_e6750 * vec2<f32>(0.03125f, 0.03125f));
                        param_244 = max(_e6738, 0f);
                        let _e6753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                        ta = _e6753;
                        param_245 = ((_e6750 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_246 = max((_e6738 + 1f), 0f);
                        let _e6758 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                        tb = _e6758;
                        let _e6764 = ta[2u];
                        let _e6766 = tb[2u];
                        let _e6775 = ta[1u];
                        let _e6777 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6714 * _e4341)) - vec2<f16>(f16(_e6764), f16(_e6766)))) * mix((vec2(_e1743) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6775), f16(_e6777)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6720, _e1912, _e6714)))));
                        let _e6791 = on[0u];
                        let _e6793 = on[1u];
                        let _e6796 = f16(fract(_e6728));
                        let _e6798 = f16(_e6405);
                        let _e6804 = ta[3u];
                        let _e6806 = tb[3u];
                        phi_19453_ = f16((f32(_e6278) + (((_e6324 * f32((_e1743 - _e6798))) * f32((mix(f16(_e6804), f16(_e6806), _e6796) - _e1927))) * 2f)));
                        phi_19131_ = mix(mix(f16(_e6791), f16(_e6793), _e6796), _e6714, _e6798);
                    } else {
                        phi_19453_ = _e6278;
                        phi_19131_ = _e6714;
                    }
                    let _e6818 = phi_19453_;
                    let _e6820 = phi_19131_;
                    phi_19452_ = _e6818;
                    phi_19130_ = _e6820;
                }
                let _e6822 = phi_19452_;
                let _e6824 = phi_19130_;
                phi_19554_ = _e6270;
                if _e6406 {
                    let _e6846 = (_e6378 + ((normalize(_e4347.xz) * 0.105f) / vec2(_e6292)));
                    param_247 = (_e6846 * _e6292);
                    let _e6848 = lcT_u0028_vf2_u003b((&param_247));
                    if (_e6391 > 0f) {
                        param_248 = (_e6846 * _e6328);
                        let _e6854 = lcT_u0028_vf2_u003b((&param_248));
                        phi_19175_ = mix(_e3299, f16(_e6854), f16(_e6391));
                    } else {
                        phi_19175_ = _e3299;
                    }
                    let _e6859 = phi_19175_;
                    phi_19554_ = f16((f32(_e6270) + ((_e6324 * f32((((f16(_e6848) * f16(0.62f)) + (f16(0.38f) * _e6859)) - _e6432))) * _e6398)));
                }
                let _e6871 = phi_19554_;
                phi_19553_ = _e6871;
                phi_19542_ = f16((f32(_e6272) + (_e6324 * f32(smoothstep(_e1176, _e3331, _e6661)))));
                phi_19458_ = (_e6274 + (_e6268 * (_e6563 + (((_e1743 - _e6563) * _e6824) * (_e6654 + (_e4115 * _e6565))))));
                phi_19455_ = f16((f32(_e6276) + ((mix(_e6324, 1f, _e6357) * f32(_e6824)) * f32(smoothstep(_e1176, _e4370, _e6676)))));
                phi_19450_ = _e6822;
                phi_19409_ = f16((f32(_e6280) + (_e6324 * f32(mix(max((_e6661 + (f16(_e6674) * _e6676)), _e1176), (((_e6671 * _e6671) / f16(1.12f)) + max((_e6645 - f16(0.55f)), _e1176)), _e6687)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6876 = phi_19553_;
                let _e6878 = phi_19542_;
                let _e6880 = phi_19458_;
                let _e6882 = phi_19455_;
                let _e6884 = phi_19450_;
                let _e6886 = phi_19409_;
                phi_17249_ = _e6876;
                phi_17222_ = _e6878;
                phi_17096_ = _e6880;
                phi_17080_ = _e6882;
                phi_17066_ = _e6884;
                phi_17029_ = _e6886;
                phi_17024_ = (_e6282 + 1i);
            }
        }
        phi_17370_ = _e6268;
        let _e8898 = local_74;
        phi_17247_ = _e8898;
        let _e8901 = local_75;
        phi_17220_ = _e8901;
        let _e8904 = local_76;
        phi_17094_ = _e8904;
        let _e8907 = local_77;
        phi_17078_ = _e8907;
        let _e8910 = local_78;
        phi_17064_ = _e8910;
        let _e8913 = local_79;
        phi_17027_ = _e8913;
    }
    let _e6889 = phi_17370_;
    let _e6891 = phi_17247_;
    let _e6893 = phi_17220_;
    let _e6895 = phi_17094_;
    let _e6897 = phi_17078_;
    let _e6899 = phi_17064_;
    let _e6901 = phi_17027_;
    let _e6904 = global.uMw[0u];
    let _e6907 = global.uMw[3u];
    if (_e6907 < 0f) {
        let _e6911 = global.uMwL[0u];
        let _e6914 = global.uMwL[1u];
        phi_17025_ = smoothstep(f16(_e6911), f16(_e6914), _e5864);
    } else {
        let _e6918 = f16(_e6907);
        phi_17025_ = (smoothstep(_e6918, (_e6918 + _e4115), max(_e4292, (_e1912 * _e5785))) * smoothstep(f16(0.08f), _e4115, _e4991));
    }
    let _e6927 = phi_17025_;
    let _e6928 = f16(0.12f);
    let _e6929 = f16(0.45f);
    let _e6932 = f16(_e6904);
    let _e6934 = st[3u];
    let _e6942 = (f32((_e6932 * max(_e6927, smoothstep(_e6928, _e6929, _e4991)))) * (1f - smoothstep(0f, 0.25f, (_e3286 * f32(smoothstep(_e3293, _e3294, f16(_e6934)))))));
    let _e6945 = global.uMw[2u];
    let _e6951 = global.uFtF[1u];
    let _e6952 = smoothstep(0.08f, 0.25f, _e3273);
    let _e6955 = f32(smoothstep(_e3331, _e1912, _e1855));
    let _e6960 = vN_1[1u];
    let _e6962 = (length(_e1693.xz) / max(_e6960, 0.05f));
    let _e6973 = global.uMwT[3u];
    let _e6981 = (1f - exp((((f32((-(f16(_e6945)) * _e6901)) * (1f + (((_e6951 * _e6952) * _e6955) * smoothstep(0.2f, 0.55f, _e6962)))) * f32(smoothstep(_e3293, _e4115, _e5864))) * f32(max((_e1743 + (f16(_e6973) * _e6899)), _e3336)))));
    let _e6982 = smoothstep(_e5006, _e5841, _e6897);
    let _e6985 = global.uFoamT[0u];
    let _e6992 = global.uFoamT[1u];
    let _e6997 = global.uMw[1u];
    phi_17091_ = _e6982;
    if (_e6942 > 0f) {
        phi_17091_ = mix(_e6982, f16(_e6981), f16(_e6942));
    }
    let _e7013 = phi_17091_;
    let _e7015 = (_e1743 - ((((f16(_e6985) * f16(_e5861)) * _e6982) * (_e1743 - exp((-(f16(_e6992)) * max((_e6901 - f16(_e6997)), _e1176))))) * (_e1743 - smoothstep(_e1743, _e3281, _e4991))));
    let _e7020 = max((_e1743 - ((_e1743 - _e7013) * _e7015)), min(_e6895, f16(1.3f)));
    let _e7024 = (f32(max(_e3298, _e3330)) > 0.02f);
    let _e7025 = f16(_e6942);
    let _e7026 = f16(_e6981);
    phi_17978_ = _e1927;
    phi_17853_ = _e7025;
    phi_17814_ = _e6891;
    phi_17706_ = _e6893;
    phi_17687_ = _e7026;
    phi_17659_ = _e1743;
    phi_17264_ = _e1176;
    phi_17262_ = _e7020;
    if _e7024 {
        let _e7029 = global.uChV[0u];
        let _e7030 = (_e7029 > 0f);
        phi_13125_ = _e7030;
        if _e7030 {
            let _e7032 = global.uChF;
            phi_13125_ = (_e7032 > 0f);
        }
        let _e7035 = phi_13125_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17124_ = _e1176;
        if _e7035 {
            let _e7038 = global.uChute[1u];
            param_249 = _e1618;
            let _e7039 = st;
            param_250 = vec2<f32>(vec4<f16>(_e7039).yz);
            param_251 = _e1692;
            param_252 = _e3356;
            param_253 = _e7038;
            let _e7043 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_249), (&param_250), (&param_251), (&param_252), (&param_253));
            cv2_ = _e7043;
            let _e7046 = global.uChTk[0u];
            let _e7047 = gChB;
            let _e7052 = global.uChTk[1u];
            let _e7054 = cv2_[0u];
            phi_17124_ = f16(((0.5f + (_e7046 * _e7047)) + (_e7052 * _e7054)));
        }
        let _e7059 = phi_17124_;
        let _e7061 = rd_3[1u];
        let _e7065 = (_e3356 / sqrt(max(abs(_e7061), 0.05f)));
        let _e7068 = global.uChute[1u];
        let _e7072 = (1f - smoothstep(0.1f, 0.35f, ((_e7065 * _e7068) * 3f)));
        phi_17143_ = 0f;
        phi_17141_ = 0f;
        phi_17139_ = _e1176;
        phi_17137_ = _e1176;
        phi_17135_ = _e1176;
        phi_17127_ = _e1176;
        phi_17125_ = _e1176;
        phi_17123_ = _e7059;
        phi_17122_ = 0i;
        loop {
            let _e7074 = phi_17143_;
            let _e7076 = phi_17141_;
            let _e7078 = phi_17139_;
            let _e7080 = phi_17137_;
            let _e7082 = phi_17135_;
            let _e7084 = phi_17127_;
            let _e7086 = phi_17125_;
            let _e7088 = phi_17123_;
            let _e7090 = phi_17122_;
            local_46 = _e7086;
            local_47 = _e7088;
            local_48 = _e7084;
            local_49 = _e7082;
            local_50 = _e7080;
            local_51 = _e7078;
            local_52 = _e7076;
            local_53 = _e7074;
            if (_e7090 < 2i) {
                let _e7093 = global.uTime;
                let _e7095 = f32(_e7090);
                let _e7097 = ((_e7093 * 2.5f) + (0.5f * _e7095));
                let _e7098 = fract(_e7097);
                let _e7101 = ((floor(_e7097) * 2f) + _e7095);
                let _e7105 = (1f - abs(((2f * _e7098) - 1f)));
                param_254 = vec2<f32>(_e7101, (5.3f + _e7101));
                let _e7108 = hash22_u0028_vf2_u003b((&param_254));
                let _e7109 = (_e7108 * 9f);
                let _e7110 = st;
                let _e7112 = vec4<f16>(_e7110).yz;
                let _e7114 = ((_e7098 - 0.5f) * 0.4f);
                let _e7119 = (((_e1618 - (vec2<f32>(_e7112) * _e7114)) + _e7109) * _e7068);
                let _e7124 = ((_e1618 - (vec2<f32>((_e7112 * _e4299)) * _e7114)) + _e7109);
                let _e7125 = (_e7029 <= 0f);
                phi_13263_ = _e7125;
                if _e7125 {
                    let _e7127 = global.uChD;
                    phi_13263_ = (_e7127 > 0f);
                }
                let _e7130 = phi_13263_;
                phi_19514_ = _e7074;
                phi_19508_ = _e7076;
                phi_19502_ = _e7078;
                phi_19496_ = _e7080;
                phi_19490_ = _e7082;
                if _e7130 {
                    let _e7133 = global.uChD;
                    let _e7138 = exp2(floor((log2(clamp((0.22f / _e7065), 8f, _e7133)) + 0.5f)));
                    let _e7139 = st;
                    param_255 = ((((_e1618 - (vec2<f32>(vec4<f16>(_e7139).yz) * _e7114)) + _e7109) * 1f) * _e7138);
                    param_256 = floor((log2(_e7138) + 0.5f));
                    let _e7151 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                    param_257 = _e7151;
                    param_258 = max(log2(((32f * _e7138) * _e7065)), 0f);
                    let _e7156 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    tc = _e7156;
                    if (_e7090 == 0i) {
                        let _e7159 = tc[2u];
                        let _e7161 = tc[1u];
                        phi_19516_ = _e7105;
                        phi_19510_ = _e7076;
                        phi_19504_ = f16(_e7161);
                        phi_19498_ = _e7080;
                        phi_19492_ = f16(_e7159);
                    } else {
                        let _e7165 = tc[2u];
                        let _e7167 = tc[1u];
                        phi_19516_ = _e7074;
                        phi_19510_ = _e7167;
                        phi_19504_ = _e7078;
                        phi_19498_ = f16(_e7165);
                        phi_19492_ = _e7082;
                    }
                    let _e7170 = phi_19516_;
                    let _e7172 = phi_19510_;
                    let _e7174 = phi_19504_;
                    let _e7176 = phi_19498_;
                    let _e7178 = phi_19492_;
                    phi_19514_ = _e7170;
                    phi_19508_ = _e7172;
                    phi_19502_ = _e7174;
                    phi_19496_ = _e7176;
                    phi_19490_ = _e7178;
                }
                let _e7180 = phi_19514_;
                let _e7182 = phi_19508_;
                let _e7184 = phi_19502_;
                let _e7186 = phi_19496_;
                let _e7188 = phi_19490_;
                local_80 = _e7180;
                local_81 = _e7182;
                local_82 = _e7184;
                local_83 = _e7186;
                local_84 = _e7188;
                phi_19480_ = _e7088;
                if !(_e7035) {
                    phi_19009_ = _e7088;
                    phi_18992_ = -2i;
                    loop {
                        let _e7191 = phi_19009_;
                        let _e7193 = phi_18992_;
                        local_87 = _e7191;
                        if (_e7193 < 3i) {
                            let _e7199 = (_e7119 + ((_e1692 * f32(_e7193)) * 1.3f));
                            param_259 = vec3<f32>(_e7199.x, _e7199.y, (_e7093 * 0.8f));
                            let _e7204 = nz3_u0028_vf3_u003b((&param_259));
                            local_44 = (f32(_e7191) + ((_e7105 * 0.2f) * _e7204));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7210 = local_44;
                            phi_19009_ = f16(_e7210);
                            phi_18992_ = (_e7193 + 1i);
                        }
                    }
                    let _e8957 = local_87;
                    phi_19480_ = _e8957;
                }
                let _e7213 = phi_19480_;
                let _e7216 = (f32(_e7086) + (_e7105 * 0.5f));
                local_86 = _e7213;
                phi_19481_ = f16(_e7216);
                if (_e7072 > 0f) {
                    let _e7224 = ((_e7119 * 3f) + vec2<f32>((_e1691 * f16(0.4f))));
                    param_260 = vec3<f32>(_e7224.x, _e7224.y, (_e7093 * 2f));
                    let _e7229 = nz3_u0028_vf3_u003b((&param_260));
                    phi_19481_ = f16((_e7216 + ((_e7105 * _e7072) * f32((f16(_e7229) - _e1927)))));
                }
                let _e7237 = phi_19481_;
                let _e7241 = global.uChute[3u];
                let _e7244 = dir_2[1u];
                let _e7248 = dir_2[0u];
                param_261 = vec3<f32>((dot(_e7124, _e1692) * _e7241), ((dot(_e7124, vec2<f32>(vec2<f16>(-(f16(_e7244)), f16(_e7248)))) * _e7241) * 0.35f), _e7101);
                let _e7256 = nz3_u0028_vf3_u003b((&param_261));
                local_85 = _e7237;
                local_45 = (f32(_e7084) + (_e7105 * _e7256));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7262 = local_45;
                let _e8920 = local_80;
                phi_17143_ = _e8920;
                let _e8923 = local_81;
                phi_17141_ = _e8923;
                let _e8926 = local_82;
                phi_17139_ = _e8926;
                let _e8929 = local_83;
                phi_17137_ = _e8929;
                let _e8932 = local_84;
                phi_17135_ = _e8932;
                phi_17127_ = f16(_e7262);
                let _e8936 = local_85;
                phi_17125_ = _e8936;
                let _e8939 = local_86;
                phi_17123_ = _e8939;
                phi_17122_ = (_e7090 + 1i);
            }
        }
        let _e7266 = local_46;
        let _e7271 = local_47;
        let _e7274 = local_48;
        let _e7277 = ((_e7271 + (f16(select(0.18f, 0.42f, _e1170)) * (_e7266 - _e1927))) + (_e5006 * (_e7274 - _e1927)));
        let _e7280 = global.uChB[0u];
        let _e7283 = global.uChB[1u];
        let _e7287 = st[3u];
        let _e7289 = f16(0.8f);
        let _e7296 = global.uChB[2u];
        if _e7030 {
            phi_17133_ = 0f;
        } else {
            let _e7304 = global.uFoD[2u];
            phi_17133_ = ((0.12f * _e7304) * (1f - _e6952));
        }
        let _e7309 = phi_17133_;
        let _e7312 = smoothstep(_e7280, f32((f16(_e7280) + f16(_e7283))), ((f32((_e7277 + (_e6929 * (min(f16(_e7287), _e7289) - _e7289)))) + (_e7296 * (smoothstep(0.006f, 0.05f, _e3273) - 0.6f))) - _e7309));
        if _e7030 {
            if !(_e7035) {
                param_262 = _e1041;
                param_263 = _e3356;
                let _e7314 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_ = _e7314;
            }
            let _e7322 = global.uChV[2u];
            let _e7324 = cv2_[0u];
            let _e7325 = f16(_e7322);
            let _e7333 = (_e1743 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7029) + _e3299), f16(_e7312)) + (_e7325 * f16(_e7324))), _e1176, _e3281))));
            let _e7335 = cv2_[1u];
            let _e7339 = max((_e1743 + (_e7325 * f16(_e7335))), _e1176);
            let _e7342 = global.uChV[1u];
            let _e7343 = f16(_e7342);
            let _e7350 = mix(_e1743, pow((_e7339 * mix(_e1927, _e1743, smoothstep(_e7343, (_e7343 + _e3294), (_e7333 * _e7339)))), _e4341), _e3330);
            let _e7351 = pow(_e7333, _e4341);
            let _e7354 = global.uChN[0u];
            phi_17153_ = _e7351;
            phi_17152_ = _e7350;
            if (_e7354 > 0f) {
                let _e7356 = gChN;
                let _e7360 = (f16(_e7356) * smoothstep(f16(0.1f), _e4562, _e7333));
                let _e7362 = global.uChF;
                if (_e7362 > 0f) {
                    let _e7366 = global.uChN[1u];
                    let _e7367 = st[3u];
                    phi_17150_ = mix(f16(_e7366), _e1743, smoothstep(_e4115, _e3294, f16(_e7367)));
                } else {
                    let _e7374 = global.uChN[1u];
                    phi_17150_ = f16(_e7374);
                }
                let _e7377 = phi_17150_;
                let _e7384 = (_e1743 - ((_e1743 - (_e7351 * mix(_e1743, _e7377, f16(_e7354)))) * (_e1743 - _e7360)));
                let _e7385 = gChF;
                phi_17153_ = _e7384;
                phi_17152_ = mix(_e7350, f16(_e7385), (_e7360 / max(_e7384, _e5856)));
            }
            let _e7391 = phi_17153_;
            let _e7393 = phi_17152_;
            let _e7396 = global.uShJ[3u];
            phi_17663_ = _e7393;
            phi_17159_ = _e7391;
            if (_e7396 > 0f) {
                let _e7400 = f16(max(f32(_e7393), _e7396));
                phi_17663_ = _e7400;
                phi_17159_ = (_e7391 * (_e7393 / _e7400));
            }
            let _e7404 = phi_17663_;
            let _e7406 = phi_17159_;
            let _e7409 = global.uShJ[1u];
            phi_17180_ = _e7406;
            if (_e7409 > 0f) {
                let _e7411 = st[3u];
                param_264 = _e7411;
                param_265 = _e3273;
                let _e7412 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                phi_17180_ = (_e7406 * f16(_e7412));
            }
            let _e7416 = phi_17180_;
            phi_17661_ = _e7404;
            phi_17179_ = _e7416;
        } else {
            let _e7418 = global.uChD;
            let _e7420 = f16(_e7312);
            phi_17181_ = _e7420;
            if (_e7418 > 0f) {
                let _e7426 = local_49;
                let _e7428 = local_50;
                let _e7435 = local_51;
                let _e7438 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7420) - _e3293)) - vec2<f16>(_e7426, _e7428)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7435), _e7438))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7289, _e1743, _e7420)))));
                let _e7449 = on_1[1u];
                let _e7451 = on_1[0u];
                let _e7453 = local_53;
                phi_17181_ = f16(mix(_e7449, _e7451, _e7453));
            }
            let _e7457 = phi_17181_;
            phi_17661_ = _e1743;
            phi_17179_ = _e7457;
        }
        let _e7459 = phi_17661_;
        let _e7461 = phi_17179_;
        let _e7466 = cv2_[0u];
        let _e7472 = global.uChF;
        phi_17265_ = _e1176;
        if (_e7472 > 0f) {
            let _e7474 = st[3u];
            phi_17265_ = (_e3330 * smoothstep(_e4115, _e3294, f16(_e7474)));
        }
        let _e7479 = phi_17265_;
        let _e7482 = global.uChute[2u];
        phi_17978_ = clamp(((_e1927 + (_e4299 * (_e7277 - _e1927))) + (_e3331 * f16(_e7466))), _e1176, _e1743);
        phi_17853_ = max(_e7025, (_e6932 * _e3330));
        phi_17814_ = (_e6891 * (_e1743 - _e3330));
        phi_17706_ = mix(_e6893, (f16(0.1f) + (_e1912 * smoothstep(f16(0.46f), f16(0.66f), _e7277))), _e3330);
        phi_17687_ = mix(_e7026, _e7461, _e3330);
        phi_17659_ = _e7459;
        phi_17264_ = _e7479;
        phi_17262_ = f16(mix(f32(_e7020), ((_e7482 * f32(_e7461)) * f32(mix(_e3331, _e1743, _e3298))), _e5867));
    }
    let _e7503 = phi_17978_;
    let _e7505 = phi_17853_;
    let _e7507 = phi_17814_;
    let _e7509 = phi_17706_;
    let _e7511 = phi_17687_;
    let _e7513 = phi_17659_;
    let _e7515 = phi_17264_;
    let _e7517 = phi_17262_;
    let _e7518 = (_e7517 * _e4263);
    phi_17436_ = _e7518;
    if (f32(_e7518) > 0f) {
        let _e7526 = (vec2<f32>(((_e1691 * f16(0.14f)) / vec2(_e1743))) / _e1620);
        let _e7527 = textureSample(uSimB, uSimB_s, _e1621);
        let _e7529 = (_e1621 + _e7526);
        let _e7530 = textureSample(uSimB, uSimB_s, _e7529);
        let _e7532 = (_e7526 * 2f);
        let _e7533 = (_e1621 + _e7532);
        let _e7534 = textureSample(uSimB, uSimB_s, _e7533);
        let _e7539 = textureSample(uSimB, uSimB_s, (_e1621 - _e7532));
        let _e7547 = (smoothstep(0.05f, 0.15f, ((_e7527.x - min(_e7530.x, _e7534.x)) - max((_e7539.x - _e7527.x), 0f))) * f32(smoothstep(_e3293, _e4304, _e4991)));
        let _e7550 = global.uLipAir[0u];
        phi_17277_ = f16(_e7547);
        if ((_e7550 > 0f) && (_e7547 > 0f)) {
            let _e7561 = textureSampleLevel(uSimB, uSimB_s, (_e1621 + (_e7526 * 0.4f)), 0f);
            phi_17277_ = f16((_e7547 * (1f - (f32((f16(_e7550) * smoothstep(_e6928, f16(0.4f), _e4292))) * (1f - smoothstep(0.01f, 0.05f, (_e7527.x - _e7561.x)))))));
        }
        let _e7572 = phi_17277_;
        let _e7574 = (_e7572 * (_e1743 - _e7515));
        phi_17278_ = _e7574;
        if (f32(_e7574) > 0f) {
            let _e7579 = global.uLipAir[1u];
            phi_17278_ = (_e7574 * (_e1743 - (f16(_e7579) * smoothstep(_e4370, f16(0.57f), _e4292))));
        }
        let _e7587 = phi_17278_;
        let _e7588 = f32(_e7587);
        phi_17279_ = _e7587;
        if (_e4151 && (_e7588 > 0f)) {
            let _e7591 = textureSampleLevel(uState, uState_s, _e1621, 0f);
            let _e7594 = textureSampleLevel(uSimB, uSimB_s, _e7529, 0f);
            let _e7596 = textureSampleLevel(uState, uState_s, _e7529, 0f);
            let _e7599 = textureSampleLevel(uSimB, uSimB_s, _e7533, 0f);
            let _e7601 = textureSampleLevel(uState, uState_s, _e7533, 0f);
            phi_17279_ = f16((_e7588 * (1f - (_e4150 * (1f - smoothstep(0.02f, 0.06f, ((_e7527.x + _e7591.x) - min((_e7594.x + _e7596.x), (_e7599.x + _e7601.x)))))))));
        }
        let _e7613 = phi_17279_;
        phi_17436_ = (_e7518 * (_e1743 - (f16(0.92f) * _e7613)));
    }
    let _e7619 = phi_17436_;
    let _e7621 = global.uShFm;
    let _e7622 = f16(0.1f);
    let _e7628 = global.uFoL;
    let _e7629 = (_e7628 >= 0f);
    phi_13910_ = _e7629;
    if _e7629 {
        let _e7630 = aT[3u];
        let _e7631 = (_e7630 >= 0f);
        phi_13909_ = _e7631;
        if !(_e7631) {
            let _e7635 = global.uFoD[0u];
            phi_13909_ = (_e7635 > 0f);
        }
        let _e7638 = phi_13909_;
        phi_13910_ = _e7638;
    }
    let _e7640 = phi_13910_;
    phi_17635_ = _e7619;
    if _e7640 {
        let _e7641 = aT[3u];
        if (_e7641 < 0f) {
            let _e7643 = st[3u];
            phi_17398_ = _e7643;
        } else {
            let _e7645 = aT[1u];
            let _e7646 = aT[0u];
            phi_17398_ = mix(min(_e7645, _e7646), 0.9f, f32(_e6889));
        }
        let _e7651 = phi_17398_;
        let _e7653 = aT[3u];
        let _e7656 = f16(clamp(_e7651, 0f, 0.97f));
        let _e7660 = max((_e7628 * abs(_e7653)), f32((_e7656 / (_e1743 - _e7656))));
        let _e7663 = global.uFoD[0u];
        phi_17432_ = f16(_e7660);
        if (_e7663 > 0f) {
            let _e7669 = global.uFoD[1u];
            phi_17432_ = f16(min(_e7660, ((_e7663 * _e3273) * max((1f + (_e7669 * f32(_e6899))), 0.1f))));
        }
        let _e7678 = phi_17432_;
        let _e7684 = (_e1743 - (_e1743 / (_e1743 + (f16(0.225f) * (_e1743 + _e7678)))));
        let _e7685 = aT[3u];
        let _e7686 = (_e7685 < 0f);
        phi_13979_ = _e7686;
        if _e7686 {
            let _e7689 = global.uChV[0u];
            phi_13979_ = (_e7689 > 0f);
        }
        let _e7692 = phi_13979_;
        if _e7692 {
            phi_17450_ = mix(_e7684, _e1743, _e3330);
        } else {
            phi_17450_ = _e7684;
        }
        let _e7695 = phi_17450_;
        phi_17635_ = min((_e7619 * _e7695), _e1743);
    }
    let _e7699 = phi_17635_;
    if true {
        phi_17636_ = _e7699;
    } else {
        let _e7701 = global.uRaftA;
        if (_e7701 > 0f) {
            let _e7704 = global.uRaftT;
            let _e7706 = global.uRaftE;
            let _e7707 = f16(_e7704);
            let _e7708 = f16(_e7706);
            phi_17634_ = ((f16(_e7701) * smoothstep((_e7707 - _e7708), (_e7707 + _e7708), ((f16(_e1896) + (_e4115 * (_e2008 - _e1927))) + (_e4304 * (_e1961 - _e1927))))) * smoothstep(_e4304, _e3331, _e3559));
        } else {
            let _e7724 = global.uFoamC;
            let _e7737 = global.uFoamCap;
            phi_17634_ = min(((f16(_e7724) * _e3559) * smoothstep(_e4370, _e1743, ((f16(_e1896) + (_e4370 * (_e1961 - _e1927))) + (_e1927 * (_e2008 - _e1927))))), f16(_e7737));
        }
        let _e7741 = phi_17634_;
        phi_17636_ = max(f16(smoothstep((_e5835 - _e5846), (_e5835 + _e5846), f32(smoothstep(_e5006, _e5841, (((_e3294 * _e1961) + (_e3299 * _e5822)) + f16(0.0625f)))))), _e7741);
    }
    let _e7745 = phi_17636_;
    let _e7749 = global.uFlmW[0u];
    let _e7750 = (_e7749 > 0f);
    phi_14066_ = _e7750;
    if _e7750 {
        phi_14066_ = (_e1169 < 0.5f);
    }
    let _e7753 = phi_14066_;
    phi_17646_ = _e7745;
    if _e7753 {
        let _e7758 = global.uFlmW[1u];
        phi_17646_ = f16((f32(_e7745) * (1f - ((_e7749 * smoothstep(0.5f, 1.1f, _e6962)) * (1f - smoothstep(_e7758, f32((_e3281 * f16(_e7758))), _e3273))))));
    }
    let _e7769 = phi_17646_;
    let _e7772 = global.uFlmW[2u];
    let _e7773 = (_e7772 > 0f);
    phi_14101_ = _e7773;
    if _e7773 {
        phi_14101_ = (_e1169 < 0.5f);
    }
    let _e7776 = phi_14101_;
    phi_17647_ = _e7769;
    if _e7776 {
        let _e7777 = gn3_[1u];
        phi_17647_ = f16((f32(_e7769) * (1f - (_e7772 * smoothstep(0.55f, 1f, (_e1213 / max(abs(_e7777), 0.000000001f)))))));
    }
    let _e7788 = phi_17647_;
    let _e7789 = vJ_1;
    phi_18109_ = _e7513;
    phi_17866_ = _e7511;
    phi_17802_ = _e7509;
    phi_17755_ = _e7788;
    if (_e7789 > 0.01f) {
        let _e7792 = st[2u];
        let _e7794 = st[1u];
        let _e7798 = f16(0.392699f);
        let _e7803 = f32((floor(((atan2(f16(_e7792), f16(_e7794)) / _e7798) + _e1927)) * _e7798));
        let _e7806 = vec2<f32>(cos(_e7803), sin(_e7803));
        dj = _e7806;
        let _e7808 = dj[1u];
        let _e7811 = dj[0u];
        let _e7818 = global.uTime;
        let _e7820 = vec3<f32>((dot(_e1618, vec2<f32>(-(_e7808), _e7811)) * 45.454544f), (dot(_e1618, _e7806) * 15.384616f), (_e7818 * 6f));
        qj = _e7820;
        let _e7823 = global.uSpJ[3u];
        param_266 = _e7820;
        let _e7824 = nz3_u0028_vf3_u003b((&param_266));
        let _e7827 = _e7820.xy;
        let _e7829 = ((_e7827 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7831 = qj[2u];
        param_267 = vec3<f32>(_e7829.x, _e7829.y, ((_e7831 * 1.5f) + 3f));
        let _e7837 = nz3_u0028_vf3_u003b((&param_267));
        let _e7842 = ((_e7827 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7843 = qj[2u];
        param_268 = vec3<f32>(_e7842.x, _e7842.y, ((_e7843 * 2f) + 5f));
        let _e7849 = nz3_u0028_vf3_u003b((&param_268));
        let _e7863 = f16(0.8f);
        let _e7868 = f16(((((1.35f * _e7789) - 0.25f) + f32((_e1912 * (_e7788 - _e1927)))) - f32((_e7863 * f16((0.5f + (_e7823 * f32(((((_e6929 * f16(_e7824)) + (_e4370 * f16(_e7837))) + (_e3299 * f16(_e7849))) - _e1927)))))))));
        let _e7869 = smoothstep(_e1176, _e4115, _e7868);
        let _e7872 = global.uSpT;
        phi_17649_ = _e7869;
        if (_e7872 > 0f) {
            let _e7875 = ((_e7827 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7876 = qj[2u];
            param_269 = vec3<f32>(_e7875.x, _e7875.y, (_e7876 * 1.4f));
            let _e7881 = nz3_u0028_vf3_u003b((&param_269));
            let _e7885 = ((_e7827 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7886 = qj[2u];
            param_270 = vec3<f32>(_e7885.x, _e7885.y, (_e7886 * 2.2f));
            let _e7891 = nz3_u0028_vf3_u003b((&param_270));
            phi_17649_ = f16(mix(f32(_e7869), f32(smoothstep(_e7622, _e4316, (_e7868 + (f16(1.7f) * (((_e3331 * f16(_e7881)) + (f16(0.4f) * f16(_e7891))) - _e1927))))), _e7872));
        }
        let _e7905 = phi_17649_;
        phi_18109_ = mix(_e7513, max(_e7513, _e7863), (_e3331 * _e7905));
        phi_17866_ = max(_e7511, _e7905);
        phi_17802_ = max(_e7509, _e7905);
        phi_17755_ = max(_e7788, (_e1912 * _e7905));
    }
    let _e7914 = phi_18109_;
    let _e7916 = phi_17866_;
    let _e7918 = phi_17802_;
    let _e7920 = phi_17755_;
    let _e7922 = global.uFleck;
    let _e7923 = f16(_e1896);
    let _e7931 = n_3;
    nf = _e7931;
    let _e7934 = global.uFtF[2u];
    if (_e7934 > 0f) {
        let _e7936 = n_3;
        nf = normalize(mix(_e7936, vec3<f32>(0f, 1f, 0f), vec3(((_e7934 * _e6952) * _e6955))));
    }
    let _e7943 = (max(_e5823, _e7920) * _e4306);
    if (f32(_e7943) > 0.02f) {
        let _e7946 = (1.1363636f / _e5798);
        let _e7950 = (((_e1627 + vec2<f32>(_e7946, 0f)) * _e5798) * 0.22f);
        let _e7952 = global.uTime;
        let _e7954 = global.uChurnC;
        let _e7956 = ((_e7952 * _e7954) * 0.7f);
        param_271 = vec3<f32>(_e7950.x, _e7950.y, _e7956);
        param_272 = 2i;
        let _e7960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_271), (&param_272));
        let _e7968 = (((_e1627 + vec2<f32>(0f, _e7946)) * _e5798) * 0.22f);
        param_273 = vec3<f32>(_e7968.x, _e7968.y, _e7956);
        param_274 = 2i;
        let _e7972 = nfb3_u0028_vf3_u003b_i1_u003b((&param_273), (&param_274));
        let _e7977 = nf;
        let _e7978 = f32(_e2010);
        let _e7983 = global.uSwellH;
        nf = normalize((_e7977 - (vec3<f32>((f32(clamp((f16(_e7960) / _e3294), _e1176, _e1743)) - _e7978), 0f, (f32(clamp((f16(_e7972) / _e3294), _e1176, _e1743)) - _e7978)) * (f32((f16(_e7983) * _e7943)) / _e7946))));
    }
    let _e7991 = f16(0.55f);
    let _e7997 = nf;
    let _e8001 = nf[1u];
    let _e8008 = global.uWeb2_[2u];
    let _e8011 = global.uWeb2_[3u];
    let _e8018 = global.uWeb4_[0u];
    let _e8025 = global.uMoss[1u];
    let _e8029 = global.uWhS;
    let _e8043 = global.uWhA;
    let _e8054 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8025 * f32(mix(f16(_e8008), f16(_e8011), _e7918)))) * vec3<f32>(((((vec3<f16>(_e8029) * _e4113) * mix(_e3598, _e1743, (f16(_e7621) * smoothstep(_e7622, _e4562, _e3560)))) * (((((f16(max(dot(_e7997, _e4347), 0f)) * mix(_e4115, _e1743, mix(_e1743, smoothstep(_e7622, _e7991, _e2010), _e7943))) * clamp((_e1743 + (f16(_e8018) * _e7507)), _e4304, _e4299)) * f16(0.85f)) + _e7622) + (_e5006 * _e4372))) + (((vec3<f16>(_e8043) * _e4111) * (_e3294 + (_e6929 * f16(_e8001)))) * mix(_e1743, (_e7991 + (_e6929 * _e2010)), _e7943))))));
    phi_17883_ = _e8054;
    if (f32(_e7505) > 0f) {
        let _e8056 = global.uMwT;
        let _e8061 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17883_ = (_e8054 * mix(_e8061, mix(vec4<f16>(_e8056).xyz, _e8061, vec3(smoothstep(_e4370, _e5824, _e7916))), vec3((_e7505 * _e7015))));
    }
    let _e8068 = phi_17883_;
    let _e8071 = global.uGrn[3u];
    let _e8082 = f16(0.65f);
    let _e8087 = global.uChurnH;
    let _e8088 = f16(_e8087);
    let _e8105 = ((((_e8068 * clamp((_e1743 + ((f16(_e8071) * _e6899) * (_e1743 - (_e1927 * _e7505)))), _e4370, f16(1.7f))) * mix(_e1743, (_e8082 + (_e4562 * _e1961)), (max(f16(_e1909), _e5823) * _e8088))) * mix(_e1743, (f16(0.72f) + (f16(0.56f) * _e5822)), (_e5823 * _e8088))) + (((((_e4113 * _e4067) * _e6928) * smoothstep(_e5841, _e1912, _e5822)) * _e5823) * (_e1743 - _e3330)));
    phi_18112_ = _e8105;
    if _e1170 {
        phi_18112_ = (_e8105 * mix(_e1743, ((_e1927 + (_e8082 * _e5822)) * (_e3294 + (_e1927 * _e1961))), f16(0.8f)));
    }
    let _e8115 = phi_18112_;
    let _e8118 = global.uShn[2u];
    let _e8119 = (_e8118 > 0f);
    phi_14609_ = _e8119;
    if _e8119 {
        phi_14609_ = _e7024;
    }
    let _e8121 = phi_14609_;
    phi_18233_ = _e5737;
    phi_18113_ = _e5766;
    if _e8121 {
        let _e8122 = st[3u];
        let _e8124 = min(f16(_e8122), _e3294);
        let _e8133 = global.uShn[3u];
        let _e8140 = f16(((((_e8118 * f32(_e8124)) / f32((_e1743 - _e8124))) * _e3273) * mix((1f - _e8133), (1f + _e8133), f32((_e7503 * _e7503)))));
        let _e8143 = ((_e8140 / (_e3281 + _e8140)) * _e3330);
        phi_18233_ = (_e5737 * (_e1743 - _e8143));
        phi_18113_ = mix(_e5766, _e8054, vec3(_e8143));
    }
    let _e8149 = phi_18233_;
    let _e8151 = phi_18113_;
    let _e8152 = (_e8115 * _e7914);
    let _e8154 = (_e1743 - _e7920);
    let _e8156 = max(_e7920, ((((f16(_e7922) * smoothstep(_e6929, _e4316, _e7923)) * smoothstep(f16(0.03f), _e3299, _e1647)) * _e4263) * _e8154));
    let _e8160 = global.uGlitF;
    let _e8170 = (_e8149 * (_e1743 - _e8156));
    let _e8173 = global.uDbgW;
    phi_18234_ = ((mix(_e8151, _e8152, vec3(_e8156)) + ((_e5734 * f16(_e8160)) * _e7920)) + (vec3<f16>((vec3<f32>(_e5722) * _e5723)) * (_e1743 - (_e3331 * _e7920))));
    if (_e8173 > 0.5f) {
        phi_18234_ = ((vec3<f16>(_e7923, _e3559, _e5785) * _e3331) + (vec3<f16>(_e1176, _e1176, (_e3283 / f16(8f))) * f16(0.4f)));
    }
    let _e8184 = phi_18234_;
    param_275 = vec3<f32>(_e8184);
    param_276 = _e1616;
    param_277 = _e1614;
    let _e8186 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
    o = vec4<f32>(_e8186.x, _e8186.y, _e8186.z, (_e1614 + (_e3505 * f32(smoothstep(_e4992, _e4304, _e1589)))));
    let _e8197 = (smoothstep(0.98f, 0.8f, _e1590) * f32(_e8154));
    phi_18748_ = _e8170;
    if (_e8197 > 0f) {
        let _e8199 = textureLoad(uG, _e3501, 0i);
        let _e8200 = o;
        let _e8202 = _e8199.xyz;
        let _e8203 = vec3(_e8197);
        let _e8204 = mix(_e8200.xyz, _e8202, _e8203);
        o[0u] = _e8204.x;
        o[1u] = _e8204.y;
        o[2u] = _e8204.z;
        let _e8214 = off;
        off = vec2<f32>((vec2<f16>(_e8214) * (_e1743 - f16(_e8197))));
        phi_18748_ = vec3<f16>(mix(vec3<f32>(_e8170), _e8202, _e8203));
    }
    let _e8220 = phi_18748_;
    let _e8221 = f32(_e1587);
    let _e8222 = (_e8221 >= 0f);
    if _e8222 {
        phi_18476_ = _e8221;
    } else {
        let _e8223 = vK_1;
        phi_18476_ = smoothstep(0.1f, 0.6f, _e8223);
    }
    let _e8226 = phi_18476_;
    phi_18986_ = _e8220;
    phi_18979_ = f16(_e8226);
    if _e1170 {
        let _e8228 = vK_1;
        let _e8232 = (smoothstep(0.02f, 0.35f, _e8228) * f32((_e1743 - _e1209)));
        let _e8233 = (_e8232 > 0f);
        phi_14797_ = _e8233;
        if _e8233 {
            let _e8236 = global.uFlmG[2u];
            phi_14797_ = (_e8236 > 0f);
        }
        let _e8239 = phi_14797_;
        phi_18676_ = f16(_e8232);
        if _e8239 {
            let _e8243 = global.uSimTexel[0u];
            let _e8247 = global.uDomain[0u];
            let _e8249 = (_e1224 * ((0.75f * _e8243) * _e8247));
            let _e8252 = textureSample(uSimB, uSimB_s, ((_e1618 - _e8249) / _e1620));
            let _e8256 = textureSample(uSimB, uSimB_s, ((_e1618 + _e8249) / _e1620));
            let _e8264 = global.uFlmG[2u];
            phi_18676_ = f16((_e8232 * (1f - (_e8264 * smoothstep(0.35f, 0.7f, (((_e8252.x - _e8256.x) / ((1.5f * _e8243) * _e8247)) / max(_e1218, 0.1f)))))));
        }
        let _e8273 = phi_18676_;
        let _e8274 = P_7[1u];
        let _e8276 = global.uTime;
        let _e8282 = (_e8274 + ((_e8276 - (floor((_e8276 / 600f)) * 600f)) * 1.6f));
        phi_18731_ = _e1176;
        phi_18719_ = _e8152;
        if (f32(_e8273) > 0f) {
            let _e8288 = (_e1618 * 1f);
            let _e8289 = (_e8288 * 38f);
            param_278 = vec3<f32>(_e8289.x, _e8289.y, (_e8282 * 4f));
            let _e8294 = nz3_u0028_vf3_u003b((&param_278));
            let _e8298 = (_e8288 * 90f);
            param_279 = vec3<f32>(_e8298.x, _e8298.y, (_e8282 * 11f));
            let _e8303 = nz3_u0028_vf3_u003b((&param_279));
            let _e8312 = global.uChB[0u];
            let _e8313 = f16(_e8312);
            let _e8319 = (_e6928 + (f16(0.88f) * smoothstep((_e8313 - _e7622), (_e8313 + _e4994), ((f16(0.58f) * f16(_e8294)) + (f16(0.42f) * mix(_e1927, f16(_e8303), f16((1f - smoothstep(0.1f, 0.35f, (_e3356 * 90f))))))))));
            let _e8322 = global.uChV[0u];
            if (_e8322 > 0f) {
                param_280 = _e1041;
                param_281 = _e3356;
                let _e8324 = chVeil_u0028_vf3_u003b_f1_u003b((&param_280), (&param_281));
                cv2_1 = _e8324;
                let _e8327 = global.uChV[2u];
                let _e8329 = cv2_1[0u];
                let _e8330 = f16(_e8327);
                let _e8343 = (_e1743 - exp((f16(-1.7f) * clamp(((f16(_e8322) + (_e8330 * f16(_e8329))) * mix(_e3299, f16(1.15f), smoothstep(_e7622, _e1743, _e8319))), _e1176, _e3281))));
                let _e8345 = cv2_1[1u];
                let _e8349 = max((_e1743 + (_e8330 * f16(_e8345))), _e1176);
                let _e8352 = global.uChV[1u];
                let _e8353 = f16(_e8352);
                let _e8360 = f32(pow((_e8349 * mix(_e6929, _e1743, smoothstep(_e8353, (_e8353 + _e3294), (_e8343 * _e8349)))), _e4341));
                let _e8361 = pow(_e8343, _e4341);
                let _e8364 = global.uChN[0u];
                phi_18718_ = _e8361;
                phi_18694_ = _e8360;
                if (_e8364 > 0f) {
                    let _e8366 = gChN;
                    let _e8369 = (f16(_e8366) * smoothstep(_e7622, _e4562, _e8343));
                    let _e8372 = global.uChN[1u];
                    let _e8380 = (_e1743 - ((_e1743 - (_e8361 * mix(_e1743, f16(_e8372), f16(_e8364)))) * (_e1743 - _e8369)));
                    let _e8381 = gChF;
                    phi_18718_ = _e8380;
                    phi_18694_ = mix(_e8360, _e8381, f32((_e8369 / max(_e8380, _e5856))));
                }
                let _e8387 = phi_18718_;
                let _e8389 = phi_18694_;
                let _e8399 = global.uShJ[1u];
                phi_18733_ = _e8387;
                if (_e8399 > 0f) {
                    let _e8401 = st[3u];
                    param_282 = _e8401;
                    param_283 = _e3273;
                    let _e8402 = chThk_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
                    phi_18733_ = (_e8387 * f16(_e8402));
                }
                let _e8406 = phi_18733_;
                phi_18732_ = _e8406;
                phi_18720_ = vec3<f16>((vec3<f32>(_e8152) * (_e8389 / f32((max(_e7914, _e3293) * (_e3294 + (_e1927 * _e5822)))))));
            } else {
                let _e8409 = global.uChD;
                phi_18734_ = _e8319;
                phi_18722_ = _e8152;
                if (_e8409 > 0f) {
                    let _e8413 = log2(clamp((0.22f / _e3356), 8f, _e8409));
                    let _e8414 = floor(_e8413);
                    let _e8415 = exp2(_e8414);
                    let _e8416 = fract(_e8413);
                    let _e8417 = dot(_e1041, _e3384);
                    let _e8419 = f32(smoothstep(_e7622, _e1743, _e8319));
                    let _e8422 = global.uLcN[0u];
                    let _e8423 = (_e8422 > 0f);
                    if _e8423 {
                        param_284 = vec3<f32>(((_e8417 * _e8415) * 0.04f), ((_e8282 * _e8415) * 0.024f), 40f);
                        let _e8429 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18677_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8429) - vec2(_e1927)));
                    } else {
                        phi_18677_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8437 = phi_18677_;
                    phi_18679_ = _e1176;
                    phi_18678_ = 0i;
                    loop {
                        let _e8440 = phi_18679_;
                        let _e8442 = phi_18678_;
                        local_55 = _e8440;
                        local_56 = _e8440;
                        if (_e8442 < 2i) {
                            let _e8444 = (_e8442 == 0i);
                            let _e8446 = (_e8415 * select(2f, 1f, _e8444));
                            if _e8423 {
                                param_285 = (vec2<f32>((_e8417 * _e8446), ((_e8282 * _e8446) * 0.6f)) + ((vec2<f32>(_e8437) * _e8446) / vec2(_e8415)));
                                param_286 = (_e8414 + f32(_e8442));
                                let _e8457 = lcR_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                                phi_18688_ = _e8457;
                            } else {
                                phi_18688_ = ((vec2<f32>((_e8417 * _e8446), ((_e8282 * _e8446) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8442))));
                            }
                            let _e8468 = phi_18688_;
                            param_287 = _e8468;
                            param_288 = max(log2(((32f * _e8446) * _e3356)), 0f);
                            let _e8473 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                            tc_1 = _e8473;
                            if _e8444 {
                                phi_18690_ = (1f - _e8416);
                            } else {
                                phi_18690_ = _e8416;
                            }
                            let _e8476 = phi_18690_;
                            let _e8480 = tc_1[2u];
                            let _e8485 = tc_1[1u];
                            let _e8491 = tc_1[2u];
                            local_54 = (f32(_e8440) + (((_e8476 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8419) - 0.05f) - _e8480))) * mix((1f - smoothstep(0.5f, 0.9f, _e8485)), 1f, smoothstep(0.75f, 1f, _e8419))) * (0.6f + (0.8f * fract((_e8491 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8501 = local_54;
                            phi_18679_ = f16(_e8501);
                            phi_18678_ = (_e8442 + 1i);
                        }
                    }
                    let _e8504 = local_55;
                    let _e8507 = local_56;
                    phi_18734_ = min(_e8504, _e1743);
                    phi_18722_ = (_e8152 * max(_e8507, _e1743));
                }
                let _e8511 = phi_18734_;
                let _e8513 = phi_18722_;
                phi_18732_ = _e8511;
                phi_18720_ = _e8513;
            }
            let _e8515 = phi_18732_;
            let _e8517 = phi_18720_;
            phi_18731_ = _e8515;
            phi_18719_ = _e8517;
        }
        let _e8519 = phi_18731_;
        let _e8521 = phi_18719_;
        let _e8522 = o;
        let _e8524 = o;
        param_289 = vec3<f32>((_e8521 * (_e3294 + (_e1927 * _e5822))));
        param_290 = _e1616;
        param_291 = _e1614;
        let _e8530 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_289), (&param_290), (&param_291));
        let _e8536 = mix(_e8522.xyz, mix(_e8524.xyz, _e8530, vec3<f32>(vec3(_e8519))), vec3<f32>(vec3(_e8273)));
        o[0u] = _e8536.x;
        o[1u] = _e8536.y;
        o[2u] = _e8536.z;
        phi_18986_ = (_e8220 * (_e1743 - (_e8273 * _e8519)));
        phi_18979_ = _e1211;
    }
    let _e8547 = phi_18986_;
    let _e8549 = phi_18979_;
    phi_18982_ = _e8549;
    if _e3115 {
        if _e8222 {
            phi_18977_ = (_e8221 > 0.98f);
        } else {
            let _e8551 = vS_1;
            let _e8553 = global.uSteep;
            phi_18977_ = (_e8551 > _e8553);
        }
        let _e8556 = phi_18977_;
        if _e8556 {
            phi_18981_ = (_e1743 - _e1589);
        } else {
            phi_18981_ = (_e8549 * (_e1743 - _e1589));
        }
        let _e8561 = phi_18981_;
        phi_18982_ = _e8561;
    }
    let _e8563 = phi_18982_;
    let _e8564 = f32(_e8563);
    phi_18990_ = _e8547;
    if (_e8564 > 0f) {
        let _e8566 = textureLoad(uG, _e3501, 0i);
        g0_ = _e8566;
        let _e8567 = o;
        let _e8569 = _e8566.xyz;
        let _e8571 = vec3<f32>(vec3(_e8563));
        let _e8572 = mix(_e8567.xyz, _e8569, _e8571);
        if (_e8564 > 0.6f) {
            let _e8575 = g0_[3u];
            phi_18983_ = _e8575;
        } else {
            phi_18983_ = _e1614;
        }
        let _e8577 = phi_18983_;
        o = vec4<f32>(_e8572.x, _e8572.y, _e8572.z, _e8577);
        let _e8585 = off;
        off = vec2<f32>((vec2<f16>(_e8585) * (_e1743 - _e8563)));
        phi_18990_ = vec3<f16>(mix(vec3<f32>(_e8547), _e8569, _e8571));
    }
    let _e8591 = phi_18990_;
    let _e8592 = off;
    let _e8595 = o;
    let _e8602 = vec2<f16>(_e8592);
    o1_ = vec4<f32>(f32(_e8602.x), f32(_e8602.y), clamp((f32(dot(_e8591, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8595.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
