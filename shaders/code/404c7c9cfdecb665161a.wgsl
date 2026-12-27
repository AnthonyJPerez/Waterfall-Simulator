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
    uEdS: f32,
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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e755 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20466_: vec3<f32>;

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
        phi_20466_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_20466_ = _e760;
    }
    let _e775 = phi_20466_;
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
    var phi_20527_: vec4<f16>;
    var phi_20526_: f16;
    var phi_20525_: f32;
    var phi_20524_: i32;
    var phi_20540_: f16;
    var phi_20535_: vec4<f16>;
    var phi_20533_: f32;
    var phi_20528_: i32;
    var phi_20530_: f32;
    var phi_20536_: vec4<f16>;
    var phi_20552_: vec4<f16>;
    var phi_20553_: f16;
    var phi_20551_: vec4<f16>;
    var phi_20548_: f32;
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
    phi_20527_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20526_ = f16(0f);
    phi_20525_ = 0f;
    phi_20524_ = 0i;
    loop {
        let _e793 = phi_20527_;
        let _e795 = phi_20526_;
        let _e797 = phi_20525_;
        let _e799 = phi_20524_;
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
            phi_20540_ = _e795;
            phi_20535_ = _e793;
            phi_20533_ = _e797;
            phi_20528_ = 0i;
            loop {
                let _e827 = phi_20540_;
                let _e829 = phi_20535_;
                let _e831 = phi_20533_;
                let _e833 = phi_20528_;
                local_3 = _e829;
                local_4 = _e827;
                local_5 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_20530_ = (1f - _e789);
                    } else {
                        phi_20530_ = _e789;
                    }
                    let _e838 = phi_20530_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_20553_ = _e827;
                        phi_20551_ = _e829;
                        phi_20548_ = _e831;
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
                    phi_20536_ = _e829;
                    if (_e775 < 1f) {
                        param_13 = _e874;
                        param_14 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20536_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_20536_;
                    phi_20552_ = _e886;
                    if (_e775 > 0f) {
                        param_15 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20552_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_20552_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_17 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20553_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_20551_ = _e898;
                    phi_20548_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_20553_;
                    let _e920 = phi_20551_;
                    let _e922 = phi_20548_;
                    phi_20540_ = _e918;
                    phi_20535_ = _e920;
                    phi_20533_ = _e922;
                    phi_20528_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_3;
            phi_20527_ = _e952;
            let _e955 = local_4;
            phi_20526_ = _e955;
            let _e958 = local_5;
            phi_20525_ = _e958;
            phi_20524_ = (_e799 + 1i);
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
    var phi_4026_: bool;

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
    phi_4026_ = _e779;
    if !(_e779) {
        let _e782 = b[0u];
        phi_4026_ = (_e782 < 0.004f);
    }
    let _e785 = phi_4026_;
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
    return vec4<f32>(((((_e757 / _e759) * 2f) * _e764) / _e768), ((_e771 / _e759) * 2f), (((_e775 * 0.025f) - 1f) * _e778), _e780);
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
    var phi_20453_: f32;
    var phi_20452_: i32;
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
        phi_20453_ = 0f;
        phi_20452_ = -3i;
        loop {
            let _e796 = phi_20453_;
            let _e798 = phi_20452_;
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
                phi_20453_ = _e838;
                phi_20452_ = (_e798 + 1i);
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

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e761 = (*s);
    param_35 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_35));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*s);
    param_36 = ((((_e766 * _e767) * 2.3f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_36));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*s);
    param_37 = ((((_e777 * _e778) * 5.1f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_37));
    let _e788 = (*d_1);
    let _e789 = (*f_1);
    let _e792 = (*s);
    param_38 = ((((_e788 * _e789) * 13f) + vec2(_e792)) + vec2<f32>(9f, 9f));
    let _e796 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e764) + (0.3f * _e774)) + (0.14f * _e785)) + (0.06f * _e796));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_20450_: f32;
    var phi_20449_: f32;
    var phi_20448_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_20450_ = 0f;
    phi_20449_ = 0.5f;
    phi_20448_ = 0i;
    loop {
        let _e755 = phi_20450_;
        let _e757 = phi_20449_;
        let _e759 = phi_20448_;
        local_8 = _e755;
        if (_e759 < 8i) {
            let _e761 = (*oct);
            if (_e759 >= _e761) {
                break;
            }
            let _e763 = (*p_7);
            param_39 = _e763;
            let _e764 = noise_u0028_vf2_u003b((&param_39));
            let _e767 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e767) * 2.03f);
            local_9 = (_e755 + (_e757 * _e764));
            local_10 = (_e757 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = local_9;
            phi_20450_ = _e776;
            let _e779 = local_10;
            phi_20449_ = _e779;
            phi_20448_ = (_e759 + 1i);
        }
    }
    let _e773 = local_8;
    return _e773;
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

    let _e771 = (*rd_2)[1u];
    let _e772 = clamp(_e771, 0f, 1f);
    let _e777 = (*rd_2);
    let _e781 = (_e777.xz / vec2((_e772 + 0.12f)));
    param_40 = ((_e781 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e784 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e781 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e787 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e800 = (*rd_2);
    let _e802 = global.uSunD;
    let _e808 = (*rd_2);
    let _e811 = normalize((_e808.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e811;
    let _e812 = (*rd_2)[1u];
    let _e813 = (*rd_2);
    let _e817 = (_e812 / max(length(_e813.xz), 0.001f));
    param_44 = _e811;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e818 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e811;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e821 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e811;
    param_51 = 9f;
    param_52 = 31f;
    let _e824 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e811 * 160f);
    let _e828 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e811 * 420f);
    let _e832 = noise_u0028_vf2_u003b((&param_54));
    let _e834 = (((0.012f + (0.036f * _e824)) + (0.012f * _e828)) + (0.007f * _e832));
    let _e840 = (*rd_2)[1u];
    param_55 = ((_e811 * 40f) + vec2((_e840 * 60f)));
    let _e844 = noise_u0028_vf2_u003b((&param_55));
    let _e853 = d_2[0u];
    let _e856 = d_2[1u];
    param_56 = vec2<f32>(((_e853 * 190f) + (_e856 * 150f)), (_e817 * 260f));
    let _e861 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e772, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e787))), vec3(((smoothstep(0.47f, 0.68f, (_e784 + (0.18f * (_e787 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e772)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e800, _e802), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e817 - (0.1f + (0.13f * _e818)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e844)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e817 - (0.045f + (0.085f * _e821)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e861)) * (0.7f + (0.6f * smoothstep(0f, _e834, _e817)))), vec3(smoothstep(0.002f, -0.002f, (_e817 - _e834))));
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
    var phi_20455_: vec3<f32>;
    var phi_20456_: vec3<f32>;
    var phi_20457_: vec3<f32>;
    var phi_20458_: vec3<f32>;
    var phi_20459_: vec3<f32>;

    let _e765 = (*i_1);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_57 = _e767;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_20459_ = _e768;
    } else {
        let _e769 = (*i_1);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_59 = _e771;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_20458_ = _e772;
        } else {
            let _e773 = (*i_1);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_61 = _e775;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_20457_ = _e776;
            } else {
                let _e777 = (*i_1);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_63 = _e779;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_20456_ = _e780;
                } else {
                    let _e781 = (*i_1);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_65 = _e783;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_20455_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_67 = _e785;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_20455_ = _e786;
                    }
                    let _e788 = phi_20455_;
                    phi_20456_ = _e788;
                }
                let _e790 = phi_20456_;
                phi_20457_ = _e790;
            }
            let _e792 = phi_20457_;
            phi_20458_ = _e792;
        }
        let _e794 = phi_20458_;
        phi_20459_ = _e794;
    }
    let _e796 = phi_20459_;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_20461_: vec3<f32>;
    var phi_20460_: vec3<f32>;

    let _e763 = (*d_4)[0u];
    let _e765 = (*d_4)[2u];
    (*d_4)[0u] = _e763;
    (*d_4)[2u] = _e765;
    let _e766 = (*d_4);
    param_69 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_69));
    let _e768 = (*a_2);
    let _e771 = log2((max(_e768, 0.00001f) * 100f));
    if (_e771 >= 1f) {
        let _e773 = min(_e771, 6f);
        let _e774 = i32(_e773);
        let _e776 = (_e773 - f32(_e774));
        param_70 = _e767;
        param_71 = _e774;
        let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e774 >= 6i) || (_e776 < 0.001f)) {
            phi_20461_ = _e777;
        } else {
            param_72 = _e767;
            param_73 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_20461_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_20461_;
        return _e786;
    }
    let _e787 = (*d_4);
    let _e789 = (*d_4)[1u];
    let _e795 = normalize(cross(_e787, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e789) < 0.9f)))));
    let _e796 = (*d_4);
    let _e798 = (*d_4);
    param_74 = normalize((_e798 + (_e795 * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_74));
    let _e805 = (*d_4);
    param_75 = normalize((_e805 + (cross(_e796, _e795) * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_75));
    let _e813 = textureDimensions(uSky0_, 0i);
    let _e819 = (*a_2);
    let _e824 = textureSampleLevel(uSky0_, uSky0_s, _e767, max(log2(((4f * _e819) * ((max(length((_e802 - _e767)), length((_e809 - _e767))) * f32(vec2<i32>(_e813).x)) * 100f))), 0f));
    let _e825 = _e824.xyz;
    if (_e771 <= 0f) {
        phi_20460_ = _e825;
    } else {
        param_76 = _e767;
        param_77 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_20460_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_20460_;
    return _e831;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*d_5);
        param_78 = _e761;
        let _e762 = (*a_3);
        param_79 = _e762;
        let _e763 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e767 = global.uLt[2u];
        let _e768 = ((_e763 * 1.5f) * _e767);
        c_3 = _e768;
        let _e770 = c_3[0u];
        let _e772 = c_3[1u];
        let _e774 = c_3[2u];
        return (_e768 / vec3((1f + (max(_e770, max(_e772, _e774)) * 0.16666667f))));
    }
    let _e781 = (*d_5);
    param_80 = _e781;
    let _e782 = skyColor_u0028_vf3_u003b((&param_80));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_8);
    let _e754 = global.uSunR;
    return ((_e752 - _e754.xy) / _e754.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e755 = (*P_3);
    param_81 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_82));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e754 = (*p_9);
    param_83 = _e754;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    param_84 = _e755;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e756.zw, vec2(_e758));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e755 = (*n_1);
    param_85 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e756;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e757;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_20465_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_88 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_20465_ = ((_e760 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_20465_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_20465_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p_10);
    let _e755 = global.uSunD;
    let _e758 = (*p_10)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = textureSample(uCookie, uCookie_s, (((_e752.xz + ((_e755.xz * (30f - _e758)) / vec2(_e763))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e769.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_20462_: f32;

    let _e754 = (*P_5);
    param_89 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_90 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_20462_ = mix(_e755, _e761, _e758);
    } else {
        phi_20462_ = _e755;
    }
    let _e764 = phi_20462_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20464_: f32;
    var phi_20463_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e755 = (*P_6);
    param_91 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureDimensions(uSunH, 0i);
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    phi_20464_ = 0f;
    phi_20463_ = 0i;
    loop {
        let _e776 = phi_20464_;
        let _e778 = phi_20463_;
        local_11 = _e776;
        if (_e778 < 8i) {
            let _e780 = f32(_e778);
            let _e782 = ((_e780 * 2.3999631f) + 0.6f);
            let _e793 = textureSampleLevel(uSunH, uSunH_s, (_e757 + (((vec2<f32>(cos(_e782), sin(_e782)) * sqrt(((_e780 + 0.5f) * 0.125f))) * clamp(((_e764.y * _e768) / _e772), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e760))))), 0f);
            h_2 = _e793.xy;
            let _e796 = h_2[1u];
            let _e802 = h_2[0u];
            let _e804 = (*P_6)[1u];
            local_12 = (_e776 + (1f - smoothstep(0f, max(((2f * _e796) * _e768), (0.6f * _e772)), ((_e802 - _e804) - (0.35f * _e772)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_12;
            phi_20464_ = _e818;
            phi_20463_ = (_e778 + 1i);
        }
    }
    let _e813 = local_11;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20560_: f32;

    let _e754 = (*q_2);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_1 = _e758;
    let _e760 = s_1[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_2);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_1[0u];
        phi_20560_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_20560_ = _e768;
    }
    let _e770 = phi_20560_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2972_: bool;
    var phi_20519_: vec3<f32>;
    var phi_20518_: f32;
    var phi_20517_: i32;
    var phi_20523_: vec3<f32>;
    var phi_20522_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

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
    phi_2972_ = _e795;
    if !(_e795) {
        phi_2972_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_2972_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_11)[0u];
    let _e816 = (*p_11)[1u];
    let _e820 = (*p_11)[1u];
    let _e822 = (*p_11)[0u];
    phi_20519_ = vec3<f32>(0f, 0f, 0f);
    phi_20518_ = 0f;
    phi_20517_ = 0i;
    loop {
        let _e829 = phi_20519_;
        let _e831 = phi_20518_;
        let _e833 = phi_20517_;
        local_13 = _e831;
        local_14 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_20523_ = _e829;
                phi_20522_ = _e831;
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
            let _e864 = (*p_11);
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
            phi_20523_ = (_e829 + (vec3<f32>(_e960, _e965, ((3f * ((_e914.x + (((_e920 * _e934) + (_e925 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e843)) * _e982));
            phi_20522_ = (_e831 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_20523_;
            let _e994 = phi_20522_;
            phi_20519_ = _e992;
            phi_20518_ = _e994;
            phi_20517_ = (_e833 + 1i);
        }
    }
    let _e997 = local_13;
    (*V)[3u] = min(_e997, 1f);
    let _e1000 = (*V)[3u];
    let _e1003 = (*V)[0u];
    (*V)[0u] = (_e1003 * (1f - _e1000));
    let _e1006 = local_14;
    return (_e1006 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20475_: vec2<f32>;
    var phi_20474_: f32;
    var phi_20473_: i32;
    var phi_20476_: f32;
    var phi_20477_: f32;
    var phi_20478_: f32;
    var phi_20482_: f32;
    var phi_20483_: f32;
    var phi_2623_: bool;
    var phi_20491_: vec2<f32>;
    var phi_20494_: vec2<f32>;
    var phi_20516_: vec2<f32>;
    var phi_20515_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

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
    let _e823 = (*p_12)[0u];
    let _e826 = (*p_12)[1u];
    let _e830 = (*p_12)[1u];
    let _e832 = (*p_12)[0u];
    phi_20475_ = vec2<f32>(0f, 0f);
    phi_20474_ = 0f;
    phi_20473_ = 0i;
    loop {
        let _e840 = phi_20475_;
        let _e842 = phi_20474_;
        let _e844 = phi_20473_;
        local_15 = _e842;
        local_16 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_20477_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_20476_ = _e811;
                } else {
                    phi_20476_ = (0.66f * _e811);
                }
                let _e854 = phi_20476_;
                phi_20477_ = _e854;
            }
            let _e856 = phi_20477_;
            if _e846 {
                phi_20478_ = (_e803 * _e788);
            } else {
                phi_20478_ = (_e797 * _e778);
            }
            let _e860 = phi_20478_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_20482_ = (_e820 / _e861);
            } else {
                phi_20482_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_20482_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_20483_ = _e860;
            } else {
                phi_20483_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_20483_;
            let _e875 = (_e860 <= 0f);
            phi_2623_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2623_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2623_;
            if _e881 {
                phi_20516_ = _e840;
                phi_20515_ = _e842;
                continue;
            }
            let _e882 = (*p_12);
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
            phi_20491_ = vec2<f32>(1f, 0f);
            if _e846 {
                let _e932 = (2.5f / _e856);
                let _e943 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e932) * _e932))));
                phi_20491_ = vec2<f32>(cos(_e943), sin(_e943));
            }
            let _e948 = phi_20491_;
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
                phi_20494_ = ((_e1011 * 0.3f) + (_e793 * dot(_e1011, _e793)));
            } else {
                let _e1016 = g_1;
                phi_20494_ = ((_e1016 * 0.6f) + (_e793 * (0.4f * dot(_e1016, _e793))));
            }
            let _e1023 = phi_20494_;
            phi_20516_ = (_e840 + (_e1023 * _e1010));
            phi_20515_ = (_e842 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_20516_;
            let _e1032 = phi_20515_;
            phi_20475_ = _e1030;
            phi_20474_ = _e1032;
            phi_20473_ = (_e844 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_15;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_16;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20469_: vec2<f32>;
    var phi_20468_: f32;
    var phi_20467_: i32;
    var phi_20472_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e760 = (*p_13);
    let _e763 = global.uSwL[0u];
    let _e765 = (_e760 / vec2(_e763));
    let _e766 = floor(_e765);
    let _e767 = (_e765 - _e766);
    let _e771 = ((_e767 * _e767) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20469_ = vec2<f32>(0f, 0f);
    phi_20468_ = 0f;
    phi_20467_ = 0i;
    loop {
        let _e773 = phi_20469_;
        let _e775 = phi_20468_;
        let _e777 = phi_20467_;
        local_17 = _e775;
        local_18 = _e773;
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
            local_19 = (_e775 + (_e791 * _e791));
            if (_e798 < 0.002f) {
                phi_20472_ = _e773;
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
            let _e810 = (*p_13);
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
            phi_20472_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_20472_;
            phi_20469_ = _e848;
            let _e867 = local_19;
            phi_20468_ = _e867;
            phi_20467_ = (_e777 + 1i);
        }
    }
    let _e852 = global.uSwL[1u];
    let _e854 = local_17;
    let _e858 = (_e852 / sqrt(sqrt(max(_e854, 0.25f))));
    let _e859 = (*J_1);
    (*J_1) = (_e859 * _e858);
    let _e862 = local_18;
    return (_e862 * _e858);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e755 = (*f_2);
    let _e756 = (*f_2);
    let _e758 = (*f_2);
    g_2 = ((_e755 * _e756) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    let _e762 = (*f_2);
    let _e764 = (*f_2);
    d_7 = ((_e762 * 6f) * (vec2<f32>(1f, 1f) - _e764));
    let _e768 = (*c_5)[3u];
    let _e770 = (*c_5)[2u];
    let _e772 = g_2[0u];
    let _e776 = mix(f16(_e768), f16(_e770), f16(_e772));
    let _e778 = (*c_5)[0u];
    let _e780 = (*c_5)[1u];
    let _e781 = g_2[0u];
    let _e785 = mix(f16(_e778), f16(_e780), f16(_e781));
    let _e787 = g_2[1u];
    let _e791 = d_7[0u];
    let _e792 = (*c_5)[2u];
    let _e793 = (*c_5)[3u];
    let _e797 = (*c_5)[1u];
    let _e798 = (*c_5)[0u];
    let _e802 = g_2[1u];
    let _e808 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e776, _e785, f16(_e787)), (f16(_e791) * mix((f16(_e792) - f16(_e793)), (f16(_e797) - f16(_e798)), f16(_e802))), (f16(_e808) * (_e785 - _e776))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_93: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: vec4<f32>;
    var param_96: vec2<f32>;

    let _e758 = (*x_5)[2u];
    let _e759 = floor(_e758);
    let _e760 = (*x_5)[2u];
    let _e761 = (_e760 - _e759);
    let _e767 = ((vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e768 = (*x_5);
    let _e770 = (*v_3);
    let _e772 = (_e768.xy - (_e770 * _e761));
    let _e773 = (*x_5);
    let _e775 = (*v_3);
    let _e778 = (_e773.xy - (_e775 * (_e761 - 1f)));
    let _e779 = floor(_e772);
    let _e780 = floor(_e778);
    let _e787 = textureGather(0, uNz, uNz_s, ((_e779 + _e767) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_93 = _e787;
    param_94 = (_e772 - _e779);
    let _e789 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_93), (&param_94));
    let _e792 = textureGather(1, uNz, uNz_s, ((_e780 + _e767) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_95 = _e792;
    param_96 = (_e778 - _e780);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_95), (&param_96));
    return vec3<f32>(mix(vec3<f16>(_e789), vec3<f16>(_e794), vec3(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20554_: vec2<f32>;

    let _e754 = global.uRide;
    if (_e754 > 0f) {
        let _e756 = vRd_1;
        let _e758 = (*s_2);
        let _e759 = (*r);
        let _e762 = (*r);
        let _e765 = vRd_1[2u];
        phi_20554_ = ((_e756.xy * (_e758 / _e759)) * min(1f, ((_e754 * _e762) / max(_e765, 0.001f))));
    } else {
        phi_20554_ = vec2<f32>(0f, 0f);
    }
    let _e771 = phi_20554_;
    return _e771;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var phi_20558_: vec3<f16>;
    var phi_20557_: f16;
    var phi_20556_: f16;
    var phi_20555_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e760 = f16(1f);
    let _e761 = f16(0.5f);
    phi_20558_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20557_ = _e760;
    phi_20556_ = _e761;
    phi_20555_ = 0i;
    loop {
        let _e763 = phi_20558_;
        let _e765 = phi_20557_;
        let _e767 = phi_20556_;
        let _e769 = phi_20555_;
        local_20 = _e763;
        if (_e769 < 3i) {
            let _e771 = (*oct_1);
            if (_e769 >= _e771) {
                break;
            }
            let _e775 = (*s_3);
            param_97 = _e775;
            let _e776 = (*r_1);
            param_98 = _e776;
            let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
            let _e778 = (*p_14);
            param_99 = _e778;
            param_100 = _e777;
            let _e779 = nzS_u0028_vf3_u003b_vf2_u003b((&param_99), (&param_100));
            let _e783 = (*p_14);
            (*p_14) = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e786 = (*s_3);
            (*s_3) = (_e786 * 2.02f);
            let _e788 = (*r_1);
            (*r_1) = (_e788 * 2.02f);
            local_21 = (_e763 + ((vec3<f16>(_e760, _e765, _e765) * _e767) * vec3<f16>(_e779)));
            local_22 = (_e765 * f16(2.02f));
            local_23 = (_e767 * _e761);
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_21;
            phi_20558_ = _e799;
            let _e802 = local_22;
            phi_20557_ = _e802;
            let _e805 = local_23;
            phi_20556_ = _e805;
            phi_20555_ = (_e769 + 1i);
        }
    }
    let _e795 = local_20;
    return vec3<f32>(_e795);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_101: vec3<f32>;

    let _e754 = (*v_4);
    if all((_e754 == vec2<f32>(0f, 0f))) {
        let _e757 = (*x_6);
        param_101 = _e757;
        let _e758 = nz2_u0028_vf3_u003b((&param_101));
        return _e758;
    }
    let _e760 = (*x_6)[2u];
    let _e761 = floor(_e760);
    let _e762 = (*x_6)[2u];
    let _e763 = (_e762 - _e761);
    let _e769 = ((vec2<f32>(37f, 17f) * (_e761 - (floor((_e761 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e770 = (*x_6);
    let _e772 = (*v_4);
    let _e774 = (_e770.xy - (_e772 * _e763));
    let _e775 = (*x_6);
    let _e777 = (*v_4);
    let _e780 = (_e775.xy - (_e777 * (_e763 - 1f)));
    let _e781 = floor(_e774);
    let _e782 = floor(_e780);
    let _e783 = (_e774 - _e781);
    let _e784 = (_e780 - _e782);
    let _e800 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e769) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e782 + _e769) + ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e800).xz, vec4<f16>(_e806).yw, vec2(f16(((_e763 * _e763) * (3f - (2f * _e763)))))));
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
    var param_283: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var param_288: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var g0_: vec4<f32>;
    var phi_4093_: bool;
    var phi_15403_: f32;
    var phi_4157_: bool;
    var phi_15405_: f32;
    var phi_15404_: i32;
    var phi_15406_: i32;
    var phi_19694_: f32;
    var phi_15410_: f32;
    var local_24: f32;
    var phi_15456_: f16;
    var phi_15455_: f16;
    var phi_15452_: f16;
    var phi_4408_: bool;
    var phi_18979_: f16;
    var phi_15473_: f16;
    var phi_4469_: bool;
    var phi_4475_: bool;
    var phi_4485_: bool;
    var phi_15490_: f16;
    var phi_15427_: f32;
    var phi_15439_: f16;
    var phi_15438_: f16;
    var phi_19682_: vec2<f32>;
    var phi_15434_: f32;
    var phi_15429_: i32;
    var phi_4833_: bool;
    var phi_19687_: f32;
    var phi_19700_: f32;
    var phi_19699_: f32;
    var local_25: f32;
    var phi_15435_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_4949_: bool;
    var local_30: f32;
    var phi_15548_: f16;
    var phi_15501_: f16;
    var phi_15546_: f16;
    var phi_15500_: f16;
    var phi_15542_: f16;
    var phi_15499_: f16;
    var phi_15485_: f16;
    var phi_15502_: bool;
    var phi_5097_: bool;
    var phi_5098_: bool;
    var phi_15515_: f32;
    var phi_5171_: bool;
    var phi_15516_: f32;
    var phi_15517_: vec2<f16>;
    var phi_15525_: f32;
    var phi_15526_: vec2<f32>;
    var phi_15532_: f32;
    var phi_15534_: vec2<f32>;
    var phi_17230_: f16;
    var phi_15533_: vec2<f32>;
    var phi_15555_: i32;
    var phi_5608_: bool;
    var phi_17034_: f16;
    var phi_17860_: f16;
    var phi_16009_: f16;
    var phi_5749_: bool;
    var phi_5756_: bool;
    var phi_15570_: i32;
    var phi_5959_: bool;
    var phi_15587_: f32;
    var phi_15609_: f16;
    var phi_15597_: f32;
    var phi_6079_: bool;
    var phi_15599_: f32;
    var phi_15602_: f32;
    var phi_15601_: f32;
    var phi_15600_: f32;
    var phi_15617_: f32;
    var phi_16172_: f32;
    var phi_15748_: f32;
    var phi_15621_: f16;
    var phi_15625_: f16;
    var phi_15623_: f16;
    var phi_15622_: i32;
    var phi_19673_: f32;
    var phi_19674_: f32;
    var phi_19726_: f16;
    var phi_19722_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_16764_: f16;
    var phi_15715_: f16;
    var phi_16757_: f16;
    var phi_15708_: f16;
    var phi_15673_: i32;
    var phi_19671_: f32;
    var phi_15683_: f32;
    var phi_7655_: bool;
    var phi_7661_: bool;
    var phi_15883_: f16;
    var phi_7825_: bool;
    var phi_15695_: f32;
    var phi_8052_: bool;
    var phi_16052_: f16;
    var phi_16051_: f16;
    var phi_8193_: bool;
    var phi_8202_: bool;
    var phi_8209_: bool;
    var phi_15784_: f32;
    var phi_15799_: vec3<f16>;
    var phi_15796_: f32;
    var phi_15793_: f16;
    var phi_15792_: i32;
    var phi_19668_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_15794_: f16;
    var phi_9020_: bool;
    var phi_9026_: bool;
    var phi_9032_: bool;
    var phi_15860_: f32;
    var phi_15859_: f32;
    var phi_15858_: i32;
    var phi_19660_: f32;
    var phi_19661_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_15861_: f32;
    var phi_15862_: f32;
    var phi_9192_: bool;
    var phi_15967_: f32;
    var phi_15969_: f32;
    var phi_16030_: vec3<f16>;
    var phi_16031_: vec3<f16>;
    var phi_16094_: f32;
    var phi_16107_: vec3<f16>;
    var phi_16108_: vec3<f16>;
    var phi_16611_: vec3<f16>;
    var phi_16394_: vec3<f16>;
    var phi_16420_: f32;
    var phi_16273_: f32;
    var phi_16272_: i32;
    var phi_9801_: bool;
    var phi_9831_: bool;
    var phi_16318_: f32;
    var phi_16282_: f32;
    var phi_16280_: vec2<f32>;
    var phi_16279_: i32;
    var phi_19803_: f32;
    var phi_19799_: f32;
    var phi_19798_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_9977_: bool;
    var phi_16327_: f32;
    var phi_16326_: f32;
    var phi_16288_: vec2<f32>;
    var phi_16286_: vec3<f32>;
    var phi_16285_: f32;
    var phi_16284_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec3<f32>;
    var phi_16313_: f32;
    var phi_16346_: vec3<f32>;
    var phi_16342_: vec3<f32>;
    var phi_16320_: f32;
    var phi_16348_: f32;
    var phi_16347_: vec3<f16>;
    var phi_16351_: vec3<f16>;
    var phi_16366_: vec3<f16>;
    var phi_16355_: vec3<f32>;
    var phi_16353_: f16;
    var phi_16352_: i32;
    var phi_19805_: vec3<f32>;
    var phi_19804_: f16;
    var local_48: f16;
    var phi_16358_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_10288_: bool;
    var phi_10296_: bool;
    var local_50: vec3<f32>;
    var phi_16367_: vec3<f32>;
    var local_51: f16;
    var phi_16372_: vec3<f16>;
    var phi_16415_: vec3<f16>;
    var phi_16492_: f16;
    var phi_16485_: f32;
    var phi_10453_: bool;
    var phi_16472_: f32;
    var phi_16474_: f32;
    var phi_16476_: f32;
    var phi_16496_: f16;
    var phi_16495_: f32;
    var phi_16493_: vec3<f32>;
    var phi_16541_: f32;
    var phi_16558_: vec3<f16>;
    var phi_16557_: vec3<f16>;
    var phi_16549_: f32;
    var phi_16551_: f16;
    var phi_16553_: vec3<f16>;
    var phi_16552_: i32;
    var phi_19656_: f16;
    var local_52: vec3<f16>;
    var phi_16564_: vec3<f16>;
    var phi_16563_: vec3<f16>;
    var phi_18376_: vec3<f16>;
    var phi_16866_: f16;
    var phi_16919_: f16;
    var phi_17087_: f16;
    var phi_11695_: bool;
    var phi_17153_: f32;
    var phi_11758_: bool;
    var phi_11759_: bool;
    var phi_17287_: f16;
    var phi_17294_: f16;
    var phi_17298_: f16;
    var phi_17303_: f16;
    var phi_17297_: f16;
    var phi_12026_: bool;
    var phi_19465_: vec2<f32>;
    var phi_19464_: vec2<f32>;
    var phi_17310_: f32;
    var phi_17311_: f16;
    var phi_17560_: f16;
    var phi_17531_: f16;
    var phi_17401_: f16;
    var phi_17383_: f16;
    var phi_17367_: f16;
    var phi_17328_: f16;
    var phi_17323_: i32;
    var phi_19448_: f32;
    var phi_12242_: bool;
    var phi_19455_: bool;
    var phi_19468_: f16;
    var phi_19475_: f16;
    var phi_19477_: f16;
    var phi_19618_: f16;
    var phi_19487_: f16;
    var phi_19587_: f16;
    var phi_19546_: f16;
    var phi_19493_: f16;
    var phi_19515_: f16;
    var phi_19506_: f32;
    var phi_19510_: f32;
    var phi_19512_: f16;
    var phi_19902_: f16;
    var phi_19567_: f16;
    var phi_19901_: f16;
    var phi_19566_: f16;
    var phi_19611_: f16;
    var phi_20003_: f16;
    var phi_20002_: f16;
    var phi_19991_: f16;
    var phi_19907_: f16;
    var phi_19904_: f16;
    var phi_19899_: f16;
    var phi_19858_: f16;
    var phi_17685_: f16;
    var phi_17558_: f16;
    var phi_17529_: f16;
    var phi_17399_: f16;
    var phi_17381_: f16;
    var phi_17365_: f16;
    var phi_17326_: f16;
    var phi_17324_: f16;
    var phi_17396_: f16;
    var phi_13192_: bool;
    var phi_17433_: f16;
    var phi_17452_: f32;
    var phi_17450_: f32;
    var phi_17448_: f16;
    var phi_17446_: f16;
    var phi_17444_: f16;
    var phi_17436_: f16;
    var phi_17434_: f16;
    var phi_17432_: f16;
    var phi_17431_: i32;
    var phi_13330_: bool;
    var phi_19965_: f32;
    var phi_19959_: f32;
    var phi_19953_: f16;
    var phi_19947_: f16;
    var phi_19941_: f16;
    var phi_19963_: f32;
    var phi_19957_: f32;
    var phi_19951_: f16;
    var phi_19945_: f16;
    var phi_19939_: f16;
    var phi_19444_: f16;
    var phi_19427_: i32;
    var local_53: f32;
    var phi_19929_: f16;
    var phi_19930_: f16;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var phi_17442_: f32;
    var phi_17459_: f16;
    var phi_17462_: f16;
    var phi_17461_: f16;
    var phi_18023_: f16;
    var phi_17468_: f16;
    var phi_17489_: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f32;
    var local_62: f32;
    var phi_17490_: f16;
    var phi_18021_: f16;
    var phi_17488_: f16;
    var phi_17578_: f16;
    var phi_18341_: f16;
    var phi_18214_: f16;
    var phi_18175_: f16;
    var phi_18066_: f16;
    var phi_18047_: f16;
    var phi_18019_: f16;
    var phi_17577_: f16;
    var phi_17575_: f16;
    var phi_17590_: f16;
    var phi_17591_: f16;
    var phi_17592_: f16;
    var phi_17741_: f16;
    var phi_13975_: bool;
    var phi_13976_: bool;
    var phi_17703_: f32;
    var phi_17737_: f16;
    var phi_14045_: bool;
    var phi_17755_: f16;
    var phi_17945_: f16;
    var phi_17944_: f16;
    var phi_17946_: f16;
    var phi_14133_: bool;
    var phi_18006_: f16;
    var phi_14168_: bool;
    var phi_18007_: f16;
    var phi_18009_: f16;
    var phi_18476_: f16;
    var phi_18227_: f16;
    var phi_18163_: f16;
    var phi_18115_: f16;
    var phi_18244_: vec3<f16>;
    var phi_18479_: vec3<f16>;
    var phi_14637_: bool;
    var phi_18604_: vec3<f16>;
    var phi_18480_: vec3<f16>;
    var phi_18605_: vec3<f16>;
    var phi_18666_: f32;
    var phi_14774_: bool;
    var phi_18682_: f16;
    var phi_19172_: vec3<f16>;
    var phi_18876_: f32;
    var phi_14889_: bool;
    var phi_19088_: f16;
    var phi_19142_: f16;
    var phi_19109_: f32;
    var phi_19157_: f16;
    var phi_19089_: vec2<f16>;
    var phi_19091_: f16;
    var phi_19090_: i32;
    var phi_19103_: vec2<f32>;
    var phi_19105_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19158_: f16;
    var phi_19146_: vec3<f16>;
    var phi_19156_: f16;
    var phi_19144_: vec3<f16>;
    var phi_19155_: f16;
    var phi_19143_: vec3<f16>;
    var phi_19421_: vec3<f16>;
    var phi_19414_: f16;
    var phi_19412_: bool;
    var phi_19416_: f16;
    var phi_19417_: f16;
    var phi_19418_: f32;
    var phi_19425_: vec3<f16>;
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
    let _e1050 = global.uNear;
    let _e1051 = (_e1050 > 0f);
    phi_4093_ = _e1051;
    if _e1051 {
        let _e1052 = vP_1;
        let _e1054 = global.uEye;
        phi_4093_ = (distance(_e1052, _e1054) < _e1050);
    }
    let _e1058 = phi_4093_;
    if _e1058 {
        discard;
    }
    let _e1059 = vP_1;
    let _e1060 = dpdx(_e1059);
    let _e1061 = dpdy(_e1059);
    let _e1062 = cross(_e1060, _e1061);
    gn3_ = _e1062;
    let _e1063 = _e1062.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1070 = gn3_[1u];
    fdd = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uTrS;
    let _e1078 = (_e1077 > 0f);
    phi_15403_ = (_e1064 / max(abs(_e1066), 0.000000001f));
    if _e1078 {
        let _e1079 = vGr_1;
        let _e1080 = length(_e1079);
        fdd = (_e1079 / vec2(max(_e1080, 0.000001f)));
        phi_15403_ = _e1080;
    }
    let _e1085 = phi_15403_;
    let _e1087 = global.uLipD;
    let _e1088 = (_e1087 > 0f);
    phi_4157_ = _e1088;
    if _e1088 {
        let _e1090 = global.uOneSheet;
        phi_4157_ = (_e1090 < 0.5f);
    }
    let _e1093 = phi_4157_;
    let _e1094 = f16(-1f);
    phi_15452_ = _e1094;
    if _e1093 {
        phi_15455_ = f16(0f);
        if (_e1085 > (0.7f * _e1087)) {
            let _e1099 = fdd[1u];
            let _e1102 = fdd[0u];
            let _e1109 = vP_1[1u];
            let _e1111 = global.uLipN;
            let _e1112 = (_e1111 > 0f);
            let _e1118 = global.uSimTexel[0u];
            let _e1122 = global.uDomain[0u];
            let _e1125 = _e1059.xz;
            let _e1127 = global.uDomain;
            let _e1128 = (_e1125 / _e1127);
            phi_15405_ = -1000f;
            phi_15404_ = 0i;
            loop {
                let _e1130 = phi_15405_;
                let _e1132 = phi_15404_;
                local_24 = _e1130;
                if (_e1132 < 8i) {
                    if (_e1130 > (_e1109 + ((((select(2.3f, 4.4f, _e1112) * _e1087) * 2f) * _e1118) * _e1122))) {
                        break;
                    }
                    let _e1135 = (_e1132 + 1i);
                    let _e1136 = (_e1135 / 2i);
                    local_67 = _e1135;
                    if ((_e1136 + _e1136) == _e1132) {
                        phi_15406_ = (_e1135 / -2i);
                    } else {
                        phi_15406_ = _e1136;
                    }
                    let _e1141 = phi_15406_;
                    let _e1144 = (0.7854f * (floor(((atan2(-(_e1099), -(_e1102)) * 1.2732366f) + 0.5f)) + f32(_e1141)));
                    let _e1146 = global.uSimTexel;
                    let _e1152 = (_e1128 + ((_e1146 * 2f) * vec2<f32>(cos(_e1144), sin(_e1144))));
                    let _e1153 = textureSampleLevel(uState, uState_s, _e1152, 0f);
                    phi_19694_ = _e1130;
                    if (_e1153.x > 0.004f) {
                        let _e1156 = textureSampleLevel(uSimB, uSimB_s, _e1152, 0f);
                        phi_19694_ = max(_e1130, (_e1156.x + _e1153.x));
                    }
                    let _e1161 = phi_19694_;
                    local_66 = _e1161;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8792 = local_66;
                    phi_15405_ = _e8792;
                    let _e8795 = local_67;
                    phi_15404_ = _e8795;
                }
            }
            let _e1162 = (_e1118 * _e1122);
            phi_15410_ = _e1087;
            if _e1112 {
                let _e1165 = (_e1125 / vec2((2.2f * _e1162)));
                let _e1167 = global.uTime;
                param_102 = vec3<f32>(_e1165.x, _e1165.y, (_e1167 * 0.5f));
                let _e1172 = nz3_u0028_vf3_u003b((&param_102));
                phi_15410_ = (_e1087 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1172))) + f16(0.12f))), _e1111));
            }
            let _e1185 = phi_15410_;
            let _e1190 = local_24;
            let _e1194 = smoothstep((mix(1f, 0.3f, _e1111) * _e1185), (2.3f * _e1185), ((_e1190 - _e1109) / (2f * _e1162)));
            phi_15456_ = f16(_e1194);
            if (_e1078 && (_e1194 > 0f)) {
                let _e1199 = global.uSimTexel;
                let _e1200 = fdd;
                let _e1201 = (_e1199 * _e1200);
                let _e1202 = (_e1128 + _e1201);
                let _e1203 = (_e1202 + _e1201);
                let _e1204 = textureSampleLevel(uSimB, uSimB_s, _e1202, 0f);
                let _e1206 = textureSampleLevel(uState, uState_s, _e1202, 0f);
                let _e1210 = textureSampleLevel(uSimB, uSimB_s, _e1203, 0f);
                let _e1212 = textureSampleLevel(uState, uState_s, _e1203, 0f);
                phi_15456_ = f16((_e1194 * smoothstep((0.1f * _e1185), (0.5f * _e1185), ((_e1109 - min((_e1204.x + max(_e1206.x, 0f)), (_e1210.x + max(_e1212.x, 0f)))) / _e1162))));
            }
            let _e1225 = phi_15456_;
            phi_15455_ = _e1225;
        }
        let _e1227 = phi_15455_;
        phi_15452_ = _e1227;
    }
    let _e1229 = phi_15452_;
    let _e1231 = global.uOneSheet;
    let _e1232 = (_e1231 > 0.5f);
    phi_4408_ = _e1232;
    if _e1232 {
        let _e1234 = global.uBankU;
        phi_4408_ = (_e1234 > 0f);
    }
    let _e1237 = phi_4408_;
    let _e1238 = f16(0f);
    phi_18979_ = _e1238;
    phi_15473_ = _e1238;
    if _e1237 {
        let _e1239 = vN_1;
        let _e1240 = _e1239.xz;
        let _e1241 = length(_e1240);
        let _e1244 = global.uDomain;
        let _e1246 = textureSampleLevel(uState, uState_s, (_e1059.xz / _e1244), 0f);
        vs3_ = _e1246.xyz;
        let _e1249 = global.uBankU;
        let _e1256 = (1f - smoothstep((0.6f * _e1249), _e1249, (dot(_e1246.yz, _e1240) / max(_e1241, 0.000000001f))));
        let _e1258 = vN_1[1u];
        let _e1264 = vs3_[0u];
        phi_18979_ = f16(_e1256);
        phi_15473_ = f16(((_e1256 * smoothstep(0.8f, 1.4f, (_e1241 / max(_e1258, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1264))));
    }
    let _e1271 = phi_18979_;
    let _e1273 = phi_15473_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1275 = global.uClg;
    let _e1276 = (_e1275 > 0f);
    phi_4469_ = _e1276;
    if _e1276 {
        phi_4469_ = (_e1231 < 0.5f);
    }
    let _e1279 = phi_4469_;
    phi_4475_ = _e1279;
    if _e1279 {
        let _e1280 = vW_1;
        phi_4475_ = (_e1280 >= 0.5f);
    }
    let _e1283 = phi_4475_;
    phi_4485_ = _e1283;
    if _e1283 {
        let _e1285 = global.uLipR;
        phi_4485_ = (_e1085 > select(0.6f, 0.3f, (_e1285 > 0f)));
    }
    let _e1290 = phi_4485_;
    phi_15542_ = _e1238;
    phi_15499_ = _e1229;
    phi_15485_ = _e1238;
    if _e1290 {
        let _e1293 = global.uSimTexel[0u];
        let _e1296 = global.uDomain[0u];
        let _e1297 = (_e1293 * _e1296);
        let _e1298 = _e1059.xz;
        let _e1299 = fdd;
        let _e1301 = ((_e1299 * 0.6f) * _e1297);
        let _e1304 = global.uDomain;
        let _e1306 = textureSample(uState, uState_s, ((_e1298 + _e1301) / _e1304));
        sd = _e1306;
        let _e1309 = textureSample(uState, uState_s, ((_e1298 - _e1301) / _e1304));
        su = _e1309;
        let _e1311 = dot(_e1306.yz, _e1299);
        let _e1313 = sd[0u];
        let _e1315 = max((_e1313 * _e1311), 0f);
        let _e1317 = ((_e1299 * 0.75f) * _e1297);
        let _e1320 = textureSample(uSimB, uSimB_s, ((_e1298 - _e1317) / _e1304));
        let _e1324 = textureSample(uSimB, uSimB_s, ((_e1298 + _e1317) / _e1304));
        let _e1328 = ((_e1320.x - _e1324.x) / (1.5f * _e1297));
        let _e1329 = (_e1315 * 6666.6665f);
        let _e1330 = smoothstep(0.6f, 1.1f, _e1085);
        let _e1331 = smoothstep(0.3f, 0.7f, _e1328);
        let _e1332 = (_e1330 * _e1331);
        let _e1335 = sd[0u];
        let _e1340 = dot(_e1309.yz, _e1299);
        let _e1344 = su[0u];
        let _e1350 = (_e1332 * smoothstep(0.6f, 1.3f, max(((_e1311 * abs(_e1311)) / (9.81f * max(_e1335, 0.0001f))), ((_e1340 * abs(_e1340)) / (9.81f * max(_e1344, 0.0001f))))));
        phi_15490_ = f16(_e1350);
        if ((_e1350 > 0f) && (_e1329 < 1.2f)) {
            let _e1356 = ((_e1298 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1358 = vP_1[1u];
            let _e1361 = global.uTime;
            param_103 = vec3<f32>(_e1356.x, _e1356.y, ((_e1358 * 14.285714f) + (_e1361 * 0.06f)));
            let _e1367 = nz3_u0028_vf3_u003b((&param_103));
            phi_15490_ = f16((_e1350 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1315 * 4000f)) - _e1367)), smoothstep(0.8f, 1.2f, _e1329))));
        }
        let _e1377 = phi_15490_;
        let _e1380 = global.uFlmH[2u];
        phi_15546_ = _e1238;
        phi_15500_ = _e1229;
        if ((_e1380 > 0f) && (_e1328 > 0.3f)) {
            let _e1384 = (_e1380 * _e1331);
            let _e1387 = fdd;
            let _e1391 = global.uLipR;
            let _e1392 = (_e1391 > 0f);
            phi_15427_ = 0f;
            if _e1392 {
                let _e1393 = fdd;
                let _e1396 = ((_e1298 + (_e1393 * _e1297)) / _e1304);
                let _e1397 = textureSampleLevel(uAir, uAir_s, _e1396, 0f);
                aq = _e1397;
                let _e1399 = aq[2u];
                let _e1401 = textureSampleLevel(uState, uState_s, _e1396, 0f);
                let _e1406 = aq[3u];
                phi_15427_ = (((0.5f * _e1399) * max(_e1401.x, 0f)) * smoothstep(0.5f, 2f, _e1406));
            }
            let _e1410 = phi_15427_;
            let _e1413 = global.uFlmU[0u];
            let _e1415 = f16(_e1384);
            phi_15438_ = _e1415;
            if (_e1413 > 0f) {
                let _e1417 = fdd;
                let _e1422 = global.uSimTexel;
                let _e1424 = vec2<i32>((((_e1298 + (_e1417 * (0.4f * _e1297))) / _e1304) / _e1422));
                let _e1426 = vP_1[1u];
                let _e1427 = textureLoad(uSimB, _e1424, 0i);
                let _e1430 = textureLoad(uState, _e1424, 0i);
                let _e1433 = ((_e1426 - _e1427.x) - max(_e1430.x, 0f));
                let _e1434 = (_e1413 + _e1410);
                phi_15439_ = _e1415;
                if (_e1433 < (3f * _e1434)) {
                    let _e1440 = global.uFlmU[1u];
                    let _e1442 = ((_e1298 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1445 = global.uTime;
                    param_104 = vec3<f32>(_e1442.x, _e1442.y, ((_e1426 * 33.333336f) + (_e1445 * 4f)));
                    let _e1451 = nz3_u0028_vf3_u003b((&param_104));
                    phi_15439_ = f16((_e1384 * smoothstep(0.2f, 1f, ((_e1433 / _e1434) - (_e1440 * f32((f16(_e1451) - f16(0.5f))))))));
                }
                let _e1462 = phi_15439_;
                phi_15438_ = _e1462;
            }
            let _e1464 = phi_15438_;
            phi_19682_ = (_e1298 / _e1304);
            phi_15434_ = 0f;
            phi_15429_ = 0i;
            loop {
                let _e1466 = phi_19682_;
                let _e1468 = phi_15434_;
                let _e1470 = phi_15429_;
                local_25 = _e1468;
                local_26 = _e1468;
                local_27 = _e1468;
                local_28 = _e1468;
                local_29 = _e1468;
                local_30 = _e1468;
                if (_e1470 < 2i) {
                    let _e1472 = (_e1466 - ((_e1387 * (1.2f * _e1297)) / _e1304));
                    let _e1473 = textureSampleLevel(uState, uState_s, _e1472, 0f);
                    su_1 = _e1473;
                    let _e1475 = su_1[0u];
                    local_68 = _e1472;
                    phi_19699_ = _e1468;
                    if (_e1475 > 0.004f) {
                        let _e1477 = (_e1470 == 1i);
                        phi_4833_ = _e1477;
                        if _e1477 {
                            let _e1480 = global.uFlmU[2u];
                            phi_4833_ = (_e1480 > 0f);
                        }
                        let _e1483 = phi_4833_;
                        if (_e1483 && (_e1468 > 0.004f)) {
                            let _e1486 = sd[0u];
                            let _e1492 = global.uFlmU[2u];
                            let _e1496 = su_1[0u];
                            phi_19687_ = (1f - (smoothstep(0.15f, 0.4f, (_e1468 / max(_e1486, 0.004f))) * (1f - smoothstep((_e1492 * _e1468), ((2f * _e1492) * _e1468), _e1496))));
                        } else {
                            phi_19687_ = 1f;
                        }
                        let _e1502 = phi_19687_;
                        let _e1503 = fU;
                        let _e1504 = textureSampleLevel(uAir, uAir_s, _e1472, 0f);
                        let _e1506 = textureSampleLevel(uTrc, uTrc_s, _e1472, 0f);
                        let _e1509 = su_1[3u];
                        fU = min(_e1503, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1504.x, _e1506.y, _e1509), vec3(_e1502)));
                        phi_19700_ = _e1468;
                        if (_e1470 == 0i) {
                            let _e1515 = su_1[0u];
                            phi_19700_ = _e1515;
                        }
                        let _e1517 = phi_19700_;
                        phi_19699_ = _e1517;
                    }
                    let _e1519 = phi_19699_;
                    local_69 = _e1519;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8815 = local_68;
                    phi_19682_ = _e8815;
                    let _e8818 = local_69;
                    phi_15434_ = _e8818;
                    phi_15429_ = (_e1470 + 1i);
                }
            }
            if _e1392 {
                let _e1522 = sd[0u];
                let _e1525 = local_25;
                phi_15435_ = max(_e1330, (smoothstep(0.3f, 0.5f, _e1085) * (1f - smoothstep(0.3f, 0.6f, (_e1525 / max(_e1522, 0.004f))))));
            } else {
                phi_15435_ = _e1330;
            }
            let _e1532 = phi_15435_;
            let _e1534 = (f32(_e1464) * _e1532);
            let _e1536 = local_26;
            if (_e1392 && (_e1536 > 0.004f)) {
                let _e1540 = local_27;
                let _e1542 = sd[0u];
                let _e1545 = local_28;
                dU = vec2<f32>((1.2f * _e1540), (_e1534 * (1f - smoothstep(0.3f, 0.6f, (_e1545 / max(_e1542, 0.004f))))));
            }
            let _e1551 = f32(_e1229);
            let _e1553 = (_e1392 && (_e1551 >= 0f));
            phi_4949_ = _e1553;
            if _e1553 {
                let _e1554 = sd[0u];
                let _e1557 = local_29;
                phi_4949_ = (_e1557 < (0.6f * _e1554));
            }
            let _e1560 = phi_4949_;
            phi_15548_ = f16(_e1534);
            phi_15501_ = _e1229;
            if _e1560 {
                let _e1562 = fdd;
                let _e1567 = global.uSimTexel;
                let _e1574 = clamp(vec2<i32>((((_e1298 + (_e1562 * _e1297)) / _e1304) / _e1567)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1567) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1575 = textureLoad(uState, _e1574, 0i);
                sq = _e1575;
                let _e1577 = vP_1[1u];
                let _e1578 = textureLoad(uSimB, _e1574, 0i);
                let _e1582 = sq[0u];
                let _e1585 = sd[0u];
                let _e1588 = local_30;
                let _e1594 = _e1575.yz;
                let _e1600 = ((_e1298 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1603 = global.uTime;
                param_105 = vec3<f32>(_e1600.x, _e1600.y, ((_e1577 * 33.333336f) + (_e1603 * 3f)));
                let _e1609 = nz3_u0028_vf3_u003b((&param_105));
                let _e1618 = ((_e1332 * (1f - smoothstep(0.3f, 0.6f, (_e1588 / max(_e1585, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1577 - _e1578.x) - max(_e1582, 0f)) / ((_e1391 + _e1410) + (dot(_e1594, _e1594) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1609) - f16(0.5f)))))));
                let _e1620 = smoothstep(0.02f, 0.3f, _e1618);
                let _e1623 = fU;
                fU = (_e1623 * (1f - _e1620));
                let _e1626 = dU[1u];
                dU[1u] = max(_e1626, _e1620);
                phi_15548_ = f16(max(_e1534, _e1620));
                phi_15501_ = f16(max(_e1551, _e1618));
            }
            let _e1631 = phi_15548_;
            let _e1633 = phi_15501_;
            phi_15546_ = _e1631;
            phi_15500_ = _e1633;
        }
        let _e1635 = phi_15546_;
        let _e1637 = phi_15500_;
        phi_15542_ = _e1635;
        phi_15499_ = _e1637;
        phi_15485_ = _e1377;
    }
    let _e1639 = phi_15542_;
    let _e1641 = phi_15499_;
    let _e1643 = phi_15485_;
    let _e1644 = vW_1;
    let _e1648 = ((_e1644 < 0.5f) || (f32(_e1273) > 0.98f));
    phi_5098_ = _e1648;
    if !(_e1648) {
        let _e1651 = (f32(_e1643) < 0.02f);
        phi_5097_ = _e1651;
        if _e1651 {
            let _e1652 = f32(_e1641);
            if (_e1652 >= 0f) {
                phi_15502_ = (_e1652 > 0.98f);
            } else {
                let _e1655 = vS_1;
                let _e1657 = global.uSteep;
                phi_15502_ = (_e1655 > _e1657);
            }
            let _e1660 = phi_15502_;
            phi_5097_ = _e1660;
        }
        let _e1662 = phi_5097_;
        phi_5098_ = _e1662;
    }
    let _e1664 = phi_5098_;
    if _e1664 {
        discard;
    }
    P_7 = _e1059;
    let _e1666 = global.uEye;
    let _e1667 = (_e1059 - _e1666);
    let _e1668 = length(_e1667);
    let _e1670 = (_e1667 / vec3(_e1668));
    rd_3 = _e1670;
    let _e1671 = -(_e1670);
    let _e1672 = _e1059.xz;
    let _e1674 = global.uDomain;
    let _e1675 = (_e1672 / _e1674);
    let _e1677 = global.uFwY;
    let _e1679 = P_7[1u];
    let _e1681 = (_e1672 - (_e1677 * _e1679));
    let _e1682 = textureSample(uState, uState_s, _e1675);
    st = _e1682;
    let _e1684 = st[0u];
    let _e1687 = f32(max(f16(_e1684), _e1238));
    let _e1689 = dU[1u];
    phi_15515_ = _e1687;
    if (_e1689 > 0f) {
        let _e1692 = dU[0u];
        let _e1694 = dU[1u];
        phi_15515_ = mix(_e1687, min(_e1687, _e1692), _e1694);
    }
    let _e1697 = phi_15515_;
    let _e1698 = st;
    let _e1701 = length(vec4<f16>(_e1698).yz);
    let _e1702 = f32(_e1701);
    let _e1705 = global.uFlmH[1u];
    let _e1706 = (_e1705 > 0f);
    phi_5171_ = _e1706;
    if _e1706 {
        phi_5171_ = (_e1231 < 0.5f);
    }
    let _e1709 = phi_5171_;
    if _e1709 {
        let _e1713 = global.uFlmH[2u];
        let _e1716 = f16(1f);
        let _e1727 = global.uFlmH[0u];
        phi_15516_ = (max(smoothstep(1f, 2f, _e1085), ((_e1713 * smoothstep(0.4f, 0.8f, _e1085)) * f32((_e1716 - smoothstep(f16(0.7f), f16(1.2f), (_e1701 * _e1716)))))) * (1f - smoothstep(_e1727, _e1705, (_e1697 / sqrt((1f + (_e1085 * _e1085)))))));
    } else {
        phi_15516_ = 0f;
    }
    let _e1736 = phi_15516_;
    if (_e1702 > 0.0001f) {
        let _e1738 = st;
        phi_15517_ = (vec4<f16>(_e1738).yz / vec2(_e1701));
    } else {
        phi_15517_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1745 = phi_15517_;
    let _e1746 = vec2<f32>(_e1745);
    dir_2 = _e1746;
    let _e1747 = vN_1;
    let _e1748 = normalize(_e1747);
    n_3 = _e1748;
    let _e1750 = global.uRipN;
    let _e1751 = (_e1750 > 0f);
    let _e1752 = f32(_e1643);
    let _e1753 = (_e1752 < 0.995f);
    if (_e1751 && _e1753) {
        let _e1756 = global.uRipT;
        e_2 = _e1756;
        let _e1758 = e_2[0u];
        let _e1761 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(_e1758, 0f)));
        let _e1763 = e_2[0u];
        let _e1766 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(_e1763, 0f)));
        let _e1770 = e_2[1u];
        let _e1773 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(0f, _e1770)));
        let _e1775 = e_2[1u];
        let _e1778 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(0f, _e1775)));
        let _e1781 = n_3;
        let _e1783 = e_2[0u];
        let _e1787 = global.uDomain[0u];
        n_3 = normalize((_e1781 - (vec3<f32>((_e1761.x - _e1766.x), 0f, (_e1773.x - _e1778.x)) * (_e1750 / ((2f * _e1783) * _e1787)))));
    }
    let _e1795 = global.uFoamWp[0u];
    let _e1797 = f16(1f);
    phi_17230_ = _e1797;
    phi_15533_ = _e1675;
    if (_e1795 > 0f) {
        let _e1799 = (vec2(_e1795) / _e1674);
        k = _e1799;
        let _e1801 = textureSample(uAir, uAir_s, (_e1675 + _e1799));
        let _e1805 = textureSample(uAir, uAir_s, (_e1675 - _e1799));
        let _e1809 = k[0u];
        let _e1811 = k[1u];
        let _e1815 = textureSample(uAir, uAir_s, (_e1675 + vec2<f32>(_e1809, -(_e1811))));
        let _e1818 = k[0u];
        let _e1820 = k[1u];
        let _e1823 = textureSample(uAir, uAir_s, (_e1675 + vec2<f32>(-(_e1818), _e1820)));
        let _e1826 = vec4<f16>(vec4<f16>(_e1801).x, vec4<f16>(_e1805).x, vec4<f16>(_e1815).x, vec4<f16>(_e1823).x);
        a4_ = vec4<f32>(_e1826);
        let _e1831 = a4_[0u];
        let _e1833 = a4_[1u];
        let _e1838 = a4_[2u];
        let _e1840 = a4_[3u];
        let _e1846 = st[3u];
        let _e1847 = textureSample(uTrc, uTrc_s, _e1675);
        phi_15534_ = _e1675;
        if (max(f32(max(max(f16(_e1831), f16(_e1833)), max(f16(_e1838), f16(_e1840)))), f32(max(f16(_e1846), vec4<f16>(_e1847).y))) > 0.02f) {
            let _e1859 = global.uFoamWp[1u];
            let _e1860 = ((_e1672 * 1f) * _e1859);
            let _e1862 = global.uRide;
            if (_e1862 > 0f) {
                let _e1865 = global.uChurnC;
                phi_15525_ = _e1865;
            } else {
                phi_15525_ = 0.45f;
            }
            let _e1867 = phi_15525_;
            let _e1869 = global.uTime;
            let _e1870 = (_e1869 * _e1867);
            param_106 = _e1859;
            param_107 = _e1867;
            let _e1874 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1860.x, _e1860.y, _e1870);
            param_109 = _e1874;
            let _e1875 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1877 = vec2(f16(0.5f));
            let _e1882 = ((_e1860 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = (2.9f * _e1859);
            param_111 = (2f * _e1867);
            let _e1889 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1882.x, _e1882.y, (_e1870 * 2f));
            param_113 = _e1889;
            let _e1890 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1898 = (_e1675 + (_e1799 * ((vec2<f32>((vec2<f16>(_e1875) - _e1877)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1890) - _e1877)) * 1.1f))));
            let _e1900 = global.uFmW;
            let _e1901 = (_e1900 > 0f);
            if _e1901 {
                phi_15526_ = (_e1675 + ((_e1898 - _e1675) * 1.6f));
            } else {
                phi_15526_ = _e1898;
            }
            let _e1906 = phi_15526_;
            let _e1907 = textureSample(uState, uState_s, _e1906);
            if _e1901 {
                phi_15532_ = smoothstep(0f, 0.5f, (_e1907.x / max(_e1697, 0.003f)));
            } else {
                phi_15532_ = step(0.003f, _e1907.x);
            }
            let _e1914 = phi_15532_;
            phi_15534_ = mix(_e1675, _e1898, vec2(_e1914));
        }
        let _e1918 = phi_15534_;
        phi_17230_ = dot(_e1826, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15533_ = _e1918;
    }
    let _e1920 = phi_17230_;
    let _e1922 = phi_15533_;
    let _e1923 = textureSample(uState, uState_s, _e1922);
    st[3u] = f32(vec4<f16>(_e1923).w);
    let _e1928 = st[3u];
    let _e1929 = st[3u];
    let _e1931 = fU[2u];
    st[3u] = f32(mix(f16(_e1928), min(f16(_e1929), f16(_e1931)), _e1639));
    let _e1938 = st;
    let _e1942 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15555_ = 0i;
    loop {
        let _e1948 = phi_15555_;
        if (_e1948 < 5i) {
            let _e1953 = textureSample(uTrc, uTrc_s, (_e1922 - ((((vec2<f32>(vec4<f16>(_e1938).yz) * _e1942) / _e1674) * 0.25f) * f32(_e1948))));
            let _e1955 = tr2_;
            tr2_ = (_e1955 + _e1953.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15555_ = (_e1948 + 1i);
        }
    }
    let _e1958 = tr2_;
    tr2_ = (_e1958 * 0.2f);
    let _e1961 = tr2_[0u];
    let _e1963 = tr2_[1u];
    let _e1964 = tr2_[1u];
    let _e1966 = fU[1u];
    let _e1968 = f32(_e1639);
    let _e1969 = mix(_e1963, min(_e1964, _e1966), _e1968);
    let _e1970 = textureSample(uAir, uAir_s, _e1922);
    let _e1974 = smoothstep(0.45f, 0.9f, (_e1970.x * smoothstep(0.003f, 0.012f, _e1697)));
    let _e1975 = st[3u];
    let _e1977 = f16(0.9f);
    let _e1979 = textureSample(uAir, uAir_s, _e1922);
    let _e1982 = max((f16(_e1975) * _e1977), vec4<f16>(_e1979).x);
    let _e1983 = f32(_e1982);
    let _e1986 = ((_e1974 > 0.01f) || (_e1983 > 0.15f));
    phi_5608_ = _e1986;
    if _e1986 {
        let _e1988 = global.uChurnS;
        phi_5608_ = (_e1988 > 0f);
    }
    let _e1991 = phi_5608_;
    let _e1992 = f16(0.5f);
    phi_17034_ = _e1992;
    if _e1991 {
        let _e1994 = global.uChurnS;
        let _e1995 = (_e1681 * _e1994);
        let _e1997 = global.uTime;
        let _e1999 = global.uChurnC;
        param_114 = vec3<f32>(_e1995.x, _e1995.y, ((_e1997 * _e1999) * 1.7f));
        param_115 = 3i;
        param_116 = _e1994;
        param_117 = (_e1999 * 1.7f);
        let _e2006 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
        bS = _e2006;
        let _e2008 = bS[0u];
        if ((_e1974 > 0f) && _e1753) {
            let _e2011 = n_3;
            let _e2013 = bS[1u];
            let _e2015 = bS[2u];
            let _e2020 = global.uChurnN;
            n_3 = normalize((_e2011 - (((vec3<f32>(vec3<f16>(f16(_e2013), _e1238, f16(_e2015))) * _e2020) * _e1994) * _e1974)));
        }
        phi_17034_ = f16(_e2008);
    }
    let _e2029 = phi_17034_;
    swG = vec2<f32>(0f, 0f);
    phi_17860_ = _e1992;
    phi_16009_ = _e1992;
    if ((_e1983 > 0.1f) || (_e1969 > 0.1f)) {
        let _e2034 = global.uChurnS;
        let _e2036 = ((_e1681 * _e2034) * 0.22f);
        let _e2038 = global.uTime;
        let _e2040 = global.uChurnC;
        let _e2041 = (_e2038 * _e2040);
        param_118 = vec3<f32>(_e2036.x, _e2036.y, (_e2041 * 0.7f));
        param_119 = 2i;
        param_120 = (_e2034 * 0.22f);
        param_121 = (_e2040 * 0.7f);
        let _e2048 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        let _e2052 = (vec3<f16>(_e2048) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2052);
        let _e2055 = q_5[0u];
        swG = vec2<f32>(_e2052.yz);
        let _e2062 = dir_2[1u];
        let _e2066 = dir_2[0u];
        dq = vec2<f32>(dot(_e1672, _e1746), dot(_e1672, vec2<f32>(vec2<f16>(-(f16(_e2062)), f16(_e2066)))));
        let _e2073 = dq[0u];
        let _e2077 = dq[1u];
        param_122 = vec3<f32>(((_e2073 * _e2034) * 0.2f), ((_e2077 * _e2034) * 0.8f), (_e2041 * 0.5f));
        let _e2082 = nz3_u0028_vf3_u003b((&param_122));
        phi_17860_ = f16(_e2082);
        phi_16009_ = clamp(f16(_e2055), _e1238, _e1797);
    }
    let _e2085 = phi_17860_;
    let _e2087 = phi_16009_;
    let _e2088 = (_e1969 > 0.03f);
    phi_5749_ = _e2088;
    if _e2088 {
        let _e2091 = global.uWeb3_[3u];
        phi_5749_ = (_e2091 > 0f);
    }
    let _e2094 = phi_5749_;
    phi_5756_ = _e2094;
    if _e2094 {
        let _e2097 = global.uGlit[0u];
        phi_5756_ = (_e2097 <= 0f);
    }
    let _e2100 = phi_5756_;
    if _e2100 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2103 = global.uWeb3_[2u];
        let _e2107 = global.uFov;
        let _e2111 = global.uRes[1u];
        phi_15570_ = 0i;
        loop {
            let _e2115 = phi_15570_;
            if (_e2115 < 2i) {
                let _e2118 = global.uTime;
                let _e2120 = f32(_e2115);
                let _e2122 = ((_e2118 * 0.625f) + (0.5f * _e2120));
                let _e2123 = fract(_e2122);
                let _e2126 = ((floor(_e2122) * 2f) + _e2120);
                let _e2131 = st;
                param_123 = vec2<f32>(_e2126, (8.1f + _e2126));
                let _e2141 = hash22_u0028_vf2_u003b((&param_123));
                let _e2144 = (((_e1672 - (vec2<f32>(vec4<f16>(_e2131).yz) * ((_e2123 - 0.5f) * 1.6f))) + (_e2141 * 9f)) * _e2103);
                let _e2145 = (_e2118 * 2.2f);
                param_124 = vec3<f32>(_e2144.x, _e2144.y, _e2145);
                let _e2149 = nz3_u0028_vf3_u003b((&param_124));
                let _e2150 = (_e2144 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2150.x, _e2150.y, _e2145);
                let _e2154 = nz3_u0028_vf3_u003b((&param_125));
                let _e2156 = (_e2144 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2156.x, _e2156.y, _e2145);
                let _e2160 = nz3_u0028_vf3_u003b((&param_126));
                let _e2164 = (_e2144 * 2.6f);
                let _e2165 = (_e2164 + vec2<f32>(5f, 5f));
                let _e2166 = (_e2118 * 3.5200002f);
                param_127 = vec3<f32>(_e2165.x, _e2165.y, _e2166);
                let _e2170 = nz3_u0028_vf3_u003b((&param_127));
                let _e2171 = (_e2164 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2171.x, _e2171.y, _e2166);
                let _e2175 = nz3_u0028_vf3_u003b((&param_128));
                let _e2177 = (_e2164 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2177.x, _e2177.y, _e2166);
                let _e2181 = nz3_u0028_vf3_u003b((&param_129));
                let _e2188 = g_3;
                g_3 = (_e2188 + (((vec2<f32>((_e2154 - _e2149), (_e2160 - _e2149)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2175 - _e2170), (_e2181 - _e2170)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2123) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15570_ = (_e2115 + 1i);
            }
        }
        let _e2191 = n_3;
        let _e2193 = g_3[0u];
        let _e2195 = g_3[1u];
        let _e2199 = global.uWeb3_[3u];
        n_3 = normalize((_e2191 - (vec3<f32>(_e2193, 0f, _e2195) * (((_e2199 * smoothstep((0.5f / _e2103), (0.12f / _e2103), ((_e1668 * _e2107) / _e2111))) * f32(smoothstep(_e1238, f16(0.6f), f16(_e1969)))) * smoothstep(0.01f, 0.05f, _e1697)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2213 = global.uSwL[1u];
    let _e2215 = ((_e2213 > 0f) && _e1753);
    phi_5959_ = _e2215;
    if _e2215 {
        phi_5959_ = (f32((_e1701 * _e1797)) > 0.2f);
    }
    let _e2220 = phi_5959_;
    phi_15609_ = _e1238;
    phi_15597_ = 0f;
    if (_e2220 && (_e1697 > 0.004f)) {
        let _e2223 = _e1670.xz;
        let _e2234 = (smoothstep(0.004f, 0.02f, _e1697) * f32((_e1797 - clamp(max(_e1982, f16(_e1969)), _e1238, _e1797))));
        let _e2236 = global.uFov;
        let _e2240 = global.uRes[1u];
        let _e2241 = ((_e1668 * _e2236) / _e2240);
        let _e2243 = rd_3[1u];
        let _e2244 = rd_3[1u];
        let _e2251 = ((_e2223 / vec2(max(length(_e2223), 0.0001f))) * sqrt((min((1f / max((_e2243 * _e2244), 0.0001f)), 150f) - 1f)));
        param_130 = _e1672;
        param_131 = _e2241;
        param_132 = _e2251;
        param_133 = 0f;
        let _e2252 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2253 = param_134;
        hd = _e2252;
        let _e2256 = global.uSwF[0u];
        phi_15587_ = 0f;
        if ((_e2256 > 0f) && (_e2234 > 0f)) {
            let _e2261 = st;
            param_136 = (_e1672 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2261).yz * _e1797));
            param_138 = _e1697;
            param_139 = _e2241;
            param_140 = _e2251;
            let _e2266 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2267 = param_141;
            let _e2268 = hd;
            hd = (_e2268 + _e2266);
            hdF = (_e2266 * _e2234);
            phi_15587_ = _e2267;
        }
        let _e2272 = phi_15587_;
        let _e2273 = hd;
        hd = (_e2273 * _e2234);
        let _e2277 = n_3;
        let _e2279 = hd[0u];
        let _e2281 = hd[1u];
        n_3 = normalize((_e2277 - vec3<f32>(_e2279, 0f, _e2281)));
        phi_15609_ = f16(_e2253);
        phi_15597_ = (_e2272 * (_e2234 * _e2234));
    }
    let _e2287 = phi_15609_;
    let _e2289 = phi_15597_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2292 = global.uThn[0u];
    let _e2293 = (_e2292 > 0f);
    let _e2294 = (_e2293 && _e1753);
    phi_6079_ = _e2294;
    if _e2294 {
        phi_6079_ = (_e1697 > 0.002f);
    }
    let _e2297 = phi_6079_;
    phi_15599_ = _e2289;
    if _e2297 {
        let _e2298 = n_3;
        let _e2305 = global.uCam[0];
        let _e2307 = (_e1670 / vec3(min(dot(_e1670, _e2298), -0.08f))).xz;
        let _e2310 = (_e2305.xz - (_e2307 * dot(_e2305, _e2298)));
        let _e2313 = global.uCam[1];
        let _e2317 = (_e2313.xz - (_e2307 * dot(_e2313, _e2298)));
        let _e2324 = global.uFov;
        let _e2328 = global.uRes[1u];
        let _e2332 = st;
        param_142 = (_e1672 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2332).yz * _e1797));
        param_144 = _e1697;
        param_145 = (vec4<f32>(_e2310.x, _e2310.y, _e2317.x, _e2317.y) * ((_e1668 * _e2324) / _e2328));
        let _e2337 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2338 = param_146;
        let _e2342 = (smoothstep(0.002f, 0.005f, _e1697) * f32((_e1797 - _e1643)));
        tnS = (_e2337 * _e2342);
        let _e2344 = (_e2342 * _e2342);
        tnV = (_e2338 * vec4<f32>(_e2344, _e2342, _e2344, 1f));
        let _e2348 = tnV[0u];
        phi_15599_ = (_e2289 + _e2348);
    }
    let _e2351 = phi_15599_;
    let _e2352 = n_3;
    nW = _e2352;
    rp = vec2<f32>(0f, 0f);
    let _e2355 = global.uGlit[0u];
    let _e2356 = (_e2355 > 0f);
    phi_16172_ = 0f;
    phi_15748_ = 0f;
    if (_e2356 && (_e1697 > 0.003f)) {
        let _e2361 = global.uGlit[2u];
        let _e2362 = vG_1;
        let _e2368 = global.uGlit[3u];
        let _e2369 = f16(0.3f);
        let _e2370 = f16(_e1969);
        param_147 = max(_e2362, f32((_e1992 * _e2370)));
        param_148 = _e1697;
        let _e2381 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2381;
        let _e2382 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2384 = ((_e2351 + (_e2361 * smoothstep(0.015f, 0.04f, _e2362))) + ((_e2368 * min(1f, (f32(smoothstep(_e1238, _e2369, _e2370)) + (0.7f * smoothstep(0.1f, 1f, _e2362))))) * _e2382));
        let _e2388 = (_e1702 / sqrt((9.81f * max(_e1697, 0.0001f))));
        let _e2389 = nW;
        let _e2393 = nW[1u];
        let _e2395 = (length(_e2389.xz) / max(_e2393, 0.05f));
        let _e2399 = global.uStrT;
        phi_15600_ = _e2384;
        if (_e2399 > 0f) {
            let _e2403 = max(smoothstep(0.4f, 0.8f, _e2388), smoothstep(0.1f, 0.2f, _e2395));
            phi_15601_ = _e2384;
            if (_e2403 > 0f) {
                let _e2405 = st;
                let _e2412 = textureSample(uState, uState_s, (_e1675 - ((vec2<f32>(vec4<f16>(_e2405).yz) * _e2399) / _e1674)));
                su_2 = _e2412;
                let _e2414 = su_2[0u];
                phi_15602_ = _e2384;
                if (_e2414 > 0.004f) {
                    let _e2422 = min(1f, (length(_e2412.yz) / f32(max(_e1701, f16(0.001f)))));
                    phi_15602_ = (_e2384 * mix(1f, (((_e2422 * _e2422) * _e2422) * _e2422), _e2403));
                }
                let _e2429 = phi_15602_;
                phi_15601_ = _e2429;
            }
            let _e2431 = phi_15601_;
            phi_15600_ = _e2431;
        }
        let _e2433 = phi_15600_;
        let _e2434 = (1f - smoothstep(1f, 2f, _e2388));
        let _e2435 = (1f - smoothstep(0.2f, 0.45f, _e2395));
        let _e2450 = (_e2433 * (((smoothstep(0.003f, 0.03f, _e1697) * f32((_e1797 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2287))))) * _e2434) * _e2435));
        phi_15617_ = 0f;
        if (_e2450 > 0.0005f) {
            let _e2453 = global.uFov;
            let _e2457 = global.uRes[1u];
            let _e2461 = global.uTime;
            let _e2465 = (_e2461 - (floor((_e2461 / 600f)) * 600f));
            let _e2469 = global.uGlit[1u];
            let _e2470 = ((_e1672 * 1f) * _e2469);
            let _e2471 = (_e2470 * 4f);
            param_150 = vec3<f32>(_e2471.x, _e2471.y, (_e2465 * 0.6f));
            let _e2476 = nz2_u0028_vf3_u003b((&param_150));
            let _e2477 = (_e2470 * 13f);
            param_151 = vec3<f32>(_e2477.x, _e2477.y, _e2465);
            let _e2481 = nz2_u0028_vf3_u003b((&param_151));
            let _e2482 = vec2<f16>(_e2476);
            let _e2485 = vec2<f16>(_e2481);
            let _e2488 = vec4<f16>(_e2482.x, _e2482.y, _e2485.x, _e2485.y);
            let _e2497 = (_e2470 + vec2<f32>(((_e2488.xy * f16(0.09f)) + (_e2488.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2369) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2488) * f16(1.4f))));
            let _e2508 = (((_e1668 * _e2453) / _e2457) * _e2469);
            let _e2513 = rd_3[1u];
            let _e2514 = rd_3[1u];
            let _e2520 = _e1670.xz;
            let _e2525 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2526 = vec2<f16>((_e2520 / vec2(max(length(_e2520), 0.0001f))));
            let _e2527 = dot(_e2525, _e2526);
            let _e2530 = global.uGkA[0u];
            let _e2532 = f16((min((1f / max((_e2513 * _e2514), 0.0001f)), 150f) - 1f));
            let _e2542 = (_e1797 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2508 * _e2530)) * sqrt((_e1797 + ((_e2532 * _e2527) * _e2527))))));
            let _e2547 = global.uGoA[0u];
            let _e2552 = f16((sqrt((_e2450 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2450)));
            let _e2556 = global.uGlA[0u];
            let _e2557 = f16(_e2556);
            let _e2560 = wg[0u];
            let _e2566 = rp;
            let _e2573 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2574 = dot(_e2573, _e2526);
            let _e2577 = global.uGkA[1u];
            let _e2588 = (_e1797 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2508 * _e2577)) * sqrt((_e1797 + ((_e2532 * _e2574) * _e2574))))));
            let _e2593 = global.uGoA[1u];
            let _e2601 = global.uGlA[1u];
            let _e2602 = f16(_e2601);
            let _e2605 = wg[1u];
            let _e2618 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2619 = dot(_e2618, _e2526);
            let _e2622 = global.uGkA[2u];
            let _e2633 = (_e1797 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2508 * _e2622)) * sqrt((_e1797 + ((_e2532 * _e2619) * _e2619))))));
            let _e2638 = global.uGoA[2u];
            let _e2646 = global.uGlA[2u];
            let _e2647 = f16(_e2646);
            let _e2650 = wg[2u];
            let _e2663 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2664 = dot(_e2663, _e2526);
            let _e2667 = global.uGkB[0u];
            let _e2678 = (_e1797 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2508 * _e2667)) * sqrt((_e1797 + ((_e2532 * _e2664) * _e2664))))));
            let _e2683 = global.uGoB[0u];
            let _e2691 = global.uGlB[0u];
            let _e2692 = f16(_e2691);
            let _e2695 = wg[3u];
            let _e2708 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2709 = dot(_e2708, _e2526);
            let _e2712 = global.uGkB[1u];
            let _e2723 = (_e1797 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2508 * _e2712)) * sqrt((_e1797 + ((_e2532 * _e2709) * _e2709))))));
            let _e2728 = global.uGoB[1u];
            let _e2736 = global.uGlB[1u];
            let _e2737 = f16(_e2736);
            let _e2739 = wg[0u];
            let _e2752 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2753 = dot(_e2752, _e2526);
            let _e2756 = global.uGkB[2u];
            let _e2767 = (_e1797 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2508 * _e2756)) * sqrt((_e1797 + ((_e2532 * _e2753) * _e2753))))));
            let _e2772 = global.uGoB[2u];
            let _e2780 = global.uGlB[2u];
            let _e2781 = f16(_e2780);
            let _e2783 = wg[1u];
            rp = ((((((_e2566 + vec2<f32>((_e2525 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2497) * _e2530) - (_e2547 * _e2465)) + 4.9f))) * (((_e2552 * _e2542) * _e2557) * f16(_e2560)))))) + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2497) * _e2577) - (_e2593 * _e2465)) + 21.7f))) * (((_e2552 * _e2588) * _e2602) * f16(_e2605)))))) + vec2<f32>((_e2618 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2497) * _e2622) - (_e2638 * _e2465)) + 38.5f))) * (((_e2552 * _e2633) * _e2647) * f16(_e2650)))))) + vec2<f32>((_e2663 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2497) * _e2667) - (_e2683 * _e2465)) + 55.3f))) * (((_e2552 * _e2678) * _e2692) * f16(_e2695)))))) + vec2<f32>((_e2708 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2497) * _e2712) - (_e2728 * _e2465)) + 72.1f))) * (((_e2552 * _e2723) * _e2737) * f16(_e2739)))))) + vec2<f32>((_e2752 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2497) * _e2756) - (_e2772 * _e2465)) + 88.9f))) * (((_e2552 * _e2767) * _e2781) * f16(_e2783))))));
            let _e2798 = n_3;
            let _e2800 = rp[0u];
            let _e2802 = rp[1u];
            n_3 = normalize((_e2798 - (vec3<f32>(_e2800, 0f, _e2802) * 0.5f)));
            phi_15617_ = ((((((f32(((_e1797 - (_e2542 * _e2542)) * _e2557)) + f32(((_e1797 - (_e2588 * _e2588)) * _e2602))) + f32(((_e1797 - (_e2633 * _e2633)) * _e2647))) + f32(((_e1797 - (_e2678 * _e2678)) * _e2692))) + f32(((_e1797 - (_e2723 * _e2723)) * _e2737))) + f32(((_e1797 - (_e2767 * _e2767)) * _e2781))) * (_e2450 * 0.16666667f));
        }
        let _e2808 = phi_15617_;
        phi_16172_ = (_e2808 + (_e2433 * (1f - (_e2434 * _e2435))));
        phi_15748_ = _e2450;
    }
    let _e2811 = phi_16172_;
    let _e2813 = phi_15748_;
    let _e2815 = tnV[1u];
    if (_e2815 > 0f) {
        let _e2817 = n_3;
        let _e2819 = tnS[0u];
        let _e2821 = tnS[1u];
        n_3 = normalize((_e2817 - vec3<f32>(_e2819, 0f, _e2821)));
    }
    let _e2827 = global.uLpS[0u];
    phi_16757_ = _e1238;
    phi_15708_ = _e1238;
    if ((_e2827 > 0f) && (_e1697 > 0.002f)) {
        let _e2835 = global.uFov;
        let _e2839 = global.uRes[1u];
        let _e2842 = rd_3[1u];
        let _e2849 = global.uLpS[1u];
        let _e2852 = global.uLpF[3u];
        let _e2854 = max(_e2849, (_e2852 / _e1697));
        let _e2856 = min(_e2854, (0.35f / (((_e1668 * _e2835) / _e2839) / sqrt(max(abs(_e2842), 0.08f)))));
        let _e2859 = global.uLpF[0u];
        let _e2862 = global.uLpF[1u];
        let _e2881 = global.uLpF[2u];
        let _e2883 = ((((_e2827 * smoothstep(_e2859, _e2862, (_e1702 / sqrt((9.81f * _e1697))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1701) * _e1797)) * _e1697))) * f32((_e1797 - clamp(max(_e1982, f16(_e1969)), _e1238, _e1797)))) * pow((_e2856 / _e2854), _e2881));
        phi_15621_ = f16(_e2883);
        if (_e2883 > 0.01f) {
            let _e2888 = global.uLpA[3u];
            let _e2892 = (vec2((0.5f * _e2888)) / (_e1674 * 1f));
            let _e2893 = st;
            let _e2898 = (_e1675 - (vec2<f32>(vec4<f16>(_e2893).yz) * _e2892));
            let _e2899 = textureSample(uState, uState_s, _e2898);
            s1_ = _e2899;
            let _e2900 = _e2899.yz;
            let _e2903 = textureSample(uState, uState_s, (_e2898 - (_e2900 * _e2892)));
            s2_ = _e2903;
            let _e2907 = f32(max(_e1701, f16(0.001f)));
            let _e2916 = global.uLpA[0u];
            let _e2919 = global.uLpA[1u];
            let _e2921 = s1_[0u];
            let _e2925 = s2_[0u];
            phi_15621_ = f16((_e2883 * smoothstep(_e2916, _e2919, max(((1f - (length(_e2900) / _e2907)) * smoothstep(0.004f, 0.012f, _e2921)), ((1f - (length(_e2903.yz) / _e2907)) * smoothstep(0.004f, 0.012f, _e2925))))));
        }
        let _e2933 = phi_15621_;
        phi_16764_ = _e1238;
        phi_15715_ = _e1238;
        if (f32(_e2933) > 0.01f) {
            let _e2937 = st[2u];
            let _e2939 = st[1u];
            let _e2945 = f32((atan2(f16(_e2937), f16(_e2939)) / f16(0.392699f)));
            let _e2946 = floor(_e2945);
            let _e2948 = smoothstep(0.4f, 0.6f, (_e2945 - _e2946));
            let _e2949 = log2(_e2856);
            let _e2950 = floor(_e2949);
            let _e2952 = smoothstep(0.4f, 0.6f, (_e2949 - _e2950));
            dS = vec2<f32>(0f, 0f);
            phi_15625_ = _e1238;
            phi_15623_ = _e1238;
            phi_15622_ = 0i;
            loop {
                let _e2954 = phi_15625_;
                let _e2956 = phi_15623_;
                let _e2958 = phi_15622_;
                local_31 = _e2956;
                local_32 = _e2954;
                local_33 = _e2954;
                if (_e2958 < 8i) {
                    let _e2961 = f32((_e2958 & 1i));
                    let _e2964 = f32((_e2958 >> bitcast<u32>(2i)));
                    let _e2966 = global.uTime;
                    let _e2971 = f32(((_e2958 >> bitcast<u32>(1i)) & 1i));
                    let _e2973 = ((_e2966 * 2f) + (0.5f * _e2971));
                    let _e2974 = fract(_e2973);
                    let _e2975 = floor(_e2973);
                    let _e2982 = (_e2950 + _e2964);
                    let _e2989 = (_e2946 + _e2961);
                    let _e2990 = (_e2989 + 16f);
                    let _e2996 = (((((_e2975 - (floor((_e2975 / 32f)) * 32f)) * 2f) + _e2971) + (64f * (_e2982 - (floor((_e2982 / 4f)) * 4f)))) + ((_e2990 - (floor((_e2990 / 16f)) * 16f)) * 17f));
                    if (_e2961 > 0.5f) {
                        phi_19673_ = _e2948;
                    } else {
                        phi_19673_ = (1f - _e2948);
                    }
                    let _e3005 = phi_19673_;
                    if (_e2964 > 0.5f) {
                        phi_19674_ = _e2952;
                    } else {
                        phi_19674_ = (1f - _e2952);
                    }
                    let _e3010 = phi_19674_;
                    let _e3011 = (((1f - abs(((2f * _e2974) - 1f))) * _e3005) * _e3010);
                    if (_e3011 < 0.004f) {
                        phi_19726_ = _e2954;
                        phi_19722_ = _e2956;
                        continue;
                    }
                    let _e3013 = (_e2989 * 0.392699f);
                    let _e3016 = vec2<f32>(cos(_e3013), sin(_e3013));
                    d_8 = _e3016;
                    let _e3018 = st;
                    let _e3026 = ((_e1672 * 1f) - (vec2<f32>((vec4<f16>(_e3018).yz * _e1797)) * ((_e2974 - 0.5f) * 0.5f)));
                    let _e3028 = d_8[1u];
                    let _e3031 = d_8[0u];
                    let _e3037 = global.uLpS[2u];
                    let _e3041 = (vec2<f32>(dot(_e3026, vec2<f32>(-(_e3028), _e3031)), (dot(_e3026, _e3016) / _e3037)) * exp2(_e2982));
                    param_152 = vec3<f32>(_e3041.x, _e3041.y, (_e2996 + 0.5f));
                    let _e3045 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3046 = vec2(_e1992);
                    let _e3048 = (vec2<f16>(_e3045) - _e3046);
                    m = vec2<f32>(_e3048);
                    let _e3054 = ((_e3041 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3048 * f16(0.8f))));
                    param_153 = vec3<f32>(_e3054.x, _e3054.y, (_e2996 + 7.5f));
                    let _e3059 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e3059) - _e3046));
                    let _e3064 = m[0u];
                    let _e3069 = m2_[0u];
                    let _e3074 = f16(_e3011);
                    let _e3076 = d_8[1u];
                    let _e3078 = d_8[0u];
                    let _e3082 = dS;
                    dS = (_e3082 + (vec2<f32>(-(_e3076), _e3078) * f32((_e3074 * ((f16(1.6f) * f16(_e3064)) + (f16(1.4f) * f16(_e3069)))))));
                    let _e3085 = m[1u];
                    let _e3089 = m2_[1u];
                    let _e3094 = m2_[0u];
                    phi_19726_ = (_e2954 + (_e3074 * (((_e1992 * f16(_e3085)) + (f16(0.7f) * f16(_e3089))) + (f16(0.4f) * f16(_e3094)))));
                    phi_19722_ = (_e2956 + (_e3074 * _e3074));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3104 = phi_19726_;
                    let _e3106 = phi_19722_;
                    phi_15625_ = _e3104;
                    phi_15623_ = _e3106;
                    phi_15622_ = (_e2958 + 1i);
                }
            }
            let _e3110 = local_31;
            let _e3113 = (_e1797 / sqrt(max(_e3110, f16(0.05f))));
            let _e3114 = n_3;
            let _e3116 = dS[0u];
            let _e3118 = dS[1u];
            let _e3123 = global.uLpA[2u];
            n_3 = normalize((_e3114 - (vec3<f32>(_e3116, 0f, _e3118) * (f32((_e3113 * _e2933)) * _e3123))));
            let _e3130 = local_32;
            let _e3136 = local_33;
            phi_16764_ = (_e2933 * smoothstep(_e1238, f16(0.4f), (_e3130 * _e3113)));
            phi_15715_ = f16((f32(((_e2933 * _e3136) * _e3113)) * min((((1.6f * _e1697) * _e2856) * _e3123), 0.8f)));
        }
        let _e3147 = phi_16764_;
        let _e3149 = phi_15715_;
        phi_16757_ = _e3147;
        phi_15708_ = _e3149;
    }
    let _e3151 = phi_16757_;
    let _e3153 = phi_15708_;
    let _e3155 = global.uTrcN;
    if (_e3155 > 0f) {
        let _e3159 = global.uTrcTexel[0u];
        let _e3160 = vec2<f32>(_e3159, 0f);
        let _e3162 = textureSample(uTrc, uTrc_s, (_e1675 + _e3160));
        let _e3166 = textureSample(uTrc, uTrc_s, (_e1675 - _e3160));
        let _e3173 = global.uTrcTexel[1u];
        let _e3174 = vec2<f32>(0f, _e3173);
        let _e3176 = textureSample(uTrc, uTrc_s, (_e1675 + _e3174));
        let _e3179 = textureSample(uTrc, uTrc_s, (_e1675 - _e3174));
        let _e3182 = n_3;
        n_3 = normalize((_e3182 - ((vec3<f32>(f32((vec4<f16>(_e3162).x - vec4<f16>(_e3166).x)), 0f, (_e3176.x - _e3179.x)) * _e3155) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1701)))));
    }
    let _e3192 = (_e1752 > 0f);
    phi_15683_ = _e1697;
    if _e3192 {
        let _e3195 = global.uSimTexel[0u];
        let _e3198 = global.uDomain[0u];
        let _e3199 = (_e3195 * _e3198);
        let _e3200 = P_7[1u];
        let _e3201 = vec2<f32>(_e3199, 0f);
        param_154 = (_e1672 - _e3201);
        param_155 = _e3200;
        let _e3203 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1672 + _e3201);
        param_157 = _e3200;
        let _e3205 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3208 = vec2<f32>(0f, _e3199);
        param_158 = (_e1672 - _e3208);
        param_159 = _e3200;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1672 + _e3208);
        param_161 = _e3200;
        let _e3212 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3215 = normalize(vec3<f32>((_e3203 - _e3205), (2f * _e3199), (_e3210 - _e3212)));
        let _e3217 = global.uFov;
        let _e3221 = global.uRes[1u];
        let _e3224 = (_e1085 * _e1085);
        let _e3231 = log2(clamp((f32((_e1701 * _e1797)) * sqrt((1f + min(_e3224, 9f)))), 0.1f, 6f));
        let _e3232 = floor(_e3231);
        let _e3233 = (_e3231 - _e3232);
        let _e3235 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15673_ = 0i;
        loop {
            let _e3243 = phi_15673_;
            if (_e3243 < 2i) {
                if (_e3243 == 0i) {
                    phi_19671_ = (1f - _e3233);
                } else {
                    phi_19671_ = _e3233;
                }
                let _e3248 = phi_19671_;
                let _e3249 = P_7[1u];
                let _e3254 = (_e3249 + (exp2((_e3232 + f32(_e3243))) * (_e3235 - (floor((_e3235 / 600f)) * 600f))));
                let _e3255 = (_e3254 * 33.333336f);
                let _e3256 = (_e1672 * 1f);
                let _e3257 = (_e3256 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3257.x, _e3257.y, _e3255);
                let _e3261 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e3261;
                let _e3263 = ((_e3256 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3263.x, _e3263.y, _e3255);
                let _e3267 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3267;
                let _e3269 = ((_e3256 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3269.x, _e3269.y, _e3255);
                let _e3273 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3273;
                let _e3274 = (_e3256 * vec2<f32>(50f, 50f));
                let _e3275 = (_e3254 * 13.333335f);
                param_165 = vec3<f32>(_e3274.x, _e3274.y, _e3275);
                let _e3279 = nz2_u0028_vf3_u003b((&param_165));
                c_6 = _e3279;
                let _e3281 = ((_e3256 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3281.x, _e3281.y, _e3275);
                let _e3285 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3285;
                let _e3287 = ((_e3256 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3287.x, _e3287.y, _e3275);
                let _e3291 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3291;
                let _e3293 = bx[0u];
                let _e3295 = bz[0u];
                let _e3299 = a_4[0u];
                let _e3305 = cx[0u];
                let _e3307 = cz[0u];
                let _e3311 = c_6[0u];
                let _e3318 = gs;
                gs = (_e3318 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3293, _e3295)) - vec2(smoothstep(0.38f, 0.62f, _e3299))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1668 * _e3217) / _e3221)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3305, _e3307)) - vec2(smoothstep(0.38f, 0.62f, _e3311))) * 1.2f)) * _e3248));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15673_ = (_e3243 + 1i);
            }
        }
        let _e3321 = n_3;
        let _e3323 = gs[0u];
        let _e3325 = gs[1u];
        let _e3331 = vec3<f32>(vec3(_e1643));
        let _e3333 = normalize(mix(_e3321, normalize((_e3215 - (vec3<f32>(_e3323, 0f, _e3325) * 1.6f))), _e3331));
        n_3 = _e3333;
        let _e3334 = nW;
        nW = mix(_e3334, _e3215, _e3331);
        let _e3336 = dot(_e3333, _e1671);
        if (_e3336 < 0.22f) {
            let _e3338 = n_3;
            n_3 = normalize((_e3338 + ((_e1671 * (0.22f - _e3336)) * _e1752)));
        }
        phi_15683_ = (_e1697 * mix(1f, (1f / sqrt((1f + _e3224))), _e1752));
    }
    let _e3350 = phi_15683_;
    let _e3352 = (9.81f * max(_e3350, 0.0001f));
    let _e3354 = (_e1702 / sqrt(_e3352));
    let _e3357 = global.uChute[0u];
    let _e3358 = f16(2f);
    let _e3359 = f16(4f);
    let _e3360 = f16(_e3354);
    let _e3363 = (_e3357 * f32(smoothstep(_e3358, _e3359, _e3360)));
    param_168 = _e1702;
    param_169 = _e3350;
    let _e3364 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3364;
    let _e3365 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3369 = st[3u];
    let _e3370 = f16(0.05f);
    let _e3371 = f16(0.75f);
    let _e3374 = f16(((_e3363 * _e3365) * smoothstep(0.001f, 0.004f, _e3350)));
    let _e3375 = (_e3374 * smoothstep(_e3370, _e3371, f16(_e3369)));
    let _e3376 = f16(0.25f);
    let _e3377 = smoothstep(_e1238, _e3376, _e3375);
    let _e3380 = global.uChE;
    let _e3381 = (_e3380 > 0f);
    phi_7655_ = _e3381;
    if _e3381 {
        let _e3384 = global.uChV[0u];
        phi_7655_ = (_e3384 > 0f);
    }
    let _e3387 = phi_7655_;
    phi_7661_ = _e3387;
    if _e3387 {
        let _e3390 = global.uShJ[1u];
        phi_7661_ = (_e3390 > 0f);
    }
    let _e3393 = phi_7661_;
    phi_15883_ = _e3377;
    if _e3393 {
        let _e3397 = st[3u];
        phi_15883_ = f16(max(f32(_e3377), ((_e3380 * f32(smoothstep(_e1238, _e1992, _e3374))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3397))))));
    }
    let _e3407 = phi_15883_;
    let _e3408 = f16(0.6f);
    let _e3412 = global.uSpdF;
    let _e3413 = f16(0.15f);
    param_171 = _e1702;
    param_172 = _e3350;
    let _e3420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3420;
    let _e3421 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3426 = global.uShn[0u];
    let _e3428 = global.uFov;
    let _e3432 = global.uRes[1u];
    let _e3433 = ((_e1668 * _e3428) / _e3432);
    let _e3434 = n_3;
    let _e3439 = (0.5f * _e3350);
    let _e3443 = mix(_e3426, 1f, smoothstep(0.15f, 0.6f, ((_e3433 / sqrt(max(dot(_e1671, _e3434), 0.08f))) / max(_e3439, 0.004f))));
    let _e3446 = (f16(((f32((smoothstep(_e3408, f16(2.2f), _e3360) * smoothstep(_e3413, f16(_e3412), _e1701))) * smoothstep(0.002f, 0.01f, _e3350)) * mix(0.15f, 1f, _e3421))) * f16(_e3443));
    let _e3449 = global.uFilm;
    let _e3451 = smoothstep((_e3449 * 0.25f), _e3449, _e3350);
    let _e3452 = gl_FragCoord_1;
    let _e3453 = _e3452.xy;
    let _e3454 = nW;
    let _e3458 = (_e3434 - mix(vec3<f32>(0f, 1f, 0f), _e3454, vec3<f32>(vec3(_e1643))));
    let _e3461 = global.uCam[0];
    let _e3465 = global.uCam[1];
    let _e3470 = global.uRefr;
    let _e3473 = f16(0.006f);
    let _e3483 = clamp(((((-(vec2<f32>(dot(_e3458, _e3461), dot(_e3458, _e3465))) * _e3470) * max(min(_e3350, 1f), f32(((_e1643 * _e3473) / _e1797)))) * _e3432) / vec2((_e3428 * _e1668))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3483;
    let _e3487 = global.uRes;
    let _e3491 = textureLoad(uG, clamp(vec2<i32>((_e3453 + _e3483)), vec2<i32>(0i, 0i), (vec2<i32>(_e3487) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3491;
    let _e3493 = g_4[3u];
    if (_e3493 < _e1668) {
        let _e3496 = textureLoad(uG, vec2<i32>(_e3453), 0i);
        g_4 = _e3496;
        off = vec2<f32>(0f, 0f);
    }
    let _e3498 = (_e1751 && (_e3350 > 0.02f));
    phi_7825_ = _e3498;
    if _e3498 {
        let _e3500 = global.uCau;
        phi_7825_ = (_e3500 <= 0f);
    }
    let _e3503 = phi_7825_;
    if _e3503 {
        let _e3505 = global.uRipT;
        e_3 = (_e3505 * 1.5f);
        let _e3508 = global.uSunD;
        let _e3512 = global.uSunD[1u];
        let _e3518 = (_e1675 + ((((_e3508.xz / vec2(_e3512)) * 0.7f) * _e3350) / _e1674));
        let _e3519 = textureSample(uRip, uRip_s, _e3518);
        let _e3522 = e_3[0u];
        let _e3525 = textureSample(uRip, uRip_s, (_e3518 + vec2<f32>(_e3522, 0f)));
        let _e3527 = e_3[0u];
        let _e3530 = textureSample(uRip, uRip_s, (_e3518 - vec2<f32>(_e3527, 0f)));
        let _e3534 = e_3[1u];
        let _e3537 = textureSample(uRip, uRip_s, (_e3518 + vec2<f32>(0f, _e3534)));
        let _e3540 = e_3[1u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3518 - vec2<f32>(0f, _e3540)));
        let _e3548 = e_3[0u];
        let _e3551 = global.uDomain[0u];
        let _e3563 = g_4;
        let _e3565 = (_e3563.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3350) * (((((_e3525.x + _e3530.x) + _e3537.x) + _e3543.x) - (4f * _e3519.x)) / pow((_e3548 * _e3551), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3565.x;
        g_4[1u] = _e3565.y;
        g_4[2u] = _e3565.z;
    }
    let _e3572 = g_4[3u];
    let _e3575 = global.uPathMax;
    let _e3578 = vec2<i32>(_e3453);
    let _e3579 = textureLoad(uG, _e3578, 0i);
    let _e3582 = max((_e3579.w - _e1668), 0f);
    let _e3585 = max(abs(dot(_e1670, _e1748)), 0.05f);
    let _e3593 = global.uSigP;
    let _e3595 = ((clamp((_e3572 - _e1668), 0f, _e3575) * _e3451) * mix(1f, (_e3585 / sqrt((1f - ((1f - (_e3585 * _e3585)) * 0.5653f)))), _e3593));
    let _e3598 = global.uCine[2u];
    let _e3601 = global.uCine[3u];
    let _e3602 = vec3<f32>(_e3598, 0f, _e3601);
    let _e3603 = (_e1059 + _e3602);
    let _e3606 = global.uLt2_[3u];
    let _e3607 = (_e3606 > 0.5f);
    if _e3607 {
        param_174 = _e1059;
        let _e3608 = sSun_u0028_vf3_u003b((&param_174));
        phi_15695_ = _e3608;
    } else {
        phi_15695_ = 0f;
    }
    let _e3610 = phi_15695_;
    param_175 = _e3603;
    let _e3612 = sShade_u0028_vf3_u003b((&param_175));
    let _e3613 = (select(1f, _e3610, _e3607) * _e3612);
    if _e3607 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3614 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1672;
        let _e3615 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3614 * mix(0.2f, 1f, _e3615.y));
    }
    let _e3619 = gAmb;
    let _e3621 = global.uAmbT;
    let _e3625 = global.uLt[1u];
    let _e3626 = ((_e3619 * _e3621) * _e3625);
    ambW = _e3626;
    let _e3628 = global.uSunT;
    let _e3632 = global.uLt[0u];
    let _e3634 = gSun;
    let _e3635 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3628) * _e3632) * _e3634);
    sunW = _e3635;
    let _e3636 = f16(_e1969);
    let _e3637 = max(_e1982, _e3636);
    let _e3638 = f32(_e3637);
    let _e3639 = (_e3638 > 0.02f);
    phi_8052_ = _e3639;
    if _e3639 {
        phi_8052_ = _e3607;
    }
    let _e3641 = phi_8052_;
    if _e3641 {
        let _e3644 = global.uWeb4_[1u];
        let _e3645 = f16(_e3644);
        let _e3647 = vec3<f32>(vec3<f16>(_e3645, _e1238, _e3645));
        let _e3650 = vec3<f32>(vec3<f16>(_e3645, _e1238, -(_e3645)));
        param_178 = (_e3603 + _e3647);
        let _e3652 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3603 - _e3647);
        let _e3654 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3603 + _e3650);
        let _e3657 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3603 - _e3650);
        let _e3660 = sShade_u0028_vf3_u003b((&param_181));
        phi_16051_ = f16((0.2f * (_e3613 + (_e3610 * (((_e3652 + _e3654) + _e3657) + _e3660)))));
    } else {
        phi_16052_ = f16(_e3613);
        if _e3639 {
            param_182 = _e1059;
            let _e3667 = sShade_u0028_vf3_u003b((&param_182));
            phi_16052_ = f16((0.2f * (_e3613 + (4f * _e3667))));
        }
        let _e3673 = phi_16052_;
        phi_16051_ = _e3673;
    }
    let _e3675 = phi_16051_;
    let _e3676 = f32(_e3153);
    if (_e3676 != 0f) {
        let _e3679 = global.uLpB;
        let _e3688 = g_4;
        let _e3690 = (_e3688.xyz * clamp((1f + ((_e3679 * _e3676) * f32(mix(f16(0.35f), _e1797, f16(_e3613))))), 0.5f, 2f));
        g_4[0u] = _e3690.x;
        g_4[1u] = _e3690.y;
        g_4[2u] = _e3690.z;
    }
    let _e3697 = tnV[1u];
    if (_e3697 > 0f) {
        let _e3700 = tnS[2u];
        let _e3709 = global.uThn[1u];
        let _e3712 = sunW[1u];
        let _e3716 = global.uSunD[1u];
        let _e3718 = sunW[1u];
        let _e3721 = ambW[1u];
        let _e3725 = g_4;
        let _e3727 = (_e3725.xyz * mix(1f, clamp((1f / max((1f - (_e3700 * min(_e3350, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3709 * _e3613) * _e3712) * _e3716) / ((_e3718 * _e3716) + _e3721))));
        g_4[0u] = _e3727.x;
        g_4[1u] = _e3727.y;
        g_4[2u] = _e3727.z;
    }
    let _e3735 = global.uCau;
    let _e3736 = (_e3735 > 0f);
    phi_8193_ = _e3736;
    if _e3736 {
        phi_8193_ = _e2356;
    }
    let _e3738 = phi_8193_;
    let _e3739 = (_e3613 > 0.02f);
    let _e3740 = (_e3738 && _e3739);
    phi_8202_ = _e3740;
    if _e3740 {
        phi_8202_ = (_e3350 > 0.006f);
    }
    let _e3743 = phi_8202_;
    phi_8209_ = _e3743;
    if _e3743 {
        phi_8209_ = (_e3638 < 0.8f);
    }
    let _e3746 = phi_8209_;
    if _e3746 {
        let _e3748 = off[0u];
        let _e3751 = off[1u];
        let _e3759 = g_4[3u];
        let _e3761 = (_e1666 + (normalize((_e1670 + ((((_e3461 * _e3748) + (_e3465 * _e3751)) * _e3428) / vec3(_e3432)))) * _e3759));
        Pb = _e3761;
        let _e3762 = P_7[1u];
        let _e3764 = Pb[1u];
        let _e3766 = clamp((_e3762 - _e3764), 0f, 3f);
        let _e3768 = global.uSunD;
        let _e3769 = _e3768.xz;
        let _e3770 = length(_e3769);
        let _e3771 = (_e3770 * 0.7518797f);
        let _e3783 = (_e3761.xz + ((((_e3769 / vec2(max(_e3770, 0.001f))) * _e3766) * _e3771) / vec2(sqrt((1f - (_e3771 * _e3771))))));
        let _e3784 = (0.25f * _e3766);
        let _e3786 = global.uTime;
        let _e3790 = (_e3786 - (floor((_e3786 / 600f)) * 600f));
        let _e3792 = global.uCauS;
        let _e3799 = global.uGlit[1u];
        let _e3802 = ((_e3783 * 1f) * _e3799);
        q_6 = _e3802;
        let _e3803 = (_e3802 * 4f);
        param_183 = vec3<f32>(_e3803.x, _e3803.y, (_e3790 * 0.6f));
        let _e3808 = nz2_u0028_vf3_u003b((&param_183));
        let _e3809 = q_6;
        let _e3810 = (_e3809 * 13f);
        param_184 = vec3<f32>(_e3810.x, _e3810.y, _e3790);
        let _e3814 = nz2_u0028_vf3_u003b((&param_184));
        let _e3815 = vec2<f16>(_e3808);
        let _e3818 = vec2<f16>(_e3814);
        let _e3821 = vec4<f16>(_e3815.x, _e3815.y, _e3818.x, _e3818.y);
        let _e3829 = q_6;
        let _e3831 = (_e3829 + vec2<f32>(((_e3821.xy * f16(0.09f)) + (_e3821.zw * f16(0.018f)))));
        q_6 = _e3831;
        let _e3832 = f16(0.2f);
        let _e3834 = f16(0.8f);
        let _e3839 = f16(0.3f);
        let _e3841 = (vec4(_e3839) + (smoothstep(vec4(_e3832), vec4(_e3834), _e3821) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3841);
        let _e3844 = global.uGkA;
        let _e3845 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3844);
        let _e3847 = global.uGkB;
        let _e3848 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3847);
        let _e3849 = g_4[3u];
        let _e3854 = rd_3[1u];
        let _e3858 = ((((_e3849 * _e3428) / _e3432) * _e3799) / sqrt(max(abs(_e3854), 0.1f)));
        let _e3860 = global.uGlA;
        let _e3862 = f16(((0.5f * _e3792) * sqrt((_e2813 * 0.33333334f))));
        let _e3872 = global.uGlB;
        let _e3876 = wg_1[3u];
        let _e3878 = wg_1[0u];
        let _e3880 = wg_1[1u];
        let _e3891 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3860) * _e3862) * _e3841.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3845 * _e3858)))));
        let _e3892 = f16((_e3784 * _e3799));
        let _e3894 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3872) * _e3862) * vec3<f16>(f16(_e3876), f16(_e3878), f16(_e3880)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3848 * _e3858)))));
        let _e3897 = ((_e3891 * _e3892) * vec3<f16>(_e3845));
        let _e3899 = ((_e3894 * _e3892) * vec3<f16>(_e3848));
        let _e3901 = vec3(_e1797);
        let _e3902 = (_e3901 + (_e3897 * _e3897));
        let _e3905 = (_e3901 + (_e3899 * _e3899));
        let _e3910 = global.uGoA;
        let _e3914 = global.uGoB;
        let _e3918 = q_6[0u];
        let _e3921 = q_6[1u];
        let _e3925 = ((_e3845 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3918) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3921))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3910 * _e3790)));
        let _e3926 = q_6[0u];
        let _e3928 = q_6[1u];
        let _e3932 = ((_e3848 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3926) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3928))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3914 * _e3790)));
        let _e3937 = vec3<f32>((vec3<f16>(cos(_e3925)) * (_e3891 / _e3902)));
        let _e3940 = vec3<f32>((vec3<f16>(cos(_e3932)) * (_e3894 / _e3905)));
        let _e3950 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3937) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3940)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3937) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3940))) * f32(-(_e3892)));
        dq_1 = _e3950;
        q_6 = (_e3831 + _e3950);
        let _e3953 = dq_1[0u];
        let _e3956 = dq_1[1u];
        let _e3961 = dq_1[0u];
        let _e3963 = dq_1[1u];
        let _e3973 = vec3<f32>(((_e3897 / _e3902) * -(vec3<f16>(sin((_e3925 + (_e3845 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3953) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3956)))))))));
        let _e3977 = vec3<f32>(((_e3899 / _e3905) * -(vec3<f16>(sin((_e3932 + (_e3848 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3961) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3963)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3973) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3977)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3973) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3977)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3973) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3977)));
        if _e1751 {
            let _e3989 = global.uRipT;
            e_4 = (_e3989 * 1.5f);
            let _e3991 = (_e3783 / _e1674);
            let _e3992 = textureSample(uRip, uRip_s, _e3991);
            let _e3997 = e_4[0u];
            let _e4000 = textureSample(uRip, uRip_s, (_e3991 + vec2<f32>(_e3997, 0f)));
            let _e4002 = e_4[0u];
            let _e4005 = textureSample(uRip, uRip_s, (_e3991 - vec2<f32>(_e4002, 0f)));
            let _e4009 = e_4[1u];
            let _e4012 = textureSample(uRip, uRip_s, (_e3991 + vec2<f32>(0f, _e4009)));
            let _e4015 = e_4[1u];
            let _e4018 = textureSample(uRip, uRip_s, (_e3991 - vec2<f32>(0f, _e4015)));
            let _e4024 = e_4[0u];
            let _e4027 = global.uDomain[0u];
            let _e4031 = J_2;
            let _e4036 = (vec2<f32>(vec3<f16>(_e4031).xy) + vec2(((((0.125f * _e3766) * _e1750) * ((((_e4000.x + _e4005.x) + _e4012.x) + _e4018.x) - (4f * _e3992.x))) / pow((_e4024 * _e4027), 2f))));
            J_2[0u] = _e4036.x;
            J_2[1u] = _e4036.y;
        }
        if (f32(_e2287) > 0.004f) {
            let _e4043 = g_4[3u];
            param_185 = _e3783;
            param_186 = ((_e4043 * _e3428) / _e3432);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3784;
            let _e4046 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e4047 = param_190;
            let _e4052 = J_2;
            J_2 = (_e4052 + (_e4047 / vec3((1f + dot(_e4047, _e4047)))));
        }
        let _e4055 = J_2[0u];
        let _e4059 = J_2[1u];
        let _e4064 = J_2[2u];
        let _e4065 = J_2[2u];
        let _e4077 = sunW[1u];
        let _e4080 = global.uSunD[1u];
        let _e4081 = (_e4077 * _e4080);
        let _e4084 = ambW[1u];
        let _e4099 = g_4;
        let _e4101 = (_e4099.xyz * mix(1f, f32(clamp((_e1797 / max(abs((((_e1797 + f16(_e4055)) * (_e1797 + f16(_e4059))) - (f16(_e4064) * f16(_e4065)))), _e3832)), f16(0.35f), _e3359)), (((((_e3735 * _e4081) / f32((f16(_e4081) + f16(_e4084)))) * _e3613) * exp((-0.6f * _e3766))) * f32((_e1797 - smoothstep(_e3839, _e3834, _e3637))))));
        g_4[0u] = _e4101.x;
        g_4[1u] = _e4101.y;
        g_4[2u] = _e4101.z;
    }
    let _e4109 = global.uWatS;
    let _e4110 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4109);
    let _e4111 = (_e4109 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4113 = global.uSigK;
    let _e4114 = (_e4111 * _e4113);
    let _e4116 = exp((_e4114 * _e3595));
    let _e4119 = global.uMudC[3u];
    if (_e4119 > 0f) {
        let _e4121 = textureSample(uTrc, uTrc_s, _e1675);
        phi_15784_ = (20f * _e4121.z);
    } else {
        phi_15784_ = 0f;
    }
    let _e4125 = phi_15784_;
    phi_15799_ = vec3<f16>(_e4116);
    phi_15796_ = 0f;
    if (_e4125 > 0.02f) {
        let _e4128 = -(_e4125);
        phi_15799_ = vec3<f16>((_e4116 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4128 * ((0.8f * _e3595) + _e3439))))));
        phi_15796_ = (1f - exp((_e4128 * _e3595)));
    }
    let _e4140 = phi_15799_;
    let _e4142 = phi_15796_;
    let _e4144 = f16(_e3613);
    phi_15794_ = _e4144;
    if (_e3595 > 0.06f) {
        phi_15793_ = (_e4144 * f16(0.34f));
        phi_15792_ = 1i;
        loop {
            let _e4154 = phi_15793_;
            let _e4156 = phi_15792_;
            local_35 = _e4154;
            if (_e4156 < 4i) {
                let _e4158 = f32(_e4156);
                let _e4161 = (_e1059 + ((refract(_e1670, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3595, (1.5f / (length(_e4110) * _e4113)))) * (0.3f * _e4158)));
                if _e3607 {
                    param_191 = _e4161;
                    let _e4165 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_19668_ = _e4165;
                } else {
                    phi_19668_ = 1f;
                }
                let _e4167 = phi_19668_;
                param_192 = (_e4161 + _e3602);
                let _e4169 = sShade_u0028_vf3_u003b((&param_192));
                local_34 = (f32(_e4154) + (((0.34f - (0.06f * _e4158)) * _e4167) * _e4169));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4175 = local_34;
                phi_15793_ = f16(_e4175);
                phi_15792_ = (_e4156 + 1i);
            }
        }
        let _e4179 = local_35;
        phi_15794_ = f16(mix(_e3613, f32(_e4179), smoothstep(0.06f, 0.2f, _e3595)));
    }
    let _e4184 = phi_15794_;
    let _e4186 = global.uWatC;
    let _e4188 = vec3<f16>(_e3626);
    let _e4190 = vec3<f16>(_e3635);
    let _e4192 = f16(0.35f);
    let _e4195 = vec3<f32>(((_e4188 * _e3408) + ((_e4190 * _e4184) * _e4192)));
    let _e4208 = global.uMudC;
    let _e4213 = g_4;
    let _e4221 = vec3<f16>(((_e4213.xyz * vec3<f32>(_e4140)) * exp(((_e4114 * _e3350) * _e3451))));
    let _e4223 = (_e4221 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4186) * _e4195) * (1f - exp((((-(length(_e4110)) * _e4113) * 0.6f) * _e3595)))) * (1f - _e4142)) + ((_e4208.xyz * _e4142) * _e4195))));
    let _e4225 = textureSample(uAir, uAir_s, _e1922);
    aT = _e4225;
    let _e4227 = global.uLipS;
    let _e4228 = (_e4227 > 0f);
    phi_9020_ = _e4228;
    if _e4228 {
        let _e4230 = aT[0u];
        phi_9020_ = (_e4230 > 0.5f);
    }
    let _e4233 = phi_9020_;
    phi_9026_ = _e4233;
    if _e4233 {
        phi_9026_ = (_e3350 < 0.25f);
    }
    let _e4236 = phi_9026_;
    phi_9032_ = _e4236;
    if _e4236 {
        phi_9032_ = (f32((_e1701 * _e1797)) > 0.3f);
    }
    let _e4241 = phi_9032_;
    if _e4241 {
        let _e4242 = textureDimensions(uAir, 0i);
        let _e4243 = vec2<i32>(_e4242);
        let _e4246 = ((_e1922 * vec2<f32>(_e4243)) - vec2<f32>(0.5f, 0.5f));
        let _e4247 = floor(_e4246);
        fA = (_e4246 - _e4247);
        phi_15860_ = 0f;
        phi_15859_ = 0f;
        phi_15858_ = 0i;
        loop {
            let _e4251 = phi_15860_;
            let _e4253 = phi_15859_;
            let _e4255 = phi_15858_;
            local_36 = _e4251;
            local_37 = _e4253;
            local_38 = _e4251;
            local_39 = _e4253;
            local_40 = _e4251;
            local_72 = _e4251;
            if (_e4255 < 4i) {
                let _e4260 = vec2<i32>((_e4255 & 1i), (_e4255 >> bitcast<u32>(1i)));
                kA = _e4260;
                let _e4262 = kA[0u];
                if (_e4262 == 1i) {
                    let _e4265 = fA[0u];
                    phi_19660_ = _e4265;
                } else {
                    let _e4267 = fA[0u];
                    phi_19660_ = (1f - _e4267);
                }
                let _e4270 = phi_19660_;
                let _e4272 = kA[1u];
                if (_e4272 == 1i) {
                    let _e4275 = fA[1u];
                    phi_19661_ = _e4275;
                } else {
                    let _e4277 = fA[1u];
                    phi_19661_ = (1f - _e4277);
                }
                let _e4280 = phi_19661_;
                let _e4281 = (_e4270 * _e4280);
                let _e4285 = textureLoad(uAir, clamp((vec2<i32>(_e4247) + _e4260), vec2<i32>(0i, 0i), (_e4243 - vec2<i32>(1i, 1i))), 0i);
                local_70 = (_e4251 + (_e4281 * abs(_e4285.w)));
                local_71 = (_e4253 + (_e4281 * max(_e4285.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8915 = local_70;
                phi_15860_ = _e8915;
                let _e8918 = local_71;
                phi_15859_ = _e8918;
                phi_15858_ = (_e4255 + 1i);
            }
        }
        let _e4295 = global.uChM;
        if (_e4295 > 1.5f) {
            let _e4298 = aT[3u];
            if (_e4298 < 0f) {
                let _e4301 = aT[3u];
                aT[3u] = (_e4301 * f32((_e3407 - _e1797)));
            }
            let _e4304 = aT[3u];
            let _e4307 = local_36;
            let _e4310 = local_37;
            let _e4316 = local_38;
            let _e4319 = aT[0u];
            aT[3u] = mix(_e4304, (_e4316 * mix(f32((_e1797 - _e3407)), 1f, smoothstep(0f, 1f, (_e4310 / max(_e4307, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4319));
        } else {
            let _e4323 = local_39;
            if (_e4323 > 0.01f) {
                let _e8930 = local_72;
                phi_15862_ = _e8930;
            } else {
                let _e4326 = aT[3u];
                if (_e4326 < 0f) {
                    let _e4329 = local_40;
                    phi_15861_ = -(_e4329);
                } else {
                    let _e4331 = aT[3u];
                    phi_15861_ = _e4331;
                }
                let _e4333 = phi_15861_;
                phi_15862_ = _e4333;
            }
            let _e4335 = phi_15862_;
            aT[3u] = _e4335;
        }
    }
    let _e4338 = global.uChM;
    let _e4339 = (_e4338 > 0f);
    phi_9192_ = _e4339;
    if _e4339 {
        let _e4341 = aT[3u];
        phi_9192_ = (_e4341 < 0f);
    }
    let _e4344 = phi_9192_;
    if _e4344 {
        let _e4350 = aT[3u];
        aT[3u] = (_e4350 * mix(1f, f32((_e3407 - _e1797)), min(_e4338, 1f)));
    }
    let _e4353 = aT[3u];
    let _e4355 = aT[0u];
    let _e4359 = aT[0u];
    let _e4360 = aT[0u];
    let _e4362 = fU[0u];
    aT[0u] = mix(_e4359, min(_e4360, _e4362), _e1968);
    let _e4365 = aT[0u];
    let _e4369 = (_e1797 - f16(_e1736));
    let _e4373 = global.uAirP;
    let _e4374 = (_e4373 > 1.5f);
    if _e4374 {
        let _e4376 = aT[2u];
        phi_15967_ = ((_e4376 * _e3350) * clamp((_e4353 / max(_e4355, 0.02f)), 0f, 4f));
    } else {
        let _e4380 = global.uAirD;
        let _e4382 = aT[1u];
        let _e4386 = aT[0u];
        phi_15967_ = max(_e4380, (((_e4373 * _e4382) * min(_e3350, 0.6f)) * clamp((1f + log(max(_e4386, 0.001f))), 0f, 1f)));
    }
    let _e4394 = phi_15967_;
    let _e4396 = global.uAirS;
    let _e4398 = f16(((_e4365 * smoothstep(0.003f, 0.012f, _e3350)) * f32(_e4369)));
    if _e4374 {
        phi_15969_ = _e4394;
    } else {
        phi_15969_ = min(_e3350, _e4394);
    }
    let _e4402 = phi_15969_;
    let _e4405 = f16(1.5f);
    let _e4409 = global.uSwellS;
    let _e4410 = f16(0.2f);
    let _e4412 = f16(_e4409);
    let _e4416 = ((f32((f16(_e4396) * _e4398)) * _e4402) * f32(mix(_e1797, (_e3376 + (_e4405 * _e2087)), (_e4412 * smoothstep(_e4410, _e3408, _e4398)))));
    let _e4422 = f16(1.1f);
    let _e4428 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4432 = global.uWeb3_[1u];
    let _e4433 = (_e4432 > 1.5f);
    if _e4433 {
        let _e4435 = global.uWhS;
        phi_16030_ = vec3<f16>(_e4435);
    } else {
        phi_16030_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4439 = phi_16030_;
    if _e4433 {
        let _e4441 = global.uWhB;
        phi_16031_ = vec3<f16>(_e4441);
    } else {
        phi_16031_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4445 = phi_16031_;
    let _e4447 = f16(1.25f);
    let _e4451 = n_3;
    let _e4453 = global.uSunD;
    let _e4465 = global.uCine[0u];
    let _e4476 = f16(0.3f);
    let _e4478 = f16((_e4465 * pow(clamp(((dot(_e1670, _e4453) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4481 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4445 * _e4188) * _e4447)) + (vec3<f32>(((_e4439 * _e4190) * _e3675)) * (0.12f + (0.3f * max(dot(_e4451, _e4453), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4439) * _e4190) * _e3675) * _e4476) * _e4478));
    let _e4488 = (_e4396 > 0f);
    if _e4488 {
        let _e4489 = f16(0.1f);
        let _e4497 = global.uAirG;
        if (_e4497 > 0f) {
            let _e4501 = (3f * ((1f - _e4497) * _e4416));
            phi_16094_ = (_e4501 / (4f + _e4501));
        } else {
            let _e4505 = global.uAirCap;
            phi_16094_ = min(f32((_e1797 - exp(-(f16(_e4416))))), _e4505);
        }
        let _e4508 = phi_16094_;
        phi_16107_ = _e4481;
        if ((_e4432 > 0f) && (_e4508 > 0.1f)) {
            let _e4513 = global.uChurnS;
            let _e4514 = (_e3433 * _e4513);
            let _e4519 = (1f - smoothstep(0.03f, 0.1f, _e4514));
            let _e4520 = (_e1681 * _e4513);
            let _e4521 = (_e4520 * 1.7f);
            let _e4523 = global.uTime;
            let _e4525 = global.uChurnC;
            let _e4526 = (_e4523 * _e4525);
            param_193 = (_e4513 * 1.7f);
            param_194 = (_e4525 * 1.9f);
            let _e4533 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4521.x, _e4521.y, (_e4526 * 1.9f));
            param_196 = _e4533;
            let _e4534 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4539 = (_e4520 * 6f);
            param_197 = (_e4513 * 6f);
            param_198 = (_e4525 * 2.6f);
            let _e4546 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4539.x, _e4539.y, (_e4526 * 2.6f));
            param_200 = _e4546;
            let _e4547 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4551 = mix(0.5f, f32(vec2<f16>(_e4547).x), _e4519);
            let _e4553 = global.uChG;
            phi_16107_ = vec3<f16>((vec3<f32>(_e4481) * mix(1f, (_e4553 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4534).x), (1f - smoothstep(0.1f, 0.3f, (_e4514 * 1.7f)))))) * (0.5f + _e4551)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4551)) * _e4519))), f32(smoothstep(_e4489, _e4192, f16(_e4508))))));
        }
        let _e4570 = phi_16107_;
        let _e4571 = f16(_e4508);
        let _e4575 = min((_e4571 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4489, f16(1.2f), f16(_e1961))), _e1797, smoothstep(_e4476, _e3408, _e4571))), _e1797);
        let _e4579 = global.uShJ[2u];
        phi_16108_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4433 {
            let _e4588 = aT[2u];
            let _e4593 = exp((_e4111 * min(0.65f, (_e3350 * clamp(_e4588, 0f, 1f)))));
            phi_16108_ = vec3<f16>((_e4593 * (0.9f / max(dot(_e4593, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4600 = phi_16108_;
        let _e4604 = vec3<f32>(_e4570);
        phi_16611_ = (_e4221 * (_e1797 - _e4575));
        phi_16394_ = vec3<f16>(mix((vec3<f32>(_e4223) - (vec3<f32>(_e4221) * (_e4579 * f32(_e4575)))), mix(mix(_e4604, vec3<f32>((_e4570 * _e4600)), vec3(min(_e4432, 1f))), _e4604, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4571)))), vec3<f32>(vec3(_e4575))));
    } else {
        let _e4619 = min((_e4398 * f16(0.55f)), _e3408);
        phi_16611_ = (_e4221 * (_e1797 - _e4619));
        phi_16394_ = mix(_e4223, ((_e4428 * ((_e4188 * _e4422) + ((_e4190 * mix(_e4144, _e1797, _e3408)) * _e4410))) + ((((_e4428 * _e4190) * _e4144) * _e4410) * _e4478)), vec3(_e4619));
    }
    let _e4625 = phi_16611_;
    let _e4627 = phi_16394_;
    let _e4628 = n_3;
    rr = reflect(_e1670, _e4628);
    let _e4631 = global.uMirN;
    phi_16420_ = 1f;
    if (_e4631 > 0f) {
        let _e4634 = rr[1u];
        let _e4635 = max(_e4634, 0f);
        phi_16420_ = mix(1f, (_e4635 / ((_e4635 + 0.004f) + (0.16f * sqrt((_e2813 + _e2811))))), ((_e4631 * f32((_e1797 - _e1643))) * (1f - smoothstep(0.5f, 1f, _e1085))));
    }
    let _e4650 = phi_16420_;
    let _e4652 = rr[1u];
    rr[1u] = abs(_e4652);
    let _e4654 = rr;
    rm = _e4654;
    let _e4656 = global.uRipM;
    let _e4657 = (_e4656 > 0f);
    if _e4657 {
        let _e4658 = n_3;
        let _e4660 = hdF[0u];
        let _e4662 = hdF[1u];
        rm = reflect(_e1670, normalize((_e4658 + (vec3<f32>(_e4660, 0f, _e4662) * _e4656))));
        let _e4669 = rm[1u];
        rm[1u] = abs(_e4669);
    }
    if _e3607 {
        gSkyR = f32((_e3473 + (_e4476 * _e3446)));
    }
    let _e4674 = n_3;
    param_201 = max(dot(_e1671, _e4674), 0f);
    param_202 = 0.02f;
    let _e4677 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4679 = global.uAirF;
    let _e4680 = f16(0.7f);
    let _e4683 = mix(1f, _e4679, f32(smoothstep(_e3376, _e4680, _e4398)));
    let _e4684 = min(_e4677, _e4683);
    let _e4686 = global.uSsr;
    let _e4692 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16348_ = 0f;
    phi_16347_ = _e4692;
    if (((_e4686 > 0f) && (_e1752 < 0.5f)) && (_e4684 > 0.035f)) {
        let _e4694 = global.uBankR;
        let _e4696 = (_e3432 / _e3428);
        param_203 = _e1059;
        let _e4697 = sView_u0028_vf3_u003b((&param_203));
        let _e4698 = rm;
        let _e4703 = global.uCam[2];
        let _e4705 = vec3<f32>(dot(_e4698, _e3461), dot(_e4698, _e3465), dot(_e4698, _e4703));
        let _e4706 = (_e3487 * 0.5f);
        phi_16273_ = (0.45f * _e4694);
        phi_16272_ = 0i;
        loop {
            let _e4708 = phi_16273_;
            let _e4710 = phi_16272_;
            phi_16342_ = vec3<f32>(0f, 0f, 0f);
            phi_16320_ = 0f;
            if (_e4710 < 12i) {
                let _e4713 = (_e4697 + (_e4705 * _e4708));
                q_7 = _e4713;
                let _e4715 = q_7[2u];
                if (_e4715 <= 0f) {
                    phi_16342_ = vec3<f32>(0f, 0f, 0f);
                    phi_16320_ = 0f;
                    break;
                }
                let _e4718 = q_7[2u];
                let _e4721 = (_e4706 + (_e4713.xy * (_e4696 / _e4718)));
                let _e4723 = any((_e4721 < vec2<f32>(0f, 0f)));
                phi_9801_ = _e4723;
                if !(_e4723) {
                    phi_9801_ = any((_e4721 >= _e3487));
                }
                let _e4728 = phi_9801_;
                if _e4728 {
                    phi_16342_ = vec3<f32>(0f, 0f, 0f);
                    phi_16320_ = 0f;
                    break;
                }
                let _e4730 = textureLoad(uG, vec2<i32>(_e4721), 0i);
                gb = _e4730;
                let _e4733 = gb[3u];
                let _e4734 = (length(_e4713) - _e4733);
                let _e4735 = gb[3u];
                let _e4738 = ((_e4735 > 0f) && (_e4734 > 0f));
                phi_9831_ = _e4738;
                if _e4738 {
                    phi_9831_ = (_e4734 < (0.5f * _e4708));
                }
                let _e4742 = phi_9831_;
                if _e4742 {
                    phi_16318_ = (_e4708 * 0.6896551f);
                    phi_16282_ = _e4708;
                    phi_16280_ = _e4721;
                    phi_16279_ = 0i;
                    loop {
                        let _e4745 = phi_16318_;
                        let _e4747 = phi_16282_;
                        let _e4749 = phi_16280_;
                        let _e4751 = phi_16279_;
                        local_41 = _e4749;
                        local_42 = _e4749;
                        local_43 = _e4747;
                        local_77 = _e4749;
                        if (_e4751 < 3i) {
                            let _e4754 = (0.5f * (_e4745 + _e4747));
                            let _e4756 = (_e4697 + (_e4705 * _e4754));
                            qm = _e4756;
                            let _e4759 = qm[2u];
                            let _e4764 = clamp((_e4706 + (_e4756.xy * (_e4696 / _e4759))), vec2<f32>(0f, 0f), (_e3487 - vec2<f32>(1f, 1f)));
                            let _e4766 = textureLoad(uG, vec2<i32>(_e4764), 0i);
                            gm = _e4766;
                            let _e4769 = gm[3u];
                            if (length(_e4756) > _e4769) {
                                gb = _e4766;
                                phi_19803_ = _e4745;
                                phi_19799_ = _e4754;
                                phi_19798_ = _e4764;
                            } else {
                                phi_19803_ = _e4754;
                                phi_19799_ = _e4747;
                                phi_19798_ = _e4749;
                            }
                            let _e4772 = phi_19803_;
                            let _e4774 = phi_19799_;
                            let _e4776 = phi_19798_;
                            local_74 = _e4772;
                            local_75 = _e4774;
                            local_76 = _e4776;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8950 = local_74;
                            phi_16318_ = _e8950;
                            let _e8953 = local_75;
                            phi_16282_ = _e8953;
                            let _e8956 = local_76;
                            phi_16280_ = _e8956;
                            phi_16279_ = (_e4751 + 1i);
                        }
                    }
                    let _e4779 = local_41;
                    let _e4782 = local_42;
                    ed = (min(_e4782, (_e3487 - _e4779)) / _e3487);
                    let _e4786 = ed[0u];
                    let _e4788 = ed[1u];
                    let _e4790 = smoothstep(0f, 0.06f, min(_e4786, _e4788));
                    phi_16326_ = _e4790;
                    let _e8969 = local_77;
                    phi_16288_ = _e8969;
                    if _e4657 {
                        let _e4791 = rr;
                        let _e4797 = local_43;
                        let _e4799 = (_e4697 + (vec3<f32>(dot(_e4791, _e3461), dot(_e4791, _e3465), dot(_e4791, _e4703)) * _e4797));
                        qf = _e4799;
                        let _e4802 = qf[2u];
                        let _e4808 = clamp((_e4706 + (_e4799.xy * (_e4696 / max(_e4802, 0.001f)))), vec2<f32>(0f, 0f), (_e3487 - vec2<f32>(1f, 1f)));
                        let _e4810 = textureLoad(uG, vec2<i32>(_e4808), 0i);
                        gb = _e4810;
                        let _e4811 = gb[3u];
                        let _e4812 = (_e4811 <= 0f);
                        phi_9977_ = _e4812;
                        if !(_e4812) {
                            let _e4815 = gb[3u];
                            phi_9977_ = (abs((length(_e4799) - _e4815)) > (0.5f * _e4708));
                        }
                        let _e4821 = phi_9977_;
                        phi_16327_ = _e4790;
                        if _e4821 {
                            phi_16327_ = 0f;
                        }
                        let _e4823 = phi_16327_;
                        phi_16326_ = _e4823;
                        phi_16288_ = _e4808;
                    }
                    let _e4825 = phi_16326_;
                    let _e4827 = phi_16288_;
                    let _e4828 = gb;
                    let _e4831 = gb[1u];
                    let _e4835 = gb[1u];
                    phi_16286_ = (_e4828.xyz / vec3((1f + _e4831)));
                    phi_16285_ = (1f / (1f + _e4835));
                    phi_16284_ = 0i;
                    loop {
                        let _e4839 = phi_16286_;
                        let _e4841 = phi_16285_;
                        let _e4843 = phi_16284_;
                        local_44 = _e4841;
                        local_45 = _e4841;
                        local_46 = _e4841;
                        local_47 = _e4839;
                        if (_e4843 < 4i) {
                            let _e4860 = textureLoad(uG, vec2<i32>(clamp((_e4827 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4843 < 2i))) * select(-1f, 1f, ((_e4843 == 0i) || (_e4843 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4708)))), vec2<f32>(0f, 0f), (_e3487 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4860;
                            let _e4862 = gq[3u];
                            let _e4865 = gq[1u];
                            let _e4867 = (step(0.001f, _e4862) / (1f + _e4865));
                            local_78 = (_e4839 + (_e4860.xyz * _e4867));
                            local_79 = (_e4841 + _e4867);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8972 = local_78;
                            phi_16286_ = _e8972;
                            let _e8975 = local_79;
                            phi_16285_ = _e8975;
                            phi_16284_ = (_e4843 + 1i);
                        }
                    }
                    let _e4874 = local_44;
                    let _e4876 = local_45;
                    let _e4878 = local_46;
                    let _e4881 = local_47;
                    let _e4882 = (_e4881 / vec3<f32>(_e4874, _e4876, _e4878));
                    let _e4884 = global.uPvK;
                    phi_16346_ = _e4882;
                    if (_e4884 > 0f) {
                        let _e4887 = textureSample(uPv, uPv_s, (_e4827 / _e3487));
                        let _e4889 = rr[1u];
                        let _e4894 = global.uMirB[1u];
                        if (_e4894 > 0f) {
                            let _e4898 = global.uMirB[0u];
                            phi_16313_ = (1f - smoothstep(_e4898, _e4894, (_e2813 + _e2811)));
                        } else {
                            let _e4903 = global.uMirS;
                            let _e4904 = n_3;
                            let _e4908 = n_3[1u];
                            phi_16313_ = (1f - (_e4903 * smoothstep(0.05f, 0.16f, (length(_e4904.xz) / max(_e4908, 0.1f)))));
                        }
                        let _e4915 = phi_16313_;
                        phi_16346_ = mix(_e4882, _e4887.xyz, vec3(((_e4884 * smoothstep(0.03f, 0.16f, _e4889)) * _e4915)));
                    }
                    let _e4920 = phi_16346_;
                    phi_16342_ = _e4920;
                    phi_16320_ = _e4825;
                    break;
                }
                local_73 = (_e4708 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8944 = local_73;
                phi_16273_ = _e8944;
                phi_16272_ = (_e4710 + 1i);
            }
        }
        let _e4924 = phi_16342_;
        let _e4926 = phi_16320_;
        phi_16348_ = (((_e4926 * f32((_e1797 - (_e1992 * _e3446)))) * f32((_e1797 - smoothstep(_e4410, _e1992, _e1643)))) * smoothstep(0.035f, 0.05f, _e4684));
        phi_16347_ = vec3<f16>(_e4924);
    }
    let _e4939 = phi_16348_;
    let _e4941 = phi_16347_;
    phi_16415_ = _e4941;
    if (_e4939 < 0.95f) {
        let _e4944 = rr;
        param_204 = _e4944;
        let _e4945 = gSkyR;
        param_205 = _e4945;
        let _e4946 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
        phi_16351_ = vec3<f16>(_e4946);
        if (f32(_e3446) > 0.004f) {
            param_206 = vec3<f32>(0f, 1f, 0f);
            let _e4949 = gSkyR;
            param_207 = _e4949;
            let _e4950 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            let _e4952 = rr[0u];
            let _e4954 = rr[2u];
            param_208 = normalize(vec3<f32>(_e4952, 0.15f, _e4954));
            let _e4957 = gSkyR;
            param_209 = _e4957;
            let _e4958 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            phi_16351_ = vec3<f16>(mix(_e4946, ((_e4950 + _e4958) * 0.5f), vec3<f32>(vec3((_e3446 * f16(0.8f))))));
        }
        let _e4968 = phi_16351_;
        let _e4970 = global.uMirC;
        phi_16366_ = _e4968;
        if (_e4970 > 0f) {
            phi_16366_ = (_e4968 / vec3((_e1797 + (((_e1797 - _e1643) * dot(_e4968, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4970)))));
        }
        let _e4982 = phi_16366_;
        phi_16355_ = _e1059;
        phi_16353_ = _e1238;
        phi_16352_ = 1i;
        loop {
            let _e4984 = phi_16355_;
            let _e4986 = phi_16353_;
            let _e4988 = phi_16352_;
            local_48 = _e4986;
            local_49 = _e4984;
            local_50 = _e4984;
            local_51 = _e4986;
            if (_e4988 <= 4i) {
                let _e4994 = global.uBankR;
                let _e4995 = ((f32((_e4988 * _e4988)) * 0.1f) * _e4994);
                let _e4996 = rm;
                let _e4998 = (_e1059 + (_e4996 * _e4995));
                q_8 = _e4998;
                param_210 = _e4998.xz;
                let _e5001 = sBfW_u0028_vf2_u003b((&param_210));
                let _e5003 = q_8[1u];
                let _e5005 = smoothstep(0f, (0.1f * _e4995), (_e5001 - _e5003));
                phi_19805_ = _e4984;
                phi_19804_ = _e4986;
                if (_e5005 > f32(_e4986)) {
                    phi_19805_ = _e4998;
                    phi_19804_ = f16(_e5005);
                }
                let _e5010 = phi_19805_;
                let _e5012 = phi_19804_;
                local_80 = _e5010;
                local_81 = _e5012;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8991 = local_80;
                phi_16355_ = _e8991;
                let _e8994 = local_81;
                phi_16353_ = _e8994;
                phi_16352_ = (_e4988 + 1i);
            }
        }
        let _e5015 = local_48;
        phi_16372_ = _e4982;
        if (f32(_e5015) > 0f) {
            phi_16358_ = vec3<f32>(((_e4188 * _e4476) + ((_e4190 * _e4144) * f16(0.04f))));
            if _e3607 {
                let _e5025 = rr[0u];
                let _e5027 = rr[2u];
                param_211 = normalize(vec3<f32>(_e5025, 0.12f, _e5027));
                let _e5030 = gSkyR;
                param_212 = _e5030;
                let _e5031 = sSky_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                phi_16358_ = (_e5031 * 0.8f);
            }
            let _e5034 = phi_16358_;
            let _e5036 = local_49;
            param_213 = _e5036;
            let _e5037 = sProj_u0028_vf3_u003b((&param_213));
            cp = _e5037;
            let _e5040 = cp[3u];
            let _e5045 = ((((_e5037.xy / vec2(_e5040)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3487);
            let _e5046 = cp[3u];
            let _e5047 = (_e5046 > 0f);
            phi_10288_ = _e5047;
            if _e5047 {
                phi_10288_ = all((_e5045 > vec2<f32>(0f, 0f)));
            }
            let _e5051 = phi_10288_;
            phi_10296_ = _e5051;
            if _e5051 {
                phi_10296_ = all((_e5045 < _e3487));
            }
            let _e5055 = phi_10296_;
            phi_16367_ = _e5034;
            if _e5055 {
                let _e5057 = textureLoad(uG, vec2<i32>(_e5045), 0i);
                gb_1 = _e5057;
                let _e5060 = gb_1[3u];
                let _e5062 = local_50;
                let _e5064 = length((_e5062 - _e1666));
                phi_16367_ = mix(_e5034, _e5057.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5060 - _e5064)) / max(_e5064, 0.001f)))));
            }
            let _e5073 = phi_16367_;
            let _e5077 = local_51;
            phi_16372_ = vec3<f16>(mix(vec3<f32>(_e4982), _e5073, vec3<f32>(vec3((_e5077 * (_e1797 - (_e1992 * _e3446)))))));
        }
        let _e5085 = phi_16372_;
        phi_16415_ = vec3<f16>(mix(vec3<f32>(_e5085), vec3<f32>(_e4941), vec3(min(((_e4686 * _e4939) + ((1f - _e4686) * smoothstep(0.8f, 0.95f, _e4939))), 1f))));
    }
    let _e5097 = phi_16415_;
    let _e5102 = n_3;
    param_214 = max(dot(_e1671, _e5102), 0f);
    param_215 = 0.02f;
    let _e5105 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e5108 = normalize((_e1671 + _e4453));
    hv = _e5108;
    let _e5109 = (_e1701 * _e1797);
    let _e5110 = f16(0.02f);
    let _e5112 = f16(0.06f);
    let _e5118 = global.uShn[1u];
    let _e5122 = f32(mix(_e5110, _e5112, smoothstep(_e5110, _e4476, _e5109)));
    let _e5124 = f16(0.22f);
    let _e5127 = ((_e5122 + (f32((_e3370 * smoothstep(_e4476, _e3358, _e1701))) * mix(1f, _e3443, _e5118))) + f32((_e5124 * _e3446)));
    let _e5130 = global.uSpk[0u];
    let _e5131 = (_e5130 > 0f);
    let _e5132 = (_e3350 > 0.002f);
    phi_16492_ = _e1797;
    if (_e5131 && _e5132) {
        let _e5135 = f16((_e5122 / _e5127));
        let _e5139 = global.uSpk2_[2u];
        phi_16492_ = f16(mix(1f, f32((_e5135 * _e5135)), _e5139));
    }
    let _e5144 = phi_16492_;
    let _e5145 = tnV[1u];
    let _e5148 = tnV[3u];
    let _e5149 = (smoothstep(0.02f, 0.1f, _e5145) * _e5148);
    let _e5151 = tnV[0u];
    phi_16485_ = _e5127;
    if (_e5151 > 0f) {
        let _e5153 = tnV[0u];
        phi_16485_ = max(_e5127, sqrt(sqrt(_e5153)));
    }
    let _e5158 = phi_16485_;
    let _e5159 = n_3;
    let _e5162 = global.uFlmG[0u];
    let _e5163 = (_e5162 > 0f);
    phi_10453_ = _e5163;
    if _e5163 {
        let _e5166 = global.uFlmG[1u];
        phi_10453_ = (_e3350 < _e5166);
    }
    let _e5169 = phi_10453_;
    phi_16496_ = _e5144;
    phi_16495_ = _e5158;
    phi_16493_ = _e5159;
    if _e5169 {
        if _e2293 {
            phi_16472_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1701) * _e1701)) * _e3350)));
        } else {
            phi_16472_ = 1f;
        }
        let _e5178 = phi_16472_;
        let _e5180 = (_e1701 * _e1701);
        let _e5187 = global.uFlmG[1u];
        let _e5191 = (((_e5178 * _e5162) * min(1f, (f32(_e5180) / _e3352))) * (1f - smoothstep((0.3f * _e5187), _e5187, _e3350)));
        let _e5192 = n_3;
        let _e5196 = global.uFlmF;
        let _e5197 = min(_e5196, 1f);
        let _e5199 = (_e3433 / mix(1f, max(dot(_e1671, _e5192), 0.08f), _e5197));
        let _e5200 = (_e5196 > 1.5f);
        phi_16474_ = 1f;
        if _e5200 {
            phi_16474_ = exp2(ceil(clamp(log2((max(_e5199, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5208 = phi_16474_;
        let _e5209 = (_e5199 / _e5208);
        let _e5216 = (1f - (_e5197 * smoothstep(0.003f, 0.009f, _e5209)));
        let _e5217 = ((_e1059 * 1f) / vec3((0.012f * _e5208))).xzy;
        param_216 = _e5217;
        let _e5218 = nz2_u0028_vf3_u003b((&param_216));
        let _e5219 = vec2(_e1992);
        g1_ = (vec2<f32>((vec2<f16>(_e5218) - _e5219)) * _e5216);
        param_217 = ((_e5217 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5226 = nz2_u0028_vf3_u003b((&param_217));
        if _e5200 {
            phi_16476_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5209)));
        } else {
            phi_16476_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5209)));
        }
        let _e5236 = phi_16476_;
        g2_ = (vec2<f32>((vec2<f16>(_e5226) - _e5219)) * _e5236);
        let _e5240 = global.uFlmS;
        if (_e5240 > 0f) {
            let _e5242 = f16(13900f);
            let _e5250 = (_e5240 * (1f - smoothstep(30f, 200f, (f32((((_e5242 * _e1701) * _e1701) * _e1797)) * _e3350))));
            let _e5252 = (vec2<f32>(262f, 785f) / vec2(_e5208));
            let _e5254 = exp((_e5252 * _e3350));
            el = (((_e5254 * 2f) / (vec2<f32>(1f, 1f) + (_e5254 * _e5254))) / (vec2<f32>(1f, 1f) + (_e5252 / vec2<f32>(vec2((_e5242 * max((_e5180 * _e1797), f16(0.001f))))))));
            let _e5269 = el[0u];
            let _e5271 = g1_;
            g1_ = (_e5271 * mix(1f, _e5269, _e5250));
            let _e5274 = el[1u];
            let _e5276 = g2_;
            g2_ = (_e5276 * mix(1f, _e5274, _e5250));
        }
        let _e5278 = n_3;
        let _e5281 = g1_[0u];
        let _e5283 = g2_[0u];
        let _e5286 = g1_[1u];
        let _e5288 = g2_[1u];
        phi_16496_ = f16(mix(f32(_e5144), 1f, clamp(_e5191, 0f, 1f)));
        phi_16495_ = mix(_e5158, max(_e5158, mix(0.45f, 0.1f, _e5216)), _e5191);
        phi_16493_ = normalize((_e5278 + (vec3<f32>((_e5281 + _e5283), 0f, (_e5286 + _e5288)) * (_e5191 * 1.1f))));
    }
    let _e5302 = phi_16496_;
    let _e5304 = phi_16495_;
    let _e5306 = phi_16493_;
    param_218 = _e5306;
    param_219 = _e1671;
    param_220 = _e4453;
    param_221 = _e5304;
    let _e5307 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1671, _e5108), 0f);
    param_223 = 0.02f;
    let _e5313 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    spec = vec3<f32>((vec3<f16>(((((_e3635 * _e5307) * _e3613) * 3.1415927f) * _e5313)) * _e5302));
    if (_e5149 > 0f) {
        let _e5319 = n_3;
        let _e5322 = n_3[1u];
        let _e5328 = hv[1u];
        let _e5332 = ((_e5319.xz / vec2(max(_e5322, 0.25f))) - (_e5108.xz / vec2(max(_e5328, 0.1f))));
        let _e5334 = tnV[2u];
        let _e5335 = (0.00001f + _e5334);
        let _e5336 = spec;
        spec = mix(_e5336, (_e3635 * ((f32((_e4144 * f16(0.005f))) * exp((-(dot(_e5332, _e5332)) / _e5335))) / (_e5335 * max(dot(_e5319, _e1671), 0.2f)))), vec3(_e5149));
    }
    let _e5353 = spec[0u];
    let _e5355 = spec[1u];
    let _e5357 = spec[2u];
    let _e5365 = global.uCine[1u];
    let _e5370 = spec;
    spec = (_e5370 / vec3((1f + (f32(max(f16(_e5353), max(f16(_e5355), f16(_e5357)))) / max(_e5365, 0.001f)))));
    let _e5373 = (_e2813 + _e2811);
    phi_16557_ = _e4692;
    if ((_e5373 > 0.0005f) && _e3739) {
        let _e5376 = n_3;
        let _e5379 = n_3[1u];
        let _e5385 = hv[1u];
        let _e5390 = rp;
        let _e5392 = (((_e5376.xz / vec2(max(_e5379, 0.25f))) - (_e5108.xz / vec2(max(_e5385, 0.1f)))) - (_e5390 * 0.5f));
        let _e5394 = global.uGlitD;
        let _e5398 = (_e5394 * clamp(((_e5373 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5400 = global.uGltB;
        let _e5402 = min(_e5398, (_e5400 * _e5373));
        let _e5403 = (_e5402 + _e2811);
        let _e5405 = global.uGltP;
        phi_16541_ = _e5403;
        if (_e5405 > 0f) {
            let _e5410 = global.uGlit[1u];
            let _e5418 = rd_3[1u];
            let _e5422 = (((((((_e5405 * 100f) * _e5410) * sqrt(_e2813)) * _e1668) * _e3428) / _e3432) / sqrt(max(abs(_e5418), 0.08f)));
            phi_16541_ = (min(_e5402, (0.00002f + (_e5422 * _e5422))) + _e2811);
        }
        let _e5428 = phi_16541_;
        let _e5442 = (((((vec3<f32>((_e4190 * _e4144)) * _e2355) * exp((-(dot(_e5392, _e5392)) / _e5428))) * _e5402) / vec3(_e5403)) * pow((_e5398 / _e5394), 2f));
        phi_16558_ = vec3<f16>(_e5442);
        if _e5131 {
            let _e5446 = global.uSpk2_[1u];
            phi_16558_ = vec3<f16>((_e5442 * mix(1f, _e5446, smoothstep(0f, (2f * _e5398), _e2811))));
        }
        let _e5453 = phi_16558_;
        phi_16557_ = _e5453;
    }
    let _e5455 = phi_16557_;
    phi_16563_ = _e4692;
    if ((_e5131 && _e3739) && _e5132) {
        let _e5459 = n_3;
        let _e5462 = n_3[1u];
        let _e5468 = hv[1u];
        let _e5472 = ((_e5459.xz / vec2(max(_e5462, 0.25f))) - (_e5108.xz / vec2(max(_e5468, 0.1f))));
        let _e5477 = (_e5110 + (f16(0.98f) * smoothstep(f16(0.03f), _e3408, _e5109)));
        let _e5478 = smoothstep(1f, 2.2f, _e3354);
        let _e5481 = global.uSpk[2u];
        let _e5485 = f16(_e5478);
        let _e5499 = (f16(exp((-(dot(_e5472, _e5472)) / f32(((f16(_e5481) * _e5477) * (_e1797 - (f16(0.4f) * _e5485))))))) * ((f16(_e5130) * _e5477) * mix(_e1797, _e3376, _e5485)));
        phi_16564_ = _e4692;
        if (f32(_e5499) > 0.004f) {
            let _e5502 = _e1670.xz;
            let _e5503 = length(_e5502);
            let _e5506 = (_e5502 / vec2(max(_e5503, 0.0001f)));
            vd_2 = _e5506;
            let _e5508 = vd_2[1u];
            let _e5512 = vd_2[0u];
            let _e5515 = nW;
            let _e5516 = _e5515.xz;
            let _e5519 = nW[1u];
            let _e5525 = global.uSpk[1u];
            let _e5532 = global.uSpkN;
            let _e5536 = f16(smoothstep(0.45f, 0.8f, (length(_e5516) / max(_e5519, 0.05f))));
            let _e5541 = clamp(f32(((f16(_e5525) * mix(_e1797, f16(1.9f), _e5485)) / _e1797)), (_e5532 * _e3433), (f32(mix(f16(5.5f), f16(18f), _e5536)) * _e3433));
            let _e5549 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5536)) * _e5541))));
            let _e5552 = nW[1u];
            let _e5554 = (-(dot(_e5516, _e5506)) / max(_e5552, 0.25f));
            let _e5556 = rd_3[1u];
            let _e5566 = f16((_e5549 / _e5541));
            let _e5569 = f16(max((-(_e5556) + (_e5554 * _e5503)), 0.12f));
            let _e5575 = global.uShJ[0u];
            if (_e5575 > 0f) {
                let _e5584 = global.uSpk2_[3u];
                phi_16549_ = mix(1f, clamp(((f32(_e5109) * _e5575) / (0.4f * _e5541)), 1f, 3.5f), select(1f, _e5478, (_e5584 > 0f)));
            } else {
                phi_16549_ = 1f;
            }
            let _e5589 = phi_16549_;
            let _e5593 = global.uSpkP;
            if (_e5593 > 0f) {
                let _e5597 = ((_e1672 * 1f) / vec2(_e5593));
                let _e5599 = global.uTime;
                param_224 = vec3<f32>(_e5597.x, _e5597.y, (_e5599 * 0.7f));
                let _e5604 = nz2_u0028_vf3_u003b((&param_224));
                phi_16551_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1992, _e3371, vec2<f16>(_e5604).x)));
            } else {
                phi_16551_ = _e1094;
            }
            let _e5613 = phi_16551_;
            phi_16553_ = _e4692;
            phi_16552_ = 0i;
            loop {
                let _e5616 = phi_16553_;
                let _e5618 = phi_16552_;
                local_52 = _e5616;
                if (_e5618 < 2i) {
                    let _e5621 = global.uTime;
                    let _e5628 = global.uSpk[3u];
                    let _e5630 = f32(_e5618);
                    let _e5632 = (((_e5621 - (floor((_e5621 / 600f)) * 600f)) / _e5628) + (0.5f * _e5630));
                    let _e5633 = fract(_e5632);
                    let _e5636 = ((floor(_e5632) * 2f) + _e5630);
                    let _e5637 = st;
                    param_225 = vec2<f32>(_e5636, (2.9f + _e5636));
                    let _e5647 = hash22_u0028_vf2_u003b((&param_225));
                    q_9 = ((_e1672 - (vec2<f32>(vec4<f16>(_e5637).yz) * ((_e5633 - 0.5f) * _e5628))) + (_e5647 * 7f));
                    let _e5654 = (2.4f * (_e5636 - (floor((_e5636 / 64f)) * 64f)));
                    let _e5655 = cos(_e5654);
                    let _e5656 = sin(_e5654);
                    let _e5658 = q_9[0u];
                    let _e5661 = q_9[1u];
                    let _e5664 = q_9[0u];
                    let _e5666 = q_9[1u];
                    let _e5671 = (vec2<f32>(((_e5655 * _e5658) - (_e5656 * _e5661)), ((_e5656 * _e5664) + (_e5655 * _e5666))) / vec2(_e5549));
                    let _e5672 = floor(_e5671);
                    rm_1 = vec2<f32>(_e5655, _e5656);
                    cf = ((_e5671 - _e5672) - vec2<f32>(0.5f, 0.5f));
                    param_226 = (_e5672 + vec2<f32>((_e5636 * 1.7f), (_e5636 * 0.61f)));
                    let _e5680 = hash22_u0028_vf2_u003b((&param_226));
                    h_5 = _e5680;
                    param_227 = (_e5672.yx + vec2<f32>(((_e5636 * 0.83f) + 11.3f), ((_e5636 * 1.31f) + 5.7f)));
                    let _e5688 = hash22_u0028_vf2_u003b((&param_227));
                    h2_ = _e5688;
                    let _e5693 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5693) - ((vec2<f16>(_e5688) - vec2(_e1992)) * _e1992)));
                    let _e5698 = rm_1[0u];
                    let _e5700 = cf[0u];
                    let _e5705 = rm_1[1u];
                    let _e5707 = cf[1u];
                    let _e5712 = rm_1[0u];
                    let _e5713 = cf[1u];
                    let _e5717 = rm_1[1u];
                    let _e5718 = cf[0u];
                    let _e5724 = (vec2<f16>(((f16(_e5698) * f16(_e5700)) + (f16(_e5705) * f16(_e5707))), ((f16(_e5712) * f16(_e5713)) - (f16(_e5717) * f16(_e5718)))) * _e5566);
                    let _e5733 = h_5[1u];
                    let _e5734 = h_5[1u];
                    let _e5737 = (f16(_e5733) * f16(_e5734));
                    let _e5739 = dir_2[1u];
                    let _e5743 = dir_2[0u];
                    let _e5746 = vec2<f32>(vec2<f16>(-(f16(_e5739)), f16(_e5743)));
                    let _e5747 = vec2<f32>((_e5724 - ((_e1745 * dot(_e5724, _e1745)) * (_e1797 - (_e1797 / f16(_e5589))))));
                    let _e5752 = global.uSpk2_[3u];
                    let _e5757 = h2_[1u];
                    let _e5767 = (_e5747 - ((_e5746 * dot(_e5747, _e5746)) * (1f - (1f / (1f + (((_e5752 * f32((_e1797 - _e5485))) * _e5757) * f32((_e1797 - (_e3408 * _e5737)))))))));
                    cf = _e5767;
                    let _e5775 = (f16(0.12f) + (f16(0.16f) * _e5737));
                    let _e5776 = vec2<f16>(_e5767);
                    if (f32(_e5613) > 0f) {
                        phi_19656_ = _e5613;
                    } else {
                        let _e5787 = ((_e5672 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_228 = vec3<f32>(_e5787.x, _e5787.y, (_e5636 * 7f));
                        let _e5792 = nz2_u0028_vf3_u003b((&param_228));
                        phi_19656_ = (_e3376 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5792).x)));
                    }
                    let _e5802 = phi_19656_;
                    let _e5806 = h_5[0u];
                    local_82 = (_e5616 + vec3((((clamp(((min(((_e5499 * (((_e1992 * _e5566) * _e5566) * clamp(_e5569, _e1797, f16(2.5f)))) * _e5802), _e1977) - f16(_e5806)) * f16(8f)), _e1238, _e1797) * (_e4192 + (f16(1.65f) * _e5737))) * f16((1f - abs(((2f * _e5633) - 1f))))) * smoothstep(_e5775, (_e4476 * _e5775), length(vec2<f16>((dot(_e5776, vec2<f16>(-(f16(_e5508)), f16(_e5512))) * mix(f16(0.62f), _e1797, smoothstep(_e3413, _e3408, f16(_e5554)))), (dot(_e5776, vec2<f16>(_e5506)) * max(_e5569, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9024 = local_82;
                    phi_16553_ = _e9024;
                    phi_16552_ = (_e5618 + 1i);
                }
            }
            let _e5827 = global.uSpk2_[0u];
            let _e5833 = local_52;
            phi_16564_ = vec3<f16>((vec3<f32>(_e5833) * ((vec3<f32>((_e4190 * _e4144)) * _e5827) / vec3(_e5589))));
        }
        let _e5838 = phi_16564_;
        phi_16563_ = _e5838;
    }
    let _e5840 = phi_16563_;
    let _e5841 = (1f - _e5149);
    let _e5846 = f16(min(_e5105, _e4683));
    let _e5849 = spec;
    let _e5852 = vec3<f16>((vec3<f32>(_e5455) * _e5841));
    let _e5855 = (_e4625 * (_e1797 - _e5846));
    let _e5869 = vec3<f32>((_e4188 + ((_e4190 * _e3413) * _e4144)));
    let _e5872 = (vec3<f32>(((mix(_e4627, vec3<f16>(mix(vec3<f32>(_e4627), vec3<f32>(_e5097), vec3(_e4650))), vec3(_e5846)) + vec3<f16>(_e5849)) + _e5852)) + (_e5869 * ((((1f - smoothstep(0f, (6f * _e3433), _e3582)) * smoothstep(0.99f, 0.82f, _e1644)) * (1f - max(_e1752, smoothstep(0.5f, 1f, _e1085)))) * 0.1f)));
    let _e5873 = f32(_e3151);
    phi_18376_ = vec3<f16>(_e5872);
    if (_e5873 > 0f) {
        let _e5878 = global.uLpS[3u];
        phi_18376_ = vec3<f16>((_e5872 + (_e5869 * (_e5878 * _e5873))));
    }
    let _e5884 = phi_18376_;
    let _e5886 = global.uJmpT;
    if (_e5886 > 0f) {
        let _e5888 = textureSample(uTrc, uTrc_s, _e1922);
        phi_16866_ = f16(_e5888.w);
    } else {
        let _e5893 = global.uSimTexel[0u];
        let _e5896 = global.uDomain[0u];
        param_229 = _e1672;
        param_230 = _e1746;
        param_231 = (_e5893 * _e5896);
        let _e5898 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        phi_16866_ = f16(_e5898);
    }
    let _e5901 = phi_16866_;
    let _e5903 = (_e5901 * (_e1797 - _e1639));
    let _e5904 = st[3u];
    if _e4488 {
        phi_16919_ = smoothstep(_e1992, _e1977, _e4398);
    } else {
        phi_16919_ = (_e4398 * _e4680);
    }
    let _e5911 = phi_16919_;
    let _e5913 = max(clamp((f16(_e5904) * _e1977), _e1238, _e1797), max(_e5911, _e5903));
    let _e5916 = global.uChurnS;
    let _e5921 = (1f - smoothstep((0.0375f / _e5916), (0.125f / _e5916), _e3433));
    phi_17087_ = _e1992;
    if ((f32(_e5913) > 0.1f) && (_e5921 > 0f)) {
        let _e5926 = ((_e1681 * 4f) * _e5916);
        let _e5928 = global.uTime;
        let _e5930 = global.uChurnC;
        param_232 = (4f * _e5916);
        param_233 = (_e5930 * 2.5f);
        let _e5937 = rideV_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = vec3<f32>(_e5926.x, _e5926.y, ((_e5928 * _e5930) * 2.5f));
        param_235 = _e5937;
        let _e5938 = nzV_u0028_vf3_u003b_vf2_u003b((&param_234), (&param_235));
        phi_17087_ = mix(_e1992, vec2<f16>(_e5938).x, f16(_e5921));
    }
    let _e5944 = phi_17087_;
    let _e5945 = smoothstep(_e3413, _e1797, _e5913);
    let _e5946 = f16(0.95f);
    let _e5951 = global.uSwellC;
    let _e5952 = (_e2087 - _e1992);
    let _e5957 = f32(((f16(1.08f) - (_e5946 * _e5945)) - ((f16(_e5951) * _e5952) * _e5945)));
    let _e5963 = f16(0.78f);
    let _e5967 = global.uFoamE;
    let _e5968 = (0.14f * _e5967);
    param_236 = f32(max(_e1701, _e3376));
    param_237 = _e3350;
    let _e5974 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e5974;
    let _e5975 = sizeRough_u0028_f1_u003b((&param_238));
    let _e5977 = global.uFoamW;
    let _e5978 = f16(0.001f);
    let _e5983 = (_e5975 * min(1f, (_e5977 / f32(max(_e5109, _e5978)))));
    let _e5985 = clamp(max(_e5913, _e3636), _e1238, _e1797);
    let _e5986 = max(_e5985, _e4398);
    let _e5989 = f32(_e3407);
    let _e5991 = ((f32(_e5986) > 0.05f) && (_e5989 < 1f));
    phi_11695_ = _e5991;
    if _e5991 {
        let _e5994 = global.uWeb[3u];
        let _e5997 = global.uWeb5_[0u];
        phi_11695_ = (max(_e5994, _e5997) > 0f);
    }
    let _e6001 = phi_11695_;
    phi_17685_ = _e1238;
    phi_17558_ = _e1238;
    phi_17529_ = _e1238;
    phi_17399_ = _e1238;
    phi_17381_ = _e1238;
    phi_17365_ = _e1238;
    phi_17326_ = _e1238;
    if _e6001 {
        let _e6003 = smoothstep(0.08f, 0.25f, _e3350);
        let _e6006 = global.uTorE[3u];
        let _e6007 = f16(_e6003);
        let _e6008 = (_e1797 - _e6007);
        let _e6011 = f16(1.3f);
        let _e6013 = ((f16(_e6006) * _e6008) * smoothstep(_e4680, _e6011, _e3360));
        let _e6016 = global.uFtF[0u];
        let _e6018 = st[3u];
        let _e6023 = ((_e6016 * _e6003) * f32(smoothstep(f16(0.1f), _e4192, f16(_e6018))));
        let _e6024 = aT[3u];
        if (_e6024 < 0f) {
            phi_17153_ = 0f;
        } else {
            let _e6027 = aT[1u];
            let _e6028 = aT[0u];
            phi_17153_ = (f32(_e6008) * smoothstep(0.7f, 1f, min(_e6027, _e6028)));
        }
        let _e6034 = phi_17153_;
        let _e6036 = global.uCov;
        let _e6037 = (_e6036 > 0f);
        phi_11759_ = _e6037;
        if _e6037 {
            let _e6038 = aT[3u];
            let _e6039 = (_e6038 >= 0f);
            phi_11758_ = _e6039;
            if !(_e6039) {
                let _e6043 = global.uFoD[2u];
                phi_11758_ = (_e6043 > 0f);
            }
            let _e6046 = phi_11758_;
            phi_11759_ = _e6046;
        }
        let _e6048 = phi_11759_;
        if _e6048 {
            let _e6049 = aT[3u];
            if (_e6049 < 0f) {
                let _e6051 = st[3u];
                phi_17287_ = f16(_e6051);
            } else {
                let _e6054 = aT[1u];
                let _e6055 = aT[0u];
                phi_17287_ = f16(min(_e6054, _e6055));
            }
            let _e6059 = phi_17287_;
            let _e6062 = global.uFoD[2u];
            let _e6067 = global.uTearW;
            let _e6078 = f16(0.45f);
            let _e6090 = f16(((_e6062 * f32(_e6008)) * max(f32(smoothstep(_e4680, _e4405, _e3360)), (_e6067 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1701) * _e1701)) * _e3350))))));
            let _e6093 = (clamp((_e6059 + (((((_e6078 * _e5952) + (_e4410 * (_e2029 - _e1992))) * _e3359) * _e6059) * (_e1797 - _e6059))), _e1238, _e1797) * (_e1797 - (f16(0.4f) * _e6090)));
            let _e6094 = aT[3u];
            if (_e6094 < 0f) {
                phi_17294_ = mix(_e1797, _e6093, _e6013);
            } else {
                phi_17294_ = _e6093;
            }
            let _e6098 = phi_17294_;
            let _e6105 = (smoothstep(mix(_e1992, f16(0.65f), _e6007), mix(f16(0.85f), _e5946, _e6007), _e6093) * (_e1797 - _e6090));
            let _e6113 = global.uWeb[3u];
            let _e6116 = global.uWeb2_[1u];
            phi_17303_ = _e6098;
            phi_17297_ = f16((f32(((f16(0.56f) * _e6093) - f16(0.01f))) + (f32(_e6105) * ((_e6113 * f32(max(((_e6078 + ((f16(_e6116) * _e3358) * _e2087)) * (_e3371 + (_e1992 * _e2029))), max(f16(_e6023), (_e6008 * _e6105))))) - f32((f16(0.55f) * _e6093))))));
        } else {
            let _e6140 = smoothstep(_e3371, _e1797, _e5913);
            let _e6143 = global.uWeb[3u];
            let _e6146 = global.uFoamT[2u];
            let _e6157 = global.uWeb2_[0u];
            let _e6164 = global.uWeb2_[1u];
            let _e6168 = f16(0.45f);
            let _e6172 = (_e3371 + (_e1992 * _e2029));
            let _e6174 = f16(_e6023);
            let _e6180 = global.uWeb5_[0u];
            let _e6183 = global.uWeb5_[1u];
            let _e6186 = global.uWeb5_[2u];
            let _e6197 = f16(_e6034);
            let _e6202 = max(f16(((_e6143 * f32(pow((_e5985 * mix(mix(mix(f16(0.72f), f16(_e6146), f16(_e5983)), f16(1.06f), smoothstep(_e3370, _e6011, f16(_e1961))), _e1797, _e6140)), f16(_e6157)))) * f32(max((mix(_e1797, (_e6168 + ((f16(_e6164) * _e3358) * _e2087)), _e6140) * _e6172), _e6174)))), ((f16(_e6180) * smoothstep(f16(_e6183), f16(_e6186), _e4398)) * max(((f16(0.4f) + (f16(0.8f) * _e2087)) * _e6172), max(_e6174, _e6197))));
            let _e6205 = global.uFoA[2u];
            phi_17298_ = _e6202;
            if (_e6205 < 1f) {
                let _e6209 = global.uFoA[0u];
                let _e6212 = global.uFoA[1u];
                let _e6224 = smoothstep(f16(_e6209), f16(_e6212), (_e1920 + (((_e6168 * _e5952) + (_e4410 * (_e2029 - _e1992))) * min(_e1797, (_e3359 * (_e1797 - _e1920))))));
                let _e6231 = global.uFoA[3u];
                let _e6233 = st[3u];
                phi_17298_ = min(_e6202, mix((f16(_e6205) * (_e4680 + (_e3408 * _e2087))), f16(_e6231), max((_e6224 * _e6224), max((_e6008 * smoothstep(_e4476, _e1977, f16(_e6233))), _e6197))));
            }
            let _e6243 = phi_17298_;
            phi_17303_ = _e1797;
            phi_17297_ = _e6243;
        }
        let _e6245 = phi_17303_;
        let _e6247 = phi_17297_;
        let _e6248 = st;
        let _e6253 = global.uRide;
        if (_e6253 > 0f) {
            let _e6255 = vRd_1;
            let _e6258 = vRd_1[2u];
            let _e6262 = global.uWeb[2u];
            phi_19464_ = (_e6255.xy * min(1f, (_e6253 / max(((_e6258 * 0.5f) * _e6262), 0.001f))));
        } else {
            let _e6270 = global.uWebS[0u];
            let _e6271 = (_e6270 > 0f);
            phi_12026_ = _e6271;
            if _e6271 {
                let _e6275 = global.uWebC[0u];
                let _e6278 = global.uWebC[1u];
                phi_12026_ = (f32((_e6247 * _e1797)) > (0.00075f * min(_e6275, _e6278)));
            }
            let _e6284 = phi_12026_;
            phi_19465_ = vec2<f32>(vec4<f16>(_e6248).yz);
            if _e6284 {
                let _e6287 = global.uWebS[1u];
                let _e6289 = global.uSimTexel;
                d3_ = (_e6289 * _e6287);
                let _e6292 = d3_[0u];
                let _e6295 = textureSample(uState, uState_s, (_e1675 + vec2<f32>(_e6292, 0f)));
                a1_ = _e6295;
                let _e6296 = d3_[0u];
                let _e6299 = textureSample(uState, uState_s, (_e1675 - vec2<f32>(_e6296, 0f)));
                a2_ = _e6299;
                let _e6301 = d3_[1u];
                let _e6304 = textureSample(uState, uState_s, (_e1675 + vec2<f32>(0f, _e6301)));
                a3_ = _e6304;
                let _e6305 = d3_[1u];
                let _e6308 = textureSample(uState, uState_s, (_e1675 - vec2<f32>(0f, _e6305)));
                a4_1 = _e6308;
                let _e6310 = a1_[0u];
                let _e6312 = a2_[0u];
                let _e6314 = a3_[0u];
                let _e6316 = a4_1[0u];
                let _e6318 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6310, _e6312, _e6314, _e6316));
                w4_ = _e6318;
                let _e6319 = st;
                let _e6323 = _e6295.yz;
                let _e6325 = w4_[0u];
                let _e6329 = _e6299.yz;
                let _e6331 = w4_[1u];
                let _e6334 = _e6304.yz;
                let _e6336 = w4_[2u];
                let _e6339 = _e6308.yz;
                let _e6341 = w4_[3u];
                let _e6349 = w4_[0u];
                let _e6351 = w4_[1u];
                let _e6352 = (((_e6323 - _e6329) * _e6349) * _e6351);
                let _e6354 = w4_[2u];
                let _e6356 = w4_[3u];
                let _e6357 = (((_e6334 - _e6339) * _e6354) * _e6356);
                let _e6367 = global.uSimTexel[0u];
                let _e6371 = global.uDomain[0u];
                let _e6377 = global.uWeb[2u];
                phi_19465_ = ((((((vec2<f32>((vec4<f16>(_e6319).yz * _e3358)) + (_e6323 * _e6325)) + (_e6329 * _e6331)) + (_e6334 * _e6336)) + (_e6339 * _e6341)) / vec2((2f + dot(_e6318, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6270 / max((((length(vec4<f32>(_e6352.x, _e6352.y, _e6357.x, _e6357.y)) / (((2f * _e6287) * _e6367) * _e6371)) * 0.5f) * _e6377), 0.001f))));
            }
            let _e6384 = phi_19465_;
            phi_19464_ = _e6384;
        }
        let _e6386 = phi_19464_;
        let _e6390 = global.uTorn[0u];
        let _e6391 = (_e6390 > 0f);
        phi_17311_ = _e1238;
        if _e6391 {
            let _e6394 = global.uTorn[1u];
            let _e6398 = aT[3u];
            if (_e6398 < 0f) {
                phi_17310_ = 1f;
            } else {
                let _e6402 = global.uTorE[0u];
                let _e6405 = global.uTorE[1u];
                let _e6407 = aT[1u];
                let _e6408 = aT[0u];
                let _e6413 = global.uTorE[2u];
                phi_17310_ = mix(1f, smoothstep(_e6402, _e6405, min(_e6407, _e6408)), _e6413);
            }
            let _e6416 = phi_17310_;
            phi_17311_ = f16((1f - (smoothstep((0.6f * _e6394), _e6394, f32(_e6245)) * _e6416)));
        }
        let _e6421 = phi_17311_;
        let _e6422 = mix(_e6421, _e1797, _e6013);
        let _e6423 = f32(_e6422);
        phi_17560_ = _e1238;
        phi_17531_ = _e1238;
        phi_17401_ = _e1238;
        phi_17383_ = _e1238;
        phi_17367_ = _e1238;
        phi_17328_ = _e1238;
        phi_17323_ = 0i;
        loop {
            let _e6425 = phi_17560_;
            let _e6427 = phi_17531_;
            let _e6429 = phi_17401_;
            let _e6431 = phi_17383_;
            let _e6433 = phi_17367_;
            let _e6435 = phi_17328_;
            let _e6437 = phi_17323_;
            local_83 = _e6425;
            local_84 = _e6427;
            local_85 = _e6429;
            local_86 = _e6431;
            local_87 = _e6433;
            local_88 = _e6435;
            if (_e6437 < 2i) {
                if (_e6437 == 0i) {
                    let _e6442 = global.uWebC[0u];
                    phi_19448_ = _e6442;
                } else {
                    let _e6445 = global.uWebC[1u];
                    phi_19448_ = _e6445;
                }
                let _e6447 = phi_19448_;
                phi_12242_ = _e6391;
                if _e6391 {
                    let _e6450 = global.uTorn[1u];
                    phi_12242_ = (f32(_e6245) < _e6450);
                }
                let _e6454 = phi_12242_;
                if _e6454 {
                    phi_19455_ = (f32(_e6245) < 0.01f);
                } else {
                    phi_19455_ = (f32((_e6247 * _e1797)) < (0.00075f * _e6447));
                }
                let _e6462 = phi_19455_;
                if _e6462 {
                    phi_20002_ = _e6425;
                    phi_19991_ = _e6427;
                    phi_19907_ = _e6429;
                    phi_19904_ = _e6431;
                    phi_19899_ = _e6433;
                    phi_19858_ = _e6435;
                    continue;
                }
                let _e6464 = global.uTime;
                let _e6467 = global.uWeb[2u];
                let _e6469 = f32(_e6437);
                let _e6471 = ((_e6464 / _e6467) + (0.5f * _e6469));
                let _e6472 = fract(_e6471);
                let _e6475 = ((floor(_e6471) * 2f) + _e6469);
                let _e6479 = (1f - abs(((2f * _e6472) - 1f)));
                let _e6482 = global.uWeb[1u];
                let _e6483 = (_e6447 * _e6482);
                if _e1232 {
                    phi_19468_ = min(_e1797, (_e3376 / max(_e1701, _e5978)));
                } else {
                    phi_19468_ = _e1797;
                }
                let _e6488 = phi_19468_;
                param_239 = vec2<f32>(_e6475, (3.7f + _e6475));
                let _e6497 = hash22_u0028_vf2_u003b((&param_239));
                let _e6499 = ((_e1681 - ((_e6386 * f32(_e6488)) * ((_e6472 - 0.5f) * _e6467))) + (_e6497 * 9f));
                let _e6507 = global.uTorn[2u];
                let _e6512 = mix(smoothstep(0.5f, 1.5f, (f32((_e6247 * _e1797)) / (_e6447 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6447 * max(_e6507, 0.001f)))), _e6423);
                if (_e6512 <= 0f) {
                    phi_20002_ = _e6425;
                    phi_19991_ = _e6427;
                    phi_19907_ = _e6429;
                    phi_19904_ = _e6431;
                    phi_19899_ = _e6433;
                    phi_19858_ = _e6435;
                    continue;
                }
                let _e6516 = global.uWeb3_[0u];
                let _e6519 = ((_e6499 * 0.55f) * _e6447);
                param_240 = vec3<f32>(_e6519.x, _e6519.y, ((_e6464 * 0.35f) + _e6475));
                let _e6525 = nfb2_u0028_vf3_u003b((&param_240));
                let _e6532 = (_e6499 + (vec2<f32>((vec2<f16>(_e6525) - vec2(f16(0.375f)))) * (_e6516 / _e6447)));
                let _e6534 = rd_3[1u];
                let _e6537 = (_e3433 / max(abs(_e6534), 0.05f));
                let _e6538 = rd_3[1u];
                let _e6542 = (_e3433 / sqrt(max(abs(_e6538), 0.05f)));
                let _e6543 = (_e6542 * _e6483);
                let _e6545 = (1f - smoothstep(0.08f, 0.28f, _e6543));
                let _e6548 = (1f - smoothstep(0.08f, 0.28f, (_e6543 * 3.2f)));
                let _e6552 = f32((_e1797 - _e6422));
                let _e6553 = (smoothstep(0.35f, 1f, (_e6537 * _e6447)) * _e6552);
                let _e6559 = max(_e6553, smoothstep(0.015f, 0.05f, ((_e6542 * _e6447) * f32(mix(_e1797, _e4192, _e6422)))));
                let _e6560 = (_e6423 < 1f);
                let _e6561 = f16(0.27f);
                phi_19618_ = _e6561;
                if _e6560 {
                    if (_e6553 < 1f) {
                        param_241 = (_e6532 * _e6447);
                        let _e6564 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19475_ = mix(f16(_e6564), f16(0.284f), f16(_e6553));
                    } else {
                        phi_19475_ = f16(0.284f);
                    }
                    let _e6571 = phi_19475_;
                    if (_e6545 > 0f) {
                        param_242 = (_e6532 * _e6483);
                        let _e6576 = lcT_u0028_vf2_u003b((&param_242));
                        phi_19477_ = mix(_e3376, f16(_e6576), f16(_e6545));
                    } else {
                        phi_19477_ = _e3376;
                    }
                    let _e6581 = phi_19477_;
                    phi_19618_ = ((_e6571 * f16(0.62f)) + (f16(0.38f) * _e6581));
                }
                let _e6586 = phi_19618_;
                phi_19587_ = _e1238;
                phi_19546_ = _e1238;
                phi_19493_ = _e6586;
                if (_e6423 > 0f) {
                    let _e6588 = (_e6447 * _e6390);
                    let _e6589 = (_e6475 * 4f);
                    let _e6593 = global.uTorS[0u];
                    let _e6594 = f16(_e6593);
                    let _e6598 = ((_e6499 * _e6588) * vec2<f32>(vec2<f16>(_e6594, (_e1797 / _e6594))));
                    let _e6601 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6537 * _e6588)));
                    fd = _e6601;
                    param_243 = vec3<f32>(_e6598.x, _e6598.y, _e6589);
                    let _e6605 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6609 = ((_e6598 * 2.6f) + vec2<f32>(7f, 7f));
                    param_244 = vec3<f32>(_e6609.x, _e6609.y, (_e6589 + 1f));
                    let _e6614 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6618 = ((_e6598 * 6.3f) + vec2<f32>(3f, 3f));
                    param_245 = vec3<f32>(_e6618.x, _e6618.y, (_e6589 + 2f));
                    let _e6623 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6627 = ((_e6598 * 15f) + vec2<f32>(5f, 5f));
                    param_246 = vec3<f32>(_e6627.x, _e6627.y, (_e6589 + 3f));
                    let _e6632 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6635 = vec4<f16>(vec2<f16>(_e6605).x, vec2<f16>(_e6614).x, vec2<f16>(_e6623).x, vec2<f16>(_e6632).x);
                    tn = vec4<f32>(_e6635);
                    let _e6637 = _e6635.xy;
                    let _e6643 = mix(_e6637, abs(((_e6637 * _e3358) - vec2(_e1797))), vec2(_e1992));
                    tn[0u] = f32(_e6643.x);
                    tn[1u] = f32(_e6643.y);
                    let _e6650 = tn;
                    let _e6658 = smoothstep(_e3376, f16(0.69f), dot(mix(vec4<f16>(_e6650), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6601)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6667 = global.uTorS[2u];
                    let _e6670 = clamp((((f16(1.7f) * _e6245) - _e6658) / f16(_e6667)), _e1238, _e1797);
                    let _e6674 = global.uTorS[1u];
                    if (_e6674 > 0f) {
                        phi_19487_ = sqrt(min((_e6245 / _e3408), _e1797));
                    } else {
                        phi_19487_ = _e1797;
                    }
                    let _e6680 = phi_19487_;
                    let _e6681 = f16(_e6674);
                    let _e6684 = fd[0u];
                    let _e6688 = smoothstep(0.15f, 0.85f, _e6479);
                    let _e6693 = f32(min(f16(_e6512), _e1797));
                    let _e6697 = global.uTorn[3u];
                    let _e6701 = fd[0u];
                    let _e6705 = global.uTorS[3u];
                    phi_19587_ = f16(((f32(((_e6681 * _e6680) * mix(_e6670, _e6245, f16(_e6684)))) * _e6688) * _e6693));
                    phi_19546_ = f16((((mix((_e6697 * f32(_e6670)), (_e6697 * f32(_e6245)), _e6701) * f32(mix(_e1797, (f16(_e6705) * _e6680), step(_e5978, _e6681)))) * _e6688) * _e6693));
                    phi_19493_ = mix(_e6586, (f16(0.56f) * _e6658), _e6422);
                }
                let _e6717 = phi_19587_;
                let _e6719 = phi_19546_;
                let _e6721 = phi_19493_;
                phi_19515_ = _e6721;
                if (_e6548 > 0f) {
                    param_247 = ((_e6532 * _e6483) * 3.2f);
                    let _e6725 = lcT_u0028_vf2_u003b((&param_247));
                    phi_19515_ = (_e6721 + (((f16(_e6725) - _e3376) * f16(0.16f)) * f16(_e6548)));
                }
                let _e6734 = phi_19515_;
                let _e6737 = (f32(_e6247) * (_e6512 * mix(1f, _e6479, _e6423)));
                let _e6745 = mix(min(max((0.015f + ((0.5f * _e3433) * _e6447)), ((0.35f * _e6537) * _e6447)), 0.28f), 0.28f, _e6553);
                if _e6391 {
                    let _e6748 = global.uTorn[1u];
                    phi_19506_ = smoothstep(_e6748, (_e6748 + 0.2f), f32(_e6245));
                } else {
                    phi_19506_ = 1f;
                }
                let _e6753 = phi_19506_;
                let _e6755 = global.uWebB;
                let _e6761 = f16(_e6737);
                phi_19512_ = _e6761;
                if (((_e6755 > 0f) && (_e6737 < 0.6f)) && (_e6753 > 0f)) {
                    let _e6764 = global.uFoamT[3u];
                    param_248 = ((((mix(_e6499, _e6532, vec2<f32>(vec2(f16(_e6764)))) * _e6447) * _e6755) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_249 = max(log2((((_e6447 * _e6755) * 32f) * _e6542)), 0f);
                    let _e6778 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    cb = _e6778;
                    if (_e6764 > 0f) {
                        let _e6785 = cb[0u];
                        phi_19510_ = smoothstep(0.1f, 0.4f, (1.5f * _e6785));
                    } else {
                        let _e6789 = cb[2u];
                        phi_19510_ = smoothstep(0.3f, 0.5f, _e6789);
                    }
                    let _e6792 = phi_19510_;
                    phi_19512_ = f16((_e6737 * (1f - (f32((f16(_e6753) * (_e1797 - smoothstep(_e3376, _e3408, _e6761)))) * _e6792))));
                }
                let _e6799 = phi_19512_;
                let _e6801 = (_e6799 - _e6734);
                let _e6808 = f16(0.8f);
                let _e6815 = (_e6799 - f16(mix(f32(_e6734), 0.38f, (max((1f - (7f / _e6447)), 0f) * f32(smoothstep(f16(0.4f), _e6808, _e6799))))));
                let _e6822 = f16(0.28f);
                let _e6825 = clamp(((_e6799 - _e6561) + _e6822), _e1238, f16(0.56f));
                let _e6828 = global.uMw[1u];
                let _e6830 = f16(_e6512);
                let _e6841 = f16(_e6553);
                let _e6849 = global.uGrn[0u];
                phi_19901_ = _e6433;
                phi_19566_ = f16(smoothstep(-(_e6745), _e6745, f32(_e6801)));
                if (_e6849 > 0f) {
                    let _e6855 = global.uGrn[2u];
                    let _e6868 = mix(f16(clamp((0.5f + (f32((_e1992 * _e6801)) / max(f32(mix(min(f16(_e6855), (_e6799 + f16(0.01f))), _e6822, _e6841)), _e6745))), 0f, 1f)), _e6719, _e6422);
                    if ((f32(_e6868) > 0f) && (_e6559 < 1f)) {
                        let _e6874 = f16(0.45f);
                        let _e6880 = global.uGrn[1u];
                        let _e6882 = log2(min((f32(mix(f16(0.14f), _e6874, _e6422)) / _e6542), _e6880));
                        let _e6884 = exp2(floor(_e6882));
                        let _e6891 = (log2(((32f * _e6884) * _e6542)) - f32((_e6011 * _e6422)));
                        let _e6893 = normalize(_e4453.xz);
                        sd_1 = _e6893;
                        let _e6896 = sd_1[1u];
                        let _e6899 = sd_1[0u];
                        let _e6903 = (vec2<f32>(dot(_e6499, _e6893), dot(_e6499, vec2<f32>(-(_e6896), _e6899))) * _e6884);
                        param_250 = (_e6903 * vec2<f32>(0.03125f, 0.03125f));
                        param_251 = max(_e6891, 0f);
                        let _e6906 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                        ta = _e6906;
                        param_252 = ((_e6903 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_253 = max((_e6891 + 1f), 0f);
                        let _e6911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        tb = _e6911;
                        let _e6917 = ta[2u];
                        let _e6919 = tb[2u];
                        let _e6928 = ta[1u];
                        let _e6930 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6868 * _e4447)) - vec2<f16>(f16(_e6917), f16(_e6919)))) * mix((vec2(_e1797) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6928), f16(_e6930)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6874, _e1977, _e6868)))));
                        let _e6944 = on[0u];
                        let _e6946 = on[1u];
                        let _e6949 = f16(fract(_e6882));
                        let _e6951 = f16(_e6559);
                        let _e6957 = ta[3u];
                        let _e6959 = tb[3u];
                        phi_19902_ = f16((f32(_e6433) + (((_e6479 * f32((_e1797 - _e6951))) * f32((mix(f16(_e6957), f16(_e6959), _e6949) - _e1992))) * 2f)));
                        phi_19567_ = mix(mix(f16(_e6944), f16(_e6946), _e6949), _e6868, _e6951);
                    } else {
                        phi_19902_ = _e6433;
                        phi_19567_ = _e6868;
                    }
                    let _e6971 = phi_19902_;
                    let _e6973 = phi_19567_;
                    phi_19901_ = _e6971;
                    phi_19566_ = _e6973;
                }
                let _e6975 = phi_19901_;
                let _e6977 = phi_19566_;
                phi_20003_ = _e6425;
                if _e6560 {
                    let _e6999 = (_e6532 + ((normalize(_e4453.xz) * 0.105f) / vec2(_e6447)));
                    param_254 = (_e6999 * _e6447);
                    let _e7001 = lcT_u0028_vf2_u003b((&param_254));
                    if (_e6545 > 0f) {
                        param_255 = (_e6999 * _e6483);
                        let _e7007 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19611_ = mix(_e3376, f16(_e7007), f16(_e6545));
                    } else {
                        phi_19611_ = _e3376;
                    }
                    let _e7012 = phi_19611_;
                    phi_20003_ = f16((f32(_e6425) + ((_e6479 * f32((((f16(_e7001) * f16(0.62f)) + (f16(0.38f) * _e7012)) - _e6586))) * _e6552)));
                }
                let _e7024 = phi_20003_;
                phi_20002_ = _e7024;
                phi_19991_ = f16((f32(_e6427) + (_e6479 * f32(smoothstep(_e1238, _e3408, _e6815)))));
                phi_19907_ = (_e6429 + (_e6422 * (_e6717 + (((_e1797 - _e6717) * _e6977) * (_e6808 + (_e4192 * _e6719))))));
                phi_19904_ = f16((f32(_e6431) + ((mix(_e6479, 1f, _e6423) * f32(_e6977)) * f32(smoothstep(_e1238, _e4476, _e6830)))));
                phi_19899_ = _e6975;
                phi_19858_ = f16((f32(_e6435) + (_e6479 * f32(mix(max((_e6815 + (f16(_e6828) * _e6830)), _e1238), (((_e6825 * _e6825) / f16(1.12f)) + max((_e6799 - f16(0.55f)), _e1238)), _e6841)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7029 = phi_20002_;
                let _e7031 = phi_19991_;
                let _e7033 = phi_19907_;
                let _e7035 = phi_19904_;
                let _e7037 = phi_19899_;
                let _e7039 = phi_19858_;
                phi_17560_ = _e7029;
                phi_17531_ = _e7031;
                phi_17401_ = _e7033;
                phi_17383_ = _e7035;
                phi_17367_ = _e7037;
                phi_17328_ = _e7039;
                phi_17323_ = (_e6437 + 1i);
            }
        }
        phi_17685_ = _e6422;
        let _e9085 = local_83;
        phi_17558_ = _e9085;
        let _e9088 = local_84;
        phi_17529_ = _e9088;
        let _e9091 = local_85;
        phi_17399_ = _e9091;
        let _e9094 = local_86;
        phi_17381_ = _e9094;
        let _e9097 = local_87;
        phi_17365_ = _e9097;
        let _e9100 = local_88;
        phi_17326_ = _e9100;
    }
    let _e7042 = phi_17685_;
    let _e7044 = phi_17558_;
    let _e7046 = phi_17529_;
    let _e7048 = phi_17399_;
    let _e7050 = phi_17381_;
    let _e7052 = phi_17365_;
    let _e7054 = phi_17326_;
    let _e7057 = global.uMw[0u];
    let _e7060 = global.uMw[3u];
    if (_e7060 < 0f) {
        let _e7064 = global.uMwL[0u];
        let _e7067 = global.uMwL[1u];
        phi_17324_ = smoothstep(f16(_e7064), f16(_e7067), _e5986);
    } else {
        let _e7071 = f16(_e7060);
        phi_17324_ = (smoothstep(_e7071, (_e7071 + _e4192), max(_e4398, (_e1977 * _e5903))) * smoothstep(f16(0.08f), _e4192, _e5109));
    }
    let _e7080 = phi_17324_;
    let _e7081 = f16(0.12f);
    let _e7082 = f16(0.45f);
    let _e7085 = f16(_e7057);
    let _e7087 = st[3u];
    let _e7095 = (f32((_e7085 * max(_e7080, smoothstep(_e7081, _e7082, _e5109)))) * (1f - smoothstep(0f, 0.25f, (_e3363 * f32(smoothstep(_e3370, _e3371, f16(_e7087)))))));
    let _e7098 = global.uMw[2u];
    let _e7104 = global.uFtF[1u];
    let _e7105 = smoothstep(0.08f, 0.25f, _e3350);
    let _e7108 = f32(smoothstep(_e3408, _e1977, _e1920));
    let _e7113 = vN_1[1u];
    let _e7115 = (length(_e1747.xz) / max(_e7113, 0.05f));
    let _e7126 = global.uMwT[3u];
    let _e7134 = (1f - exp((((f32((-(f16(_e7098)) * _e7054)) * (1f + (((_e7104 * _e7105) * _e7108) * smoothstep(0.2f, 0.55f, _e7115)))) * f32(smoothstep(_e3370, _e4192, _e5986))) * f32(max((_e1797 + (f16(_e7126) * _e7052)), _e3413)))));
    let _e7135 = smoothstep(_e5124, _e5963, _e7050);
    let _e7138 = global.uFoamT[0u];
    let _e7145 = global.uFoamT[1u];
    let _e7150 = global.uMw[1u];
    phi_17396_ = _e7135;
    if (_e7095 > 0f) {
        phi_17396_ = mix(_e7135, f16(_e7134), f16(_e7095));
    }
    let _e7166 = phi_17396_;
    let _e7168 = (_e1797 - ((((f16(_e7138) * f16(_e5983)) * _e7135) * (_e1797 - exp((-(f16(_e7145)) * max((_e7054 - f16(_e7150)), _e1238))))) * (_e1797 - smoothstep(_e1797, _e3358, _e5109))));
    let _e7173 = max((_e1797 - ((_e1797 - _e7166) * _e7168)), min(_e7048, f16(1.3f)));
    let _e7177 = (f32(max(_e3375, _e3407)) > 0.02f);
    let _e7178 = f16(_e7095);
    let _e7179 = f16(_e7134);
    phi_18341_ = _e1992;
    phi_18214_ = _e7178;
    phi_18175_ = _e7044;
    phi_18066_ = _e7046;
    phi_18047_ = _e7179;
    phi_18019_ = _e1797;
    phi_17577_ = _e1238;
    phi_17575_ = _e7173;
    if _e7177 {
        let _e7182 = global.uChV[0u];
        let _e7183 = (_e7182 > 0f);
        phi_13192_ = _e7183;
        if _e7183 {
            let _e7185 = global.uChF;
            phi_13192_ = (_e7185 > 0f);
        }
        let _e7188 = phi_13192_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17433_ = _e1238;
        if _e7188 {
            let _e7191 = global.uChute[1u];
            param_256 = _e1672;
            let _e7192 = st;
            param_257 = vec2<f32>(vec4<f16>(_e7192).yz);
            param_258 = _e1746;
            param_259 = _e3433;
            param_260 = _e7191;
            let _e7196 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_256), (&param_257), (&param_258), (&param_259), (&param_260));
            cv2_ = _e7196;
            let _e7199 = global.uChTk[0u];
            let _e7200 = gChB;
            let _e7205 = global.uChTk[1u];
            let _e7207 = cv2_[0u];
            phi_17433_ = f16(((0.5f + (_e7199 * _e7200)) + (_e7205 * _e7207)));
        }
        let _e7212 = phi_17433_;
        let _e7214 = rd_3[1u];
        let _e7218 = (_e3433 / sqrt(max(abs(_e7214), 0.05f)));
        let _e7221 = global.uChute[1u];
        let _e7225 = (1f - smoothstep(0.1f, 0.35f, ((_e7218 * _e7221) * 3f)));
        phi_17452_ = 0f;
        phi_17450_ = 0f;
        phi_17448_ = _e1238;
        phi_17446_ = _e1238;
        phi_17444_ = _e1238;
        phi_17436_ = _e1238;
        phi_17434_ = _e1238;
        phi_17432_ = _e7212;
        phi_17431_ = 0i;
        loop {
            let _e7227 = phi_17452_;
            let _e7229 = phi_17450_;
            let _e7231 = phi_17448_;
            let _e7233 = phi_17446_;
            let _e7235 = phi_17444_;
            let _e7237 = phi_17436_;
            let _e7239 = phi_17434_;
            let _e7241 = phi_17432_;
            let _e7243 = phi_17431_;
            local_55 = _e7239;
            local_56 = _e7241;
            local_57 = _e7237;
            local_58 = _e7235;
            local_59 = _e7233;
            local_60 = _e7231;
            local_61 = _e7229;
            local_62 = _e7227;
            if (_e7243 < 2i) {
                let _e7246 = global.uTime;
                let _e7248 = f32(_e7243);
                let _e7250 = ((_e7246 * 2.5f) + (0.5f * _e7248));
                let _e7251 = fract(_e7250);
                let _e7254 = ((floor(_e7250) * 2f) + _e7248);
                let _e7258 = (1f - abs(((2f * _e7251) - 1f)));
                param_261 = vec2<f32>(_e7254, (5.3f + _e7254));
                let _e7261 = hash22_u0028_vf2_u003b((&param_261));
                let _e7262 = (_e7261 * 9f);
                let _e7263 = st;
                let _e7265 = vec4<f16>(_e7263).yz;
                let _e7267 = ((_e7251 - 0.5f) * 0.4f);
                let _e7272 = (((_e1672 - (vec2<f32>(_e7265) * _e7267)) + _e7262) * _e7221);
                let _e7277 = ((_e1672 - (vec2<f32>((_e7265 * _e4405)) * _e7267)) + _e7262);
                let _e7278 = (_e7182 <= 0f);
                phi_13330_ = _e7278;
                if _e7278 {
                    let _e7280 = global.uChD;
                    phi_13330_ = (_e7280 > 0f);
                }
                let _e7283 = phi_13330_;
                phi_19963_ = _e7227;
                phi_19957_ = _e7229;
                phi_19951_ = _e7231;
                phi_19945_ = _e7233;
                phi_19939_ = _e7235;
                if _e7283 {
                    let _e7286 = global.uChD;
                    let _e7291 = exp2(floor((log2(clamp((0.22f / _e7218), 8f, _e7286)) + 0.5f)));
                    let _e7292 = st;
                    param_262 = ((((_e1672 - (vec2<f32>(vec4<f16>(_e7292).yz) * _e7267)) + _e7262) * 1f) * _e7291);
                    param_263 = floor((log2(_e7291) + 0.5f));
                    let _e7304 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                    param_264 = _e7304;
                    param_265 = max(log2(((32f * _e7291) * _e7218)), 0f);
                    let _e7309 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    tc = _e7309;
                    if (_e7243 == 0i) {
                        let _e7312 = tc[2u];
                        let _e7314 = tc[1u];
                        phi_19965_ = _e7258;
                        phi_19959_ = _e7229;
                        phi_19953_ = f16(_e7314);
                        phi_19947_ = _e7233;
                        phi_19941_ = f16(_e7312);
                    } else {
                        let _e7318 = tc[2u];
                        let _e7320 = tc[1u];
                        phi_19965_ = _e7227;
                        phi_19959_ = _e7320;
                        phi_19953_ = _e7231;
                        phi_19947_ = f16(_e7318);
                        phi_19941_ = _e7235;
                    }
                    let _e7323 = phi_19965_;
                    let _e7325 = phi_19959_;
                    let _e7327 = phi_19953_;
                    let _e7329 = phi_19947_;
                    let _e7331 = phi_19941_;
                    phi_19963_ = _e7323;
                    phi_19957_ = _e7325;
                    phi_19951_ = _e7327;
                    phi_19945_ = _e7329;
                    phi_19939_ = _e7331;
                }
                let _e7333 = phi_19963_;
                let _e7335 = phi_19957_;
                let _e7337 = phi_19951_;
                let _e7339 = phi_19945_;
                let _e7341 = phi_19939_;
                local_89 = _e7333;
                local_90 = _e7335;
                local_91 = _e7337;
                local_92 = _e7339;
                local_93 = _e7341;
                phi_19929_ = _e7241;
                if !(_e7188) {
                    phi_19444_ = _e7241;
                    phi_19427_ = -2i;
                    loop {
                        let _e7344 = phi_19444_;
                        let _e7346 = phi_19427_;
                        local_96 = _e7344;
                        if (_e7346 < 3i) {
                            let _e7352 = (_e7272 + ((_e1746 * f32(_e7346)) * 1.3f));
                            param_266 = vec3<f32>(_e7352.x, _e7352.y, (_e7246 * 0.8f));
                            let _e7357 = nz3_u0028_vf3_u003b((&param_266));
                            local_53 = (f32(_e7344) + ((_e7258 * 0.2f) * _e7357));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7363 = local_53;
                            phi_19444_ = f16(_e7363);
                            phi_19427_ = (_e7346 + 1i);
                        }
                    }
                    let _e9144 = local_96;
                    phi_19929_ = _e9144;
                }
                let _e7366 = phi_19929_;
                let _e7369 = (f32(_e7239) + (_e7258 * 0.5f));
                local_95 = _e7366;
                phi_19930_ = f16(_e7369);
                if (_e7225 > 0f) {
                    let _e7377 = ((_e7272 * 3f) + vec2<f32>((_e1745 * f16(0.4f))));
                    param_267 = vec3<f32>(_e7377.x, _e7377.y, (_e7246 * 2f));
                    let _e7382 = nz3_u0028_vf3_u003b((&param_267));
                    phi_19930_ = f16((_e7369 + ((_e7258 * _e7225) * f32((f16(_e7382) - _e1992)))));
                }
                let _e7390 = phi_19930_;
                let _e7394 = global.uChute[3u];
                let _e7397 = dir_2[1u];
                let _e7401 = dir_2[0u];
                param_268 = vec3<f32>((dot(_e7277, _e1746) * _e7394), ((dot(_e7277, vec2<f32>(vec2<f16>(-(f16(_e7397)), f16(_e7401)))) * _e7394) * 0.35f), _e7254);
                let _e7409 = nz3_u0028_vf3_u003b((&param_268));
                local_94 = _e7390;
                local_54 = (f32(_e7237) + (_e7258 * _e7409));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7415 = local_54;
                let _e9107 = local_89;
                phi_17452_ = _e9107;
                let _e9110 = local_90;
                phi_17450_ = _e9110;
                let _e9113 = local_91;
                phi_17448_ = _e9113;
                let _e9116 = local_92;
                phi_17446_ = _e9116;
                let _e9119 = local_93;
                phi_17444_ = _e9119;
                phi_17436_ = f16(_e7415);
                let _e9123 = local_94;
                phi_17434_ = _e9123;
                let _e9126 = local_95;
                phi_17432_ = _e9126;
                phi_17431_ = (_e7243 + 1i);
            }
        }
        let _e7419 = local_55;
        let _e7424 = local_56;
        let _e7427 = local_57;
        let _e7430 = ((_e7424 + (f16(select(0.18f, 0.42f, _e1232)) * (_e7419 - _e1992))) + (_e5124 * (_e7427 - _e1992)));
        let _e7433 = global.uChB[0u];
        let _e7436 = global.uChB[1u];
        let _e7440 = st[3u];
        let _e7442 = f16(0.8f);
        let _e7449 = global.uChB[2u];
        if _e7183 {
            phi_17442_ = 0f;
        } else {
            let _e7457 = global.uFoD[2u];
            phi_17442_ = ((0.12f * _e7457) * (1f - _e7105));
        }
        let _e7462 = phi_17442_;
        let _e7465 = smoothstep(_e7433, f32((f16(_e7433) + f16(_e7436))), ((f32((_e7430 + (_e7082 * (min(f16(_e7440), _e7442) - _e7442)))) + (_e7449 * (smoothstep(0.006f, 0.05f, _e3350) - 0.6f))) - _e7462));
        if _e7183 {
            if !(_e7188) {
                param_269 = _e1059;
                param_270 = _e3433;
                let _e7467 = chVeil_u0028_vf3_u003b_f1_u003b((&param_269), (&param_270));
                cv2_ = _e7467;
            }
            let _e7475 = global.uChV[2u];
            let _e7477 = cv2_[0u];
            let _e7478 = f16(_e7475);
            let _e7486 = (_e1797 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7182) + _e3376), f16(_e7465)) + (_e7478 * f16(_e7477))), _e1238, _e3358))));
            let _e7488 = cv2_[1u];
            let _e7492 = max((_e1797 + (_e7478 * f16(_e7488))), _e1238);
            let _e7495 = global.uChV[1u];
            let _e7496 = f16(_e7495);
            let _e7503 = mix(_e1797, pow((_e7492 * mix(_e1992, _e1797, smoothstep(_e7496, (_e7496 + _e3371), (_e7486 * _e7492)))), _e4447), _e3407);
            let _e7504 = pow(_e7486, _e4447);
            let _e7507 = global.uChN[0u];
            phi_17462_ = _e7504;
            phi_17461_ = _e7503;
            if (_e7507 > 0f) {
                let _e7509 = gChN;
                let _e7513 = (f16(_e7509) * smoothstep(f16(0.1f), _e4680, _e7486));
                let _e7515 = global.uChF;
                if (_e7515 > 0f) {
                    let _e7519 = global.uChN[1u];
                    let _e7520 = st[3u];
                    phi_17459_ = mix(f16(_e7519), _e1797, smoothstep(_e4192, _e3371, f16(_e7520)));
                } else {
                    let _e7527 = global.uChN[1u];
                    phi_17459_ = f16(_e7527);
                }
                let _e7530 = phi_17459_;
                let _e7537 = (_e1797 - ((_e1797 - (_e7504 * mix(_e1797, _e7530, f16(_e7507)))) * (_e1797 - _e7513)));
                let _e7538 = gChF;
                phi_17462_ = _e7537;
                phi_17461_ = mix(_e7503, f16(_e7538), (_e7513 / max(_e7537, _e5978)));
            }
            let _e7544 = phi_17462_;
            let _e7546 = phi_17461_;
            let _e7549 = global.uShJ[3u];
            phi_18023_ = _e7546;
            phi_17468_ = _e7544;
            if (_e7549 > 0f) {
                let _e7553 = f16(max(f32(_e7546), _e7549));
                phi_18023_ = _e7553;
                phi_17468_ = (_e7544 * (_e7546 / _e7553));
            }
            let _e7557 = phi_18023_;
            let _e7559 = phi_17468_;
            let _e7562 = global.uShJ[1u];
            phi_17489_ = _e7559;
            if (_e7562 > 0f) {
                let _e7564 = st[3u];
                param_271 = _e7564;
                param_272 = _e3350;
                let _e7565 = chThk_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
                phi_17489_ = (_e7559 * f16(_e7565));
            }
            let _e7569 = phi_17489_;
            phi_18021_ = _e7557;
            phi_17488_ = _e7569;
        } else {
            let _e7571 = global.uChD;
            let _e7573 = f16(_e7465);
            phi_17490_ = _e7573;
            if (_e7571 > 0f) {
                let _e7579 = local_58;
                let _e7581 = local_59;
                let _e7588 = local_60;
                let _e7591 = local_61;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7573) - _e3370)) - vec2<f16>(_e7579, _e7581)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7588), _e7591))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7442, _e1797, _e7573)))));
                let _e7602 = on_1[1u];
                let _e7604 = on_1[0u];
                let _e7606 = local_62;
                phi_17490_ = f16(mix(_e7602, _e7604, _e7606));
            }
            let _e7610 = phi_17490_;
            phi_18021_ = _e1797;
            phi_17488_ = _e7610;
        }
        let _e7612 = phi_18021_;
        let _e7614 = phi_17488_;
        let _e7619 = cv2_[0u];
        let _e7625 = global.uChF;
        phi_17578_ = _e1238;
        if (_e7625 > 0f) {
            let _e7627 = st[3u];
            phi_17578_ = (_e3407 * smoothstep(_e4192, _e3371, f16(_e7627)));
        }
        let _e7632 = phi_17578_;
        let _e7635 = global.uChute[2u];
        phi_18341_ = clamp(((_e1992 + (_e4405 * (_e7430 - _e1992))) + (_e3408 * f16(_e7619))), _e1238, _e1797);
        phi_18214_ = max(_e7178, (_e7085 * _e3407));
        phi_18175_ = (_e7044 * (_e1797 - _e3407));
        phi_18066_ = mix(_e7046, (f16(0.1f) + (_e1977 * smoothstep(f16(0.46f), f16(0.66f), _e7430))), _e3407);
        phi_18047_ = mix(_e7179, _e7614, _e3407);
        phi_18019_ = _e7612;
        phi_17577_ = _e7632;
        phi_17575_ = f16(mix(f32(_e7173), ((_e7635 * f32(_e7614)) * f32(mix(_e3408, _e1797, _e3375))), _e5989));
    }
    let _e7656 = phi_18341_;
    let _e7658 = phi_18214_;
    let _e7660 = phi_18175_;
    let _e7662 = phi_18066_;
    let _e7664 = phi_18047_;
    let _e7666 = phi_18019_;
    let _e7668 = phi_17577_;
    let _e7670 = phi_17575_;
    let _e7671 = (_e7670 * _e4369);
    phi_17741_ = _e7671;
    if (f32(_e7671) > 0f) {
        let _e7679 = (vec2<f32>(((_e1745 * f16(0.14f)) / vec2(_e1797))) / _e1674);
        let _e7680 = textureSample(uSimB, uSimB_s, _e1675);
        let _e7682 = (_e1675 + _e7679);
        let _e7683 = textureSample(uSimB, uSimB_s, _e7682);
        let _e7685 = (_e7679 * 2f);
        let _e7686 = (_e1675 + _e7685);
        let _e7687 = textureSample(uSimB, uSimB_s, _e7686);
        let _e7692 = textureSample(uSimB, uSimB_s, (_e1675 - _e7685));
        let _e7700 = (smoothstep(0.05f, 0.15f, ((_e7680.x - min(_e7683.x, _e7687.x)) - max((_e7692.x - _e7680.x), 0f))) * f32(smoothstep(_e3370, _e4410, _e5109)));
        let _e7703 = global.uLipAir[0u];
        phi_17590_ = f16(_e7700);
        if ((_e7703 > 0f) && (_e7700 > 0f)) {
            let _e7714 = textureSampleLevel(uSimB, uSimB_s, (_e1675 + (_e7679 * 0.4f)), 0f);
            phi_17590_ = f16((_e7700 * (1f - (f32((f16(_e7703) * smoothstep(_e7081, f16(0.4f), _e4398))) * (1f - smoothstep(0.01f, 0.05f, (_e7680.x - _e7714.x)))))));
        }
        let _e7725 = phi_17590_;
        let _e7727 = (_e7725 * (_e1797 - _e7668));
        phi_17591_ = _e7727;
        if (f32(_e7727) > 0f) {
            let _e7732 = global.uLipAir[1u];
            phi_17591_ = (_e7727 * (_e1797 - (f16(_e7732) * smoothstep(_e4476, f16(0.57f), _e4398))));
        }
        let _e7740 = phi_17591_;
        let _e7741 = f32(_e7740);
        phi_17592_ = _e7740;
        if (_e4228 && (_e7741 > 0f)) {
            let _e7744 = textureSampleLevel(uState, uState_s, _e1675, 0f);
            let _e7747 = textureSampleLevel(uSimB, uSimB_s, _e7682, 0f);
            let _e7749 = textureSampleLevel(uState, uState_s, _e7682, 0f);
            let _e7752 = textureSampleLevel(uSimB, uSimB_s, _e7686, 0f);
            let _e7754 = textureSampleLevel(uState, uState_s, _e7686, 0f);
            phi_17592_ = f16((_e7741 * (1f - (_e4227 * (1f - smoothstep(0.02f, 0.06f, ((_e7680.x + _e7744.x) - min((_e7747.x + _e7749.x), (_e7752.x + _e7754.x)))))))));
        }
        let _e7766 = phi_17592_;
        phi_17741_ = (_e7671 * (_e1797 - (f16(0.92f) * _e7766)));
    }
    let _e7772 = phi_17741_;
    let _e7774 = global.uShFm;
    let _e7775 = f16(0.1f);
    let _e7781 = global.uFoL;
    let _e7782 = (_e7781 >= 0f);
    phi_13976_ = _e7782;
    if _e7782 {
        let _e7783 = aT[3u];
        let _e7784 = (_e7783 >= 0f);
        phi_13975_ = _e7784;
        if !(_e7784) {
            let _e7788 = global.uFoD[0u];
            phi_13975_ = (_e7788 > 0f);
        }
        let _e7791 = phi_13975_;
        phi_13976_ = _e7791;
    }
    let _e7793 = phi_13976_;
    phi_17945_ = _e7772;
    if _e7793 {
        let _e7794 = aT[3u];
        if (_e7794 < 0f) {
            let _e7796 = st[3u];
            phi_17703_ = _e7796;
        } else {
            let _e7798 = aT[1u];
            let _e7799 = aT[0u];
            phi_17703_ = mix(min(_e7798, _e7799), 0.9f, f32(_e7042));
        }
        let _e7804 = phi_17703_;
        let _e7806 = aT[3u];
        let _e7809 = f16(clamp(_e7804, 0f, 0.97f));
        let _e7813 = max((_e7781 * abs(_e7806)), f32((_e7809 / (_e1797 - _e7809))));
        let _e7816 = global.uFoD[0u];
        phi_17737_ = f16(_e7813);
        if (_e7816 > 0f) {
            let _e7822 = global.uFoD[1u];
            phi_17737_ = f16(min(_e7813, ((_e7816 * _e3350) * max((1f + (_e7822 * f32(_e7052))), 0.1f))));
        }
        let _e7831 = phi_17737_;
        let _e7837 = (_e1797 - (_e1797 / (_e1797 + (f16(0.225f) * (_e1797 + _e7831)))));
        let _e7838 = aT[3u];
        let _e7839 = (_e7838 < 0f);
        phi_14045_ = _e7839;
        if _e7839 {
            let _e7842 = global.uChV[0u];
            phi_14045_ = (_e7842 > 0f);
        }
        let _e7845 = phi_14045_;
        if _e7845 {
            phi_17755_ = mix(_e7837, _e1797, _e3407);
        } else {
            phi_17755_ = _e7837;
        }
        let _e7848 = phi_17755_;
        phi_17945_ = min((_e7772 * _e7848), _e1797);
    }
    let _e7852 = phi_17945_;
    if true {
        phi_17946_ = _e7852;
    } else {
        let _e7854 = global.uRaftA;
        if (_e7854 > 0f) {
            let _e7857 = global.uRaftT;
            let _e7859 = global.uRaftE;
            let _e7860 = f16(_e7857);
            let _e7861 = f16(_e7859);
            phi_17944_ = ((f16(_e7854) * smoothstep((_e7860 - _e7861), (_e7860 + _e7861), ((f16(_e1961) + (_e4192 * (_e2085 - _e1992))) + (_e4410 * (_e2029 - _e1992))))) * smoothstep(_e4410, _e3408, _e3636));
        } else {
            let _e7877 = global.uFoamC;
            let _e7890 = global.uFoamCap;
            phi_17944_ = min(((f16(_e7877) * _e3636) * smoothstep(_e4476, _e1797, ((f16(_e1961) + (_e4476 * (_e2029 - _e1992))) + (_e1992 * (_e2085 - _e1992))))), f16(_e7890));
        }
        let _e7894 = phi_17944_;
        phi_17946_ = max(f16(smoothstep((_e5957 - _e5968), (_e5957 + _e5968), f32(smoothstep(_e5124, _e5963, (((_e3371 * _e2029) + (_e3376 * _e5944)) + f16(0.0625f)))))), _e7894);
    }
    let _e7898 = phi_17946_;
    let _e7902 = global.uFlmW[0u];
    let _e7903 = (_e7902 > 0f);
    phi_14133_ = _e7903;
    if _e7903 {
        phi_14133_ = (_e1231 < 0.5f);
    }
    let _e7906 = phi_14133_;
    phi_18006_ = _e7898;
    if _e7906 {
        let _e7911 = global.uFlmW[1u];
        phi_18006_ = f16((f32(_e7898) * (1f - ((_e7902 * smoothstep(0.5f, 1.1f, _e7115)) * (1f - smoothstep(_e7911, f32((_e3358 * f16(_e7911))), _e3350))))));
    }
    let _e7922 = phi_18006_;
    let _e7925 = global.uFlmW[2u];
    let _e7926 = (_e7925 > 0f);
    phi_14168_ = _e7926;
    if _e7926 {
        phi_14168_ = (_e1231 < 0.5f);
    }
    let _e7929 = phi_14168_;
    phi_18007_ = _e7922;
    if _e7929 {
        phi_18007_ = f16((f32(_e7922) * (1f - (_e7925 * smoothstep(0.55f, 1f, _e1085)))));
    }
    let _e7937 = phi_18007_;
    let _e7938 = vJ_1;
    phi_18476_ = _e7666;
    phi_18227_ = _e7664;
    phi_18163_ = _e7662;
    phi_18115_ = _e7937;
    if (_e7938 > 0.01f) {
        let _e7941 = st[2u];
        let _e7943 = st[1u];
        let _e7947 = f16(0.392699f);
        let _e7952 = f32((floor(((atan2(f16(_e7941), f16(_e7943)) / _e7947) + _e1992)) * _e7947));
        let _e7955 = vec2<f32>(cos(_e7952), sin(_e7952));
        dj = _e7955;
        let _e7957 = dj[1u];
        let _e7960 = dj[0u];
        let _e7967 = global.uTime;
        let _e7969 = vec3<f32>((dot(_e1672, vec2<f32>(-(_e7957), _e7960)) * 45.454544f), (dot(_e1672, _e7955) * 15.384616f), (_e7967 * 6f));
        qj = _e7969;
        let _e7972 = global.uSpJ[3u];
        param_273 = _e7969;
        let _e7973 = nz3_u0028_vf3_u003b((&param_273));
        let _e7976 = _e7969.xy;
        let _e7978 = ((_e7976 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7980 = qj[2u];
        param_274 = vec3<f32>(_e7978.x, _e7978.y, ((_e7980 * 1.5f) + 3f));
        let _e7986 = nz3_u0028_vf3_u003b((&param_274));
        let _e7991 = ((_e7976 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7992 = qj[2u];
        param_275 = vec3<f32>(_e7991.x, _e7991.y, ((_e7992 * 2f) + 5f));
        let _e7998 = nz3_u0028_vf3_u003b((&param_275));
        let _e8012 = f16(0.8f);
        let _e8017 = f16(((((1.35f * _e7938) - 0.25f) + f32((_e1977 * (_e7937 - _e1992)))) - f32((_e8012 * f16((0.5f + (_e7972 * f32(((((_e7082 * f16(_e7973)) + (_e4476 * f16(_e7986))) + (_e3376 * f16(_e7998))) - _e1992)))))))));
        let _e8018 = smoothstep(_e1238, _e4192, _e8017);
        let _e8021 = global.uSpT;
        phi_18009_ = _e8018;
        if (_e8021 > 0f) {
            let _e8024 = ((_e7976 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8025 = qj[2u];
            param_276 = vec3<f32>(_e8024.x, _e8024.y, (_e8025 * 1.4f));
            let _e8030 = nz3_u0028_vf3_u003b((&param_276));
            let _e8034 = ((_e7976 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8035 = qj[2u];
            param_277 = vec3<f32>(_e8034.x, _e8034.y, (_e8035 * 2.2f));
            let _e8040 = nz3_u0028_vf3_u003b((&param_277));
            phi_18009_ = f16(mix(f32(_e8018), f32(smoothstep(_e7775, _e4422, (_e8017 + (f16(1.7f) * (((_e3408 * f16(_e8030)) + (f16(0.4f) * f16(_e8040))) - _e1992))))), _e8021));
        }
        let _e8054 = phi_18009_;
        phi_18476_ = mix(_e7666, max(_e7666, _e8012), (_e3408 * _e8054));
        phi_18227_ = max(_e7664, _e8054);
        phi_18163_ = max(_e7662, _e8054);
        phi_18115_ = max(_e7937, (_e1977 * _e8054));
    }
    let _e8063 = phi_18476_;
    let _e8065 = phi_18227_;
    let _e8067 = phi_18163_;
    let _e8069 = phi_18115_;
    let _e8071 = global.uFleck;
    let _e8072 = f16(_e1961);
    let _e8080 = n_3;
    nf = _e8080;
    let _e8083 = global.uFtF[2u];
    if (_e8083 > 0f) {
        let _e8085 = n_3;
        nf = normalize(mix(_e8085, vec3<f32>(0f, 1f, 0f), vec3(((_e8083 * _e7105) * _e7108))));
    }
    let _e8092 = (max(_e5945, _e8069) * _e4412);
    if (f32(_e8092) > 0.02f) {
        let _e8097 = swG[0u];
        let _e8104 = swG[1u];
        let _e8110 = nf;
        let _e8111 = f32(_e2087);
        let _e8116 = global.uSwellH;
        nf = normalize((_e8110 - (vec3<f32>((f32(clamp((_e2087 + (_e3376 * f16(_e8097))), _e1238, _e1797)) - _e8111), 0f, (f32(clamp((_e2087 + (_e3376 * f16(_e8104))), _e1238, _e1797)) - _e8111)) * (f32((f16(_e8116) * _e8092)) / (1.1363636f / _e5916)))));
    }
    let _e8124 = f16(0.55f);
    let _e8130 = nf;
    let _e8134 = nf[1u];
    let _e8141 = global.uWeb2_[2u];
    let _e8144 = global.uWeb2_[3u];
    let _e8151 = global.uWeb4_[0u];
    let _e8158 = global.uMoss[1u];
    let _e8162 = global.uWhS;
    let _e8176 = global.uWhA;
    let _e8187 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8158 * f32(mix(f16(_e8141), f16(_e8144), _e8067)))) * vec3<f32>(((((vec3<f16>(_e8162) * _e4190) * mix(_e3675, _e1797, (f16(_e7774) * smoothstep(_e7775, _e4680, _e3637)))) * (((((f16(max(dot(_e8130, _e4453), 0f)) * mix(_e4192, _e1797, mix(_e1797, smoothstep(_e7775, _e8124, _e2087), _e8092))) * clamp((_e1797 + (f16(_e8151) * _e7660)), _e4410, _e4405)) * f16(0.85f)) + _e7775) + (_e5124 * _e4478))) + (((vec3<f16>(_e8176) * _e4188) * (_e3371 + (_e7082 * f16(_e8134)))) * mix(_e1797, (_e8124 + (_e7082 * _e2087)), _e8092))))));
    phi_18244_ = _e8187;
    if (f32(_e7658) > 0f) {
        let _e8189 = global.uMwT;
        let _e8194 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18244_ = (_e8187 * mix(_e8194, mix(vec4<f16>(_e8189).xyz, _e8194, vec3(smoothstep(_e4476, _e5946, _e8065))), vec3((_e7658 * _e7168))));
    }
    let _e8201 = phi_18244_;
    let _e8204 = global.uGrn[3u];
    let _e8215 = f16(0.65f);
    let _e8220 = global.uChurnH;
    let _e8221 = f16(_e8220);
    let _e8238 = ((((_e8201 * clamp((_e1797 + ((f16(_e8204) * _e7052) * (_e1797 - (_e1992 * _e7658)))), _e4476, f16(1.7f))) * mix(_e1797, (_e8215 + (_e4680 * _e2029)), (max(f16(_e1974), _e5945) * _e8221))) * mix(_e1797, (f16(0.72f) + (f16(0.56f) * _e5944)), (_e5945 * _e8221))) + (((((_e4190 * _e4144) * _e7081) * smoothstep(_e5963, _e1977, _e5944)) * _e5945) * (_e1797 - _e3407)));
    phi_18479_ = _e8238;
    if _e1232 {
        phi_18479_ = (_e8238 * mix(_e1797, ((_e1992 + (_e8215 * _e5944)) * (_e3371 + (_e1992 * _e2029))), f16(0.8f)));
    }
    let _e8248 = phi_18479_;
    let _e8251 = global.uShn[2u];
    let _e8252 = (_e8251 > 0f);
    phi_14637_ = _e8252;
    if _e8252 {
        phi_14637_ = _e7177;
    }
    let _e8254 = phi_14637_;
    phi_18604_ = _e5855;
    phi_18480_ = _e5884;
    if _e8254 {
        let _e8255 = st[3u];
        let _e8257 = min(f16(_e8255), _e3371);
        let _e8266 = global.uShn[3u];
        let _e8273 = f16(((((_e8251 * f32(_e8257)) / f32((_e1797 - _e8257))) * _e3350) * mix((1f - _e8266), (1f + _e8266), f32((_e7656 * _e7656)))));
        let _e8276 = ((_e8273 / (_e3358 + _e8273)) * _e3407);
        phi_18604_ = (_e5855 * (_e1797 - _e8276));
        phi_18480_ = mix(_e5884, _e8187, vec3(_e8276));
    }
    let _e8282 = phi_18604_;
    let _e8284 = phi_18480_;
    let _e8285 = (_e8248 * _e8063);
    let _e8289 = max(_e8069, ((((f16(_e8071) * smoothstep(_e7082, _e4422, _e8072)) * smoothstep(f16(0.03f), _e3376, _e1701)) * _e4369) * (_e1797 - _e8069)));
    let _e8293 = global.uGlitF;
    let _e8303 = (_e8282 * (_e1797 - _e8289));
    let _e8306 = global.uDbgW;
    phi_18605_ = ((mix(_e8284, _e8285, vec3(_e8289)) + ((_e5852 * f16(_e8293)) * _e8069)) + (vec3<f16>((vec3<f32>(_e5840) * _e5841)) * (_e1797 - (_e3408 * _e8069))));
    if (_e8306 > 0.5f) {
        phi_18605_ = ((vec3<f16>(_e8072, _e3636, _e5903) * _e3408) + (vec3<f16>(_e1238, _e1238, (_e3360 / f16(8f))) * f16(0.4f)));
    }
    let _e8317 = phi_18605_;
    param_278 = vec3<f32>(_e8317);
    param_279 = _e1670;
    param_280 = _e1668;
    let _e8319 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
    o = vec4<f32>(_e8319.x, _e8319.y, _e8319.z, (_e1668 + (_e3582 * f32(smoothstep(_e5110, _e4410, _e1643)))));
    if (_e1644 < 0.999f) {
        phi_18666_ = smoothstep(0.98f, 0.8f, _e1644);
    } else {
        phi_18666_ = 0f;
    }
    let _e8331 = phi_18666_;
    let _e8333 = (_e8331 > 0f);
    phi_14774_ = _e8333;
    if _e8333 {
        let _e8335 = global.uEdS;
        phi_14774_ = (_e8335 > 0f);
    }
    let _e8338 = phi_14774_;
    phi_18682_ = _e8069;
    if (_e8338 && (_e1085 > 0.35f)) {
        let _e8342 = ((_e1672 * 1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8344 = vP_1[1u];
        let _e8347 = global.uTime;
        param_281 = vec3<f32>(_e8342.x, _e8342.y, ((_e8344 * 33.333336f) + (_e8347 * 3f)));
        let _e8353 = nz3_u0028_vf3_u003b((&param_281));
        let _e8358 = global.uEdS;
        phi_18682_ = f16((f32(_e8069) * (1f - ((_e8358 * smoothstep(0.35f, 0.8f, _e1085)) * smoothstep(0.98f, 0.8f, (_e1644 + (((1f - _e1644) * 1.6f) * f32((f16(_e8353) - _e1992)))))))));
    }
    let _e8371 = phi_18682_;
    let _e8374 = (f16(_e8331) * (_e1797 - _e8371));
    phi_19172_ = _e8303;
    if (f32(_e8374) > 0f) {
        let _e8377 = textureLoad(uG, _e3578, 0i);
        let _e8378 = o;
        let _e8380 = _e8377.xyz;
        let _e8382 = vec3<f32>(vec3(_e8374));
        let _e8383 = mix(_e8378.xyz, _e8380, _e8382);
        o[0u] = _e8383.x;
        o[1u] = _e8383.y;
        o[2u] = _e8383.z;
        let _e8392 = off;
        off = vec2<f32>((vec2<f16>(_e8392) * (_e1797 - _e8374)));
        phi_19172_ = vec3<f16>(mix(vec3<f32>(_e8303), _e8380, _e8382));
    }
    let _e8398 = phi_19172_;
    let _e8399 = f32(_e1641);
    let _e8400 = (_e8399 >= 0f);
    if _e8400 {
        phi_18876_ = _e8399;
    } else {
        let _e8401 = vK_1;
        phi_18876_ = smoothstep(0.1f, 0.6f, _e8401);
    }
    let _e8404 = phi_18876_;
    phi_19421_ = _e8398;
    phi_19414_ = f16(_e8404);
    if _e1232 {
        let _e8406 = vK_1;
        let _e8410 = (smoothstep(0.02f, 0.35f, _e8406) * f32((_e1797 - _e1271)));
        let _e8411 = (_e8410 > 0f);
        phi_14889_ = _e8411;
        if _e8411 {
            let _e8414 = global.uFlmG[2u];
            phi_14889_ = (_e8414 > 0f);
        }
        let _e8417 = phi_14889_;
        phi_19088_ = f16(_e8410);
        if _e8417 {
            let _e8421 = global.uSimTexel[0u];
            let _e8425 = global.uDomain[0u];
            let _e8427 = fdd;
            let _e8428 = (_e8427 * ((0.75f * _e8421) * _e8425));
            let _e8431 = textureSample(uSimB, uSimB_s, ((_e1672 - _e8428) / _e1674));
            let _e8435 = textureSample(uSimB, uSimB_s, ((_e1672 + _e8428) / _e1674));
            let _e8443 = global.uFlmG[2u];
            phi_19088_ = f16((_e8410 * (1f - (_e8443 * smoothstep(0.35f, 0.7f, (((_e8431.x - _e8435.x) / ((1.5f * _e8421) * _e8425)) / max(_e1085, 0.1f)))))));
        }
        let _e8452 = phi_19088_;
        let _e8453 = P_7[1u];
        let _e8455 = global.uTime;
        let _e8461 = (_e8453 + ((_e8455 - (floor((_e8455 / 600f)) * 600f)) * 1.6f));
        phi_19155_ = _e1238;
        phi_19143_ = _e8285;
        if (f32(_e8452) > 0f) {
            let _e8467 = (_e1672 * 1f);
            let _e8468 = (_e8467 * 38f);
            param_282 = vec3<f32>(_e8468.x, _e8468.y, (_e8461 * 4f));
            let _e8473 = nz3_u0028_vf3_u003b((&param_282));
            let _e8477 = (_e8467 * 90f);
            param_283 = vec3<f32>(_e8477.x, _e8477.y, (_e8461 * 11f));
            let _e8482 = nz3_u0028_vf3_u003b((&param_283));
            let _e8491 = global.uChB[0u];
            let _e8492 = f16(_e8491);
            let _e8498 = (_e7081 + (f16(0.88f) * smoothstep((_e8492 - _e7775), (_e8492 + _e5112), ((f16(0.58f) * f16(_e8473)) + (f16(0.42f) * mix(_e1992, f16(_e8482), f16((1f - smoothstep(0.1f, 0.35f, (_e3433 * 90f))))))))));
            let _e8501 = global.uChV[0u];
            if (_e8501 > 0f) {
                param_284 = _e1059;
                param_285 = _e3433;
                let _e8503 = chVeil_u0028_vf3_u003b_f1_u003b((&param_284), (&param_285));
                cv2_1 = _e8503;
                let _e8506 = global.uChV[2u];
                let _e8508 = cv2_1[0u];
                let _e8509 = f16(_e8506);
                let _e8522 = (_e1797 - exp((f16(-1.7f) * clamp(((f16(_e8501) + (_e8509 * f16(_e8508))) * mix(_e3376, f16(1.15f), smoothstep(_e7775, _e1797, _e8498))), _e1238, _e3358))));
                let _e8524 = cv2_1[1u];
                let _e8528 = max((_e1797 + (_e8509 * f16(_e8524))), _e1238);
                let _e8531 = global.uChV[1u];
                let _e8532 = f16(_e8531);
                let _e8539 = f32(pow((_e8528 * mix(_e7082, _e1797, smoothstep(_e8532, (_e8532 + _e3371), (_e8522 * _e8528)))), _e4447));
                let _e8540 = pow(_e8522, _e4447);
                let _e8543 = global.uChN[0u];
                phi_19142_ = _e8540;
                phi_19109_ = _e8539;
                if (_e8543 > 0f) {
                    let _e8545 = gChN;
                    let _e8548 = (f16(_e8545) * smoothstep(_e7775, _e4680, _e8522));
                    let _e8551 = global.uChN[1u];
                    let _e8559 = (_e1797 - ((_e1797 - (_e8540 * mix(_e1797, f16(_e8551), f16(_e8543)))) * (_e1797 - _e8548)));
                    let _e8560 = gChF;
                    phi_19142_ = _e8559;
                    phi_19109_ = mix(_e8539, _e8560, f32((_e8548 / max(_e8559, _e5978))));
                }
                let _e8566 = phi_19142_;
                let _e8568 = phi_19109_;
                let _e8578 = global.uShJ[1u];
                phi_19157_ = _e8566;
                if (_e8578 > 0f) {
                    let _e8580 = st[3u];
                    param_286 = _e8580;
                    param_287 = _e3350;
                    let _e8581 = chThk_u0028_f1_u003b_f1_u003b((&param_286), (&param_287));
                    phi_19157_ = (_e8566 * f16(_e8581));
                }
                let _e8585 = phi_19157_;
                phi_19156_ = _e8585;
                phi_19144_ = vec3<f16>((vec3<f32>(_e8285) * (_e8568 / f32((max(_e8063, _e3370) * (_e3371 + (_e1992 * _e5944)))))));
            } else {
                let _e8588 = global.uChD;
                phi_19158_ = _e8498;
                phi_19146_ = _e8285;
                if (_e8588 > 0f) {
                    let _e8592 = log2(clamp((0.22f / _e3433), 8f, _e8588));
                    let _e8593 = floor(_e8592);
                    let _e8594 = exp2(_e8593);
                    let _e8595 = fract(_e8592);
                    let _e8596 = dot(_e1059, _e3461);
                    let _e8598 = f32(smoothstep(_e7775, _e1797, _e8498));
                    let _e8601 = global.uLcN[0u];
                    let _e8602 = (_e8601 > 0f);
                    if _e8602 {
                        param_288 = vec3<f32>(((_e8596 * _e8594) * 0.04f), ((_e8461 * _e8594) * 0.024f), 40f);
                        let _e8608 = nz2_u0028_vf3_u003b((&param_288));
                        phi_19089_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8608) - vec2(_e1992)));
                    } else {
                        phi_19089_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8616 = phi_19089_;
                    phi_19091_ = _e1238;
                    phi_19090_ = 0i;
                    loop {
                        let _e8619 = phi_19091_;
                        let _e8621 = phi_19090_;
                        local_64 = _e8619;
                        local_65 = _e8619;
                        if (_e8621 < 2i) {
                            let _e8623 = (_e8621 == 0i);
                            let _e8625 = (_e8594 * select(2f, 1f, _e8623));
                            if _e8602 {
                                param_289 = (vec2<f32>((_e8596 * _e8625), ((_e8461 * _e8625) * 0.6f)) + ((vec2<f32>(_e8616) * _e8625) / vec2(_e8594)));
                                param_290 = (_e8593 + f32(_e8621));
                                let _e8636 = lcR_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                                phi_19103_ = _e8636;
                            } else {
                                phi_19103_ = ((vec2<f32>((_e8596 * _e8625), ((_e8461 * _e8625) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8621))));
                            }
                            let _e8647 = phi_19103_;
                            param_291 = _e8647;
                            param_292 = max(log2(((32f * _e8625) * _e3433)), 0f);
                            let _e8652 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_291), (&param_292));
                            tc_1 = _e8652;
                            if _e8623 {
                                phi_19105_ = (1f - _e8595);
                            } else {
                                phi_19105_ = _e8595;
                            }
                            let _e8655 = phi_19105_;
                            let _e8659 = tc_1[2u];
                            let _e8664 = tc_1[1u];
                            let _e8670 = tc_1[2u];
                            local_63 = (f32(_e8619) + (((_e8655 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8598) - 0.05f) - _e8659))) * mix((1f - smoothstep(0.5f, 0.9f, _e8664)), 1f, smoothstep(0.75f, 1f, _e8598))) * (0.6f + (0.8f * fract((_e8670 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8680 = local_63;
                            phi_19091_ = f16(_e8680);
                            phi_19090_ = (_e8621 + 1i);
                        }
                    }
                    let _e8683 = local_64;
                    let _e8686 = local_65;
                    phi_19158_ = min(_e8683, _e1797);
                    phi_19146_ = (_e8285 * max(_e8686, _e1797));
                }
                let _e8690 = phi_19158_;
                let _e8692 = phi_19146_;
                phi_19156_ = _e8690;
                phi_19144_ = _e8692;
            }
            let _e8694 = phi_19156_;
            let _e8696 = phi_19144_;
            phi_19155_ = _e8694;
            phi_19143_ = _e8696;
        }
        let _e8698 = phi_19155_;
        let _e8700 = phi_19143_;
        let _e8701 = o;
        let _e8703 = o;
        param_293 = vec3<f32>((_e8700 * (_e3371 + (_e1992 * _e5944))));
        param_294 = _e1670;
        param_295 = _e1668;
        let _e8709 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_293), (&param_294), (&param_295));
        let _e8715 = mix(_e8701.xyz, mix(_e8703.xyz, _e8709, vec3<f32>(vec3(_e8698))), vec3<f32>(vec3(_e8452)));
        o[0u] = _e8715.x;
        o[1u] = _e8715.y;
        o[2u] = _e8715.z;
        phi_19421_ = (_e8398 * (_e1797 - (_e8452 * _e8698)));
        phi_19414_ = _e1273;
    }
    let _e8726 = phi_19421_;
    let _e8728 = phi_19414_;
    phi_19417_ = _e8728;
    if _e3192 {
        if _e8400 {
            phi_19412_ = (_e8399 > 0.98f);
        } else {
            let _e8730 = vS_1;
            let _e8732 = global.uSteep;
            phi_19412_ = (_e8730 > _e8732);
        }
        let _e8735 = phi_19412_;
        if _e8735 {
            phi_19416_ = (_e1797 - _e1643);
        } else {
            phi_19416_ = (_e8728 * (_e1797 - _e1643));
        }
        let _e8740 = phi_19416_;
        phi_19417_ = _e8740;
    }
    let _e8742 = phi_19417_;
    let _e8743 = f32(_e8742);
    phi_19425_ = _e8726;
    if (_e8743 > 0f) {
        let _e8745 = textureLoad(uG, _e3578, 0i);
        g0_ = _e8745;
        let _e8746 = o;
        let _e8748 = _e8745.xyz;
        let _e8750 = vec3<f32>(vec3(_e8742));
        let _e8751 = mix(_e8746.xyz, _e8748, _e8750);
        if (_e8743 > 0.6f) {
            let _e8754 = g0_[3u];
            phi_19418_ = _e8754;
        } else {
            phi_19418_ = _e1668;
        }
        let _e8756 = phi_19418_;
        o = vec4<f32>(_e8751.x, _e8751.y, _e8751.z, _e8756);
        let _e8764 = off;
        off = vec2<f32>((vec2<f16>(_e8764) * (_e1797 - _e8742)));
        phi_19425_ = vec3<f16>(mix(vec3<f32>(_e8726), _e8748, _e8750));
    }
    let _e8770 = phi_19425_;
    let _e8771 = off;
    let _e8774 = o;
    let _e8781 = vec2<f16>(_e8771);
    o1_ = vec4<f32>(f32(_e8781.x), f32(_e8781.y), clamp((f32(dot(_e8770, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8774.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
