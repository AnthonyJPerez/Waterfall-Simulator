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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e755 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19793_: vec3<f32>;

    let _e757 = (*c_1);
    param = _e757;
    let _e758 = (*rd_1);
    param_1 = _e758;
    let _e759 = (*t_1);
    param_2 = _e759;
    let _e760 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e763 = global.uLt2_[3u];
    if (_e763 > 0.5f) {
        let _e765 = (*c_1);
        let _e768 = global.uLt[3u];
        let _e769 = (*t_1);
        phi_19793_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_19793_ = _e760;
    }
    let _e775 = phi_19793_;
    return _e775;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e753 = (*a);
    (*a) = f32(min(f16(_e753), f16(0.95f)));
    let _e760 = global.uShJ[1u];
    let _e762 = (*a);
    let _e764 = (*a);
    let _e770 = (*d);
    return (1f - exp((((-(_e760) * _e762) / f32((f16(1f) - f16(_e764)))) * _e770)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e754 = global.uChN[0u];
    if (_e754 > 0f) {
        let _e757 = (*c_2)[2u];
        let _e763 = global.uChN[2u];
        gChN = f32((f16(_e754) * smoothstep(f16(0f), f16(0.9f), ((f16(_e757) - f16(0.272f)) + f16(_e763)))));
        let _e773 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e773)), f16(0.15f), f16(1.6f)));
    }
    let _e782 = (*c_2)[0u];
    let _e787 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e782) + f16(0.045f)), f16(_e787)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e753 = (*l);
    (*l) = clamp(_e753, 0f, 8f);
    let _e755 = (*l);
    let _e758 = (exp2(ceil(_e755)) * 0.00024414063f);
    let _e760 = (*u)[0u];
    let _e762 = (*u)[1u];
    let _e768 = (*l);
    let _e769 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e760, (clamp(fract(_e762), _e758, (1f - _e758)) * 0.6666667f)), _e768);
    return _e769;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e756 = (*p)[0u];
    let _e759 = (*p)[1u];
    let _e762 = (*p)[0u];
    let _e764 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e756) - (0.1392f * _e759)), ((0.1392f * _e762) + (0.9903f * _e764))) * vec2<f32>(0.00625f, 0.00625f));
    let _e769 = (*lo);
    param_4 = _e769;
    let _e770 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e770) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e754 = (*x);
    let _e755 = floor(_e754);
    i = _e755;
    let _e756 = (*x);
    let _e757 = (_e756 - _e755);
    let _e761 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    f = _e761;
    let _e763 = f[2u];
    let _e766 = i[2u];
    let _e777 = textureSampleLevel(uNz, uNz_s, ((((_e755.xy + (vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f)))) + _e761.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e778 = vec4<f16>(_e777);
    return vec2<f32>(mix(_e778.xz, _e778.yw, vec2(f16(_e763))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e760 = global.uChD;
    let _e762 = (*pm);
    let _e765 = log2(min((_e760 * 0.45f), (0.3f / _e762)));
    let _e766 = floor(_e765);
    let _e767 = exp2(_e766);
    let _e769 = smoothstep(0.2f, 0.8f, (_e765 - _e766));
    let _e770 = (*P);
    let _e773 = global.uCam[0];
    let _e776 = (*P)[1u];
    let _e777 = (*P);
    let _e780 = global.uFwY;
    let _e785 = global.uTime;
    let _e793 = (*pm);
    let _e795 = log2(((12.8f * _e767) * _e793));
    let _e797 = (dot(_e770, _e773) * _e767);
    let _e798 = (((_e776 - (0.7f * dot(_e777.xz, _e780))) + ((_e785 - (floor((_e785 / 600f)) * 600f)) * 2.2f)) * _e767);
    let _e800 = global.uChS;
    param_5 = vec3<f32>((_e797 * 0.04f), (_e798 * 0.024f), 40f);
    let _e806 = nz2_u0028_vf3_u003b((&param_5));
    let _e814 = (vec2<f32>(_e797, (_e798 * _e800)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e806) - vec2(f16(0.5f))))));
    param_6 = _e814;
    param_7 = (_e795 - 0.8f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e814 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e795 + 0.19999999f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e823 = (1f - _e769);
    param_10 = (mix(_e815, _e819, vec4(_e769)) / vec4(sqrt(((_e769 * _e769) + (_e823 * _e823)))));
    let _e829 = chOut_u0028_vf4_u003b((&param_10));
    return _e829;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e755 = global.uLcN[0u];
    if (_e755 <= 0f) {
        let _e757 = (*p_1);
        return (_e757 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e759 = (*j);
    let _e766 = (0.3567f * ((2f * (_e759 - (floor((_e759 / 2f)) * 2f))) - 1f));
    let _e768 = (*p_1)[0u];
    let _e771 = (*p_1)[1u];
    let _e774 = (*p_1)[0u];
    let _e776 = (*p_1)[1u];
    let _e781 = (*j);
    return ((vec2<f32>(((0.9342f * _e768) - (_e766 * _e771)), ((_e766 * _e774) + (0.9342f * _e776))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e781 - (floor((_e781 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e753 = (*x_1);
    param_11 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e754).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_2);
    let _e755 = fract((_e752.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e760 = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e760.xx + _e760.yz) * _e760.zy));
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
    var phi_19854_: vec4<f16>;
    var phi_19853_: f16;
    var phi_19852_: f32;
    var phi_19851_: i32;
    var phi_19867_: f16;
    var phi_19862_: vec4<f16>;
    var phi_19860_: f32;
    var phi_19855_: i32;
    var phi_19857_: f32;
    var phi_19863_: vec4<f16>;
    var phi_19879_: vec4<f16>;
    var phi_19880_: f16;
    var phi_19878_: vec4<f16>;
    var phi_19875_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e766 = global.uChD;
    let _e768 = (*pm_1);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e777 = (*pm_1);
    let _e779 = log2(((12.8f * _e773) * _e777));
    let _e782 = (*dir)[1u];
    let _e784 = (*dir)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.3f, 0.7f, (_e786 - _e787));
    phi_19854_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19853_ = f16(0f);
    phi_19852_ = 0f;
    phi_19851_ = 0i;
    loop {
        let _e793 = phi_19854_;
        let _e795 = phi_19853_;
        let _e797 = phi_19852_;
        let _e799 = phi_19851_;
        local = _e797;
        local_1 = _e795;
        local_2 = _e793;
        if (_e799 < 2i) {
            let _e802 = global.uTime;
            let _e804 = f32(_e799);
            let _e806 = ((_e802 * 2.5f) + (0.5f * _e804));
            let _e807 = fract(_e806);
            let _e808 = floor(_e806);
            let _e819 = (*x_2);
            let _e820 = (*vel);
            let _e825 = ((_e819 - (_e820 * ((_e807 - 0.5f) * 0.4f))) * 1f);
            phi_19867_ = _e795;
            phi_19862_ = _e793;
            phi_19860_ = _e797;
            phi_19855_ = 0i;
            loop {
                let _e827 = phi_19867_;
                let _e829 = phi_19862_;
                let _e831 = phi_19860_;
                let _e833 = phi_19855_;
                local_3 = _e829;
                local_4 = _e827;
                local_5 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_19857_ = (1f - _e789);
                    } else {
                        phi_19857_ = _e789;
                    }
                    let _e838 = phi_19857_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_19880_ = _e827;
                        phi_19878_ = _e829;
                        phi_19875_ = _e831;
                        continue;
                    }
                    let _e843 = ((_e787 + f32(_e833)) + 16f);
                    let _e847 = (_e843 - (floor((_e843 / 16f)) * 16f));
                    let _e848 = (_e847 * 0.392699f);
                    let _e851 = vec2<f32>(cos(_e848), sin(_e848));
                    e = _e851;
                    param_12 = vec2<f32>((((_e808 - (floor((_e808 / 512f)) * 512f)) * 2f) + _e804), (_e847 + 7f));
                    let _e854 = hash22_u0028_vf2_u003b((&param_12));
                    let _e856 = e[1u];
                    let _e859 = e[0u];
                    let _e863 = vec2<f32>(dot(_e825, vec2<f32>(-(_e856), _e859)), dot(_e825, _e851));
                    z = _e863;
                    let _e865 = z[0u];
                    let _e867 = z[1u];
                    let _e869 = global.uChF;
                    let _e874 = ((vec2<f32>(_e865, (_e867 / _e869)) * _e773) + (_e854 * 160f));
                    phi_19863_ = _e829;
                    if (_e775 < 1f) {
                        param_13 = _e874;
                        param_14 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19863_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_19863_;
                    phi_19879_ = _e886;
                    if (_e775 > 0f) {
                        param_15 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19879_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_19879_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_17 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19880_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_19878_ = _e898;
                    phi_19875_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_19880_;
                    let _e920 = phi_19878_;
                    let _e922 = phi_19875_;
                    phi_19867_ = _e918;
                    phi_19862_ = _e920;
                    phi_19860_ = _e922;
                    phi_19855_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_3;
            phi_19854_ = _e952;
            let _e955 = local_4;
            phi_19853_ = _e955;
            let _e958 = local_5;
            phi_19852_ = _e958;
            phi_19851_ = (_e799 + 1i);
        }
    }
    let _e926 = local;
    let _e931 = (1f - _e789);
    let _e936 = local_1;
    gChB = (f32(_e936) / sqrt(((_e789 * _e789) + (_e931 * _e931))));
    let _e940 = (1f - _e775);
    let _e946 = local_2;
    param_18 = (vec4<f32>(_e946) * ((1f / sqrt(max(_e926, 0.0001f))) / sqrt(((_e775 * _e775) + (_e940 * _e940)))));
    let _e949 = chOut_u0028_vf4_u003b((&param_18));
    return _e949;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e753 = (*l_1);
    (*l_1) = clamp(_e753, 0f, 8f);
    let _e755 = (*l_1);
    let _e758 = (exp2(ceil(_e755)) * 0.00048828125f);
    let _e760 = (*u_1)[0u];
    let _e763 = (*u_1)[1u];
    let _e770 = (*l_1);
    let _e771 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e760), ((2f + clamp(fract(_e763), _e758, (1f - _e758))) * 0.3333333f)), _e770);
    return _e771;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e754 = (*p_3);
    param_19 = (_e754 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e756 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e756).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e754 = (*p_4);
    param_21 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_21));
    let _e759 = (*p_4);
    param_22 = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e762 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e755) * f16(0.5f)) + (vec2<f16>(_e762) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e752 = (*we);
    return smoothstep(25f, 150f, _e752);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e753 = (*sp);
    let _e755 = (*sp);
    let _e757 = (*h);
    return (((13736f * _e753) * _e755) * _e757);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3987_: bool;

    let _e759 = (*q);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, ((_e759 - ((_e760 * 1.5f) * _e762)) / _e766));
    a_1 = _e768;
    let _e769 = (*q);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = textureSample(uState, uState_s, ((_e769 + ((_e770 * 1.5f) * _e772)) / _e766));
    b = _e776;
    let _e778 = a_1[0u];
    let _e779 = (_e778 < 0.004f);
    phi_3987_ = _e779;
    if !(_e779) {
        let _e782 = b[0u];
        phi_3987_ = (_e782 < 0.004f);
    }
    let _e785 = phi_3987_;
    if _e785 {
        return 0f;
    }
    let _e787 = length(_e768.yz);
    let _e788 = a_1[0u];
    let _e795 = b[0u];
    let _e800 = global.uJumpFr;
    let _e808 = b[0u];
    let _e809 = a_1[0u];
    param_23 = _e787;
    let _e813 = a_1[0u];
    param_24 = _e813;
    let _e814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e814;
    let _e815 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e800, f32((f16(_e800) + f16(1f))), (_e787 / sqrt((9.81f * _e788)))) * smoothstep(1f, 0.7f, (length(_e776.yz) / sqrt((9.81f * _e795))))) * smoothstep(1.15f, 1.6f, (_e808 / _e809))) * _e815);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e755 = (*v);
    let _e756 = (*l_2);
    let _e759 = (*n);
    let _e761 = max(dot(_e759, normalize((_e755 + _e756))), 0f);
    let _e762 = (*rough);
    let _e763 = (*rough);
    let _e764 = (_e762 * _e763);
    let _e765 = (_e764 * _e764);
    let _e769 = (((_e761 * _e761) * (_e765 - 1f)) + 1f);
    let _e773 = (*n);
    let _e774 = (*l_2);
    let _e776 = max(dot(_e773, _e774), 0f);
    let _e777 = (*n);
    let _e778 = (*v);
    let _e780 = max(dot(_e777, _e778), 0.001f);
    let _e781 = (_e764 * 0.5f);
    let _e782 = (1f - _e781);
    return (((_e765 / ((3.1415927f * _e769) * _e769)) * (((_e776 / ((_e776 * _e782) + _e781)) * _e780) / ((_e780 * _e782) + _e781))) / ((4f * _e780) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*P_1);
    let _e754 = global.uEye;
    let _e755 = (_e752 - _e754);
    let _e758 = global.uCam[0];
    let _e762 = global.uCam[1];
    let _e766 = global.uCam[2];
    return vec3<f32>(dot(_e755, _e758), dot(_e755, _e762), dot(_e755, _e766));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e754 = (*P_2);
    param_26 = _e754;
    let _e755 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e755;
    let _e757 = e_1[0u];
    let _e759 = global.uFov;
    let _e764 = global.uRes[1u];
    let _e768 = global.uRes[0u];
    let _e771 = e_1[1u];
    let _e775 = e_1[2u];
    let _e778 = e_1[2u];
    let _e780 = e_1[2u];
    return vec4<f32>(((((_e757 / _e759) * 2f) * _e764) / _e768), ((_e771 / _e759) * 2f), (((_e775 * 0.033333335f) - 1f) * _e778), _e780);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e753 = (*p_5);
    let _e756 = fract((_e753.xyx * 0.1031f));
    p3_ = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e763 = p3_[0u];
    let _e765 = p3_[1u];
    let _e768 = p3_[2u];
    return fract(((_e763 + _e765) * _e768));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e757 = (*x_3);
    let _e758 = floor(_e757);
    let _e759 = (*x_3);
    let _e760 = fract(_e759);
    u_2 = (((_e760 * _e760) * _e760) * ((_e760 * ((_e760 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e758;
    let _e774 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e758 + vec2<f32>(1f, 0f));
    let _e776 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e758 + vec2<f32>(0f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e758 + vec2<f32>(1f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_30));
    let _e781 = (_e776 - _e774);
    let _e782 = (_e778 - _e774);
    let _e785 = (((_e774 - _e776) - _e778) + _e780);
    let _e787 = u_2[0u];
    let _e791 = u_2[1u];
    let _e794 = u_2[0u];
    let _e796 = u_2[1u];
    let _e799 = u_2[1u];
    let _e802 = u_2[0u];
    let _e806 = ((((_e760 * 30f) * _e760) * ((_e760 * (_e760 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e781 + (_e785 * _e799)), (_e782 + (_e785 * _e802))));
    return vec3<f32>((((_e774 + (_e781 * _e787)) + (_e782 * _e791)) + ((_e785 * _e794) * _e796)), _e806.x, _e806.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e753 = (*x_4);
    param_31 = _e753;
    let _e754 = noised_u0028_vf2_u003b((&param_31));
    return _e754.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19780_: f32;
    var phi_19779_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e756 = (*p_6);
    let _e758 = global.uDomain;
    let _e759 = clamp(_e756, vec2<f32>(0f, 0f), _e758);
    let _e760 = (*p_6);
    od = abs((_e760 - _e759));
    let _e764 = od[0u];
    let _e766 = od[1u];
    let _e767 = max(_e764, _e766);
    let _e770 = global.uDomain[0u];
    let _e773 = global.uDomain[1u];
    let _e774 = min(_e770, _e773);
    if (_e767 > 0f) {
        let _e777 = smoothstep(0f, (0.15f * _e774), _e767);
        let _e778 = od[0u];
        let _e779 = od[1u];
        let _e785 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e778 > _e779))) * 0.022f) * _e774) * _e777);
        let _e787 = (*p_6);
        param_32 = ((_e787 * (6f / _e774)) + vec2<f32>(9f, 9f));
        let _e791 = noise_u0028_vf2_u003b((&param_32));
        phi_19780_ = 0f;
        phi_19779_ = -3i;
        loop {
            let _e796 = phi_19780_;
            let _e798 = phi_19779_;
            local_6 = _e796;
            if (_e798 <= 3i) {
                let _e800 = f32(_e798);
                let _e804 = textureSample(uTerr, uTerr_s, (((_e759 + ((_e785 * 4f) * (_e791 - 0.5f))) + (_e785 * _e800)) / _e758));
                local_7 = (_e796 + (_e804.x * (4f - abs(_e800))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e838 = local_7;
                phi_19780_ = _e838;
                phi_19779_ = (_e798 + 1i);
            }
        }
        let _e812 = local_6;
        let _e816 = (*p_6);
        param_33 = ((_e816 * (7f / _e774)) + vec2<f32>(3.3f, 3.3f));
        let _e820 = noise_u0028_vf2_u003b((&param_33));
        let _e822 = (*p_6);
        param_34 = ((_e822 * (19f / _e774)) + vec2<f32>(8.1f, 8.1f));
        let _e826 = noise_u0028_vf2_u003b((&param_34));
        return ((_e812 * 0.0625f) + (((0.03f * _e774) * _e777) * (((0.65f * _e820) + (0.35f * _e826)) - 0.5f)));
    }
    let _e832 = (*p_6);
    let _e834 = textureSample(uTerr, uTerr_s, (_e832 / _e758));
    return _e834.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e760 = (*seed);
    param_35 = ((_e757 * _e758) + vec2(_e760));
    let _e763 = noise_u0028_vf2_u003b((&param_35));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*seed);
    param_36 = ((((_e765 * _e766) * 2.7f) + vec2(_e769)) + vec2<f32>(3f, 3f));
    let _e773 = noise_u0028_vf2_u003b((&param_36));
    let _e776 = (*d_1);
    let _e777 = (*f_1);
    let _e780 = (*seed);
    param_37 = ((((_e776 * _e777) * 7f) + vec2(_e780)) + vec2<f32>(7f, 7f));
    let _e784 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e763) + (0.28f * _e773)) + (0.12f * _e784));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p3_1);
    (*p3_1) = fract((_e752 * 0.1031f));
    let _e755 = (*p3_1);
    let _e756 = (*p3_1);
    let _e760 = (*p3_1);
    (*p3_1) = (_e760 + vec3(dot(_e755, (_e756.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e764 = (*p3_1)[0u];
    let _e766 = (*p3_1)[1u];
    let _e769 = (*p3_1)[2u];
    return fract(((_e764 + _e766) * _e769));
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

    let _e761 = (*x_5);
    let _e762 = floor(_e761);
    let _e763 = (*x_5);
    let _e764 = fract(_e763);
    f_2 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    param_38 = _e762;
    let _e769 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e762 + vec3<f32>(1f, 0f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_39));
    let _e773 = f_2[0u];
    param_40 = (_e762 + vec3<f32>(0f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e762 + vec3<f32>(1f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_41));
    let _e779 = f_2[0u];
    let _e782 = f_2[1u];
    param_42 = (_e762 + vec3<f32>(0f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e762 + vec3<f32>(1f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_43));
    let _e788 = f_2[0u];
    param_44 = (_e762 + vec3<f32>(0f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e762 + vec3<f32>(1f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_45));
    let _e794 = f_2[0u];
    let _e796 = f_2[1u];
    let _e799 = f_2[2u];
    return mix(mix(mix(_e769, _e771, _e773), mix(_e776, _e778, _e779), _e782), mix(mix(_e785, _e787, _e788), mix(_e791, _e793, _e794), _e796), _e799);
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
    var phi_19778_: f32;
    var phi_19777_: vec3<f32>;
    var phi_19776_: vec3<f32>;
    var phi_19775_: f32;

    let _e774 = (*rd_2)[1u];
    let _e778 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e774, 0f, 1f))) * 2f);
    let _e779 = (*rd_2);
    let _e781 = global.uSunD;
    let _e783 = max(dot(_e779, _e781), 0f);
    let _e784 = (*rd_2);
    let _e787 = normalize((_e784.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e787;
    let _e789 = (*rd_2)[2u];
    let _e791 = (*rd_2)[0u];
    let _e798 = (0.6f + (0.6f * max(dot(_e787, normalize(_e781.xz)), 0f)));
    phi_19778_ = 1f;
    phi_19777_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19776_ = _e778;
    phi_19775_ = 1f;
    if false {
        let _e799 = (*rd_2);
        param_46 = ((_e799 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e802 = noise3_u0028_vf3_u003b((&param_46));
        let _e803 = (*rd_2);
        param_47 = ((_e803 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e806 = noise3_u0028_vf3_u003b((&param_47));
        let _e807 = (*rd_2);
        param_48 = ((_e807 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e810 = noise3_u0028_vf3_u003b((&param_48));
        let _e814 = (*rd_2)[1u];
        let _e816 = ((smoothstep(0.6f, 0.72f, _e802) * smoothstep(0.36f, 0.6f, _e806)) * smoothstep(0.1f, 0.6f, _e814));
        let _e819 = (*rd_2)[1u];
        phi_19778_ = _e816;
        phi_19777_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19776_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e810)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e819)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e802)) * smoothstep(0.3f, 0.58f, _e806)) * (0.35f + (0.65f * pow(_e783, 2f))))), _e778, vec3(_e816));
        phi_19775_ = 2.4f;
    }
    let _e836 = phi_19778_;
    let _e838 = phi_19777_;
    let _e840 = phi_19776_;
    let _e842 = phi_19775_;
    let _e843 = (_e787 * 30f);
    let _e844 = (*rd_2)[1u];
    let _e848 = vec3<f32>(_e843.x, _e843.y, (_e844 * 26f));
    param_49 = _e848;
    let _e849 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e848 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e853 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e848 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e858 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e848 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e863 = noise3_u0028_vf3_u003b((&param_52));
    let _e866 = (((((0.5f * _e849) + (0.25f * _e853)) + (0.125f * _e858)) + (0.0625f * _e863)) * 1.0666667f);
    let _e867 = (*rd_2)[1u];
    let _e868 = (_e866 - 0.5f);
    let _e870 = (_e867 + (0.03f * _e868));
    param_53 = _e787;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e874 = ((0.06f + (0.09f * _e871)) * _e842);
    param_56 = _e787;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e878 = ((0.1f + (0.17f * _e875)) * _e842);
    let _e879 = (_e878 + 0.02f);
    param_59 = ((_e787 * 3f) + vec2<f32>(5f, 5f));
    let _e885 = noise_u0028_vf2_u003b((&param_59));
    let _e887 = ((((atan2(_e789, _e791) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e885));
    let _e888 = floor(_e887);
    let _e892 = (_e888 - (floor((_e888 / 26f)) * 26f));
    param_60 = vec2<f32>(_e892, 7f);
    let _e896 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e892, 2f);
    let _e900 = hash12_u0028_vf2_u003b((&param_61));
    let _e905 = clamp((abs(((fract(_e887) - 0.5f) + (0.12f * _e868))) / (0.34f + (0.14f * _e896))), 0f, 1f);
    param_62 = vec2<f32>(_e892, 9f);
    let _e914 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e892, 4f);
    let _e918 = hash12_u0028_vf2_u003b((&param_63));
    let _e922 = ((((0.17f + (0.16f * _e914)) * step(0.45f, _e918)) * mix(sqrt((1f - (_e905 * _e905))), pow((1f - _e905), 0.75f), step(0.6f, _e900))) * _e842);
    let _e923 = (_e922 + 0.02f);
    let _e927 = (1f - smoothstep(_e874, (_e874 + 0.04f), _e870));
    let _e931 = (1f - smoothstep((_e878 + 0.005999999f), (_e878 + 0.034f), _e870));
    let _e935 = (1f - smoothstep((_e922 + 0.01f), (_e922 + 0.03f), _e870));
    let _e936 = vec3(smoothstep(0.32f, 0.72f, _e866));
    param_64 = ((_e787 * 42f) + vec2<f32>(2f, 2f));
    let _e953 = noise_u0028_vf2_u003b((&param_64));
    let _e959 = d_2[0u];
    let _e961 = (*rd_2)[1u];
    let _e965 = d_2[1u];
    param_65 = vec2<f32>(((_e959 * 9f) + (_e961 * 14f)), (_e965 * 9f));
    let _e968 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e840, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e936) * 1.3f), _e838, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e927)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e936) * 1.4f) * _e798) * (0.7f + (0.6f * smoothstep((_e879 - (0.12f * _e842)), _e879, _e870)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e953) * smoothstep(_e878, (_e878 + -0.06f), _e870)) * (0.4f + (0.6f * _e968)))))), _e838, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e931)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e936) * 1.4f) * _e798) * (0.65f + (0.7f * smoothstep((_e923 - (0.14f * _e842)), _e923, _e870)))), _e838, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e935)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e783, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e783, 5f)) * 0.25f)) * (1f - max(_e927, max(_e931, _e935)))) * _e836));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*t_2);
    let _e755 = (*uv);
    let _e757 = (*t_2)[2u];
    let _e759 = (*t_2)[2u];
    let _e765 = textureSampleLevel(uSkyB, uSkyB_s, ((_e753.xy + clamp((_e755 * _e757), vec2<f32>(0.5f, 0.5f), vec2((_e759 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e765.xyz;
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
    var phi_19782_: vec3<f32>;
    var phi_19783_: vec3<f32>;
    var phi_19784_: vec3<f32>;
    var phi_19785_: vec3<f32>;
    var phi_19786_: vec3<f32>;

    let _e765 = (*i_1);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_66 = _e767;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19786_ = _e768;
    } else {
        let _e769 = (*i_1);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_68 = _e771;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19785_ = _e772;
        } else {
            let _e773 = (*i_1);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_70 = _e775;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19784_ = _e776;
            } else {
                let _e777 = (*i_1);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_72 = _e779;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19783_ = _e780;
                } else {
                    let _e781 = (*i_1);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_74 = _e783;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19782_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_76 = _e785;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19782_ = _e786;
                    }
                    let _e788 = phi_19782_;
                    phi_19783_ = _e788;
                }
                let _e790 = phi_19783_;
                phi_19784_ = _e790;
            }
            let _e792 = phi_19784_;
            phi_19785_ = _e792;
        }
        let _e794 = phi_19785_;
        phi_19786_ = _e794;
    }
    let _e796 = phi_19786_;
    return _e796;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e754 = (*d_3)[0u];
    let _e756 = (*d_3)[1u];
    let _e760 = (*d_3)[2u];
    let _e761 = vec3<f32>(_e754, max((_e756 + 0.2f), 0f), _e760);
    q_1 = _e761;
    let _e763 = q_1[0u];
    let _e766 = q_1[1u];
    let _e769 = q_1[2u];
    q_1 = (_e761 / vec3(max(((abs(_e763) + _e766) + abs(_e769)), 0.000001f)));
    let _e775 = q_1[0u];
    let _e776 = q_1[2u];
    let _e778 = q_1[0u];
    let _e779 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e775 + _e776), (_e778 - _e779)) * 0.5f));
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
    var phi_19788_: vec3<f32>;
    var phi_19787_: vec3<f32>;

    let _e763 = (*d_4)[0u];
    let _e765 = (*d_4)[2u];
    (*d_4)[0u] = _e763;
    (*d_4)[2u] = _e765;
    let _e766 = (*d_4);
    param_78 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_78));
    let _e768 = (*a_2);
    let _e771 = log2((max(_e768, 0.00001f) * 100f));
    if (_e771 >= 1f) {
        let _e773 = min(_e771, 6f);
        let _e774 = i32(_e773);
        let _e776 = (_e773 - f32(_e774));
        param_79 = _e767;
        param_80 = _e774;
        let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e774 >= 6i) || (_e776 < 0.001f)) {
            phi_19788_ = _e777;
        } else {
            param_81 = _e767;
            param_82 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19788_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_19788_;
        return _e786;
    }
    let _e787 = (*d_4);
    let _e789 = (*d_4)[1u];
    let _e795 = normalize(cross(_e787, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e789) < 0.9f)))));
    let _e796 = (*d_4);
    let _e798 = (*d_4);
    param_83 = normalize((_e798 + (_e795 * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_83));
    let _e805 = (*d_4);
    param_84 = normalize((_e805 + (cross(_e796, _e795) * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_84));
    let _e813 = textureDimensions(uSky0_, 0i);
    let _e819 = (*a_2);
    let _e824 = textureSampleLevel(uSky0_, uSky0_s, _e767, max(log2(((4f * _e819) * ((max(length((_e802 - _e767)), length((_e809 - _e767))) * f32(vec2<i32>(_e813).x)) * 100f))), 0f));
    let _e825 = _e824.xyz;
    if (_e771 <= 0f) {
        phi_19787_ = _e825;
    } else {
        param_85 = _e767;
        param_86 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19787_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_19787_;
    return _e831;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*d_5);
        param_87 = _e761;
        let _e762 = (*a_3);
        param_88 = _e762;
        let _e763 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e767 = global.uLt[2u];
        let _e768 = ((_e763 * 1.5f) * _e767);
        c_3 = _e768;
        let _e770 = c_3[0u];
        let _e772 = c_3[1u];
        let _e774 = c_3[2u];
        return (_e768 / vec3((1f + (max(_e770, max(_e772, _e774)) * 0.16666667f))));
    }
    let _e781 = (*d_5);
    param_89 = _e781;
    let _e782 = skyColor_u0028_vf3_u003b((&param_89));
    return _e782;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e753 = (*f0_);
    let _e754 = (*f0_);
    let _e756 = (*c_4);
    return (_e753 + ((1f - _e754) * pow(max((1f - _e756), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e753 = (*u_3);
    let _e754 = (*u_3);
    b_1 = min(_e753, (vec2<f32>(1f, 1f) - _e754));
    let _e758 = b_1[0u];
    let _e760 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e758, _e760));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_7);
    let _e754 = global.uSunR;
    return ((_e752 - _e754.xy) / _e754.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e755 = (*P_3);
    param_90 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    h_1 = _e760.xy;
    let _e763 = h_1[1u];
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    let _e775 = h_1[0u];
    let _e777 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e763) * _e767), (1.2f * _e771)), ((_e775 - _e777) - (0.35f * _e771)))), _e758);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e754 = (*p_8);
    param_92 = _e754;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    param_93 = _e755;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e756.zw, vec2(_e758));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e755 = (*n_1);
    param_94 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e756;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e757;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19792_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_97 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19792_ = ((_e760 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_19792_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_19792_;
    return _e769;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*P_4);
    let _e755 = global.uSunD;
    let _e758 = (*P_4)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = global.uCan[3u];
    let _e772 = global.uLt3_;
    let _e775 = (*P_4);
    let _e777 = global.uEye;
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = textureDimensions(uLeaf, 0i);
    let _e797 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e752.xz - ((_e755.xz * _e758) / vec2(_e762))) / vec2(_e768)) + _e772.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e775 - _e777)) * _e781) / _e785) / _e768) * f32(vec2<i32>(_e789).x)) * 0.0625f), 1f)));
    let _e801 = global.uCan[1u];
    let _e804 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e801 - _e804), (_e801 + _e804), _e797.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p_9);
    let _e755 = global.uSunD;
    let _e758 = (*p_9)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = textureSample(uCookie, uCookie_s, (((_e752.xz + ((_e755.xz * (30f - _e758)) / vec2(_e763))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e769.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19789_: f32;

    let _e754 = (*P_5);
    param_98 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_99 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19789_ = mix(_e755, _e761, _e758);
    } else {
        phi_19789_ = _e755;
    }
    let _e764 = phi_19789_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19791_: f32;
    var phi_19790_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e755 = (*P_6);
    param_100 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureDimensions(uSunH, 0i);
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    phi_19791_ = 0f;
    phi_19790_ = 0i;
    loop {
        let _e776 = phi_19791_;
        let _e778 = phi_19790_;
        local_8 = _e776;
        if (_e778 < 8i) {
            let _e780 = f32(_e778);
            let _e782 = ((_e780 * 2.3999631f) + 0.6f);
            let _e793 = textureSampleLevel(uSunH, uSunH_s, (_e757 + (((vec2<f32>(cos(_e782), sin(_e782)) * sqrt(((_e780 + 0.5f) * 0.125f))) * clamp(((_e764.y * _e768) / _e772), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e760))))), 0f);
            h_2 = _e793.xy;
            let _e796 = h_2[1u];
            let _e802 = h_2[0u];
            let _e804 = (*P_6)[1u];
            local_9 = (_e776 + (1f - smoothstep(0f, max(((2f * _e796) * _e768), (0.6f * _e772)), ((_e802 - _e804) - (0.35f * _e772)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_9;
            phi_19791_ = _e818;
            phi_19790_ = (_e778 + 1i);
        }
    }
    let _e813 = local_8;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19885_: f32;

    let _e754 = (*q_2);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s = _e758;
    let _e760 = s[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_2);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s[0u];
        phi_19885_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_19885_ = _e768;
    }
    let _e770 = phi_19885_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2977_: bool;
    var phi_19846_: vec3<f32>;
    var phi_19845_: f32;
    var phi_19844_: i32;
    var phi_19850_: vec3<f32>;
    var phi_19849_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e761 = global.uThn[2u];
    let _e762 = (*h_3);
    let _e763 = (_e761 * _e762);
    let _e764 = (2.73f / _e763);
    let _e767 = global.uThn[0u];
    let _e770 = (*v_1);
    let _e771 = (*v_1);
    let _e777 = ((((_e767 * _e764) * 0.005f) * dot(_e770, _e771)) / (9.81f + ((0.00019929f / _e763) * _e764)));
    let _e780 = global.uThn[3u];
    let _e786 = (_e777 * (_e780 / sqrt(((_e780 * _e780) + (_e777 * _e777)))));
    let _e788 = (_e786 * smoothstep(0.01f, 0.03f, _e786));
    (*V) = vec4<f32>(((0.25f * _e788) * _e788), _e788, 0f, 0f);
    let _e792 = (*J);
    let _e793 = (*J);
    let _e794 = dot(_e792, _e793);
    let _e795 = (_e788 <= 0f);
    phi_2977_ = _e795;
    if !(_e795) {
        phi_2977_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_2977_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_10)[0u];
    let _e816 = (*p_10)[1u];
    let _e820 = (*p_10)[1u];
    let _e822 = (*p_10)[0u];
    phi_19846_ = vec3<f32>(0f, 0f, 0f);
    phi_19845_ = 0f;
    phi_19844_ = 0i;
    loop {
        let _e829 = phi_19846_;
        let _e831 = phi_19845_;
        let _e833 = phi_19844_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_19850_ = _e829;
                phi_19849_ = _e831;
                continue;
            }
            let _e841 = (_e811 + _e836);
            let _e842 = exp2(_e841);
            let _e843 = (0.01f * _e842);
            let _e844 = (_e842 * 0.12f);
            let _e846 = global.uTime;
            let _e854 = f32((_e833 >> bitcast<u32>(1i)));
            let _e857 = ((((_e846 - (floor((_e846 / 600f)) * 600f)) / _e844) + (0.5f * _e854)) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822))))));
            let _e858 = floor(_e857);
            let _e860 = (_e857 - _e858);
            let _e864 = (*p_10);
            let _e865 = (*v_1);
            q_3 = (_e864 - (_e865 * ((_e860 - 0.5f) * _e844)));
            let _e879 = q_3[0u];
            let _e882 = q_3[1u];
            let _e885 = q_3[0u];
            let _e887 = q_3[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * (((_e858 - (floor((_e858 / 97f)) * 97f)) + (_e854 * 113f)) + (_e841 * 41f))));
            q_3 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_4 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            let _e913 = vec2<i32>((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e914 = textureLoad(uNz, _e913, 0i);
            let _e918 = textureLoad(uNz, ((_e913 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (_e918.x - _e914.x);
            let _e923 = textureLoad(uNz, ((_e913 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e925 = (_e923.x - _e914.x);
            let _e928 = textureLoad(uNz, ((_e913 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e932 = (((_e928.x - _e914.x) - _e920) - _e925);
            let _e934 = u_4[0u];
            let _e937 = u_4[1u];
            let _e940 = u_4[0u];
            let _e942 = u_4[1u];
            let _e946 = u_4[1u];
            let _e949 = u_4[0u];
            g = (((((_e896 * 30f) * _e896) * _e906) * _e906) * vec2<f32>((_e920 + (_e932 * _e946)), (_e925 + (_e932 * _e949))));
            let _e955 = g[0u];
            let _e958 = g[1u];
            let _e960 = ((0.825f * _e955) + (0.565f * _e958));
            let _e961 = g[1u];
            let _e963 = g[0u];
            let _e965 = ((0.825f * _e961) - (0.565f * _e963));
            let _e966 = vec2<f32>(_e960, _e965);
            g = _e966;
            let _e967 = (*J);
            let _e970 = (*J);
            let _e982 = ((sqrt(_e839) * sin((3.1416f * _e860))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e966, _e967.xy), dot(_e966, _e970.zw)) / vec2((length(_e966) + 0.00001f)))) / _e843))));
            phi_19850_ = (_e829 + (vec3<f32>(_e960, _e965, ((3f * ((_e914.x + (((_e920 * _e934) + (_e925 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e843)) * _e982));
            phi_19849_ = (_e831 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_19850_;
            let _e994 = phi_19849_;
            phi_19846_ = _e992;
            phi_19845_ = _e994;
            phi_19844_ = (_e833 + 1i);
        }
    }
    let _e997 = local_10;
    (*V)[3u] = min(_e997, 1f);
    let _e1000 = (*V)[3u];
    let _e1003 = (*V)[0u];
    (*V)[0u] = (_e1003 * (1f - _e1000));
    let _e1006 = local_11;
    return (_e1006 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19802_: vec2<f32>;
    var phi_19801_: f32;
    var phi_19800_: i32;
    var phi_19803_: f32;
    var phi_19804_: f32;
    var phi_19805_: f32;
    var phi_19809_: f32;
    var phi_19810_: f32;
    var phi_2630_: bool;
    var phi_19818_: vec2<f32>;
    var phi_19821_: vec2<f32>;
    var phi_19843_: vec2<f32>;
    var phi_19842_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e760 = (*v_2);
    let _e761 = length(_e760);
    let _e762 = (*h_4);
    let _e766 = (_e761 / sqrt((9.8f * max(_e762, 0.004f))));
    let _e770 = global.uThn[0u];
    let _e776 = (smoothstep(0.15f, 0.5f, _e766) * (1f - (select(0.7f, 1f, (_e770 > 0f)) * smoothstep(1.3f, 2.2f, _e766))));
    let _e778 = (smoothstep(0.23f, 0.45f, _e761) * _e776);
    let _e781 = global.uSwL[2u];
    let _e783 = (*h_4);
    let _e788 = (smoothstep(0.032f, 0.057f, ((_e781 * _e761) / pow(max(_e783, 0.004f), 0.1667f))) * _e776);
    (*V_1) = 0f;
    if (max(_e778, _e788) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    let _e793 = (_e791 / vec2(_e761));
    let _e797 = global.uSwF[0u];
    let _e803 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e778 * _e778) * _e797) * _e797) + (((_e788 * _e788) * _e803) * _e803)));
    let _e808 = (*px);
    let _e811 = global.uSwF[2u];
    if (_e808 > (0.6f * _e811)) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    (*v_2) = (_e817 * (1f - (0.23f / max(_e761, 0.23f))));
    let _e820 = global.uTime;
    let _e823 = (*p_11)[0u];
    let _e826 = (*p_11)[1u];
    let _e830 = (*p_11)[1u];
    let _e832 = (*p_11)[0u];
    phi_19802_ = vec2<f32>(0f, 0f);
    phi_19801_ = 0f;
    phi_19800_ = 0i;
    loop {
        let _e840 = phi_19802_;
        let _e842 = phi_19801_;
        let _e844 = phi_19800_;
        local_12 = _e842;
        local_13 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_19804_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_19803_ = _e811;
                } else {
                    phi_19803_ = (0.66f * _e811);
                }
                let _e854 = phi_19803_;
                phi_19804_ = _e854;
            }
            let _e856 = phi_19804_;
            if _e846 {
                phi_19805_ = (_e803 * _e788);
            } else {
                phi_19805_ = (_e797 * _e778);
            }
            let _e860 = phi_19805_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_19809_ = (_e820 / _e861);
            } else {
                phi_19809_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_19809_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_19810_ = _e860;
            } else {
                phi_19810_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_19810_;
            let _e875 = (_e860 <= 0f);
            phi_2630_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2630_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2630_;
            if _e881 {
                phi_19843_ = _e840;
                phi_19842_ = _e842;
                continue;
            }
            let _e882 = (*p_11);
            let _e883 = (*v_2);
            q_4 = (_e882 - ((_e883 * ((_e867 - _e868) - 0.5f)) * _e861));
            let _e897 = q_4[0u];
            let _e900 = q_4[1u];
            let _e903 = q_4[0u];
            let _e905 = q_4[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * ((_e868 - (floor((_e868 / 97f)) * 97f)) + (f32(_e844) * 113f))));
            q_4 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_5 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            g_1 = ((((_e914 * 30f) * _e914) * _e924) * _e924);
            let _e931 = vec2<i32>((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19818_ = vec2<f32>(1f, 0f);
            if _e846 {
                let _e932 = (2.5f / _e856);
                let _e943 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e932) * _e932))));
                phi_19818_ = vec2<f32>(cos(_e943), sin(_e943));
            }
            let _e948 = phi_19818_;
            let _e949 = textureLoad(uNz, _e931, 0i);
            let _e951 = dot(_e949.xz, _e948);
            let _e954 = textureLoad(uNz, ((_e931 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e957 = (dot(_e954.xz, _e948) - _e951);
            let _e960 = textureLoad(uNz, ((_e931 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e963 = (dot(_e960.xz, _e948) - _e951);
            let _e966 = textureLoad(uNz, ((_e931 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (((dot(_e966.xz, _e948) - _e951) - _e957) - _e963);
            let _e973 = u_5[1u];
            let _e977 = u_5[0u];
            let _e981 = g_1;
            g_1 = (_e981 * vec2<f32>((_e957 + (_e971 * _e973)), (_e963 + (_e971 * _e977))));
            let _e984 = g_1[0u];
            let _e987 = g_1[1u];
            let _e990 = g_1[1u];
            let _e992 = g_1[0u];
            let _e995 = vec2<f32>(((0.825f * _e984) + (0.565f * _e987)), ((0.825f * _e990) - (0.565f * _e992)));
            g_1 = _e995;
            let _e1000 = (*vd);
            let _e1001 = dot((_e995 / vec2((length(_e995) + 0.00001f))), _e1000);
            let _e1002 = (*px);
            let _e1010 = (_e874 * (1f - smoothstep(0.25f, 0.7f, ((_e1002 * sqrt((1f + (_e1001 * _e1001)))) / _e856))));
            if _e846 {
                let _e1011 = g_1;
                phi_19821_ = ((_e1011 * 0.3f) + (_e793 * dot(_e1011, _e793)));
            } else {
                let _e1016 = g_1;
                phi_19821_ = ((_e1016 * 0.6f) + (_e793 * (0.4f * dot(_e1016, _e793))));
            }
            let _e1023 = phi_19821_;
            phi_19843_ = (_e840 + (_e1023 * _e1010));
            phi_19842_ = (_e842 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_19843_;
            let _e1032 = phi_19842_;
            phi_19802_ = _e1030;
            phi_19801_ = _e1032;
            phi_19800_ = (_e844 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_12;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_13;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19796_: vec2<f32>;
    var phi_19795_: f32;
    var phi_19794_: i32;
    var phi_19799_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e760 = (*p_12);
    let _e763 = global.uSwL[0u];
    let _e765 = (_e760 / vec2(_e763));
    let _e766 = floor(_e765);
    let _e767 = (_e765 - _e766);
    let _e771 = ((_e767 * _e767) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19796_ = vec2<f32>(0f, 0f);
    phi_19795_ = 0f;
    phi_19794_ = 0i;
    loop {
        let _e773 = phi_19796_;
        let _e775 = phi_19795_;
        let _e777 = phi_19794_;
        local_14 = _e775;
        local_15 = _e773;
        if (_e777 < 4i) {
            let _e784 = vec2<f32>(f32((_e777 & 1i)), f32((_e777 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e771), _e771, _e784);
            let _e788 = w0_[0u];
            let _e790 = w0_[1u];
            let _e791 = (_e788 * _e790);
            let _e792 = (_e766 + _e784);
            let _e794 = textureLoad(uSw, vec2<i32>(_e792), 0i);
            t_3 = _e794;
            let _e798 = t_3[3u];
            local_16 = (_e775 + (_e791 * _e791));
            if (_e798 < 0.002f) {
                phi_19799_ = _e773;
                continue;
            }
            let _e800 = _e794.yz;
            let _e801 = length(_e800);
            let _e803 = (_e800 / vec2(_e801));
            d_6 = _e803;
            let _e804 = (*vd_1);
            let _e805 = dot(_e803, _e804);
            let _e806 = t_3[3u];
            let _e807 = (_e791 * _e806);
            let _e809 = t_3[0u];
            let _e810 = (*p_12);
            let _e814 = (_e809 + dot(_e800, (_e810 - (_e792 * _e763))));
            let _e815 = (*A);
            (*A) = (_e815 + _e807);
            let _e817 = (*px_1);
            let _e825 = (_e807 * (1f - smoothstep(1.2f, 2.6f, ((_e801 * _e817) * sqrt((1f + (_e805 * _e805)))))));
            let _e830 = (_e803 * _e803);
            let _e832 = d_6[0u];
            let _e834 = d_6[1u];
            let _e840 = (*D);
            let _e845 = (*J_1);
            (*J_1) = (_e845 - (vec3<f32>(_e830.x, _e830.y, (_e832 * _e834)) * (((_e825 * _e801) * _e840) * sin(_e814))));
            phi_19799_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_19799_;
            phi_19796_ = _e848;
            let _e867 = local_16;
            phi_19795_ = _e867;
            phi_19794_ = (_e777 + 1i);
        }
    }
    let _e852 = global.uSwL[1u];
    let _e854 = local_14;
    let _e858 = (_e852 / sqrt(sqrt(max(_e854, 0.25f))));
    let _e859 = (*J_1);
    (*J_1) = (_e859 * _e858);
    let _e862 = local_15;
    return (_e862 * _e858);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19883_: f16;
    var phi_19882_: f16;
    var phi_19881_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e755 = f16(0.5f);
    phi_19883_ = f16(0f);
    phi_19882_ = _e755;
    phi_19881_ = 0i;
    loop {
        let _e757 = phi_19883_;
        let _e759 = phi_19882_;
        let _e761 = phi_19881_;
        local_17 = _e757;
        if (_e761 < 3i) {
            let _e763 = (*oct);
            if (_e761 >= _e763) {
                break;
            }
            let _e765 = (*p_13);
            param_102 = _e765;
            let _e766 = nz3_u0028_vf3_u003b((&param_102));
            let _e770 = (*p_13);
            (*p_13) = ((_e770 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e757 + (_e759 * f16(_e766)));
            local_19 = (_e759 * _e755);
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = local_18;
            phi_19883_ = _e780;
            let _e783 = local_19;
            phi_19882_ = _e783;
            phi_19881_ = (_e761 + 1i);
        }
    }
    let _e776 = local_17;
    return f32(_e776);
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
    var phi_4056_: bool;
    var phi_4082_: bool;
    var phi_15113_: f32;
    var phi_15112_: i32;
    var phi_15114_: i32;
    var phi_19058_: f32;
    var phi_15118_: f32;
    var local_20: f32;
    var phi_15144_: f16;
    var phi_15142_: f16;
    var phi_4281_: bool;
    var phi_18376_: f16;
    var phi_15161_: f16;
    var phi_4364_: bool;
    var phi_4370_: bool;
    var phi_4380_: bool;
    var phi_15178_: f16;
    var phi_15121_: f32;
    var phi_15129_: f16;
    var phi_15128_: f16;
    var phi_19046_: vec2<f32>;
    var phi_15124_: f32;
    var phi_15123_: i32;
    var phi_4727_: bool;
    var phi_19051_: f32;
    var phi_19060_: f32;
    var phi_19059_: f32;
    var local_21: f32;
    var phi_15125_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4843_: bool;
    var local_26: f32;
    var phi_15223_: f16;
    var phi_15189_: f16;
    var phi_15221_: f16;
    var phi_15188_: f16;
    var phi_15217_: f16;
    var phi_15187_: f16;
    var phi_15173_: f16;
    var phi_15190_: bool;
    var phi_4991_: bool;
    var phi_4992_: bool;
    var phi_15192_: f32;
    var phi_5065_: bool;
    var phi_15193_: f32;
    var phi_15194_: vec2<f16>;
    var phi_15202_: vec2<f32>;
    var phi_15207_: f32;
    var phi_15209_: vec2<f32>;
    var phi_16755_: f16;
    var phi_15208_: vec2<f32>;
    var phi_15229_: i32;
    var phi_5472_: bool;
    var phi_16561_: f16;
    var phi_17354_: f16;
    var phi_15639_: f16;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_15243_: i32;
    var phi_5821_: bool;
    var phi_15260_: f32;
    var phi_15282_: f16;
    var phi_15270_: f32;
    var phi_5941_: bool;
    var phi_15272_: f32;
    var phi_15275_: f32;
    var phi_15274_: f32;
    var phi_15273_: f32;
    var phi_15290_: f32;
    var phi_15792_: f32;
    var phi_15386_: f32;
    var phi_15294_: f16;
    var phi_15298_: f16;
    var phi_15296_: f16;
    var phi_15295_: i32;
    var phi_19037_: f32;
    var phi_19038_: f32;
    var phi_19086_: f16;
    var phi_19082_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16295_: f16;
    var phi_15353_: f16;
    var phi_16288_: f16;
    var phi_15346_: f16;
    var phi_15313_: i32;
    var phi_19035_: f32;
    var phi_15321_: f32;
    var phi_7514_: bool;
    var phi_7520_: bool;
    var phi_15522_: f16;
    var phi_7684_: bool;
    var phi_15333_: f32;
    var phi_7910_: bool;
    var phi_15680_: f16;
    var phi_15679_: f16;
    var phi_8051_: bool;
    var phi_8060_: bool;
    var phi_8067_: bool;
    var phi_15422_: f32;
    var phi_15437_: vec3<f16>;
    var phi_15434_: f32;
    var phi_15431_: f16;
    var phi_15430_: i32;
    var phi_19032_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15432_: f16;
    var phi_8877_: bool;
    var phi_8883_: bool;
    var phi_8889_: bool;
    var phi_15498_: f32;
    var phi_15497_: f32;
    var phi_15496_: i32;
    var phi_19024_: f32;
    var phi_19025_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15499_: f32;
    var phi_15500_: f32;
    var phi_9015_: bool;
    var phi_15597_: f32;
    var phi_15599_: f32;
    var phi_15658_: vec3<f16>;
    var phi_15659_: vec3<f16>;
    var phi_15716_: f32;
    var phi_15729_: vec3<f16>;
    var phi_15730_: vec3<f16>;
    var phi_16184_: vec3<f16>;
    var phi_15967_: vec3<f16>;
    var phi_15993_: f32;
    var phi_15846_: f32;
    var phi_15845_: i32;
    var phi_9600_: bool;
    var phi_9630_: bool;
    var phi_15891_: f32;
    var phi_15855_: f32;
    var phi_15853_: vec2<f32>;
    var phi_15852_: i32;
    var phi_19156_: f32;
    var phi_19152_: f32;
    var phi_19151_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9776_: bool;
    var phi_15900_: f32;
    var phi_15899_: f32;
    var phi_15861_: vec2<f32>;
    var phi_15859_: vec3<f32>;
    var phi_15858_: f32;
    var phi_15857_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15886_: f32;
    var phi_15919_: vec3<f32>;
    var phi_15915_: vec3<f32>;
    var phi_15893_: f32;
    var phi_15921_: f32;
    var phi_15920_: vec3<f16>;
    var phi_15924_: vec3<f16>;
    var phi_15939_: vec3<f16>;
    var phi_15928_: vec3<f32>;
    var phi_15926_: f16;
    var phi_15925_: i32;
    var phi_19158_: vec3<f32>;
    var phi_19157_: f16;
    var local_41: f16;
    var phi_15931_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10087_: bool;
    var phi_10095_: bool;
    var local_43: vec3<f32>;
    var phi_15940_: vec3<f32>;
    var local_44: f16;
    var phi_15945_: vec3<f16>;
    var phi_15988_: vec3<f16>;
    var phi_16065_: f16;
    var phi_16058_: f32;
    var phi_10252_: bool;
    var phi_16045_: f32;
    var phi_16047_: f32;
    var phi_16049_: f32;
    var phi_16069_: f16;
    var phi_16068_: f32;
    var phi_16066_: vec3<f32>;
    var phi_16114_: f32;
    var phi_16131_: vec3<f16>;
    var phi_16130_: vec3<f16>;
    var phi_16122_: f32;
    var phi_16124_: f16;
    var phi_16126_: vec3<f16>;
    var phi_16125_: i32;
    var phi_19020_: f16;
    var local_45: vec3<f16>;
    var phi_16137_: vec3<f16>;
    var phi_16136_: vec3<f16>;
    var phi_17813_: vec3<f16>;
    var phi_16393_: f16;
    var phi_16446_: f16;
    var phi_16612_: f16;
    var phi_11479_: bool;
    var phi_16678_: f32;
    var phi_11532_: bool;
    var phi_11533_: bool;
    var phi_16809_: f16;
    var phi_16813_: f16;
    var phi_16818_: f16;
    var phi_16812_: f16;
    var phi_11759_: bool;
    var phi_18829_: vec2<f32>;
    var phi_16823_: f32;
    var phi_17173_: f16;
    var phi_17049_: f16;
    var phi_17022_: f16;
    var phi_16896_: f16;
    var phi_16880_: f16;
    var phi_16866_: f16;
    var phi_16829_: f16;
    var phi_16824_: i32;
    var phi_18813_: f32;
    var phi_11973_: bool;
    var phi_18820_: bool;
    var phi_18832_: f16;
    var phi_18839_: f16;
    var phi_18841_: f16;
    var phi_18982_: f16;
    var phi_18851_: f16;
    var phi_18951_: f16;
    var phi_18910_: f16;
    var phi_18857_: f16;
    var phi_18879_: f16;
    var phi_18870_: f32;
    var phi_18874_: f32;
    var phi_18876_: f16;
    var phi_19253_: f16;
    var phi_18931_: f16;
    var phi_19252_: f16;
    var phi_18930_: f16;
    var phi_18975_: f16;
    var phi_19354_: f16;
    var phi_19353_: f16;
    var phi_19342_: f16;
    var phi_19258_: f16;
    var phi_19255_: f16;
    var phi_19250_: f16;
    var phi_19209_: f16;
    var phi_17170_: f16;
    var phi_17047_: f16;
    var phi_17020_: f16;
    var phi_16894_: f16;
    var phi_16878_: f16;
    var phi_16864_: f16;
    var phi_16827_: f16;
    var phi_16825_: f16;
    var phi_16891_: f16;
    var phi_12923_: bool;
    var phi_16924_: f16;
    var phi_16943_: f32;
    var phi_16941_: f32;
    var phi_16939_: f16;
    var phi_16937_: f16;
    var phi_16935_: f16;
    var phi_16927_: f16;
    var phi_16925_: f16;
    var phi_16923_: f16;
    var phi_16922_: i32;
    var phi_13061_: bool;
    var phi_19316_: f32;
    var phi_19310_: f32;
    var phi_19304_: f16;
    var phi_19298_: f16;
    var phi_19292_: f16;
    var phi_19314_: f32;
    var phi_19308_: f32;
    var phi_19302_: f16;
    var phi_19296_: f16;
    var phi_19290_: f16;
    var phi_18809_: f16;
    var phi_18792_: i32;
    var local_46: f32;
    var phi_19280_: f16;
    var phi_19281_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16933_: f32;
    var phi_16950_: f16;
    var phi_16953_: f16;
    var phi_16952_: f16;
    var phi_17463_: f16;
    var phi_16959_: f16;
    var phi_16980_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16981_: f16;
    var phi_17461_: f16;
    var phi_16979_: f16;
    var phi_17065_: f16;
    var phi_17778_: f16;
    var phi_17653_: f16;
    var phi_17614_: f16;
    var phi_17506_: f16;
    var phi_17487_: f16;
    var phi_17459_: f16;
    var phi_17064_: f16;
    var phi_17062_: f16;
    var phi_17077_: f16;
    var phi_17078_: f16;
    var phi_17079_: f16;
    var phi_17236_: f16;
    var phi_13707_: bool;
    var phi_13708_: bool;
    var phi_17198_: f32;
    var phi_17232_: f16;
    var phi_13777_: bool;
    var phi_17250_: f16;
    var phi_17435_: f16;
    var phi_17434_: f16;
    var phi_17436_: f16;
    var phi_13865_: bool;
    var phi_17446_: f16;
    var phi_13900_: bool;
    var phi_17447_: f16;
    var phi_17449_: f16;
    var phi_17909_: f16;
    var phi_17666_: f16;
    var phi_17602_: f16;
    var phi_17555_: f16;
    var phi_17683_: vec3<f16>;
    var phi_17912_: vec3<f16>;
    var phi_14407_: bool;
    var phi_18033_: vec3<f16>;
    var phi_17913_: vec3<f16>;
    var phi_18034_: vec3<f16>;
    var phi_18548_: vec3<f16>;
    var phi_18276_: f32;
    var phi_14595_: bool;
    var phi_18476_: f16;
    var phi_18518_: f16;
    var phi_18494_: f32;
    var phi_18533_: f16;
    var phi_18477_: vec2<f16>;
    var phi_18479_: f16;
    var phi_18478_: i32;
    var phi_18488_: vec2<f32>;
    var phi_18490_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18534_: f16;
    var phi_18522_: vec3<f16>;
    var phi_18532_: f16;
    var phi_18520_: vec3<f16>;
    var phi_18531_: f16;
    var phi_18519_: vec3<f16>;
    var phi_18786_: vec3<f16>;
    var phi_18779_: f16;
    var phi_18777_: bool;
    var phi_18781_: f16;
    var phi_18782_: f16;
    var phi_18783_: f32;
    var phi_18790_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1034 = global.uNear;
    let _e1035 = (_e1034 > 0f);
    phi_4056_ = _e1035;
    if _e1035 {
        let _e1036 = vP_1;
        let _e1038 = global.uEye;
        phi_4056_ = (distance(_e1036, _e1038) < _e1034);
    }
    let _e1042 = phi_4056_;
    if _e1042 {
        discard;
    }
    let _e1043 = vP_1;
    let _e1044 = dpdx(_e1043);
    let _e1045 = dpdy(_e1043);
    let _e1046 = cross(_e1044, _e1045);
    gn3_ = _e1046;
    let _e1048 = global.uLipD;
    let _e1049 = (_e1048 > 0f);
    phi_4082_ = _e1049;
    if _e1049 {
        let _e1051 = global.uOneSheet;
        phi_4082_ = (_e1051 < 0.5f);
    }
    let _e1054 = phi_4082_;
    let _e1055 = f16(-1f);
    phi_15142_ = _e1055;
    if _e1054 {
        let _e1060 = gn3_[1u];
        phi_15144_ = f16(0f);
        if (length(_e1046.xz) > ((0.7f * _e1048) * abs(_e1060))) {
            let _e1065 = gn3_[1u];
            let _e1067 = select(-1f, 1f, (_e1065 < 0f));
            let _e1069 = gn3_[2u];
            let _e1072 = gn3_[0u];
            let _e1079 = vP_1[1u];
            let _e1081 = global.uLipN;
            let _e1082 = (_e1081 > 0f);
            let _e1088 = global.uSimTexel[0u];
            let _e1092 = global.uDomain[0u];
            let _e1095 = _e1043.xz;
            let _e1097 = global.uDomain;
            phi_15113_ = -1000f;
            phi_15112_ = 0i;
            loop {
                let _e1100 = phi_15113_;
                let _e1102 = phi_15112_;
                local_20 = _e1100;
                if (_e1102 < 8i) {
                    if (_e1100 > (_e1079 + ((((select(2.3f, 4.4f, _e1082) * _e1048) * 2f) * _e1088) * _e1092))) {
                        break;
                    }
                    let _e1105 = (_e1102 + 1i);
                    let _e1106 = (_e1105 / 2i);
                    local_60 = _e1105;
                    if ((_e1106 + _e1106) == _e1102) {
                        phi_15114_ = (_e1105 / -2i);
                    } else {
                        phi_15114_ = _e1106;
                    }
                    let _e1111 = phi_15114_;
                    let _e1114 = (0.7854f * (floor(((atan2((_e1067 * _e1069), (_e1067 * _e1072)) * 1.2732366f) + 0.5f)) + f32(_e1111)));
                    let _e1116 = global.uSimTexel;
                    let _e1122 = ((_e1095 / _e1097) + ((_e1116 * 2f) * vec2<f32>(cos(_e1114), sin(_e1114))));
                    let _e1123 = textureSampleLevel(uState, uState_s, _e1122, 0f);
                    phi_19058_ = _e1100;
                    if (_e1123.x > 0.004f) {
                        let _e1126 = textureSampleLevel(uSimB, uSimB_s, _e1122, 0f);
                        phi_19058_ = max(_e1100, (_e1126.x + _e1123.x));
                    }
                    let _e1131 = phi_19058_;
                    local_59 = _e1131;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8614 = local_59;
                    phi_15113_ = _e8614;
                    let _e8617 = local_60;
                    phi_15112_ = _e8617;
                }
            }
            let _e1132 = (_e1088 * _e1092);
            phi_15118_ = _e1048;
            if _e1082 {
                let _e1135 = (_e1095 / vec2((2.2f * _e1132)));
                let _e1137 = global.uTime;
                param_103 = vec3<f32>(_e1135.x, _e1135.y, (_e1137 * 0.5f));
                let _e1142 = nz3_u0028_vf3_u003b((&param_103));
                phi_15118_ = (_e1048 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1142))) + f16(0.12f))), _e1081));
            }
            let _e1155 = phi_15118_;
            let _e1160 = local_20;
            phi_15144_ = f16(smoothstep((mix(1f, 0.3f, _e1081) * _e1155), (2.3f * _e1155), ((_e1160 - _e1079) / (2f * _e1132))));
        }
        let _e1167 = phi_15144_;
        phi_15142_ = _e1167;
    }
    let _e1169 = phi_15142_;
    let _e1171 = global.uOneSheet;
    let _e1172 = (_e1171 > 0.5f);
    phi_4281_ = _e1172;
    if _e1172 {
        let _e1174 = global.uBankU;
        phi_4281_ = (_e1174 > 0f);
    }
    let _e1177 = phi_4281_;
    let _e1178 = f16(0f);
    phi_18376_ = _e1178;
    phi_15161_ = _e1178;
    if _e1177 {
        let _e1179 = vN_1;
        let _e1180 = _e1179.xz;
        let _e1181 = length(_e1180);
        let _e1184 = global.uDomain;
        let _e1186 = textureSampleLevel(uState, uState_s, (_e1043.xz / _e1184), 0f);
        vs3_ = _e1186.xyz;
        let _e1189 = global.uBankU;
        let _e1196 = (1f - smoothstep((0.6f * _e1189), _e1189, (dot(_e1186.yz, _e1180) / max(_e1181, 0.000000001f))));
        let _e1198 = vN_1[1u];
        let _e1204 = vs3_[0u];
        phi_18376_ = f16(_e1196);
        phi_15161_ = f16(((_e1196 * smoothstep(0.8f, 1.4f, (_e1181 / max(_e1198, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1204))));
    }
    let _e1211 = phi_18376_;
    let _e1213 = phi_15161_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1214 = _e1046.xz;
    let _e1215 = length(_e1214);
    let _e1217 = gn3_[1u];
    let _e1220 = (_e1215 / max(abs(_e1217), 0.000000001f));
    let _e1221 = gn3_[1u];
    let _e1226 = ((_e1214 * sign(_e1221)) / vec2(max(_e1215, 0.000000001f)));
    let _e1228 = global.uClg;
    let _e1229 = (_e1228 > 0f);
    phi_4364_ = _e1229;
    if _e1229 {
        phi_4364_ = (_e1171 < 0.5f);
    }
    let _e1232 = phi_4364_;
    phi_4370_ = _e1232;
    if _e1232 {
        let _e1233 = vW_1;
        phi_4370_ = (_e1233 >= 0.5f);
    }
    let _e1236 = phi_4370_;
    phi_4380_ = _e1236;
    if _e1236 {
        let _e1238 = global.uLipR;
        phi_4380_ = (_e1220 > select(0.6f, 0.3f, (_e1238 > 0f)));
    }
    let _e1243 = phi_4380_;
    phi_15217_ = _e1178;
    phi_15187_ = _e1169;
    phi_15173_ = _e1178;
    if _e1243 {
        let _e1246 = global.uSimTexel[0u];
        let _e1249 = global.uDomain[0u];
        let _e1250 = (_e1246 * _e1249);
        let _e1251 = _e1043.xz;
        let _e1253 = ((_e1226 * 0.6f) * _e1250);
        let _e1256 = global.uDomain;
        let _e1258 = textureSample(uState, uState_s, ((_e1251 + _e1253) / _e1256));
        sd = _e1258;
        let _e1261 = textureSample(uState, uState_s, ((_e1251 - _e1253) / _e1256));
        su = _e1261;
        let _e1263 = dot(_e1258.yz, _e1226);
        let _e1265 = sd[0u];
        let _e1267 = max((_e1265 * _e1263), 0f);
        let _e1269 = ((_e1226 * 0.75f) * _e1250);
        let _e1272 = textureSample(uSimB, uSimB_s, ((_e1251 - _e1269) / _e1256));
        let _e1276 = textureSample(uSimB, uSimB_s, ((_e1251 + _e1269) / _e1256));
        let _e1280 = ((_e1272.x - _e1276.x) / (1.5f * _e1250));
        let _e1281 = (_e1267 * 6666.6665f);
        let _e1282 = smoothstep(0.6f, 1.1f, _e1220);
        let _e1283 = smoothstep(0.3f, 0.7f, _e1280);
        let _e1284 = (_e1282 * _e1283);
        let _e1287 = sd[0u];
        let _e1292 = dot(_e1261.yz, _e1226);
        let _e1296 = su[0u];
        let _e1302 = (_e1284 * smoothstep(0.6f, 1.3f, max(((_e1263 * abs(_e1263)) / (9.81f * max(_e1287, 0.0001f))), ((_e1292 * abs(_e1292)) / (9.81f * max(_e1296, 0.0001f))))));
        phi_15178_ = f16(_e1302);
        if ((_e1302 > 0f) && (_e1281 < 1.2f)) {
            let _e1308 = ((_e1251 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1310 = vP_1[1u];
            let _e1313 = global.uTime;
            param_104 = vec3<f32>(_e1308.x, _e1308.y, ((_e1310 * 14.285714f) + (_e1313 * 0.06f)));
            let _e1319 = nz3_u0028_vf3_u003b((&param_104));
            phi_15178_ = f16((_e1302 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1267 * 4000f)) - _e1319)), smoothstep(0.8f, 1.2f, _e1281))));
        }
        let _e1329 = phi_15178_;
        let _e1332 = global.uFlmH[2u];
        phi_15221_ = _e1178;
        phi_15188_ = _e1169;
        if ((_e1332 > 0f) && (_e1280 > 0.3f)) {
            let _e1336 = (_e1332 * _e1283);
            let _e1342 = global.uLipR;
            let _e1343 = (_e1342 > 0f);
            phi_15121_ = 0f;
            if _e1343 {
                let _e1346 = ((_e1251 + (_e1226 * _e1250)) / _e1256);
                let _e1347 = textureSampleLevel(uAir, uAir_s, _e1346, 0f);
                aq = _e1347;
                let _e1349 = aq[2u];
                let _e1351 = textureSampleLevel(uState, uState_s, _e1346, 0f);
                let _e1356 = aq[3u];
                phi_15121_ = (((0.5f * _e1349) * max(_e1351.x, 0f)) * smoothstep(0.5f, 2f, _e1356));
            }
            let _e1360 = phi_15121_;
            let _e1363 = global.uFlmU[0u];
            let _e1365 = f16(_e1336);
            phi_15128_ = _e1365;
            if (_e1363 > 0f) {
                let _e1371 = global.uSimTexel;
                let _e1373 = vec2<i32>((((_e1251 + (_e1226 * (0.4f * _e1250))) / _e1256) / _e1371));
                let _e1375 = vP_1[1u];
                let _e1376 = textureLoad(uSimB, _e1373, 0i);
                let _e1379 = textureLoad(uState, _e1373, 0i);
                let _e1382 = ((_e1375 - _e1376.x) - max(_e1379.x, 0f));
                let _e1383 = (_e1363 + _e1360);
                phi_15129_ = _e1365;
                if (_e1382 < (3f * _e1383)) {
                    let _e1389 = global.uFlmU[1u];
                    let _e1391 = ((_e1251 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1394 = global.uTime;
                    param_105 = vec3<f32>(_e1391.x, _e1391.y, ((_e1375 * 33.333336f) + (_e1394 * 4f)));
                    let _e1400 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15129_ = f16((_e1336 * smoothstep(0.2f, 1f, ((_e1382 / _e1383) - (_e1389 * f32((f16(_e1400) - f16(0.5f))))))));
                }
                let _e1411 = phi_15129_;
                phi_15128_ = _e1411;
            }
            let _e1413 = phi_15128_;
            phi_19046_ = (_e1251 / _e1256);
            phi_15124_ = 0f;
            phi_15123_ = 0i;
            loop {
                let _e1415 = phi_19046_;
                let _e1417 = phi_15124_;
                let _e1419 = phi_15123_;
                local_21 = _e1417;
                local_22 = _e1417;
                local_23 = _e1417;
                local_24 = _e1417;
                local_25 = _e1417;
                local_26 = _e1417;
                if (_e1419 < 2i) {
                    let _e1421 = (_e1415 - ((_e1226 * (1.2f * _e1250)) / _e1256));
                    let _e1422 = textureSampleLevel(uState, uState_s, _e1421, 0f);
                    su_1 = _e1422;
                    let _e1424 = su_1[0u];
                    local_61 = _e1421;
                    phi_19059_ = _e1417;
                    if (_e1424 > 0.004f) {
                        let _e1426 = (_e1419 == 1i);
                        phi_4727_ = _e1426;
                        if _e1426 {
                            let _e1429 = global.uFlmU[2u];
                            phi_4727_ = (_e1429 > 0f);
                        }
                        let _e1432 = phi_4727_;
                        if (_e1432 && (_e1417 > 0.004f)) {
                            let _e1435 = sd[0u];
                            let _e1441 = global.uFlmU[2u];
                            let _e1445 = su_1[0u];
                            phi_19051_ = (1f - (smoothstep(0.15f, 0.4f, (_e1417 / max(_e1435, 0.004f))) * (1f - smoothstep((_e1441 * _e1417), ((2f * _e1441) * _e1417), _e1445))));
                        } else {
                            phi_19051_ = 1f;
                        }
                        let _e1451 = phi_19051_;
                        let _e1452 = fU;
                        let _e1453 = textureSampleLevel(uAir, uAir_s, _e1421, 0f);
                        let _e1455 = textureSampleLevel(uTrc, uTrc_s, _e1421, 0f);
                        let _e1458 = su_1[3u];
                        fU = min(_e1452, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1453.x, _e1455.y, _e1458), vec3(_e1451)));
                        phi_19060_ = _e1417;
                        if (_e1419 == 0i) {
                            let _e1464 = su_1[0u];
                            phi_19060_ = _e1464;
                        }
                        let _e1466 = phi_19060_;
                        phi_19059_ = _e1466;
                    }
                    let _e1468 = phi_19059_;
                    local_62 = _e1468;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8636 = local_61;
                    phi_19046_ = _e8636;
                    let _e8639 = local_62;
                    phi_15124_ = _e8639;
                    phi_15123_ = (_e1419 + 1i);
                }
            }
            if _e1343 {
                let _e1471 = sd[0u];
                let _e1474 = local_21;
                phi_15125_ = max(_e1282, (smoothstep(0.3f, 0.5f, _e1220) * (1f - smoothstep(0.3f, 0.6f, (_e1474 / max(_e1471, 0.004f))))));
            } else {
                phi_15125_ = _e1282;
            }
            let _e1481 = phi_15125_;
            let _e1483 = (f32(_e1413) * _e1481);
            let _e1485 = local_22;
            if (_e1343 && (_e1485 > 0.004f)) {
                let _e1489 = local_23;
                let _e1491 = sd[0u];
                let _e1494 = local_24;
                dU = vec2<f32>((1.2f * _e1489), (_e1483 * (1f - smoothstep(0.3f, 0.6f, (_e1494 / max(_e1491, 0.004f))))));
            }
            let _e1500 = f32(_e1169);
            let _e1502 = (_e1343 && (_e1500 >= 0f));
            phi_4843_ = _e1502;
            if _e1502 {
                let _e1503 = sd[0u];
                let _e1506 = local_25;
                phi_4843_ = (_e1506 < (0.6f * _e1503));
            }
            let _e1509 = phi_4843_;
            phi_15223_ = f16(_e1483);
            phi_15189_ = _e1169;
            if _e1509 {
                let _e1515 = global.uSimTexel;
                let _e1522 = clamp(vec2<i32>((((_e1251 + (_e1226 * _e1250)) / _e1256) / _e1515)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1515) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1523 = textureLoad(uState, _e1522, 0i);
                sq = _e1523;
                let _e1525 = vP_1[1u];
                let _e1526 = textureLoad(uSimB, _e1522, 0i);
                let _e1530 = sq[0u];
                let _e1533 = sd[0u];
                let _e1536 = local_26;
                let _e1542 = _e1523.yz;
                let _e1548 = ((_e1251 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1551 = global.uTime;
                param_106 = vec3<f32>(_e1548.x, _e1548.y, ((_e1525 * 33.333336f) + (_e1551 * 3f)));
                let _e1557 = nz3_u0028_vf3_u003b((&param_106));
                let _e1566 = ((_e1284 * (1f - smoothstep(0.3f, 0.6f, (_e1536 / max(_e1533, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1525 - _e1526.x) - max(_e1530, 0f)) / ((_e1342 + _e1360) + (dot(_e1542, _e1542) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1557) - f16(0.5f)))))));
                let _e1568 = smoothstep(0.02f, 0.3f, _e1566);
                let _e1571 = fU;
                fU = (_e1571 * (1f - _e1568));
                let _e1574 = dU[1u];
                dU[1u] = max(_e1574, _e1568);
                phi_15223_ = f16(max(_e1483, _e1568));
                phi_15189_ = f16(max(_e1500, _e1566));
            }
            let _e1579 = phi_15223_;
            let _e1581 = phi_15189_;
            phi_15221_ = _e1579;
            phi_15188_ = _e1581;
        }
        let _e1583 = phi_15221_;
        let _e1585 = phi_15188_;
        phi_15217_ = _e1583;
        phi_15187_ = _e1585;
        phi_15173_ = _e1329;
    }
    let _e1587 = phi_15217_;
    let _e1589 = phi_15187_;
    let _e1591 = phi_15173_;
    let _e1592 = vW_1;
    let _e1596 = ((_e1592 < 0.5f) || (f32(_e1213) > 0.98f));
    phi_4992_ = _e1596;
    if !(_e1596) {
        let _e1599 = (f32(_e1591) < 0.02f);
        phi_4991_ = _e1599;
        if _e1599 {
            let _e1600 = f32(_e1589);
            if (_e1600 >= 0f) {
                phi_15190_ = (_e1600 > 0.98f);
            } else {
                let _e1603 = vS_1;
                let _e1605 = global.uSteep;
                phi_15190_ = (_e1603 > _e1605);
            }
            let _e1608 = phi_15190_;
            phi_4991_ = _e1608;
        }
        let _e1610 = phi_4991_;
        phi_4992_ = _e1610;
    }
    let _e1612 = phi_4992_;
    if _e1612 {
        discard;
    }
    P_7 = _e1043;
    let _e1614 = global.uEye;
    let _e1615 = (_e1043 - _e1614);
    let _e1616 = length(_e1615);
    let _e1618 = (_e1615 / vec3(_e1616));
    rd_3 = _e1618;
    let _e1619 = -(_e1618);
    let _e1620 = _e1043.xz;
    let _e1622 = global.uDomain;
    let _e1623 = (_e1620 / _e1622);
    let _e1625 = global.uFwY;
    let _e1627 = P_7[1u];
    let _e1629 = (_e1620 - (_e1625 * _e1627));
    let _e1630 = textureSample(uState, uState_s, _e1623);
    st = _e1630;
    let _e1632 = st[0u];
    let _e1635 = f32(max(f16(_e1632), _e1178));
    let _e1637 = dU[1u];
    phi_15192_ = _e1635;
    if (_e1637 > 0f) {
        let _e1640 = dU[0u];
        let _e1642 = dU[1u];
        phi_15192_ = mix(_e1635, min(_e1635, _e1640), _e1642);
    }
    let _e1645 = phi_15192_;
    let _e1646 = st;
    let _e1649 = length(vec4<f16>(_e1646).yz);
    let _e1650 = f32(_e1649);
    let _e1653 = global.uFlmH[1u];
    let _e1654 = (_e1653 > 0f);
    phi_5065_ = _e1654;
    if _e1654 {
        phi_5065_ = (_e1171 < 0.5f);
    }
    let _e1657 = phi_5065_;
    if _e1657 {
        let _e1661 = global.uFlmH[2u];
        let _e1664 = f16(1f);
        let _e1675 = global.uFlmH[0u];
        phi_15193_ = (max(smoothstep(1f, 2f, _e1220), ((_e1661 * smoothstep(0.4f, 0.8f, _e1220)) * f32((_e1664 - smoothstep(f16(0.7f), f16(1.2f), (_e1649 * _e1664)))))) * (1f - smoothstep(_e1675, _e1653, (_e1645 / sqrt((1f + (_e1220 * _e1220)))))));
    } else {
        phi_15193_ = 0f;
    }
    let _e1684 = phi_15193_;
    if (_e1650 > 0.0001f) {
        let _e1686 = st;
        phi_15194_ = (vec4<f16>(_e1686).yz / vec2(_e1649));
    } else {
        phi_15194_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1693 = phi_15194_;
    let _e1694 = vec2<f32>(_e1693);
    dir_2 = _e1694;
    let _e1695 = vN_1;
    let _e1696 = normalize(_e1695);
    n_3 = _e1696;
    let _e1698 = global.uRipN;
    let _e1699 = (_e1698 > 0f);
    let _e1700 = f32(_e1591);
    let _e1701 = (_e1700 < 0.995f);
    if (_e1699 && _e1701) {
        let _e1704 = global.uRipT;
        e_2 = _e1704;
        let _e1706 = e_2[0u];
        let _e1709 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(_e1706, 0f)));
        let _e1711 = e_2[0u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(_e1711, 0f)));
        let _e1718 = e_2[1u];
        let _e1721 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(0f, _e1718)));
        let _e1723 = e_2[1u];
        let _e1726 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(0f, _e1723)));
        let _e1729 = n_3;
        let _e1731 = e_2[0u];
        let _e1735 = global.uDomain[0u];
        n_3 = normalize((_e1729 - (vec3<f32>((_e1709.x - _e1714.x), 0f, (_e1721.x - _e1726.x)) * (_e1698 / ((2f * _e1731) * _e1735)))));
    }
    let _e1743 = global.uFoamWp[0u];
    let _e1745 = f16(1f);
    phi_16755_ = _e1745;
    phi_15208_ = _e1623;
    if (_e1743 > 0f) {
        let _e1747 = (vec2(_e1743) / _e1622);
        k = _e1747;
        let _e1749 = textureSample(uAir, uAir_s, (_e1623 + _e1747));
        let _e1753 = textureSample(uAir, uAir_s, (_e1623 - _e1747));
        let _e1757 = k[0u];
        let _e1759 = k[1u];
        let _e1763 = textureSample(uAir, uAir_s, (_e1623 + vec2<f32>(_e1757, -(_e1759))));
        let _e1766 = k[0u];
        let _e1768 = k[1u];
        let _e1771 = textureSample(uAir, uAir_s, (_e1623 + vec2<f32>(-(_e1766), _e1768)));
        let _e1774 = vec4<f16>(vec4<f16>(_e1749).x, vec4<f16>(_e1753).x, vec4<f16>(_e1763).x, vec4<f16>(_e1771).x);
        a4_ = vec4<f32>(_e1774);
        let _e1779 = a4_[0u];
        let _e1781 = a4_[1u];
        let _e1786 = a4_[2u];
        let _e1788 = a4_[3u];
        let _e1794 = st[3u];
        let _e1795 = textureSample(uTrc, uTrc_s, _e1623);
        phi_15209_ = _e1623;
        if (max(f32(max(max(f16(_e1779), f16(_e1781)), max(f16(_e1786), f16(_e1788)))), f32(max(f16(_e1794), vec4<f16>(_e1795).y))) > 0.02f) {
            let _e1807 = global.uFoamWp[1u];
            let _e1808 = ((_e1620 * 1f) * _e1807);
            let _e1810 = global.uTime;
            param_107 = vec3<f32>(_e1808.x, _e1808.y, (_e1810 * 0.45f));
            let _e1815 = nz2_u0028_vf3_u003b((&param_107));
            let _e1817 = vec2(f16(0.5f));
            let _e1822 = ((_e1808 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1822.x, _e1822.y, (_e1810 * 0.9f));
            let _e1827 = nz2_u0028_vf3_u003b((&param_108));
            let _e1835 = (_e1623 + (_e1747 * ((vec2<f32>((vec2<f16>(_e1815) - _e1817)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1827) - _e1817)) * 1.1f))));
            let _e1837 = global.uFmW;
            let _e1838 = (_e1837 > 0f);
            if _e1838 {
                phi_15202_ = (_e1623 + ((_e1835 - _e1623) * 1.6f));
            } else {
                phi_15202_ = _e1835;
            }
            let _e1843 = phi_15202_;
            let _e1844 = textureSample(uState, uState_s, _e1843);
            if _e1838 {
                phi_15207_ = smoothstep(0f, 0.5f, (_e1844.x / max(_e1645, 0.003f)));
            } else {
                phi_15207_ = step(0.003f, _e1844.x);
            }
            let _e1851 = phi_15207_;
            phi_15209_ = mix(_e1623, _e1835, vec2(_e1851));
        }
        let _e1855 = phi_15209_;
        phi_16755_ = dot(_e1774, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15208_ = _e1855;
    }
    let _e1857 = phi_16755_;
    let _e1859 = phi_15208_;
    let _e1860 = textureSample(uState, uState_s, _e1859);
    st[3u] = f32(vec4<f16>(_e1860).w);
    let _e1865 = st[3u];
    let _e1866 = st[3u];
    let _e1868 = fU[2u];
    st[3u] = f32(mix(f16(_e1865), min(f16(_e1866), f16(_e1868)), _e1587));
    let _e1875 = st;
    let _e1879 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15229_ = 0i;
    loop {
        let _e1885 = phi_15229_;
        if (_e1885 < 5i) {
            let _e1890 = textureSample(uTrc, uTrc_s, (_e1859 - ((((vec2<f32>(vec4<f16>(_e1875).yz) * _e1879) / _e1622) * 0.25f) * f32(_e1885))));
            let _e1892 = tr2_;
            tr2_ = (_e1892 + _e1890.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15229_ = (_e1885 + 1i);
        }
    }
    let _e1895 = tr2_;
    tr2_ = (_e1895 * 0.2f);
    let _e1898 = tr2_[0u];
    let _e1900 = tr2_[1u];
    let _e1901 = tr2_[1u];
    let _e1903 = fU[1u];
    let _e1905 = f32(_e1587);
    let _e1906 = mix(_e1900, min(_e1901, _e1903), _e1905);
    let _e1907 = textureSample(uAir, uAir_s, _e1859);
    let _e1911 = smoothstep(0.45f, 0.9f, (_e1907.x * smoothstep(0.003f, 0.012f, _e1645)));
    let _e1912 = st[3u];
    let _e1914 = f16(0.9f);
    let _e1916 = textureSample(uAir, uAir_s, _e1859);
    let _e1919 = max((f16(_e1912) * _e1914), vec4<f16>(_e1916).x);
    let _e1920 = f32(_e1919);
    let _e1923 = ((_e1911 > 0.01f) || (_e1920 > 0.15f));
    phi_5472_ = _e1923;
    if _e1923 {
        let _e1925 = global.uChurnS;
        phi_5472_ = (_e1925 > 0f);
    }
    let _e1928 = phi_5472_;
    let _e1929 = f16(0.5f);
    phi_16561_ = _e1929;
    if _e1928 {
        let _e1931 = global.uChurnS;
        let _e1932 = (_e1629 * _e1931);
        let _e1934 = global.uTime;
        let _e1936 = global.uChurnC;
        let _e1941 = vec3<f32>(_e1932.x, _e1932.y, ((_e1934 * _e1936) * 1.7f));
        param_109 = _e1941;
        param_110 = 3i;
        let _e1942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1911 > 0f) && _e1701) {
            param_111 = (_e1941 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1941 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1948 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1949 = n_3;
            let _e1954 = global.uChurnN;
            n_3 = normalize((_e1949 - ((vec3<f32>((_e1946 - _e1942), 0f, (_e1948 - _e1942)) * ((_e1954 * _e1931) * 14.285714f)) * _e1911)));
        }
        phi_16561_ = f16(_e1942);
    }
    let _e1963 = phi_16561_;
    phi_17354_ = _e1929;
    phi_15639_ = _e1929;
    if ((_e1920 > 0.1f) || (_e1906 > 0.1f)) {
        let _e1968 = global.uChurnS;
        let _e1970 = ((_e1629 * _e1968) * 0.22f);
        let _e1972 = global.uTime;
        let _e1974 = global.uChurnC;
        let _e1975 = (_e1972 * _e1974);
        param_115 = vec3<f32>(_e1970.x, _e1970.y, (_e1975 * 0.7f));
        param_116 = 2i;
        let _e1980 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1987 = dir_2[1u];
        let _e1991 = dir_2[0u];
        dq = vec2<f32>(dot(_e1620, _e1694), dot(_e1620, vec2<f32>(vec2<f16>(-(f16(_e1987)), f16(_e1991)))));
        let _e1998 = dq[0u];
        let _e2002 = dq[1u];
        param_117 = vec3<f32>(((_e1998 * _e1968) * 0.2f), ((_e2002 * _e1968) * 0.8f), (_e1975 * 0.5f));
        let _e2007 = nz3_u0028_vf3_u003b((&param_117));
        phi_17354_ = f16(_e2007);
        phi_15639_ = clamp((f16(_e1980) / f16(0.75f)), _e1178, _e1745);
    }
    let _e2010 = phi_17354_;
    let _e2012 = phi_15639_;
    let _e2013 = (_e1906 > 0.03f);
    phi_5611_ = _e2013;
    if _e2013 {
        let _e2016 = global.uWeb3_[3u];
        phi_5611_ = (_e2016 > 0f);
    }
    let _e2019 = phi_5611_;
    phi_5618_ = _e2019;
    if _e2019 {
        let _e2022 = global.uGlit[0u];
        phi_5618_ = (_e2022 <= 0f);
    }
    let _e2025 = phi_5618_;
    if _e2025 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2028 = global.uWeb3_[2u];
        let _e2032 = global.uFov;
        let _e2036 = global.uRes[1u];
        phi_15243_ = 0i;
        loop {
            let _e2040 = phi_15243_;
            if (_e2040 < 2i) {
                let _e2043 = global.uTime;
                let _e2045 = f32(_e2040);
                let _e2047 = ((_e2043 * 0.625f) + (0.5f * _e2045));
                let _e2048 = fract(_e2047);
                let _e2051 = ((floor(_e2047) * 2f) + _e2045);
                let _e2056 = st;
                param_118 = vec2<f32>(_e2051, (8.1f + _e2051));
                let _e2066 = hash22_u0028_vf2_u003b((&param_118));
                let _e2069 = (((_e1620 - (vec2<f32>(vec4<f16>(_e2056).yz) * ((_e2048 - 0.5f) * 1.6f))) + (_e2066 * 9f)) * _e2028);
                let _e2070 = (_e2043 * 2.2f);
                param_119 = vec3<f32>(_e2069.x, _e2069.y, _e2070);
                let _e2074 = nz3_u0028_vf3_u003b((&param_119));
                let _e2075 = (_e2069 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2075.x, _e2075.y, _e2070);
                let _e2079 = nz3_u0028_vf3_u003b((&param_120));
                let _e2081 = (_e2069 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2081.x, _e2081.y, _e2070);
                let _e2085 = nz3_u0028_vf3_u003b((&param_121));
                let _e2089 = (_e2069 * 2.6f);
                let _e2090 = (_e2089 + vec2<f32>(5f, 5f));
                let _e2091 = (_e2043 * 3.5200002f);
                param_122 = vec3<f32>(_e2090.x, _e2090.y, _e2091);
                let _e2095 = nz3_u0028_vf3_u003b((&param_122));
                let _e2096 = (_e2089 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2096.x, _e2096.y, _e2091);
                let _e2100 = nz3_u0028_vf3_u003b((&param_123));
                let _e2102 = (_e2089 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2102.x, _e2102.y, _e2091);
                let _e2106 = nz3_u0028_vf3_u003b((&param_124));
                let _e2113 = g_2;
                g_2 = (_e2113 + (((vec2<f32>((_e2079 - _e2074), (_e2085 - _e2074)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2100 - _e2095), (_e2106 - _e2095)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2048) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15243_ = (_e2040 + 1i);
            }
        }
        let _e2116 = n_3;
        let _e2118 = g_2[0u];
        let _e2120 = g_2[1u];
        let _e2124 = global.uWeb3_[3u];
        n_3 = normalize((_e2116 - (vec3<f32>(_e2118, 0f, _e2120) * (((_e2124 * smoothstep((0.5f / _e2028), (0.12f / _e2028), ((_e1616 * _e2032) / _e2036))) * f32(smoothstep(_e1178, f16(0.6f), f16(_e1906)))) * smoothstep(0.01f, 0.05f, _e1645)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2138 = global.uSwL[1u];
    let _e2140 = ((_e2138 > 0f) && _e1701);
    phi_5821_ = _e2140;
    if _e2140 {
        phi_5821_ = (f32((_e1649 * _e1745)) > 0.2f);
    }
    let _e2145 = phi_5821_;
    phi_15282_ = _e1178;
    phi_15270_ = 0f;
    if (_e2145 && (_e1645 > 0.004f)) {
        let _e2148 = _e1618.xz;
        let _e2159 = (smoothstep(0.004f, 0.02f, _e1645) * f32((_e1745 - clamp(max(_e1919, f16(_e1906)), _e1178, _e1745))));
        let _e2161 = global.uFov;
        let _e2165 = global.uRes[1u];
        let _e2166 = ((_e1616 * _e2161) / _e2165);
        let _e2168 = rd_3[1u];
        let _e2169 = rd_3[1u];
        let _e2176 = ((_e2148 / vec2(max(length(_e2148), 0.0001f))) * sqrt((min((1f / max((_e2168 * _e2169), 0.0001f)), 150f) - 1f)));
        param_125 = _e1620;
        param_126 = _e2166;
        param_127 = _e2176;
        param_128 = 0f;
        let _e2177 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2178 = param_129;
        hd = _e2177;
        let _e2181 = global.uSwF[0u];
        phi_15260_ = 0f;
        if ((_e2181 > 0f) && (_e2159 > 0f)) {
            let _e2186 = st;
            param_131 = (_e1620 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2186).yz * _e1745));
            param_133 = _e1645;
            param_134 = _e2166;
            param_135 = _e2176;
            let _e2191 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2192 = param_136;
            let _e2193 = hd;
            hd = (_e2193 + _e2191);
            hdF = (_e2191 * _e2159);
            phi_15260_ = _e2192;
        }
        let _e2197 = phi_15260_;
        let _e2198 = hd;
        hd = (_e2198 * _e2159);
        let _e2202 = n_3;
        let _e2204 = hd[0u];
        let _e2206 = hd[1u];
        n_3 = normalize((_e2202 - vec3<f32>(_e2204, 0f, _e2206)));
        phi_15282_ = f16(_e2178);
        phi_15270_ = (_e2197 * (_e2159 * _e2159));
    }
    let _e2212 = phi_15282_;
    let _e2214 = phi_15270_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2217 = global.uThn[0u];
    let _e2218 = (_e2217 > 0f);
    let _e2219 = (_e2218 && _e1701);
    phi_5941_ = _e2219;
    if _e2219 {
        phi_5941_ = (_e1645 > 0.002f);
    }
    let _e2222 = phi_5941_;
    phi_15272_ = _e2214;
    if _e2222 {
        let _e2223 = n_3;
        let _e2230 = global.uCam[0];
        let _e2232 = (_e1618 / vec3(min(dot(_e1618, _e2223), -0.08f))).xz;
        let _e2235 = (_e2230.xz - (_e2232 * dot(_e2230, _e2223)));
        let _e2238 = global.uCam[1];
        let _e2242 = (_e2238.xz - (_e2232 * dot(_e2238, _e2223)));
        let _e2249 = global.uFov;
        let _e2253 = global.uRes[1u];
        let _e2257 = st;
        param_137 = (_e1620 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2257).yz * _e1745));
        param_139 = _e1645;
        param_140 = (vec4<f32>(_e2235.x, _e2235.y, _e2242.x, _e2242.y) * ((_e1616 * _e2249) / _e2253));
        let _e2262 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2263 = param_141;
        let _e2267 = (smoothstep(0.002f, 0.005f, _e1645) * f32((_e1745 - _e1591)));
        tnS = (_e2262 * _e2267);
        let _e2269 = (_e2267 * _e2267);
        tnV = (_e2263 * vec4<f32>(_e2269, _e2267, _e2269, 1f));
        let _e2273 = tnV[0u];
        phi_15272_ = (_e2214 + _e2273);
    }
    let _e2276 = phi_15272_;
    let _e2277 = n_3;
    nW = _e2277;
    rp = vec2<f32>(0f, 0f);
    let _e2280 = global.uGlit[0u];
    let _e2281 = (_e2280 > 0f);
    phi_15792_ = 0f;
    phi_15386_ = 0f;
    if (_e2281 && (_e1645 > 0.003f)) {
        let _e2286 = global.uGlit[2u];
        let _e2287 = vG_1;
        let _e2293 = global.uGlit[3u];
        let _e2294 = f16(0.3f);
        let _e2295 = f16(_e1906);
        param_142 = max(_e2287, f32((_e1929 * _e2295)));
        param_143 = _e1645;
        let _e2306 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2306;
        let _e2307 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2309 = ((_e2276 + (_e2286 * smoothstep(0.015f, 0.04f, _e2287))) + ((_e2293 * min(1f, (f32(smoothstep(_e1178, _e2294, _e2295)) + (0.7f * smoothstep(0.1f, 1f, _e2287))))) * _e2307));
        let _e2313 = (_e1650 / sqrt((9.81f * max(_e1645, 0.0001f))));
        let _e2314 = nW;
        let _e2318 = nW[1u];
        let _e2320 = (length(_e2314.xz) / max(_e2318, 0.05f));
        let _e2324 = global.uStrT;
        phi_15273_ = _e2309;
        if (_e2324 > 0f) {
            let _e2328 = max(smoothstep(0.4f, 0.8f, _e2313), smoothstep(0.1f, 0.2f, _e2320));
            phi_15274_ = _e2309;
            if (_e2328 > 0f) {
                let _e2330 = st;
                let _e2337 = textureSample(uState, uState_s, (_e1623 - ((vec2<f32>(vec4<f16>(_e2330).yz) * _e2324) / _e1622)));
                su_2 = _e2337;
                let _e2339 = su_2[0u];
                phi_15275_ = _e2309;
                if (_e2339 > 0.004f) {
                    let _e2347 = min(1f, (length(_e2337.yz) / f32(max(_e1649, f16(0.001f)))));
                    phi_15275_ = (_e2309 * mix(1f, (((_e2347 * _e2347) * _e2347) * _e2347), _e2328));
                }
                let _e2354 = phi_15275_;
                phi_15274_ = _e2354;
            }
            let _e2356 = phi_15274_;
            phi_15273_ = _e2356;
        }
        let _e2358 = phi_15273_;
        let _e2359 = (1f - smoothstep(1f, 2f, _e2313));
        let _e2360 = (1f - smoothstep(0.2f, 0.45f, _e2320));
        let _e2375 = (_e2358 * (((smoothstep(0.003f, 0.03f, _e1645) * f32((_e1745 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2212))))) * _e2359) * _e2360));
        phi_15290_ = 0f;
        if (_e2375 > 0.0005f) {
            let _e2378 = global.uFov;
            let _e2382 = global.uRes[1u];
            let _e2386 = global.uTime;
            let _e2390 = (_e2386 - (floor((_e2386 / 600f)) * 600f));
            let _e2394 = global.uGlit[1u];
            let _e2395 = ((_e1620 * 1f) * _e2394);
            let _e2396 = (_e2395 * 4f);
            param_145 = vec3<f32>(_e2396.x, _e2396.y, (_e2390 * 0.6f));
            let _e2401 = nz2_u0028_vf3_u003b((&param_145));
            let _e2402 = (_e2395 * 13f);
            param_146 = vec3<f32>(_e2402.x, _e2402.y, _e2390);
            let _e2406 = nz2_u0028_vf3_u003b((&param_146));
            let _e2407 = vec2<f16>(_e2401);
            let _e2410 = vec2<f16>(_e2406);
            let _e2413 = vec4<f16>(_e2407.x, _e2407.y, _e2410.x, _e2410.y);
            let _e2422 = (_e2395 + vec2<f32>(((_e2413.xy * f16(0.09f)) + (_e2413.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2294) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2413) * f16(1.4f))));
            let _e2433 = (((_e1616 * _e2378) / _e2382) * _e2394);
            let _e2438 = rd_3[1u];
            let _e2439 = rd_3[1u];
            let _e2445 = _e1618.xz;
            let _e2450 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2451 = vec2<f16>((_e2445 / vec2(max(length(_e2445), 0.0001f))));
            let _e2452 = dot(_e2450, _e2451);
            let _e2455 = global.uGkA[0u];
            let _e2457 = f16((min((1f / max((_e2438 * _e2439), 0.0001f)), 150f) - 1f));
            let _e2467 = (_e1745 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2433 * _e2455)) * sqrt((_e1745 + ((_e2457 * _e2452) * _e2452))))));
            let _e2472 = global.uGoA[0u];
            let _e2477 = f16((sqrt((_e2375 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2375)));
            let _e2481 = global.uGlA[0u];
            let _e2482 = f16(_e2481);
            let _e2485 = wg[0u];
            let _e2491 = rp;
            let _e2498 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2499 = dot(_e2498, _e2451);
            let _e2502 = global.uGkA[1u];
            let _e2513 = (_e1745 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2433 * _e2502)) * sqrt((_e1745 + ((_e2457 * _e2499) * _e2499))))));
            let _e2518 = global.uGoA[1u];
            let _e2526 = global.uGlA[1u];
            let _e2527 = f16(_e2526);
            let _e2530 = wg[1u];
            let _e2543 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2544 = dot(_e2543, _e2451);
            let _e2547 = global.uGkA[2u];
            let _e2558 = (_e1745 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2433 * _e2547)) * sqrt((_e1745 + ((_e2457 * _e2544) * _e2544))))));
            let _e2563 = global.uGoA[2u];
            let _e2571 = global.uGlA[2u];
            let _e2572 = f16(_e2571);
            let _e2575 = wg[2u];
            let _e2588 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2589 = dot(_e2588, _e2451);
            let _e2592 = global.uGkB[0u];
            let _e2603 = (_e1745 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2433 * _e2592)) * sqrt((_e1745 + ((_e2457 * _e2589) * _e2589))))));
            let _e2608 = global.uGoB[0u];
            let _e2616 = global.uGlB[0u];
            let _e2617 = f16(_e2616);
            let _e2620 = wg[3u];
            let _e2633 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2634 = dot(_e2633, _e2451);
            let _e2637 = global.uGkB[1u];
            let _e2648 = (_e1745 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2433 * _e2637)) * sqrt((_e1745 + ((_e2457 * _e2634) * _e2634))))));
            let _e2653 = global.uGoB[1u];
            let _e2661 = global.uGlB[1u];
            let _e2662 = f16(_e2661);
            let _e2664 = wg[0u];
            let _e2677 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2678 = dot(_e2677, _e2451);
            let _e2681 = global.uGkB[2u];
            let _e2692 = (_e1745 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2433 * _e2681)) * sqrt((_e1745 + ((_e2457 * _e2678) * _e2678))))));
            let _e2697 = global.uGoB[2u];
            let _e2705 = global.uGlB[2u];
            let _e2706 = f16(_e2705);
            let _e2708 = wg[1u];
            rp = ((((((_e2491 + vec2<f32>((_e2450 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2422) * _e2455) - (_e2472 * _e2390)) + 4.9f))) * (((_e2477 * _e2467) * _e2482) * f16(_e2485)))))) + vec2<f32>((_e2498 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2422) * _e2502) - (_e2518 * _e2390)) + 21.7f))) * (((_e2477 * _e2513) * _e2527) * f16(_e2530)))))) + vec2<f32>((_e2543 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2422) * _e2547) - (_e2563 * _e2390)) + 38.5f))) * (((_e2477 * _e2558) * _e2572) * f16(_e2575)))))) + vec2<f32>((_e2588 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2422) * _e2592) - (_e2608 * _e2390)) + 55.3f))) * (((_e2477 * _e2603) * _e2617) * f16(_e2620)))))) + vec2<f32>((_e2633 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2422) * _e2637) - (_e2653 * _e2390)) + 72.1f))) * (((_e2477 * _e2648) * _e2662) * f16(_e2664)))))) + vec2<f32>((_e2677 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2422) * _e2681) - (_e2697 * _e2390)) + 88.9f))) * (((_e2477 * _e2692) * _e2706) * f16(_e2708))))));
            let _e2723 = n_3;
            let _e2725 = rp[0u];
            let _e2727 = rp[1u];
            n_3 = normalize((_e2723 - (vec3<f32>(_e2725, 0f, _e2727) * 0.5f)));
            phi_15290_ = ((((((f32(((_e1745 - (_e2467 * _e2467)) * _e2482)) + f32(((_e1745 - (_e2513 * _e2513)) * _e2527))) + f32(((_e1745 - (_e2558 * _e2558)) * _e2572))) + f32(((_e1745 - (_e2603 * _e2603)) * _e2617))) + f32(((_e1745 - (_e2648 * _e2648)) * _e2662))) + f32(((_e1745 - (_e2692 * _e2692)) * _e2706))) * (_e2375 * 0.16666667f));
        }
        let _e2733 = phi_15290_;
        phi_15792_ = (_e2733 + (_e2358 * (1f - (_e2359 * _e2360))));
        phi_15386_ = _e2375;
    }
    let _e2736 = phi_15792_;
    let _e2738 = phi_15386_;
    let _e2740 = tnV[1u];
    if (_e2740 > 0f) {
        let _e2742 = n_3;
        let _e2744 = tnS[0u];
        let _e2746 = tnS[1u];
        n_3 = normalize((_e2742 - vec3<f32>(_e2744, 0f, _e2746)));
    }
    let _e2752 = global.uLpS[0u];
    phi_16288_ = _e1178;
    phi_15346_ = _e1178;
    if ((_e2752 > 0f) && (_e1645 > 0.002f)) {
        let _e2760 = global.uFov;
        let _e2764 = global.uRes[1u];
        let _e2767 = rd_3[1u];
        let _e2774 = global.uLpS[1u];
        let _e2777 = global.uLpF[3u];
        let _e2779 = max(_e2774, (_e2777 / _e1645));
        let _e2781 = min(_e2779, (0.35f / (((_e1616 * _e2760) / _e2764) / sqrt(max(abs(_e2767), 0.08f)))));
        let _e2784 = global.uLpF[0u];
        let _e2787 = global.uLpF[1u];
        let _e2806 = global.uLpF[2u];
        let _e2808 = ((((_e2752 * smoothstep(_e2784, _e2787, (_e1650 / sqrt((9.81f * _e1645))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1649) * _e1745)) * _e1645))) * f32((_e1745 - clamp(max(_e1919, f16(_e1906)), _e1178, _e1745)))) * pow((_e2781 / _e2779), _e2806));
        phi_15294_ = f16(_e2808);
        if (_e2808 > 0.01f) {
            let _e2813 = global.uLpA[3u];
            let _e2817 = (vec2((0.5f * _e2813)) / (_e1622 * 1f));
            let _e2818 = st;
            let _e2823 = (_e1623 - (vec2<f32>(vec4<f16>(_e2818).yz) * _e2817));
            let _e2824 = textureSample(uState, uState_s, _e2823);
            s1_ = _e2824;
            let _e2825 = _e2824.yz;
            let _e2828 = textureSample(uState, uState_s, (_e2823 - (_e2825 * _e2817)));
            s2_ = _e2828;
            let _e2832 = f32(max(_e1649, f16(0.001f)));
            let _e2841 = global.uLpA[0u];
            let _e2844 = global.uLpA[1u];
            let _e2846 = s1_[0u];
            let _e2850 = s2_[0u];
            phi_15294_ = f16((_e2808 * smoothstep(_e2841, _e2844, max(((1f - (length(_e2825) / _e2832)) * smoothstep(0.004f, 0.012f, _e2846)), ((1f - (length(_e2828.yz) / _e2832)) * smoothstep(0.004f, 0.012f, _e2850))))));
        }
        let _e2858 = phi_15294_;
        phi_16295_ = _e1178;
        phi_15353_ = _e1178;
        if (f32(_e2858) > 0.01f) {
            let _e2862 = st[2u];
            let _e2864 = st[1u];
            let _e2870 = f32((atan2(f16(_e2862), f16(_e2864)) / f16(0.392699f)));
            let _e2871 = floor(_e2870);
            let _e2873 = smoothstep(0.4f, 0.6f, (_e2870 - _e2871));
            let _e2874 = log2(_e2781);
            let _e2875 = floor(_e2874);
            let _e2877 = smoothstep(0.4f, 0.6f, (_e2874 - _e2875));
            dS = vec2<f32>(0f, 0f);
            phi_15298_ = _e1178;
            phi_15296_ = _e1178;
            phi_15295_ = 0i;
            loop {
                let _e2879 = phi_15298_;
                let _e2881 = phi_15296_;
                let _e2883 = phi_15295_;
                local_27 = _e2881;
                local_28 = _e2879;
                local_29 = _e2879;
                if (_e2883 < 8i) {
                    let _e2886 = f32((_e2883 & 1i));
                    let _e2889 = f32((_e2883 >> bitcast<u32>(2i)));
                    let _e2891 = global.uTime;
                    let _e2896 = f32(((_e2883 >> bitcast<u32>(1i)) & 1i));
                    let _e2898 = ((_e2891 * 2f) + (0.5f * _e2896));
                    let _e2899 = fract(_e2898);
                    let _e2900 = floor(_e2898);
                    let _e2907 = (_e2875 + _e2889);
                    let _e2914 = (_e2871 + _e2886);
                    let _e2915 = (_e2914 + 16f);
                    let _e2921 = (((((_e2900 - (floor((_e2900 / 32f)) * 32f)) * 2f) + _e2896) + (64f * (_e2907 - (floor((_e2907 / 4f)) * 4f)))) + ((_e2915 - (floor((_e2915 / 16f)) * 16f)) * 17f));
                    if (_e2886 > 0.5f) {
                        phi_19037_ = _e2873;
                    } else {
                        phi_19037_ = (1f - _e2873);
                    }
                    let _e2930 = phi_19037_;
                    if (_e2889 > 0.5f) {
                        phi_19038_ = _e2877;
                    } else {
                        phi_19038_ = (1f - _e2877);
                    }
                    let _e2935 = phi_19038_;
                    let _e2936 = (((1f - abs(((2f * _e2899) - 1f))) * _e2930) * _e2935);
                    if (_e2936 < 0.004f) {
                        phi_19086_ = _e2879;
                        phi_19082_ = _e2881;
                        continue;
                    }
                    let _e2938 = (_e2914 * 0.392699f);
                    let _e2941 = vec2<f32>(cos(_e2938), sin(_e2938));
                    d_7 = _e2941;
                    let _e2943 = st;
                    let _e2951 = ((_e1620 * 1f) - (vec2<f32>((vec4<f16>(_e2943).yz * _e1745)) * ((_e2899 - 0.5f) * 0.5f)));
                    let _e2953 = d_7[1u];
                    let _e2956 = d_7[0u];
                    let _e2962 = global.uLpS[2u];
                    let _e2966 = (vec2<f32>(dot(_e2951, vec2<f32>(-(_e2953), _e2956)), (dot(_e2951, _e2941) / _e2962)) * exp2(_e2907));
                    param_147 = vec3<f32>(_e2966.x, _e2966.y, (_e2921 + 0.5f));
                    let _e2970 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2971 = vec2(_e1929);
                    let _e2973 = (vec2<f16>(_e2970) - _e2971);
                    m = vec2<f32>(_e2973);
                    let _e2979 = ((_e2966 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2973 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2979.x, _e2979.y, (_e2921 + 7.5f));
                    let _e2984 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2984) - _e2971));
                    let _e2989 = m[0u];
                    let _e2994 = m2_[0u];
                    let _e2999 = f16(_e2936);
                    let _e3001 = d_7[1u];
                    let _e3003 = d_7[0u];
                    let _e3007 = dS;
                    dS = (_e3007 + (vec2<f32>(-(_e3001), _e3003) * f32((_e2999 * ((f16(1.6f) * f16(_e2989)) + (f16(1.4f) * f16(_e2994)))))));
                    let _e3010 = m[1u];
                    let _e3014 = m2_[1u];
                    let _e3019 = m2_[0u];
                    phi_19086_ = (_e2879 + (_e2999 * (((_e1929 * f16(_e3010)) + (f16(0.7f) * f16(_e3014))) + (f16(0.4f) * f16(_e3019)))));
                    phi_19082_ = (_e2881 + (_e2999 * _e2999));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3029 = phi_19086_;
                    let _e3031 = phi_19082_;
                    phi_15298_ = _e3029;
                    phi_15296_ = _e3031;
                    phi_15295_ = (_e2883 + 1i);
                }
            }
            let _e3035 = local_27;
            let _e3038 = (_e1745 / sqrt(max(_e3035, f16(0.05f))));
            let _e3039 = n_3;
            let _e3041 = dS[0u];
            let _e3043 = dS[1u];
            let _e3048 = global.uLpA[2u];
            n_3 = normalize((_e3039 - (vec3<f32>(_e3041, 0f, _e3043) * (f32((_e3038 * _e2858)) * _e3048))));
            let _e3055 = local_28;
            let _e3061 = local_29;
            phi_16295_ = (_e2858 * smoothstep(_e1178, f16(0.4f), (_e3055 * _e3038)));
            phi_15353_ = f16((f32(((_e2858 * _e3061) * _e3038)) * min((((1.6f * _e1645) * _e2781) * _e3048), 0.8f)));
        }
        let _e3072 = phi_16295_;
        let _e3074 = phi_15353_;
        phi_16288_ = _e3072;
        phi_15346_ = _e3074;
    }
    let _e3076 = phi_16288_;
    let _e3078 = phi_15346_;
    let _e3080 = global.uTrcN;
    if (_e3080 > 0f) {
        let _e3084 = global.uTrcTexel[0u];
        let _e3085 = vec2<f32>(_e3084, 0f);
        let _e3087 = textureSample(uTrc, uTrc_s, (_e1623 + _e3085));
        let _e3091 = textureSample(uTrc, uTrc_s, (_e1623 - _e3085));
        let _e3098 = global.uTrcTexel[1u];
        let _e3099 = vec2<f32>(0f, _e3098);
        let _e3101 = textureSample(uTrc, uTrc_s, (_e1623 + _e3099));
        let _e3104 = textureSample(uTrc, uTrc_s, (_e1623 - _e3099));
        let _e3107 = n_3;
        n_3 = normalize((_e3107 - ((vec3<f32>(f32((vec4<f16>(_e3087).x - vec4<f16>(_e3091).x)), 0f, (_e3101.x - _e3104.x)) * _e3080) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1649)))));
    }
    let _e3117 = (_e1700 > 0f);
    phi_15321_ = _e1645;
    if _e3117 {
        let _e3120 = global.uSimTexel[0u];
        let _e3123 = global.uDomain[0u];
        let _e3124 = (_e3120 * _e3123);
        let _e3125 = P_7[1u];
        let _e3126 = vec2<f32>(_e3124, 0f);
        param_149 = (_e1620 - _e3126);
        param_150 = _e3125;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1620 + _e3126);
        param_152 = _e3125;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3133 = vec2<f32>(0f, _e3124);
        param_153 = (_e1620 - _e3133);
        param_154 = _e3125;
        let _e3135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1620 + _e3133);
        param_156 = _e3125;
        let _e3137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3140 = normalize(vec3<f32>((_e3128 - _e3130), (2f * _e3124), (_e3135 - _e3137)));
        let _e3142 = global.uFov;
        let _e3146 = global.uRes[1u];
        let _e3149 = (_e1220 * _e1220);
        let _e3156 = log2(clamp((f32((_e1649 * _e1745)) * sqrt((1f + min(_e3149, 9f)))), 0.1f, 6f));
        let _e3157 = floor(_e3156);
        let _e3158 = (_e3156 - _e3157);
        let _e3160 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15313_ = 0i;
        loop {
            let _e3168 = phi_15313_;
            if (_e3168 < 2i) {
                if (_e3168 == 0i) {
                    phi_19035_ = (1f - _e3158);
                } else {
                    phi_19035_ = _e3158;
                }
                let _e3173 = phi_19035_;
                let _e3174 = P_7[1u];
                let _e3179 = (_e3174 + (exp2((_e3157 + f32(_e3168))) * (_e3160 - (floor((_e3160 / 600f)) * 600f))));
                let _e3180 = (_e3179 * 33.333336f);
                let _e3181 = (_e1620 * 1f);
                let _e3182 = (_e3181 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3182.x, _e3182.y, _e3180);
                let _e3186 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3186;
                let _e3188 = ((_e3181 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3188.x, _e3188.y, _e3180);
                let _e3192 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3192;
                let _e3194 = ((_e3181 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3194.x, _e3194.y, _e3180);
                let _e3198 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3198;
                let _e3199 = (_e3181 * vec2<f32>(50f, 50f));
                let _e3200 = (_e3179 * 13.333335f);
                param_160 = vec3<f32>(_e3199.x, _e3199.y, _e3200);
                let _e3204 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3204;
                let _e3206 = ((_e3181 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3206.x, _e3206.y, _e3200);
                let _e3210 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3210;
                let _e3212 = ((_e3181 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3212.x, _e3212.y, _e3200);
                let _e3216 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3216;
                let _e3218 = bx[0u];
                let _e3220 = bz[0u];
                let _e3224 = a_4[0u];
                let _e3230 = cx[0u];
                let _e3232 = cz[0u];
                let _e3236 = c_5[0u];
                let _e3243 = gs;
                gs = (_e3243 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3218, _e3220)) - vec2(smoothstep(0.38f, 0.62f, _e3224))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1616 * _e3142) / _e3146)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3230, _e3232)) - vec2(smoothstep(0.38f, 0.62f, _e3236))) * 1.2f)) * _e3173));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15313_ = (_e3168 + 1i);
            }
        }
        let _e3246 = n_3;
        let _e3248 = gs[0u];
        let _e3250 = gs[1u];
        let _e3256 = vec3<f32>(vec3(_e1591));
        let _e3258 = normalize(mix(_e3246, normalize((_e3140 - (vec3<f32>(_e3248, 0f, _e3250) * 1.6f))), _e3256));
        n_3 = _e3258;
        let _e3259 = nW;
        nW = mix(_e3259, _e3140, _e3256);
        let _e3261 = dot(_e3258, _e1619);
        if (_e3261 < 0.22f) {
            let _e3263 = n_3;
            n_3 = normalize((_e3263 + ((_e1619 * (0.22f - _e3261)) * _e1700)));
        }
        phi_15321_ = (_e1645 * mix(1f, (1f / sqrt((1f + _e3149))), _e1700));
    }
    let _e3275 = phi_15321_;
    let _e3277 = (9.81f * max(_e3275, 0.0001f));
    let _e3279 = (_e1650 / sqrt(_e3277));
    let _e3282 = global.uChute[0u];
    let _e3283 = f16(2f);
    let _e3284 = f16(4f);
    let _e3285 = f16(_e3279);
    let _e3288 = (_e3282 * f32(smoothstep(_e3283, _e3284, _e3285)));
    param_163 = _e1650;
    param_164 = _e3275;
    let _e3289 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3289;
    let _e3290 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3294 = st[3u];
    let _e3295 = f16(0.05f);
    let _e3296 = f16(0.75f);
    let _e3299 = f16(((_e3288 * _e3290) * smoothstep(0.001f, 0.004f, _e3275)));
    let _e3300 = (_e3299 * smoothstep(_e3295, _e3296, f16(_e3294)));
    let _e3301 = f16(0.25f);
    let _e3302 = smoothstep(_e1178, _e3301, _e3300);
    let _e3305 = global.uChE;
    let _e3306 = (_e3305 > 0f);
    phi_7514_ = _e3306;
    if _e3306 {
        let _e3309 = global.uChV[0u];
        phi_7514_ = (_e3309 > 0f);
    }
    let _e3312 = phi_7514_;
    phi_7520_ = _e3312;
    if _e3312 {
        let _e3315 = global.uShJ[1u];
        phi_7520_ = (_e3315 > 0f);
    }
    let _e3318 = phi_7520_;
    phi_15522_ = _e3302;
    if _e3318 {
        let _e3322 = st[3u];
        phi_15522_ = f16(max(f32(_e3302), ((_e3305 * f32(smoothstep(_e1178, _e1929, _e3299))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3322))))));
    }
    let _e3332 = phi_15522_;
    let _e3333 = f16(0.6f);
    let _e3337 = global.uSpdF;
    let _e3338 = f16(0.15f);
    param_166 = _e1650;
    param_167 = _e3275;
    let _e3345 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3345;
    let _e3346 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3351 = global.uShn[0u];
    let _e3353 = global.uFov;
    let _e3357 = global.uRes[1u];
    let _e3358 = ((_e1616 * _e3353) / _e3357);
    let _e3359 = n_3;
    let _e3364 = (0.5f * _e3275);
    let _e3368 = mix(_e3351, 1f, smoothstep(0.15f, 0.6f, ((_e3358 / sqrt(max(dot(_e1619, _e3359), 0.08f))) / max(_e3364, 0.004f))));
    let _e3371 = (f16(((f32((smoothstep(_e3333, f16(2.2f), _e3285) * smoothstep(_e3338, f16(_e3337), _e1649))) * smoothstep(0.002f, 0.01f, _e3275)) * mix(0.15f, 1f, _e3346))) * f16(_e3368));
    let _e3374 = global.uFilm;
    let _e3376 = smoothstep((_e3374 * 0.25f), _e3374, _e3275);
    let _e3377 = gl_FragCoord_1;
    let _e3378 = _e3377.xy;
    let _e3379 = nW;
    let _e3383 = (_e3359 - mix(vec3<f32>(0f, 1f, 0f), _e3379, vec3<f32>(vec3(_e1591))));
    let _e3386 = global.uCam[0];
    let _e3390 = global.uCam[1];
    let _e3395 = global.uRefr;
    let _e3398 = f16(0.006f);
    let _e3408 = clamp(((((-(vec2<f32>(dot(_e3383, _e3386), dot(_e3383, _e3390))) * _e3395) * max(min(_e3275, 1.6f), f32(((_e1591 * _e3398) / _e1745)))) * _e3357) / vec2((_e3353 * _e1616))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3408;
    let _e3412 = global.uRes;
    let _e3416 = textureLoad(uG, clamp(vec2<i32>((_e3378 + _e3408)), vec2<i32>(0i, 0i), (vec2<i32>(_e3412) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3416;
    let _e3418 = g_3[3u];
    if (_e3418 < _e1616) {
        let _e3421 = textureLoad(uG, vec2<i32>(_e3378), 0i);
        g_3 = _e3421;
        off = vec2<f32>(0f, 0f);
    }
    let _e3423 = (_e1699 && (_e3275 > 0.02f));
    phi_7684_ = _e3423;
    if _e3423 {
        let _e3425 = global.uCau;
        phi_7684_ = (_e3425 <= 0f);
    }
    let _e3428 = phi_7684_;
    if _e3428 {
        let _e3430 = global.uRipT;
        e_3 = (_e3430 * 1.5f);
        let _e3433 = global.uSunD;
        let _e3437 = global.uSunD[1u];
        let _e3443 = (_e1623 + ((((_e3433.xz / vec2(_e3437)) * 0.7f) * _e3275) / _e1622));
        let _e3444 = textureSample(uRip, uRip_s, _e3443);
        let _e3447 = e_3[0u];
        let _e3450 = textureSample(uRip, uRip_s, (_e3443 + vec2<f32>(_e3447, 0f)));
        let _e3452 = e_3[0u];
        let _e3455 = textureSample(uRip, uRip_s, (_e3443 - vec2<f32>(_e3452, 0f)));
        let _e3459 = e_3[1u];
        let _e3462 = textureSample(uRip, uRip_s, (_e3443 + vec2<f32>(0f, _e3459)));
        let _e3465 = e_3[1u];
        let _e3468 = textureSample(uRip, uRip_s, (_e3443 - vec2<f32>(0f, _e3465)));
        let _e3473 = e_3[0u];
        let _e3476 = global.uDomain[0u];
        let _e3488 = g_3;
        let _e3490 = (_e3488.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3275) * (((((_e3450.x + _e3455.x) + _e3462.x) + _e3468.x) - (4f * _e3444.x)) / pow((_e3473 * _e3476), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3490.x;
        g_3[1u] = _e3490.y;
        g_3[2u] = _e3490.z;
    }
    let _e3497 = g_3[3u];
    let _e3500 = global.uPathMax;
    let _e3503 = vec2<i32>(_e3378);
    let _e3504 = textureLoad(uG, _e3503, 0i);
    let _e3507 = max((_e3504.w - _e1616), 0f);
    let _e3510 = max(abs(dot(_e1618, _e1696)), 0.05f);
    let _e3518 = global.uSigP;
    let _e3520 = ((clamp((_e3497 - _e1616), 0f, _e3500) * _e3376) * mix(1f, (_e3510 / sqrt((1f - ((1f - (_e3510 * _e3510)) * 0.5653f)))), _e3518));
    let _e3523 = global.uCine[2u];
    let _e3526 = global.uCine[3u];
    let _e3527 = vec3<f32>(_e3523, 0f, _e3526);
    let _e3528 = (_e1043 + _e3527);
    let _e3531 = global.uLt2_[3u];
    let _e3532 = (_e3531 > 0.5f);
    if _e3532 {
        param_169 = _e1043;
        let _e3533 = sSun_u0028_vf3_u003b((&param_169));
        phi_15333_ = _e3533;
    } else {
        phi_15333_ = 0f;
    }
    let _e3535 = phi_15333_;
    param_170 = _e3528;
    let _e3537 = sShade_u0028_vf3_u003b((&param_170));
    let _e3538 = (select(1f, _e3535, _e3532) * _e3537);
    if _e3532 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3539 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1620;
        let _e3540 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3539 * mix(0.2f, 1f, _e3540.y));
    }
    let _e3544 = gAmb;
    let _e3546 = global.uAmbT;
    let _e3550 = global.uLt[1u];
    let _e3551 = ((_e3544 * _e3546) * _e3550);
    ambW = _e3551;
    let _e3553 = global.uSunT;
    let _e3557 = global.uLt[0u];
    let _e3559 = gSun;
    let _e3560 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3553) * _e3557) * _e3559);
    sunW = _e3560;
    let _e3561 = f16(_e1906);
    let _e3562 = max(_e1919, _e3561);
    let _e3563 = f32(_e3562);
    let _e3564 = (_e3563 > 0.02f);
    phi_7910_ = _e3564;
    if _e3564 {
        phi_7910_ = _e3532;
    }
    let _e3566 = phi_7910_;
    if _e3566 {
        let _e3569 = global.uWeb4_[1u];
        let _e3570 = f16(_e3569);
        let _e3572 = vec3<f32>(vec3<f16>(_e3570, _e1178, _e3570));
        let _e3575 = vec3<f32>(vec3<f16>(_e3570, _e1178, -(_e3570)));
        param_173 = (_e3528 + _e3572);
        let _e3577 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3528 - _e3572);
        let _e3579 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3528 + _e3575);
        let _e3582 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3528 - _e3575);
        let _e3585 = sShade_u0028_vf3_u003b((&param_176));
        phi_15679_ = f16((0.2f * (_e3538 + (_e3535 * (((_e3577 + _e3579) + _e3582) + _e3585)))));
    } else {
        phi_15680_ = f16(_e3538);
        if _e3564 {
            param_177 = _e1043;
            let _e3592 = sShade_u0028_vf3_u003b((&param_177));
            phi_15680_ = f16((0.2f * (_e3538 + (4f * _e3592))));
        }
        let _e3598 = phi_15680_;
        phi_15679_ = _e3598;
    }
    let _e3600 = phi_15679_;
    let _e3601 = f32(_e3078);
    if (_e3601 != 0f) {
        let _e3604 = global.uLpB;
        let _e3613 = g_3;
        let _e3615 = (_e3613.xyz * clamp((1f + ((_e3604 * _e3601) * f32(mix(f16(0.35f), _e1745, f16(_e3538))))), 0.5f, 2f));
        g_3[0u] = _e3615.x;
        g_3[1u] = _e3615.y;
        g_3[2u] = _e3615.z;
    }
    let _e3622 = tnV[1u];
    if (_e3622 > 0f) {
        let _e3625 = tnS[2u];
        let _e3634 = global.uThn[1u];
        let _e3637 = sunW[1u];
        let _e3641 = global.uSunD[1u];
        let _e3643 = sunW[1u];
        let _e3646 = ambW[1u];
        let _e3650 = g_3;
        let _e3652 = (_e3650.xyz * mix(1f, clamp((1f / max((1f - (_e3625 * min(_e3275, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3634 * _e3538) * _e3637) * _e3641) / ((_e3643 * _e3641) + _e3646))));
        g_3[0u] = _e3652.x;
        g_3[1u] = _e3652.y;
        g_3[2u] = _e3652.z;
    }
    let _e3660 = global.uCau;
    let _e3661 = (_e3660 > 0f);
    phi_8051_ = _e3661;
    if _e3661 {
        phi_8051_ = _e2281;
    }
    let _e3663 = phi_8051_;
    let _e3664 = (_e3538 > 0.02f);
    let _e3665 = (_e3663 && _e3664);
    phi_8060_ = _e3665;
    if _e3665 {
        phi_8060_ = (_e3275 > 0.006f);
    }
    let _e3668 = phi_8060_;
    phi_8067_ = _e3668;
    if _e3668 {
        phi_8067_ = (_e3563 < 0.8f);
    }
    let _e3671 = phi_8067_;
    if _e3671 {
        let _e3673 = off[0u];
        let _e3676 = off[1u];
        let _e3684 = g_3[3u];
        let _e3686 = (_e1614 + (normalize((_e1618 + ((((_e3386 * _e3673) + (_e3390 * _e3676)) * _e3353) / vec3(_e3357)))) * _e3684));
        Pb = _e3686;
        let _e3687 = P_7[1u];
        let _e3689 = Pb[1u];
        let _e3691 = clamp((_e3687 - _e3689), 0f, 3f);
        let _e3693 = global.uSunD;
        let _e3694 = _e3693.xz;
        let _e3695 = length(_e3694);
        let _e3696 = (_e3695 * 0.7518797f);
        let _e3708 = (_e3686.xz + ((((_e3694 / vec2(max(_e3695, 0.001f))) * _e3691) * _e3696) / vec2(sqrt((1f - (_e3696 * _e3696))))));
        let _e3709 = (0.25f * _e3691);
        let _e3711 = global.uTime;
        let _e3715 = (_e3711 - (floor((_e3711 / 600f)) * 600f));
        let _e3717 = global.uCauS;
        let _e3724 = global.uGlit[1u];
        let _e3727 = ((_e3708 * 1f) * _e3724);
        q_5 = _e3727;
        let _e3728 = (_e3727 * 4f);
        param_178 = vec3<f32>(_e3728.x, _e3728.y, (_e3715 * 0.6f));
        let _e3733 = nz2_u0028_vf3_u003b((&param_178));
        let _e3734 = q_5;
        let _e3735 = (_e3734 * 13f);
        param_179 = vec3<f32>(_e3735.x, _e3735.y, _e3715);
        let _e3739 = nz2_u0028_vf3_u003b((&param_179));
        let _e3740 = vec2<f16>(_e3733);
        let _e3743 = vec2<f16>(_e3739);
        let _e3746 = vec4<f16>(_e3740.x, _e3740.y, _e3743.x, _e3743.y);
        let _e3754 = q_5;
        let _e3756 = (_e3754 + vec2<f32>(((_e3746.xy * f16(0.09f)) + (_e3746.zw * f16(0.018f)))));
        q_5 = _e3756;
        let _e3757 = f16(0.2f);
        let _e3759 = f16(0.8f);
        let _e3764 = f16(0.3f);
        let _e3766 = (vec4(_e3764) + (smoothstep(vec4(_e3757), vec4(_e3759), _e3746) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3766);
        let _e3769 = global.uGkA;
        let _e3770 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3769);
        let _e3772 = global.uGkB;
        let _e3773 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3772);
        let _e3774 = g_3[3u];
        let _e3779 = rd_3[1u];
        let _e3783 = ((((_e3774 * _e3353) / _e3357) * _e3724) / sqrt(max(abs(_e3779), 0.1f)));
        let _e3785 = global.uGlA;
        let _e3787 = f16(((0.5f * _e3717) * sqrt((_e2738 * 0.33333334f))));
        let _e3797 = global.uGlB;
        let _e3801 = wg_1[3u];
        let _e3803 = wg_1[0u];
        let _e3805 = wg_1[1u];
        let _e3816 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3785) * _e3787) * _e3766.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3770 * _e3783)))));
        let _e3817 = f16((_e3709 * _e3724));
        let _e3819 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3797) * _e3787) * vec3<f16>(f16(_e3801), f16(_e3803), f16(_e3805)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3773 * _e3783)))));
        let _e3822 = ((_e3816 * _e3817) * vec3<f16>(_e3770));
        let _e3824 = ((_e3819 * _e3817) * vec3<f16>(_e3773));
        let _e3826 = vec3(_e1745);
        let _e3827 = (_e3826 + (_e3822 * _e3822));
        let _e3830 = (_e3826 + (_e3824 * _e3824));
        let _e3835 = global.uGoA;
        let _e3839 = global.uGoB;
        let _e3843 = q_5[0u];
        let _e3846 = q_5[1u];
        let _e3850 = ((_e3770 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3843) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3846))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3835 * _e3715)));
        let _e3851 = q_5[0u];
        let _e3853 = q_5[1u];
        let _e3857 = ((_e3773 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3851) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3853))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3839 * _e3715)));
        let _e3862 = vec3<f32>((vec3<f16>(cos(_e3850)) * (_e3816 / _e3827)));
        let _e3865 = vec3<f32>((vec3<f16>(cos(_e3857)) * (_e3819 / _e3830)));
        let _e3875 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3862) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3865)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3862) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3865))) * f32(-(_e3817)));
        dq_1 = _e3875;
        q_5 = (_e3756 + _e3875);
        let _e3878 = dq_1[0u];
        let _e3881 = dq_1[1u];
        let _e3886 = dq_1[0u];
        let _e3888 = dq_1[1u];
        let _e3898 = vec3<f32>(((_e3822 / _e3827) * -(vec3<f16>(sin((_e3850 + (_e3770 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3878) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3881)))))))));
        let _e3902 = vec3<f32>(((_e3824 / _e3830) * -(vec3<f16>(sin((_e3857 + (_e3773 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3886) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3888)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3898) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3902)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3898) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3902)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3898) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3902)));
        if _e1699 {
            let _e3914 = global.uRipT;
            e_4 = (_e3914 * 1.5f);
            let _e3916 = (_e3708 / _e1622);
            let _e3917 = textureSample(uRip, uRip_s, _e3916);
            let _e3922 = e_4[0u];
            let _e3925 = textureSample(uRip, uRip_s, (_e3916 + vec2<f32>(_e3922, 0f)));
            let _e3927 = e_4[0u];
            let _e3930 = textureSample(uRip, uRip_s, (_e3916 - vec2<f32>(_e3927, 0f)));
            let _e3934 = e_4[1u];
            let _e3937 = textureSample(uRip, uRip_s, (_e3916 + vec2<f32>(0f, _e3934)));
            let _e3940 = e_4[1u];
            let _e3943 = textureSample(uRip, uRip_s, (_e3916 - vec2<f32>(0f, _e3940)));
            let _e3949 = e_4[0u];
            let _e3952 = global.uDomain[0u];
            let _e3956 = J_2;
            let _e3961 = (vec2<f32>(vec3<f16>(_e3956).xy) + vec2(((((0.125f * _e3691) * _e1698) * ((((_e3925.x + _e3930.x) + _e3937.x) + _e3943.x) - (4f * _e3917.x))) / pow((_e3949 * _e3952), 2f))));
            J_2[0u] = _e3961.x;
            J_2[1u] = _e3961.y;
        }
        if (f32(_e2212) > 0.004f) {
            let _e3968 = g_3[3u];
            param_180 = _e3708;
            param_181 = ((_e3968 * _e3353) / _e3357);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3709;
            let _e3971 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3972 = param_185;
            let _e3977 = J_2;
            J_2 = (_e3977 + (_e3972 / vec3((1f + dot(_e3972, _e3972)))));
        }
        let _e3980 = J_2[0u];
        let _e3984 = J_2[1u];
        let _e3989 = J_2[2u];
        let _e3990 = J_2[2u];
        let _e4002 = sunW[1u];
        let _e4005 = global.uSunD[1u];
        let _e4006 = (_e4002 * _e4005);
        let _e4009 = ambW[1u];
        let _e4024 = g_3;
        let _e4026 = (_e4024.xyz * mix(1f, f32(clamp((_e1745 / max(abs((((_e1745 + f16(_e3980)) * (_e1745 + f16(_e3984))) - (f16(_e3989) * f16(_e3990)))), _e3757)), f16(0.35f), _e3284)), (((((_e3660 * _e4006) / f32((f16(_e4006) + f16(_e4009)))) * _e3538) * exp((-0.6f * _e3691))) * f32((_e1745 - smoothstep(_e3764, _e3759, _e3562))))));
        g_3[0u] = _e4026.x;
        g_3[1u] = _e4026.y;
        g_3[2u] = _e4026.z;
    }
    let _e4034 = global.uWatS;
    let _e4035 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4034);
    let _e4036 = (_e4034 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4038 = global.uSigK;
    let _e4039 = (_e4036 * _e4038);
    let _e4041 = exp((_e4039 * _e3520));
    let _e4044 = global.uMudC[3u];
    if (_e4044 > 0f) {
        let _e4046 = textureSample(uTrc, uTrc_s, _e1623);
        phi_15422_ = (20f * _e4046.z);
    } else {
        phi_15422_ = 0f;
    }
    let _e4050 = phi_15422_;
    phi_15437_ = vec3<f16>(_e4041);
    phi_15434_ = 0f;
    if (_e4050 > 0.02f) {
        let _e4053 = -(_e4050);
        phi_15437_ = vec3<f16>((_e4041 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4053 * ((0.8f * _e3520) + _e3364))))));
        phi_15434_ = (1f - exp((_e4053 * _e3520)));
    }
    let _e4065 = phi_15437_;
    let _e4067 = phi_15434_;
    let _e4069 = f16(_e3538);
    phi_15432_ = _e4069;
    if (_e3520 > 0.06f) {
        phi_15431_ = (_e4069 * f16(0.34f));
        phi_15430_ = 1i;
        loop {
            let _e4079 = phi_15431_;
            let _e4081 = phi_15430_;
            local_31 = _e4079;
            if (_e4081 < 4i) {
                let _e4083 = f32(_e4081);
                let _e4086 = (_e1043 + ((refract(_e1618, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3520, (1.5f / (length(_e4035) * _e4038)))) * (0.3f * _e4083)));
                if _e3532 {
                    param_186 = _e4086;
                    let _e4090 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19032_ = _e4090;
                } else {
                    phi_19032_ = 1f;
                }
                let _e4092 = phi_19032_;
                param_187 = (_e4086 + _e3527);
                let _e4094 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4079) + (((0.34f - (0.06f * _e4083)) * _e4092) * _e4094));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4100 = local_30;
                phi_15431_ = f16(_e4100);
                phi_15430_ = (_e4081 + 1i);
            }
        }
        let _e4104 = local_31;
        phi_15432_ = f16(mix(_e3538, f32(_e4104), smoothstep(0.06f, 0.2f, _e3520)));
    }
    let _e4109 = phi_15432_;
    let _e4111 = global.uWatC;
    let _e4113 = vec3<f16>(_e3551);
    let _e4115 = vec3<f16>(_e3560);
    let _e4117 = f16(0.35f);
    let _e4120 = vec3<f32>(((_e4113 * _e3333) + ((_e4115 * _e4109) * _e4117)));
    let _e4133 = global.uMudC;
    let _e4138 = g_3;
    let _e4146 = vec3<f16>(((_e4138.xyz * vec3<f32>(_e4065)) * exp(((_e4039 * _e3275) * _e3376))));
    let _e4148 = (_e4146 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4111) * _e4120) * (1f - exp((((-(length(_e4035)) * _e4038) * 0.6f) * _e3520)))) * (1f - _e4067)) + ((_e4133.xyz * _e4067) * _e4120))));
    let _e4150 = textureSample(uAir, uAir_s, _e1859);
    aT = _e4150;
    let _e4152 = global.uLipS;
    let _e4153 = (_e4152 > 0f);
    phi_8877_ = _e4153;
    if _e4153 {
        let _e4155 = aT[0u];
        phi_8877_ = (_e4155 > 0.5f);
    }
    let _e4158 = phi_8877_;
    phi_8883_ = _e4158;
    if _e4158 {
        phi_8883_ = (_e3275 < 0.25f);
    }
    let _e4161 = phi_8883_;
    phi_8889_ = _e4161;
    if _e4161 {
        phi_8889_ = (f32((_e1649 * _e1745)) > 0.3f);
    }
    let _e4166 = phi_8889_;
    if _e4166 {
        let _e4167 = textureDimensions(uAir, 0i);
        let _e4168 = vec2<i32>(_e4167);
        let _e4171 = ((_e1859 * vec2<f32>(_e4168)) - vec2<f32>(0.5f, 0.5f));
        let _e4172 = floor(_e4171);
        fA = (_e4171 - _e4172);
        phi_15498_ = 0f;
        phi_15497_ = 0f;
        phi_15496_ = 0i;
        loop {
            let _e4176 = phi_15498_;
            let _e4178 = phi_15497_;
            let _e4180 = phi_15496_;
            local_32 = _e4178;
            local_33 = _e4176;
            local_65 = _e4176;
            if (_e4180 < 4i) {
                let _e4185 = vec2<i32>((_e4180 & 1i), (_e4180 >> bitcast<u32>(1i)));
                kA = _e4185;
                let _e4187 = kA[0u];
                if (_e4187 == 1i) {
                    let _e4190 = fA[0u];
                    phi_19024_ = _e4190;
                } else {
                    let _e4192 = fA[0u];
                    phi_19024_ = (1f - _e4192);
                }
                let _e4195 = phi_19024_;
                let _e4197 = kA[1u];
                if (_e4197 == 1i) {
                    let _e4200 = fA[1u];
                    phi_19025_ = _e4200;
                } else {
                    let _e4202 = fA[1u];
                    phi_19025_ = (1f - _e4202);
                }
                let _e4205 = phi_19025_;
                let _e4206 = (_e4195 * _e4205);
                let _e4210 = textureLoad(uAir, clamp((vec2<i32>(_e4172) + _e4185), vec2<i32>(0i, 0i), (_e4168 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4176 + (_e4206 * abs(_e4210.w)));
                local_64 = (_e4178 + (_e4206 * max(_e4210.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8735 = local_63;
                phi_15498_ = _e8735;
                let _e8738 = local_64;
                phi_15497_ = _e8738;
                phi_15496_ = (_e4180 + 1i);
            }
        }
        let _e4220 = local_32;
        if (_e4220 > 0.01f) {
            let _e8747 = local_65;
            phi_15500_ = _e8747;
        } else {
            let _e4223 = aT[3u];
            if (_e4223 < 0f) {
                let _e4226 = local_33;
                phi_15499_ = -(_e4226);
            } else {
                let _e4228 = aT[3u];
                phi_15499_ = _e4228;
            }
            let _e4230 = phi_15499_;
            phi_15500_ = _e4230;
        }
        let _e4232 = phi_15500_;
        aT[3u] = _e4232;
    }
    let _e4235 = global.uChM;
    let _e4236 = (_e4235 > 0f);
    phi_9015_ = _e4236;
    if _e4236 {
        let _e4238 = aT[3u];
        phi_9015_ = (_e4238 < 0f);
    }
    let _e4241 = phi_9015_;
    if _e4241 {
        let _e4246 = aT[3u];
        aT[3u] = (_e4246 * mix(1f, f32((_e3332 - _e1745)), _e4235));
    }
    let _e4249 = aT[3u];
    let _e4251 = aT[0u];
    let _e4255 = aT[0u];
    let _e4256 = aT[0u];
    let _e4258 = fU[0u];
    aT[0u] = mix(_e4255, min(_e4256, _e4258), _e1905);
    let _e4261 = aT[0u];
    let _e4265 = (_e1745 - f16(_e1684));
    let _e4269 = global.uAirP;
    let _e4270 = (_e4269 > 1.5f);
    if _e4270 {
        let _e4272 = aT[2u];
        phi_15597_ = ((_e4272 * _e3275) * clamp((_e4249 / max(_e4251, 0.02f)), 0f, 4f));
    } else {
        let _e4276 = global.uAirD;
        let _e4278 = aT[1u];
        let _e4282 = aT[0u];
        phi_15597_ = max(_e4276, (((_e4269 * _e4278) * min(_e3275, 0.6f)) * clamp((1f + log(max(_e4282, 0.001f))), 0f, 1f)));
    }
    let _e4290 = phi_15597_;
    let _e4292 = global.uAirS;
    let _e4294 = f16(((_e4261 * smoothstep(0.003f, 0.012f, _e3275)) * f32(_e4265)));
    if _e4270 {
        phi_15599_ = _e4290;
    } else {
        phi_15599_ = min(_e3275, _e4290);
    }
    let _e4298 = phi_15599_;
    let _e4301 = f16(1.5f);
    let _e4305 = global.uSwellS;
    let _e4306 = f16(0.2f);
    let _e4308 = f16(_e4305);
    let _e4312 = ((f32((f16(_e4292) * _e4294)) * _e4298) * f32(mix(_e1745, (_e3301 + (_e4301 * _e2012)), (_e4308 * smoothstep(_e4306, _e3333, _e4294)))));
    let _e4318 = f16(1.1f);
    let _e4324 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4328 = global.uWeb3_[1u];
    let _e4329 = (_e4328 > 1.5f);
    if _e4329 {
        let _e4331 = global.uWhS;
        phi_15658_ = vec3<f16>(_e4331);
    } else {
        phi_15658_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4335 = phi_15658_;
    if _e4329 {
        let _e4337 = global.uWhB;
        phi_15659_ = vec3<f16>(_e4337);
    } else {
        phi_15659_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4341 = phi_15659_;
    let _e4343 = f16(1.25f);
    let _e4347 = n_3;
    let _e4349 = global.uSunD;
    let _e4361 = global.uCine[0u];
    let _e4372 = f16(0.3f);
    let _e4374 = f16((_e4361 * pow(clamp(((dot(_e1618, _e4349) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4377 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4341 * _e4113) * _e4343)) + (vec3<f32>(((_e4335 * _e4115) * _e3600)) * (0.12f + (0.3f * max(dot(_e4347, _e4349), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4335) * _e4115) * _e3600) * _e4372) * _e4374));
    let _e4384 = (_e4292 > 0f);
    if _e4384 {
        let _e4385 = f16(0.1f);
        let _e4393 = global.uAirG;
        if (_e4393 > 0f) {
            let _e4397 = (3f * ((1f - _e4393) * _e4312));
            phi_15716_ = (_e4397 / (4f + _e4397));
        } else {
            let _e4401 = global.uAirCap;
            phi_15716_ = min(f32((_e1745 - exp(-(f16(_e4312))))), _e4401);
        }
        let _e4404 = phi_15716_;
        phi_15729_ = _e4377;
        if ((_e4328 > 0f) && (_e4404 > 0.1f)) {
            let _e4409 = global.uChurnS;
            let _e4410 = (_e3358 * _e4409);
            let _e4415 = (1f - smoothstep(0.03f, 0.1f, _e4410));
            let _e4416 = (_e1629 * _e4409);
            let _e4417 = (_e4416 * 1.7f);
            let _e4419 = global.uTime;
            let _e4421 = global.uChurnC;
            let _e4422 = (_e4419 * _e4421);
            param_188 = vec3<f32>(_e4417.x, _e4417.y, (_e4422 * 1.9f));
            let _e4427 = nz3_u0028_vf3_u003b((&param_188));
            let _e4429 = (_e4416 * 6f);
            param_189 = vec3<f32>(_e4429.x, _e4429.y, (_e4422 * 2.6f));
            let _e4434 = nz3_u0028_vf3_u003b((&param_189));
            let _e4435 = mix(0.5f, _e4434, _e4415);
            let _e4437 = global.uChG;
            phi_15729_ = vec3<f16>((vec3<f32>(_e4377) * mix(1f, (_e4437 * (((0.2f + (0.6f * mix(0.5f, _e4427, (1f - smoothstep(0.1f, 0.3f, (_e4410 * 1.7f)))))) * (0.5f + _e4435)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4435)) * _e4415))), f32(smoothstep(_e4385, _e4117, f16(_e4404))))));
        }
        let _e4454 = phi_15729_;
        let _e4455 = f16(_e4404);
        let _e4459 = min((_e4455 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4385, f16(1.2f), f16(_e1898))), _e1745, smoothstep(_e4372, _e3333, _e4455))), _e1745);
        let _e4463 = global.uShJ[2u];
        phi_15730_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4329 {
            let _e4472 = aT[2u];
            let _e4477 = exp((_e4036 * min(0.65f, (_e3275 * clamp(_e4472, 0f, 1f)))));
            phi_15730_ = vec3<f16>((_e4477 * (0.9f / max(dot(_e4477, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4484 = phi_15730_;
        let _e4488 = vec3<f32>(_e4454);
        phi_16184_ = (_e4146 * (_e1745 - _e4459));
        phi_15967_ = vec3<f16>(mix((vec3<f32>(_e4148) - (vec3<f32>(_e4146) * (_e4463 * f32(_e4459)))), mix(mix(_e4488, vec3<f32>((_e4454 * _e4484)), vec3(min(_e4328, 1f))), _e4488, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4455)))), vec3<f32>(vec3(_e4459))));
    } else {
        let _e4503 = min((_e4294 * f16(0.55f)), _e3333);
        phi_16184_ = (_e4146 * (_e1745 - _e4503));
        phi_15967_ = mix(_e4148, ((_e4324 * ((_e4113 * _e4318) + ((_e4115 * mix(_e4069, _e1745, _e3333)) * _e4306))) + ((((_e4324 * _e4115) * _e4069) * _e4306) * _e4374)), vec3(_e4503));
    }
    let _e4509 = phi_16184_;
    let _e4511 = phi_15967_;
    let _e4512 = n_3;
    rr = reflect(_e1618, _e4512);
    let _e4515 = global.uMirN;
    phi_15993_ = 1f;
    if (_e4515 > 0f) {
        let _e4518 = rr[1u];
        let _e4519 = max(_e4518, 0f);
        phi_15993_ = mix(1f, (_e4519 / ((_e4519 + 0.004f) + (0.16f * sqrt((_e2738 + _e2736))))), ((_e4515 * f32((_e1745 - _e1591))) * (1f - smoothstep(0.5f, 1f, _e1220))));
    }
    let _e4534 = phi_15993_;
    let _e4536 = rr[1u];
    rr[1u] = abs(_e4536);
    let _e4538 = rr;
    rm = _e4538;
    let _e4540 = global.uRipM;
    let _e4541 = (_e4540 > 0f);
    if _e4541 {
        let _e4542 = n_3;
        let _e4544 = hdF[0u];
        let _e4546 = hdF[1u];
        rm = reflect(_e1618, normalize((_e4542 + (vec3<f32>(_e4544, 0f, _e4546) * _e4540))));
        let _e4553 = rm[1u];
        rm[1u] = abs(_e4553);
    }
    if _e3532 {
        gSkyR = f32((_e3398 + (_e4372 * _e3371)));
    }
    let _e4558 = n_3;
    param_190 = max(dot(_e1619, _e4558), 0f);
    param_191 = 0.02f;
    let _e4561 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4563 = global.uAirF;
    let _e4564 = f16(0.7f);
    let _e4567 = mix(1f, _e4563, f32(smoothstep(_e3301, _e4564, _e4294)));
    let _e4568 = min(_e4561, _e4567);
    let _e4570 = global.uSsr;
    let _e4576 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15921_ = 0f;
    phi_15920_ = _e4576;
    if (((_e4570 > 0f) && (_e1700 < 0.5f)) && (_e4568 > 0.035f)) {
        let _e4578 = global.uBankR;
        let _e4580 = (_e3357 / _e3353);
        param_192 = _e1043;
        let _e4581 = sView_u0028_vf3_u003b((&param_192));
        let _e4582 = rm;
        let _e4587 = global.uCam[2];
        let _e4589 = vec3<f32>(dot(_e4582, _e3386), dot(_e4582, _e3390), dot(_e4582, _e4587));
        let _e4590 = (_e3412 * 0.5f);
        phi_15846_ = (0.45f * _e4578);
        phi_15845_ = 0i;
        loop {
            let _e4592 = phi_15846_;
            let _e4594 = phi_15845_;
            phi_15915_ = vec3<f32>(0f, 0f, 0f);
            phi_15893_ = 0f;
            if (_e4594 < 12i) {
                let _e4597 = (_e4581 + (_e4589 * _e4592));
                q_6 = _e4597;
                let _e4599 = q_6[2u];
                if (_e4599 <= 0f) {
                    phi_15915_ = vec3<f32>(0f, 0f, 0f);
                    phi_15893_ = 0f;
                    break;
                }
                let _e4602 = q_6[2u];
                let _e4605 = (_e4590 + (_e4597.xy * (_e4580 / _e4602)));
                let _e4607 = any((_e4605 < vec2<f32>(0f, 0f)));
                phi_9600_ = _e4607;
                if !(_e4607) {
                    phi_9600_ = any((_e4605 >= _e3412));
                }
                let _e4612 = phi_9600_;
                if _e4612 {
                    phi_15915_ = vec3<f32>(0f, 0f, 0f);
                    phi_15893_ = 0f;
                    break;
                }
                let _e4614 = textureLoad(uG, vec2<i32>(_e4605), 0i);
                gb = _e4614;
                let _e4617 = gb[3u];
                let _e4618 = (length(_e4597) - _e4617);
                let _e4619 = gb[3u];
                let _e4622 = ((_e4619 > 0f) && (_e4618 > 0f));
                phi_9630_ = _e4622;
                if _e4622 {
                    phi_9630_ = (_e4618 < (0.5f * _e4592));
                }
                let _e4626 = phi_9630_;
                if _e4626 {
                    phi_15891_ = (_e4592 * 0.6896551f);
                    phi_15855_ = _e4592;
                    phi_15853_ = _e4605;
                    phi_15852_ = 0i;
                    loop {
                        let _e4629 = phi_15891_;
                        let _e4631 = phi_15855_;
                        let _e4633 = phi_15853_;
                        let _e4635 = phi_15852_;
                        local_34 = _e4633;
                        local_35 = _e4633;
                        local_36 = _e4631;
                        local_70 = _e4633;
                        if (_e4635 < 3i) {
                            let _e4638 = (0.5f * (_e4629 + _e4631));
                            let _e4640 = (_e4581 + (_e4589 * _e4638));
                            qm = _e4640;
                            let _e4643 = qm[2u];
                            let _e4648 = clamp((_e4590 + (_e4640.xy * (_e4580 / _e4643))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)));
                            let _e4650 = textureLoad(uG, vec2<i32>(_e4648), 0i);
                            gm = _e4650;
                            let _e4653 = gm[3u];
                            if (length(_e4640) > _e4653) {
                                gb = _e4650;
                                phi_19156_ = _e4629;
                                phi_19152_ = _e4638;
                                phi_19151_ = _e4648;
                            } else {
                                phi_19156_ = _e4638;
                                phi_19152_ = _e4631;
                                phi_19151_ = _e4633;
                            }
                            let _e4656 = phi_19156_;
                            let _e4658 = phi_19152_;
                            let _e4660 = phi_19151_;
                            local_67 = _e4656;
                            local_68 = _e4658;
                            local_69 = _e4660;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8767 = local_67;
                            phi_15891_ = _e8767;
                            let _e8770 = local_68;
                            phi_15855_ = _e8770;
                            let _e8773 = local_69;
                            phi_15853_ = _e8773;
                            phi_15852_ = (_e4635 + 1i);
                        }
                    }
                    let _e4663 = local_34;
                    let _e4666 = local_35;
                    ed = (min(_e4666, (_e3412 - _e4663)) / _e3412);
                    let _e4670 = ed[0u];
                    let _e4672 = ed[1u];
                    let _e4674 = smoothstep(0f, 0.06f, min(_e4670, _e4672));
                    phi_15899_ = _e4674;
                    let _e8786 = local_70;
                    phi_15861_ = _e8786;
                    if _e4541 {
                        let _e4675 = rr;
                        let _e4681 = local_36;
                        let _e4683 = (_e4581 + (vec3<f32>(dot(_e4675, _e3386), dot(_e4675, _e3390), dot(_e4675, _e4587)) * _e4681));
                        qf = _e4683;
                        let _e4686 = qf[2u];
                        let _e4692 = clamp((_e4590 + (_e4683.xy * (_e4580 / max(_e4686, 0.001f)))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)));
                        let _e4694 = textureLoad(uG, vec2<i32>(_e4692), 0i);
                        gb = _e4694;
                        let _e4695 = gb[3u];
                        let _e4696 = (_e4695 <= 0f);
                        phi_9776_ = _e4696;
                        if !(_e4696) {
                            let _e4699 = gb[3u];
                            phi_9776_ = (abs((length(_e4683) - _e4699)) > (0.5f * _e4592));
                        }
                        let _e4705 = phi_9776_;
                        phi_15900_ = _e4674;
                        if _e4705 {
                            phi_15900_ = 0f;
                        }
                        let _e4707 = phi_15900_;
                        phi_15899_ = _e4707;
                        phi_15861_ = _e4692;
                    }
                    let _e4709 = phi_15899_;
                    let _e4711 = phi_15861_;
                    let _e4712 = gb;
                    let _e4715 = gb[1u];
                    let _e4719 = gb[1u];
                    phi_15859_ = (_e4712.xyz / vec3((1f + _e4715)));
                    phi_15858_ = (1f / (1f + _e4719));
                    phi_15857_ = 0i;
                    loop {
                        let _e4723 = phi_15859_;
                        let _e4725 = phi_15858_;
                        let _e4727 = phi_15857_;
                        local_37 = _e4725;
                        local_38 = _e4725;
                        local_39 = _e4725;
                        local_40 = _e4723;
                        if (_e4727 < 4i) {
                            let _e4744 = textureLoad(uG, vec2<i32>(clamp((_e4711 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4727 < 2i))) * select(-1f, 1f, ((_e4727 == 0i) || (_e4727 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4592)))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4744;
                            let _e4746 = gq[3u];
                            let _e4749 = gq[1u];
                            let _e4751 = (step(0.001f, _e4746) / (1f + _e4749));
                            local_71 = (_e4723 + (_e4744.xyz * _e4751));
                            local_72 = (_e4725 + _e4751);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8789 = local_71;
                            phi_15859_ = _e8789;
                            let _e8792 = local_72;
                            phi_15858_ = _e8792;
                            phi_15857_ = (_e4727 + 1i);
                        }
                    }
                    let _e4758 = local_37;
                    let _e4760 = local_38;
                    let _e4762 = local_39;
                    let _e4765 = local_40;
                    let _e4766 = (_e4765 / vec3<f32>(_e4758, _e4760, _e4762));
                    let _e4768 = global.uPvK;
                    phi_15919_ = _e4766;
                    if (_e4768 > 0f) {
                        let _e4771 = textureSample(uPv, uPv_s, (_e4711 / _e3412));
                        let _e4773 = rr[1u];
                        let _e4778 = global.uMirB[1u];
                        if (_e4778 > 0f) {
                            let _e4782 = global.uMirB[0u];
                            phi_15886_ = (1f - smoothstep(_e4782, _e4778, (_e2738 + _e2736)));
                        } else {
                            let _e4787 = global.uMirS;
                            let _e4788 = n_3;
                            let _e4792 = n_3[1u];
                            phi_15886_ = (1f - (_e4787 * smoothstep(0.05f, 0.16f, (length(_e4788.xz) / max(_e4792, 0.1f)))));
                        }
                        let _e4799 = phi_15886_;
                        phi_15919_ = mix(_e4766, _e4771.xyz, vec3(((_e4768 * smoothstep(0.03f, 0.16f, _e4773)) * _e4799)));
                    }
                    let _e4804 = phi_15919_;
                    phi_15915_ = _e4804;
                    phi_15893_ = _e4709;
                    break;
                }
                local_66 = (_e4592 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8761 = local_66;
                phi_15846_ = _e8761;
                phi_15845_ = (_e4594 + 1i);
            }
        }
        let _e4808 = phi_15915_;
        let _e4810 = phi_15893_;
        phi_15921_ = (((_e4810 * f32((_e1745 - (_e1929 * _e3371)))) * f32((_e1745 - smoothstep(_e4306, _e1929, _e1591)))) * smoothstep(0.035f, 0.05f, _e4568));
        phi_15920_ = vec3<f16>(_e4808);
    }
    let _e4823 = phi_15921_;
    let _e4825 = phi_15920_;
    phi_15988_ = _e4825;
    if (_e4823 < 0.95f) {
        let _e4828 = rr;
        param_193 = _e4828;
        let _e4829 = gSkyR;
        param_194 = _e4829;
        let _e4830 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15924_ = vec3<f16>(_e4830);
        if (f32(_e3371) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4833 = gSkyR;
            param_196 = _e4833;
            let _e4834 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4836 = rr[0u];
            let _e4838 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4836, 0.15f, _e4838));
            let _e4841 = gSkyR;
            param_198 = _e4841;
            let _e4842 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15924_ = vec3<f16>(mix(_e4830, ((_e4834 + _e4842) * 0.5f), vec3<f32>(vec3((_e3371 * f16(0.8f))))));
        }
        let _e4852 = phi_15924_;
        let _e4854 = global.uMirC;
        phi_15939_ = _e4852;
        if (_e4854 > 0f) {
            phi_15939_ = (_e4852 / vec3((_e1745 + (((_e1745 - _e1591) * dot(_e4852, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4854)))));
        }
        let _e4866 = phi_15939_;
        phi_15928_ = _e1043;
        phi_15926_ = _e1178;
        phi_15925_ = 1i;
        loop {
            let _e4868 = phi_15928_;
            let _e4870 = phi_15926_;
            let _e4872 = phi_15925_;
            local_41 = _e4870;
            local_42 = _e4868;
            local_43 = _e4868;
            local_44 = _e4870;
            if (_e4872 <= 4i) {
                let _e4878 = global.uBankR;
                let _e4879 = ((f32((_e4872 * _e4872)) * 0.1f) * _e4878);
                let _e4880 = rm;
                let _e4882 = (_e1043 + (_e4880 * _e4879));
                q_7 = _e4882;
                param_199 = _e4882.xz;
                let _e4885 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4887 = q_7[1u];
                let _e4889 = smoothstep(0f, (0.1f * _e4879), (_e4885 - _e4887));
                phi_19158_ = _e4868;
                phi_19157_ = _e4870;
                if (_e4889 > f32(_e4870)) {
                    phi_19158_ = _e4882;
                    phi_19157_ = f16(_e4889);
                }
                let _e4894 = phi_19158_;
                let _e4896 = phi_19157_;
                local_73 = _e4894;
                local_74 = _e4896;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8808 = local_73;
                phi_15928_ = _e8808;
                let _e8811 = local_74;
                phi_15926_ = _e8811;
                phi_15925_ = (_e4872 + 1i);
            }
        }
        let _e4899 = local_41;
        phi_15945_ = _e4866;
        if (f32(_e4899) > 0f) {
            phi_15931_ = vec3<f32>(((_e4113 * _e4372) + ((_e4115 * _e4069) * f16(0.04f))));
            if _e3532 {
                let _e4909 = rr[0u];
                let _e4911 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4909, 0.12f, _e4911));
                let _e4914 = gSkyR;
                param_201 = _e4914;
                let _e4915 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15931_ = (_e4915 * 0.8f);
            }
            let _e4918 = phi_15931_;
            let _e4920 = local_42;
            param_202 = _e4920;
            let _e4921 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4921;
            let _e4924 = cp[3u];
            let _e4929 = ((((_e4921.xy / vec2(_e4924)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3412);
            let _e4930 = cp[3u];
            let _e4931 = (_e4930 > 0f);
            phi_10087_ = _e4931;
            if _e4931 {
                phi_10087_ = all((_e4929 > vec2<f32>(0f, 0f)));
            }
            let _e4935 = phi_10087_;
            phi_10095_ = _e4935;
            if _e4935 {
                phi_10095_ = all((_e4929 < _e3412));
            }
            let _e4939 = phi_10095_;
            phi_15940_ = _e4918;
            if _e4939 {
                let _e4941 = textureLoad(uG, vec2<i32>(_e4929), 0i);
                gb_1 = _e4941;
                let _e4944 = gb_1[3u];
                let _e4946 = local_43;
                let _e4948 = length((_e4946 - _e1614));
                phi_15940_ = mix(_e4918, _e4941.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4944 - _e4948)) / max(_e4948, 0.001f)))));
            }
            let _e4957 = phi_15940_;
            let _e4961 = local_44;
            phi_15945_ = vec3<f16>(mix(vec3<f32>(_e4866), _e4957, vec3<f32>(vec3((_e4961 * (_e1745 - (_e1929 * _e3371)))))));
        }
        let _e4969 = phi_15945_;
        phi_15988_ = vec3<f16>(mix(vec3<f32>(_e4969), vec3<f32>(_e4825), vec3(min(((_e4570 * _e4823) + ((1f - _e4570) * smoothstep(0.8f, 0.95f, _e4823))), 1f))));
    }
    let _e4981 = phi_15988_;
    let _e4986 = n_3;
    param_203 = max(dot(_e1619, _e4986), 0f);
    param_204 = 0.02f;
    let _e4989 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4992 = normalize((_e1619 + _e4349));
    hv = _e4992;
    let _e4993 = (_e1649 * _e1745);
    let _e4994 = f16(0.02f);
    let _e4996 = f16(0.06f);
    let _e5002 = global.uShn[1u];
    let _e5006 = f32(mix(_e4994, _e4996, smoothstep(_e4994, _e4372, _e4993)));
    let _e5008 = f16(0.22f);
    let _e5011 = ((_e5006 + (f32((_e3295 * smoothstep(_e4372, _e3283, _e1649))) * mix(1f, _e3368, _e5002))) + f32((_e5008 * _e3371)));
    let _e5014 = global.uSpk[0u];
    let _e5015 = (_e5014 > 0f);
    let _e5016 = (_e3275 > 0.002f);
    phi_16065_ = _e1745;
    if (_e5015 && _e5016) {
        let _e5019 = f16((_e5006 / _e5011));
        let _e5023 = global.uSpk2_[2u];
        phi_16065_ = f16(mix(1f, f32((_e5019 * _e5019)), _e5023));
    }
    let _e5028 = phi_16065_;
    let _e5029 = tnV[1u];
    let _e5032 = tnV[3u];
    let _e5033 = (smoothstep(0.02f, 0.1f, _e5029) * _e5032);
    let _e5035 = tnV[0u];
    phi_16058_ = _e5011;
    if (_e5035 > 0f) {
        let _e5037 = tnV[0u];
        phi_16058_ = max(_e5011, sqrt(sqrt(_e5037)));
    }
    let _e5042 = phi_16058_;
    let _e5043 = n_3;
    let _e5046 = global.uFlmG[0u];
    let _e5047 = (_e5046 > 0f);
    phi_10252_ = _e5047;
    if _e5047 {
        let _e5050 = global.uFlmG[1u];
        phi_10252_ = (_e3275 < _e5050);
    }
    let _e5053 = phi_10252_;
    phi_16069_ = _e5028;
    phi_16068_ = _e5042;
    phi_16066_ = _e5043;
    if _e5053 {
        if _e2218 {
            phi_16045_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1649) * _e1649)) * _e3275)));
        } else {
            phi_16045_ = 1f;
        }
        let _e5062 = phi_16045_;
        let _e5064 = (_e1649 * _e1649);
        let _e5071 = global.uFlmG[1u];
        let _e5075 = (((_e5062 * _e5046) * min(1f, (f32(_e5064) / _e3277))) * (1f - smoothstep((0.3f * _e5071), _e5071, _e3275)));
        let _e5076 = n_3;
        let _e5080 = global.uFlmF;
        let _e5081 = min(_e5080, 1f);
        let _e5083 = (_e3358 / mix(1f, max(dot(_e1619, _e5076), 0.08f), _e5081));
        let _e5084 = (_e5080 > 1.5f);
        phi_16047_ = 1f;
        if _e5084 {
            phi_16047_ = exp2(ceil(clamp(log2((max(_e5083, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5092 = phi_16047_;
        let _e5093 = (_e5083 / _e5092);
        let _e5100 = (1f - (_e5081 * smoothstep(0.003f, 0.009f, _e5093)));
        let _e5101 = ((_e1043 * 1f) / vec3((0.012f * _e5092))).xzy;
        param_205 = _e5101;
        let _e5102 = nz2_u0028_vf3_u003b((&param_205));
        let _e5103 = vec2(_e1929);
        g1_ = (vec2<f32>((vec2<f16>(_e5102) - _e5103)) * _e5100);
        param_206 = ((_e5101 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5110 = nz2_u0028_vf3_u003b((&param_206));
        if _e5084 {
            phi_16049_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5093)));
        } else {
            phi_16049_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5093)));
        }
        let _e5120 = phi_16049_;
        g2_ = (vec2<f32>((vec2<f16>(_e5110) - _e5103)) * _e5120);
        let _e5124 = global.uFlmS;
        if (_e5124 > 0f) {
            let _e5126 = f16(13900f);
            let _e5134 = (_e5124 * (1f - smoothstep(30f, 200f, (f32((((_e5126 * _e1649) * _e1649) * _e1745)) * _e3275))));
            let _e5136 = (vec2<f32>(262f, 785f) / vec2(_e5092));
            let _e5138 = exp((_e5136 * _e3275));
            el = (((_e5138 * 2f) / (vec2<f32>(1f, 1f) + (_e5138 * _e5138))) / (vec2<f32>(1f, 1f) + (_e5136 / vec2<f32>(vec2((_e5126 * max((_e5064 * _e1745), f16(0.001f))))))));
            let _e5153 = el[0u];
            let _e5155 = g1_;
            g1_ = (_e5155 * mix(1f, _e5153, _e5134));
            let _e5158 = el[1u];
            let _e5160 = g2_;
            g2_ = (_e5160 * mix(1f, _e5158, _e5134));
        }
        let _e5162 = n_3;
        let _e5165 = g1_[0u];
        let _e5167 = g2_[0u];
        let _e5170 = g1_[1u];
        let _e5172 = g2_[1u];
        phi_16069_ = f16(mix(f32(_e5028), 1f, clamp(_e5075, 0f, 1f)));
        phi_16068_ = mix(_e5042, max(_e5042, mix(0.45f, 0.1f, _e5100)), _e5075);
        phi_16066_ = normalize((_e5162 + (vec3<f32>((_e5165 + _e5167), 0f, (_e5170 + _e5172)) * (_e5075 * 1.1f))));
    }
    let _e5186 = phi_16069_;
    let _e5188 = phi_16068_;
    let _e5190 = phi_16066_;
    param_207 = _e5190;
    param_208 = _e1619;
    param_209 = _e4349;
    param_210 = _e5188;
    let _e5191 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1619, _e4992), 0f);
    param_212 = 0.02f;
    let _e5197 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3560 * _e5191) * _e3538) * 3.1415927f) * _e5197)) * _e5186));
    if (_e5033 > 0f) {
        let _e5203 = n_3;
        let _e5206 = n_3[1u];
        let _e5212 = hv[1u];
        let _e5216 = ((_e5203.xz / vec2(max(_e5206, 0.25f))) - (_e4992.xz / vec2(max(_e5212, 0.1f))));
        let _e5218 = tnV[2u];
        let _e5219 = (0.00001f + _e5218);
        let _e5220 = spec;
        spec = mix(_e5220, (_e3560 * ((f32((_e4069 * f16(0.005f))) * exp((-(dot(_e5216, _e5216)) / _e5219))) / (_e5219 * max(dot(_e5203, _e1619), 0.2f)))), vec3(_e5033));
    }
    let _e5237 = spec[0u];
    let _e5239 = spec[1u];
    let _e5241 = spec[2u];
    let _e5249 = global.uCine[1u];
    let _e5254 = spec;
    spec = (_e5254 / vec3((1f + (f32(max(f16(_e5237), max(f16(_e5239), f16(_e5241)))) / max(_e5249, 0.001f)))));
    let _e5257 = (_e2738 + _e2736);
    phi_16130_ = _e4576;
    if ((_e5257 > 0.0005f) && _e3664) {
        let _e5260 = n_3;
        let _e5263 = n_3[1u];
        let _e5269 = hv[1u];
        let _e5274 = rp;
        let _e5276 = (((_e5260.xz / vec2(max(_e5263, 0.25f))) - (_e4992.xz / vec2(max(_e5269, 0.1f)))) - (_e5274 * 0.5f));
        let _e5278 = global.uGlitD;
        let _e5282 = (_e5278 * clamp(((_e5257 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5284 = global.uGltB;
        let _e5286 = min(_e5282, (_e5284 * _e5257));
        let _e5287 = (_e5286 + _e2736);
        let _e5289 = global.uGltP;
        phi_16114_ = _e5287;
        if (_e5289 > 0f) {
            let _e5294 = global.uGlit[1u];
            let _e5302 = rd_3[1u];
            let _e5306 = (((((((_e5289 * 100f) * _e5294) * sqrt(_e2738)) * _e1616) * _e3353) / _e3357) / sqrt(max(abs(_e5302), 0.08f)));
            phi_16114_ = (min(_e5286, (0.00002f + (_e5306 * _e5306))) + _e2736);
        }
        let _e5312 = phi_16114_;
        let _e5326 = (((((vec3<f32>((_e4115 * _e4069)) * _e2280) * exp((-(dot(_e5276, _e5276)) / _e5312))) * _e5286) / vec3(_e5287)) * pow((_e5282 / _e5278), 2f));
        phi_16131_ = vec3<f16>(_e5326);
        if _e5015 {
            let _e5330 = global.uSpk2_[1u];
            phi_16131_ = vec3<f16>((_e5326 * mix(1f, _e5330, smoothstep(0f, (2f * _e5282), _e2736))));
        }
        let _e5337 = phi_16131_;
        phi_16130_ = _e5337;
    }
    let _e5339 = phi_16130_;
    phi_16136_ = _e4576;
    if ((_e5015 && _e3664) && _e5016) {
        let _e5343 = n_3;
        let _e5346 = n_3[1u];
        let _e5352 = hv[1u];
        let _e5356 = ((_e5343.xz / vec2(max(_e5346, 0.25f))) - (_e4992.xz / vec2(max(_e5352, 0.1f))));
        let _e5361 = (_e4994 + (f16(0.98f) * smoothstep(f16(0.03f), _e3333, _e4993)));
        let _e5362 = smoothstep(1f, 2.2f, _e3279);
        let _e5365 = global.uSpk[2u];
        let _e5369 = f16(_e5362);
        let _e5383 = (f16(exp((-(dot(_e5356, _e5356)) / f32(((f16(_e5365) * _e5361) * (_e1745 - (f16(0.4f) * _e5369))))))) * ((f16(_e5014) * _e5361) * mix(_e1745, _e3301, _e5369)));
        phi_16137_ = _e4576;
        if (f32(_e5383) > 0.004f) {
            let _e5386 = _e1618.xz;
            let _e5387 = length(_e5386);
            let _e5390 = (_e5386 / vec2(max(_e5387, 0.0001f)));
            vd_2 = _e5390;
            let _e5392 = vd_2[1u];
            let _e5396 = vd_2[0u];
            let _e5399 = nW;
            let _e5400 = _e5399.xz;
            let _e5403 = nW[1u];
            let _e5409 = global.uSpk[1u];
            let _e5416 = global.uSpkN;
            let _e5420 = f16(smoothstep(0.45f, 0.8f, (length(_e5400) / max(_e5403, 0.05f))));
            let _e5425 = clamp(f32(((f16(_e5409) * mix(_e1745, f16(1.9f), _e5369)) / _e1745)), (_e5416 * _e3358), (f32(mix(f16(5.5f), f16(18f), _e5420)) * _e3358));
            let _e5433 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5420)) * _e5425))));
            let _e5436 = nW[1u];
            let _e5438 = (-(dot(_e5400, _e5390)) / max(_e5436, 0.25f));
            let _e5440 = rd_3[1u];
            let _e5450 = f16((_e5433 / _e5425));
            let _e5453 = f16(max((-(_e5440) + (_e5438 * _e5387)), 0.12f));
            let _e5459 = global.uShJ[0u];
            if (_e5459 > 0f) {
                let _e5468 = global.uSpk2_[3u];
                phi_16122_ = mix(1f, clamp(((f32(_e4993) * _e5459) / (0.4f * _e5425)), 1f, 3.5f), select(1f, _e5362, (_e5468 > 0f)));
            } else {
                phi_16122_ = 1f;
            }
            let _e5473 = phi_16122_;
            let _e5477 = global.uSpkP;
            if (_e5477 > 0f) {
                let _e5481 = ((_e1620 * 1f) / vec2(_e5477));
                let _e5483 = global.uTime;
                param_213 = vec3<f32>(_e5481.x, _e5481.y, (_e5483 * 0.7f));
                let _e5488 = nz2_u0028_vf3_u003b((&param_213));
                phi_16124_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1929, _e3296, vec2<f16>(_e5488).x)));
            } else {
                phi_16124_ = _e1055;
            }
            let _e5497 = phi_16124_;
            phi_16126_ = _e4576;
            phi_16125_ = 0i;
            loop {
                let _e5500 = phi_16126_;
                let _e5502 = phi_16125_;
                local_45 = _e5500;
                if (_e5502 < 2i) {
                    let _e5505 = global.uTime;
                    let _e5512 = global.uSpk[3u];
                    let _e5514 = f32(_e5502);
                    let _e5516 = (((_e5505 - (floor((_e5505 / 600f)) * 600f)) / _e5512) + (0.5f * _e5514));
                    let _e5517 = fract(_e5516);
                    let _e5520 = ((floor(_e5516) * 2f) + _e5514);
                    let _e5521 = st;
                    param_214 = vec2<f32>(_e5520, (2.9f + _e5520));
                    let _e5531 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1620 - (vec2<f32>(vec4<f16>(_e5521).yz) * ((_e5517 - 0.5f) * _e5512))) + (_e5531 * 7f));
                    let _e5538 = (2.4f * (_e5520 - (floor((_e5520 / 64f)) * 64f)));
                    let _e5539 = cos(_e5538);
                    let _e5540 = sin(_e5538);
                    let _e5542 = q_8[0u];
                    let _e5545 = q_8[1u];
                    let _e5548 = q_8[0u];
                    let _e5550 = q_8[1u];
                    let _e5555 = (vec2<f32>(((_e5539 * _e5542) - (_e5540 * _e5545)), ((_e5540 * _e5548) + (_e5539 * _e5550))) / vec2(_e5433));
                    let _e5556 = floor(_e5555);
                    rm_1 = vec2<f32>(_e5539, _e5540);
                    cf = ((_e5555 - _e5556) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5556 + vec2<f32>((_e5520 * 1.7f), (_e5520 * 0.61f)));
                    let _e5564 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5564;
                    param_216 = (_e5556.yx + vec2<f32>(((_e5520 * 0.83f) + 11.3f), ((_e5520 * 1.31f) + 5.7f)));
                    let _e5572 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5572;
                    let _e5577 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5577) - ((vec2<f16>(_e5572) - vec2(_e1929)) * _e1929)));
                    let _e5582 = rm_1[0u];
                    let _e5584 = cf[0u];
                    let _e5589 = rm_1[1u];
                    let _e5591 = cf[1u];
                    let _e5596 = rm_1[0u];
                    let _e5597 = cf[1u];
                    let _e5601 = rm_1[1u];
                    let _e5602 = cf[0u];
                    let _e5608 = (vec2<f16>(((f16(_e5582) * f16(_e5584)) + (f16(_e5589) * f16(_e5591))), ((f16(_e5596) * f16(_e5597)) - (f16(_e5601) * f16(_e5602)))) * _e5450);
                    let _e5617 = h_5[1u];
                    let _e5618 = h_5[1u];
                    let _e5621 = (f16(_e5617) * f16(_e5618));
                    let _e5623 = dir_2[1u];
                    let _e5627 = dir_2[0u];
                    let _e5630 = vec2<f32>(vec2<f16>(-(f16(_e5623)), f16(_e5627)));
                    let _e5631 = vec2<f32>((_e5608 - ((_e1693 * dot(_e5608, _e1693)) * (_e1745 - (_e1745 / f16(_e5473))))));
                    let _e5636 = global.uSpk2_[3u];
                    let _e5641 = h2_[1u];
                    let _e5651 = (_e5631 - ((_e5630 * dot(_e5631, _e5630)) * (1f - (1f / (1f + (((_e5636 * f32((_e1745 - _e5369))) * _e5641) * f32((_e1745 - (_e3333 * _e5621)))))))));
                    cf = _e5651;
                    let _e5659 = (f16(0.12f) + (f16(0.16f) * _e5621));
                    let _e5660 = vec2<f16>(_e5651);
                    if (f32(_e5497) > 0f) {
                        phi_19020_ = _e5497;
                    } else {
                        let _e5671 = ((_e5556 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5671.x, _e5671.y, (_e5520 * 7f));
                        let _e5676 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19020_ = (_e3301 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5676).x)));
                    }
                    let _e5686 = phi_19020_;
                    let _e5690 = h_5[0u];
                    local_75 = (_e5500 + vec3((((clamp(((min(((_e5383 * (((_e1929 * _e5450) * _e5450) * clamp(_e5453, _e1745, f16(2.5f)))) * _e5686), _e1914) - f16(_e5690)) * f16(8f)), _e1178, _e1745) * (_e4117 + (f16(1.65f) * _e5621))) * f16((1f - abs(((2f * _e5517) - 1f))))) * smoothstep(_e5659, (_e4372 * _e5659), length(vec2<f16>((dot(_e5660, vec2<f16>(-(f16(_e5392)), f16(_e5396))) * mix(f16(0.62f), _e1745, smoothstep(_e3338, _e3333, f16(_e5438)))), (dot(_e5660, vec2<f16>(_e5390)) * max(_e5453, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8841 = local_75;
                    phi_16126_ = _e8841;
                    phi_16125_ = (_e5502 + 1i);
                }
            }
            let _e5711 = global.uSpk2_[0u];
            let _e5717 = local_45;
            phi_16137_ = vec3<f16>((vec3<f32>(_e5717) * ((vec3<f32>((_e4115 * _e4069)) * _e5711) / vec3(_e5473))));
        }
        let _e5722 = phi_16137_;
        phi_16136_ = _e5722;
    }
    let _e5724 = phi_16136_;
    let _e5725 = (1f - _e5033);
    let _e5730 = f16(min(_e4989, _e4567));
    let _e5733 = spec;
    let _e5736 = vec3<f16>((vec3<f32>(_e5339) * _e5725));
    let _e5739 = (_e4509 * (_e1745 - _e5730));
    let _e5753 = vec3<f32>((_e4113 + ((_e4115 * _e3338) * _e4069)));
    let _e5756 = (vec3<f32>(((mix(_e4511, vec3<f16>(mix(vec3<f32>(_e4511), vec3<f32>(_e4981), vec3(_e4534))), vec3(_e5730)) + vec3<f16>(_e5733)) + _e5736)) + (_e5753 * ((((1f - smoothstep(0f, (6f * _e3358), _e3507)) * smoothstep(0.99f, 0.82f, _e1592)) * (1f - max(_e1700, smoothstep(0.5f, 1f, _e1220)))) * 0.1f)));
    let _e5757 = f32(_e3076);
    phi_17813_ = vec3<f16>(_e5756);
    if (_e5757 > 0f) {
        let _e5762 = global.uLpS[3u];
        phi_17813_ = vec3<f16>((_e5756 + (_e5753 * (_e5762 * _e5757))));
    }
    let _e5768 = phi_17813_;
    let _e5770 = global.uJmpT;
    if (_e5770 > 0f) {
        let _e5772 = textureSample(uTrc, uTrc_s, _e1859);
        phi_16393_ = f16(_e5772.w);
    } else {
        let _e5777 = global.uSimTexel[0u];
        let _e5780 = global.uDomain[0u];
        param_218 = _e1620;
        param_219 = _e1694;
        param_220 = (_e5777 * _e5780);
        let _e5782 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16393_ = f16(_e5782);
    }
    let _e5785 = phi_16393_;
    let _e5787 = (_e5785 * (_e1745 - _e1587));
    let _e5788 = st[3u];
    if _e4384 {
        phi_16446_ = smoothstep(_e1929, _e1914, _e4294);
    } else {
        phi_16446_ = (_e4294 * _e4564);
    }
    let _e5795 = phi_16446_;
    let _e5797 = max(clamp((f16(_e5788) * _e1914), _e1178, _e1745), max(_e5795, _e5787));
    let _e5800 = global.uChurnS;
    let _e5804 = (1f - smoothstep((0.0375f / _e5800), (0.125f / _e5800), _e3358));
    phi_16612_ = _e1929;
    if ((f32(_e5797) > 0.1f) && (_e5804 > 0f)) {
        let _e5809 = ((_e1629 * 4f) * _e5800);
        let _e5811 = global.uTime;
        let _e5813 = global.uChurnC;
        param_221 = vec3<f32>(_e5809.x, _e5809.y, ((_e5811 * _e5813) * 2.5f));
        let _e5819 = nz3_u0028_vf3_u003b((&param_221));
        phi_16612_ = mix(_e1929, f16(_e5819), f16(_e5804));
    }
    let _e5824 = phi_16612_;
    let _e5825 = smoothstep(_e3338, _e1745, _e5797);
    let _e5826 = f16(0.95f);
    let _e5831 = global.uSwellC;
    let _e5832 = (_e2012 - _e1929);
    let _e5837 = f32(((f16(1.08f) - (_e5826 * _e5825)) - ((f16(_e5831) * _e5832) * _e5825)));
    let _e5843 = f16(0.78f);
    let _e5847 = global.uFoamE;
    let _e5848 = (0.14f * _e5847);
    param_222 = f32(max(_e1649, _e3301));
    param_223 = _e3275;
    let _e5854 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5854;
    let _e5855 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5857 = global.uFoamW;
    let _e5858 = f16(0.001f);
    let _e5863 = (_e5855 * min(1f, (_e5857 / f32(max(_e4993, _e5858)))));
    let _e5865 = clamp(max(_e5797, _e3561), _e1178, _e1745);
    let _e5866 = max(_e5865, _e4294);
    let _e5869 = f32(_e3332);
    let _e5871 = ((f32(_e5866) > 0.05f) && (_e5869 < 1f));
    phi_11479_ = _e5871;
    if _e5871 {
        let _e5874 = global.uWeb[3u];
        let _e5877 = global.uWeb5_[0u];
        phi_11479_ = (max(_e5874, _e5877) > 0f);
    }
    let _e5881 = phi_11479_;
    phi_17170_ = _e1178;
    phi_17047_ = _e1178;
    phi_17020_ = _e1178;
    phi_16894_ = _e1178;
    phi_16878_ = _e1178;
    phi_16864_ = _e1178;
    phi_16827_ = _e1178;
    if _e5881 {
        let _e5883 = smoothstep(0.08f, 0.25f, _e3275);
        let _e5886 = global.uFtF[0u];
        let _e5888 = st[3u];
        let _e5893 = ((_e5886 * _e5883) * f32(smoothstep(f16(0.1f), _e4117, f16(_e5888))));
        let _e5894 = aT[3u];
        if (_e5894 < 0f) {
            phi_16678_ = 0f;
        } else {
            let _e5899 = aT[1u];
            let _e5900 = aT[0u];
            phi_16678_ = (f32((_e1745 - f16(_e5883))) * smoothstep(0.7f, 1f, min(_e5899, _e5900)));
        }
        let _e5906 = phi_16678_;
        let _e5908 = global.uCov;
        let _e5909 = (_e5908 > 0f);
        phi_11533_ = _e5909;
        if _e5909 {
            let _e5910 = aT[3u];
            let _e5911 = (_e5910 >= 0f);
            phi_11532_ = _e5911;
            if !(_e5911) {
                let _e5915 = global.uFoD[2u];
                phi_11532_ = (_e5915 > 0f);
            }
            let _e5918 = phi_11532_;
            phi_11533_ = _e5918;
        }
        let _e5920 = phi_11533_;
        if _e5920 {
            let _e5921 = aT[3u];
            if (_e5921 < 0f) {
                let _e5923 = st[3u];
                phi_16809_ = f16(_e5923);
            } else {
                let _e5926 = aT[1u];
                let _e5927 = aT[0u];
                phi_16809_ = f16(min(_e5926, _e5927));
            }
            let _e5931 = phi_16809_;
            let _e5934 = global.uFoD[2u];
            let _e5935 = f16(_e5883);
            let _e5936 = (_e1745 - _e5935);
            let _e5942 = f16(0.45f);
            let _e5954 = f16(((_e5934 * f32(_e5936)) * f32(smoothstep(_e4564, _e4301, _e3285))));
            let _e5957 = (clamp((_e5931 + (((((_e5942 * _e5832) + (_e4306 * (_e1963 - _e1929))) * _e3284) * _e5931) * (_e1745 - _e5931))), _e1178, _e1745) * (_e1745 - (f16(0.4f) * _e5954)));
            let _e5959 = aT[3u];
            let _e5968 = (smoothstep(mix(_e1929, f16(0.65f), _e5935), mix(f16(0.85f), _e5826, _e5935), _e5957) * (_e1745 - _e5954));
            let _e5976 = global.uWeb[3u];
            let _e5979 = global.uWeb2_[1u];
            phi_16818_ = f16(select(f32(_e5957), 1f, (_e5959 < 0f)));
            phi_16812_ = f16((f32(((f16(0.56f) * _e5957) - f16(0.01f))) + (f32(_e5968) * ((_e5976 * f32(max(((_e5942 + ((f16(_e5979) * _e3283) * _e2012)) * (_e3296 + (_e1929 * _e1963))), max(f16(_e5893), (_e5936 * _e5968))))) - f32((f16(0.55f) * _e5957))))));
        } else {
            let _e6005 = smoothstep(_e3296, _e1745, _e5797);
            let _e6008 = global.uWeb[3u];
            let _e6011 = global.uFoamT[2u];
            let _e6022 = global.uWeb2_[0u];
            let _e6029 = global.uWeb2_[1u];
            let _e6033 = f16(0.45f);
            let _e6037 = (_e3296 + (_e1929 * _e1963));
            let _e6039 = f16(_e5893);
            let _e6045 = global.uWeb5_[0u];
            let _e6048 = global.uWeb5_[1u];
            let _e6051 = global.uWeb5_[2u];
            let _e6062 = f16(_e5906);
            let _e6067 = max(f16(((_e6008 * f32(pow((_e5865 * mix(mix(mix(f16(0.72f), f16(_e6011), f16(_e5863)), f16(1.06f), smoothstep(_e3295, f16(1.3f), f16(_e1898))), _e1745, _e6005)), f16(_e6022)))) * f32(max((mix(_e1745, (_e6033 + ((f16(_e6029) * _e3283) * _e2012)), _e6005) * _e6037), _e6039)))), ((f16(_e6045) * smoothstep(f16(_e6048), f16(_e6051), _e4294)) * max(((f16(0.4f) + (f16(0.8f) * _e2012)) * _e6037), max(_e6039, _e6062))));
            let _e6070 = global.uFoA[2u];
            phi_16813_ = _e6067;
            if (_e6070 < 1f) {
                let _e6074 = global.uFoA[0u];
                let _e6077 = global.uFoA[1u];
                let _e6089 = smoothstep(f16(_e6074), f16(_e6077), (_e1857 + (((_e6033 * _e5832) + (_e4306 * (_e1963 - _e1929))) * min(_e1745, (_e3284 * (_e1745 - _e1857))))));
                let _e6096 = global.uFoA[3u];
                let _e6100 = st[3u];
                phi_16813_ = min(_e6067, mix((f16(_e6070) * (_e4564 + (_e3333 * _e2012))), f16(_e6096), max((_e6089 * _e6089), max(((_e1745 - f16(_e5883)) * smoothstep(_e4372, _e1914, f16(_e6100))), _e6062))));
            }
            let _e6110 = phi_16813_;
            phi_16818_ = _e1745;
            phi_16812_ = _e6110;
        }
        let _e6112 = phi_16818_;
        let _e6114 = phi_16812_;
        let _e6115 = st;
        let _e6121 = global.uWebS[0u];
        let _e6122 = (_e6121 > 0f);
        phi_11759_ = _e6122;
        if _e6122 {
            let _e6126 = global.uWebC[0u];
            let _e6129 = global.uWebC[1u];
            phi_11759_ = (f32((_e6114 * _e1745)) > (0.00075f * min(_e6126, _e6129)));
        }
        let _e6135 = phi_11759_;
        phi_18829_ = vec2<f32>(vec4<f16>(_e6115).yz);
        if _e6135 {
            let _e6138 = global.uWebS[1u];
            let _e6140 = global.uSimTexel;
            d3_ = (_e6140 * _e6138);
            let _e6143 = d3_[0u];
            let _e6146 = textureSample(uState, uState_s, (_e1623 + vec2<f32>(_e6143, 0f)));
            a1_ = _e6146;
            let _e6147 = d3_[0u];
            let _e6150 = textureSample(uState, uState_s, (_e1623 - vec2<f32>(_e6147, 0f)));
            a2_ = _e6150;
            let _e6152 = d3_[1u];
            let _e6155 = textureSample(uState, uState_s, (_e1623 + vec2<f32>(0f, _e6152)));
            a3_ = _e6155;
            let _e6156 = d3_[1u];
            let _e6159 = textureSample(uState, uState_s, (_e1623 - vec2<f32>(0f, _e6156)));
            a4_1 = _e6159;
            let _e6161 = a1_[0u];
            let _e6163 = a2_[0u];
            let _e6165 = a3_[0u];
            let _e6167 = a4_1[0u];
            let _e6169 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6161, _e6163, _e6165, _e6167));
            w4_ = _e6169;
            let _e6170 = st;
            let _e6174 = _e6146.yz;
            let _e6176 = w4_[0u];
            let _e6180 = _e6150.yz;
            let _e6182 = w4_[1u];
            let _e6185 = _e6155.yz;
            let _e6187 = w4_[2u];
            let _e6190 = _e6159.yz;
            let _e6192 = w4_[3u];
            let _e6200 = w4_[0u];
            let _e6202 = w4_[1u];
            let _e6203 = (((_e6174 - _e6180) * _e6200) * _e6202);
            let _e6205 = w4_[2u];
            let _e6207 = w4_[3u];
            let _e6208 = (((_e6185 - _e6190) * _e6205) * _e6207);
            let _e6218 = global.uSimTexel[0u];
            let _e6222 = global.uDomain[0u];
            let _e6228 = global.uWeb[2u];
            phi_18829_ = ((((((vec2<f32>((vec4<f16>(_e6170).yz * _e3283)) + (_e6174 * _e6176)) + (_e6180 * _e6182)) + (_e6185 * _e6187)) + (_e6190 * _e6192)) / vec2((2f + dot(_e6169, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6121 / max((((length(vec4<f32>(_e6203.x, _e6203.y, _e6208.x, _e6208.y)) / (((2f * _e6138) * _e6218) * _e6222)) * 0.5f) * _e6228), 0.001f))));
        }
        let _e6235 = phi_18829_;
        let _e6239 = global.uTorn[0u];
        let _e6240 = (_e6239 > 0f);
        phi_17173_ = _e1178;
        if _e6240 {
            let _e6243 = global.uTorn[1u];
            let _e6247 = aT[3u];
            if (_e6247 < 0f) {
                phi_16823_ = 1f;
            } else {
                let _e6251 = global.uTorE[0u];
                let _e6254 = global.uTorE[1u];
                let _e6256 = aT[1u];
                let _e6257 = aT[0u];
                let _e6262 = global.uTorE[2u];
                phi_16823_ = mix(1f, smoothstep(_e6251, _e6254, min(_e6256, _e6257)), _e6262);
            }
            let _e6265 = phi_16823_;
            phi_17173_ = f16((1f - (smoothstep((0.6f * _e6243), _e6243, f32(_e6112)) * _e6265)));
        }
        let _e6270 = phi_17173_;
        phi_17049_ = _e1178;
        phi_17022_ = _e1178;
        phi_16896_ = _e1178;
        phi_16880_ = _e1178;
        phi_16866_ = _e1178;
        phi_16829_ = _e1178;
        phi_16824_ = 0i;
        loop {
            let _e6272 = phi_17049_;
            let _e6274 = phi_17022_;
            let _e6276 = phi_16896_;
            let _e6278 = phi_16880_;
            let _e6280 = phi_16866_;
            let _e6282 = phi_16829_;
            let _e6284 = phi_16824_;
            local_76 = _e6272;
            local_77 = _e6274;
            local_78 = _e6276;
            local_79 = _e6278;
            local_80 = _e6280;
            local_81 = _e6282;
            if (_e6284 < 2i) {
                if (_e6284 == 0i) {
                    let _e6289 = global.uWebC[0u];
                    phi_18813_ = _e6289;
                } else {
                    let _e6292 = global.uWebC[1u];
                    phi_18813_ = _e6292;
                }
                let _e6294 = phi_18813_;
                phi_11973_ = _e6240;
                if _e6240 {
                    let _e6297 = global.uTorn[1u];
                    phi_11973_ = (f32(_e6112) < _e6297);
                }
                let _e6301 = phi_11973_;
                if _e6301 {
                    phi_18820_ = (f32(_e6112) < 0.01f);
                } else {
                    phi_18820_ = (f32((_e6114 * _e1745)) < (0.00075f * _e6294));
                }
                let _e6309 = phi_18820_;
                if _e6309 {
                    phi_19353_ = _e6272;
                    phi_19342_ = _e6274;
                    phi_19258_ = _e6276;
                    phi_19255_ = _e6278;
                    phi_19250_ = _e6280;
                    phi_19209_ = _e6282;
                    continue;
                }
                let _e6311 = global.uTime;
                let _e6314 = global.uWeb[2u];
                let _e6316 = f32(_e6284);
                let _e6318 = ((_e6311 / _e6314) + (0.5f * _e6316));
                let _e6319 = fract(_e6318);
                let _e6322 = ((floor(_e6318) * 2f) + _e6316);
                let _e6326 = (1f - abs(((2f * _e6319) - 1f)));
                let _e6329 = global.uWeb[1u];
                let _e6330 = (_e6294 * _e6329);
                if _e1172 {
                    phi_18832_ = min(_e1745, (_e3301 / max(_e1649, _e5858)));
                } else {
                    phi_18832_ = _e1745;
                }
                let _e6335 = phi_18832_;
                param_225 = vec2<f32>(_e6322, (3.7f + _e6322));
                let _e6344 = hash22_u0028_vf2_u003b((&param_225));
                let _e6346 = ((_e1629 - ((_e6235 * f32(_e6335)) * ((_e6319 - 0.5f) * _e6314))) + (_e6344 * 9f));
                let _e6354 = global.uTorn[2u];
                let _e6359 = f32(_e6270);
                let _e6360 = mix(smoothstep(0.5f, 1.5f, (f32((_e6114 * _e1745)) / (_e6294 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6294 * max(_e6354, 0.001f)))), _e6359);
                if (_e6360 <= 0f) {
                    phi_19353_ = _e6272;
                    phi_19342_ = _e6274;
                    phi_19258_ = _e6276;
                    phi_19255_ = _e6278;
                    phi_19250_ = _e6280;
                    phi_19209_ = _e6282;
                    continue;
                }
                let _e6364 = global.uWeb3_[0u];
                let _e6367 = ((_e6346 * 0.55f) * _e6294);
                param_226 = vec3<f32>(_e6367.x, _e6367.y, ((_e6311 * 0.35f) + _e6322));
                let _e6373 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6380 = (_e6346 + (vec2<f32>((vec2<f16>(_e6373) - vec2(f16(0.375f)))) * (_e6364 / _e6294)));
                let _e6382 = rd_3[1u];
                let _e6385 = (_e3358 / max(abs(_e6382), 0.05f));
                let _e6386 = rd_3[1u];
                let _e6390 = (_e3358 / sqrt(max(abs(_e6386), 0.05f)));
                let _e6391 = (_e6390 * _e6330);
                let _e6393 = (1f - smoothstep(0.08f, 0.28f, _e6391));
                let _e6396 = (1f - smoothstep(0.08f, 0.28f, (_e6391 * 3.2f)));
                let _e6400 = f32((_e1745 - _e6270));
                let _e6401 = (smoothstep(0.35f, 1f, (_e6385 * _e6294)) * _e6400);
                let _e6407 = max(_e6401, smoothstep(0.015f, 0.05f, ((_e6390 * _e6294) * f32(mix(_e1745, _e4117, _e6270)))));
                let _e6408 = (_e6359 < 1f);
                let _e6409 = f16(0.27f);
                phi_18982_ = _e6409;
                if _e6408 {
                    if (_e6401 < 1f) {
                        param_227 = (_e6380 * _e6294);
                        let _e6412 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18839_ = mix(f16(_e6412), f16(0.284f), f16(_e6401));
                    } else {
                        phi_18839_ = f16(0.284f);
                    }
                    let _e6419 = phi_18839_;
                    if (_e6393 > 0f) {
                        param_228 = (_e6380 * _e6330);
                        let _e6424 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18841_ = mix(_e3301, f16(_e6424), f16(_e6393));
                    } else {
                        phi_18841_ = _e3301;
                    }
                    let _e6429 = phi_18841_;
                    phi_18982_ = ((_e6419 * f16(0.62f)) + (f16(0.38f) * _e6429));
                }
                let _e6434 = phi_18982_;
                phi_18951_ = _e1178;
                phi_18910_ = _e1178;
                phi_18857_ = _e6434;
                if (_e6359 > 0f) {
                    let _e6436 = (_e6294 * _e6239);
                    let _e6437 = (_e6322 * 4f);
                    let _e6441 = global.uTorS[0u];
                    let _e6442 = f16(_e6441);
                    let _e6446 = ((_e6346 * _e6436) * vec2<f32>(vec2<f16>(_e6442, (_e1745 / _e6442))));
                    let _e6449 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6385 * _e6436)));
                    fd = _e6449;
                    param_229 = vec3<f32>(_e6446.x, _e6446.y, _e6437);
                    let _e6453 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6457 = ((_e6446 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6457.x, _e6457.y, (_e6437 + 1f));
                    let _e6462 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6466 = ((_e6446 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6466.x, _e6466.y, (_e6437 + 2f));
                    let _e6471 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6475 = ((_e6446 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6475.x, _e6475.y, (_e6437 + 3f));
                    let _e6480 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6483 = vec4<f16>(vec2<f16>(_e6453).x, vec2<f16>(_e6462).x, vec2<f16>(_e6471).x, vec2<f16>(_e6480).x);
                    tn = vec4<f32>(_e6483);
                    let _e6485 = _e6483.xy;
                    let _e6491 = mix(_e6485, abs(((_e6485 * _e3283) - vec2(_e1745))), vec2(_e1929));
                    tn[0u] = f32(_e6491.x);
                    tn[1u] = f32(_e6491.y);
                    let _e6498 = tn;
                    let _e6506 = smoothstep(_e3301, f16(0.69f), dot(mix(vec4<f16>(_e6498), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6449)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6515 = global.uTorS[2u];
                    let _e6518 = clamp((((f16(1.7f) * _e6112) - _e6506) / f16(_e6515)), _e1178, _e1745);
                    let _e6522 = global.uTorS[1u];
                    if (_e6522 > 0f) {
                        phi_18851_ = sqrt(min((_e6112 / _e3333), _e1745));
                    } else {
                        phi_18851_ = _e1745;
                    }
                    let _e6528 = phi_18851_;
                    let _e6529 = f16(_e6522);
                    let _e6532 = fd[0u];
                    let _e6536 = smoothstep(0.15f, 0.85f, _e6326);
                    let _e6541 = f32(min(f16(_e6360), _e1745));
                    let _e6545 = global.uTorn[3u];
                    let _e6549 = fd[0u];
                    let _e6553 = global.uTorS[3u];
                    phi_18951_ = f16(((f32(((_e6529 * _e6528) * mix(_e6518, _e6112, f16(_e6532)))) * _e6536) * _e6541));
                    phi_18910_ = f16((((mix((_e6545 * f32(_e6518)), (_e6545 * f32(_e6112)), _e6549) * f32(mix(_e1745, (f16(_e6553) * _e6528), step(_e5858, _e6529)))) * _e6536) * _e6541));
                    phi_18857_ = mix(_e6434, (f16(0.56f) * _e6506), _e6270);
                }
                let _e6565 = phi_18951_;
                let _e6567 = phi_18910_;
                let _e6569 = phi_18857_;
                phi_18879_ = _e6569;
                if (_e6396 > 0f) {
                    param_233 = ((_e6380 * _e6330) * 3.2f);
                    let _e6573 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18879_ = (_e6569 + (((f16(_e6573) - _e3301) * f16(0.16f)) * f16(_e6396)));
                }
                let _e6582 = phi_18879_;
                let _e6585 = (f32(_e6114) * (_e6360 * mix(1f, _e6326, _e6359)));
                let _e6593 = mix(min(max((0.015f + ((0.5f * _e3358) * _e6294)), ((0.35f * _e6385) * _e6294)), 0.28f), 0.28f, _e6401);
                if _e6240 {
                    let _e6596 = global.uTorn[1u];
                    phi_18870_ = smoothstep(_e6596, (_e6596 + 0.2f), f32(_e6112));
                } else {
                    phi_18870_ = 1f;
                }
                let _e6601 = phi_18870_;
                let _e6603 = global.uWebB;
                let _e6609 = f16(_e6585);
                phi_18876_ = _e6609;
                if (((_e6603 > 0f) && (_e6585 < 0.6f)) && (_e6601 > 0f)) {
                    let _e6612 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6346, _e6380, vec2<f32>(vec2(f16(_e6612)))) * _e6294) * _e6603) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6294 * _e6603) * 32f) * _e6390)), 0f);
                    let _e6626 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6626;
                    if (_e6612 > 0f) {
                        let _e6633 = cb[0u];
                        phi_18874_ = smoothstep(0.1f, 0.4f, (1.5f * _e6633));
                    } else {
                        let _e6637 = cb[2u];
                        phi_18874_ = smoothstep(0.3f, 0.5f, _e6637);
                    }
                    let _e6640 = phi_18874_;
                    phi_18876_ = f16((_e6585 * (1f - (f32((f16(_e6601) * (_e1745 - smoothstep(_e3301, _e3333, _e6609)))) * _e6640))));
                }
                let _e6647 = phi_18876_;
                let _e6649 = (_e6647 - _e6582);
                let _e6656 = f16(0.8f);
                let _e6663 = (_e6647 - f16(mix(f32(_e6582), 0.38f, (max((1f - (7f / _e6294)), 0f) * f32(smoothstep(f16(0.4f), _e6656, _e6647))))));
                let _e6670 = f16(0.28f);
                let _e6673 = clamp(((_e6647 - _e6409) + _e6670), _e1178, f16(0.56f));
                let _e6676 = global.uMw[1u];
                let _e6678 = f16(_e6360);
                let _e6689 = f16(_e6401);
                let _e6697 = global.uGrn[0u];
                phi_19252_ = _e6280;
                phi_18930_ = f16(smoothstep(-(_e6593), _e6593, f32(_e6649)));
                if (_e6697 > 0f) {
                    let _e6703 = global.uGrn[2u];
                    let _e6716 = mix(f16(clamp((0.5f + (f32((_e1929 * _e6649)) / max(f32(mix(min(f16(_e6703), (_e6647 + f16(0.01f))), _e6670, _e6689)), _e6593))), 0f, 1f)), _e6567, _e6270);
                    if ((f32(_e6716) > 0f) && (_e6407 < 1f)) {
                        let _e6722 = f16(0.45f);
                        let _e6728 = global.uGrn[1u];
                        let _e6730 = log2(min((f32(mix(f16(0.14f), _e6722, _e6270)) / _e6390), _e6728));
                        let _e6732 = exp2(floor(_e6730));
                        let _e6740 = (log2(((32f * _e6732) * _e6390)) - f32((f16(1.3f) * _e6270)));
                        let _e6742 = normalize(_e4349.xz);
                        sd_1 = _e6742;
                        let _e6745 = sd_1[1u];
                        let _e6748 = sd_1[0u];
                        let _e6752 = (vec2<f32>(dot(_e6346, _e6742), dot(_e6346, vec2<f32>(-(_e6745), _e6748))) * _e6732);
                        param_236 = (_e6752 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6740, 0f);
                        let _e6755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6755;
                        param_238 = ((_e6752 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6740 + 1f), 0f);
                        let _e6760 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6760;
                        let _e6766 = ta[2u];
                        let _e6768 = tb[2u];
                        let _e6777 = ta[1u];
                        let _e6779 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6716 * _e4343)) - vec2<f16>(f16(_e6766), f16(_e6768)))) * mix((vec2(_e1745) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6777), f16(_e6779)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6722, _e1914, _e6716)))));
                        let _e6793 = on[0u];
                        let _e6795 = on[1u];
                        let _e6798 = f16(fract(_e6730));
                        let _e6800 = f16(_e6407);
                        let _e6806 = ta[3u];
                        let _e6808 = tb[3u];
                        phi_19253_ = f16((f32(_e6280) + (((_e6326 * f32((_e1745 - _e6800))) * f32((mix(f16(_e6806), f16(_e6808), _e6798) - _e1929))) * 2f)));
                        phi_18931_ = mix(mix(f16(_e6793), f16(_e6795), _e6798), _e6716, _e6800);
                    } else {
                        phi_19253_ = _e6280;
                        phi_18931_ = _e6716;
                    }
                    let _e6820 = phi_19253_;
                    let _e6822 = phi_18931_;
                    phi_19252_ = _e6820;
                    phi_18930_ = _e6822;
                }
                let _e6824 = phi_19252_;
                let _e6826 = phi_18930_;
                phi_19354_ = _e6272;
                if _e6408 {
                    let _e6848 = (_e6380 + ((normalize(_e4349.xz) * 0.105f) / vec2(_e6294)));
                    param_240 = (_e6848 * _e6294);
                    let _e6850 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6393 > 0f) {
                        param_241 = (_e6848 * _e6330);
                        let _e6856 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18975_ = mix(_e3301, f16(_e6856), f16(_e6393));
                    } else {
                        phi_18975_ = _e3301;
                    }
                    let _e6861 = phi_18975_;
                    phi_19354_ = f16((f32(_e6272) + ((_e6326 * f32((((f16(_e6850) * f16(0.62f)) + (f16(0.38f) * _e6861)) - _e6434))) * _e6400)));
                }
                let _e6873 = phi_19354_;
                phi_19353_ = _e6873;
                phi_19342_ = f16((f32(_e6274) + (_e6326 * f32(smoothstep(_e1178, _e3333, _e6663)))));
                phi_19258_ = (_e6276 + (_e6270 * (_e6565 + (((_e1745 - _e6565) * _e6826) * (_e6656 + (_e4117 * _e6567))))));
                phi_19255_ = f16((f32(_e6278) + ((mix(_e6326, 1f, _e6359) * f32(_e6826)) * f32(smoothstep(_e1178, _e4372, _e6678)))));
                phi_19250_ = _e6824;
                phi_19209_ = f16((f32(_e6282) + (_e6326 * f32(mix(max((_e6663 + (f16(_e6676) * _e6678)), _e1178), (((_e6673 * _e6673) / f16(1.12f)) + max((_e6647 - f16(0.55f)), _e1178)), _e6689)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6878 = phi_19353_;
                let _e6880 = phi_19342_;
                let _e6882 = phi_19258_;
                let _e6884 = phi_19255_;
                let _e6886 = phi_19250_;
                let _e6888 = phi_19209_;
                phi_17049_ = _e6878;
                phi_17022_ = _e6880;
                phi_16896_ = _e6882;
                phi_16880_ = _e6884;
                phi_16866_ = _e6886;
                phi_16829_ = _e6888;
                phi_16824_ = (_e6284 + 1i);
            }
        }
        phi_17170_ = _e6270;
        let _e8900 = local_76;
        phi_17047_ = _e8900;
        let _e8903 = local_77;
        phi_17020_ = _e8903;
        let _e8906 = local_78;
        phi_16894_ = _e8906;
        let _e8909 = local_79;
        phi_16878_ = _e8909;
        let _e8912 = local_80;
        phi_16864_ = _e8912;
        let _e8915 = local_81;
        phi_16827_ = _e8915;
    }
    let _e6891 = phi_17170_;
    let _e6893 = phi_17047_;
    let _e6895 = phi_17020_;
    let _e6897 = phi_16894_;
    let _e6899 = phi_16878_;
    let _e6901 = phi_16864_;
    let _e6903 = phi_16827_;
    let _e6906 = global.uMw[0u];
    let _e6909 = global.uMw[3u];
    if (_e6909 < 0f) {
        let _e6913 = global.uMwL[0u];
        let _e6916 = global.uMwL[1u];
        phi_16825_ = smoothstep(f16(_e6913), f16(_e6916), _e5866);
    } else {
        let _e6920 = f16(_e6909);
        phi_16825_ = (smoothstep(_e6920, (_e6920 + _e4117), max(_e4294, (_e1914 * _e5787))) * smoothstep(f16(0.08f), _e4117, _e4993));
    }
    let _e6929 = phi_16825_;
    let _e6930 = f16(0.12f);
    let _e6931 = f16(0.45f);
    let _e6934 = f16(_e6906);
    let _e6936 = st[3u];
    let _e6944 = (f32((_e6934 * max(_e6929, smoothstep(_e6930, _e6931, _e4993)))) * (1f - smoothstep(0f, 0.25f, (_e3288 * f32(smoothstep(_e3295, _e3296, f16(_e6936)))))));
    let _e6947 = global.uMw[2u];
    let _e6953 = global.uFtF[1u];
    let _e6954 = smoothstep(0.08f, 0.25f, _e3275);
    let _e6957 = f32(smoothstep(_e3333, _e1914, _e1857));
    let _e6962 = vN_1[1u];
    let _e6964 = (length(_e1695.xz) / max(_e6962, 0.05f));
    let _e6975 = global.uMwT[3u];
    let _e6983 = (1f - exp((((f32((-(f16(_e6947)) * _e6903)) * (1f + (((_e6953 * _e6954) * _e6957) * smoothstep(0.2f, 0.55f, _e6964)))) * f32(smoothstep(_e3295, _e4117, _e5866))) * f32(max((_e1745 + (f16(_e6975) * _e6901)), _e3338)))));
    let _e6984 = smoothstep(_e5008, _e5843, _e6899);
    let _e6987 = global.uFoamT[0u];
    let _e6994 = global.uFoamT[1u];
    let _e6999 = global.uMw[1u];
    phi_16891_ = _e6984;
    if (_e6944 > 0f) {
        phi_16891_ = mix(_e6984, f16(_e6983), f16(_e6944));
    }
    let _e7015 = phi_16891_;
    let _e7017 = (_e1745 - ((((f16(_e6987) * f16(_e5863)) * _e6984) * (_e1745 - exp((-(f16(_e6994)) * max((_e6903 - f16(_e6999)), _e1178))))) * (_e1745 - smoothstep(_e1745, _e3283, _e4993))));
    let _e7022 = max((_e1745 - ((_e1745 - _e7015) * _e7017)), min(_e6897, f16(1.3f)));
    let _e7026 = (f32(max(_e3300, _e3332)) > 0.02f);
    let _e7027 = f16(_e6944);
    let _e7028 = f16(_e6983);
    phi_17778_ = _e1929;
    phi_17653_ = _e7027;
    phi_17614_ = _e6893;
    phi_17506_ = _e6895;
    phi_17487_ = _e7028;
    phi_17459_ = _e1745;
    phi_17064_ = _e1178;
    phi_17062_ = _e7022;
    if _e7026 {
        let _e7031 = global.uChV[0u];
        let _e7032 = (_e7031 > 0f);
        phi_12923_ = _e7032;
        if _e7032 {
            let _e7034 = global.uChF;
            phi_12923_ = (_e7034 > 0f);
        }
        let _e7037 = phi_12923_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16924_ = _e1178;
        if _e7037 {
            let _e7040 = global.uChute[1u];
            param_242 = _e1620;
            let _e7041 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7041).yz);
            param_244 = _e1694;
            param_245 = _e3358;
            param_246 = _e7040;
            let _e7045 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7045;
            let _e7048 = global.uChTk[0u];
            let _e7049 = gChB;
            let _e7054 = global.uChTk[1u];
            let _e7056 = cv2_[0u];
            phi_16924_ = f16(((0.5f + (_e7048 * _e7049)) + (_e7054 * _e7056)));
        }
        let _e7061 = phi_16924_;
        let _e7063 = rd_3[1u];
        let _e7067 = (_e3358 / sqrt(max(abs(_e7063), 0.05f)));
        let _e7070 = global.uChute[1u];
        let _e7074 = (1f - smoothstep(0.1f, 0.35f, ((_e7067 * _e7070) * 3f)));
        phi_16943_ = 0f;
        phi_16941_ = 0f;
        phi_16939_ = _e1178;
        phi_16937_ = _e1178;
        phi_16935_ = _e1178;
        phi_16927_ = _e1178;
        phi_16925_ = _e1178;
        phi_16923_ = _e7061;
        phi_16922_ = 0i;
        loop {
            let _e7076 = phi_16943_;
            let _e7078 = phi_16941_;
            let _e7080 = phi_16939_;
            let _e7082 = phi_16937_;
            let _e7084 = phi_16935_;
            let _e7086 = phi_16927_;
            let _e7088 = phi_16925_;
            let _e7090 = phi_16923_;
            let _e7092 = phi_16922_;
            local_48 = _e7088;
            local_49 = _e7090;
            local_50 = _e7086;
            local_51 = _e7084;
            local_52 = _e7082;
            local_53 = _e7080;
            local_54 = _e7078;
            local_55 = _e7076;
            if (_e7092 < 2i) {
                let _e7095 = global.uTime;
                let _e7097 = f32(_e7092);
                let _e7099 = ((_e7095 * 2.5f) + (0.5f * _e7097));
                let _e7100 = fract(_e7099);
                let _e7103 = ((floor(_e7099) * 2f) + _e7097);
                let _e7107 = (1f - abs(((2f * _e7100) - 1f)));
                param_247 = vec2<f32>(_e7103, (5.3f + _e7103));
                let _e7110 = hash22_u0028_vf2_u003b((&param_247));
                let _e7111 = (_e7110 * 9f);
                let _e7112 = st;
                let _e7114 = vec4<f16>(_e7112).yz;
                let _e7116 = ((_e7100 - 0.5f) * 0.4f);
                let _e7121 = (((_e1620 - (vec2<f32>(_e7114) * _e7116)) + _e7111) * _e7070);
                let _e7126 = ((_e1620 - (vec2<f32>((_e7114 * _e4301)) * _e7116)) + _e7111);
                let _e7127 = (_e7031 <= 0f);
                phi_13061_ = _e7127;
                if _e7127 {
                    let _e7129 = global.uChD;
                    phi_13061_ = (_e7129 > 0f);
                }
                let _e7132 = phi_13061_;
                phi_19314_ = _e7076;
                phi_19308_ = _e7078;
                phi_19302_ = _e7080;
                phi_19296_ = _e7082;
                phi_19290_ = _e7084;
                if _e7132 {
                    let _e7135 = global.uChD;
                    let _e7140 = exp2(floor((log2(clamp((0.22f / _e7067), 8f, _e7135)) + 0.5f)));
                    let _e7141 = st;
                    param_248 = ((((_e1620 - (vec2<f32>(vec4<f16>(_e7141).yz) * _e7116)) + _e7111) * 1f) * _e7140);
                    param_249 = floor((log2(_e7140) + 0.5f));
                    let _e7153 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7153;
                    param_251 = max(log2(((32f * _e7140) * _e7067)), 0f);
                    let _e7158 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7158;
                    if (_e7092 == 0i) {
                        let _e7161 = tc[2u];
                        let _e7163 = tc[1u];
                        phi_19316_ = _e7107;
                        phi_19310_ = _e7078;
                        phi_19304_ = f16(_e7163);
                        phi_19298_ = _e7082;
                        phi_19292_ = f16(_e7161);
                    } else {
                        let _e7167 = tc[2u];
                        let _e7169 = tc[1u];
                        phi_19316_ = _e7076;
                        phi_19310_ = _e7169;
                        phi_19304_ = _e7080;
                        phi_19298_ = f16(_e7167);
                        phi_19292_ = _e7084;
                    }
                    let _e7172 = phi_19316_;
                    let _e7174 = phi_19310_;
                    let _e7176 = phi_19304_;
                    let _e7178 = phi_19298_;
                    let _e7180 = phi_19292_;
                    phi_19314_ = _e7172;
                    phi_19308_ = _e7174;
                    phi_19302_ = _e7176;
                    phi_19296_ = _e7178;
                    phi_19290_ = _e7180;
                }
                let _e7182 = phi_19314_;
                let _e7184 = phi_19308_;
                let _e7186 = phi_19302_;
                let _e7188 = phi_19296_;
                let _e7190 = phi_19290_;
                local_82 = _e7182;
                local_83 = _e7184;
                local_84 = _e7186;
                local_85 = _e7188;
                local_86 = _e7190;
                phi_19280_ = _e7090;
                if !(_e7037) {
                    phi_18809_ = _e7090;
                    phi_18792_ = -2i;
                    loop {
                        let _e7193 = phi_18809_;
                        let _e7195 = phi_18792_;
                        local_89 = _e7193;
                        if (_e7195 < 3i) {
                            let _e7201 = (_e7121 + ((_e1694 * f32(_e7195)) * 1.3f));
                            param_252 = vec3<f32>(_e7201.x, _e7201.y, (_e7095 * 0.8f));
                            let _e7206 = nz3_u0028_vf3_u003b((&param_252));
                            local_46 = (f32(_e7193) + ((_e7107 * 0.2f) * _e7206));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7212 = local_46;
                            phi_18809_ = f16(_e7212);
                            phi_18792_ = (_e7195 + 1i);
                        }
                    }
                    let _e8959 = local_89;
                    phi_19280_ = _e8959;
                }
                let _e7215 = phi_19280_;
                let _e7218 = (f32(_e7088) + (_e7107 * 0.5f));
                local_88 = _e7215;
                phi_19281_ = f16(_e7218);
                if (_e7074 > 0f) {
                    let _e7226 = ((_e7121 * 3f) + vec2<f32>((_e1693 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7226.x, _e7226.y, (_e7095 * 2f));
                    let _e7231 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19281_ = f16((_e7218 + ((_e7107 * _e7074) * f32((f16(_e7231) - _e1929)))));
                }
                let _e7239 = phi_19281_;
                let _e7243 = global.uChute[3u];
                let _e7246 = dir_2[1u];
                let _e7250 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7126, _e1694) * _e7243), ((dot(_e7126, vec2<f32>(vec2<f16>(-(f16(_e7246)), f16(_e7250)))) * _e7243) * 0.35f), _e7103);
                let _e7258 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7239;
                local_47 = (f32(_e7086) + (_e7107 * _e7258));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7264 = local_47;
                let _e8922 = local_82;
                phi_16943_ = _e8922;
                let _e8925 = local_83;
                phi_16941_ = _e8925;
                let _e8928 = local_84;
                phi_16939_ = _e8928;
                let _e8931 = local_85;
                phi_16937_ = _e8931;
                let _e8934 = local_86;
                phi_16935_ = _e8934;
                phi_16927_ = f16(_e7264);
                let _e8938 = local_87;
                phi_16925_ = _e8938;
                let _e8941 = local_88;
                phi_16923_ = _e8941;
                phi_16922_ = (_e7092 + 1i);
            }
        }
        let _e7268 = local_48;
        let _e7273 = local_49;
        let _e7276 = local_50;
        let _e7279 = ((_e7273 + (f16(select(0.18f, 0.42f, _e1172)) * (_e7268 - _e1929))) + (_e5008 * (_e7276 - _e1929)));
        let _e7282 = global.uChB[0u];
        let _e7285 = global.uChB[1u];
        let _e7289 = st[3u];
        let _e7291 = f16(0.8f);
        let _e7298 = global.uChB[2u];
        if _e7032 {
            phi_16933_ = 0f;
        } else {
            let _e7306 = global.uFoD[2u];
            phi_16933_ = ((0.12f * _e7306) * (1f - _e6954));
        }
        let _e7311 = phi_16933_;
        let _e7314 = smoothstep(_e7282, f32((f16(_e7282) + f16(_e7285))), ((f32((_e7279 + (_e6931 * (min(f16(_e7289), _e7291) - _e7291)))) + (_e7298 * (smoothstep(0.006f, 0.05f, _e3275) - 0.6f))) - _e7311));
        if _e7032 {
            if !(_e7037) {
                param_255 = _e1043;
                param_256 = _e3358;
                let _e7316 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7316;
            }
            let _e7324 = global.uChV[2u];
            let _e7326 = cv2_[0u];
            let _e7327 = f16(_e7324);
            let _e7335 = (_e1745 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7031) + _e3301), f16(_e7314)) + (_e7327 * f16(_e7326))), _e1178, _e3283))));
            let _e7337 = cv2_[1u];
            let _e7341 = max((_e1745 + (_e7327 * f16(_e7337))), _e1178);
            let _e7344 = global.uChV[1u];
            let _e7345 = f16(_e7344);
            let _e7352 = mix(_e1745, pow((_e7341 * mix(_e1929, _e1745, smoothstep(_e7345, (_e7345 + _e3296), (_e7335 * _e7341)))), _e4343), _e3332);
            let _e7353 = pow(_e7335, _e4343);
            let _e7356 = global.uChN[0u];
            phi_16953_ = _e7353;
            phi_16952_ = _e7352;
            if (_e7356 > 0f) {
                let _e7358 = gChN;
                let _e7362 = (f16(_e7358) * smoothstep(f16(0.1f), _e4564, _e7335));
                let _e7364 = global.uChF;
                if (_e7364 > 0f) {
                    let _e7368 = global.uChN[1u];
                    let _e7369 = st[3u];
                    phi_16950_ = mix(f16(_e7368), _e1745, smoothstep(_e4117, _e3296, f16(_e7369)));
                } else {
                    let _e7376 = global.uChN[1u];
                    phi_16950_ = f16(_e7376);
                }
                let _e7379 = phi_16950_;
                let _e7386 = (_e1745 - ((_e1745 - (_e7353 * mix(_e1745, _e7379, f16(_e7356)))) * (_e1745 - _e7362)));
                let _e7387 = gChF;
                phi_16953_ = _e7386;
                phi_16952_ = mix(_e7352, f16(_e7387), (_e7362 / max(_e7386, _e5858)));
            }
            let _e7393 = phi_16953_;
            let _e7395 = phi_16952_;
            let _e7398 = global.uShJ[3u];
            phi_17463_ = _e7395;
            phi_16959_ = _e7393;
            if (_e7398 > 0f) {
                let _e7402 = f16(max(f32(_e7395), _e7398));
                phi_17463_ = _e7402;
                phi_16959_ = (_e7393 * (_e7395 / _e7402));
            }
            let _e7406 = phi_17463_;
            let _e7408 = phi_16959_;
            let _e7411 = global.uShJ[1u];
            phi_16980_ = _e7408;
            if (_e7411 > 0f) {
                let _e7413 = st[3u];
                param_257 = _e7413;
                param_258 = _e3275;
                let _e7414 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16980_ = (_e7408 * f16(_e7414));
            }
            let _e7418 = phi_16980_;
            phi_17461_ = _e7406;
            phi_16979_ = _e7418;
        } else {
            let _e7420 = global.uChD;
            let _e7422 = f16(_e7314);
            phi_16981_ = _e7422;
            if (_e7420 > 0f) {
                let _e7428 = local_51;
                let _e7430 = local_52;
                let _e7437 = local_53;
                let _e7440 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7422) - _e3295)) - vec2<f16>(_e7428, _e7430)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7437), _e7440))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7291, _e1745, _e7422)))));
                let _e7451 = on_1[1u];
                let _e7453 = on_1[0u];
                let _e7455 = local_55;
                phi_16981_ = f16(mix(_e7451, _e7453, _e7455));
            }
            let _e7459 = phi_16981_;
            phi_17461_ = _e1745;
            phi_16979_ = _e7459;
        }
        let _e7461 = phi_17461_;
        let _e7463 = phi_16979_;
        let _e7468 = cv2_[0u];
        let _e7474 = global.uChF;
        phi_17065_ = _e1178;
        if (_e7474 > 0f) {
            let _e7476 = st[3u];
            phi_17065_ = (_e3332 * smoothstep(_e4117, _e3296, f16(_e7476)));
        }
        let _e7481 = phi_17065_;
        let _e7484 = global.uChute[2u];
        phi_17778_ = clamp(((_e1929 + (_e4301 * (_e7279 - _e1929))) + (_e3333 * f16(_e7468))), _e1178, _e1745);
        phi_17653_ = max(_e7027, (_e6934 * _e3332));
        phi_17614_ = (_e6893 * (_e1745 - _e3332));
        phi_17506_ = mix(_e6895, (f16(0.1f) + (_e1914 * smoothstep(f16(0.46f), f16(0.66f), _e7279))), _e3332);
        phi_17487_ = mix(_e7028, _e7463, _e3332);
        phi_17459_ = _e7461;
        phi_17064_ = _e7481;
        phi_17062_ = f16(mix(f32(_e7022), ((_e7484 * f32(_e7463)) * f32(mix(_e3333, _e1745, _e3300))), _e5869));
    }
    let _e7505 = phi_17778_;
    let _e7507 = phi_17653_;
    let _e7509 = phi_17614_;
    let _e7511 = phi_17506_;
    let _e7513 = phi_17487_;
    let _e7515 = phi_17459_;
    let _e7517 = phi_17064_;
    let _e7519 = phi_17062_;
    let _e7520 = (_e7519 * _e4265);
    phi_17236_ = _e7520;
    if (f32(_e7520) > 0f) {
        let _e7528 = (vec2<f32>(((_e1693 * f16(0.14f)) / vec2(_e1745))) / _e1622);
        let _e7529 = textureSample(uSimB, uSimB_s, _e1623);
        let _e7531 = (_e1623 + _e7528);
        let _e7532 = textureSample(uSimB, uSimB_s, _e7531);
        let _e7534 = (_e7528 * 2f);
        let _e7535 = (_e1623 + _e7534);
        let _e7536 = textureSample(uSimB, uSimB_s, _e7535);
        let _e7541 = textureSample(uSimB, uSimB_s, (_e1623 - _e7534));
        let _e7549 = (smoothstep(0.05f, 0.15f, ((_e7529.x - min(_e7532.x, _e7536.x)) - max((_e7541.x - _e7529.x), 0f))) * f32(smoothstep(_e3295, _e4306, _e4993)));
        let _e7552 = global.uLipAir[0u];
        phi_17077_ = f16(_e7549);
        if ((_e7552 > 0f) && (_e7549 > 0f)) {
            let _e7563 = textureSampleLevel(uSimB, uSimB_s, (_e1623 + (_e7528 * 0.4f)), 0f);
            phi_17077_ = f16((_e7549 * (1f - (f32((f16(_e7552) * smoothstep(_e6930, f16(0.4f), _e4294))) * (1f - smoothstep(0.01f, 0.05f, (_e7529.x - _e7563.x)))))));
        }
        let _e7574 = phi_17077_;
        let _e7576 = (_e7574 * (_e1745 - _e7517));
        phi_17078_ = _e7576;
        if (f32(_e7576) > 0f) {
            let _e7581 = global.uLipAir[1u];
            phi_17078_ = (_e7576 * (_e1745 - (f16(_e7581) * smoothstep(_e4372, f16(0.57f), _e4294))));
        }
        let _e7589 = phi_17078_;
        let _e7590 = f32(_e7589);
        phi_17079_ = _e7589;
        if (_e4153 && (_e7590 > 0f)) {
            let _e7593 = textureSampleLevel(uState, uState_s, _e1623, 0f);
            let _e7596 = textureSampleLevel(uSimB, uSimB_s, _e7531, 0f);
            let _e7598 = textureSampleLevel(uState, uState_s, _e7531, 0f);
            let _e7601 = textureSampleLevel(uSimB, uSimB_s, _e7535, 0f);
            let _e7603 = textureSampleLevel(uState, uState_s, _e7535, 0f);
            phi_17079_ = f16((_e7590 * (1f - (_e4152 * (1f - smoothstep(0.02f, 0.06f, ((_e7529.x + _e7593.x) - min((_e7596.x + _e7598.x), (_e7601.x + _e7603.x)))))))));
        }
        let _e7615 = phi_17079_;
        phi_17236_ = (_e7520 * (_e1745 - (f16(0.92f) * _e7615)));
    }
    let _e7621 = phi_17236_;
    let _e7623 = global.uShFm;
    let _e7624 = f16(0.1f);
    let _e7630 = global.uFoL;
    let _e7631 = (_e7630 >= 0f);
    phi_13708_ = _e7631;
    if _e7631 {
        let _e7632 = aT[3u];
        let _e7633 = (_e7632 >= 0f);
        phi_13707_ = _e7633;
        if !(_e7633) {
            let _e7637 = global.uFoD[0u];
            phi_13707_ = (_e7637 > 0f);
        }
        let _e7640 = phi_13707_;
        phi_13708_ = _e7640;
    }
    let _e7642 = phi_13708_;
    phi_17435_ = _e7621;
    if _e7642 {
        let _e7643 = aT[3u];
        if (_e7643 < 0f) {
            let _e7645 = st[3u];
            phi_17198_ = _e7645;
        } else {
            let _e7647 = aT[1u];
            let _e7648 = aT[0u];
            phi_17198_ = mix(min(_e7647, _e7648), 0.9f, f32(_e6891));
        }
        let _e7653 = phi_17198_;
        let _e7655 = aT[3u];
        let _e7658 = f16(clamp(_e7653, 0f, 0.97f));
        let _e7662 = max((_e7630 * abs(_e7655)), f32((_e7658 / (_e1745 - _e7658))));
        let _e7665 = global.uFoD[0u];
        phi_17232_ = f16(_e7662);
        if (_e7665 > 0f) {
            let _e7671 = global.uFoD[1u];
            phi_17232_ = f16(min(_e7662, ((_e7665 * _e3275) * max((1f + (_e7671 * f32(_e6901))), 0.1f))));
        }
        let _e7680 = phi_17232_;
        let _e7686 = (_e1745 - (_e1745 / (_e1745 + (f16(0.225f) * (_e1745 + _e7680)))));
        let _e7687 = aT[3u];
        let _e7688 = (_e7687 < 0f);
        phi_13777_ = _e7688;
        if _e7688 {
            let _e7691 = global.uChV[0u];
            phi_13777_ = (_e7691 > 0f);
        }
        let _e7694 = phi_13777_;
        if _e7694 {
            phi_17250_ = mix(_e7686, _e1745, _e3332);
        } else {
            phi_17250_ = _e7686;
        }
        let _e7697 = phi_17250_;
        phi_17435_ = min((_e7621 * _e7697), _e1745);
    }
    let _e7701 = phi_17435_;
    if true {
        phi_17436_ = _e7701;
    } else {
        let _e7703 = global.uRaftA;
        if (_e7703 > 0f) {
            let _e7706 = global.uRaftT;
            let _e7708 = global.uRaftE;
            let _e7709 = f16(_e7706);
            let _e7710 = f16(_e7708);
            phi_17434_ = ((f16(_e7703) * smoothstep((_e7709 - _e7710), (_e7709 + _e7710), ((f16(_e1898) + (_e4117 * (_e2010 - _e1929))) + (_e4306 * (_e1963 - _e1929))))) * smoothstep(_e4306, _e3333, _e3561));
        } else {
            let _e7726 = global.uFoamC;
            let _e7739 = global.uFoamCap;
            phi_17434_ = min(((f16(_e7726) * _e3561) * smoothstep(_e4372, _e1745, ((f16(_e1898) + (_e4372 * (_e1963 - _e1929))) + (_e1929 * (_e2010 - _e1929))))), f16(_e7739));
        }
        let _e7743 = phi_17434_;
        phi_17436_ = max(f16(smoothstep((_e5837 - _e5848), (_e5837 + _e5848), f32(smoothstep(_e5008, _e5843, (((_e3296 * _e1963) + (_e3301 * _e5824)) + f16(0.0625f)))))), _e7743);
    }
    let _e7747 = phi_17436_;
    let _e7751 = global.uFlmW[0u];
    let _e7752 = (_e7751 > 0f);
    phi_13865_ = _e7752;
    if _e7752 {
        phi_13865_ = (_e1171 < 0.5f);
    }
    let _e7755 = phi_13865_;
    phi_17446_ = _e7747;
    if _e7755 {
        let _e7760 = global.uFlmW[1u];
        phi_17446_ = f16((f32(_e7747) * (1f - ((_e7751 * smoothstep(0.5f, 1.1f, _e6964)) * (1f - smoothstep(_e7760, f32((_e3283 * f16(_e7760))), _e3275))))));
    }
    let _e7771 = phi_17446_;
    let _e7774 = global.uFlmW[2u];
    let _e7775 = (_e7774 > 0f);
    phi_13900_ = _e7775;
    if _e7775 {
        phi_13900_ = (_e1171 < 0.5f);
    }
    let _e7778 = phi_13900_;
    phi_17447_ = _e7771;
    if _e7778 {
        let _e7779 = gn3_[1u];
        phi_17447_ = f16((f32(_e7771) * (1f - (_e7774 * smoothstep(0.55f, 1f, (_e1215 / max(abs(_e7779), 0.000000001f)))))));
    }
    let _e7790 = phi_17447_;
    let _e7791 = vJ_1;
    phi_17909_ = _e7515;
    phi_17666_ = _e7513;
    phi_17602_ = _e7511;
    phi_17555_ = _e7790;
    if (_e7791 > 0.01f) {
        let _e7794 = st[2u];
        let _e7796 = st[1u];
        let _e7800 = f16(0.392699f);
        let _e7805 = f32((floor(((atan2(f16(_e7794), f16(_e7796)) / _e7800) + _e1929)) * _e7800));
        let _e7808 = vec2<f32>(cos(_e7805), sin(_e7805));
        dj = _e7808;
        let _e7810 = dj[1u];
        let _e7813 = dj[0u];
        let _e7820 = global.uTime;
        let _e7822 = vec3<f32>((dot(_e1620, vec2<f32>(-(_e7810), _e7813)) * 45.454544f), (dot(_e1620, _e7808) * 15.384616f), (_e7820 * 6f));
        qj = _e7822;
        let _e7825 = global.uSpJ[3u];
        param_259 = _e7822;
        let _e7826 = nz3_u0028_vf3_u003b((&param_259));
        let _e7829 = _e7822.xy;
        let _e7831 = ((_e7829 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7833 = qj[2u];
        param_260 = vec3<f32>(_e7831.x, _e7831.y, ((_e7833 * 1.5f) + 3f));
        let _e7839 = nz3_u0028_vf3_u003b((&param_260));
        let _e7844 = ((_e7829 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7845 = qj[2u];
        param_261 = vec3<f32>(_e7844.x, _e7844.y, ((_e7845 * 2f) + 5f));
        let _e7851 = nz3_u0028_vf3_u003b((&param_261));
        let _e7865 = f16(0.8f);
        let _e7870 = f16(((((1.35f * _e7791) - 0.25f) + f32((_e1914 * (_e7790 - _e1929)))) - f32((_e7865 * f16((0.5f + (_e7825 * f32(((((_e6931 * f16(_e7826)) + (_e4372 * f16(_e7839))) + (_e3301 * f16(_e7851))) - _e1929)))))))));
        let _e7871 = smoothstep(_e1178, _e4117, _e7870);
        let _e7874 = global.uSpT;
        phi_17449_ = _e7871;
        if (_e7874 > 0f) {
            let _e7877 = ((_e7829 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7878 = qj[2u];
            param_262 = vec3<f32>(_e7877.x, _e7877.y, (_e7878 * 1.4f));
            let _e7883 = nz3_u0028_vf3_u003b((&param_262));
            let _e7887 = ((_e7829 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7888 = qj[2u];
            param_263 = vec3<f32>(_e7887.x, _e7887.y, (_e7888 * 2.2f));
            let _e7893 = nz3_u0028_vf3_u003b((&param_263));
            phi_17449_ = f16(mix(f32(_e7871), f32(smoothstep(_e7624, _e4318, (_e7870 + (f16(1.7f) * (((_e3333 * f16(_e7883)) + (f16(0.4f) * f16(_e7893))) - _e1929))))), _e7874));
        }
        let _e7907 = phi_17449_;
        phi_17909_ = mix(_e7515, max(_e7515, _e7865), (_e3333 * _e7907));
        phi_17666_ = max(_e7513, _e7907);
        phi_17602_ = max(_e7511, _e7907);
        phi_17555_ = max(_e7790, (_e1914 * _e7907));
    }
    let _e7916 = phi_17909_;
    let _e7918 = phi_17666_;
    let _e7920 = phi_17602_;
    let _e7922 = phi_17555_;
    let _e7924 = global.uFleck;
    let _e7925 = f16(_e1898);
    let _e7933 = n_3;
    nf = _e7933;
    let _e7936 = global.uFtF[2u];
    if (_e7936 > 0f) {
        let _e7938 = n_3;
        nf = normalize(mix(_e7938, vec3<f32>(0f, 1f, 0f), vec3(((_e7936 * _e6954) * _e6957))));
    }
    let _e7945 = (max(_e5825, _e7922) * _e4308);
    if (f32(_e7945) > 0.02f) {
        let _e7948 = (1.1363636f / _e5800);
        let _e7952 = (((_e1629 + vec2<f32>(_e7948, 0f)) * _e5800) * 0.22f);
        let _e7954 = global.uTime;
        let _e7956 = global.uChurnC;
        let _e7958 = ((_e7954 * _e7956) * 0.7f);
        param_264 = vec3<f32>(_e7952.x, _e7952.y, _e7958);
        param_265 = 2i;
        let _e7962 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7970 = (((_e1629 + vec2<f32>(0f, _e7948)) * _e5800) * 0.22f);
        param_266 = vec3<f32>(_e7970.x, _e7970.y, _e7958);
        param_267 = 2i;
        let _e7974 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7979 = nf;
        let _e7980 = f32(_e2012);
        let _e7985 = global.uSwellH;
        nf = normalize((_e7979 - (vec3<f32>((f32(clamp((f16(_e7962) / _e3296), _e1178, _e1745)) - _e7980), 0f, (f32(clamp((f16(_e7974) / _e3296), _e1178, _e1745)) - _e7980)) * (f32((f16(_e7985) * _e7945)) / _e7948))));
    }
    let _e7993 = f16(0.55f);
    let _e7999 = nf;
    let _e8003 = nf[1u];
    let _e8010 = global.uWeb2_[2u];
    let _e8013 = global.uWeb2_[3u];
    let _e8020 = global.uWeb4_[0u];
    let _e8027 = global.uMoss[1u];
    let _e8031 = global.uWhS;
    let _e8045 = global.uWhA;
    let _e8056 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8027 * f32(mix(f16(_e8010), f16(_e8013), _e7920)))) * vec3<f32>(((((vec3<f16>(_e8031) * _e4115) * mix(_e3600, _e1745, (f16(_e7623) * smoothstep(_e7624, _e4564, _e3562)))) * (((((f16(max(dot(_e7999, _e4349), 0f)) * mix(_e4117, _e1745, mix(_e1745, smoothstep(_e7624, _e7993, _e2012), _e7945))) * clamp((_e1745 + (f16(_e8020) * _e7509)), _e4306, _e4301)) * f16(0.85f)) + _e7624) + (_e5008 * _e4374))) + (((vec3<f16>(_e8045) * _e4113) * (_e3296 + (_e6931 * f16(_e8003)))) * mix(_e1745, (_e7993 + (_e6931 * _e2012)), _e7945))))));
    phi_17683_ = _e8056;
    if (f32(_e7507) > 0f) {
        let _e8058 = global.uMwT;
        let _e8063 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17683_ = (_e8056 * mix(_e8063, mix(vec4<f16>(_e8058).xyz, _e8063, vec3(smoothstep(_e4372, _e5826, _e7918))), vec3((_e7507 * _e7017))));
    }
    let _e8070 = phi_17683_;
    let _e8073 = global.uGrn[3u];
    let _e8084 = f16(0.65f);
    let _e8089 = global.uChurnH;
    let _e8090 = f16(_e8089);
    let _e8107 = ((((_e8070 * clamp((_e1745 + ((f16(_e8073) * _e6901) * (_e1745 - (_e1929 * _e7507)))), _e4372, f16(1.7f))) * mix(_e1745, (_e8084 + (_e4564 * _e1963)), (max(f16(_e1911), _e5825) * _e8090))) * mix(_e1745, (f16(0.72f) + (f16(0.56f) * _e5824)), (_e5825 * _e8090))) + (((((_e4115 * _e4069) * _e6930) * smoothstep(_e5843, _e1914, _e5824)) * _e5825) * (_e1745 - _e3332)));
    phi_17912_ = _e8107;
    if _e1172 {
        phi_17912_ = (_e8107 * mix(_e1745, ((_e1929 + (_e8084 * _e5824)) * (_e3296 + (_e1929 * _e1963))), f16(0.8f)));
    }
    let _e8117 = phi_17912_;
    let _e8120 = global.uShn[2u];
    let _e8121 = (_e8120 > 0f);
    phi_14407_ = _e8121;
    if _e8121 {
        phi_14407_ = _e7026;
    }
    let _e8123 = phi_14407_;
    phi_18033_ = _e5739;
    phi_17913_ = _e5768;
    if _e8123 {
        let _e8124 = st[3u];
        let _e8126 = min(f16(_e8124), _e3296);
        let _e8135 = global.uShn[3u];
        let _e8142 = f16(((((_e8120 * f32(_e8126)) / f32((_e1745 - _e8126))) * _e3275) * mix((1f - _e8135), (1f + _e8135), f32((_e7505 * _e7505)))));
        let _e8145 = ((_e8142 / (_e3283 + _e8142)) * _e3332);
        phi_18033_ = (_e5739 * (_e1745 - _e8145));
        phi_17913_ = mix(_e5768, _e8056, vec3(_e8145));
    }
    let _e8151 = phi_18033_;
    let _e8153 = phi_17913_;
    let _e8154 = (_e8117 * _e7916);
    let _e8156 = (_e1745 - _e7922);
    let _e8158 = max(_e7922, ((((f16(_e7924) * smoothstep(_e6931, _e4318, _e7925)) * smoothstep(f16(0.03f), _e3301, _e1649)) * _e4265) * _e8156));
    let _e8162 = global.uGlitF;
    let _e8172 = (_e8151 * (_e1745 - _e8158));
    let _e8175 = global.uDbgW;
    phi_18034_ = ((mix(_e8153, _e8154, vec3(_e8158)) + ((_e5736 * f16(_e8162)) * _e7922)) + (vec3<f16>((vec3<f32>(_e5724) * _e5725)) * (_e1745 - (_e3333 * _e7922))));
    if (_e8175 > 0.5f) {
        phi_18034_ = ((vec3<f16>(_e7925, _e3561, _e5787) * _e3333) + (vec3<f16>(_e1178, _e1178, (_e3285 / f16(8f))) * f16(0.4f)));
    }
    let _e8186 = phi_18034_;
    param_268 = vec3<f32>(_e8186);
    param_269 = _e1618;
    param_270 = _e1616;
    let _e8188 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8188.x, _e8188.y, _e8188.z, (_e1616 + (_e3507 * f32(smoothstep(_e4994, _e4306, _e1591)))));
    let _e8199 = (smoothstep(0.98f, 0.8f, _e1592) * f32(_e8156));
    phi_18548_ = _e8172;
    if (_e8199 > 0f) {
        let _e8201 = textureLoad(uG, _e3503, 0i);
        let _e8202 = o;
        let _e8204 = _e8201.xyz;
        let _e8205 = vec3(_e8199);
        let _e8206 = mix(_e8202.xyz, _e8204, _e8205);
        o[0u] = _e8206.x;
        o[1u] = _e8206.y;
        o[2u] = _e8206.z;
        let _e8216 = off;
        off = vec2<f32>((vec2<f16>(_e8216) * (_e1745 - f16(_e8199))));
        phi_18548_ = vec3<f16>(mix(vec3<f32>(_e8172), _e8204, _e8205));
    }
    let _e8222 = phi_18548_;
    let _e8223 = f32(_e1589);
    let _e8224 = (_e8223 >= 0f);
    if _e8224 {
        phi_18276_ = _e8223;
    } else {
        let _e8225 = vK_1;
        phi_18276_ = smoothstep(0.1f, 0.6f, _e8225);
    }
    let _e8228 = phi_18276_;
    phi_18786_ = _e8222;
    phi_18779_ = f16(_e8228);
    if _e1172 {
        let _e8230 = vK_1;
        let _e8234 = (smoothstep(0.02f, 0.35f, _e8230) * f32((_e1745 - _e1211)));
        let _e8235 = (_e8234 > 0f);
        phi_14595_ = _e8235;
        if _e8235 {
            let _e8238 = global.uFlmG[2u];
            phi_14595_ = (_e8238 > 0f);
        }
        let _e8241 = phi_14595_;
        phi_18476_ = f16(_e8234);
        if _e8241 {
            let _e8245 = global.uSimTexel[0u];
            let _e8249 = global.uDomain[0u];
            let _e8251 = (_e1226 * ((0.75f * _e8245) * _e8249));
            let _e8254 = textureSample(uSimB, uSimB_s, ((_e1620 - _e8251) / _e1622));
            let _e8258 = textureSample(uSimB, uSimB_s, ((_e1620 + _e8251) / _e1622));
            let _e8266 = global.uFlmG[2u];
            phi_18476_ = f16((_e8234 * (1f - (_e8266 * smoothstep(0.35f, 0.7f, (((_e8254.x - _e8258.x) / ((1.5f * _e8245) * _e8249)) / max(_e1220, 0.1f)))))));
        }
        let _e8275 = phi_18476_;
        let _e8276 = P_7[1u];
        let _e8278 = global.uTime;
        let _e8284 = (_e8276 + ((_e8278 - (floor((_e8278 / 600f)) * 600f)) * 1.6f));
        phi_18531_ = _e1178;
        phi_18519_ = _e8154;
        if (f32(_e8275) > 0f) {
            let _e8290 = (_e1620 * 1f);
            let _e8291 = (_e8290 * 38f);
            param_271 = vec3<f32>(_e8291.x, _e8291.y, (_e8284 * 4f));
            let _e8296 = nz3_u0028_vf3_u003b((&param_271));
            let _e8300 = (_e8290 * 90f);
            param_272 = vec3<f32>(_e8300.x, _e8300.y, (_e8284 * 11f));
            let _e8305 = nz3_u0028_vf3_u003b((&param_272));
            let _e8314 = global.uChB[0u];
            let _e8315 = f16(_e8314);
            let _e8321 = (_e6930 + (f16(0.88f) * smoothstep((_e8315 - _e7624), (_e8315 + _e4996), ((f16(0.58f) * f16(_e8296)) + (f16(0.42f) * mix(_e1929, f16(_e8305), f16((1f - smoothstep(0.1f, 0.35f, (_e3358 * 90f))))))))));
            let _e8324 = global.uChV[0u];
            if (_e8324 > 0f) {
                param_273 = _e1043;
                param_274 = _e3358;
                let _e8326 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8326;
                let _e8329 = global.uChV[2u];
                let _e8331 = cv2_1[0u];
                let _e8332 = f16(_e8329);
                let _e8345 = (_e1745 - exp((f16(-1.7f) * clamp(((f16(_e8324) + (_e8332 * f16(_e8331))) * mix(_e3301, f16(1.15f), smoothstep(_e7624, _e1745, _e8321))), _e1178, _e3283))));
                let _e8347 = cv2_1[1u];
                let _e8351 = max((_e1745 + (_e8332 * f16(_e8347))), _e1178);
                let _e8354 = global.uChV[1u];
                let _e8355 = f16(_e8354);
                let _e8362 = f32(pow((_e8351 * mix(_e6931, _e1745, smoothstep(_e8355, (_e8355 + _e3296), (_e8345 * _e8351)))), _e4343));
                let _e8363 = pow(_e8345, _e4343);
                let _e8366 = global.uChN[0u];
                phi_18518_ = _e8363;
                phi_18494_ = _e8362;
                if (_e8366 > 0f) {
                    let _e8368 = gChN;
                    let _e8371 = (f16(_e8368) * smoothstep(_e7624, _e4564, _e8345));
                    let _e8374 = global.uChN[1u];
                    let _e8382 = (_e1745 - ((_e1745 - (_e8363 * mix(_e1745, f16(_e8374), f16(_e8366)))) * (_e1745 - _e8371)));
                    let _e8383 = gChF;
                    phi_18518_ = _e8382;
                    phi_18494_ = mix(_e8362, _e8383, f32((_e8371 / max(_e8382, _e5858))));
                }
                let _e8389 = phi_18518_;
                let _e8391 = phi_18494_;
                let _e8401 = global.uShJ[1u];
                phi_18533_ = _e8389;
                if (_e8401 > 0f) {
                    let _e8403 = st[3u];
                    param_275 = _e8403;
                    param_276 = _e3275;
                    let _e8404 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18533_ = (_e8389 * f16(_e8404));
                }
                let _e8408 = phi_18533_;
                phi_18532_ = _e8408;
                phi_18520_ = vec3<f16>((vec3<f32>(_e8154) * (_e8391 / f32((max(_e7916, _e3295) * (_e3296 + (_e1929 * _e5824)))))));
            } else {
                let _e8411 = global.uChD;
                phi_18534_ = _e8321;
                phi_18522_ = _e8154;
                if (_e8411 > 0f) {
                    let _e8415 = log2(clamp((0.22f / _e3358), 8f, _e8411));
                    let _e8416 = floor(_e8415);
                    let _e8417 = exp2(_e8416);
                    let _e8418 = fract(_e8415);
                    let _e8419 = dot(_e1043, _e3386);
                    let _e8421 = f32(smoothstep(_e7624, _e1745, _e8321));
                    let _e8424 = global.uLcN[0u];
                    let _e8425 = (_e8424 > 0f);
                    if _e8425 {
                        param_277 = vec3<f32>(((_e8419 * _e8417) * 0.04f), ((_e8284 * _e8417) * 0.024f), 40f);
                        let _e8431 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18477_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8431) - vec2(_e1929)));
                    } else {
                        phi_18477_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8439 = phi_18477_;
                    phi_18479_ = _e1178;
                    phi_18478_ = 0i;
                    loop {
                        let _e8442 = phi_18479_;
                        let _e8444 = phi_18478_;
                        local_57 = _e8442;
                        local_58 = _e8442;
                        if (_e8444 < 2i) {
                            let _e8446 = (_e8444 == 0i);
                            let _e8448 = (_e8417 * select(2f, 1f, _e8446));
                            if _e8425 {
                                param_278 = (vec2<f32>((_e8419 * _e8448), ((_e8284 * _e8448) * 0.6f)) + ((vec2<f32>(_e8439) * _e8448) / vec2(_e8417)));
                                param_279 = (_e8416 + f32(_e8444));
                                let _e8459 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18488_ = _e8459;
                            } else {
                                phi_18488_ = ((vec2<f32>((_e8419 * _e8448), ((_e8284 * _e8448) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8444))));
                            }
                            let _e8470 = phi_18488_;
                            param_280 = _e8470;
                            param_281 = max(log2(((32f * _e8448) * _e3358)), 0f);
                            let _e8475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8475;
                            if _e8446 {
                                phi_18490_ = (1f - _e8418);
                            } else {
                                phi_18490_ = _e8418;
                            }
                            let _e8478 = phi_18490_;
                            let _e8482 = tc_1[2u];
                            let _e8487 = tc_1[1u];
                            let _e8493 = tc_1[2u];
                            local_56 = (f32(_e8442) + (((_e8478 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8421) - 0.05f) - _e8482))) * mix((1f - smoothstep(0.5f, 0.9f, _e8487)), 1f, smoothstep(0.75f, 1f, _e8421))) * (0.6f + (0.8f * fract((_e8493 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8503 = local_56;
                            phi_18479_ = f16(_e8503);
                            phi_18478_ = (_e8444 + 1i);
                        }
                    }
                    let _e8506 = local_57;
                    let _e8509 = local_58;
                    phi_18534_ = min(_e8506, _e1745);
                    phi_18522_ = (_e8154 * max(_e8509, _e1745));
                }
                let _e8513 = phi_18534_;
                let _e8515 = phi_18522_;
                phi_18532_ = _e8513;
                phi_18520_ = _e8515;
            }
            let _e8517 = phi_18532_;
            let _e8519 = phi_18520_;
            phi_18531_ = _e8517;
            phi_18519_ = _e8519;
        }
        let _e8521 = phi_18531_;
        let _e8523 = phi_18519_;
        let _e8524 = o;
        let _e8526 = o;
        param_282 = vec3<f32>((_e8523 * (_e3296 + (_e1929 * _e5824))));
        param_283 = _e1618;
        param_284 = _e1616;
        let _e8532 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8538 = mix(_e8524.xyz, mix(_e8526.xyz, _e8532, vec3<f32>(vec3(_e8521))), vec3<f32>(vec3(_e8275)));
        o[0u] = _e8538.x;
        o[1u] = _e8538.y;
        o[2u] = _e8538.z;
        phi_18786_ = (_e8222 * (_e1745 - (_e8275 * _e8521)));
        phi_18779_ = _e1213;
    }
    let _e8549 = phi_18786_;
    let _e8551 = phi_18779_;
    phi_18782_ = _e8551;
    if _e3117 {
        if _e8224 {
            phi_18777_ = (_e8223 > 0.98f);
        } else {
            let _e8553 = vS_1;
            let _e8555 = global.uSteep;
            phi_18777_ = (_e8553 > _e8555);
        }
        let _e8558 = phi_18777_;
        if _e8558 {
            phi_18781_ = (_e1745 - _e1591);
        } else {
            phi_18781_ = (_e8551 * (_e1745 - _e1591));
        }
        let _e8563 = phi_18781_;
        phi_18782_ = _e8563;
    }
    let _e8565 = phi_18782_;
    let _e8566 = f32(_e8565);
    phi_18790_ = _e8549;
    if (_e8566 > 0f) {
        let _e8568 = textureLoad(uG, _e3503, 0i);
        g0_ = _e8568;
        let _e8569 = o;
        let _e8571 = _e8568.xyz;
        let _e8573 = vec3<f32>(vec3(_e8565));
        let _e8574 = mix(_e8569.xyz, _e8571, _e8573);
        if (_e8566 > 0.6f) {
            let _e8577 = g0_[3u];
            phi_18783_ = _e8577;
        } else {
            phi_18783_ = _e1616;
        }
        let _e8579 = phi_18783_;
        o = vec4<f32>(_e8574.x, _e8574.y, _e8574.z, _e8579);
        let _e8587 = off;
        off = vec2<f32>((vec2<f16>(_e8587) * (_e1745 - _e8565)));
        phi_18790_ = vec3<f16>(mix(vec3<f32>(_e8549), _e8571, _e8573));
    }
    let _e8593 = phi_18790_;
    let _e8594 = off;
    let _e8597 = o;
    let _e8604 = vec2<f16>(_e8594);
    o1_ = vec4<f32>(f32(_e8604.x), f32(_e8604.y), clamp((f32(dot(_e8593, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8597.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
