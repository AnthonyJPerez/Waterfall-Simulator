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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e755 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19909_: vec3<f32>;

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
        phi_19909_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_19909_ = _e760;
    }
    let _e775 = phi_19909_;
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
    var phi_19970_: vec4<f16>;
    var phi_19969_: f16;
    var phi_19968_: f32;
    var phi_19967_: i32;
    var phi_19983_: f16;
    var phi_19978_: vec4<f16>;
    var phi_19976_: f32;
    var phi_19971_: i32;
    var phi_19973_: f32;
    var phi_19979_: vec4<f16>;
    var phi_19995_: vec4<f16>;
    var phi_19996_: f16;
    var phi_19994_: vec4<f16>;
    var phi_19991_: f32;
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
    phi_19970_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19969_ = f16(0f);
    phi_19968_ = 0f;
    phi_19967_ = 0i;
    loop {
        let _e793 = phi_19970_;
        let _e795 = phi_19969_;
        let _e797 = phi_19968_;
        let _e799 = phi_19967_;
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
            phi_19983_ = _e795;
            phi_19978_ = _e793;
            phi_19976_ = _e797;
            phi_19971_ = 0i;
            loop {
                let _e827 = phi_19983_;
                let _e829 = phi_19978_;
                let _e831 = phi_19976_;
                let _e833 = phi_19971_;
                local_3 = _e829;
                local_4 = _e827;
                local_5 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_19973_ = (1f - _e789);
                    } else {
                        phi_19973_ = _e789;
                    }
                    let _e838 = phi_19973_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_19996_ = _e827;
                        phi_19994_ = _e829;
                        phi_19991_ = _e831;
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
                    phi_19979_ = _e829;
                    if (_e775 < 1f) {
                        param_13 = _e874;
                        param_14 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19979_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_19979_;
                    phi_19995_ = _e886;
                    if (_e775 > 0f) {
                        param_15 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19995_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_19995_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_17 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19996_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_19994_ = _e898;
                    phi_19991_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_19996_;
                    let _e920 = phi_19994_;
                    let _e922 = phi_19991_;
                    phi_19983_ = _e918;
                    phi_19978_ = _e920;
                    phi_19976_ = _e922;
                    phi_19971_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_3;
            phi_19970_ = _e952;
            let _e955 = local_4;
            phi_19969_ = _e955;
            let _e958 = local_5;
            phi_19968_ = _e958;
            phi_19967_ = (_e799 + 1i);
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
    var phi_19896_: f32;
    var phi_19895_: i32;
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
        phi_19896_ = 0f;
        phi_19895_ = -3i;
        loop {
            let _e796 = phi_19896_;
            let _e798 = phi_19895_;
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
                phi_19896_ = _e838;
                phi_19895_ = (_e798 + 1i);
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
    var phi_19894_: f32;
    var phi_19893_: vec3<f32>;
    var phi_19892_: vec3<f32>;
    var phi_19891_: f32;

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
    phi_19894_ = 1f;
    phi_19893_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19892_ = _e778;
    phi_19891_ = 1f;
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
        phi_19894_ = _e816;
        phi_19893_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19892_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e810)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e819)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e802)) * smoothstep(0.3f, 0.58f, _e806)) * (0.35f + (0.65f * pow(_e783, 2f))))), _e778, vec3(_e816));
        phi_19891_ = 2.4f;
    }
    let _e836 = phi_19894_;
    let _e838 = phi_19893_;
    let _e840 = phi_19892_;
    let _e842 = phi_19891_;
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
    var phi_19898_: vec3<f32>;
    var phi_19899_: vec3<f32>;
    var phi_19900_: vec3<f32>;
    var phi_19901_: vec3<f32>;
    var phi_19902_: vec3<f32>;

    let _e765 = (*i_1);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_66 = _e767;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19902_ = _e768;
    } else {
        let _e769 = (*i_1);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_68 = _e771;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19901_ = _e772;
        } else {
            let _e773 = (*i_1);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_70 = _e775;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19900_ = _e776;
            } else {
                let _e777 = (*i_1);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_72 = _e779;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19899_ = _e780;
                } else {
                    let _e781 = (*i_1);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_74 = _e783;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19898_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_76 = _e785;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19898_ = _e786;
                    }
                    let _e788 = phi_19898_;
                    phi_19899_ = _e788;
                }
                let _e790 = phi_19899_;
                phi_19900_ = _e790;
            }
            let _e792 = phi_19900_;
            phi_19901_ = _e792;
        }
        let _e794 = phi_19901_;
        phi_19902_ = _e794;
    }
    let _e796 = phi_19902_;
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
    var phi_19904_: vec3<f32>;
    var phi_19903_: vec3<f32>;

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
            phi_19904_ = _e777;
        } else {
            param_81 = _e767;
            param_82 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19904_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_19904_;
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
        phi_19903_ = _e825;
    } else {
        param_85 = _e767;
        param_86 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19903_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_19903_;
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
    var phi_19908_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_97 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19908_ = ((_e760 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_19908_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_19908_;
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
    var phi_19905_: f32;

    let _e754 = (*P_5);
    param_98 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_99 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19905_ = mix(_e755, _e761, _e758);
    } else {
        phi_19905_ = _e755;
    }
    let _e764 = phi_19905_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19907_: f32;
    var phi_19906_: i32;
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
    phi_19907_ = 0f;
    phi_19906_ = 0i;
    loop {
        let _e776 = phi_19907_;
        let _e778 = phi_19906_;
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
            phi_19907_ = _e818;
            phi_19906_ = (_e778 + 1i);
        }
    }
    let _e813 = local_8;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20001_: f32;

    let _e754 = (*q_2);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s = _e758;
    let _e760 = s[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_2);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s[0u];
        phi_20001_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_20001_ = _e768;
    }
    let _e770 = phi_20001_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2977_: bool;
    var phi_19962_: vec3<f32>;
    var phi_19961_: f32;
    var phi_19960_: i32;
    var phi_19966_: vec3<f32>;
    var phi_19965_: f32;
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
    phi_19962_ = vec3<f32>(0f, 0f, 0f);
    phi_19961_ = 0f;
    phi_19960_ = 0i;
    loop {
        let _e829 = phi_19962_;
        let _e831 = phi_19961_;
        let _e833 = phi_19960_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_19966_ = _e829;
                phi_19965_ = _e831;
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
            phi_19966_ = (_e829 + (vec3<f32>(_e960, _e965, ((3f * ((_e914.x + (((_e920 * _e934) + (_e925 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e843)) * _e982));
            phi_19965_ = (_e831 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_19966_;
            let _e994 = phi_19965_;
            phi_19962_ = _e992;
            phi_19961_ = _e994;
            phi_19960_ = (_e833 + 1i);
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
    var phi_19918_: vec2<f32>;
    var phi_19917_: f32;
    var phi_19916_: i32;
    var phi_19919_: f32;
    var phi_19920_: f32;
    var phi_19921_: f32;
    var phi_19925_: f32;
    var phi_19926_: f32;
    var phi_2630_: bool;
    var phi_19934_: vec2<f32>;
    var phi_19937_: vec2<f32>;
    var phi_19959_: vec2<f32>;
    var phi_19958_: f32;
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
    phi_19918_ = vec2<f32>(0f, 0f);
    phi_19917_ = 0f;
    phi_19916_ = 0i;
    loop {
        let _e840 = phi_19918_;
        let _e842 = phi_19917_;
        let _e844 = phi_19916_;
        local_12 = _e842;
        local_13 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_19920_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_19919_ = _e811;
                } else {
                    phi_19919_ = (0.66f * _e811);
                }
                let _e854 = phi_19919_;
                phi_19920_ = _e854;
            }
            let _e856 = phi_19920_;
            if _e846 {
                phi_19921_ = (_e803 * _e788);
            } else {
                phi_19921_ = (_e797 * _e778);
            }
            let _e860 = phi_19921_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_19925_ = (_e820 / _e861);
            } else {
                phi_19925_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_19925_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_19926_ = _e860;
            } else {
                phi_19926_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_19926_;
            let _e875 = (_e860 <= 0f);
            phi_2630_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2630_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2630_;
            if _e881 {
                phi_19959_ = _e840;
                phi_19958_ = _e842;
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
            phi_19934_ = vec2<f32>(1f, 0f);
            if _e846 {
                let _e932 = (2.5f / _e856);
                let _e943 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e932) * _e932))));
                phi_19934_ = vec2<f32>(cos(_e943), sin(_e943));
            }
            let _e948 = phi_19934_;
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
                phi_19937_ = ((_e1011 * 0.3f) + (_e793 * dot(_e1011, _e793)));
            } else {
                let _e1016 = g_1;
                phi_19937_ = ((_e1016 * 0.6f) + (_e793 * (0.4f * dot(_e1016, _e793))));
            }
            let _e1023 = phi_19937_;
            phi_19959_ = (_e840 + (_e1023 * _e1010));
            phi_19958_ = (_e842 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_19959_;
            let _e1032 = phi_19958_;
            phi_19918_ = _e1030;
            phi_19917_ = _e1032;
            phi_19916_ = (_e844 + 1i);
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
    var phi_19912_: vec2<f32>;
    var phi_19911_: f32;
    var phi_19910_: i32;
    var phi_19915_: vec2<f32>;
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
    phi_19912_ = vec2<f32>(0f, 0f);
    phi_19911_ = 0f;
    phi_19910_ = 0i;
    loop {
        let _e773 = phi_19912_;
        let _e775 = phi_19911_;
        let _e777 = phi_19910_;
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
                phi_19915_ = _e773;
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
            phi_19915_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_19915_;
            phi_19912_ = _e848;
            let _e867 = local_16;
            phi_19911_ = _e867;
            phi_19910_ = (_e777 + 1i);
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
    var phi_19999_: f16;
    var phi_19998_: f16;
    var phi_19997_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e755 = f16(0.5f);
    phi_19999_ = f16(0f);
    phi_19998_ = _e755;
    phi_19997_ = 0i;
    loop {
        let _e757 = phi_19999_;
        let _e759 = phi_19998_;
        let _e761 = phi_19997_;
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
            phi_19999_ = _e780;
            let _e783 = local_19;
            phi_19998_ = _e783;
            phi_19997_ = (_e761 + 1i);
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
    var phi_15167_: f32;
    var phi_15166_: i32;
    var phi_15168_: i32;
    var phi_19174_: f32;
    var phi_15172_: f32;
    var local_20: f32;
    var phi_15198_: f16;
    var phi_15196_: f16;
    var phi_4281_: bool;
    var phi_18486_: f16;
    var phi_15215_: f16;
    var phi_4364_: bool;
    var phi_4370_: bool;
    var phi_4380_: bool;
    var phi_15232_: f16;
    var phi_15175_: f32;
    var phi_15183_: f16;
    var phi_15182_: f16;
    var phi_19162_: vec2<f32>;
    var phi_15178_: f32;
    var phi_15177_: i32;
    var phi_4727_: bool;
    var phi_19167_: f32;
    var phi_19176_: f32;
    var phi_19175_: f32;
    var local_21: f32;
    var phi_15179_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4843_: bool;
    var local_26: f32;
    var phi_15277_: f16;
    var phi_15243_: f16;
    var phi_15275_: f16;
    var phi_15242_: f16;
    var phi_15271_: f16;
    var phi_15241_: f16;
    var phi_15227_: f16;
    var phi_15244_: bool;
    var phi_4991_: bool;
    var phi_4992_: bool;
    var phi_15246_: f32;
    var phi_5065_: bool;
    var phi_15247_: f32;
    var phi_15248_: vec2<f16>;
    var phi_15256_: vec2<f32>;
    var phi_15261_: f32;
    var phi_15263_: vec2<f32>;
    var phi_16837_: f16;
    var phi_15262_: vec2<f32>;
    var phi_15283_: i32;
    var phi_5472_: bool;
    var phi_16641_: f16;
    var phi_17452_: f16;
    var phi_15701_: f16;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_15297_: i32;
    var phi_5821_: bool;
    var phi_15314_: f32;
    var phi_15336_: f16;
    var phi_15324_: f32;
    var phi_5941_: bool;
    var phi_15326_: f32;
    var phi_15329_: f32;
    var phi_15328_: f32;
    var phi_15327_: f32;
    var phi_15344_: f32;
    var phi_15864_: f32;
    var phi_15440_: f32;
    var phi_15348_: f16;
    var phi_15352_: f16;
    var phi_15350_: f16;
    var phi_15349_: i32;
    var phi_19153_: f32;
    var phi_19154_: f32;
    var phi_19202_: f16;
    var phi_19198_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16371_: f16;
    var phi_15407_: f16;
    var phi_16364_: f16;
    var phi_15400_: f16;
    var phi_15367_: i32;
    var phi_19151_: f32;
    var phi_15375_: f32;
    var phi_7514_: bool;
    var phi_7520_: bool;
    var phi_15575_: f16;
    var phi_7684_: bool;
    var phi_15387_: f32;
    var phi_7910_: bool;
    var phi_15744_: f16;
    var phi_15743_: f16;
    var phi_8051_: bool;
    var phi_8060_: bool;
    var phi_8067_: bool;
    var phi_15476_: f32;
    var phi_15491_: vec3<f16>;
    var phi_15488_: f32;
    var phi_15485_: f16;
    var phi_15484_: i32;
    var phi_19148_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15486_: f16;
    var phi_8877_: bool;
    var phi_8883_: bool;
    var phi_8889_: bool;
    var phi_15552_: f32;
    var phi_15551_: f32;
    var phi_15550_: i32;
    var phi_19140_: f32;
    var phi_19141_: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15553_: f32;
    var phi_15554_: f32;
    var phi_9049_: bool;
    var phi_15659_: f32;
    var phi_15661_: f32;
    var phi_15722_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_15786_: f32;
    var phi_15799_: vec3<f16>;
    var phi_15800_: vec3<f16>;
    var phi_16260_: vec3<f16>;
    var phi_16043_: vec3<f16>;
    var phi_16069_: f32;
    var phi_15922_: f32;
    var phi_15921_: i32;
    var phi_9635_: bool;
    var phi_9665_: bool;
    var phi_15967_: f32;
    var phi_15931_: f32;
    var phi_15929_: vec2<f32>;
    var phi_15928_: i32;
    var phi_19272_: f32;
    var phi_19268_: f32;
    var phi_19267_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9811_: bool;
    var phi_15976_: f32;
    var phi_15975_: f32;
    var phi_15937_: vec2<f32>;
    var phi_15935_: vec3<f32>;
    var phi_15934_: f32;
    var phi_15933_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15962_: f32;
    var phi_15995_: vec3<f32>;
    var phi_15991_: vec3<f32>;
    var phi_15969_: f32;
    var phi_15997_: f32;
    var phi_15996_: vec3<f16>;
    var phi_16000_: vec3<f16>;
    var phi_16015_: vec3<f16>;
    var phi_16004_: vec3<f32>;
    var phi_16002_: f16;
    var phi_16001_: i32;
    var phi_19274_: vec3<f32>;
    var phi_19273_: f16;
    var local_44: f16;
    var phi_16007_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_10122_: bool;
    var phi_10130_: bool;
    var local_46: vec3<f32>;
    var phi_16016_: vec3<f32>;
    var local_47: f16;
    var phi_16021_: vec3<f16>;
    var phi_16064_: vec3<f16>;
    var phi_16141_: f16;
    var phi_16134_: f32;
    var phi_10287_: bool;
    var phi_16121_: f32;
    var phi_16123_: f32;
    var phi_16125_: f32;
    var phi_16145_: f16;
    var phi_16144_: f32;
    var phi_16142_: vec3<f32>;
    var phi_16190_: f32;
    var phi_16207_: vec3<f16>;
    var phi_16206_: vec3<f16>;
    var phi_16198_: f32;
    var phi_16200_: f16;
    var phi_16202_: vec3<f16>;
    var phi_16201_: i32;
    var phi_19136_: f16;
    var local_48: vec3<f16>;
    var phi_16213_: vec3<f16>;
    var phi_16212_: vec3<f16>;
    var phi_17915_: vec3<f16>;
    var phi_16473_: f16;
    var phi_16526_: f16;
    var phi_16694_: f16;
    var phi_11514_: bool;
    var phi_16760_: f32;
    var phi_11577_: bool;
    var phi_11578_: bool;
    var phi_16893_: f16;
    var phi_16896_: f16;
    var phi_16900_: f16;
    var phi_16905_: f16;
    var phi_16899_: f16;
    var phi_11811_: bool;
    var phi_18945_: vec2<f32>;
    var phi_16910_: f32;
    var phi_16911_: f16;
    var phi_17155_: f16;
    var phi_17127_: f16;
    var phi_16999_: f16;
    var phi_16982_: f16;
    var phi_16967_: f16;
    var phi_16927_: f16;
    var phi_16922_: i32;
    var phi_18929_: f32;
    var phi_12027_: bool;
    var phi_18936_: bool;
    var phi_18948_: f16;
    var phi_18955_: f16;
    var phi_18957_: f16;
    var phi_19098_: f16;
    var phi_18967_: f16;
    var phi_19067_: f16;
    var phi_19026_: f16;
    var phi_18973_: f16;
    var phi_18995_: f16;
    var phi_18986_: f32;
    var phi_18990_: f32;
    var phi_18992_: f16;
    var phi_19369_: f16;
    var phi_19047_: f16;
    var phi_19368_: f16;
    var phi_19046_: f16;
    var phi_19091_: f16;
    var phi_19470_: f16;
    var phi_19469_: f16;
    var phi_19458_: f16;
    var phi_19374_: f16;
    var phi_19371_: f16;
    var phi_19366_: f16;
    var phi_19325_: f16;
    var phi_17278_: f16;
    var phi_17153_: f16;
    var phi_17125_: f16;
    var phi_16997_: f16;
    var phi_16980_: f16;
    var phi_16965_: f16;
    var phi_16925_: f16;
    var phi_16923_: f16;
    var phi_16994_: f16;
    var phi_12977_: bool;
    var phi_17029_: f16;
    var phi_17048_: f32;
    var phi_17046_: f32;
    var phi_17044_: f16;
    var phi_17042_: f16;
    var phi_17040_: f16;
    var phi_17032_: f16;
    var phi_17030_: f16;
    var phi_17028_: f16;
    var phi_17027_: i32;
    var phi_13115_: bool;
    var phi_19432_: f32;
    var phi_19426_: f32;
    var phi_19420_: f16;
    var phi_19414_: f16;
    var phi_19408_: f16;
    var phi_19430_: f32;
    var phi_19424_: f32;
    var phi_19418_: f16;
    var phi_19412_: f16;
    var phi_19406_: f16;
    var phi_18925_: f16;
    var phi_18908_: i32;
    var local_49: f32;
    var phi_19396_: f16;
    var phi_19397_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_17038_: f32;
    var phi_17055_: f16;
    var phi_17058_: f16;
    var phi_17057_: f16;
    var phi_17564_: f16;
    var phi_17064_: f16;
    var phi_17085_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_17086_: f16;
    var phi_17562_: f16;
    var phi_17084_: f16;
    var phi_17172_: f16;
    var phi_17880_: f16;
    var phi_17754_: f16;
    var phi_17715_: f16;
    var phi_17607_: f16;
    var phi_17588_: f16;
    var phi_17560_: f16;
    var phi_17171_: f16;
    var phi_17169_: f16;
    var phi_17184_: f16;
    var phi_17185_: f16;
    var phi_17186_: f16;
    var phi_17334_: f16;
    var phi_13761_: bool;
    var phi_13762_: bool;
    var phi_17296_: f32;
    var phi_17330_: f16;
    var phi_13831_: bool;
    var phi_17348_: f16;
    var phi_17536_: f16;
    var phi_17535_: f16;
    var phi_17537_: f16;
    var phi_13919_: bool;
    var phi_17547_: f16;
    var phi_13954_: bool;
    var phi_17548_: f16;
    var phi_17550_: f16;
    var phi_18013_: f16;
    var phi_17767_: f16;
    var phi_17703_: f16;
    var phi_17656_: f16;
    var phi_17784_: vec3<f16>;
    var phi_18016_: vec3<f16>;
    var phi_14461_: bool;
    var phi_18139_: vec3<f16>;
    var phi_18017_: vec3<f16>;
    var phi_18140_: vec3<f16>;
    var phi_18661_: vec3<f16>;
    var phi_18386_: f32;
    var phi_14649_: bool;
    var phi_18589_: f16;
    var phi_18631_: f16;
    var phi_18607_: f32;
    var phi_18646_: f16;
    var phi_18590_: vec2<f16>;
    var phi_18592_: f16;
    var phi_18591_: i32;
    var phi_18601_: vec2<f32>;
    var phi_18603_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18647_: f16;
    var phi_18635_: vec3<f16>;
    var phi_18645_: f16;
    var phi_18633_: vec3<f16>;
    var phi_18644_: f16;
    var phi_18632_: vec3<f16>;
    var phi_18902_: vec3<f16>;
    var phi_18895_: f16;
    var phi_18893_: bool;
    var phi_18897_: f16;
    var phi_18898_: f16;
    var phi_18899_: f32;
    var phi_18906_: vec3<f16>;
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
    phi_15196_ = _e1055;
    if _e1054 {
        let _e1060 = gn3_[1u];
        phi_15198_ = f16(0f);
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
            phi_15167_ = -1000f;
            phi_15166_ = 0i;
            loop {
                let _e1100 = phi_15167_;
                let _e1102 = phi_15166_;
                local_20 = _e1100;
                if (_e1102 < 8i) {
                    if (_e1100 > (_e1079 + ((((select(2.3f, 4.4f, _e1082) * _e1048) * 2f) * _e1088) * _e1092))) {
                        break;
                    }
                    let _e1105 = (_e1102 + 1i);
                    let _e1106 = (_e1105 / 2i);
                    local_63 = _e1105;
                    if ((_e1106 + _e1106) == _e1102) {
                        phi_15168_ = (_e1105 / -2i);
                    } else {
                        phi_15168_ = _e1106;
                    }
                    let _e1111 = phi_15168_;
                    let _e1114 = (0.7854f * (floor(((atan2((_e1067 * _e1069), (_e1067 * _e1072)) * 1.2732366f) + 0.5f)) + f32(_e1111)));
                    let _e1116 = global.uSimTexel;
                    let _e1122 = ((_e1095 / _e1097) + ((_e1116 * 2f) * vec2<f32>(cos(_e1114), sin(_e1114))));
                    let _e1123 = textureSampleLevel(uState, uState_s, _e1122, 0f);
                    phi_19174_ = _e1100;
                    if (_e1123.x > 0.004f) {
                        let _e1126 = textureSampleLevel(uSimB, uSimB_s, _e1122, 0f);
                        phi_19174_ = max(_e1100, (_e1126.x + _e1123.x));
                    }
                    let _e1131 = phi_19174_;
                    local_62 = _e1131;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8646 = local_62;
                    phi_15167_ = _e8646;
                    let _e8649 = local_63;
                    phi_15166_ = _e8649;
                }
            }
            let _e1132 = (_e1088 * _e1092);
            phi_15172_ = _e1048;
            if _e1082 {
                let _e1135 = (_e1095 / vec2((2.2f * _e1132)));
                let _e1137 = global.uTime;
                param_103 = vec3<f32>(_e1135.x, _e1135.y, (_e1137 * 0.5f));
                let _e1142 = nz3_u0028_vf3_u003b((&param_103));
                phi_15172_ = (_e1048 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1142))) + f16(0.12f))), _e1081));
            }
            let _e1155 = phi_15172_;
            let _e1160 = local_20;
            phi_15198_ = f16(smoothstep((mix(1f, 0.3f, _e1081) * _e1155), (2.3f * _e1155), ((_e1160 - _e1079) / (2f * _e1132))));
        }
        let _e1167 = phi_15198_;
        phi_15196_ = _e1167;
    }
    let _e1169 = phi_15196_;
    let _e1171 = global.uOneSheet;
    let _e1172 = (_e1171 > 0.5f);
    phi_4281_ = _e1172;
    if _e1172 {
        let _e1174 = global.uBankU;
        phi_4281_ = (_e1174 > 0f);
    }
    let _e1177 = phi_4281_;
    let _e1178 = f16(0f);
    phi_18486_ = _e1178;
    phi_15215_ = _e1178;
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
        phi_18486_ = f16(_e1196);
        phi_15215_ = f16(((_e1196 * smoothstep(0.8f, 1.4f, (_e1181 / max(_e1198, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1204))));
    }
    let _e1211 = phi_18486_;
    let _e1213 = phi_15215_;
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
    phi_15271_ = _e1178;
    phi_15241_ = _e1169;
    phi_15227_ = _e1178;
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
        phi_15232_ = f16(_e1302);
        if ((_e1302 > 0f) && (_e1281 < 1.2f)) {
            let _e1308 = ((_e1251 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1310 = vP_1[1u];
            let _e1313 = global.uTime;
            param_104 = vec3<f32>(_e1308.x, _e1308.y, ((_e1310 * 14.285714f) + (_e1313 * 0.06f)));
            let _e1319 = nz3_u0028_vf3_u003b((&param_104));
            phi_15232_ = f16((_e1302 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1267 * 4000f)) - _e1319)), smoothstep(0.8f, 1.2f, _e1281))));
        }
        let _e1329 = phi_15232_;
        let _e1332 = global.uFlmH[2u];
        phi_15275_ = _e1178;
        phi_15242_ = _e1169;
        if ((_e1332 > 0f) && (_e1280 > 0.3f)) {
            let _e1336 = (_e1332 * _e1283);
            let _e1342 = global.uLipR;
            let _e1343 = (_e1342 > 0f);
            phi_15175_ = 0f;
            if _e1343 {
                let _e1346 = ((_e1251 + (_e1226 * _e1250)) / _e1256);
                let _e1347 = textureSampleLevel(uAir, uAir_s, _e1346, 0f);
                aq = _e1347;
                let _e1349 = aq[2u];
                let _e1351 = textureSampleLevel(uState, uState_s, _e1346, 0f);
                let _e1356 = aq[3u];
                phi_15175_ = (((0.5f * _e1349) * max(_e1351.x, 0f)) * smoothstep(0.5f, 2f, _e1356));
            }
            let _e1360 = phi_15175_;
            let _e1363 = global.uFlmU[0u];
            let _e1365 = f16(_e1336);
            phi_15182_ = _e1365;
            if (_e1363 > 0f) {
                let _e1371 = global.uSimTexel;
                let _e1373 = vec2<i32>((((_e1251 + (_e1226 * (0.4f * _e1250))) / _e1256) / _e1371));
                let _e1375 = vP_1[1u];
                let _e1376 = textureLoad(uSimB, _e1373, 0i);
                let _e1379 = textureLoad(uState, _e1373, 0i);
                let _e1382 = ((_e1375 - _e1376.x) - max(_e1379.x, 0f));
                let _e1383 = (_e1363 + _e1360);
                phi_15183_ = _e1365;
                if (_e1382 < (3f * _e1383)) {
                    let _e1389 = global.uFlmU[1u];
                    let _e1391 = ((_e1251 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1394 = global.uTime;
                    param_105 = vec3<f32>(_e1391.x, _e1391.y, ((_e1375 * 33.333336f) + (_e1394 * 4f)));
                    let _e1400 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15183_ = f16((_e1336 * smoothstep(0.2f, 1f, ((_e1382 / _e1383) - (_e1389 * f32((f16(_e1400) - f16(0.5f))))))));
                }
                let _e1411 = phi_15183_;
                phi_15182_ = _e1411;
            }
            let _e1413 = phi_15182_;
            phi_19162_ = (_e1251 / _e1256);
            phi_15178_ = 0f;
            phi_15177_ = 0i;
            loop {
                let _e1415 = phi_19162_;
                let _e1417 = phi_15178_;
                let _e1419 = phi_15177_;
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
                    local_64 = _e1421;
                    phi_19175_ = _e1417;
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
                            phi_19167_ = (1f - (smoothstep(0.15f, 0.4f, (_e1417 / max(_e1435, 0.004f))) * (1f - smoothstep((_e1441 * _e1417), ((2f * _e1441) * _e1417), _e1445))));
                        } else {
                            phi_19167_ = 1f;
                        }
                        let _e1451 = phi_19167_;
                        let _e1452 = fU;
                        let _e1453 = textureSampleLevel(uAir, uAir_s, _e1421, 0f);
                        let _e1455 = textureSampleLevel(uTrc, uTrc_s, _e1421, 0f);
                        let _e1458 = su_1[3u];
                        fU = min(_e1452, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1453.x, _e1455.y, _e1458), vec3(_e1451)));
                        phi_19176_ = _e1417;
                        if (_e1419 == 0i) {
                            let _e1464 = su_1[0u];
                            phi_19176_ = _e1464;
                        }
                        let _e1466 = phi_19176_;
                        phi_19175_ = _e1466;
                    }
                    let _e1468 = phi_19175_;
                    local_65 = _e1468;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8668 = local_64;
                    phi_19162_ = _e8668;
                    let _e8671 = local_65;
                    phi_15178_ = _e8671;
                    phi_15177_ = (_e1419 + 1i);
                }
            }
            if _e1343 {
                let _e1471 = sd[0u];
                let _e1474 = local_21;
                phi_15179_ = max(_e1282, (smoothstep(0.3f, 0.5f, _e1220) * (1f - smoothstep(0.3f, 0.6f, (_e1474 / max(_e1471, 0.004f))))));
            } else {
                phi_15179_ = _e1282;
            }
            let _e1481 = phi_15179_;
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
            phi_15277_ = f16(_e1483);
            phi_15243_ = _e1169;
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
                phi_15277_ = f16(max(_e1483, _e1568));
                phi_15243_ = f16(max(_e1500, _e1566));
            }
            let _e1579 = phi_15277_;
            let _e1581 = phi_15243_;
            phi_15275_ = _e1579;
            phi_15242_ = _e1581;
        }
        let _e1583 = phi_15275_;
        let _e1585 = phi_15242_;
        phi_15271_ = _e1583;
        phi_15241_ = _e1585;
        phi_15227_ = _e1329;
    }
    let _e1587 = phi_15271_;
    let _e1589 = phi_15241_;
    let _e1591 = phi_15227_;
    let _e1592 = vW_1;
    let _e1596 = ((_e1592 < 0.5f) || (f32(_e1213) > 0.98f));
    phi_4992_ = _e1596;
    if !(_e1596) {
        let _e1599 = (f32(_e1591) < 0.02f);
        phi_4991_ = _e1599;
        if _e1599 {
            let _e1600 = f32(_e1589);
            if (_e1600 >= 0f) {
                phi_15244_ = (_e1600 > 0.98f);
            } else {
                let _e1603 = vS_1;
                let _e1605 = global.uSteep;
                phi_15244_ = (_e1603 > _e1605);
            }
            let _e1608 = phi_15244_;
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
    phi_15246_ = _e1635;
    if (_e1637 > 0f) {
        let _e1640 = dU[0u];
        let _e1642 = dU[1u];
        phi_15246_ = mix(_e1635, min(_e1635, _e1640), _e1642);
    }
    let _e1645 = phi_15246_;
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
        phi_15247_ = (max(smoothstep(1f, 2f, _e1220), ((_e1661 * smoothstep(0.4f, 0.8f, _e1220)) * f32((_e1664 - smoothstep(f16(0.7f), f16(1.2f), (_e1649 * _e1664)))))) * (1f - smoothstep(_e1675, _e1653, (_e1645 / sqrt((1f + (_e1220 * _e1220)))))));
    } else {
        phi_15247_ = 0f;
    }
    let _e1684 = phi_15247_;
    if (_e1650 > 0.0001f) {
        let _e1686 = st;
        phi_15248_ = (vec4<f16>(_e1686).yz / vec2(_e1649));
    } else {
        phi_15248_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1693 = phi_15248_;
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
    phi_16837_ = _e1745;
    phi_15262_ = _e1623;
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
        phi_15263_ = _e1623;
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
                phi_15256_ = (_e1623 + ((_e1835 - _e1623) * 1.6f));
            } else {
                phi_15256_ = _e1835;
            }
            let _e1843 = phi_15256_;
            let _e1844 = textureSample(uState, uState_s, _e1843);
            if _e1838 {
                phi_15261_ = smoothstep(0f, 0.5f, (_e1844.x / max(_e1645, 0.003f)));
            } else {
                phi_15261_ = step(0.003f, _e1844.x);
            }
            let _e1851 = phi_15261_;
            phi_15263_ = mix(_e1623, _e1835, vec2(_e1851));
        }
        let _e1855 = phi_15263_;
        phi_16837_ = dot(_e1774, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15262_ = _e1855;
    }
    let _e1857 = phi_16837_;
    let _e1859 = phi_15262_;
    let _e1860 = textureSample(uState, uState_s, _e1859);
    st[3u] = f32(vec4<f16>(_e1860).w);
    let _e1865 = st[3u];
    let _e1866 = st[3u];
    let _e1868 = fU[2u];
    st[3u] = f32(mix(f16(_e1865), min(f16(_e1866), f16(_e1868)), _e1587));
    let _e1875 = st;
    let _e1879 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15283_ = 0i;
    loop {
        let _e1885 = phi_15283_;
        if (_e1885 < 5i) {
            let _e1890 = textureSample(uTrc, uTrc_s, (_e1859 - ((((vec2<f32>(vec4<f16>(_e1875).yz) * _e1879) / _e1622) * 0.25f) * f32(_e1885))));
            let _e1892 = tr2_;
            tr2_ = (_e1892 + _e1890.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15283_ = (_e1885 + 1i);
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
    phi_16641_ = _e1929;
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
        phi_16641_ = f16(_e1942);
    }
    let _e1963 = phi_16641_;
    phi_17452_ = _e1929;
    phi_15701_ = _e1929;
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
        phi_17452_ = f16(_e2007);
        phi_15701_ = clamp((f16(_e1980) / f16(0.75f)), _e1178, _e1745);
    }
    let _e2010 = phi_17452_;
    let _e2012 = phi_15701_;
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
        phi_15297_ = 0i;
        loop {
            let _e2040 = phi_15297_;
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
                phi_15297_ = (_e2040 + 1i);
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
    phi_15336_ = _e1178;
    phi_15324_ = 0f;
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
        phi_15314_ = 0f;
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
            phi_15314_ = _e2192;
        }
        let _e2197 = phi_15314_;
        let _e2198 = hd;
        hd = (_e2198 * _e2159);
        let _e2202 = n_3;
        let _e2204 = hd[0u];
        let _e2206 = hd[1u];
        n_3 = normalize((_e2202 - vec3<f32>(_e2204, 0f, _e2206)));
        phi_15336_ = f16(_e2178);
        phi_15324_ = (_e2197 * (_e2159 * _e2159));
    }
    let _e2212 = phi_15336_;
    let _e2214 = phi_15324_;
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
    phi_15326_ = _e2214;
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
        phi_15326_ = (_e2214 + _e2273);
    }
    let _e2276 = phi_15326_;
    let _e2277 = n_3;
    nW = _e2277;
    rp = vec2<f32>(0f, 0f);
    let _e2280 = global.uGlit[0u];
    let _e2281 = (_e2280 > 0f);
    phi_15864_ = 0f;
    phi_15440_ = 0f;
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
        phi_15327_ = _e2309;
        if (_e2324 > 0f) {
            let _e2328 = max(smoothstep(0.4f, 0.8f, _e2313), smoothstep(0.1f, 0.2f, _e2320));
            phi_15328_ = _e2309;
            if (_e2328 > 0f) {
                let _e2330 = st;
                let _e2337 = textureSample(uState, uState_s, (_e1623 - ((vec2<f32>(vec4<f16>(_e2330).yz) * _e2324) / _e1622)));
                su_2 = _e2337;
                let _e2339 = su_2[0u];
                phi_15329_ = _e2309;
                if (_e2339 > 0.004f) {
                    let _e2347 = min(1f, (length(_e2337.yz) / f32(max(_e1649, f16(0.001f)))));
                    phi_15329_ = (_e2309 * mix(1f, (((_e2347 * _e2347) * _e2347) * _e2347), _e2328));
                }
                let _e2354 = phi_15329_;
                phi_15328_ = _e2354;
            }
            let _e2356 = phi_15328_;
            phi_15327_ = _e2356;
        }
        let _e2358 = phi_15327_;
        let _e2359 = (1f - smoothstep(1f, 2f, _e2313));
        let _e2360 = (1f - smoothstep(0.2f, 0.45f, _e2320));
        let _e2375 = (_e2358 * (((smoothstep(0.003f, 0.03f, _e1645) * f32((_e1745 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2212))))) * _e2359) * _e2360));
        phi_15344_ = 0f;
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
            phi_15344_ = ((((((f32(((_e1745 - (_e2467 * _e2467)) * _e2482)) + f32(((_e1745 - (_e2513 * _e2513)) * _e2527))) + f32(((_e1745 - (_e2558 * _e2558)) * _e2572))) + f32(((_e1745 - (_e2603 * _e2603)) * _e2617))) + f32(((_e1745 - (_e2648 * _e2648)) * _e2662))) + f32(((_e1745 - (_e2692 * _e2692)) * _e2706))) * (_e2375 * 0.16666667f));
        }
        let _e2733 = phi_15344_;
        phi_15864_ = (_e2733 + (_e2358 * (1f - (_e2359 * _e2360))));
        phi_15440_ = _e2375;
    }
    let _e2736 = phi_15864_;
    let _e2738 = phi_15440_;
    let _e2740 = tnV[1u];
    if (_e2740 > 0f) {
        let _e2742 = n_3;
        let _e2744 = tnS[0u];
        let _e2746 = tnS[1u];
        n_3 = normalize((_e2742 - vec3<f32>(_e2744, 0f, _e2746)));
    }
    let _e2752 = global.uLpS[0u];
    phi_16364_ = _e1178;
    phi_15400_ = _e1178;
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
        phi_15348_ = f16(_e2808);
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
            phi_15348_ = f16((_e2808 * smoothstep(_e2841, _e2844, max(((1f - (length(_e2825) / _e2832)) * smoothstep(0.004f, 0.012f, _e2846)), ((1f - (length(_e2828.yz) / _e2832)) * smoothstep(0.004f, 0.012f, _e2850))))));
        }
        let _e2858 = phi_15348_;
        phi_16371_ = _e1178;
        phi_15407_ = _e1178;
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
            phi_15352_ = _e1178;
            phi_15350_ = _e1178;
            phi_15349_ = 0i;
            loop {
                let _e2879 = phi_15352_;
                let _e2881 = phi_15350_;
                let _e2883 = phi_15349_;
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
                        phi_19153_ = _e2873;
                    } else {
                        phi_19153_ = (1f - _e2873);
                    }
                    let _e2930 = phi_19153_;
                    if (_e2889 > 0.5f) {
                        phi_19154_ = _e2877;
                    } else {
                        phi_19154_ = (1f - _e2877);
                    }
                    let _e2935 = phi_19154_;
                    let _e2936 = (((1f - abs(((2f * _e2899) - 1f))) * _e2930) * _e2935);
                    if (_e2936 < 0.004f) {
                        phi_19202_ = _e2879;
                        phi_19198_ = _e2881;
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
                    phi_19202_ = (_e2879 + (_e2999 * (((_e1929 * f16(_e3010)) + (f16(0.7f) * f16(_e3014))) + (f16(0.4f) * f16(_e3019)))));
                    phi_19198_ = (_e2881 + (_e2999 * _e2999));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3029 = phi_19202_;
                    let _e3031 = phi_19198_;
                    phi_15352_ = _e3029;
                    phi_15350_ = _e3031;
                    phi_15349_ = (_e2883 + 1i);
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
            phi_16371_ = (_e2858 * smoothstep(_e1178, f16(0.4f), (_e3055 * _e3038)));
            phi_15407_ = f16((f32(((_e2858 * _e3061) * _e3038)) * min((((1.6f * _e1645) * _e2781) * _e3048), 0.8f)));
        }
        let _e3072 = phi_16371_;
        let _e3074 = phi_15407_;
        phi_16364_ = _e3072;
        phi_15400_ = _e3074;
    }
    let _e3076 = phi_16364_;
    let _e3078 = phi_15400_;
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
    phi_15375_ = _e1645;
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
        phi_15367_ = 0i;
        loop {
            let _e3168 = phi_15367_;
            if (_e3168 < 2i) {
                if (_e3168 == 0i) {
                    phi_19151_ = (1f - _e3158);
                } else {
                    phi_19151_ = _e3158;
                }
                let _e3173 = phi_19151_;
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
                phi_15367_ = (_e3168 + 1i);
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
        phi_15375_ = (_e1645 * mix(1f, (1f / sqrt((1f + _e3149))), _e1700));
    }
    let _e3275 = phi_15375_;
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
    phi_15575_ = _e3302;
    if _e3318 {
        let _e3322 = st[3u];
        phi_15575_ = f16(max(f32(_e3302), ((_e3305 * f32(smoothstep(_e1178, _e1929, _e3299))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3322))))));
    }
    let _e3332 = phi_15575_;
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
        phi_15387_ = _e3533;
    } else {
        phi_15387_ = 0f;
    }
    let _e3535 = phi_15387_;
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
        phi_15743_ = f16((0.2f * (_e3538 + (_e3535 * (((_e3577 + _e3579) + _e3582) + _e3585)))));
    } else {
        phi_15744_ = f16(_e3538);
        if _e3564 {
            param_177 = _e1043;
            let _e3592 = sShade_u0028_vf3_u003b((&param_177));
            phi_15744_ = f16((0.2f * (_e3538 + (4f * _e3592))));
        }
        let _e3598 = phi_15744_;
        phi_15743_ = _e3598;
    }
    let _e3600 = phi_15743_;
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
        phi_15476_ = (20f * _e4046.z);
    } else {
        phi_15476_ = 0f;
    }
    let _e4050 = phi_15476_;
    phi_15491_ = vec3<f16>(_e4041);
    phi_15488_ = 0f;
    if (_e4050 > 0.02f) {
        let _e4053 = -(_e4050);
        phi_15491_ = vec3<f16>((_e4041 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4053 * ((0.8f * _e3520) + _e3364))))));
        phi_15488_ = (1f - exp((_e4053 * _e3520)));
    }
    let _e4065 = phi_15491_;
    let _e4067 = phi_15488_;
    let _e4069 = f16(_e3538);
    phi_15486_ = _e4069;
    if (_e3520 > 0.06f) {
        phi_15485_ = (_e4069 * f16(0.34f));
        phi_15484_ = 1i;
        loop {
            let _e4079 = phi_15485_;
            let _e4081 = phi_15484_;
            local_31 = _e4079;
            if (_e4081 < 4i) {
                let _e4083 = f32(_e4081);
                let _e4086 = (_e1043 + ((refract(_e1618, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3520, (1.5f / (length(_e4035) * _e4038)))) * (0.3f * _e4083)));
                if _e3532 {
                    param_186 = _e4086;
                    let _e4090 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19148_ = _e4090;
                } else {
                    phi_19148_ = 1f;
                }
                let _e4092 = phi_19148_;
                param_187 = (_e4086 + _e3527);
                let _e4094 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4079) + (((0.34f - (0.06f * _e4083)) * _e4092) * _e4094));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4100 = local_30;
                phi_15485_ = f16(_e4100);
                phi_15484_ = (_e4081 + 1i);
            }
        }
        let _e4104 = local_31;
        phi_15486_ = f16(mix(_e3538, f32(_e4104), smoothstep(0.06f, 0.2f, _e3520)));
    }
    let _e4109 = phi_15486_;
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
        phi_15552_ = 0f;
        phi_15551_ = 0f;
        phi_15550_ = 0i;
        loop {
            let _e4176 = phi_15552_;
            let _e4178 = phi_15551_;
            let _e4180 = phi_15550_;
            local_32 = _e4176;
            local_33 = _e4178;
            local_34 = _e4176;
            local_35 = _e4178;
            local_36 = _e4176;
            local_68 = _e4176;
            if (_e4180 < 4i) {
                let _e4185 = vec2<i32>((_e4180 & 1i), (_e4180 >> bitcast<u32>(1i)));
                kA = _e4185;
                let _e4187 = kA[0u];
                if (_e4187 == 1i) {
                    let _e4190 = fA[0u];
                    phi_19140_ = _e4190;
                } else {
                    let _e4192 = fA[0u];
                    phi_19140_ = (1f - _e4192);
                }
                let _e4195 = phi_19140_;
                let _e4197 = kA[1u];
                if (_e4197 == 1i) {
                    let _e4200 = fA[1u];
                    phi_19141_ = _e4200;
                } else {
                    let _e4202 = fA[1u];
                    phi_19141_ = (1f - _e4202);
                }
                let _e4205 = phi_19141_;
                let _e4206 = (_e4195 * _e4205);
                let _e4210 = textureLoad(uAir, clamp((vec2<i32>(_e4172) + _e4185), vec2<i32>(0i, 0i), (_e4168 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4176 + (_e4206 * abs(_e4210.w)));
                local_67 = (_e4178 + (_e4206 * max(_e4210.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8767 = local_66;
                phi_15552_ = _e8767;
                let _e8770 = local_67;
                phi_15551_ = _e8770;
                phi_15550_ = (_e4180 + 1i);
            }
        }
        let _e4220 = global.uChM;
        if (_e4220 > 1.5f) {
            let _e4223 = aT[3u];
            if (_e4223 < 0f) {
                let _e4226 = aT[3u];
                aT[3u] = (_e4226 * f32((_e3332 - _e1745)));
            }
            let _e4229 = aT[3u];
            let _e4232 = local_32;
            let _e4235 = local_33;
            let _e4241 = local_34;
            let _e4244 = aT[0u];
            aT[3u] = mix(_e4229, (_e4241 * mix(f32((_e1745 - _e3332)), 1f, smoothstep(0f, 1f, (_e4235 / max(_e4232, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4244));
        } else {
            let _e4248 = local_35;
            if (_e4248 > 0.01f) {
                let _e8782 = local_68;
                phi_15554_ = _e8782;
            } else {
                let _e4251 = aT[3u];
                if (_e4251 < 0f) {
                    let _e4254 = local_36;
                    phi_15553_ = -(_e4254);
                } else {
                    let _e4256 = aT[3u];
                    phi_15553_ = _e4256;
                }
                let _e4258 = phi_15553_;
                phi_15554_ = _e4258;
            }
            let _e4260 = phi_15554_;
            aT[3u] = _e4260;
        }
    }
    let _e4263 = global.uChM;
    let _e4264 = (_e4263 > 0f);
    phi_9049_ = _e4264;
    if _e4264 {
        let _e4266 = aT[3u];
        phi_9049_ = (_e4266 < 0f);
    }
    let _e4269 = phi_9049_;
    if _e4269 {
        let _e4275 = aT[3u];
        aT[3u] = (_e4275 * mix(1f, f32((_e3332 - _e1745)), min(_e4263, 1f)));
    }
    let _e4278 = aT[3u];
    let _e4280 = aT[0u];
    let _e4284 = aT[0u];
    let _e4285 = aT[0u];
    let _e4287 = fU[0u];
    aT[0u] = mix(_e4284, min(_e4285, _e4287), _e1905);
    let _e4290 = aT[0u];
    let _e4294 = (_e1745 - f16(_e1684));
    let _e4298 = global.uAirP;
    let _e4299 = (_e4298 > 1.5f);
    if _e4299 {
        let _e4301 = aT[2u];
        phi_15659_ = ((_e4301 * _e3275) * clamp((_e4278 / max(_e4280, 0.02f)), 0f, 4f));
    } else {
        let _e4305 = global.uAirD;
        let _e4307 = aT[1u];
        let _e4311 = aT[0u];
        phi_15659_ = max(_e4305, (((_e4298 * _e4307) * min(_e3275, 0.6f)) * clamp((1f + log(max(_e4311, 0.001f))), 0f, 1f)));
    }
    let _e4319 = phi_15659_;
    let _e4321 = global.uAirS;
    let _e4323 = f16(((_e4290 * smoothstep(0.003f, 0.012f, _e3275)) * f32(_e4294)));
    if _e4299 {
        phi_15661_ = _e4319;
    } else {
        phi_15661_ = min(_e3275, _e4319);
    }
    let _e4327 = phi_15661_;
    let _e4330 = f16(1.5f);
    let _e4334 = global.uSwellS;
    let _e4335 = f16(0.2f);
    let _e4337 = f16(_e4334);
    let _e4341 = ((f32((f16(_e4321) * _e4323)) * _e4327) * f32(mix(_e1745, (_e3301 + (_e4330 * _e2012)), (_e4337 * smoothstep(_e4335, _e3333, _e4323)))));
    let _e4347 = f16(1.1f);
    let _e4353 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4357 = global.uWeb3_[1u];
    let _e4358 = (_e4357 > 1.5f);
    if _e4358 {
        let _e4360 = global.uWhS;
        phi_15722_ = vec3<f16>(_e4360);
    } else {
        phi_15722_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4364 = phi_15722_;
    if _e4358 {
        let _e4366 = global.uWhB;
        phi_15723_ = vec3<f16>(_e4366);
    } else {
        phi_15723_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4370 = phi_15723_;
    let _e4372 = f16(1.25f);
    let _e4376 = n_3;
    let _e4378 = global.uSunD;
    let _e4390 = global.uCine[0u];
    let _e4401 = f16(0.3f);
    let _e4403 = f16((_e4390 * pow(clamp(((dot(_e1618, _e4378) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4406 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4370 * _e4113) * _e4372)) + (vec3<f32>(((_e4364 * _e4115) * _e3600)) * (0.12f + (0.3f * max(dot(_e4376, _e4378), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4364) * _e4115) * _e3600) * _e4401) * _e4403));
    let _e4413 = (_e4321 > 0f);
    if _e4413 {
        let _e4414 = f16(0.1f);
        let _e4422 = global.uAirG;
        if (_e4422 > 0f) {
            let _e4426 = (3f * ((1f - _e4422) * _e4341));
            phi_15786_ = (_e4426 / (4f + _e4426));
        } else {
            let _e4430 = global.uAirCap;
            phi_15786_ = min(f32((_e1745 - exp(-(f16(_e4341))))), _e4430);
        }
        let _e4433 = phi_15786_;
        phi_15799_ = _e4406;
        if ((_e4357 > 0f) && (_e4433 > 0.1f)) {
            let _e4438 = global.uChurnS;
            let _e4439 = (_e3358 * _e4438);
            let _e4444 = (1f - smoothstep(0.03f, 0.1f, _e4439));
            let _e4445 = (_e1629 * _e4438);
            let _e4446 = (_e4445 * 1.7f);
            let _e4448 = global.uTime;
            let _e4450 = global.uChurnC;
            let _e4451 = (_e4448 * _e4450);
            param_188 = vec3<f32>(_e4446.x, _e4446.y, (_e4451 * 1.9f));
            let _e4456 = nz3_u0028_vf3_u003b((&param_188));
            let _e4458 = (_e4445 * 6f);
            param_189 = vec3<f32>(_e4458.x, _e4458.y, (_e4451 * 2.6f));
            let _e4463 = nz3_u0028_vf3_u003b((&param_189));
            let _e4464 = mix(0.5f, _e4463, _e4444);
            let _e4466 = global.uChG;
            phi_15799_ = vec3<f16>((vec3<f32>(_e4406) * mix(1f, (_e4466 * (((0.2f + (0.6f * mix(0.5f, _e4456, (1f - smoothstep(0.1f, 0.3f, (_e4439 * 1.7f)))))) * (0.5f + _e4464)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4464)) * _e4444))), f32(smoothstep(_e4414, _e4117, f16(_e4433))))));
        }
        let _e4483 = phi_15799_;
        let _e4484 = f16(_e4433);
        let _e4488 = min((_e4484 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4414, f16(1.2f), f16(_e1898))), _e1745, smoothstep(_e4401, _e3333, _e4484))), _e1745);
        let _e4492 = global.uShJ[2u];
        phi_15800_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4358 {
            let _e4501 = aT[2u];
            let _e4506 = exp((_e4036 * min(0.65f, (_e3275 * clamp(_e4501, 0f, 1f)))));
            phi_15800_ = vec3<f16>((_e4506 * (0.9f / max(dot(_e4506, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4513 = phi_15800_;
        let _e4517 = vec3<f32>(_e4483);
        phi_16260_ = (_e4146 * (_e1745 - _e4488));
        phi_16043_ = vec3<f16>(mix((vec3<f32>(_e4148) - (vec3<f32>(_e4146) * (_e4492 * f32(_e4488)))), mix(mix(_e4517, vec3<f32>((_e4483 * _e4513)), vec3(min(_e4357, 1f))), _e4517, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4484)))), vec3<f32>(vec3(_e4488))));
    } else {
        let _e4532 = min((_e4323 * f16(0.55f)), _e3333);
        phi_16260_ = (_e4146 * (_e1745 - _e4532));
        phi_16043_ = mix(_e4148, ((_e4353 * ((_e4113 * _e4347) + ((_e4115 * mix(_e4069, _e1745, _e3333)) * _e4335))) + ((((_e4353 * _e4115) * _e4069) * _e4335) * _e4403)), vec3(_e4532));
    }
    let _e4538 = phi_16260_;
    let _e4540 = phi_16043_;
    let _e4541 = n_3;
    rr = reflect(_e1618, _e4541);
    let _e4544 = global.uMirN;
    phi_16069_ = 1f;
    if (_e4544 > 0f) {
        let _e4547 = rr[1u];
        let _e4548 = max(_e4547, 0f);
        phi_16069_ = mix(1f, (_e4548 / ((_e4548 + 0.004f) + (0.16f * sqrt((_e2738 + _e2736))))), ((_e4544 * f32((_e1745 - _e1591))) * (1f - smoothstep(0.5f, 1f, _e1220))));
    }
    let _e4563 = phi_16069_;
    let _e4565 = rr[1u];
    rr[1u] = abs(_e4565);
    let _e4567 = rr;
    rm = _e4567;
    let _e4569 = global.uRipM;
    let _e4570 = (_e4569 > 0f);
    if _e4570 {
        let _e4571 = n_3;
        let _e4573 = hdF[0u];
        let _e4575 = hdF[1u];
        rm = reflect(_e1618, normalize((_e4571 + (vec3<f32>(_e4573, 0f, _e4575) * _e4569))));
        let _e4582 = rm[1u];
        rm[1u] = abs(_e4582);
    }
    if _e3532 {
        gSkyR = f32((_e3398 + (_e4401 * _e3371)));
    }
    let _e4587 = n_3;
    param_190 = max(dot(_e1619, _e4587), 0f);
    param_191 = 0.02f;
    let _e4590 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4592 = global.uAirF;
    let _e4593 = f16(0.7f);
    let _e4596 = mix(1f, _e4592, f32(smoothstep(_e3301, _e4593, _e4323)));
    let _e4597 = min(_e4590, _e4596);
    let _e4599 = global.uSsr;
    let _e4605 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15997_ = 0f;
    phi_15996_ = _e4605;
    if (((_e4599 > 0f) && (_e1700 < 0.5f)) && (_e4597 > 0.035f)) {
        let _e4607 = global.uBankR;
        let _e4609 = (_e3357 / _e3353);
        param_192 = _e1043;
        let _e4610 = sView_u0028_vf3_u003b((&param_192));
        let _e4611 = rm;
        let _e4616 = global.uCam[2];
        let _e4618 = vec3<f32>(dot(_e4611, _e3386), dot(_e4611, _e3390), dot(_e4611, _e4616));
        let _e4619 = (_e3412 * 0.5f);
        phi_15922_ = (0.45f * _e4607);
        phi_15921_ = 0i;
        loop {
            let _e4621 = phi_15922_;
            let _e4623 = phi_15921_;
            phi_15991_ = vec3<f32>(0f, 0f, 0f);
            phi_15969_ = 0f;
            if (_e4623 < 12i) {
                let _e4626 = (_e4610 + (_e4618 * _e4621));
                q_6 = _e4626;
                let _e4628 = q_6[2u];
                if (_e4628 <= 0f) {
                    phi_15991_ = vec3<f32>(0f, 0f, 0f);
                    phi_15969_ = 0f;
                    break;
                }
                let _e4631 = q_6[2u];
                let _e4634 = (_e4619 + (_e4626.xy * (_e4609 / _e4631)));
                let _e4636 = any((_e4634 < vec2<f32>(0f, 0f)));
                phi_9635_ = _e4636;
                if !(_e4636) {
                    phi_9635_ = any((_e4634 >= _e3412));
                }
                let _e4641 = phi_9635_;
                if _e4641 {
                    phi_15991_ = vec3<f32>(0f, 0f, 0f);
                    phi_15969_ = 0f;
                    break;
                }
                let _e4643 = textureLoad(uG, vec2<i32>(_e4634), 0i);
                gb = _e4643;
                let _e4646 = gb[3u];
                let _e4647 = (length(_e4626) - _e4646);
                let _e4648 = gb[3u];
                let _e4651 = ((_e4648 > 0f) && (_e4647 > 0f));
                phi_9665_ = _e4651;
                if _e4651 {
                    phi_9665_ = (_e4647 < (0.5f * _e4621));
                }
                let _e4655 = phi_9665_;
                if _e4655 {
                    phi_15967_ = (_e4621 * 0.6896551f);
                    phi_15931_ = _e4621;
                    phi_15929_ = _e4634;
                    phi_15928_ = 0i;
                    loop {
                        let _e4658 = phi_15967_;
                        let _e4660 = phi_15931_;
                        let _e4662 = phi_15929_;
                        let _e4664 = phi_15928_;
                        local_37 = _e4662;
                        local_38 = _e4662;
                        local_39 = _e4660;
                        local_73 = _e4662;
                        if (_e4664 < 3i) {
                            let _e4667 = (0.5f * (_e4658 + _e4660));
                            let _e4669 = (_e4610 + (_e4618 * _e4667));
                            qm = _e4669;
                            let _e4672 = qm[2u];
                            let _e4677 = clamp((_e4619 + (_e4669.xy * (_e4609 / _e4672))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)));
                            let _e4679 = textureLoad(uG, vec2<i32>(_e4677), 0i);
                            gm = _e4679;
                            let _e4682 = gm[3u];
                            if (length(_e4669) > _e4682) {
                                gb = _e4679;
                                phi_19272_ = _e4658;
                                phi_19268_ = _e4667;
                                phi_19267_ = _e4677;
                            } else {
                                phi_19272_ = _e4667;
                                phi_19268_ = _e4660;
                                phi_19267_ = _e4662;
                            }
                            let _e4685 = phi_19272_;
                            let _e4687 = phi_19268_;
                            let _e4689 = phi_19267_;
                            local_70 = _e4685;
                            local_71 = _e4687;
                            local_72 = _e4689;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8802 = local_70;
                            phi_15967_ = _e8802;
                            let _e8805 = local_71;
                            phi_15931_ = _e8805;
                            let _e8808 = local_72;
                            phi_15929_ = _e8808;
                            phi_15928_ = (_e4664 + 1i);
                        }
                    }
                    let _e4692 = local_37;
                    let _e4695 = local_38;
                    ed = (min(_e4695, (_e3412 - _e4692)) / _e3412);
                    let _e4699 = ed[0u];
                    let _e4701 = ed[1u];
                    let _e4703 = smoothstep(0f, 0.06f, min(_e4699, _e4701));
                    phi_15975_ = _e4703;
                    let _e8821 = local_73;
                    phi_15937_ = _e8821;
                    if _e4570 {
                        let _e4704 = rr;
                        let _e4710 = local_39;
                        let _e4712 = (_e4610 + (vec3<f32>(dot(_e4704, _e3386), dot(_e4704, _e3390), dot(_e4704, _e4616)) * _e4710));
                        qf = _e4712;
                        let _e4715 = qf[2u];
                        let _e4721 = clamp((_e4619 + (_e4712.xy * (_e4609 / max(_e4715, 0.001f)))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)));
                        let _e4723 = textureLoad(uG, vec2<i32>(_e4721), 0i);
                        gb = _e4723;
                        let _e4724 = gb[3u];
                        let _e4725 = (_e4724 <= 0f);
                        phi_9811_ = _e4725;
                        if !(_e4725) {
                            let _e4728 = gb[3u];
                            phi_9811_ = (abs((length(_e4712) - _e4728)) > (0.5f * _e4621));
                        }
                        let _e4734 = phi_9811_;
                        phi_15976_ = _e4703;
                        if _e4734 {
                            phi_15976_ = 0f;
                        }
                        let _e4736 = phi_15976_;
                        phi_15975_ = _e4736;
                        phi_15937_ = _e4721;
                    }
                    let _e4738 = phi_15975_;
                    let _e4740 = phi_15937_;
                    let _e4741 = gb;
                    let _e4744 = gb[1u];
                    let _e4748 = gb[1u];
                    phi_15935_ = (_e4741.xyz / vec3((1f + _e4744)));
                    phi_15934_ = (1f / (1f + _e4748));
                    phi_15933_ = 0i;
                    loop {
                        let _e4752 = phi_15935_;
                        let _e4754 = phi_15934_;
                        let _e4756 = phi_15933_;
                        local_40 = _e4754;
                        local_41 = _e4754;
                        local_42 = _e4754;
                        local_43 = _e4752;
                        if (_e4756 < 4i) {
                            let _e4773 = textureLoad(uG, vec2<i32>(clamp((_e4740 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4756 < 2i))) * select(-1f, 1f, ((_e4756 == 0i) || (_e4756 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4621)))), vec2<f32>(0f, 0f), (_e3412 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4773;
                            let _e4775 = gq[3u];
                            let _e4778 = gq[1u];
                            let _e4780 = (step(0.001f, _e4775) / (1f + _e4778));
                            local_74 = (_e4752 + (_e4773.xyz * _e4780));
                            local_75 = (_e4754 + _e4780);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8824 = local_74;
                            phi_15935_ = _e8824;
                            let _e8827 = local_75;
                            phi_15934_ = _e8827;
                            phi_15933_ = (_e4756 + 1i);
                        }
                    }
                    let _e4787 = local_40;
                    let _e4789 = local_41;
                    let _e4791 = local_42;
                    let _e4794 = local_43;
                    let _e4795 = (_e4794 / vec3<f32>(_e4787, _e4789, _e4791));
                    let _e4797 = global.uPvK;
                    phi_15995_ = _e4795;
                    if (_e4797 > 0f) {
                        let _e4800 = textureSample(uPv, uPv_s, (_e4740 / _e3412));
                        let _e4802 = rr[1u];
                        let _e4807 = global.uMirB[1u];
                        if (_e4807 > 0f) {
                            let _e4811 = global.uMirB[0u];
                            phi_15962_ = (1f - smoothstep(_e4811, _e4807, (_e2738 + _e2736)));
                        } else {
                            let _e4816 = global.uMirS;
                            let _e4817 = n_3;
                            let _e4821 = n_3[1u];
                            phi_15962_ = (1f - (_e4816 * smoothstep(0.05f, 0.16f, (length(_e4817.xz) / max(_e4821, 0.1f)))));
                        }
                        let _e4828 = phi_15962_;
                        phi_15995_ = mix(_e4795, _e4800.xyz, vec3(((_e4797 * smoothstep(0.03f, 0.16f, _e4802)) * _e4828)));
                    }
                    let _e4833 = phi_15995_;
                    phi_15991_ = _e4833;
                    phi_15969_ = _e4738;
                    break;
                }
                local_69 = (_e4621 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8796 = local_69;
                phi_15922_ = _e8796;
                phi_15921_ = (_e4623 + 1i);
            }
        }
        let _e4837 = phi_15991_;
        let _e4839 = phi_15969_;
        phi_15997_ = (((_e4839 * f32((_e1745 - (_e1929 * _e3371)))) * f32((_e1745 - smoothstep(_e4335, _e1929, _e1591)))) * smoothstep(0.035f, 0.05f, _e4597));
        phi_15996_ = vec3<f16>(_e4837);
    }
    let _e4852 = phi_15997_;
    let _e4854 = phi_15996_;
    phi_16064_ = _e4854;
    if (_e4852 < 0.95f) {
        let _e4857 = rr;
        param_193 = _e4857;
        let _e4858 = gSkyR;
        param_194 = _e4858;
        let _e4859 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_16000_ = vec3<f16>(_e4859);
        if (f32(_e3371) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4862 = gSkyR;
            param_196 = _e4862;
            let _e4863 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4865 = rr[0u];
            let _e4867 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4865, 0.15f, _e4867));
            let _e4870 = gSkyR;
            param_198 = _e4870;
            let _e4871 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_16000_ = vec3<f16>(mix(_e4859, ((_e4863 + _e4871) * 0.5f), vec3<f32>(vec3((_e3371 * f16(0.8f))))));
        }
        let _e4881 = phi_16000_;
        let _e4883 = global.uMirC;
        phi_16015_ = _e4881;
        if (_e4883 > 0f) {
            phi_16015_ = (_e4881 / vec3((_e1745 + (((_e1745 - _e1591) * dot(_e4881, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4883)))));
        }
        let _e4895 = phi_16015_;
        phi_16004_ = _e1043;
        phi_16002_ = _e1178;
        phi_16001_ = 1i;
        loop {
            let _e4897 = phi_16004_;
            let _e4899 = phi_16002_;
            let _e4901 = phi_16001_;
            local_44 = _e4899;
            local_45 = _e4897;
            local_46 = _e4897;
            local_47 = _e4899;
            if (_e4901 <= 4i) {
                let _e4907 = global.uBankR;
                let _e4908 = ((f32((_e4901 * _e4901)) * 0.1f) * _e4907);
                let _e4909 = rm;
                let _e4911 = (_e1043 + (_e4909 * _e4908));
                q_7 = _e4911;
                param_199 = _e4911.xz;
                let _e4914 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4916 = q_7[1u];
                let _e4918 = smoothstep(0f, (0.1f * _e4908), (_e4914 - _e4916));
                phi_19274_ = _e4897;
                phi_19273_ = _e4899;
                if (_e4918 > f32(_e4899)) {
                    phi_19274_ = _e4911;
                    phi_19273_ = f16(_e4918);
                }
                let _e4923 = phi_19274_;
                let _e4925 = phi_19273_;
                local_76 = _e4923;
                local_77 = _e4925;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8843 = local_76;
                phi_16004_ = _e8843;
                let _e8846 = local_77;
                phi_16002_ = _e8846;
                phi_16001_ = (_e4901 + 1i);
            }
        }
        let _e4928 = local_44;
        phi_16021_ = _e4895;
        if (f32(_e4928) > 0f) {
            phi_16007_ = vec3<f32>(((_e4113 * _e4401) + ((_e4115 * _e4069) * f16(0.04f))));
            if _e3532 {
                let _e4938 = rr[0u];
                let _e4940 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4938, 0.12f, _e4940));
                let _e4943 = gSkyR;
                param_201 = _e4943;
                let _e4944 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_16007_ = (_e4944 * 0.8f);
            }
            let _e4947 = phi_16007_;
            let _e4949 = local_45;
            param_202 = _e4949;
            let _e4950 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4950;
            let _e4953 = cp[3u];
            let _e4958 = ((((_e4950.xy / vec2(_e4953)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3412);
            let _e4959 = cp[3u];
            let _e4960 = (_e4959 > 0f);
            phi_10122_ = _e4960;
            if _e4960 {
                phi_10122_ = all((_e4958 > vec2<f32>(0f, 0f)));
            }
            let _e4964 = phi_10122_;
            phi_10130_ = _e4964;
            if _e4964 {
                phi_10130_ = all((_e4958 < _e3412));
            }
            let _e4968 = phi_10130_;
            phi_16016_ = _e4947;
            if _e4968 {
                let _e4970 = textureLoad(uG, vec2<i32>(_e4958), 0i);
                gb_1 = _e4970;
                let _e4973 = gb_1[3u];
                let _e4975 = local_46;
                let _e4977 = length((_e4975 - _e1614));
                phi_16016_ = mix(_e4947, _e4970.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4973 - _e4977)) / max(_e4977, 0.001f)))));
            }
            let _e4986 = phi_16016_;
            let _e4990 = local_47;
            phi_16021_ = vec3<f16>(mix(vec3<f32>(_e4895), _e4986, vec3<f32>(vec3((_e4990 * (_e1745 - (_e1929 * _e3371)))))));
        }
        let _e4998 = phi_16021_;
        phi_16064_ = vec3<f16>(mix(vec3<f32>(_e4998), vec3<f32>(_e4854), vec3(min(((_e4599 * _e4852) + ((1f - _e4599) * smoothstep(0.8f, 0.95f, _e4852))), 1f))));
    }
    let _e5010 = phi_16064_;
    let _e5015 = n_3;
    param_203 = max(dot(_e1619, _e5015), 0f);
    param_204 = 0.02f;
    let _e5018 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e5021 = normalize((_e1619 + _e4378));
    hv = _e5021;
    let _e5022 = (_e1649 * _e1745);
    let _e5023 = f16(0.02f);
    let _e5025 = f16(0.06f);
    let _e5031 = global.uShn[1u];
    let _e5035 = f32(mix(_e5023, _e5025, smoothstep(_e5023, _e4401, _e5022)));
    let _e5037 = f16(0.22f);
    let _e5040 = ((_e5035 + (f32((_e3295 * smoothstep(_e4401, _e3283, _e1649))) * mix(1f, _e3368, _e5031))) + f32((_e5037 * _e3371)));
    let _e5043 = global.uSpk[0u];
    let _e5044 = (_e5043 > 0f);
    let _e5045 = (_e3275 > 0.002f);
    phi_16141_ = _e1745;
    if (_e5044 && _e5045) {
        let _e5048 = f16((_e5035 / _e5040));
        let _e5052 = global.uSpk2_[2u];
        phi_16141_ = f16(mix(1f, f32((_e5048 * _e5048)), _e5052));
    }
    let _e5057 = phi_16141_;
    let _e5058 = tnV[1u];
    let _e5061 = tnV[3u];
    let _e5062 = (smoothstep(0.02f, 0.1f, _e5058) * _e5061);
    let _e5064 = tnV[0u];
    phi_16134_ = _e5040;
    if (_e5064 > 0f) {
        let _e5066 = tnV[0u];
        phi_16134_ = max(_e5040, sqrt(sqrt(_e5066)));
    }
    let _e5071 = phi_16134_;
    let _e5072 = n_3;
    let _e5075 = global.uFlmG[0u];
    let _e5076 = (_e5075 > 0f);
    phi_10287_ = _e5076;
    if _e5076 {
        let _e5079 = global.uFlmG[1u];
        phi_10287_ = (_e3275 < _e5079);
    }
    let _e5082 = phi_10287_;
    phi_16145_ = _e5057;
    phi_16144_ = _e5071;
    phi_16142_ = _e5072;
    if _e5082 {
        if _e2218 {
            phi_16121_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1649) * _e1649)) * _e3275)));
        } else {
            phi_16121_ = 1f;
        }
        let _e5091 = phi_16121_;
        let _e5093 = (_e1649 * _e1649);
        let _e5100 = global.uFlmG[1u];
        let _e5104 = (((_e5091 * _e5075) * min(1f, (f32(_e5093) / _e3277))) * (1f - smoothstep((0.3f * _e5100), _e5100, _e3275)));
        let _e5105 = n_3;
        let _e5109 = global.uFlmF;
        let _e5110 = min(_e5109, 1f);
        let _e5112 = (_e3358 / mix(1f, max(dot(_e1619, _e5105), 0.08f), _e5110));
        let _e5113 = (_e5109 > 1.5f);
        phi_16123_ = 1f;
        if _e5113 {
            phi_16123_ = exp2(ceil(clamp(log2((max(_e5112, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5121 = phi_16123_;
        let _e5122 = (_e5112 / _e5121);
        let _e5129 = (1f - (_e5110 * smoothstep(0.003f, 0.009f, _e5122)));
        let _e5130 = ((_e1043 * 1f) / vec3((0.012f * _e5121))).xzy;
        param_205 = _e5130;
        let _e5131 = nz2_u0028_vf3_u003b((&param_205));
        let _e5132 = vec2(_e1929);
        g1_ = (vec2<f32>((vec2<f16>(_e5131) - _e5132)) * _e5129);
        param_206 = ((_e5130 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5139 = nz2_u0028_vf3_u003b((&param_206));
        if _e5113 {
            phi_16125_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5122)));
        } else {
            phi_16125_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5122)));
        }
        let _e5149 = phi_16125_;
        g2_ = (vec2<f32>((vec2<f16>(_e5139) - _e5132)) * _e5149);
        let _e5153 = global.uFlmS;
        if (_e5153 > 0f) {
            let _e5155 = f16(13900f);
            let _e5163 = (_e5153 * (1f - smoothstep(30f, 200f, (f32((((_e5155 * _e1649) * _e1649) * _e1745)) * _e3275))));
            let _e5165 = (vec2<f32>(262f, 785f) / vec2(_e5121));
            let _e5167 = exp((_e5165 * _e3275));
            el = (((_e5167 * 2f) / (vec2<f32>(1f, 1f) + (_e5167 * _e5167))) / (vec2<f32>(1f, 1f) + (_e5165 / vec2<f32>(vec2((_e5155 * max((_e5093 * _e1745), f16(0.001f))))))));
            let _e5182 = el[0u];
            let _e5184 = g1_;
            g1_ = (_e5184 * mix(1f, _e5182, _e5163));
            let _e5187 = el[1u];
            let _e5189 = g2_;
            g2_ = (_e5189 * mix(1f, _e5187, _e5163));
        }
        let _e5191 = n_3;
        let _e5194 = g1_[0u];
        let _e5196 = g2_[0u];
        let _e5199 = g1_[1u];
        let _e5201 = g2_[1u];
        phi_16145_ = f16(mix(f32(_e5057), 1f, clamp(_e5104, 0f, 1f)));
        phi_16144_ = mix(_e5071, max(_e5071, mix(0.45f, 0.1f, _e5129)), _e5104);
        phi_16142_ = normalize((_e5191 + (vec3<f32>((_e5194 + _e5196), 0f, (_e5199 + _e5201)) * (_e5104 * 1.1f))));
    }
    let _e5215 = phi_16145_;
    let _e5217 = phi_16144_;
    let _e5219 = phi_16142_;
    param_207 = _e5219;
    param_208 = _e1619;
    param_209 = _e4378;
    param_210 = _e5217;
    let _e5220 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1619, _e5021), 0f);
    param_212 = 0.02f;
    let _e5226 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3560 * _e5220) * _e3538) * 3.1415927f) * _e5226)) * _e5215));
    if (_e5062 > 0f) {
        let _e5232 = n_3;
        let _e5235 = n_3[1u];
        let _e5241 = hv[1u];
        let _e5245 = ((_e5232.xz / vec2(max(_e5235, 0.25f))) - (_e5021.xz / vec2(max(_e5241, 0.1f))));
        let _e5247 = tnV[2u];
        let _e5248 = (0.00001f + _e5247);
        let _e5249 = spec;
        spec = mix(_e5249, (_e3560 * ((f32((_e4069 * f16(0.005f))) * exp((-(dot(_e5245, _e5245)) / _e5248))) / (_e5248 * max(dot(_e5232, _e1619), 0.2f)))), vec3(_e5062));
    }
    let _e5266 = spec[0u];
    let _e5268 = spec[1u];
    let _e5270 = spec[2u];
    let _e5278 = global.uCine[1u];
    let _e5283 = spec;
    spec = (_e5283 / vec3((1f + (f32(max(f16(_e5266), max(f16(_e5268), f16(_e5270)))) / max(_e5278, 0.001f)))));
    let _e5286 = (_e2738 + _e2736);
    phi_16206_ = _e4605;
    if ((_e5286 > 0.0005f) && _e3664) {
        let _e5289 = n_3;
        let _e5292 = n_3[1u];
        let _e5298 = hv[1u];
        let _e5303 = rp;
        let _e5305 = (((_e5289.xz / vec2(max(_e5292, 0.25f))) - (_e5021.xz / vec2(max(_e5298, 0.1f)))) - (_e5303 * 0.5f));
        let _e5307 = global.uGlitD;
        let _e5311 = (_e5307 * clamp(((_e5286 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5313 = global.uGltB;
        let _e5315 = min(_e5311, (_e5313 * _e5286));
        let _e5316 = (_e5315 + _e2736);
        let _e5318 = global.uGltP;
        phi_16190_ = _e5316;
        if (_e5318 > 0f) {
            let _e5323 = global.uGlit[1u];
            let _e5331 = rd_3[1u];
            let _e5335 = (((((((_e5318 * 100f) * _e5323) * sqrt(_e2738)) * _e1616) * _e3353) / _e3357) / sqrt(max(abs(_e5331), 0.08f)));
            phi_16190_ = (min(_e5315, (0.00002f + (_e5335 * _e5335))) + _e2736);
        }
        let _e5341 = phi_16190_;
        let _e5355 = (((((vec3<f32>((_e4115 * _e4069)) * _e2280) * exp((-(dot(_e5305, _e5305)) / _e5341))) * _e5315) / vec3(_e5316)) * pow((_e5311 / _e5307), 2f));
        phi_16207_ = vec3<f16>(_e5355);
        if _e5044 {
            let _e5359 = global.uSpk2_[1u];
            phi_16207_ = vec3<f16>((_e5355 * mix(1f, _e5359, smoothstep(0f, (2f * _e5311), _e2736))));
        }
        let _e5366 = phi_16207_;
        phi_16206_ = _e5366;
    }
    let _e5368 = phi_16206_;
    phi_16212_ = _e4605;
    if ((_e5044 && _e3664) && _e5045) {
        let _e5372 = n_3;
        let _e5375 = n_3[1u];
        let _e5381 = hv[1u];
        let _e5385 = ((_e5372.xz / vec2(max(_e5375, 0.25f))) - (_e5021.xz / vec2(max(_e5381, 0.1f))));
        let _e5390 = (_e5023 + (f16(0.98f) * smoothstep(f16(0.03f), _e3333, _e5022)));
        let _e5391 = smoothstep(1f, 2.2f, _e3279);
        let _e5394 = global.uSpk[2u];
        let _e5398 = f16(_e5391);
        let _e5412 = (f16(exp((-(dot(_e5385, _e5385)) / f32(((f16(_e5394) * _e5390) * (_e1745 - (f16(0.4f) * _e5398))))))) * ((f16(_e5043) * _e5390) * mix(_e1745, _e3301, _e5398)));
        phi_16213_ = _e4605;
        if (f32(_e5412) > 0.004f) {
            let _e5415 = _e1618.xz;
            let _e5416 = length(_e5415);
            let _e5419 = (_e5415 / vec2(max(_e5416, 0.0001f)));
            vd_2 = _e5419;
            let _e5421 = vd_2[1u];
            let _e5425 = vd_2[0u];
            let _e5428 = nW;
            let _e5429 = _e5428.xz;
            let _e5432 = nW[1u];
            let _e5438 = global.uSpk[1u];
            let _e5445 = global.uSpkN;
            let _e5449 = f16(smoothstep(0.45f, 0.8f, (length(_e5429) / max(_e5432, 0.05f))));
            let _e5454 = clamp(f32(((f16(_e5438) * mix(_e1745, f16(1.9f), _e5398)) / _e1745)), (_e5445 * _e3358), (f32(mix(f16(5.5f), f16(18f), _e5449)) * _e3358));
            let _e5462 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5449)) * _e5454))));
            let _e5465 = nW[1u];
            let _e5467 = (-(dot(_e5429, _e5419)) / max(_e5465, 0.25f));
            let _e5469 = rd_3[1u];
            let _e5479 = f16((_e5462 / _e5454));
            let _e5482 = f16(max((-(_e5469) + (_e5467 * _e5416)), 0.12f));
            let _e5488 = global.uShJ[0u];
            if (_e5488 > 0f) {
                let _e5497 = global.uSpk2_[3u];
                phi_16198_ = mix(1f, clamp(((f32(_e5022) * _e5488) / (0.4f * _e5454)), 1f, 3.5f), select(1f, _e5391, (_e5497 > 0f)));
            } else {
                phi_16198_ = 1f;
            }
            let _e5502 = phi_16198_;
            let _e5506 = global.uSpkP;
            if (_e5506 > 0f) {
                let _e5510 = ((_e1620 * 1f) / vec2(_e5506));
                let _e5512 = global.uTime;
                param_213 = vec3<f32>(_e5510.x, _e5510.y, (_e5512 * 0.7f));
                let _e5517 = nz2_u0028_vf3_u003b((&param_213));
                phi_16200_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1929, _e3296, vec2<f16>(_e5517).x)));
            } else {
                phi_16200_ = _e1055;
            }
            let _e5526 = phi_16200_;
            phi_16202_ = _e4605;
            phi_16201_ = 0i;
            loop {
                let _e5529 = phi_16202_;
                let _e5531 = phi_16201_;
                local_48 = _e5529;
                if (_e5531 < 2i) {
                    let _e5534 = global.uTime;
                    let _e5541 = global.uSpk[3u];
                    let _e5543 = f32(_e5531);
                    let _e5545 = (((_e5534 - (floor((_e5534 / 600f)) * 600f)) / _e5541) + (0.5f * _e5543));
                    let _e5546 = fract(_e5545);
                    let _e5549 = ((floor(_e5545) * 2f) + _e5543);
                    let _e5550 = st;
                    param_214 = vec2<f32>(_e5549, (2.9f + _e5549));
                    let _e5560 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1620 - (vec2<f32>(vec4<f16>(_e5550).yz) * ((_e5546 - 0.5f) * _e5541))) + (_e5560 * 7f));
                    let _e5567 = (2.4f * (_e5549 - (floor((_e5549 / 64f)) * 64f)));
                    let _e5568 = cos(_e5567);
                    let _e5569 = sin(_e5567);
                    let _e5571 = q_8[0u];
                    let _e5574 = q_8[1u];
                    let _e5577 = q_8[0u];
                    let _e5579 = q_8[1u];
                    let _e5584 = (vec2<f32>(((_e5568 * _e5571) - (_e5569 * _e5574)), ((_e5569 * _e5577) + (_e5568 * _e5579))) / vec2(_e5462));
                    let _e5585 = floor(_e5584);
                    rm_1 = vec2<f32>(_e5568, _e5569);
                    cf = ((_e5584 - _e5585) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5585 + vec2<f32>((_e5549 * 1.7f), (_e5549 * 0.61f)));
                    let _e5593 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5593;
                    param_216 = (_e5585.yx + vec2<f32>(((_e5549 * 0.83f) + 11.3f), ((_e5549 * 1.31f) + 5.7f)));
                    let _e5601 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5601;
                    let _e5606 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5606) - ((vec2<f16>(_e5601) - vec2(_e1929)) * _e1929)));
                    let _e5611 = rm_1[0u];
                    let _e5613 = cf[0u];
                    let _e5618 = rm_1[1u];
                    let _e5620 = cf[1u];
                    let _e5625 = rm_1[0u];
                    let _e5626 = cf[1u];
                    let _e5630 = rm_1[1u];
                    let _e5631 = cf[0u];
                    let _e5637 = (vec2<f16>(((f16(_e5611) * f16(_e5613)) + (f16(_e5618) * f16(_e5620))), ((f16(_e5625) * f16(_e5626)) - (f16(_e5630) * f16(_e5631)))) * _e5479);
                    let _e5646 = h_5[1u];
                    let _e5647 = h_5[1u];
                    let _e5650 = (f16(_e5646) * f16(_e5647));
                    let _e5652 = dir_2[1u];
                    let _e5656 = dir_2[0u];
                    let _e5659 = vec2<f32>(vec2<f16>(-(f16(_e5652)), f16(_e5656)));
                    let _e5660 = vec2<f32>((_e5637 - ((_e1693 * dot(_e5637, _e1693)) * (_e1745 - (_e1745 / f16(_e5502))))));
                    let _e5665 = global.uSpk2_[3u];
                    let _e5670 = h2_[1u];
                    let _e5680 = (_e5660 - ((_e5659 * dot(_e5660, _e5659)) * (1f - (1f / (1f + (((_e5665 * f32((_e1745 - _e5398))) * _e5670) * f32((_e1745 - (_e3333 * _e5650)))))))));
                    cf = _e5680;
                    let _e5688 = (f16(0.12f) + (f16(0.16f) * _e5650));
                    let _e5689 = vec2<f16>(_e5680);
                    if (f32(_e5526) > 0f) {
                        phi_19136_ = _e5526;
                    } else {
                        let _e5700 = ((_e5585 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5700.x, _e5700.y, (_e5549 * 7f));
                        let _e5705 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19136_ = (_e3301 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5705).x)));
                    }
                    let _e5715 = phi_19136_;
                    let _e5719 = h_5[0u];
                    local_78 = (_e5529 + vec3((((clamp(((min(((_e5412 * (((_e1929 * _e5479) * _e5479) * clamp(_e5482, _e1745, f16(2.5f)))) * _e5715), _e1914) - f16(_e5719)) * f16(8f)), _e1178, _e1745) * (_e4117 + (f16(1.65f) * _e5650))) * f16((1f - abs(((2f * _e5546) - 1f))))) * smoothstep(_e5688, (_e4401 * _e5688), length(vec2<f16>((dot(_e5689, vec2<f16>(-(f16(_e5421)), f16(_e5425))) * mix(f16(0.62f), _e1745, smoothstep(_e3338, _e3333, f16(_e5467)))), (dot(_e5689, vec2<f16>(_e5419)) * max(_e5482, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8876 = local_78;
                    phi_16202_ = _e8876;
                    phi_16201_ = (_e5531 + 1i);
                }
            }
            let _e5740 = global.uSpk2_[0u];
            let _e5746 = local_48;
            phi_16213_ = vec3<f16>((vec3<f32>(_e5746) * ((vec3<f32>((_e4115 * _e4069)) * _e5740) / vec3(_e5502))));
        }
        let _e5751 = phi_16213_;
        phi_16212_ = _e5751;
    }
    let _e5753 = phi_16212_;
    let _e5754 = (1f - _e5062);
    let _e5759 = f16(min(_e5018, _e4596));
    let _e5762 = spec;
    let _e5765 = vec3<f16>((vec3<f32>(_e5368) * _e5754));
    let _e5768 = (_e4538 * (_e1745 - _e5759));
    let _e5782 = vec3<f32>((_e4113 + ((_e4115 * _e3338) * _e4069)));
    let _e5785 = (vec3<f32>(((mix(_e4540, vec3<f16>(mix(vec3<f32>(_e4540), vec3<f32>(_e5010), vec3(_e4563))), vec3(_e5759)) + vec3<f16>(_e5762)) + _e5765)) + (_e5782 * ((((1f - smoothstep(0f, (6f * _e3358), _e3507)) * smoothstep(0.99f, 0.82f, _e1592)) * (1f - max(_e1700, smoothstep(0.5f, 1f, _e1220)))) * 0.1f)));
    let _e5786 = f32(_e3076);
    phi_17915_ = vec3<f16>(_e5785);
    if (_e5786 > 0f) {
        let _e5791 = global.uLpS[3u];
        phi_17915_ = vec3<f16>((_e5785 + (_e5782 * (_e5791 * _e5786))));
    }
    let _e5797 = phi_17915_;
    let _e5799 = global.uJmpT;
    if (_e5799 > 0f) {
        let _e5801 = textureSample(uTrc, uTrc_s, _e1859);
        phi_16473_ = f16(_e5801.w);
    } else {
        let _e5806 = global.uSimTexel[0u];
        let _e5809 = global.uDomain[0u];
        param_218 = _e1620;
        param_219 = _e1694;
        param_220 = (_e5806 * _e5809);
        let _e5811 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16473_ = f16(_e5811);
    }
    let _e5814 = phi_16473_;
    let _e5816 = (_e5814 * (_e1745 - _e1587));
    let _e5817 = st[3u];
    if _e4413 {
        phi_16526_ = smoothstep(_e1929, _e1914, _e4323);
    } else {
        phi_16526_ = (_e4323 * _e4593);
    }
    let _e5824 = phi_16526_;
    let _e5826 = max(clamp((f16(_e5817) * _e1914), _e1178, _e1745), max(_e5824, _e5816));
    let _e5829 = global.uChurnS;
    let _e5833 = (1f - smoothstep((0.0375f / _e5829), (0.125f / _e5829), _e3358));
    phi_16694_ = _e1929;
    if ((f32(_e5826) > 0.1f) && (_e5833 > 0f)) {
        let _e5838 = ((_e1629 * 4f) * _e5829);
        let _e5840 = global.uTime;
        let _e5842 = global.uChurnC;
        param_221 = vec3<f32>(_e5838.x, _e5838.y, ((_e5840 * _e5842) * 2.5f));
        let _e5848 = nz3_u0028_vf3_u003b((&param_221));
        phi_16694_ = mix(_e1929, f16(_e5848), f16(_e5833));
    }
    let _e5853 = phi_16694_;
    let _e5854 = smoothstep(_e3338, _e1745, _e5826);
    let _e5855 = f16(0.95f);
    let _e5860 = global.uSwellC;
    let _e5861 = (_e2012 - _e1929);
    let _e5866 = f32(((f16(1.08f) - (_e5855 * _e5854)) - ((f16(_e5860) * _e5861) * _e5854)));
    let _e5872 = f16(0.78f);
    let _e5876 = global.uFoamE;
    let _e5877 = (0.14f * _e5876);
    param_222 = f32(max(_e1649, _e3301));
    param_223 = _e3275;
    let _e5883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5883;
    let _e5884 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5886 = global.uFoamW;
    let _e5887 = f16(0.001f);
    let _e5892 = (_e5884 * min(1f, (_e5886 / f32(max(_e5022, _e5887)))));
    let _e5894 = clamp(max(_e5826, _e3561), _e1178, _e1745);
    let _e5895 = max(_e5894, _e4323);
    let _e5898 = f32(_e3332);
    let _e5900 = ((f32(_e5895) > 0.05f) && (_e5898 < 1f));
    phi_11514_ = _e5900;
    if _e5900 {
        let _e5903 = global.uWeb[3u];
        let _e5906 = global.uWeb5_[0u];
        phi_11514_ = (max(_e5903, _e5906) > 0f);
    }
    let _e5910 = phi_11514_;
    phi_17278_ = _e1178;
    phi_17153_ = _e1178;
    phi_17125_ = _e1178;
    phi_16997_ = _e1178;
    phi_16980_ = _e1178;
    phi_16965_ = _e1178;
    phi_16925_ = _e1178;
    if _e5910 {
        let _e5912 = smoothstep(0.08f, 0.25f, _e3275);
        let _e5915 = global.uTorE[3u];
        let _e5916 = f16(_e5912);
        let _e5917 = (_e1745 - _e5916);
        let _e5920 = f16(1.3f);
        let _e5922 = ((f16(_e5915) * _e5917) * smoothstep(_e4593, _e5920, _e3285));
        let _e5925 = global.uFtF[0u];
        let _e5927 = st[3u];
        let _e5932 = ((_e5925 * _e5912) * f32(smoothstep(f16(0.1f), _e4117, f16(_e5927))));
        let _e5933 = aT[3u];
        if (_e5933 < 0f) {
            phi_16760_ = 0f;
        } else {
            let _e5936 = aT[1u];
            let _e5937 = aT[0u];
            phi_16760_ = (f32(_e5917) * smoothstep(0.7f, 1f, min(_e5936, _e5937)));
        }
        let _e5943 = phi_16760_;
        let _e5945 = global.uCov;
        let _e5946 = (_e5945 > 0f);
        phi_11578_ = _e5946;
        if _e5946 {
            let _e5947 = aT[3u];
            let _e5948 = (_e5947 >= 0f);
            phi_11577_ = _e5948;
            if !(_e5948) {
                let _e5952 = global.uFoD[2u];
                phi_11577_ = (_e5952 > 0f);
            }
            let _e5955 = phi_11577_;
            phi_11578_ = _e5955;
        }
        let _e5957 = phi_11578_;
        if _e5957 {
            let _e5958 = aT[3u];
            if (_e5958 < 0f) {
                let _e5960 = st[3u];
                phi_16893_ = f16(_e5960);
            } else {
                let _e5963 = aT[1u];
                let _e5964 = aT[0u];
                phi_16893_ = f16(min(_e5963, _e5964));
            }
            let _e5968 = phi_16893_;
            let _e5971 = global.uFoD[2u];
            let _e5977 = f16(0.45f);
            let _e5989 = f16(((_e5971 * f32(_e5917)) * f32(smoothstep(_e4593, _e4330, _e3285))));
            let _e5992 = (clamp((_e5968 + (((((_e5977 * _e5861) + (_e4335 * (_e1963 - _e1929))) * _e3284) * _e5968) * (_e1745 - _e5968))), _e1178, _e1745) * (_e1745 - (f16(0.4f) * _e5989)));
            let _e5993 = aT[3u];
            if (_e5993 < 0f) {
                phi_16896_ = mix(_e1745, _e5992, _e5922);
            } else {
                phi_16896_ = _e5992;
            }
            let _e5997 = phi_16896_;
            let _e6004 = (smoothstep(mix(_e1929, f16(0.65f), _e5916), mix(f16(0.85f), _e5855, _e5916), _e5992) * (_e1745 - _e5989));
            let _e6012 = global.uWeb[3u];
            let _e6015 = global.uWeb2_[1u];
            phi_16905_ = _e5997;
            phi_16899_ = f16((f32(((f16(0.56f) * _e5992) - f16(0.01f))) + (f32(_e6004) * ((_e6012 * f32(max(((_e5977 + ((f16(_e6015) * _e3283) * _e2012)) * (_e3296 + (_e1929 * _e1963))), max(f16(_e5932), (_e5917 * _e6004))))) - f32((f16(0.55f) * _e5992))))));
        } else {
            let _e6039 = smoothstep(_e3296, _e1745, _e5826);
            let _e6042 = global.uWeb[3u];
            let _e6045 = global.uFoamT[2u];
            let _e6056 = global.uWeb2_[0u];
            let _e6063 = global.uWeb2_[1u];
            let _e6067 = f16(0.45f);
            let _e6071 = (_e3296 + (_e1929 * _e1963));
            let _e6073 = f16(_e5932);
            let _e6079 = global.uWeb5_[0u];
            let _e6082 = global.uWeb5_[1u];
            let _e6085 = global.uWeb5_[2u];
            let _e6096 = f16(_e5943);
            let _e6101 = max(f16(((_e6042 * f32(pow((_e5894 * mix(mix(mix(f16(0.72f), f16(_e6045), f16(_e5892)), f16(1.06f), smoothstep(_e3295, _e5920, f16(_e1898))), _e1745, _e6039)), f16(_e6056)))) * f32(max((mix(_e1745, (_e6067 + ((f16(_e6063) * _e3283) * _e2012)), _e6039) * _e6071), _e6073)))), ((f16(_e6079) * smoothstep(f16(_e6082), f16(_e6085), _e4323)) * max(((f16(0.4f) + (f16(0.8f) * _e2012)) * _e6071), max(_e6073, _e6096))));
            let _e6104 = global.uFoA[2u];
            phi_16900_ = _e6101;
            if (_e6104 < 1f) {
                let _e6108 = global.uFoA[0u];
                let _e6111 = global.uFoA[1u];
                let _e6123 = smoothstep(f16(_e6108), f16(_e6111), (_e1857 + (((_e6067 * _e5861) + (_e4335 * (_e1963 - _e1929))) * min(_e1745, (_e3284 * (_e1745 - _e1857))))));
                let _e6130 = global.uFoA[3u];
                let _e6132 = st[3u];
                phi_16900_ = min(_e6101, mix((f16(_e6104) * (_e4593 + (_e3333 * _e2012))), f16(_e6130), max((_e6123 * _e6123), max((_e5917 * smoothstep(_e4401, _e1914, f16(_e6132))), _e6096))));
            }
            let _e6142 = phi_16900_;
            phi_16905_ = _e1745;
            phi_16899_ = _e6142;
        }
        let _e6144 = phi_16905_;
        let _e6146 = phi_16899_;
        let _e6147 = st;
        let _e6153 = global.uWebS[0u];
        let _e6154 = (_e6153 > 0f);
        phi_11811_ = _e6154;
        if _e6154 {
            let _e6158 = global.uWebC[0u];
            let _e6161 = global.uWebC[1u];
            phi_11811_ = (f32((_e6146 * _e1745)) > (0.00075f * min(_e6158, _e6161)));
        }
        let _e6167 = phi_11811_;
        phi_18945_ = vec2<f32>(vec4<f16>(_e6147).yz);
        if _e6167 {
            let _e6170 = global.uWebS[1u];
            let _e6172 = global.uSimTexel;
            d3_ = (_e6172 * _e6170);
            let _e6175 = d3_[0u];
            let _e6178 = textureSample(uState, uState_s, (_e1623 + vec2<f32>(_e6175, 0f)));
            a1_ = _e6178;
            let _e6179 = d3_[0u];
            let _e6182 = textureSample(uState, uState_s, (_e1623 - vec2<f32>(_e6179, 0f)));
            a2_ = _e6182;
            let _e6184 = d3_[1u];
            let _e6187 = textureSample(uState, uState_s, (_e1623 + vec2<f32>(0f, _e6184)));
            a3_ = _e6187;
            let _e6188 = d3_[1u];
            let _e6191 = textureSample(uState, uState_s, (_e1623 - vec2<f32>(0f, _e6188)));
            a4_1 = _e6191;
            let _e6193 = a1_[0u];
            let _e6195 = a2_[0u];
            let _e6197 = a3_[0u];
            let _e6199 = a4_1[0u];
            let _e6201 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6193, _e6195, _e6197, _e6199));
            w4_ = _e6201;
            let _e6202 = st;
            let _e6206 = _e6178.yz;
            let _e6208 = w4_[0u];
            let _e6212 = _e6182.yz;
            let _e6214 = w4_[1u];
            let _e6217 = _e6187.yz;
            let _e6219 = w4_[2u];
            let _e6222 = _e6191.yz;
            let _e6224 = w4_[3u];
            let _e6232 = w4_[0u];
            let _e6234 = w4_[1u];
            let _e6235 = (((_e6206 - _e6212) * _e6232) * _e6234);
            let _e6237 = w4_[2u];
            let _e6239 = w4_[3u];
            let _e6240 = (((_e6217 - _e6222) * _e6237) * _e6239);
            let _e6250 = global.uSimTexel[0u];
            let _e6254 = global.uDomain[0u];
            let _e6260 = global.uWeb[2u];
            phi_18945_ = ((((((vec2<f32>((vec4<f16>(_e6202).yz * _e3283)) + (_e6206 * _e6208)) + (_e6212 * _e6214)) + (_e6217 * _e6219)) + (_e6222 * _e6224)) / vec2((2f + dot(_e6201, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6153 / max((((length(vec4<f32>(_e6235.x, _e6235.y, _e6240.x, _e6240.y)) / (((2f * _e6170) * _e6250) * _e6254)) * 0.5f) * _e6260), 0.001f))));
        }
        let _e6267 = phi_18945_;
        let _e6271 = global.uTorn[0u];
        let _e6272 = (_e6271 > 0f);
        phi_16911_ = _e1178;
        if _e6272 {
            let _e6275 = global.uTorn[1u];
            let _e6279 = aT[3u];
            if (_e6279 < 0f) {
                phi_16910_ = 1f;
            } else {
                let _e6283 = global.uTorE[0u];
                let _e6286 = global.uTorE[1u];
                let _e6288 = aT[1u];
                let _e6289 = aT[0u];
                let _e6294 = global.uTorE[2u];
                phi_16910_ = mix(1f, smoothstep(_e6283, _e6286, min(_e6288, _e6289)), _e6294);
            }
            let _e6297 = phi_16910_;
            phi_16911_ = f16((1f - (smoothstep((0.6f * _e6275), _e6275, f32(_e6144)) * _e6297)));
        }
        let _e6302 = phi_16911_;
        let _e6303 = mix(_e6302, _e1745, _e5922);
        let _e6304 = f32(_e6303);
        phi_17155_ = _e1178;
        phi_17127_ = _e1178;
        phi_16999_ = _e1178;
        phi_16982_ = _e1178;
        phi_16967_ = _e1178;
        phi_16927_ = _e1178;
        phi_16922_ = 0i;
        loop {
            let _e6306 = phi_17155_;
            let _e6308 = phi_17127_;
            let _e6310 = phi_16999_;
            let _e6312 = phi_16982_;
            let _e6314 = phi_16967_;
            let _e6316 = phi_16927_;
            let _e6318 = phi_16922_;
            local_79 = _e6306;
            local_80 = _e6308;
            local_81 = _e6310;
            local_82 = _e6312;
            local_83 = _e6314;
            local_84 = _e6316;
            if (_e6318 < 2i) {
                if (_e6318 == 0i) {
                    let _e6323 = global.uWebC[0u];
                    phi_18929_ = _e6323;
                } else {
                    let _e6326 = global.uWebC[1u];
                    phi_18929_ = _e6326;
                }
                let _e6328 = phi_18929_;
                phi_12027_ = _e6272;
                if _e6272 {
                    let _e6331 = global.uTorn[1u];
                    phi_12027_ = (f32(_e6144) < _e6331);
                }
                let _e6335 = phi_12027_;
                if _e6335 {
                    phi_18936_ = (f32(_e6144) < 0.01f);
                } else {
                    phi_18936_ = (f32((_e6146 * _e1745)) < (0.00075f * _e6328));
                }
                let _e6343 = phi_18936_;
                if _e6343 {
                    phi_19469_ = _e6306;
                    phi_19458_ = _e6308;
                    phi_19374_ = _e6310;
                    phi_19371_ = _e6312;
                    phi_19366_ = _e6314;
                    phi_19325_ = _e6316;
                    continue;
                }
                let _e6345 = global.uTime;
                let _e6348 = global.uWeb[2u];
                let _e6350 = f32(_e6318);
                let _e6352 = ((_e6345 / _e6348) + (0.5f * _e6350));
                let _e6353 = fract(_e6352);
                let _e6356 = ((floor(_e6352) * 2f) + _e6350);
                let _e6360 = (1f - abs(((2f * _e6353) - 1f)));
                let _e6363 = global.uWeb[1u];
                let _e6364 = (_e6328 * _e6363);
                if _e1172 {
                    phi_18948_ = min(_e1745, (_e3301 / max(_e1649, _e5887)));
                } else {
                    phi_18948_ = _e1745;
                }
                let _e6369 = phi_18948_;
                param_225 = vec2<f32>(_e6356, (3.7f + _e6356));
                let _e6378 = hash22_u0028_vf2_u003b((&param_225));
                let _e6380 = ((_e1629 - ((_e6267 * f32(_e6369)) * ((_e6353 - 0.5f) * _e6348))) + (_e6378 * 9f));
                let _e6388 = global.uTorn[2u];
                let _e6393 = mix(smoothstep(0.5f, 1.5f, (f32((_e6146 * _e1745)) / (_e6328 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6328 * max(_e6388, 0.001f)))), _e6304);
                if (_e6393 <= 0f) {
                    phi_19469_ = _e6306;
                    phi_19458_ = _e6308;
                    phi_19374_ = _e6310;
                    phi_19371_ = _e6312;
                    phi_19366_ = _e6314;
                    phi_19325_ = _e6316;
                    continue;
                }
                let _e6397 = global.uWeb3_[0u];
                let _e6400 = ((_e6380 * 0.55f) * _e6328);
                param_226 = vec3<f32>(_e6400.x, _e6400.y, ((_e6345 * 0.35f) + _e6356));
                let _e6406 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6413 = (_e6380 + (vec2<f32>((vec2<f16>(_e6406) - vec2(f16(0.375f)))) * (_e6397 / _e6328)));
                let _e6415 = rd_3[1u];
                let _e6418 = (_e3358 / max(abs(_e6415), 0.05f));
                let _e6419 = rd_3[1u];
                let _e6423 = (_e3358 / sqrt(max(abs(_e6419), 0.05f)));
                let _e6424 = (_e6423 * _e6364);
                let _e6426 = (1f - smoothstep(0.08f, 0.28f, _e6424));
                let _e6429 = (1f - smoothstep(0.08f, 0.28f, (_e6424 * 3.2f)));
                let _e6433 = f32((_e1745 - _e6303));
                let _e6434 = (smoothstep(0.35f, 1f, (_e6418 * _e6328)) * _e6433);
                let _e6440 = max(_e6434, smoothstep(0.015f, 0.05f, ((_e6423 * _e6328) * f32(mix(_e1745, _e4117, _e6303)))));
                let _e6441 = (_e6304 < 1f);
                let _e6442 = f16(0.27f);
                phi_19098_ = _e6442;
                if _e6441 {
                    if (_e6434 < 1f) {
                        param_227 = (_e6413 * _e6328);
                        let _e6445 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18955_ = mix(f16(_e6445), f16(0.284f), f16(_e6434));
                    } else {
                        phi_18955_ = f16(0.284f);
                    }
                    let _e6452 = phi_18955_;
                    if (_e6426 > 0f) {
                        param_228 = (_e6413 * _e6364);
                        let _e6457 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18957_ = mix(_e3301, f16(_e6457), f16(_e6426));
                    } else {
                        phi_18957_ = _e3301;
                    }
                    let _e6462 = phi_18957_;
                    phi_19098_ = ((_e6452 * f16(0.62f)) + (f16(0.38f) * _e6462));
                }
                let _e6467 = phi_19098_;
                phi_19067_ = _e1178;
                phi_19026_ = _e1178;
                phi_18973_ = _e6467;
                if (_e6304 > 0f) {
                    let _e6469 = (_e6328 * _e6271);
                    let _e6470 = (_e6356 * 4f);
                    let _e6474 = global.uTorS[0u];
                    let _e6475 = f16(_e6474);
                    let _e6479 = ((_e6380 * _e6469) * vec2<f32>(vec2<f16>(_e6475, (_e1745 / _e6475))));
                    let _e6482 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6418 * _e6469)));
                    fd = _e6482;
                    param_229 = vec3<f32>(_e6479.x, _e6479.y, _e6470);
                    let _e6486 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6490 = ((_e6479 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6490.x, _e6490.y, (_e6470 + 1f));
                    let _e6495 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6499 = ((_e6479 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6499.x, _e6499.y, (_e6470 + 2f));
                    let _e6504 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6508 = ((_e6479 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6508.x, _e6508.y, (_e6470 + 3f));
                    let _e6513 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6516 = vec4<f16>(vec2<f16>(_e6486).x, vec2<f16>(_e6495).x, vec2<f16>(_e6504).x, vec2<f16>(_e6513).x);
                    tn = vec4<f32>(_e6516);
                    let _e6518 = _e6516.xy;
                    let _e6524 = mix(_e6518, abs(((_e6518 * _e3283) - vec2(_e1745))), vec2(_e1929));
                    tn[0u] = f32(_e6524.x);
                    tn[1u] = f32(_e6524.y);
                    let _e6531 = tn;
                    let _e6539 = smoothstep(_e3301, f16(0.69f), dot(mix(vec4<f16>(_e6531), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6482)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6548 = global.uTorS[2u];
                    let _e6551 = clamp((((f16(1.7f) * _e6144) - _e6539) / f16(_e6548)), _e1178, _e1745);
                    let _e6555 = global.uTorS[1u];
                    if (_e6555 > 0f) {
                        phi_18967_ = sqrt(min((_e6144 / _e3333), _e1745));
                    } else {
                        phi_18967_ = _e1745;
                    }
                    let _e6561 = phi_18967_;
                    let _e6562 = f16(_e6555);
                    let _e6565 = fd[0u];
                    let _e6569 = smoothstep(0.15f, 0.85f, _e6360);
                    let _e6574 = f32(min(f16(_e6393), _e1745));
                    let _e6578 = global.uTorn[3u];
                    let _e6582 = fd[0u];
                    let _e6586 = global.uTorS[3u];
                    phi_19067_ = f16(((f32(((_e6562 * _e6561) * mix(_e6551, _e6144, f16(_e6565)))) * _e6569) * _e6574));
                    phi_19026_ = f16((((mix((_e6578 * f32(_e6551)), (_e6578 * f32(_e6144)), _e6582) * f32(mix(_e1745, (f16(_e6586) * _e6561), step(_e5887, _e6562)))) * _e6569) * _e6574));
                    phi_18973_ = mix(_e6467, (f16(0.56f) * _e6539), _e6303);
                }
                let _e6598 = phi_19067_;
                let _e6600 = phi_19026_;
                let _e6602 = phi_18973_;
                phi_18995_ = _e6602;
                if (_e6429 > 0f) {
                    param_233 = ((_e6413 * _e6364) * 3.2f);
                    let _e6606 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18995_ = (_e6602 + (((f16(_e6606) - _e3301) * f16(0.16f)) * f16(_e6429)));
                }
                let _e6615 = phi_18995_;
                let _e6618 = (f32(_e6146) * (_e6393 * mix(1f, _e6360, _e6304)));
                let _e6626 = mix(min(max((0.015f + ((0.5f * _e3358) * _e6328)), ((0.35f * _e6418) * _e6328)), 0.28f), 0.28f, _e6434);
                if _e6272 {
                    let _e6629 = global.uTorn[1u];
                    phi_18986_ = smoothstep(_e6629, (_e6629 + 0.2f), f32(_e6144));
                } else {
                    phi_18986_ = 1f;
                }
                let _e6634 = phi_18986_;
                let _e6636 = global.uWebB;
                let _e6642 = f16(_e6618);
                phi_18992_ = _e6642;
                if (((_e6636 > 0f) && (_e6618 < 0.6f)) && (_e6634 > 0f)) {
                    let _e6645 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6380, _e6413, vec2<f32>(vec2(f16(_e6645)))) * _e6328) * _e6636) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6328 * _e6636) * 32f) * _e6423)), 0f);
                    let _e6659 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6659;
                    if (_e6645 > 0f) {
                        let _e6666 = cb[0u];
                        phi_18990_ = smoothstep(0.1f, 0.4f, (1.5f * _e6666));
                    } else {
                        let _e6670 = cb[2u];
                        phi_18990_ = smoothstep(0.3f, 0.5f, _e6670);
                    }
                    let _e6673 = phi_18990_;
                    phi_18992_ = f16((_e6618 * (1f - (f32((f16(_e6634) * (_e1745 - smoothstep(_e3301, _e3333, _e6642)))) * _e6673))));
                }
                let _e6680 = phi_18992_;
                let _e6682 = (_e6680 - _e6615);
                let _e6689 = f16(0.8f);
                let _e6696 = (_e6680 - f16(mix(f32(_e6615), 0.38f, (max((1f - (7f / _e6328)), 0f) * f32(smoothstep(f16(0.4f), _e6689, _e6680))))));
                let _e6703 = f16(0.28f);
                let _e6706 = clamp(((_e6680 - _e6442) + _e6703), _e1178, f16(0.56f));
                let _e6709 = global.uMw[1u];
                let _e6711 = f16(_e6393);
                let _e6722 = f16(_e6434);
                let _e6730 = global.uGrn[0u];
                phi_19368_ = _e6314;
                phi_19046_ = f16(smoothstep(-(_e6626), _e6626, f32(_e6682)));
                if (_e6730 > 0f) {
                    let _e6736 = global.uGrn[2u];
                    let _e6749 = mix(f16(clamp((0.5f + (f32((_e1929 * _e6682)) / max(f32(mix(min(f16(_e6736), (_e6680 + f16(0.01f))), _e6703, _e6722)), _e6626))), 0f, 1f)), _e6600, _e6303);
                    if ((f32(_e6749) > 0f) && (_e6440 < 1f)) {
                        let _e6755 = f16(0.45f);
                        let _e6761 = global.uGrn[1u];
                        let _e6763 = log2(min((f32(mix(f16(0.14f), _e6755, _e6303)) / _e6423), _e6761));
                        let _e6765 = exp2(floor(_e6763));
                        let _e6772 = (log2(((32f * _e6765) * _e6423)) - f32((_e5920 * _e6303)));
                        let _e6774 = normalize(_e4378.xz);
                        sd_1 = _e6774;
                        let _e6777 = sd_1[1u];
                        let _e6780 = sd_1[0u];
                        let _e6784 = (vec2<f32>(dot(_e6380, _e6774), dot(_e6380, vec2<f32>(-(_e6777), _e6780))) * _e6765);
                        param_236 = (_e6784 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6772, 0f);
                        let _e6787 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6787;
                        param_238 = ((_e6784 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6772 + 1f), 0f);
                        let _e6792 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6792;
                        let _e6798 = ta[2u];
                        let _e6800 = tb[2u];
                        let _e6809 = ta[1u];
                        let _e6811 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6749 * _e4372)) - vec2<f16>(f16(_e6798), f16(_e6800)))) * mix((vec2(_e1745) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6809), f16(_e6811)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6755, _e1914, _e6749)))));
                        let _e6825 = on[0u];
                        let _e6827 = on[1u];
                        let _e6830 = f16(fract(_e6763));
                        let _e6832 = f16(_e6440);
                        let _e6838 = ta[3u];
                        let _e6840 = tb[3u];
                        phi_19369_ = f16((f32(_e6314) + (((_e6360 * f32((_e1745 - _e6832))) * f32((mix(f16(_e6838), f16(_e6840), _e6830) - _e1929))) * 2f)));
                        phi_19047_ = mix(mix(f16(_e6825), f16(_e6827), _e6830), _e6749, _e6832);
                    } else {
                        phi_19369_ = _e6314;
                        phi_19047_ = _e6749;
                    }
                    let _e6852 = phi_19369_;
                    let _e6854 = phi_19047_;
                    phi_19368_ = _e6852;
                    phi_19046_ = _e6854;
                }
                let _e6856 = phi_19368_;
                let _e6858 = phi_19046_;
                phi_19470_ = _e6306;
                if _e6441 {
                    let _e6880 = (_e6413 + ((normalize(_e4378.xz) * 0.105f) / vec2(_e6328)));
                    param_240 = (_e6880 * _e6328);
                    let _e6882 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6426 > 0f) {
                        param_241 = (_e6880 * _e6364);
                        let _e6888 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19091_ = mix(_e3301, f16(_e6888), f16(_e6426));
                    } else {
                        phi_19091_ = _e3301;
                    }
                    let _e6893 = phi_19091_;
                    phi_19470_ = f16((f32(_e6306) + ((_e6360 * f32((((f16(_e6882) * f16(0.62f)) + (f16(0.38f) * _e6893)) - _e6467))) * _e6433)));
                }
                let _e6905 = phi_19470_;
                phi_19469_ = _e6905;
                phi_19458_ = f16((f32(_e6308) + (_e6360 * f32(smoothstep(_e1178, _e3333, _e6696)))));
                phi_19374_ = (_e6310 + (_e6303 * (_e6598 + (((_e1745 - _e6598) * _e6858) * (_e6689 + (_e4117 * _e6600))))));
                phi_19371_ = f16((f32(_e6312) + ((mix(_e6360, 1f, _e6304) * f32(_e6858)) * f32(smoothstep(_e1178, _e4401, _e6711)))));
                phi_19366_ = _e6856;
                phi_19325_ = f16((f32(_e6316) + (_e6360 * f32(mix(max((_e6696 + (f16(_e6709) * _e6711)), _e1178), (((_e6706 * _e6706) / f16(1.12f)) + max((_e6680 - f16(0.55f)), _e1178)), _e6722)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6910 = phi_19469_;
                let _e6912 = phi_19458_;
                let _e6914 = phi_19374_;
                let _e6916 = phi_19371_;
                let _e6918 = phi_19366_;
                let _e6920 = phi_19325_;
                phi_17155_ = _e6910;
                phi_17127_ = _e6912;
                phi_16999_ = _e6914;
                phi_16982_ = _e6916;
                phi_16967_ = _e6918;
                phi_16927_ = _e6920;
                phi_16922_ = (_e6318 + 1i);
            }
        }
        phi_17278_ = _e6303;
        let _e8936 = local_79;
        phi_17153_ = _e8936;
        let _e8939 = local_80;
        phi_17125_ = _e8939;
        let _e8942 = local_81;
        phi_16997_ = _e8942;
        let _e8945 = local_82;
        phi_16980_ = _e8945;
        let _e8948 = local_83;
        phi_16965_ = _e8948;
        let _e8951 = local_84;
        phi_16925_ = _e8951;
    }
    let _e6923 = phi_17278_;
    let _e6925 = phi_17153_;
    let _e6927 = phi_17125_;
    let _e6929 = phi_16997_;
    let _e6931 = phi_16980_;
    let _e6933 = phi_16965_;
    let _e6935 = phi_16925_;
    let _e6938 = global.uMw[0u];
    let _e6941 = global.uMw[3u];
    if (_e6941 < 0f) {
        let _e6945 = global.uMwL[0u];
        let _e6948 = global.uMwL[1u];
        phi_16923_ = smoothstep(f16(_e6945), f16(_e6948), _e5895);
    } else {
        let _e6952 = f16(_e6941);
        phi_16923_ = (smoothstep(_e6952, (_e6952 + _e4117), max(_e4323, (_e1914 * _e5816))) * smoothstep(f16(0.08f), _e4117, _e5022));
    }
    let _e6961 = phi_16923_;
    let _e6962 = f16(0.12f);
    let _e6963 = f16(0.45f);
    let _e6966 = f16(_e6938);
    let _e6968 = st[3u];
    let _e6976 = (f32((_e6966 * max(_e6961, smoothstep(_e6962, _e6963, _e5022)))) * (1f - smoothstep(0f, 0.25f, (_e3288 * f32(smoothstep(_e3295, _e3296, f16(_e6968)))))));
    let _e6979 = global.uMw[2u];
    let _e6985 = global.uFtF[1u];
    let _e6986 = smoothstep(0.08f, 0.25f, _e3275);
    let _e6989 = f32(smoothstep(_e3333, _e1914, _e1857));
    let _e6994 = vN_1[1u];
    let _e6996 = (length(_e1695.xz) / max(_e6994, 0.05f));
    let _e7007 = global.uMwT[3u];
    let _e7015 = (1f - exp((((f32((-(f16(_e6979)) * _e6935)) * (1f + (((_e6985 * _e6986) * _e6989) * smoothstep(0.2f, 0.55f, _e6996)))) * f32(smoothstep(_e3295, _e4117, _e5895))) * f32(max((_e1745 + (f16(_e7007) * _e6933)), _e3338)))));
    let _e7016 = smoothstep(_e5037, _e5872, _e6931);
    let _e7019 = global.uFoamT[0u];
    let _e7026 = global.uFoamT[1u];
    let _e7031 = global.uMw[1u];
    phi_16994_ = _e7016;
    if (_e6976 > 0f) {
        phi_16994_ = mix(_e7016, f16(_e7015), f16(_e6976));
    }
    let _e7047 = phi_16994_;
    let _e7049 = (_e1745 - ((((f16(_e7019) * f16(_e5892)) * _e7016) * (_e1745 - exp((-(f16(_e7026)) * max((_e6935 - f16(_e7031)), _e1178))))) * (_e1745 - smoothstep(_e1745, _e3283, _e5022))));
    let _e7054 = max((_e1745 - ((_e1745 - _e7047) * _e7049)), min(_e6929, f16(1.3f)));
    let _e7058 = (f32(max(_e3300, _e3332)) > 0.02f);
    let _e7059 = f16(_e6976);
    let _e7060 = f16(_e7015);
    phi_17880_ = _e1929;
    phi_17754_ = _e7059;
    phi_17715_ = _e6925;
    phi_17607_ = _e6927;
    phi_17588_ = _e7060;
    phi_17560_ = _e1745;
    phi_17171_ = _e1178;
    phi_17169_ = _e7054;
    if _e7058 {
        let _e7063 = global.uChV[0u];
        let _e7064 = (_e7063 > 0f);
        phi_12977_ = _e7064;
        if _e7064 {
            let _e7066 = global.uChF;
            phi_12977_ = (_e7066 > 0f);
        }
        let _e7069 = phi_12977_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17029_ = _e1178;
        if _e7069 {
            let _e7072 = global.uChute[1u];
            param_242 = _e1620;
            let _e7073 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7073).yz);
            param_244 = _e1694;
            param_245 = _e3358;
            param_246 = _e7072;
            let _e7077 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7077;
            let _e7080 = global.uChTk[0u];
            let _e7081 = gChB;
            let _e7086 = global.uChTk[1u];
            let _e7088 = cv2_[0u];
            phi_17029_ = f16(((0.5f + (_e7080 * _e7081)) + (_e7086 * _e7088)));
        }
        let _e7093 = phi_17029_;
        let _e7095 = rd_3[1u];
        let _e7099 = (_e3358 / sqrt(max(abs(_e7095), 0.05f)));
        let _e7102 = global.uChute[1u];
        let _e7106 = (1f - smoothstep(0.1f, 0.35f, ((_e7099 * _e7102) * 3f)));
        phi_17048_ = 0f;
        phi_17046_ = 0f;
        phi_17044_ = _e1178;
        phi_17042_ = _e1178;
        phi_17040_ = _e1178;
        phi_17032_ = _e1178;
        phi_17030_ = _e1178;
        phi_17028_ = _e7093;
        phi_17027_ = 0i;
        loop {
            let _e7108 = phi_17048_;
            let _e7110 = phi_17046_;
            let _e7112 = phi_17044_;
            let _e7114 = phi_17042_;
            let _e7116 = phi_17040_;
            let _e7118 = phi_17032_;
            let _e7120 = phi_17030_;
            let _e7122 = phi_17028_;
            let _e7124 = phi_17027_;
            local_51 = _e7120;
            local_52 = _e7122;
            local_53 = _e7118;
            local_54 = _e7116;
            local_55 = _e7114;
            local_56 = _e7112;
            local_57 = _e7110;
            local_58 = _e7108;
            if (_e7124 < 2i) {
                let _e7127 = global.uTime;
                let _e7129 = f32(_e7124);
                let _e7131 = ((_e7127 * 2.5f) + (0.5f * _e7129));
                let _e7132 = fract(_e7131);
                let _e7135 = ((floor(_e7131) * 2f) + _e7129);
                let _e7139 = (1f - abs(((2f * _e7132) - 1f)));
                param_247 = vec2<f32>(_e7135, (5.3f + _e7135));
                let _e7142 = hash22_u0028_vf2_u003b((&param_247));
                let _e7143 = (_e7142 * 9f);
                let _e7144 = st;
                let _e7146 = vec4<f16>(_e7144).yz;
                let _e7148 = ((_e7132 - 0.5f) * 0.4f);
                let _e7153 = (((_e1620 - (vec2<f32>(_e7146) * _e7148)) + _e7143) * _e7102);
                let _e7158 = ((_e1620 - (vec2<f32>((_e7146 * _e4330)) * _e7148)) + _e7143);
                let _e7159 = (_e7063 <= 0f);
                phi_13115_ = _e7159;
                if _e7159 {
                    let _e7161 = global.uChD;
                    phi_13115_ = (_e7161 > 0f);
                }
                let _e7164 = phi_13115_;
                phi_19430_ = _e7108;
                phi_19424_ = _e7110;
                phi_19418_ = _e7112;
                phi_19412_ = _e7114;
                phi_19406_ = _e7116;
                if _e7164 {
                    let _e7167 = global.uChD;
                    let _e7172 = exp2(floor((log2(clamp((0.22f / _e7099), 8f, _e7167)) + 0.5f)));
                    let _e7173 = st;
                    param_248 = ((((_e1620 - (vec2<f32>(vec4<f16>(_e7173).yz) * _e7148)) + _e7143) * 1f) * _e7172);
                    param_249 = floor((log2(_e7172) + 0.5f));
                    let _e7185 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7185;
                    param_251 = max(log2(((32f * _e7172) * _e7099)), 0f);
                    let _e7190 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7190;
                    if (_e7124 == 0i) {
                        let _e7193 = tc[2u];
                        let _e7195 = tc[1u];
                        phi_19432_ = _e7139;
                        phi_19426_ = _e7110;
                        phi_19420_ = f16(_e7195);
                        phi_19414_ = _e7114;
                        phi_19408_ = f16(_e7193);
                    } else {
                        let _e7199 = tc[2u];
                        let _e7201 = tc[1u];
                        phi_19432_ = _e7108;
                        phi_19426_ = _e7201;
                        phi_19420_ = _e7112;
                        phi_19414_ = f16(_e7199);
                        phi_19408_ = _e7116;
                    }
                    let _e7204 = phi_19432_;
                    let _e7206 = phi_19426_;
                    let _e7208 = phi_19420_;
                    let _e7210 = phi_19414_;
                    let _e7212 = phi_19408_;
                    phi_19430_ = _e7204;
                    phi_19424_ = _e7206;
                    phi_19418_ = _e7208;
                    phi_19412_ = _e7210;
                    phi_19406_ = _e7212;
                }
                let _e7214 = phi_19430_;
                let _e7216 = phi_19424_;
                let _e7218 = phi_19418_;
                let _e7220 = phi_19412_;
                let _e7222 = phi_19406_;
                local_85 = _e7214;
                local_86 = _e7216;
                local_87 = _e7218;
                local_88 = _e7220;
                local_89 = _e7222;
                phi_19396_ = _e7122;
                if !(_e7069) {
                    phi_18925_ = _e7122;
                    phi_18908_ = -2i;
                    loop {
                        let _e7225 = phi_18925_;
                        let _e7227 = phi_18908_;
                        local_92 = _e7225;
                        if (_e7227 < 3i) {
                            let _e7233 = (_e7153 + ((_e1694 * f32(_e7227)) * 1.3f));
                            param_252 = vec3<f32>(_e7233.x, _e7233.y, (_e7127 * 0.8f));
                            let _e7238 = nz3_u0028_vf3_u003b((&param_252));
                            local_49 = (f32(_e7225) + ((_e7139 * 0.2f) * _e7238));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7244 = local_49;
                            phi_18925_ = f16(_e7244);
                            phi_18908_ = (_e7227 + 1i);
                        }
                    }
                    let _e8995 = local_92;
                    phi_19396_ = _e8995;
                }
                let _e7247 = phi_19396_;
                let _e7250 = (f32(_e7120) + (_e7139 * 0.5f));
                local_91 = _e7247;
                phi_19397_ = f16(_e7250);
                if (_e7106 > 0f) {
                    let _e7258 = ((_e7153 * 3f) + vec2<f32>((_e1693 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7258.x, _e7258.y, (_e7127 * 2f));
                    let _e7263 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19397_ = f16((_e7250 + ((_e7139 * _e7106) * f32((f16(_e7263) - _e1929)))));
                }
                let _e7271 = phi_19397_;
                let _e7275 = global.uChute[3u];
                let _e7278 = dir_2[1u];
                let _e7282 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7158, _e1694) * _e7275), ((dot(_e7158, vec2<f32>(vec2<f16>(-(f16(_e7278)), f16(_e7282)))) * _e7275) * 0.35f), _e7135);
                let _e7290 = nz3_u0028_vf3_u003b((&param_254));
                local_90 = _e7271;
                local_50 = (f32(_e7118) + (_e7139 * _e7290));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7296 = local_50;
                let _e8958 = local_85;
                phi_17048_ = _e8958;
                let _e8961 = local_86;
                phi_17046_ = _e8961;
                let _e8964 = local_87;
                phi_17044_ = _e8964;
                let _e8967 = local_88;
                phi_17042_ = _e8967;
                let _e8970 = local_89;
                phi_17040_ = _e8970;
                phi_17032_ = f16(_e7296);
                let _e8974 = local_90;
                phi_17030_ = _e8974;
                let _e8977 = local_91;
                phi_17028_ = _e8977;
                phi_17027_ = (_e7124 + 1i);
            }
        }
        let _e7300 = local_51;
        let _e7305 = local_52;
        let _e7308 = local_53;
        let _e7311 = ((_e7305 + (f16(select(0.18f, 0.42f, _e1172)) * (_e7300 - _e1929))) + (_e5037 * (_e7308 - _e1929)));
        let _e7314 = global.uChB[0u];
        let _e7317 = global.uChB[1u];
        let _e7321 = st[3u];
        let _e7323 = f16(0.8f);
        let _e7330 = global.uChB[2u];
        if _e7064 {
            phi_17038_ = 0f;
        } else {
            let _e7338 = global.uFoD[2u];
            phi_17038_ = ((0.12f * _e7338) * (1f - _e6986));
        }
        let _e7343 = phi_17038_;
        let _e7346 = smoothstep(_e7314, f32((f16(_e7314) + f16(_e7317))), ((f32((_e7311 + (_e6963 * (min(f16(_e7321), _e7323) - _e7323)))) + (_e7330 * (smoothstep(0.006f, 0.05f, _e3275) - 0.6f))) - _e7343));
        if _e7064 {
            if !(_e7069) {
                param_255 = _e1043;
                param_256 = _e3358;
                let _e7348 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7348;
            }
            let _e7356 = global.uChV[2u];
            let _e7358 = cv2_[0u];
            let _e7359 = f16(_e7356);
            let _e7367 = (_e1745 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7063) + _e3301), f16(_e7346)) + (_e7359 * f16(_e7358))), _e1178, _e3283))));
            let _e7369 = cv2_[1u];
            let _e7373 = max((_e1745 + (_e7359 * f16(_e7369))), _e1178);
            let _e7376 = global.uChV[1u];
            let _e7377 = f16(_e7376);
            let _e7384 = mix(_e1745, pow((_e7373 * mix(_e1929, _e1745, smoothstep(_e7377, (_e7377 + _e3296), (_e7367 * _e7373)))), _e4372), _e3332);
            let _e7385 = pow(_e7367, _e4372);
            let _e7388 = global.uChN[0u];
            phi_17058_ = _e7385;
            phi_17057_ = _e7384;
            if (_e7388 > 0f) {
                let _e7390 = gChN;
                let _e7394 = (f16(_e7390) * smoothstep(f16(0.1f), _e4593, _e7367));
                let _e7396 = global.uChF;
                if (_e7396 > 0f) {
                    let _e7400 = global.uChN[1u];
                    let _e7401 = st[3u];
                    phi_17055_ = mix(f16(_e7400), _e1745, smoothstep(_e4117, _e3296, f16(_e7401)));
                } else {
                    let _e7408 = global.uChN[1u];
                    phi_17055_ = f16(_e7408);
                }
                let _e7411 = phi_17055_;
                let _e7418 = (_e1745 - ((_e1745 - (_e7385 * mix(_e1745, _e7411, f16(_e7388)))) * (_e1745 - _e7394)));
                let _e7419 = gChF;
                phi_17058_ = _e7418;
                phi_17057_ = mix(_e7384, f16(_e7419), (_e7394 / max(_e7418, _e5887)));
            }
            let _e7425 = phi_17058_;
            let _e7427 = phi_17057_;
            let _e7430 = global.uShJ[3u];
            phi_17564_ = _e7427;
            phi_17064_ = _e7425;
            if (_e7430 > 0f) {
                let _e7434 = f16(max(f32(_e7427), _e7430));
                phi_17564_ = _e7434;
                phi_17064_ = (_e7425 * (_e7427 / _e7434));
            }
            let _e7438 = phi_17564_;
            let _e7440 = phi_17064_;
            let _e7443 = global.uShJ[1u];
            phi_17085_ = _e7440;
            if (_e7443 > 0f) {
                let _e7445 = st[3u];
                param_257 = _e7445;
                param_258 = _e3275;
                let _e7446 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_17085_ = (_e7440 * f16(_e7446));
            }
            let _e7450 = phi_17085_;
            phi_17562_ = _e7438;
            phi_17084_ = _e7450;
        } else {
            let _e7452 = global.uChD;
            let _e7454 = f16(_e7346);
            phi_17086_ = _e7454;
            if (_e7452 > 0f) {
                let _e7460 = local_54;
                let _e7462 = local_55;
                let _e7469 = local_56;
                let _e7472 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7454) - _e3295)) - vec2<f16>(_e7460, _e7462)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7469), _e7472))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7323, _e1745, _e7454)))));
                let _e7483 = on_1[1u];
                let _e7485 = on_1[0u];
                let _e7487 = local_58;
                phi_17086_ = f16(mix(_e7483, _e7485, _e7487));
            }
            let _e7491 = phi_17086_;
            phi_17562_ = _e1745;
            phi_17084_ = _e7491;
        }
        let _e7493 = phi_17562_;
        let _e7495 = phi_17084_;
        let _e7500 = cv2_[0u];
        let _e7506 = global.uChF;
        phi_17172_ = _e1178;
        if (_e7506 > 0f) {
            let _e7508 = st[3u];
            phi_17172_ = (_e3332 * smoothstep(_e4117, _e3296, f16(_e7508)));
        }
        let _e7513 = phi_17172_;
        let _e7516 = global.uChute[2u];
        phi_17880_ = clamp(((_e1929 + (_e4330 * (_e7311 - _e1929))) + (_e3333 * f16(_e7500))), _e1178, _e1745);
        phi_17754_ = max(_e7059, (_e6966 * _e3332));
        phi_17715_ = (_e6925 * (_e1745 - _e3332));
        phi_17607_ = mix(_e6927, (f16(0.1f) + (_e1914 * smoothstep(f16(0.46f), f16(0.66f), _e7311))), _e3332);
        phi_17588_ = mix(_e7060, _e7495, _e3332);
        phi_17560_ = _e7493;
        phi_17171_ = _e7513;
        phi_17169_ = f16(mix(f32(_e7054), ((_e7516 * f32(_e7495)) * f32(mix(_e3333, _e1745, _e3300))), _e5898));
    }
    let _e7537 = phi_17880_;
    let _e7539 = phi_17754_;
    let _e7541 = phi_17715_;
    let _e7543 = phi_17607_;
    let _e7545 = phi_17588_;
    let _e7547 = phi_17560_;
    let _e7549 = phi_17171_;
    let _e7551 = phi_17169_;
    let _e7552 = (_e7551 * _e4294);
    phi_17334_ = _e7552;
    if (f32(_e7552) > 0f) {
        let _e7560 = (vec2<f32>(((_e1693 * f16(0.14f)) / vec2(_e1745))) / _e1622);
        let _e7561 = textureSample(uSimB, uSimB_s, _e1623);
        let _e7563 = (_e1623 + _e7560);
        let _e7564 = textureSample(uSimB, uSimB_s, _e7563);
        let _e7566 = (_e7560 * 2f);
        let _e7567 = (_e1623 + _e7566);
        let _e7568 = textureSample(uSimB, uSimB_s, _e7567);
        let _e7573 = textureSample(uSimB, uSimB_s, (_e1623 - _e7566));
        let _e7581 = (smoothstep(0.05f, 0.15f, ((_e7561.x - min(_e7564.x, _e7568.x)) - max((_e7573.x - _e7561.x), 0f))) * f32(smoothstep(_e3295, _e4335, _e5022)));
        let _e7584 = global.uLipAir[0u];
        phi_17184_ = f16(_e7581);
        if ((_e7584 > 0f) && (_e7581 > 0f)) {
            let _e7595 = textureSampleLevel(uSimB, uSimB_s, (_e1623 + (_e7560 * 0.4f)), 0f);
            phi_17184_ = f16((_e7581 * (1f - (f32((f16(_e7584) * smoothstep(_e6962, f16(0.4f), _e4323))) * (1f - smoothstep(0.01f, 0.05f, (_e7561.x - _e7595.x)))))));
        }
        let _e7606 = phi_17184_;
        let _e7608 = (_e7606 * (_e1745 - _e7549));
        phi_17185_ = _e7608;
        if (f32(_e7608) > 0f) {
            let _e7613 = global.uLipAir[1u];
            phi_17185_ = (_e7608 * (_e1745 - (f16(_e7613) * smoothstep(_e4401, f16(0.57f), _e4323))));
        }
        let _e7621 = phi_17185_;
        let _e7622 = f32(_e7621);
        phi_17186_ = _e7621;
        if (_e4153 && (_e7622 > 0f)) {
            let _e7625 = textureSampleLevel(uState, uState_s, _e1623, 0f);
            let _e7628 = textureSampleLevel(uSimB, uSimB_s, _e7563, 0f);
            let _e7630 = textureSampleLevel(uState, uState_s, _e7563, 0f);
            let _e7633 = textureSampleLevel(uSimB, uSimB_s, _e7567, 0f);
            let _e7635 = textureSampleLevel(uState, uState_s, _e7567, 0f);
            phi_17186_ = f16((_e7622 * (1f - (_e4152 * (1f - smoothstep(0.02f, 0.06f, ((_e7561.x + _e7625.x) - min((_e7628.x + _e7630.x), (_e7633.x + _e7635.x)))))))));
        }
        let _e7647 = phi_17186_;
        phi_17334_ = (_e7552 * (_e1745 - (f16(0.92f) * _e7647)));
    }
    let _e7653 = phi_17334_;
    let _e7655 = global.uShFm;
    let _e7656 = f16(0.1f);
    let _e7662 = global.uFoL;
    let _e7663 = (_e7662 >= 0f);
    phi_13762_ = _e7663;
    if _e7663 {
        let _e7664 = aT[3u];
        let _e7665 = (_e7664 >= 0f);
        phi_13761_ = _e7665;
        if !(_e7665) {
            let _e7669 = global.uFoD[0u];
            phi_13761_ = (_e7669 > 0f);
        }
        let _e7672 = phi_13761_;
        phi_13762_ = _e7672;
    }
    let _e7674 = phi_13762_;
    phi_17536_ = _e7653;
    if _e7674 {
        let _e7675 = aT[3u];
        if (_e7675 < 0f) {
            let _e7677 = st[3u];
            phi_17296_ = _e7677;
        } else {
            let _e7679 = aT[1u];
            let _e7680 = aT[0u];
            phi_17296_ = mix(min(_e7679, _e7680), 0.9f, f32(_e6923));
        }
        let _e7685 = phi_17296_;
        let _e7687 = aT[3u];
        let _e7690 = f16(clamp(_e7685, 0f, 0.97f));
        let _e7694 = max((_e7662 * abs(_e7687)), f32((_e7690 / (_e1745 - _e7690))));
        let _e7697 = global.uFoD[0u];
        phi_17330_ = f16(_e7694);
        if (_e7697 > 0f) {
            let _e7703 = global.uFoD[1u];
            phi_17330_ = f16(min(_e7694, ((_e7697 * _e3275) * max((1f + (_e7703 * f32(_e6933))), 0.1f))));
        }
        let _e7712 = phi_17330_;
        let _e7718 = (_e1745 - (_e1745 / (_e1745 + (f16(0.225f) * (_e1745 + _e7712)))));
        let _e7719 = aT[3u];
        let _e7720 = (_e7719 < 0f);
        phi_13831_ = _e7720;
        if _e7720 {
            let _e7723 = global.uChV[0u];
            phi_13831_ = (_e7723 > 0f);
        }
        let _e7726 = phi_13831_;
        if _e7726 {
            phi_17348_ = mix(_e7718, _e1745, _e3332);
        } else {
            phi_17348_ = _e7718;
        }
        let _e7729 = phi_17348_;
        phi_17536_ = min((_e7653 * _e7729), _e1745);
    }
    let _e7733 = phi_17536_;
    if true {
        phi_17537_ = _e7733;
    } else {
        let _e7735 = global.uRaftA;
        if (_e7735 > 0f) {
            let _e7738 = global.uRaftT;
            let _e7740 = global.uRaftE;
            let _e7741 = f16(_e7738);
            let _e7742 = f16(_e7740);
            phi_17535_ = ((f16(_e7735) * smoothstep((_e7741 - _e7742), (_e7741 + _e7742), ((f16(_e1898) + (_e4117 * (_e2010 - _e1929))) + (_e4335 * (_e1963 - _e1929))))) * smoothstep(_e4335, _e3333, _e3561));
        } else {
            let _e7758 = global.uFoamC;
            let _e7771 = global.uFoamCap;
            phi_17535_ = min(((f16(_e7758) * _e3561) * smoothstep(_e4401, _e1745, ((f16(_e1898) + (_e4401 * (_e1963 - _e1929))) + (_e1929 * (_e2010 - _e1929))))), f16(_e7771));
        }
        let _e7775 = phi_17535_;
        phi_17537_ = max(f16(smoothstep((_e5866 - _e5877), (_e5866 + _e5877), f32(smoothstep(_e5037, _e5872, (((_e3296 * _e1963) + (_e3301 * _e5853)) + f16(0.0625f)))))), _e7775);
    }
    let _e7779 = phi_17537_;
    let _e7783 = global.uFlmW[0u];
    let _e7784 = (_e7783 > 0f);
    phi_13919_ = _e7784;
    if _e7784 {
        phi_13919_ = (_e1171 < 0.5f);
    }
    let _e7787 = phi_13919_;
    phi_17547_ = _e7779;
    if _e7787 {
        let _e7792 = global.uFlmW[1u];
        phi_17547_ = f16((f32(_e7779) * (1f - ((_e7783 * smoothstep(0.5f, 1.1f, _e6996)) * (1f - smoothstep(_e7792, f32((_e3283 * f16(_e7792))), _e3275))))));
    }
    let _e7803 = phi_17547_;
    let _e7806 = global.uFlmW[2u];
    let _e7807 = (_e7806 > 0f);
    phi_13954_ = _e7807;
    if _e7807 {
        phi_13954_ = (_e1171 < 0.5f);
    }
    let _e7810 = phi_13954_;
    phi_17548_ = _e7803;
    if _e7810 {
        let _e7811 = gn3_[1u];
        phi_17548_ = f16((f32(_e7803) * (1f - (_e7806 * smoothstep(0.55f, 1f, (_e1215 / max(abs(_e7811), 0.000000001f)))))));
    }
    let _e7822 = phi_17548_;
    let _e7823 = vJ_1;
    phi_18013_ = _e7547;
    phi_17767_ = _e7545;
    phi_17703_ = _e7543;
    phi_17656_ = _e7822;
    if (_e7823 > 0.01f) {
        let _e7826 = st[2u];
        let _e7828 = st[1u];
        let _e7832 = f16(0.392699f);
        let _e7837 = f32((floor(((atan2(f16(_e7826), f16(_e7828)) / _e7832) + _e1929)) * _e7832));
        let _e7840 = vec2<f32>(cos(_e7837), sin(_e7837));
        dj = _e7840;
        let _e7842 = dj[1u];
        let _e7845 = dj[0u];
        let _e7852 = global.uTime;
        let _e7854 = vec3<f32>((dot(_e1620, vec2<f32>(-(_e7842), _e7845)) * 45.454544f), (dot(_e1620, _e7840) * 15.384616f), (_e7852 * 6f));
        qj = _e7854;
        let _e7857 = global.uSpJ[3u];
        param_259 = _e7854;
        let _e7858 = nz3_u0028_vf3_u003b((&param_259));
        let _e7861 = _e7854.xy;
        let _e7863 = ((_e7861 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7865 = qj[2u];
        param_260 = vec3<f32>(_e7863.x, _e7863.y, ((_e7865 * 1.5f) + 3f));
        let _e7871 = nz3_u0028_vf3_u003b((&param_260));
        let _e7876 = ((_e7861 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7877 = qj[2u];
        param_261 = vec3<f32>(_e7876.x, _e7876.y, ((_e7877 * 2f) + 5f));
        let _e7883 = nz3_u0028_vf3_u003b((&param_261));
        let _e7897 = f16(0.8f);
        let _e7902 = f16(((((1.35f * _e7823) - 0.25f) + f32((_e1914 * (_e7822 - _e1929)))) - f32((_e7897 * f16((0.5f + (_e7857 * f32(((((_e6963 * f16(_e7858)) + (_e4401 * f16(_e7871))) + (_e3301 * f16(_e7883))) - _e1929)))))))));
        let _e7903 = smoothstep(_e1178, _e4117, _e7902);
        let _e7906 = global.uSpT;
        phi_17550_ = _e7903;
        if (_e7906 > 0f) {
            let _e7909 = ((_e7861 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7910 = qj[2u];
            param_262 = vec3<f32>(_e7909.x, _e7909.y, (_e7910 * 1.4f));
            let _e7915 = nz3_u0028_vf3_u003b((&param_262));
            let _e7919 = ((_e7861 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7920 = qj[2u];
            param_263 = vec3<f32>(_e7919.x, _e7919.y, (_e7920 * 2.2f));
            let _e7925 = nz3_u0028_vf3_u003b((&param_263));
            phi_17550_ = f16(mix(f32(_e7903), f32(smoothstep(_e7656, _e4347, (_e7902 + (f16(1.7f) * (((_e3333 * f16(_e7915)) + (f16(0.4f) * f16(_e7925))) - _e1929))))), _e7906));
        }
        let _e7939 = phi_17550_;
        phi_18013_ = mix(_e7547, max(_e7547, _e7897), (_e3333 * _e7939));
        phi_17767_ = max(_e7545, _e7939);
        phi_17703_ = max(_e7543, _e7939);
        phi_17656_ = max(_e7822, (_e1914 * _e7939));
    }
    let _e7948 = phi_18013_;
    let _e7950 = phi_17767_;
    let _e7952 = phi_17703_;
    let _e7954 = phi_17656_;
    let _e7956 = global.uFleck;
    let _e7957 = f16(_e1898);
    let _e7965 = n_3;
    nf = _e7965;
    let _e7968 = global.uFtF[2u];
    if (_e7968 > 0f) {
        let _e7970 = n_3;
        nf = normalize(mix(_e7970, vec3<f32>(0f, 1f, 0f), vec3(((_e7968 * _e6986) * _e6989))));
    }
    let _e7977 = (max(_e5854, _e7954) * _e4337);
    if (f32(_e7977) > 0.02f) {
        let _e7980 = (1.1363636f / _e5829);
        let _e7984 = (((_e1629 + vec2<f32>(_e7980, 0f)) * _e5829) * 0.22f);
        let _e7986 = global.uTime;
        let _e7988 = global.uChurnC;
        let _e7990 = ((_e7986 * _e7988) * 0.7f);
        param_264 = vec3<f32>(_e7984.x, _e7984.y, _e7990);
        param_265 = 2i;
        let _e7994 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e8002 = (((_e1629 + vec2<f32>(0f, _e7980)) * _e5829) * 0.22f);
        param_266 = vec3<f32>(_e8002.x, _e8002.y, _e7990);
        param_267 = 2i;
        let _e8006 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e8011 = nf;
        let _e8012 = f32(_e2012);
        let _e8017 = global.uSwellH;
        nf = normalize((_e8011 - (vec3<f32>((f32(clamp((f16(_e7994) / _e3296), _e1178, _e1745)) - _e8012), 0f, (f32(clamp((f16(_e8006) / _e3296), _e1178, _e1745)) - _e8012)) * (f32((f16(_e8017) * _e7977)) / _e7980))));
    }
    let _e8025 = f16(0.55f);
    let _e8031 = nf;
    let _e8035 = nf[1u];
    let _e8042 = global.uWeb2_[2u];
    let _e8045 = global.uWeb2_[3u];
    let _e8052 = global.uWeb4_[0u];
    let _e8059 = global.uMoss[1u];
    let _e8063 = global.uWhS;
    let _e8077 = global.uWhA;
    let _e8088 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8059 * f32(mix(f16(_e8042), f16(_e8045), _e7952)))) * vec3<f32>(((((vec3<f16>(_e8063) * _e4115) * mix(_e3600, _e1745, (f16(_e7655) * smoothstep(_e7656, _e4593, _e3562)))) * (((((f16(max(dot(_e8031, _e4378), 0f)) * mix(_e4117, _e1745, mix(_e1745, smoothstep(_e7656, _e8025, _e2012), _e7977))) * clamp((_e1745 + (f16(_e8052) * _e7541)), _e4335, _e4330)) * f16(0.85f)) + _e7656) + (_e5037 * _e4403))) + (((vec3<f16>(_e8077) * _e4113) * (_e3296 + (_e6963 * f16(_e8035)))) * mix(_e1745, (_e8025 + (_e6963 * _e2012)), _e7977))))));
    phi_17784_ = _e8088;
    if (f32(_e7539) > 0f) {
        let _e8090 = global.uMwT;
        let _e8095 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17784_ = (_e8088 * mix(_e8095, mix(vec4<f16>(_e8090).xyz, _e8095, vec3(smoothstep(_e4401, _e5855, _e7950))), vec3((_e7539 * _e7049))));
    }
    let _e8102 = phi_17784_;
    let _e8105 = global.uGrn[3u];
    let _e8116 = f16(0.65f);
    let _e8121 = global.uChurnH;
    let _e8122 = f16(_e8121);
    let _e8139 = ((((_e8102 * clamp((_e1745 + ((f16(_e8105) * _e6933) * (_e1745 - (_e1929 * _e7539)))), _e4401, f16(1.7f))) * mix(_e1745, (_e8116 + (_e4593 * _e1963)), (max(f16(_e1911), _e5854) * _e8122))) * mix(_e1745, (f16(0.72f) + (f16(0.56f) * _e5853)), (_e5854 * _e8122))) + (((((_e4115 * _e4069) * _e6962) * smoothstep(_e5872, _e1914, _e5853)) * _e5854) * (_e1745 - _e3332)));
    phi_18016_ = _e8139;
    if _e1172 {
        phi_18016_ = (_e8139 * mix(_e1745, ((_e1929 + (_e8116 * _e5853)) * (_e3296 + (_e1929 * _e1963))), f16(0.8f)));
    }
    let _e8149 = phi_18016_;
    let _e8152 = global.uShn[2u];
    let _e8153 = (_e8152 > 0f);
    phi_14461_ = _e8153;
    if _e8153 {
        phi_14461_ = _e7058;
    }
    let _e8155 = phi_14461_;
    phi_18139_ = _e5768;
    phi_18017_ = _e5797;
    if _e8155 {
        let _e8156 = st[3u];
        let _e8158 = min(f16(_e8156), _e3296);
        let _e8167 = global.uShn[3u];
        let _e8174 = f16(((((_e8152 * f32(_e8158)) / f32((_e1745 - _e8158))) * _e3275) * mix((1f - _e8167), (1f + _e8167), f32((_e7537 * _e7537)))));
        let _e8177 = ((_e8174 / (_e3283 + _e8174)) * _e3332);
        phi_18139_ = (_e5768 * (_e1745 - _e8177));
        phi_18017_ = mix(_e5797, _e8088, vec3(_e8177));
    }
    let _e8183 = phi_18139_;
    let _e8185 = phi_18017_;
    let _e8186 = (_e8149 * _e7948);
    let _e8188 = (_e1745 - _e7954);
    let _e8190 = max(_e7954, ((((f16(_e7956) * smoothstep(_e6963, _e4347, _e7957)) * smoothstep(f16(0.03f), _e3301, _e1649)) * _e4294) * _e8188));
    let _e8194 = global.uGlitF;
    let _e8204 = (_e8183 * (_e1745 - _e8190));
    let _e8207 = global.uDbgW;
    phi_18140_ = ((mix(_e8185, _e8186, vec3(_e8190)) + ((_e5765 * f16(_e8194)) * _e7954)) + (vec3<f16>((vec3<f32>(_e5753) * _e5754)) * (_e1745 - (_e3333 * _e7954))));
    if (_e8207 > 0.5f) {
        phi_18140_ = ((vec3<f16>(_e7957, _e3561, _e5816) * _e3333) + (vec3<f16>(_e1178, _e1178, (_e3285 / f16(8f))) * f16(0.4f)));
    }
    let _e8218 = phi_18140_;
    param_268 = vec3<f32>(_e8218);
    param_269 = _e1618;
    param_270 = _e1616;
    let _e8220 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8220.x, _e8220.y, _e8220.z, (_e1616 + (_e3507 * f32(smoothstep(_e5023, _e4335, _e1591)))));
    let _e8231 = (smoothstep(0.98f, 0.8f, _e1592) * f32(_e8188));
    phi_18661_ = _e8204;
    if (_e8231 > 0f) {
        let _e8233 = textureLoad(uG, _e3503, 0i);
        let _e8234 = o;
        let _e8236 = _e8233.xyz;
        let _e8237 = vec3(_e8231);
        let _e8238 = mix(_e8234.xyz, _e8236, _e8237);
        o[0u] = _e8238.x;
        o[1u] = _e8238.y;
        o[2u] = _e8238.z;
        let _e8248 = off;
        off = vec2<f32>((vec2<f16>(_e8248) * (_e1745 - f16(_e8231))));
        phi_18661_ = vec3<f16>(mix(vec3<f32>(_e8204), _e8236, _e8237));
    }
    let _e8254 = phi_18661_;
    let _e8255 = f32(_e1589);
    let _e8256 = (_e8255 >= 0f);
    if _e8256 {
        phi_18386_ = _e8255;
    } else {
        let _e8257 = vK_1;
        phi_18386_ = smoothstep(0.1f, 0.6f, _e8257);
    }
    let _e8260 = phi_18386_;
    phi_18902_ = _e8254;
    phi_18895_ = f16(_e8260);
    if _e1172 {
        let _e8262 = vK_1;
        let _e8266 = (smoothstep(0.02f, 0.35f, _e8262) * f32((_e1745 - _e1211)));
        let _e8267 = (_e8266 > 0f);
        phi_14649_ = _e8267;
        if _e8267 {
            let _e8270 = global.uFlmG[2u];
            phi_14649_ = (_e8270 > 0f);
        }
        let _e8273 = phi_14649_;
        phi_18589_ = f16(_e8266);
        if _e8273 {
            let _e8277 = global.uSimTexel[0u];
            let _e8281 = global.uDomain[0u];
            let _e8283 = (_e1226 * ((0.75f * _e8277) * _e8281));
            let _e8286 = textureSample(uSimB, uSimB_s, ((_e1620 - _e8283) / _e1622));
            let _e8290 = textureSample(uSimB, uSimB_s, ((_e1620 + _e8283) / _e1622));
            let _e8298 = global.uFlmG[2u];
            phi_18589_ = f16((_e8266 * (1f - (_e8298 * smoothstep(0.35f, 0.7f, (((_e8286.x - _e8290.x) / ((1.5f * _e8277) * _e8281)) / max(_e1220, 0.1f)))))));
        }
        let _e8307 = phi_18589_;
        let _e8308 = P_7[1u];
        let _e8310 = global.uTime;
        let _e8316 = (_e8308 + ((_e8310 - (floor((_e8310 / 600f)) * 600f)) * 1.6f));
        phi_18644_ = _e1178;
        phi_18632_ = _e8186;
        if (f32(_e8307) > 0f) {
            let _e8322 = (_e1620 * 1f);
            let _e8323 = (_e8322 * 38f);
            param_271 = vec3<f32>(_e8323.x, _e8323.y, (_e8316 * 4f));
            let _e8328 = nz3_u0028_vf3_u003b((&param_271));
            let _e8332 = (_e8322 * 90f);
            param_272 = vec3<f32>(_e8332.x, _e8332.y, (_e8316 * 11f));
            let _e8337 = nz3_u0028_vf3_u003b((&param_272));
            let _e8346 = global.uChB[0u];
            let _e8347 = f16(_e8346);
            let _e8353 = (_e6962 + (f16(0.88f) * smoothstep((_e8347 - _e7656), (_e8347 + _e5025), ((f16(0.58f) * f16(_e8328)) + (f16(0.42f) * mix(_e1929, f16(_e8337), f16((1f - smoothstep(0.1f, 0.35f, (_e3358 * 90f))))))))));
            let _e8356 = global.uChV[0u];
            if (_e8356 > 0f) {
                param_273 = _e1043;
                param_274 = _e3358;
                let _e8358 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8358;
                let _e8361 = global.uChV[2u];
                let _e8363 = cv2_1[0u];
                let _e8364 = f16(_e8361);
                let _e8377 = (_e1745 - exp((f16(-1.7f) * clamp(((f16(_e8356) + (_e8364 * f16(_e8363))) * mix(_e3301, f16(1.15f), smoothstep(_e7656, _e1745, _e8353))), _e1178, _e3283))));
                let _e8379 = cv2_1[1u];
                let _e8383 = max((_e1745 + (_e8364 * f16(_e8379))), _e1178);
                let _e8386 = global.uChV[1u];
                let _e8387 = f16(_e8386);
                let _e8394 = f32(pow((_e8383 * mix(_e6963, _e1745, smoothstep(_e8387, (_e8387 + _e3296), (_e8377 * _e8383)))), _e4372));
                let _e8395 = pow(_e8377, _e4372);
                let _e8398 = global.uChN[0u];
                phi_18631_ = _e8395;
                phi_18607_ = _e8394;
                if (_e8398 > 0f) {
                    let _e8400 = gChN;
                    let _e8403 = (f16(_e8400) * smoothstep(_e7656, _e4593, _e8377));
                    let _e8406 = global.uChN[1u];
                    let _e8414 = (_e1745 - ((_e1745 - (_e8395 * mix(_e1745, f16(_e8406), f16(_e8398)))) * (_e1745 - _e8403)));
                    let _e8415 = gChF;
                    phi_18631_ = _e8414;
                    phi_18607_ = mix(_e8394, _e8415, f32((_e8403 / max(_e8414, _e5887))));
                }
                let _e8421 = phi_18631_;
                let _e8423 = phi_18607_;
                let _e8433 = global.uShJ[1u];
                phi_18646_ = _e8421;
                if (_e8433 > 0f) {
                    let _e8435 = st[3u];
                    param_275 = _e8435;
                    param_276 = _e3275;
                    let _e8436 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18646_ = (_e8421 * f16(_e8436));
                }
                let _e8440 = phi_18646_;
                phi_18645_ = _e8440;
                phi_18633_ = vec3<f16>((vec3<f32>(_e8186) * (_e8423 / f32((max(_e7948, _e3295) * (_e3296 + (_e1929 * _e5853)))))));
            } else {
                let _e8443 = global.uChD;
                phi_18647_ = _e8353;
                phi_18635_ = _e8186;
                if (_e8443 > 0f) {
                    let _e8447 = log2(clamp((0.22f / _e3358), 8f, _e8443));
                    let _e8448 = floor(_e8447);
                    let _e8449 = exp2(_e8448);
                    let _e8450 = fract(_e8447);
                    let _e8451 = dot(_e1043, _e3386);
                    let _e8453 = f32(smoothstep(_e7656, _e1745, _e8353));
                    let _e8456 = global.uLcN[0u];
                    let _e8457 = (_e8456 > 0f);
                    if _e8457 {
                        param_277 = vec3<f32>(((_e8451 * _e8449) * 0.04f), ((_e8316 * _e8449) * 0.024f), 40f);
                        let _e8463 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18590_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8463) - vec2(_e1929)));
                    } else {
                        phi_18590_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8471 = phi_18590_;
                    phi_18592_ = _e1178;
                    phi_18591_ = 0i;
                    loop {
                        let _e8474 = phi_18592_;
                        let _e8476 = phi_18591_;
                        local_60 = _e8474;
                        local_61 = _e8474;
                        if (_e8476 < 2i) {
                            let _e8478 = (_e8476 == 0i);
                            let _e8480 = (_e8449 * select(2f, 1f, _e8478));
                            if _e8457 {
                                param_278 = (vec2<f32>((_e8451 * _e8480), ((_e8316 * _e8480) * 0.6f)) + ((vec2<f32>(_e8471) * _e8480) / vec2(_e8449)));
                                param_279 = (_e8448 + f32(_e8476));
                                let _e8491 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18601_ = _e8491;
                            } else {
                                phi_18601_ = ((vec2<f32>((_e8451 * _e8480), ((_e8316 * _e8480) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8476))));
                            }
                            let _e8502 = phi_18601_;
                            param_280 = _e8502;
                            param_281 = max(log2(((32f * _e8480) * _e3358)), 0f);
                            let _e8507 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8507;
                            if _e8478 {
                                phi_18603_ = (1f - _e8450);
                            } else {
                                phi_18603_ = _e8450;
                            }
                            let _e8510 = phi_18603_;
                            let _e8514 = tc_1[2u];
                            let _e8519 = tc_1[1u];
                            let _e8525 = tc_1[2u];
                            local_59 = (f32(_e8474) + (((_e8510 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8453) - 0.05f) - _e8514))) * mix((1f - smoothstep(0.5f, 0.9f, _e8519)), 1f, smoothstep(0.75f, 1f, _e8453))) * (0.6f + (0.8f * fract((_e8525 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8535 = local_59;
                            phi_18592_ = f16(_e8535);
                            phi_18591_ = (_e8476 + 1i);
                        }
                    }
                    let _e8538 = local_60;
                    let _e8541 = local_61;
                    phi_18647_ = min(_e8538, _e1745);
                    phi_18635_ = (_e8186 * max(_e8541, _e1745));
                }
                let _e8545 = phi_18647_;
                let _e8547 = phi_18635_;
                phi_18645_ = _e8545;
                phi_18633_ = _e8547;
            }
            let _e8549 = phi_18645_;
            let _e8551 = phi_18633_;
            phi_18644_ = _e8549;
            phi_18632_ = _e8551;
        }
        let _e8553 = phi_18644_;
        let _e8555 = phi_18632_;
        let _e8556 = o;
        let _e8558 = o;
        param_282 = vec3<f32>((_e8555 * (_e3296 + (_e1929 * _e5853))));
        param_283 = _e1618;
        param_284 = _e1616;
        let _e8564 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8570 = mix(_e8556.xyz, mix(_e8558.xyz, _e8564, vec3<f32>(vec3(_e8553))), vec3<f32>(vec3(_e8307)));
        o[0u] = _e8570.x;
        o[1u] = _e8570.y;
        o[2u] = _e8570.z;
        phi_18902_ = (_e8254 * (_e1745 - (_e8307 * _e8553)));
        phi_18895_ = _e1213;
    }
    let _e8581 = phi_18902_;
    let _e8583 = phi_18895_;
    phi_18898_ = _e8583;
    if _e3117 {
        if _e8256 {
            phi_18893_ = (_e8255 > 0.98f);
        } else {
            let _e8585 = vS_1;
            let _e8587 = global.uSteep;
            phi_18893_ = (_e8585 > _e8587);
        }
        let _e8590 = phi_18893_;
        if _e8590 {
            phi_18897_ = (_e1745 - _e1591);
        } else {
            phi_18897_ = (_e8583 * (_e1745 - _e1591));
        }
        let _e8595 = phi_18897_;
        phi_18898_ = _e8595;
    }
    let _e8597 = phi_18898_;
    let _e8598 = f32(_e8597);
    phi_18906_ = _e8581;
    if (_e8598 > 0f) {
        let _e8600 = textureLoad(uG, _e3503, 0i);
        g0_ = _e8600;
        let _e8601 = o;
        let _e8603 = _e8600.xyz;
        let _e8605 = vec3<f32>(vec3(_e8597));
        let _e8606 = mix(_e8601.xyz, _e8603, _e8605);
        if (_e8598 > 0.6f) {
            let _e8609 = g0_[3u];
            phi_18899_ = _e8609;
        } else {
            phi_18899_ = _e1616;
        }
        let _e8611 = phi_18899_;
        o = vec4<f32>(_e8606.x, _e8606.y, _e8606.z, _e8611);
        let _e8619 = off;
        off = vec2<f32>((vec2<f16>(_e8619) * (_e1745 - _e8597)));
        phi_18906_ = vec3<f16>(mix(vec3<f32>(_e8581), _e8603, _e8605));
    }
    let _e8625 = phi_18906_;
    let _e8626 = off;
    let _e8629 = o;
    let _e8636 = vec2<f16>(_e8626);
    o1_ = vec4<f32>(f32(_e8636.x), f32(_e8636.y), clamp((f32(dot(_e8625, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8629.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
