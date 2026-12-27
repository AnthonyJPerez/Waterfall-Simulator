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
    uMirW: vec2<f32>,
    uMirN1_: f32,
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
    uSpkE: f32,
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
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
    var phi_21143_: vec3<f32>;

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
        phi_21143_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_21143_ = _e760;
    }
    let _e775 = phi_21143_;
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
    var phi_21204_: vec4<f16>;
    var phi_21203_: f16;
    var phi_21202_: f32;
    var phi_21201_: i32;
    var phi_21217_: f16;
    var phi_21212_: vec4<f16>;
    var phi_21210_: f32;
    var phi_21205_: i32;
    var phi_21207_: f32;
    var phi_21213_: vec4<f16>;
    var phi_21229_: vec4<f16>;
    var phi_21230_: f16;
    var phi_21228_: vec4<f16>;
    var phi_21225_: f32;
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
    phi_21204_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21203_ = f16(0f);
    phi_21202_ = 0f;
    phi_21201_ = 0i;
    loop {
        let _e793 = phi_21204_;
        let _e795 = phi_21203_;
        let _e797 = phi_21202_;
        let _e799 = phi_21201_;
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
            phi_21217_ = _e795;
            phi_21212_ = _e793;
            phi_21210_ = _e797;
            phi_21205_ = 0i;
            loop {
                let _e827 = phi_21217_;
                let _e829 = phi_21212_;
                let _e831 = phi_21210_;
                let _e833 = phi_21205_;
                local_3 = _e829;
                local_4 = _e827;
                local_5 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_21207_ = (1f - _e789);
                    } else {
                        phi_21207_ = _e789;
                    }
                    let _e838 = phi_21207_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_21230_ = _e827;
                        phi_21228_ = _e829;
                        phi_21225_ = _e831;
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
                    phi_21213_ = _e829;
                    if (_e775 < 1f) {
                        param_13 = _e874;
                        param_14 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21213_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_21213_;
                    phi_21229_ = _e886;
                    if (_e775 > 0f) {
                        param_15 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21229_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_21229_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_17 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21230_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_21228_ = _e898;
                    phi_21225_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_21230_;
                    let _e920 = phi_21228_;
                    let _e922 = phi_21225_;
                    phi_21217_ = _e918;
                    phi_21212_ = _e920;
                    phi_21210_ = _e922;
                    phi_21205_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_3;
            phi_21204_ = _e952;
            let _e955 = local_4;
            phi_21203_ = _e955;
            let _e958 = local_5;
            phi_21202_ = _e958;
            phi_21201_ = (_e799 + 1i);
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
    var phi_4214_: bool;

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
    phi_4214_ = _e779;
    if !(_e779) {
        let _e782 = b[0u];
        phi_4214_ = (_e782 < 0.004f);
    }
    let _e785 = phi_4214_;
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
    var phi_21130_: f32;
    var phi_21129_: i32;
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
        phi_21130_ = 0f;
        phi_21129_ = -3i;
        loop {
            let _e796 = phi_21130_;
            let _e798 = phi_21129_;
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
                phi_21130_ = _e838;
                phi_21129_ = (_e798 + 1i);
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
    var phi_21127_: f32;
    var phi_21126_: f32;
    var phi_21125_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_21127_ = 0f;
    phi_21126_ = 0.5f;
    phi_21125_ = 0i;
    loop {
        let _e755 = phi_21127_;
        let _e757 = phi_21126_;
        let _e759 = phi_21125_;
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
            phi_21127_ = _e776;
            let _e779 = local_10;
            phi_21126_ = _e779;
            phi_21125_ = (_e759 + 1i);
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
    var phi_21132_: vec3<f32>;
    var phi_21133_: vec3<f32>;
    var phi_21134_: vec3<f32>;
    var phi_21135_: vec3<f32>;
    var phi_21136_: vec3<f32>;

    let _e765 = (*i_1);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_57 = _e767;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_21136_ = _e768;
    } else {
        let _e769 = (*i_1);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_59 = _e771;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_21135_ = _e772;
        } else {
            let _e773 = (*i_1);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_61 = _e775;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_21134_ = _e776;
            } else {
                let _e777 = (*i_1);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_63 = _e779;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_21133_ = _e780;
                } else {
                    let _e781 = (*i_1);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_65 = _e783;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_21132_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_67 = _e785;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_21132_ = _e786;
                    }
                    let _e788 = phi_21132_;
                    phi_21133_ = _e788;
                }
                let _e790 = phi_21133_;
                phi_21134_ = _e790;
            }
            let _e792 = phi_21134_;
            phi_21135_ = _e792;
        }
        let _e794 = phi_21135_;
        phi_21136_ = _e794;
    }
    let _e796 = phi_21136_;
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
    var phi_21138_: vec3<f32>;
    var phi_21137_: vec3<f32>;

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
            phi_21138_ = _e777;
        } else {
            param_72 = _e767;
            param_73 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_21138_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_21138_;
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
        phi_21137_ = _e825;
    } else {
        param_76 = _e767;
        param_77 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_21137_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_21137_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e753 = (*s_1);
    let _e755 = global.uRes;
    (*s_1) = clamp(_e753, vec2<f32>(0f, 0f), (_e755 - vec2<f32>(1f, 1f)));
    let _e758 = (*s_1);
    let _e760 = textureSampleLevel(uPv, uPv_s, (_e758 / _e755), 0f);
    let _e761 = _e760.xyz;
    let _e762 = (*s_1);
    let _e764 = textureLoad(uG, vec2<i32>(_e762), 0i);
    let _e769 = (dot(_e764.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e761, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e771 = (*a_4);
    return (_e761 * mix(1f, min(_e769, 1f), ((1f - _e771) * smoothstep(0.65f, 0.3f, _e769))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21231_: vec2<f32>;

    let _e754 = (*r);
    if (_e754 < 2i) {
        let _e756 = (*w1_);
        let _e758 = (*w2_);
        phi_21231_ = ((_e756 * 0.375f) + (_e758 * 0.125f));
    } else {
        let _e761 = (*w2_);
        let _e763 = (*w1_);
        phi_21231_ = ((_e761 * 0.375f) - (_e763 * 0.125f));
    }
    let _e767 = phi_21231_;
    let _e768 = (*r);
    let _e770 = (*r);
    return (_e767 * select(-1f, 1f, ((_e768 == 0i) || (_e770 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e760 = (*rX);
    let _e763 = global.uCam[0];
    let _e765 = (*rX);
    let _e768 = global.uCam[1];
    let _e770 = (*rX);
    let _e773 = global.uCam[2];
    let _e775 = vec3<f32>(dot(_e760, _e763), dot(_e765, _e768), dot(_e770, _e773));
    a1_ = _e775;
    let _e776 = (*rY);
    let _e778 = (*rY);
    let _e780 = (*rY);
    let _e782 = vec3<f32>(dot(_e776, _e763), dot(_e778, _e768), dot(_e780, _e773));
    a2_ = _e782;
    let _e784 = (*q0_)[2u];
    let _e786 = (1f / max(_e784, 0.001f));
    let _e789 = global.uMirW[0u];
    let _e790 = (*b_1);
    let _e792 = (*sK);
    let _e794 = (((_e789 * _e790) * _e792) * _e786);
    let _e796 = (*q0_);
    let _e799 = a1_[2u];
    (*w1_1) = ((_e775.xy - (_e796.xy * (_e799 * _e786))) * _e794);
    let _e805 = (*q0_);
    let _e808 = a2_[2u];
    (*w2_1) = ((_e782.xy - (_e805.xy * (_e808 * _e786))) * _e794);
    let _e813 = (*w1_1);
    let _e815 = (*w2_1);
    let _e817 = max(length(_e813), length(_e815));
    let _e820 = global.uMirW[1u];
    let _e823 = min(1f, (_e820 / max(_e817, 0.001f)));
    let _e824 = (*w1_1);
    (*w1_1) = (_e824 * _e823);
    let _e826 = (*w2_1);
    (*w2_1) = (_e826 * _e823);
    return (_e817 * _e823);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e753 = (*f0_);
    let _e754 = (*f0_);
    let _e756 = (*c_4);
    return (_e753 + ((1f - _e754) * pow(max((1f - _e756), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e753 = (*u_3);
    let _e754 = (*u_3);
    b_2 = min(_e753, (vec2<f32>(1f, 1f) - _e754));
    let _e758 = b_2[0u];
    let _e760 = b_2[1u];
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
    var phi_21142_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_88 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_21142_ = ((_e760 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_21142_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_21142_;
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
    var phi_21139_: f32;

    let _e754 = (*P_5);
    param_89 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_90 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_21139_ = mix(_e755, _e761, _e758);
    } else {
        phi_21139_ = _e755;
    }
    let _e764 = phi_21139_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21141_: f32;
    var phi_21140_: i32;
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
    phi_21141_ = 0f;
    phi_21140_ = 0i;
    loop {
        let _e776 = phi_21141_;
        let _e778 = phi_21140_;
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
            phi_21141_ = _e818;
            phi_21140_ = (_e778 + 1i);
        }
    }
    let _e813 = local_11;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21238_: f32;

    let _e754 = (*q_2);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_2 = _e758;
    let _e760 = s_2[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_2);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_2[0u];
        phi_21238_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_21238_ = _e768;
    }
    let _e770 = phi_21238_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2993_: bool;
    var phi_21196_: vec3<f32>;
    var phi_21195_: f32;
    var phi_21194_: i32;
    var phi_21200_: vec3<f32>;
    var phi_21199_: f32;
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
    phi_2993_ = _e795;
    if !(_e795) {
        phi_2993_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_2993_;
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
    phi_21196_ = vec3<f32>(0f, 0f, 0f);
    phi_21195_ = 0f;
    phi_21194_ = 0i;
    loop {
        let _e829 = phi_21196_;
        let _e831 = phi_21195_;
        let _e833 = phi_21194_;
        local_13 = _e831;
        local_14 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_21200_ = _e829;
                phi_21199_ = _e831;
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
            phi_21200_ = (_e829 + (vec3<f32>(_e960, _e965, ((3f * ((_e914.x + (((_e920 * _e934) + (_e925 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e843)) * _e982));
            phi_21199_ = (_e831 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_21200_;
            let _e994 = phi_21199_;
            phi_21196_ = _e992;
            phi_21195_ = _e994;
            phi_21194_ = (_e833 + 1i);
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
    var phi_21152_: vec2<f32>;
    var phi_21151_: f32;
    var phi_21150_: i32;
    var phi_21153_: f32;
    var phi_21154_: f32;
    var phi_21155_: f32;
    var phi_21159_: f32;
    var phi_21160_: f32;
    var phi_2644_: bool;
    var phi_21168_: vec2<f32>;
    var phi_21171_: vec2<f32>;
    var phi_21193_: vec2<f32>;
    var phi_21192_: f32;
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
    phi_21152_ = vec2<f32>(0f, 0f);
    phi_21151_ = 0f;
    phi_21150_ = 0i;
    loop {
        let _e840 = phi_21152_;
        let _e842 = phi_21151_;
        let _e844 = phi_21150_;
        local_15 = _e842;
        local_16 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_21154_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_21153_ = _e811;
                } else {
                    phi_21153_ = (0.66f * _e811);
                }
                let _e854 = phi_21153_;
                phi_21154_ = _e854;
            }
            let _e856 = phi_21154_;
            if _e846 {
                phi_21155_ = (_e803 * _e788);
            } else {
                phi_21155_ = (_e797 * _e778);
            }
            let _e860 = phi_21155_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_21159_ = (_e820 / _e861);
            } else {
                phi_21159_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_21159_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_21160_ = _e860;
            } else {
                phi_21160_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_21160_;
            let _e875 = (_e860 <= 0f);
            phi_2644_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2644_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2644_;
            if _e881 {
                phi_21193_ = _e840;
                phi_21192_ = _e842;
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
            phi_21168_ = vec2<f32>(1f, 0f);
            if _e846 {
                let _e932 = (2.5f / _e856);
                let _e943 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e932) * _e932))));
                phi_21168_ = vec2<f32>(cos(_e943), sin(_e943));
            }
            let _e948 = phi_21168_;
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
                phi_21171_ = ((_e1011 * 0.3f) + (_e793 * dot(_e1011, _e793)));
            } else {
                let _e1016 = g_1;
                phi_21171_ = ((_e1016 * 0.6f) + (_e793 * (0.4f * dot(_e1016, _e793))));
            }
            let _e1023 = phi_21171_;
            phi_21193_ = (_e840 + (_e1023 * _e1010));
            phi_21192_ = (_e842 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_21193_;
            let _e1032 = phi_21192_;
            phi_21152_ = _e1030;
            phi_21151_ = _e1032;
            phi_21150_ = (_e844 + 1i);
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
    var phi_21146_: vec2<f32>;
    var phi_21145_: f32;
    var phi_21144_: i32;
    var phi_21149_: vec2<f32>;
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
    phi_21146_ = vec2<f32>(0f, 0f);
    phi_21145_ = 0f;
    phi_21144_ = 0i;
    loop {
        let _e773 = phi_21146_;
        let _e775 = phi_21145_;
        let _e777 = phi_21144_;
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
                phi_21149_ = _e773;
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
            phi_21149_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_21149_;
            phi_21146_ = _e848;
            let _e867 = local_19;
            phi_21145_ = _e867;
            phi_21144_ = (_e777 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21232_: vec2<f32>;

    let _e754 = global.uRide;
    if (_e754 > 0f) {
        let _e756 = vRd_1;
        let _e758 = (*s_3);
        let _e759 = (*r_1);
        let _e762 = (*r_1);
        let _e765 = vRd_1[2u];
        phi_21232_ = ((_e756.xy * (_e758 / _e759)) * min(1f, ((_e754 * _e762) / max(_e765, 0.001f))));
    } else {
        phi_21232_ = vec2<f32>(0f, 0f);
    }
    let _e771 = phi_21232_;
    return _e771;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var phi_21236_: vec3<f16>;
    var phi_21235_: f16;
    var phi_21234_: f16;
    var phi_21233_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e760 = f16(1f);
    let _e761 = f16(0.5f);
    phi_21236_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21235_ = _e760;
    phi_21234_ = _e761;
    phi_21233_ = 0i;
    loop {
        let _e763 = phi_21236_;
        let _e765 = phi_21235_;
        let _e767 = phi_21234_;
        let _e769 = phi_21233_;
        local_20 = _e763;
        if (_e769 < 3i) {
            let _e771 = (*oct_1);
            if (_e769 >= _e771) {
                break;
            }
            let _e775 = (*s_4);
            param_97 = _e775;
            let _e776 = (*r_2);
            param_98 = _e776;
            let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
            let _e778 = (*p_14);
            param_99 = _e778;
            param_100 = _e777;
            let _e779 = nzS_u0028_vf3_u003b_vf2_u003b((&param_99), (&param_100));
            let _e783 = (*p_14);
            (*p_14) = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e786 = (*s_4);
            (*s_4) = (_e786 * 2.02f);
            let _e788 = (*r_2);
            (*r_2) = (_e788 * 2.02f);
            local_21 = (_e763 + ((vec3<f16>(_e760, _e765, _e765) * _e767) * vec3<f16>(_e779)));
            local_22 = (_e765 * f16(2.02f));
            local_23 = (_e767 * _e761);
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_21;
            phi_21236_ = _e799;
            let _e802 = local_22;
            phi_21235_ = _e802;
            let _e805 = local_23;
            phi_21234_ = _e805;
            phi_21233_ = (_e769 + 1i);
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
    var a_5: vec2<f32>;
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
    var gf: vec4<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: i32;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_214: i32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: f32;
    var q_8: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var cp: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: i32;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var gb_1: vec4<f32>;
    var param_242: f32;
    var param_243: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_244: vec3<f32>;
    var g2_: vec2<f32>;
    var param_245: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var vd_2: vec2<f32>;
    var param_252: vec3<f32>;
    var q_9: vec2<f32>;
    var param_253: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_254: vec2<f32>;
    var h2_: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec2<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_267: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec2<f32>;
    var cb: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var tb: vec4<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var on: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec2<f32>;
    var tc: vec4<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var param_292: vec2<f32>;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: f32;
    var param_300: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var nf: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var g0_: vec4<f32>;
    var phi_4281_: bool;
    var phi_15777_: f32;
    var phi_4344_: bool;
    var phi_15779_: f32;
    var phi_15778_: i32;
    var phi_15780_: i32;
    var phi_20340_: f32;
    var phi_15784_: f32;
    var local_24: f32;
    var phi_15830_: f16;
    var phi_15829_: f16;
    var phi_15826_: f16;
    var phi_4595_: bool;
    var phi_19611_: f16;
    var phi_15847_: f16;
    var phi_4656_: bool;
    var phi_4662_: bool;
    var phi_4672_: bool;
    var phi_15864_: f16;
    var phi_15801_: f32;
    var phi_15813_: f16;
    var phi_15812_: f16;
    var phi_20328_: vec2<f32>;
    var phi_15808_: f32;
    var phi_15803_: i32;
    var phi_5020_: bool;
    var phi_20333_: f32;
    var phi_20346_: f32;
    var phi_20345_: f32;
    var local_25: f32;
    var phi_15809_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5136_: bool;
    var local_30: f32;
    var phi_15922_: f16;
    var phi_15875_: f16;
    var phi_15920_: f16;
    var phi_15874_: f16;
    var phi_15916_: f16;
    var phi_15873_: f16;
    var phi_15859_: f16;
    var phi_15876_: bool;
    var phi_5284_: bool;
    var phi_5285_: bool;
    var phi_15889_: f32;
    var phi_5358_: bool;
    var phi_15890_: f32;
    var phi_15891_: vec2<f16>;
    var phi_15899_: f32;
    var phi_15900_: vec2<f32>;
    var phi_15906_: f32;
    var phi_15908_: vec2<f32>;
    var phi_17851_: f16;
    var phi_15907_: vec2<f32>;
    var phi_15929_: i32;
    var phi_5795_: bool;
    var phi_17637_: f16;
    var phi_18499_: f16;
    var phi_16383_: f16;
    var phi_5936_: bool;
    var phi_5943_: bool;
    var phi_15944_: i32;
    var phi_6146_: bool;
    var phi_15961_: f32;
    var phi_15983_: f16;
    var phi_15971_: f32;
    var phi_6266_: bool;
    var phi_15973_: f32;
    var phi_15976_: f32;
    var phi_15975_: f32;
    var phi_15974_: f32;
    var phi_15991_: f32;
    var phi_16546_: f32;
    var phi_16122_: f32;
    var phi_15995_: f16;
    var phi_15999_: f16;
    var phi_15997_: f16;
    var phi_15996_: i32;
    var phi_20319_: f32;
    var phi_20320_: f32;
    var phi_20372_: f16;
    var phi_20368_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17331_: f16;
    var phi_16089_: f16;
    var phi_17324_: f16;
    var phi_16082_: f16;
    var phi_16047_: i32;
    var phi_20317_: f32;
    var phi_16057_: f32;
    var phi_7842_: bool;
    var phi_7848_: bool;
    var phi_16257_: f16;
    var phi_8010_: bool;
    var phi_16069_: f32;
    var phi_8237_: bool;
    var phi_16426_: f16;
    var phi_16425_: f16;
    var phi_8378_: bool;
    var phi_8387_: bool;
    var phi_8394_: bool;
    var phi_16158_: f32;
    var phi_16173_: vec3<f16>;
    var phi_16170_: f32;
    var phi_16167_: f16;
    var phi_16166_: i32;
    var phi_20314_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_16168_: f16;
    var phi_9204_: bool;
    var phi_9210_: bool;
    var phi_9216_: bool;
    var phi_16234_: f32;
    var phi_16233_: f32;
    var phi_16232_: i32;
    var phi_20306_: f32;
    var phi_20307_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_16235_: f32;
    var phi_16236_: f32;
    var phi_9376_: bool;
    var phi_16341_: f32;
    var phi_16343_: f32;
    var phi_16404_: vec3<f16>;
    var phi_16405_: vec3<f16>;
    var phi_16468_: f32;
    var phi_16481_: vec3<f16>;
    var phi_16482_: vec3<f16>;
    var phi_17158_: vec3<f16>;
    var phi_16904_: vec3<f16>;
    var phi_16939_: f32;
    var phi_16682_: vec3<f32>;
    var phi_16672_: vec3<f32>;
    var phi_16652_: f32;
    var phi_16648_: f32;
    var phi_16647_: i32;
    var phi_10000_: bool;
    var phi_10032_: bool;
    var phi_16770_: f32;
    var phi_16660_: f32;
    var phi_16658_: vec2<f32>;
    var phi_16657_: i32;
    var phi_20451_: f32;
    var phi_20445_: f32;
    var phi_20444_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_10177_: bool;
    var phi_16785_: f32;
    var phi_16783_: f32;
    var phi_16733_: vec2<f32>;
    var phi_16782_: f32;
    var phi_16732_: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var phi_16762_: vec2<f32>;
    var phi_16755_: vec2<f32>;
    var phi_16686_: f32;
    var phi_16727_: vec3<f32>;
    var phi_16723_: f32;
    var phi_16687_: i32;
    var phi_16726_: vec3<f32>;
    var phi_16722_: f32;
    var phi_16718_: f32;
    var phi_16719_: f32;
    var phi_16744_: vec3<f32>;
    var phi_16746_: f32;
    var phi_16745_: vec3<f32>;
    var phi_16742_: i32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec3<f32>;
    var phi_16810_: vec3<f32>;
    var phi_16806_: vec3<f32>;
    var phi_16772_: f32;
    var phi_16812_: f32;
    var phi_16811_: vec3<f16>;
    var phi_16815_: vec3<f16>;
    var phi_16866_: vec3<f16>;
    var phi_16819_: vec3<f32>;
    var phi_16817_: f16;
    var phi_16816_: i32;
    var phi_20453_: vec3<f32>;
    var phi_20452_: f16;
    var local_50: f16;
    var phi_16824_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_10607_: bool;
    var phi_10615_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_16860_: f32;
    var phi_16859_: vec3<f32>;
    var phi_16857_: i32;
    var phi_20301_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_16870_: vec3<f32>;
    var phi_16869_: vec3<f32>;
    var local_58: f16;
    var phi_16877_: vec3<f16>;
    var phi_16933_: vec3<f16>;
    var phi_17028_: f16;
    var phi_17021_: f32;
    var phi_10880_: bool;
    var phi_17008_: f32;
    var phi_17010_: f32;
    var phi_17012_: f32;
    var phi_17032_: f16;
    var phi_17031_: f32;
    var phi_17029_: vec3<f32>;
    var phi_17087_: f32;
    var phi_17104_: vec3<f16>;
    var phi_17103_: vec3<f16>;
    var phi_17095_: f32;
    var phi_17097_: f16;
    var phi_17099_: vec3<f16>;
    var phi_17098_: i32;
    var phi_20296_: f16;
    var local_59: vec3<f32>;
    var local_60: vec3<f16>;
    var phi_17110_: vec3<f16>;
    var phi_17109_: vec3<f16>;
    var phi_19023_: vec3<f16>;
    var phi_17450_: f16;
    var phi_17512_: f16;
    var phi_17698_: f16;
    var phi_12131_: bool;
    var phi_17773_: f32;
    var phi_12194_: bool;
    var phi_12195_: bool;
    var phi_17916_: f16;
    var phi_17923_: f16;
    var phi_17927_: f16;
    var phi_17932_: f16;
    var phi_17926_: f16;
    var phi_12462_: bool;
    var phi_20105_: vec2<f32>;
    var phi_20104_: vec2<f32>;
    var phi_17939_: f32;
    var phi_17940_: f16;
    var phi_18189_: f16;
    var phi_18160_: f16;
    var phi_18030_: f16;
    var phi_18012_: f16;
    var phi_17996_: f16;
    var phi_17957_: f16;
    var phi_17952_: i32;
    var phi_20088_: f32;
    var phi_12678_: bool;
    var phi_20095_: bool;
    var phi_20108_: f16;
    var phi_20115_: f16;
    var phi_20117_: f16;
    var phi_20258_: f16;
    var phi_20127_: f16;
    var phi_20227_: f16;
    var phi_20186_: f16;
    var phi_20133_: f16;
    var phi_20155_: f16;
    var phi_20146_: f32;
    var phi_20150_: f32;
    var phi_20152_: f16;
    var phi_20572_: f16;
    var phi_20207_: f16;
    var phi_20571_: f16;
    var phi_20206_: f16;
    var phi_20251_: f16;
    var phi_20673_: f16;
    var phi_20672_: f16;
    var phi_20661_: f16;
    var phi_20577_: f16;
    var phi_20574_: f16;
    var phi_20569_: f16;
    var phi_20528_: f16;
    var phi_18323_: f16;
    var phi_18187_: f16;
    var phi_18158_: f16;
    var phi_18028_: f16;
    var phi_18010_: f16;
    var phi_17994_: f16;
    var phi_17955_: f16;
    var phi_17953_: f16;
    var phi_18025_: f16;
    var phi_13627_: bool;
    var phi_18062_: f16;
    var phi_18081_: f32;
    var phi_18079_: f32;
    var phi_18077_: f16;
    var phi_18075_: f16;
    var phi_18073_: f16;
    var phi_18065_: f16;
    var phi_18063_: f16;
    var phi_18061_: f16;
    var phi_18060_: i32;
    var phi_13765_: bool;
    var phi_20635_: f32;
    var phi_20629_: f32;
    var phi_20623_: f16;
    var phi_20617_: f16;
    var phi_20611_: f16;
    var phi_20633_: f32;
    var phi_20627_: f32;
    var phi_20621_: f16;
    var phi_20615_: f16;
    var phi_20609_: f16;
    var phi_20084_: f16;
    var phi_20067_: i32;
    var local_61: f32;
    var phi_20599_: f16;
    var phi_20600_: f16;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var phi_18071_: f32;
    var phi_18088_: f16;
    var phi_18091_: f16;
    var phi_18090_: f16;
    var phi_18670_: f16;
    var phi_18097_: f16;
    var phi_18118_: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var phi_18119_: f16;
    var phi_18668_: f16;
    var phi_18117_: f16;
    var phi_18207_: f16;
    var phi_18988_: f16;
    var phi_18861_: f16;
    var phi_18822_: f16;
    var phi_18713_: f16;
    var phi_18694_: f16;
    var phi_18666_: f16;
    var phi_18206_: f16;
    var phi_18204_: f16;
    var phi_18219_: f16;
    var phi_18220_: f16;
    var phi_18221_: f16;
    var phi_18379_: f16;
    var phi_14410_: bool;
    var phi_14411_: bool;
    var phi_18341_: f32;
    var phi_18375_: f16;
    var phi_14480_: bool;
    var phi_18393_: f16;
    var phi_18592_: f16;
    var phi_18591_: f16;
    var phi_18593_: f16;
    var phi_14568_: bool;
    var phi_18653_: f16;
    var phi_14603_: bool;
    var phi_18654_: f16;
    var phi_18656_: f16;
    var phi_19123_: f16;
    var phi_18874_: f16;
    var phi_18810_: f16;
    var phi_18762_: f16;
    var phi_18891_: vec3<f16>;
    var phi_19126_: vec3<f16>;
    var phi_15072_: bool;
    var phi_19251_: vec3<f16>;
    var phi_19127_: vec3<f16>;
    var phi_19252_: vec3<f16>;
    var phi_19809_: vec3<f16>;
    var phi_19510_: f32;
    var phi_15263_: bool;
    var phi_19737_: f16;
    var phi_19779_: f16;
    var phi_19755_: f32;
    var phi_19794_: f16;
    var phi_19738_: vec2<f16>;
    var phi_19740_: f16;
    var phi_19739_: i32;
    var phi_19749_: vec2<f32>;
    var phi_19751_: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var phi_19795_: f16;
    var phi_19783_: vec3<f16>;
    var phi_19793_: f16;
    var phi_19781_: vec3<f16>;
    var phi_19792_: f16;
    var phi_19780_: vec3<f16>;
    var phi_20061_: vec3<f16>;
    var phi_20054_: f16;
    var phi_20052_: bool;
    var phi_20056_: f16;
    var phi_20057_: f16;
    var phi_20058_: f32;
    var phi_20065_: vec3<f16>;
    var local_74: f32;
    var local_75: i32;
    var local_76: vec2<f32>;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f32;
    var local_104: f32;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;
    var local_110: f16;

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
    let _e1080 = global.uNear;
    let _e1081 = (_e1080 > 0f);
    phi_4281_ = _e1081;
    if _e1081 {
        let _e1082 = vP_1;
        let _e1084 = global.uEye;
        phi_4281_ = (distance(_e1082, _e1084) < _e1080);
    }
    let _e1088 = phi_4281_;
    if _e1088 {
        discard;
    }
    let _e1089 = vP_1;
    let _e1090 = dpdx(_e1089);
    let _e1091 = dpdy(_e1089);
    let _e1092 = cross(_e1090, _e1091);
    gn3_ = _e1092;
    let _e1093 = _e1092.xz;
    let _e1094 = length(_e1093);
    let _e1096 = gn3_[1u];
    let _e1100 = gn3_[1u];
    fdd = ((_e1093 * sign(_e1100)) / vec2(max(_e1094, 0.000000001f)));
    let _e1107 = global.uTrS;
    let _e1108 = (_e1107 > 0f);
    phi_15777_ = (_e1094 / max(abs(_e1096), 0.000000001f));
    if _e1108 {
        let _e1109 = vGr_1;
        let _e1110 = length(_e1109);
        fdd = (_e1109 / vec2(max(_e1110, 0.000001f)));
        phi_15777_ = _e1110;
    }
    let _e1115 = phi_15777_;
    let _e1117 = global.uLipD;
    let _e1118 = (_e1117 > 0f);
    phi_4344_ = _e1118;
    if _e1118 {
        let _e1120 = global.uOneSheet;
        phi_4344_ = (_e1120 < 0.5f);
    }
    let _e1123 = phi_4344_;
    let _e1124 = f16(-1f);
    phi_15826_ = _e1124;
    if _e1123 {
        phi_15829_ = f16(0f);
        if (_e1115 > (0.7f * _e1117)) {
            let _e1129 = fdd[1u];
            let _e1132 = fdd[0u];
            let _e1139 = vP_1[1u];
            let _e1141 = global.uLipN;
            let _e1142 = (_e1141 > 0f);
            let _e1148 = global.uSimTexel[0u];
            let _e1152 = global.uDomain[0u];
            let _e1155 = _e1089.xz;
            let _e1157 = global.uDomain;
            let _e1158 = (_e1155 / _e1157);
            phi_15779_ = -1000f;
            phi_15778_ = 0i;
            loop {
                let _e1160 = phi_15779_;
                let _e1162 = phi_15778_;
                local_24 = _e1160;
                if (_e1162 < 8i) {
                    if (_e1160 > (_e1139 + ((((select(2.3f, 4.4f, _e1142) * _e1117) * 2f) * _e1148) * _e1152))) {
                        break;
                    }
                    let _e1165 = (_e1162 + 1i);
                    let _e1166 = (_e1165 / 2i);
                    local_75 = _e1165;
                    if ((_e1166 + _e1166) == _e1162) {
                        phi_15780_ = (_e1165 / -2i);
                    } else {
                        phi_15780_ = _e1166;
                    }
                    let _e1171 = phi_15780_;
                    let _e1174 = (0.7854f * (floor(((atan2(-(_e1129), -(_e1132)) * 1.2732366f) + 0.5f)) + f32(_e1171)));
                    let _e1176 = global.uSimTexel;
                    let _e1182 = (_e1158 + ((_e1176 * 2f) * vec2<f32>(cos(_e1174), sin(_e1174))));
                    let _e1183 = textureSampleLevel(uState, uState_s, _e1182, 0f);
                    phi_20340_ = _e1160;
                    if (_e1183.x > 0.004f) {
                        let _e1186 = textureSampleLevel(uSimB, uSimB_s, _e1182, 0f);
                        phi_20340_ = max(_e1160, (_e1186.x + _e1183.x));
                    }
                    let _e1191 = phi_20340_;
                    local_74 = _e1191;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8930 = local_74;
                    phi_15779_ = _e8930;
                    let _e8933 = local_75;
                    phi_15778_ = _e8933;
                }
            }
            let _e1192 = (_e1148 * _e1152);
            phi_15784_ = _e1117;
            if _e1142 {
                let _e1195 = (_e1155 / vec2((2.2f * _e1192)));
                let _e1197 = global.uTime;
                param_102 = vec3<f32>(_e1195.x, _e1195.y, (_e1197 * 0.5f));
                let _e1202 = nz3_u0028_vf3_u003b((&param_102));
                phi_15784_ = (_e1117 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1202))) + f16(0.12f))), _e1141));
            }
            let _e1215 = phi_15784_;
            let _e1220 = local_24;
            let _e1224 = smoothstep((mix(1f, 0.3f, _e1141) * _e1215), (2.3f * _e1215), ((_e1220 - _e1139) / (2f * _e1192)));
            phi_15830_ = f16(_e1224);
            if (_e1108 && (_e1224 > 0f)) {
                let _e1229 = global.uSimTexel;
                let _e1230 = fdd;
                let _e1231 = (_e1229 * _e1230);
                let _e1232 = (_e1158 + _e1231);
                let _e1233 = (_e1232 + _e1231);
                let _e1234 = textureSampleLevel(uSimB, uSimB_s, _e1232, 0f);
                let _e1236 = textureSampleLevel(uState, uState_s, _e1232, 0f);
                let _e1240 = textureSampleLevel(uSimB, uSimB_s, _e1233, 0f);
                let _e1242 = textureSampleLevel(uState, uState_s, _e1233, 0f);
                phi_15830_ = f16((_e1224 * smoothstep((0.1f * _e1215), (0.5f * _e1215), ((_e1139 - min((_e1234.x + max(_e1236.x, 0f)), (_e1240.x + max(_e1242.x, 0f)))) / _e1192))));
            }
            let _e1255 = phi_15830_;
            phi_15829_ = _e1255;
        }
        let _e1257 = phi_15829_;
        phi_15826_ = _e1257;
    }
    let _e1259 = phi_15826_;
    let _e1261 = global.uOneSheet;
    let _e1262 = (_e1261 > 0.5f);
    phi_4595_ = _e1262;
    if _e1262 {
        let _e1264 = global.uBankU;
        phi_4595_ = (_e1264 > 0f);
    }
    let _e1267 = phi_4595_;
    let _e1268 = f16(0f);
    phi_19611_ = _e1268;
    phi_15847_ = _e1268;
    if _e1267 {
        let _e1269 = vN_1;
        let _e1270 = _e1269.xz;
        let _e1271 = length(_e1270);
        let _e1274 = global.uDomain;
        let _e1276 = textureSampleLevel(uState, uState_s, (_e1089.xz / _e1274), 0f);
        vs3_ = _e1276.xyz;
        let _e1279 = global.uBankU;
        let _e1286 = (1f - smoothstep((0.6f * _e1279), _e1279, (dot(_e1276.yz, _e1270) / max(_e1271, 0.000000001f))));
        let _e1288 = vN_1[1u];
        let _e1294 = vs3_[0u];
        phi_19611_ = f16(_e1286);
        phi_15847_ = f16(((_e1286 * smoothstep(0.8f, 1.4f, (_e1271 / max(_e1288, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1294))));
    }
    let _e1301 = phi_19611_;
    let _e1303 = phi_15847_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1305 = global.uClg;
    let _e1306 = (_e1305 > 0f);
    phi_4656_ = _e1306;
    if _e1306 {
        phi_4656_ = (_e1261 < 0.5f);
    }
    let _e1309 = phi_4656_;
    phi_4662_ = _e1309;
    if _e1309 {
        let _e1310 = vW_1;
        phi_4662_ = (_e1310 >= 0.5f);
    }
    let _e1313 = phi_4662_;
    phi_4672_ = _e1313;
    if _e1313 {
        let _e1315 = global.uLipR;
        phi_4672_ = (_e1115 > select(0.6f, 0.3f, (_e1315 > 0f)));
    }
    let _e1320 = phi_4672_;
    phi_15916_ = _e1268;
    phi_15873_ = _e1259;
    phi_15859_ = _e1268;
    if _e1320 {
        let _e1323 = global.uSimTexel[0u];
        let _e1326 = global.uDomain[0u];
        let _e1327 = (_e1323 * _e1326);
        let _e1328 = _e1089.xz;
        let _e1329 = fdd;
        let _e1331 = ((_e1329 * 0.6f) * _e1327);
        let _e1334 = global.uDomain;
        let _e1336 = textureSample(uState, uState_s, ((_e1328 + _e1331) / _e1334));
        sd = _e1336;
        let _e1339 = textureSample(uState, uState_s, ((_e1328 - _e1331) / _e1334));
        su = _e1339;
        let _e1341 = dot(_e1336.yz, _e1329);
        let _e1343 = sd[0u];
        let _e1345 = max((_e1343 * _e1341), 0f);
        let _e1347 = ((_e1329 * 0.75f) * _e1327);
        let _e1350 = textureSample(uSimB, uSimB_s, ((_e1328 - _e1347) / _e1334));
        let _e1354 = textureSample(uSimB, uSimB_s, ((_e1328 + _e1347) / _e1334));
        let _e1358 = ((_e1350.x - _e1354.x) / (1.5f * _e1327));
        let _e1359 = (_e1345 * 6666.6665f);
        let _e1360 = smoothstep(0.6f, 1.1f, _e1115);
        let _e1361 = smoothstep(0.3f, 0.7f, _e1358);
        let _e1362 = (_e1360 * _e1361);
        let _e1365 = sd[0u];
        let _e1370 = dot(_e1339.yz, _e1329);
        let _e1374 = su[0u];
        let _e1380 = (_e1362 * smoothstep(0.6f, 1.3f, max(((_e1341 * abs(_e1341)) / (9.81f * max(_e1365, 0.0001f))), ((_e1370 * abs(_e1370)) / (9.81f * max(_e1374, 0.0001f))))));
        phi_15864_ = f16(_e1380);
        if ((_e1380 > 0f) && (_e1359 < 1.2f)) {
            let _e1386 = ((_e1328 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1388 = vP_1[1u];
            let _e1391 = global.uTime;
            param_103 = vec3<f32>(_e1386.x, _e1386.y, ((_e1388 * 14.285714f) + (_e1391 * 0.06f)));
            let _e1397 = nz3_u0028_vf3_u003b((&param_103));
            phi_15864_ = f16((_e1380 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1345 * 4000f)) - _e1397)), smoothstep(0.8f, 1.2f, _e1359))));
        }
        let _e1407 = phi_15864_;
        let _e1410 = global.uFlmH[2u];
        phi_15920_ = _e1268;
        phi_15874_ = _e1259;
        if ((_e1410 > 0f) && (_e1358 > 0.3f)) {
            let _e1414 = (_e1410 * _e1361);
            let _e1417 = fdd;
            let _e1421 = global.uLipR;
            let _e1422 = (_e1421 > 0f);
            phi_15801_ = 0f;
            if _e1422 {
                let _e1423 = fdd;
                let _e1426 = ((_e1328 + (_e1423 * _e1327)) / _e1334);
                let _e1427 = textureSampleLevel(uAir, uAir_s, _e1426, 0f);
                aq = _e1427;
                let _e1429 = aq[2u];
                let _e1431 = textureSampleLevel(uState, uState_s, _e1426, 0f);
                let _e1436 = aq[3u];
                phi_15801_ = (((0.5f * _e1429) * max(_e1431.x, 0f)) * smoothstep(0.5f, 2f, _e1436));
            }
            let _e1440 = phi_15801_;
            let _e1443 = global.uFlmU[0u];
            let _e1445 = f16(_e1414);
            phi_15812_ = _e1445;
            if (_e1443 > 0f) {
                let _e1447 = fdd;
                let _e1452 = global.uSimTexel;
                let _e1454 = vec2<i32>((((_e1328 + (_e1447 * (0.4f * _e1327))) / _e1334) / _e1452));
                let _e1456 = vP_1[1u];
                let _e1457 = textureLoad(uSimB, _e1454, 0i);
                let _e1460 = textureLoad(uState, _e1454, 0i);
                let _e1463 = ((_e1456 - _e1457.x) - max(_e1460.x, 0f));
                let _e1464 = (_e1443 + _e1440);
                phi_15813_ = _e1445;
                if (_e1463 < (3f * _e1464)) {
                    let _e1470 = global.uFlmU[1u];
                    let _e1472 = ((_e1328 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1475 = global.uTime;
                    param_104 = vec3<f32>(_e1472.x, _e1472.y, ((_e1456 * 33.333336f) + (_e1475 * 4f)));
                    let _e1481 = nz3_u0028_vf3_u003b((&param_104));
                    phi_15813_ = f16((_e1414 * smoothstep(0.2f, 1f, ((_e1463 / _e1464) - (_e1470 * f32((f16(_e1481) - f16(0.5f))))))));
                }
                let _e1492 = phi_15813_;
                phi_15812_ = _e1492;
            }
            let _e1494 = phi_15812_;
            phi_20328_ = (_e1328 / _e1334);
            phi_15808_ = 0f;
            phi_15803_ = 0i;
            loop {
                let _e1496 = phi_20328_;
                let _e1498 = phi_15808_;
                let _e1500 = phi_15803_;
                local_25 = _e1498;
                local_26 = _e1498;
                local_27 = _e1498;
                local_28 = _e1498;
                local_29 = _e1498;
                local_30 = _e1498;
                if (_e1500 < 2i) {
                    let _e1502 = (_e1496 - ((_e1417 * (1.2f * _e1327)) / _e1334));
                    let _e1503 = textureSampleLevel(uState, uState_s, _e1502, 0f);
                    su_1 = _e1503;
                    let _e1505 = su_1[0u];
                    local_76 = _e1502;
                    phi_20345_ = _e1498;
                    if (_e1505 > 0.004f) {
                        let _e1507 = (_e1500 == 1i);
                        phi_5020_ = _e1507;
                        if _e1507 {
                            let _e1510 = global.uFlmU[2u];
                            phi_5020_ = (_e1510 > 0f);
                        }
                        let _e1513 = phi_5020_;
                        if (_e1513 && (_e1498 > 0.004f)) {
                            let _e1516 = sd[0u];
                            let _e1522 = global.uFlmU[2u];
                            let _e1526 = su_1[0u];
                            phi_20333_ = (1f - (smoothstep(0.15f, 0.4f, (_e1498 / max(_e1516, 0.004f))) * (1f - smoothstep((_e1522 * _e1498), ((2f * _e1522) * _e1498), _e1526))));
                        } else {
                            phi_20333_ = 1f;
                        }
                        let _e1532 = phi_20333_;
                        let _e1533 = fU;
                        let _e1534 = textureSampleLevel(uAir, uAir_s, _e1502, 0f);
                        let _e1536 = textureSampleLevel(uTrc, uTrc_s, _e1502, 0f);
                        let _e1539 = su_1[3u];
                        fU = min(_e1533, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1534.x, _e1536.y, _e1539), vec3(_e1532)));
                        phi_20346_ = _e1498;
                        if (_e1500 == 0i) {
                            let _e1545 = su_1[0u];
                            phi_20346_ = _e1545;
                        }
                        let _e1547 = phi_20346_;
                        phi_20345_ = _e1547;
                    }
                    let _e1549 = phi_20345_;
                    local_77 = _e1549;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8953 = local_76;
                    phi_20328_ = _e8953;
                    let _e8956 = local_77;
                    phi_15808_ = _e8956;
                    phi_15803_ = (_e1500 + 1i);
                }
            }
            if _e1422 {
                let _e1552 = sd[0u];
                let _e1555 = local_25;
                phi_15809_ = max(_e1360, (smoothstep(0.3f, 0.5f, _e1115) * (1f - smoothstep(0.3f, 0.6f, (_e1555 / max(_e1552, 0.004f))))));
            } else {
                phi_15809_ = _e1360;
            }
            let _e1562 = phi_15809_;
            let _e1564 = (f32(_e1494) * _e1562);
            let _e1566 = local_26;
            if (_e1422 && (_e1566 > 0.004f)) {
                let _e1570 = local_27;
                let _e1572 = sd[0u];
                let _e1575 = local_28;
                dU = vec2<f32>((1.2f * _e1570), (_e1564 * (1f - smoothstep(0.3f, 0.6f, (_e1575 / max(_e1572, 0.004f))))));
            }
            let _e1581 = f32(_e1259);
            let _e1583 = (_e1422 && (_e1581 >= 0f));
            phi_5136_ = _e1583;
            if _e1583 {
                let _e1584 = sd[0u];
                let _e1587 = local_29;
                phi_5136_ = (_e1587 < (0.6f * _e1584));
            }
            let _e1590 = phi_5136_;
            phi_15922_ = f16(_e1564);
            phi_15875_ = _e1259;
            if _e1590 {
                let _e1592 = fdd;
                let _e1597 = global.uSimTexel;
                let _e1604 = clamp(vec2<i32>((((_e1328 + (_e1592 * _e1327)) / _e1334) / _e1597)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1597) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1605 = textureLoad(uState, _e1604, 0i);
                sq = _e1605;
                let _e1607 = vP_1[1u];
                let _e1608 = textureLoad(uSimB, _e1604, 0i);
                let _e1612 = sq[0u];
                let _e1615 = sd[0u];
                let _e1618 = local_30;
                let _e1624 = _e1605.yz;
                let _e1630 = ((_e1328 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1633 = global.uTime;
                param_105 = vec3<f32>(_e1630.x, _e1630.y, ((_e1607 * 33.333336f) + (_e1633 * 3f)));
                let _e1639 = nz3_u0028_vf3_u003b((&param_105));
                let _e1648 = ((_e1362 * (1f - smoothstep(0.3f, 0.6f, (_e1618 / max(_e1615, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1607 - _e1608.x) - max(_e1612, 0f)) / ((_e1421 + _e1440) + (dot(_e1624, _e1624) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1639) - f16(0.5f)))))));
                let _e1650 = smoothstep(0.02f, 0.3f, _e1648);
                let _e1653 = fU;
                fU = (_e1653 * (1f - _e1650));
                let _e1656 = dU[1u];
                dU[1u] = max(_e1656, _e1650);
                phi_15922_ = f16(max(_e1564, _e1650));
                phi_15875_ = f16(max(_e1581, _e1648));
            }
            let _e1661 = phi_15922_;
            let _e1663 = phi_15875_;
            phi_15920_ = _e1661;
            phi_15874_ = _e1663;
        }
        let _e1665 = phi_15920_;
        let _e1667 = phi_15874_;
        phi_15916_ = _e1665;
        phi_15873_ = _e1667;
        phi_15859_ = _e1407;
    }
    let _e1669 = phi_15916_;
    let _e1671 = phi_15873_;
    let _e1673 = phi_15859_;
    let _e1674 = vW_1;
    let _e1678 = ((_e1674 < 0.5f) || (f32(_e1303) > 0.98f));
    phi_5285_ = _e1678;
    if !(_e1678) {
        let _e1681 = (f32(_e1673) < 0.02f);
        phi_5284_ = _e1681;
        if _e1681 {
            let _e1682 = f32(_e1671);
            if (_e1682 >= 0f) {
                phi_15876_ = (_e1682 > 0.98f);
            } else {
                let _e1685 = vS_1;
                let _e1687 = global.uSteep;
                phi_15876_ = (_e1685 > _e1687);
            }
            let _e1690 = phi_15876_;
            phi_5284_ = _e1690;
        }
        let _e1692 = phi_5284_;
        phi_5285_ = _e1692;
    }
    let _e1694 = phi_5285_;
    if _e1694 {
        discard;
    }
    P_7 = _e1089;
    let _e1696 = global.uEye;
    let _e1697 = (_e1089 - _e1696);
    let _e1698 = length(_e1697);
    let _e1700 = (_e1697 / vec3(_e1698));
    rd_3 = _e1700;
    let _e1701 = -(_e1700);
    let _e1702 = _e1089.xz;
    let _e1704 = global.uDomain;
    let _e1705 = (_e1702 / _e1704);
    let _e1707 = global.uFwY;
    let _e1709 = P_7[1u];
    let _e1711 = (_e1702 - (_e1707 * _e1709));
    let _e1712 = textureSample(uState, uState_s, _e1705);
    st = _e1712;
    let _e1714 = st[0u];
    let _e1717 = f32(max(f16(_e1714), _e1268));
    let _e1719 = dU[1u];
    phi_15889_ = _e1717;
    if (_e1719 > 0f) {
        let _e1722 = dU[0u];
        let _e1724 = dU[1u];
        phi_15889_ = mix(_e1717, min(_e1717, _e1722), _e1724);
    }
    let _e1727 = phi_15889_;
    let _e1728 = st;
    let _e1731 = length(vec4<f16>(_e1728).yz);
    let _e1732 = f32(_e1731);
    let _e1735 = global.uFlmH[1u];
    let _e1736 = (_e1735 > 0f);
    phi_5358_ = _e1736;
    if _e1736 {
        phi_5358_ = (_e1261 < 0.5f);
    }
    let _e1739 = phi_5358_;
    if _e1739 {
        let _e1743 = global.uFlmH[2u];
        let _e1746 = f16(1f);
        let _e1757 = global.uFlmH[0u];
        phi_15890_ = (max(smoothstep(1f, 2f, _e1115), ((_e1743 * smoothstep(0.4f, 0.8f, _e1115)) * f32((_e1746 - smoothstep(f16(0.7f), f16(1.2f), (_e1731 * _e1746)))))) * (1f - smoothstep(_e1757, _e1735, (_e1727 / sqrt((1f + (_e1115 * _e1115)))))));
    } else {
        phi_15890_ = 0f;
    }
    let _e1766 = phi_15890_;
    if (_e1732 > 0.0001f) {
        let _e1768 = st;
        phi_15891_ = (vec4<f16>(_e1768).yz / vec2(_e1731));
    } else {
        phi_15891_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1775 = phi_15891_;
    let _e1776 = vec2<f32>(_e1775);
    dir_2 = _e1776;
    let _e1777 = vN_1;
    let _e1778 = normalize(_e1777);
    n_3 = _e1778;
    let _e1780 = global.uRipN;
    let _e1781 = (_e1780 > 0f);
    let _e1782 = f32(_e1673);
    let _e1783 = (_e1782 < 0.995f);
    if (_e1781 && _e1783) {
        let _e1786 = global.uRipT;
        e_2 = _e1786;
        let _e1788 = e_2[0u];
        let _e1791 = textureSample(uRip, uRip_s, (_e1705 + vec2<f32>(_e1788, 0f)));
        let _e1793 = e_2[0u];
        let _e1796 = textureSample(uRip, uRip_s, (_e1705 - vec2<f32>(_e1793, 0f)));
        let _e1800 = e_2[1u];
        let _e1803 = textureSample(uRip, uRip_s, (_e1705 + vec2<f32>(0f, _e1800)));
        let _e1805 = e_2[1u];
        let _e1808 = textureSample(uRip, uRip_s, (_e1705 - vec2<f32>(0f, _e1805)));
        let _e1811 = n_3;
        let _e1813 = e_2[0u];
        let _e1817 = global.uDomain[0u];
        n_3 = normalize((_e1811 - (vec3<f32>((_e1791.x - _e1796.x), 0f, (_e1803.x - _e1808.x)) * (_e1780 / ((2f * _e1813) * _e1817)))));
    }
    let _e1825 = global.uFoamWp[0u];
    let _e1827 = f16(1f);
    phi_17851_ = _e1827;
    phi_15907_ = _e1705;
    if (_e1825 > 0f) {
        let _e1829 = (vec2(_e1825) / _e1704);
        k = _e1829;
        let _e1831 = textureSample(uAir, uAir_s, (_e1705 + _e1829));
        let _e1835 = textureSample(uAir, uAir_s, (_e1705 - _e1829));
        let _e1839 = k[0u];
        let _e1841 = k[1u];
        let _e1845 = textureSample(uAir, uAir_s, (_e1705 + vec2<f32>(_e1839, -(_e1841))));
        let _e1848 = k[0u];
        let _e1850 = k[1u];
        let _e1853 = textureSample(uAir, uAir_s, (_e1705 + vec2<f32>(-(_e1848), _e1850)));
        let _e1856 = vec4<f16>(vec4<f16>(_e1831).x, vec4<f16>(_e1835).x, vec4<f16>(_e1845).x, vec4<f16>(_e1853).x);
        a4_ = vec4<f32>(_e1856);
        let _e1861 = a4_[0u];
        let _e1863 = a4_[1u];
        let _e1868 = a4_[2u];
        let _e1870 = a4_[3u];
        let _e1876 = st[3u];
        let _e1877 = textureSample(uTrc, uTrc_s, _e1705);
        phi_15908_ = _e1705;
        if (max(f32(max(max(f16(_e1861), f16(_e1863)), max(f16(_e1868), f16(_e1870)))), f32(max(f16(_e1876), vec4<f16>(_e1877).y))) > 0.02f) {
            let _e1889 = global.uFoamWp[1u];
            let _e1890 = ((_e1702 * 1f) * _e1889);
            let _e1892 = global.uRide;
            if (_e1892 > 0f) {
                let _e1895 = global.uChurnC;
                phi_15899_ = _e1895;
            } else {
                phi_15899_ = 0.45f;
            }
            let _e1897 = phi_15899_;
            let _e1899 = global.uTime;
            let _e1900 = (_e1899 * _e1897);
            param_106 = _e1889;
            param_107 = _e1897;
            let _e1904 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1890.x, _e1890.y, _e1900);
            param_109 = _e1904;
            let _e1905 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1907 = vec2(f16(0.5f));
            let _e1912 = ((_e1890 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = (2.9f * _e1889);
            param_111 = (2f * _e1897);
            let _e1919 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1912.x, _e1912.y, (_e1900 * 2f));
            param_113 = _e1919;
            let _e1920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1928 = (_e1705 + (_e1829 * ((vec2<f32>((vec2<f16>(_e1905) - _e1907)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1920) - _e1907)) * 1.1f))));
            let _e1930 = global.uFmW;
            let _e1931 = (_e1930 > 0f);
            if _e1931 {
                phi_15900_ = (_e1705 + ((_e1928 - _e1705) * 1.6f));
            } else {
                phi_15900_ = _e1928;
            }
            let _e1936 = phi_15900_;
            let _e1937 = textureSample(uState, uState_s, _e1936);
            if _e1931 {
                phi_15906_ = smoothstep(0f, 0.5f, (_e1937.x / max(_e1727, 0.003f)));
            } else {
                phi_15906_ = step(0.003f, _e1937.x);
            }
            let _e1944 = phi_15906_;
            phi_15908_ = mix(_e1705, _e1928, vec2(_e1944));
        }
        let _e1948 = phi_15908_;
        phi_17851_ = dot(_e1856, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15907_ = _e1948;
    }
    let _e1950 = phi_17851_;
    let _e1952 = phi_15907_;
    let _e1953 = textureSample(uState, uState_s, _e1952);
    st[3u] = f32(vec4<f16>(_e1953).w);
    let _e1958 = st[3u];
    let _e1959 = st[3u];
    let _e1961 = fU[2u];
    st[3u] = f32(mix(f16(_e1958), min(f16(_e1959), f16(_e1961)), _e1669));
    let _e1968 = st;
    let _e1972 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15929_ = 0i;
    loop {
        let _e1978 = phi_15929_;
        if (_e1978 < 5i) {
            let _e1983 = textureSample(uTrc, uTrc_s, (_e1952 - ((((vec2<f32>(vec4<f16>(_e1968).yz) * _e1972) / _e1704) * 0.25f) * f32(_e1978))));
            let _e1985 = tr2_;
            tr2_ = (_e1985 + _e1983.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15929_ = (_e1978 + 1i);
        }
    }
    let _e1988 = tr2_;
    tr2_ = (_e1988 * 0.2f);
    let _e1991 = tr2_[0u];
    let _e1993 = tr2_[1u];
    let _e1994 = tr2_[1u];
    let _e1996 = fU[1u];
    let _e1998 = f32(_e1669);
    let _e1999 = mix(_e1993, min(_e1994, _e1996), _e1998);
    let _e2000 = textureSample(uAir, uAir_s, _e1952);
    let _e2004 = smoothstep(0.45f, 0.9f, (_e2000.x * smoothstep(0.003f, 0.012f, _e1727)));
    let _e2005 = st[3u];
    let _e2007 = f16(0.9f);
    let _e2009 = textureSample(uAir, uAir_s, _e1952);
    let _e2012 = max((f16(_e2005) * _e2007), vec4<f16>(_e2009).x);
    let _e2013 = f32(_e2012);
    let _e2016 = ((_e2004 > 0.01f) || (_e2013 > 0.15f));
    phi_5795_ = _e2016;
    if _e2016 {
        let _e2018 = global.uChurnS;
        phi_5795_ = (_e2018 > 0f);
    }
    let _e2021 = phi_5795_;
    let _e2022 = f16(0.5f);
    phi_17637_ = _e2022;
    if _e2021 {
        let _e2024 = global.uChurnS;
        let _e2025 = (_e1711 * _e2024);
        let _e2027 = global.uTime;
        let _e2029 = global.uChurnC;
        param_114 = vec3<f32>(_e2025.x, _e2025.y, ((_e2027 * _e2029) * 1.7f));
        param_115 = 3i;
        param_116 = _e2024;
        param_117 = (_e2029 * 1.7f);
        let _e2036 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
        bS = _e2036;
        let _e2038 = bS[0u];
        if ((_e2004 > 0f) && _e1783) {
            let _e2041 = n_3;
            let _e2043 = bS[1u];
            let _e2045 = bS[2u];
            let _e2050 = global.uChurnN;
            n_3 = normalize((_e2041 - (((vec3<f32>(vec3<f16>(f16(_e2043), _e1268, f16(_e2045))) * _e2050) * _e2024) * _e2004)));
        }
        phi_17637_ = f16(_e2038);
    }
    let _e2059 = phi_17637_;
    swG = vec2<f32>(0f, 0f);
    phi_18499_ = _e2022;
    phi_16383_ = _e2022;
    if ((_e2013 > 0.1f) || (_e1999 > 0.1f)) {
        let _e2064 = global.uChurnS;
        let _e2066 = ((_e1711 * _e2064) * 0.22f);
        let _e2068 = global.uTime;
        let _e2070 = global.uChurnC;
        let _e2071 = (_e2068 * _e2070);
        param_118 = vec3<f32>(_e2066.x, _e2066.y, (_e2071 * 0.7f));
        param_119 = 2i;
        param_120 = (_e2064 * 0.22f);
        param_121 = (_e2070 * 0.7f);
        let _e2078 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        let _e2082 = (vec3<f16>(_e2078) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2082);
        let _e2085 = q_5[0u];
        swG = vec2<f32>(_e2082.yz);
        let _e2092 = dir_2[1u];
        let _e2096 = dir_2[0u];
        dq = vec2<f32>(dot(_e1702, _e1776), dot(_e1702, vec2<f32>(vec2<f16>(-(f16(_e2092)), f16(_e2096)))));
        let _e2103 = dq[0u];
        let _e2107 = dq[1u];
        param_122 = vec3<f32>(((_e2103 * _e2064) * 0.2f), ((_e2107 * _e2064) * 0.8f), (_e2071 * 0.5f));
        let _e2112 = nz3_u0028_vf3_u003b((&param_122));
        phi_18499_ = f16(_e2112);
        phi_16383_ = clamp(f16(_e2085), _e1268, _e1827);
    }
    let _e2115 = phi_18499_;
    let _e2117 = phi_16383_;
    let _e2118 = (_e1999 > 0.03f);
    phi_5936_ = _e2118;
    if _e2118 {
        let _e2121 = global.uWeb3_[3u];
        phi_5936_ = (_e2121 > 0f);
    }
    let _e2124 = phi_5936_;
    phi_5943_ = _e2124;
    if _e2124 {
        let _e2127 = global.uGlit[0u];
        phi_5943_ = (_e2127 <= 0f);
    }
    let _e2130 = phi_5943_;
    if _e2130 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2133 = global.uWeb3_[2u];
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        phi_15944_ = 0i;
        loop {
            let _e2145 = phi_15944_;
            if (_e2145 < 2i) {
                let _e2148 = global.uTime;
                let _e2150 = f32(_e2145);
                let _e2152 = ((_e2148 * 0.625f) + (0.5f * _e2150));
                let _e2153 = fract(_e2152);
                let _e2156 = ((floor(_e2152) * 2f) + _e2150);
                let _e2161 = st;
                param_123 = vec2<f32>(_e2156, (8.1f + _e2156));
                let _e2171 = hash22_u0028_vf2_u003b((&param_123));
                let _e2174 = (((_e1702 - (vec2<f32>(vec4<f16>(_e2161).yz) * ((_e2153 - 0.5f) * 1.6f))) + (_e2171 * 9f)) * _e2133);
                let _e2175 = (_e2148 * 2.2f);
                param_124 = vec3<f32>(_e2174.x, _e2174.y, _e2175);
                let _e2179 = nz3_u0028_vf3_u003b((&param_124));
                let _e2180 = (_e2174 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2180.x, _e2180.y, _e2175);
                let _e2184 = nz3_u0028_vf3_u003b((&param_125));
                let _e2186 = (_e2174 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2186.x, _e2186.y, _e2175);
                let _e2190 = nz3_u0028_vf3_u003b((&param_126));
                let _e2194 = (_e2174 * 2.6f);
                let _e2195 = (_e2194 + vec2<f32>(5f, 5f));
                let _e2196 = (_e2148 * 3.5200002f);
                param_127 = vec3<f32>(_e2195.x, _e2195.y, _e2196);
                let _e2200 = nz3_u0028_vf3_u003b((&param_127));
                let _e2201 = (_e2194 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2201.x, _e2201.y, _e2196);
                let _e2205 = nz3_u0028_vf3_u003b((&param_128));
                let _e2207 = (_e2194 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2207.x, _e2207.y, _e2196);
                let _e2211 = nz3_u0028_vf3_u003b((&param_129));
                let _e2218 = g_3;
                g_3 = (_e2218 + (((vec2<f32>((_e2184 - _e2179), (_e2190 - _e2179)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2205 - _e2200), (_e2211 - _e2200)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2153) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15944_ = (_e2145 + 1i);
            }
        }
        let _e2221 = n_3;
        let _e2223 = g_3[0u];
        let _e2225 = g_3[1u];
        let _e2229 = global.uWeb3_[3u];
        n_3 = normalize((_e2221 - (vec3<f32>(_e2223, 0f, _e2225) * (((_e2229 * smoothstep((0.5f / _e2133), (0.12f / _e2133), ((_e1698 * _e2137) / _e2141))) * f32(smoothstep(_e1268, f16(0.6f), f16(_e1999)))) * smoothstep(0.01f, 0.05f, _e1727)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2243 = global.uSwL[1u];
    let _e2245 = ((_e2243 > 0f) && _e1783);
    phi_6146_ = _e2245;
    if _e2245 {
        phi_6146_ = (f32((_e1731 * _e1827)) > 0.2f);
    }
    let _e2250 = phi_6146_;
    phi_15983_ = _e1268;
    phi_15971_ = 0f;
    if (_e2250 && (_e1727 > 0.004f)) {
        let _e2253 = _e1700.xz;
        let _e2264 = (smoothstep(0.004f, 0.02f, _e1727) * f32((_e1827 - clamp(max(_e2012, f16(_e1999)), _e1268, _e1827))));
        let _e2266 = global.uFov;
        let _e2270 = global.uRes[1u];
        let _e2271 = ((_e1698 * _e2266) / _e2270);
        let _e2273 = rd_3[1u];
        let _e2274 = rd_3[1u];
        let _e2281 = ((_e2253 / vec2(max(length(_e2253), 0.0001f))) * sqrt((min((1f / max((_e2273 * _e2274), 0.0001f)), 150f) - 1f)));
        param_130 = _e1702;
        param_131 = _e2271;
        param_132 = _e2281;
        param_133 = 0f;
        let _e2282 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2283 = param_134;
        hd = _e2282;
        let _e2286 = global.uSwF[0u];
        phi_15961_ = 0f;
        if ((_e2286 > 0f) && (_e2264 > 0f)) {
            let _e2291 = st;
            param_136 = (_e1702 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2291).yz * _e1827));
            param_138 = _e1727;
            param_139 = _e2271;
            param_140 = _e2281;
            let _e2296 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2297 = param_141;
            let _e2298 = hd;
            hd = (_e2298 + _e2296);
            hdF = (_e2296 * _e2264);
            phi_15961_ = _e2297;
        }
        let _e2302 = phi_15961_;
        let _e2303 = hd;
        hd = (_e2303 * _e2264);
        let _e2307 = n_3;
        let _e2309 = hd[0u];
        let _e2311 = hd[1u];
        n_3 = normalize((_e2307 - vec3<f32>(_e2309, 0f, _e2311)));
        phi_15983_ = f16(_e2283);
        phi_15971_ = (_e2302 * (_e2264 * _e2264));
    }
    let _e2317 = phi_15983_;
    let _e2319 = phi_15971_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2322 = global.uThn[0u];
    let _e2323 = (_e2322 > 0f);
    let _e2324 = (_e2323 && _e1783);
    phi_6266_ = _e2324;
    if _e2324 {
        phi_6266_ = (_e1727 > 0.002f);
    }
    let _e2327 = phi_6266_;
    phi_15973_ = _e2319;
    if _e2327 {
        let _e2328 = n_3;
        let _e2335 = global.uCam[0];
        let _e2337 = (_e1700 / vec3(min(dot(_e1700, _e2328), -0.08f))).xz;
        let _e2340 = (_e2335.xz - (_e2337 * dot(_e2335, _e2328)));
        let _e2343 = global.uCam[1];
        let _e2347 = (_e2343.xz - (_e2337 * dot(_e2343, _e2328)));
        let _e2354 = global.uFov;
        let _e2358 = global.uRes[1u];
        let _e2362 = st;
        param_142 = (_e1702 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2362).yz * _e1827));
        param_144 = _e1727;
        param_145 = (vec4<f32>(_e2340.x, _e2340.y, _e2347.x, _e2347.y) * ((_e1698 * _e2354) / _e2358));
        let _e2367 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2368 = param_146;
        let _e2372 = (smoothstep(0.002f, 0.005f, _e1727) * f32((_e1827 - _e1673)));
        tnS = (_e2367 * _e2372);
        let _e2374 = (_e2372 * _e2372);
        tnV = (_e2368 * vec4<f32>(_e2374, _e2372, _e2374, 1f));
        let _e2378 = tnV[0u];
        phi_15973_ = (_e2319 + _e2378);
    }
    let _e2381 = phi_15973_;
    let _e2382 = n_3;
    nW = _e2382;
    rp = vec2<f32>(0f, 0f);
    let _e2385 = global.uGlit[0u];
    let _e2386 = (_e2385 > 0f);
    phi_16546_ = 0f;
    phi_16122_ = 0f;
    if (_e2386 && (_e1727 > 0.003f)) {
        let _e2391 = global.uGlit[2u];
        let _e2392 = vG_1;
        let _e2398 = global.uGlit[3u];
        let _e2399 = f16(0.3f);
        let _e2400 = f16(_e1999);
        param_147 = max(_e2392, f32((_e2022 * _e2400)));
        param_148 = _e1727;
        let _e2411 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2411;
        let _e2412 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2414 = ((_e2381 + (_e2391 * smoothstep(0.015f, 0.04f, _e2392))) + ((_e2398 * min(1f, (f32(smoothstep(_e1268, _e2399, _e2400)) + (0.7f * smoothstep(0.1f, 1f, _e2392))))) * _e2412));
        let _e2418 = (_e1732 / sqrt((9.81f * max(_e1727, 0.0001f))));
        let _e2419 = nW;
        let _e2423 = nW[1u];
        let _e2425 = (length(_e2419.xz) / max(_e2423, 0.05f));
        let _e2429 = global.uStrT;
        phi_15974_ = _e2414;
        if (_e2429 > 0f) {
            let _e2433 = max(smoothstep(0.4f, 0.8f, _e2418), smoothstep(0.1f, 0.2f, _e2425));
            phi_15975_ = _e2414;
            if (_e2433 > 0f) {
                let _e2435 = st;
                let _e2442 = textureSample(uState, uState_s, (_e1705 - ((vec2<f32>(vec4<f16>(_e2435).yz) * _e2429) / _e1704)));
                su_2 = _e2442;
                let _e2444 = su_2[0u];
                phi_15976_ = _e2414;
                if (_e2444 > 0.004f) {
                    let _e2452 = min(1f, (length(_e2442.yz) / f32(max(_e1731, f16(0.001f)))));
                    phi_15976_ = (_e2414 * mix(1f, (((_e2452 * _e2452) * _e2452) * _e2452), _e2433));
                }
                let _e2459 = phi_15976_;
                phi_15975_ = _e2459;
            }
            let _e2461 = phi_15975_;
            phi_15974_ = _e2461;
        }
        let _e2463 = phi_15974_;
        let _e2464 = (1f - smoothstep(1f, 2f, _e2418));
        let _e2465 = (1f - smoothstep(0.2f, 0.45f, _e2425));
        let _e2480 = (_e2463 * (((smoothstep(0.003f, 0.03f, _e1727) * f32((_e1827 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2317))))) * _e2464) * _e2465));
        phi_15991_ = 0f;
        if (_e2480 > 0.0005f) {
            let _e2483 = global.uFov;
            let _e2487 = global.uRes[1u];
            let _e2491 = global.uTime;
            let _e2495 = (_e2491 - (floor((_e2491 / 600f)) * 600f));
            let _e2499 = global.uGlit[1u];
            let _e2500 = ((_e1702 * 1f) * _e2499);
            let _e2501 = (_e2500 * 4f);
            param_150 = vec3<f32>(_e2501.x, _e2501.y, (_e2495 * 0.6f));
            let _e2506 = nz2_u0028_vf3_u003b((&param_150));
            let _e2507 = (_e2500 * 13f);
            param_151 = vec3<f32>(_e2507.x, _e2507.y, _e2495);
            let _e2511 = nz2_u0028_vf3_u003b((&param_151));
            let _e2512 = vec2<f16>(_e2506);
            let _e2515 = vec2<f16>(_e2511);
            let _e2518 = vec4<f16>(_e2512.x, _e2512.y, _e2515.x, _e2515.y);
            let _e2527 = (_e2500 + vec2<f32>(((_e2518.xy * f16(0.09f)) + (_e2518.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2399) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2518) * f16(1.4f))));
            let _e2538 = (((_e1698 * _e2483) / _e2487) * _e2499);
            let _e2543 = rd_3[1u];
            let _e2544 = rd_3[1u];
            let _e2550 = _e1700.xz;
            let _e2555 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2556 = vec2<f16>((_e2550 / vec2(max(length(_e2550), 0.0001f))));
            let _e2557 = dot(_e2555, _e2556);
            let _e2560 = global.uGkA[0u];
            let _e2562 = f16((min((1f / max((_e2543 * _e2544), 0.0001f)), 150f) - 1f));
            let _e2572 = (_e1827 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2538 * _e2560)) * sqrt((_e1827 + ((_e2562 * _e2557) * _e2557))))));
            let _e2577 = global.uGoA[0u];
            let _e2582 = f16((sqrt((_e2480 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2480)));
            let _e2586 = global.uGlA[0u];
            let _e2587 = f16(_e2586);
            let _e2590 = wg[0u];
            let _e2596 = rp;
            let _e2603 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2604 = dot(_e2603, _e2556);
            let _e2607 = global.uGkA[1u];
            let _e2618 = (_e1827 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2538 * _e2607)) * sqrt((_e1827 + ((_e2562 * _e2604) * _e2604))))));
            let _e2623 = global.uGoA[1u];
            let _e2631 = global.uGlA[1u];
            let _e2632 = f16(_e2631);
            let _e2635 = wg[1u];
            let _e2648 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2649 = dot(_e2648, _e2556);
            let _e2652 = global.uGkA[2u];
            let _e2663 = (_e1827 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2538 * _e2652)) * sqrt((_e1827 + ((_e2562 * _e2649) * _e2649))))));
            let _e2668 = global.uGoA[2u];
            let _e2676 = global.uGlA[2u];
            let _e2677 = f16(_e2676);
            let _e2680 = wg[2u];
            let _e2693 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2694 = dot(_e2693, _e2556);
            let _e2697 = global.uGkB[0u];
            let _e2708 = (_e1827 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2538 * _e2697)) * sqrt((_e1827 + ((_e2562 * _e2694) * _e2694))))));
            let _e2713 = global.uGoB[0u];
            let _e2721 = global.uGlB[0u];
            let _e2722 = f16(_e2721);
            let _e2725 = wg[3u];
            let _e2738 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2739 = dot(_e2738, _e2556);
            let _e2742 = global.uGkB[1u];
            let _e2753 = (_e1827 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2538 * _e2742)) * sqrt((_e1827 + ((_e2562 * _e2739) * _e2739))))));
            let _e2758 = global.uGoB[1u];
            let _e2766 = global.uGlB[1u];
            let _e2767 = f16(_e2766);
            let _e2769 = wg[0u];
            let _e2782 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2783 = dot(_e2782, _e2556);
            let _e2786 = global.uGkB[2u];
            let _e2797 = (_e1827 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2538 * _e2786)) * sqrt((_e1827 + ((_e2562 * _e2783) * _e2783))))));
            let _e2802 = global.uGoB[2u];
            let _e2810 = global.uGlB[2u];
            let _e2811 = f16(_e2810);
            let _e2813 = wg[1u];
            rp = ((((((_e2596 + vec2<f32>((_e2555 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2527) * _e2560) - (_e2577 * _e2495)) + 4.9f))) * (((_e2582 * _e2572) * _e2587) * f16(_e2590)))))) + vec2<f32>((_e2603 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2527) * _e2607) - (_e2623 * _e2495)) + 21.7f))) * (((_e2582 * _e2618) * _e2632) * f16(_e2635)))))) + vec2<f32>((_e2648 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2527) * _e2652) - (_e2668 * _e2495)) + 38.5f))) * (((_e2582 * _e2663) * _e2677) * f16(_e2680)))))) + vec2<f32>((_e2693 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2527) * _e2697) - (_e2713 * _e2495)) + 55.3f))) * (((_e2582 * _e2708) * _e2722) * f16(_e2725)))))) + vec2<f32>((_e2738 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2527) * _e2742) - (_e2758 * _e2495)) + 72.1f))) * (((_e2582 * _e2753) * _e2767) * f16(_e2769)))))) + vec2<f32>((_e2782 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2527) * _e2786) - (_e2802 * _e2495)) + 88.9f))) * (((_e2582 * _e2797) * _e2811) * f16(_e2813))))));
            let _e2828 = n_3;
            let _e2830 = rp[0u];
            let _e2832 = rp[1u];
            n_3 = normalize((_e2828 - (vec3<f32>(_e2830, 0f, _e2832) * 0.5f)));
            phi_15991_ = ((((((f32(((_e1827 - (_e2572 * _e2572)) * _e2587)) + f32(((_e1827 - (_e2618 * _e2618)) * _e2632))) + f32(((_e1827 - (_e2663 * _e2663)) * _e2677))) + f32(((_e1827 - (_e2708 * _e2708)) * _e2722))) + f32(((_e1827 - (_e2753 * _e2753)) * _e2767))) + f32(((_e1827 - (_e2797 * _e2797)) * _e2811))) * (_e2480 * 0.16666667f));
        }
        let _e2838 = phi_15991_;
        phi_16546_ = (_e2838 + (_e2463 * (1f - (_e2464 * _e2465))));
        phi_16122_ = _e2480;
    }
    let _e2841 = phi_16546_;
    let _e2843 = phi_16122_;
    let _e2845 = tnV[1u];
    if (_e2845 > 0f) {
        let _e2847 = n_3;
        let _e2849 = tnS[0u];
        let _e2851 = tnS[1u];
        n_3 = normalize((_e2847 - vec3<f32>(_e2849, 0f, _e2851)));
    }
    let _e2857 = global.uLpS[0u];
    phi_17324_ = _e1268;
    phi_16082_ = _e1268;
    if ((_e2857 > 0f) && (_e1727 > 0.002f)) {
        let _e2865 = global.uFov;
        let _e2869 = global.uRes[1u];
        let _e2872 = rd_3[1u];
        let _e2879 = global.uLpS[1u];
        let _e2882 = global.uLpF[3u];
        let _e2884 = max(_e2879, (_e2882 / _e1727));
        let _e2886 = min(_e2884, (0.35f / (((_e1698 * _e2865) / _e2869) / sqrt(max(abs(_e2872), 0.08f)))));
        let _e2889 = global.uLpF[0u];
        let _e2892 = global.uLpF[1u];
        let _e2911 = global.uLpF[2u];
        let _e2913 = ((((_e2857 * smoothstep(_e2889, _e2892, (_e1732 / sqrt((9.81f * _e1727))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1731) * _e1827)) * _e1727))) * f32((_e1827 - clamp(max(_e2012, f16(_e1999)), _e1268, _e1827)))) * pow((_e2886 / _e2884), _e2911));
        phi_15995_ = f16(_e2913);
        if (_e2913 > 0.01f) {
            let _e2918 = global.uLpA[3u];
            let _e2922 = (vec2((0.5f * _e2918)) / (_e1704 * 1f));
            let _e2923 = st;
            let _e2928 = (_e1705 - (vec2<f32>(vec4<f16>(_e2923).yz) * _e2922));
            let _e2929 = textureSample(uState, uState_s, _e2928);
            s1_ = _e2929;
            let _e2930 = _e2929.yz;
            let _e2933 = textureSample(uState, uState_s, (_e2928 - (_e2930 * _e2922)));
            s2_ = _e2933;
            let _e2937 = f32(max(_e1731, f16(0.001f)));
            let _e2946 = global.uLpA[0u];
            let _e2949 = global.uLpA[1u];
            let _e2951 = s1_[0u];
            let _e2955 = s2_[0u];
            phi_15995_ = f16((_e2913 * smoothstep(_e2946, _e2949, max(((1f - (length(_e2930) / _e2937)) * smoothstep(0.004f, 0.012f, _e2951)), ((1f - (length(_e2933.yz) / _e2937)) * smoothstep(0.004f, 0.012f, _e2955))))));
        }
        let _e2963 = phi_15995_;
        phi_17331_ = _e1268;
        phi_16089_ = _e1268;
        if (f32(_e2963) > 0.01f) {
            let _e2967 = st[2u];
            let _e2969 = st[1u];
            let _e2975 = f32((atan2(f16(_e2967), f16(_e2969)) / f16(0.392699f)));
            let _e2976 = floor(_e2975);
            let _e2978 = smoothstep(0.4f, 0.6f, (_e2975 - _e2976));
            let _e2979 = log2(_e2886);
            let _e2980 = floor(_e2979);
            let _e2982 = smoothstep(0.4f, 0.6f, (_e2979 - _e2980));
            dS = vec2<f32>(0f, 0f);
            phi_15999_ = _e1268;
            phi_15997_ = _e1268;
            phi_15996_ = 0i;
            loop {
                let _e2984 = phi_15999_;
                let _e2986 = phi_15997_;
                let _e2988 = phi_15996_;
                local_31 = _e2986;
                local_32 = _e2984;
                local_33 = _e2984;
                if (_e2988 < 8i) {
                    let _e2991 = f32((_e2988 & 1i));
                    let _e2994 = f32((_e2988 >> bitcast<u32>(2i)));
                    let _e2996 = global.uTime;
                    let _e3001 = f32(((_e2988 >> bitcast<u32>(1i)) & 1i));
                    let _e3003 = ((_e2996 * 2f) + (0.5f * _e3001));
                    let _e3004 = fract(_e3003);
                    let _e3005 = floor(_e3003);
                    let _e3012 = (_e2980 + _e2994);
                    let _e3019 = (_e2976 + _e2991);
                    let _e3020 = (_e3019 + 16f);
                    let _e3026 = (((((_e3005 - (floor((_e3005 / 32f)) * 32f)) * 2f) + _e3001) + (64f * (_e3012 - (floor((_e3012 / 4f)) * 4f)))) + ((_e3020 - (floor((_e3020 / 16f)) * 16f)) * 17f));
                    if (_e2991 > 0.5f) {
                        phi_20319_ = _e2978;
                    } else {
                        phi_20319_ = (1f - _e2978);
                    }
                    let _e3035 = phi_20319_;
                    if (_e2994 > 0.5f) {
                        phi_20320_ = _e2982;
                    } else {
                        phi_20320_ = (1f - _e2982);
                    }
                    let _e3040 = phi_20320_;
                    let _e3041 = (((1f - abs(((2f * _e3004) - 1f))) * _e3035) * _e3040);
                    if (_e3041 < 0.004f) {
                        phi_20372_ = _e2984;
                        phi_20368_ = _e2986;
                        continue;
                    }
                    let _e3043 = (_e3019 * 0.392699f);
                    let _e3046 = vec2<f32>(cos(_e3043), sin(_e3043));
                    d_8 = _e3046;
                    let _e3048 = st;
                    let _e3056 = ((_e1702 * 1f) - (vec2<f32>((vec4<f16>(_e3048).yz * _e1827)) * ((_e3004 - 0.5f) * 0.5f)));
                    let _e3058 = d_8[1u];
                    let _e3061 = d_8[0u];
                    let _e3067 = global.uLpS[2u];
                    let _e3071 = (vec2<f32>(dot(_e3056, vec2<f32>(-(_e3058), _e3061)), (dot(_e3056, _e3046) / _e3067)) * exp2(_e3012));
                    param_152 = vec3<f32>(_e3071.x, _e3071.y, (_e3026 + 0.5f));
                    let _e3075 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3076 = vec2(_e2022);
                    let _e3078 = (vec2<f16>(_e3075) - _e3076);
                    m = vec2<f32>(_e3078);
                    let _e3084 = ((_e3071 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3078 * f16(0.8f))));
                    param_153 = vec3<f32>(_e3084.x, _e3084.y, (_e3026 + 7.5f));
                    let _e3089 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e3089) - _e3076));
                    let _e3094 = m[0u];
                    let _e3099 = m2_[0u];
                    let _e3104 = f16(_e3041);
                    let _e3106 = d_8[1u];
                    let _e3108 = d_8[0u];
                    let _e3112 = dS;
                    dS = (_e3112 + (vec2<f32>(-(_e3106), _e3108) * f32((_e3104 * ((f16(1.6f) * f16(_e3094)) + (f16(1.4f) * f16(_e3099)))))));
                    let _e3115 = m[1u];
                    let _e3119 = m2_[1u];
                    let _e3124 = m2_[0u];
                    phi_20372_ = (_e2984 + (_e3104 * (((_e2022 * f16(_e3115)) + (f16(0.7f) * f16(_e3119))) + (f16(0.4f) * f16(_e3124)))));
                    phi_20368_ = (_e2986 + (_e3104 * _e3104));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3134 = phi_20372_;
                    let _e3136 = phi_20368_;
                    phi_15999_ = _e3134;
                    phi_15997_ = _e3136;
                    phi_15996_ = (_e2988 + 1i);
                }
            }
            let _e3140 = local_31;
            let _e3143 = (_e1827 / sqrt(max(_e3140, f16(0.05f))));
            let _e3144 = n_3;
            let _e3146 = dS[0u];
            let _e3148 = dS[1u];
            let _e3153 = global.uLpA[2u];
            n_3 = normalize((_e3144 - (vec3<f32>(_e3146, 0f, _e3148) * (f32((_e3143 * _e2963)) * _e3153))));
            let _e3160 = local_32;
            let _e3166 = local_33;
            phi_17331_ = (_e2963 * smoothstep(_e1268, f16(0.4f), (_e3160 * _e3143)));
            phi_16089_ = f16((f32(((_e2963 * _e3166) * _e3143)) * min((((1.6f * _e1727) * _e2886) * _e3153), 0.8f)));
        }
        let _e3177 = phi_17331_;
        let _e3179 = phi_16089_;
        phi_17324_ = _e3177;
        phi_16082_ = _e3179;
    }
    let _e3181 = phi_17324_;
    let _e3183 = phi_16082_;
    let _e3185 = global.uTrcN;
    if (_e3185 > 0f) {
        let _e3189 = global.uTrcTexel[0u];
        let _e3190 = vec2<f32>(_e3189, 0f);
        let _e3192 = textureSample(uTrc, uTrc_s, (_e1705 + _e3190));
        let _e3196 = textureSample(uTrc, uTrc_s, (_e1705 - _e3190));
        let _e3203 = global.uTrcTexel[1u];
        let _e3204 = vec2<f32>(0f, _e3203);
        let _e3206 = textureSample(uTrc, uTrc_s, (_e1705 + _e3204));
        let _e3209 = textureSample(uTrc, uTrc_s, (_e1705 - _e3204));
        let _e3212 = n_3;
        n_3 = normalize((_e3212 - ((vec3<f32>(f32((vec4<f16>(_e3192).x - vec4<f16>(_e3196).x)), 0f, (_e3206.x - _e3209.x)) * _e3185) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1731)))));
    }
    let _e3222 = (_e1782 > 0f);
    phi_16057_ = _e1727;
    if _e3222 {
        let _e3225 = global.uSimTexel[0u];
        let _e3228 = global.uDomain[0u];
        let _e3229 = (_e3225 * _e3228);
        let _e3230 = P_7[1u];
        let _e3231 = vec2<f32>(_e3229, 0f);
        param_154 = (_e1702 - _e3231);
        param_155 = _e3230;
        let _e3233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1702 + _e3231);
        param_157 = _e3230;
        let _e3235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3238 = vec2<f32>(0f, _e3229);
        param_158 = (_e1702 - _e3238);
        param_159 = _e3230;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1702 + _e3238);
        param_161 = _e3230;
        let _e3242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3245 = normalize(vec3<f32>((_e3233 - _e3235), (2f * _e3229), (_e3240 - _e3242)));
        let _e3247 = global.uFov;
        let _e3251 = global.uRes[1u];
        let _e3254 = (_e1115 * _e1115);
        let _e3261 = log2(clamp((f32((_e1731 * _e1827)) * sqrt((1f + min(_e3254, 9f)))), 0.1f, 6f));
        let _e3262 = floor(_e3261);
        let _e3263 = (_e3261 - _e3262);
        let _e3265 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16047_ = 0i;
        loop {
            let _e3273 = phi_16047_;
            if (_e3273 < 2i) {
                if (_e3273 == 0i) {
                    phi_20317_ = (1f - _e3263);
                } else {
                    phi_20317_ = _e3263;
                }
                let _e3278 = phi_20317_;
                let _e3279 = P_7[1u];
                let _e3284 = (_e3279 + (exp2((_e3262 + f32(_e3273))) * (_e3265 - (floor((_e3265 / 600f)) * 600f))));
                let _e3285 = (_e3284 * 33.333336f);
                let _e3286 = (_e1702 * 1f);
                let _e3287 = (_e3286 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3287.x, _e3287.y, _e3285);
                let _e3291 = nz2_u0028_vf3_u003b((&param_162));
                a_5 = _e3291;
                let _e3293 = ((_e3286 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3293.x, _e3293.y, _e3285);
                let _e3297 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3297;
                let _e3299 = ((_e3286 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3299.x, _e3299.y, _e3285);
                let _e3303 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3303;
                let _e3304 = (_e3286 * vec2<f32>(50f, 50f));
                let _e3305 = (_e3284 * 13.333335f);
                param_165 = vec3<f32>(_e3304.x, _e3304.y, _e3305);
                let _e3309 = nz2_u0028_vf3_u003b((&param_165));
                c_6 = _e3309;
                let _e3311 = ((_e3286 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3311.x, _e3311.y, _e3305);
                let _e3315 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3315;
                let _e3317 = ((_e3286 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3317.x, _e3317.y, _e3305);
                let _e3321 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3321;
                let _e3323 = bx[0u];
                let _e3325 = bz[0u];
                let _e3329 = a_5[0u];
                let _e3335 = cx[0u];
                let _e3337 = cz[0u];
                let _e3341 = c_6[0u];
                let _e3348 = gs;
                gs = (_e3348 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3323, _e3325)) - vec2(smoothstep(0.38f, 0.62f, _e3329))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1698 * _e3247) / _e3251)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3335, _e3337)) - vec2(smoothstep(0.38f, 0.62f, _e3341))) * 1.2f)) * _e3278));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16047_ = (_e3273 + 1i);
            }
        }
        let _e3351 = n_3;
        let _e3353 = gs[0u];
        let _e3355 = gs[1u];
        let _e3361 = vec3<f32>(vec3(_e1673));
        let _e3363 = normalize(mix(_e3351, normalize((_e3245 - (vec3<f32>(_e3353, 0f, _e3355) * 1.6f))), _e3361));
        n_3 = _e3363;
        let _e3364 = nW;
        nW = mix(_e3364, _e3245, _e3361);
        let _e3366 = dot(_e3363, _e1701);
        if (_e3366 < 0.22f) {
            let _e3368 = n_3;
            n_3 = normalize((_e3368 + ((_e1701 * (0.22f - _e3366)) * _e1782)));
        }
        phi_16057_ = (_e1727 * mix(1f, (1f / sqrt((1f + _e3254))), _e1782));
    }
    let _e3380 = phi_16057_;
    let _e3382 = (9.81f * max(_e3380, 0.0001f));
    let _e3384 = (_e1732 / sqrt(_e3382));
    let _e3387 = global.uChute[0u];
    let _e3388 = f16(2f);
    let _e3389 = f16(4f);
    let _e3390 = f16(_e3384);
    let _e3393 = (_e3387 * f32(smoothstep(_e3388, _e3389, _e3390)));
    param_168 = _e1732;
    param_169 = _e3380;
    let _e3394 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3394;
    let _e3395 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3399 = st[3u];
    let _e3400 = f16(0.05f);
    let _e3401 = f16(0.75f);
    let _e3404 = f16(((_e3393 * _e3395) * smoothstep(0.001f, 0.004f, _e3380)));
    let _e3405 = (_e3404 * smoothstep(_e3400, _e3401, f16(_e3399)));
    let _e3406 = f16(0.25f);
    let _e3407 = smoothstep(_e1268, _e3406, _e3405);
    let _e3410 = global.uChE;
    let _e3411 = (_e3410 > 0f);
    phi_7842_ = _e3411;
    if _e3411 {
        let _e3414 = global.uChV[0u];
        phi_7842_ = (_e3414 > 0f);
    }
    let _e3417 = phi_7842_;
    phi_7848_ = _e3417;
    if _e3417 {
        let _e3420 = global.uShJ[1u];
        phi_7848_ = (_e3420 > 0f);
    }
    let _e3423 = phi_7848_;
    phi_16257_ = _e3407;
    if _e3423 {
        let _e3427 = st[3u];
        phi_16257_ = f16(max(f32(_e3407), ((_e3410 * f32(smoothstep(_e1268, _e2022, _e3404))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3427))))));
    }
    let _e3437 = phi_16257_;
    let _e3438 = f16(0.6f);
    let _e3439 = f16(2.2f);
    let _e3442 = global.uSpdF;
    let _e3443 = f16(0.15f);
    param_171 = _e1732;
    param_172 = _e3380;
    let _e3450 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3450;
    let _e3451 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3456 = global.uShn[0u];
    let _e3458 = global.uFov;
    let _e3462 = global.uRes[1u];
    let _e3463 = ((_e1698 * _e3458) / _e3462);
    let _e3464 = n_3;
    let _e3469 = (0.5f * _e3380);
    let _e3473 = mix(_e3456, 1f, smoothstep(0.15f, 0.6f, ((_e3463 / sqrt(max(dot(_e1701, _e3464), 0.08f))) / max(_e3469, 0.004f))));
    let _e3476 = (f16(((f32((smoothstep(_e3438, _e3439, _e3390) * smoothstep(_e3443, f16(_e3442), _e1731))) * smoothstep(0.002f, 0.01f, _e3380)) * mix(0.15f, 1f, _e3451))) * f16(_e3473));
    let _e3479 = global.uFilm;
    let _e3481 = smoothstep((_e3479 * 0.25f), _e3479, _e3380);
    let _e3482 = gl_FragCoord_1;
    let _e3483 = _e3482.xy;
    let _e3484 = nW;
    let _e3488 = (_e3464 - mix(vec3<f32>(0f, 1f, 0f), _e3484, vec3<f32>(vec3(_e1673))));
    let _e3491 = global.uCam[0];
    let _e3495 = global.uCam[1];
    let _e3500 = global.uRefr;
    let _e3503 = f16(0.006f);
    let _e3513 = clamp(((((-(vec2<f32>(dot(_e3488, _e3491), dot(_e3488, _e3495))) * _e3500) * max(min(_e3380, 1f), f32(((_e1673 * _e3503) / _e1827)))) * _e3462) / vec2((_e3458 * _e1698))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3513;
    let _e3517 = global.uRes;
    let _e3521 = textureLoad(uG, clamp(vec2<i32>((_e3483 + _e3513)), vec2<i32>(0i, 0i), (vec2<i32>(_e3517) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3521;
    let _e3523 = g_4[3u];
    if (_e3523 < _e1698) {
        let _e3526 = textureLoad(uG, vec2<i32>(_e3483), 0i);
        g_4 = _e3526;
        off = vec2<f32>(0f, 0f);
    }
    let _e3528 = (_e1781 && (_e3380 > 0.02f));
    phi_8010_ = _e3528;
    if _e3528 {
        let _e3530 = global.uCau;
        phi_8010_ = (_e3530 <= 0f);
    }
    let _e3533 = phi_8010_;
    if _e3533 {
        let _e3535 = global.uRipT;
        e_3 = (_e3535 * 1.5f);
        let _e3538 = global.uSunD;
        let _e3542 = global.uSunD[1u];
        let _e3548 = (_e1705 + ((((_e3538.xz / vec2(_e3542)) * 0.7f) * _e3380) / _e1704));
        let _e3549 = textureSample(uRip, uRip_s, _e3548);
        let _e3552 = e_3[0u];
        let _e3555 = textureSample(uRip, uRip_s, (_e3548 + vec2<f32>(_e3552, 0f)));
        let _e3557 = e_3[0u];
        let _e3560 = textureSample(uRip, uRip_s, (_e3548 - vec2<f32>(_e3557, 0f)));
        let _e3564 = e_3[1u];
        let _e3567 = textureSample(uRip, uRip_s, (_e3548 + vec2<f32>(0f, _e3564)));
        let _e3570 = e_3[1u];
        let _e3573 = textureSample(uRip, uRip_s, (_e3548 - vec2<f32>(0f, _e3570)));
        let _e3578 = e_3[0u];
        let _e3581 = global.uDomain[0u];
        let _e3593 = g_4;
        let _e3595 = (_e3593.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3380) * (((((_e3555.x + _e3560.x) + _e3567.x) + _e3573.x) - (4f * _e3549.x)) / pow((_e3578 * _e3581), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3595.x;
        g_4[1u] = _e3595.y;
        g_4[2u] = _e3595.z;
    }
    let _e3602 = g_4[3u];
    let _e3605 = global.uPathMax;
    let _e3608 = vec2<i32>(_e3483);
    let _e3609 = textureLoad(uG, _e3608, 0i);
    let _e3612 = max((_e3609.w - _e1698), 0f);
    let _e3615 = max(abs(dot(_e1700, _e1778)), 0.05f);
    let _e3623 = global.uSigP;
    let _e3625 = ((clamp((_e3602 - _e1698), 0f, _e3605) * _e3481) * mix(1f, (_e3615 / sqrt((1f - ((1f - (_e3615 * _e3615)) * 0.5653f)))), _e3623));
    let _e3628 = global.uCine[2u];
    let _e3631 = global.uCine[3u];
    let _e3632 = vec3<f32>(_e3628, 0f, _e3631);
    let _e3633 = (_e1089 + _e3632);
    let _e3636 = global.uLt2_[3u];
    let _e3637 = (_e3636 > 0.5f);
    if _e3637 {
        param_174 = _e1089;
        let _e3638 = sSun_u0028_vf3_u003b((&param_174));
        phi_16069_ = _e3638;
    } else {
        phi_16069_ = 0f;
    }
    let _e3640 = phi_16069_;
    param_175 = _e3633;
    let _e3642 = sShade_u0028_vf3_u003b((&param_175));
    let _e3643 = (select(1f, _e3640, _e3637) * _e3642);
    if _e3637 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3644 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1702;
        let _e3645 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3644 * mix(0.2f, 1f, _e3645.y));
    }
    let _e3649 = gAmb;
    let _e3651 = global.uAmbT;
    let _e3655 = global.uLt[1u];
    let _e3656 = ((_e3649 * _e3651) * _e3655);
    ambW = _e3656;
    let _e3658 = global.uSunT;
    let _e3662 = global.uLt[0u];
    let _e3664 = gSun;
    let _e3665 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3658) * _e3662) * _e3664);
    sunW = _e3665;
    let _e3666 = f16(_e1999);
    let _e3667 = max(_e2012, _e3666);
    let _e3668 = f32(_e3667);
    let _e3669 = (_e3668 > 0.02f);
    phi_8237_ = _e3669;
    if _e3669 {
        phi_8237_ = _e3637;
    }
    let _e3671 = phi_8237_;
    if _e3671 {
        let _e3674 = global.uWeb4_[1u];
        let _e3675 = f16(_e3674);
        let _e3677 = vec3<f32>(vec3<f16>(_e3675, _e1268, _e3675));
        let _e3680 = vec3<f32>(vec3<f16>(_e3675, _e1268, -(_e3675)));
        param_178 = (_e3633 + _e3677);
        let _e3682 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3633 - _e3677);
        let _e3684 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3633 + _e3680);
        let _e3687 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3633 - _e3680);
        let _e3690 = sShade_u0028_vf3_u003b((&param_181));
        phi_16425_ = f16((0.2f * (_e3643 + (_e3640 * (((_e3682 + _e3684) + _e3687) + _e3690)))));
    } else {
        phi_16426_ = f16(_e3643);
        if _e3669 {
            param_182 = _e1089;
            let _e3697 = sShade_u0028_vf3_u003b((&param_182));
            phi_16426_ = f16((0.2f * (_e3643 + (4f * _e3697))));
        }
        let _e3703 = phi_16426_;
        phi_16425_ = _e3703;
    }
    let _e3705 = phi_16425_;
    let _e3706 = f32(_e3183);
    if (_e3706 != 0f) {
        let _e3709 = global.uLpB;
        let _e3718 = g_4;
        let _e3720 = (_e3718.xyz * clamp((1f + ((_e3709 * _e3706) * f32(mix(f16(0.35f), _e1827, f16(_e3643))))), 0.5f, 2f));
        g_4[0u] = _e3720.x;
        g_4[1u] = _e3720.y;
        g_4[2u] = _e3720.z;
    }
    let _e3727 = tnV[1u];
    if (_e3727 > 0f) {
        let _e3730 = tnS[2u];
        let _e3739 = global.uThn[1u];
        let _e3742 = sunW[1u];
        let _e3746 = global.uSunD[1u];
        let _e3748 = sunW[1u];
        let _e3751 = ambW[1u];
        let _e3755 = g_4;
        let _e3757 = (_e3755.xyz * mix(1f, clamp((1f / max((1f - (_e3730 * min(_e3380, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3739 * _e3643) * _e3742) * _e3746) / ((_e3748 * _e3746) + _e3751))));
        g_4[0u] = _e3757.x;
        g_4[1u] = _e3757.y;
        g_4[2u] = _e3757.z;
    }
    let _e3765 = global.uCau;
    let _e3766 = (_e3765 > 0f);
    phi_8378_ = _e3766;
    if _e3766 {
        phi_8378_ = _e2386;
    }
    let _e3768 = phi_8378_;
    let _e3769 = (_e3643 > 0.02f);
    let _e3770 = (_e3768 && _e3769);
    phi_8387_ = _e3770;
    if _e3770 {
        phi_8387_ = (_e3380 > 0.006f);
    }
    let _e3773 = phi_8387_;
    phi_8394_ = _e3773;
    if _e3773 {
        phi_8394_ = (_e3668 < 0.8f);
    }
    let _e3776 = phi_8394_;
    if _e3776 {
        let _e3778 = off[0u];
        let _e3781 = off[1u];
        let _e3789 = g_4[3u];
        let _e3791 = (_e1696 + (normalize((_e1700 + ((((_e3491 * _e3778) + (_e3495 * _e3781)) * _e3458) / vec3(_e3462)))) * _e3789));
        Pb = _e3791;
        let _e3792 = P_7[1u];
        let _e3794 = Pb[1u];
        let _e3796 = clamp((_e3792 - _e3794), 0f, 3f);
        let _e3798 = global.uSunD;
        let _e3799 = _e3798.xz;
        let _e3800 = length(_e3799);
        let _e3801 = (_e3800 * 0.7518797f);
        let _e3813 = (_e3791.xz + ((((_e3799 / vec2(max(_e3800, 0.001f))) * _e3796) * _e3801) / vec2(sqrt((1f - (_e3801 * _e3801))))));
        let _e3814 = (0.25f * _e3796);
        let _e3816 = global.uTime;
        let _e3820 = (_e3816 - (floor((_e3816 / 600f)) * 600f));
        let _e3822 = global.uCauS;
        let _e3829 = global.uGlit[1u];
        let _e3832 = ((_e3813 * 1f) * _e3829);
        q_6 = _e3832;
        let _e3833 = (_e3832 * 4f);
        param_183 = vec3<f32>(_e3833.x, _e3833.y, (_e3820 * 0.6f));
        let _e3838 = nz2_u0028_vf3_u003b((&param_183));
        let _e3839 = q_6;
        let _e3840 = (_e3839 * 13f);
        param_184 = vec3<f32>(_e3840.x, _e3840.y, _e3820);
        let _e3844 = nz2_u0028_vf3_u003b((&param_184));
        let _e3845 = vec2<f16>(_e3838);
        let _e3848 = vec2<f16>(_e3844);
        let _e3851 = vec4<f16>(_e3845.x, _e3845.y, _e3848.x, _e3848.y);
        let _e3859 = q_6;
        let _e3861 = (_e3859 + vec2<f32>(((_e3851.xy * f16(0.09f)) + (_e3851.zw * f16(0.018f)))));
        q_6 = _e3861;
        let _e3862 = f16(0.2f);
        let _e3864 = f16(0.8f);
        let _e3869 = f16(0.3f);
        let _e3871 = (vec4(_e3869) + (smoothstep(vec4(_e3862), vec4(_e3864), _e3851) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3871);
        let _e3874 = global.uGkA;
        let _e3875 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3874);
        let _e3877 = global.uGkB;
        let _e3878 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3877);
        let _e3879 = g_4[3u];
        let _e3884 = rd_3[1u];
        let _e3888 = ((((_e3879 * _e3458) / _e3462) * _e3829) / sqrt(max(abs(_e3884), 0.1f)));
        let _e3890 = global.uGlA;
        let _e3892 = f16(((0.5f * _e3822) * sqrt((_e2843 * 0.33333334f))));
        let _e3902 = global.uGlB;
        let _e3906 = wg_1[3u];
        let _e3908 = wg_1[0u];
        let _e3910 = wg_1[1u];
        let _e3921 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3890) * _e3892) * _e3871.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3875 * _e3888)))));
        let _e3922 = f16((_e3814 * _e3829));
        let _e3924 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3902) * _e3892) * vec3<f16>(f16(_e3906), f16(_e3908), f16(_e3910)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3878 * _e3888)))));
        let _e3927 = ((_e3921 * _e3922) * vec3<f16>(_e3875));
        let _e3929 = ((_e3924 * _e3922) * vec3<f16>(_e3878));
        let _e3931 = vec3(_e1827);
        let _e3932 = (_e3931 + (_e3927 * _e3927));
        let _e3935 = (_e3931 + (_e3929 * _e3929));
        let _e3940 = global.uGoA;
        let _e3944 = global.uGoB;
        let _e3948 = q_6[0u];
        let _e3951 = q_6[1u];
        let _e3955 = ((_e3875 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3948) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3951))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3940 * _e3820)));
        let _e3956 = q_6[0u];
        let _e3958 = q_6[1u];
        let _e3962 = ((_e3878 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3956) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3958))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3944 * _e3820)));
        let _e3967 = vec3<f32>((vec3<f16>(cos(_e3955)) * (_e3921 / _e3932)));
        let _e3970 = vec3<f32>((vec3<f16>(cos(_e3962)) * (_e3924 / _e3935)));
        let _e3980 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3967) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3970)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3967) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3970))) * f32(-(_e3922)));
        dq_1 = _e3980;
        q_6 = (_e3861 + _e3980);
        let _e3983 = dq_1[0u];
        let _e3986 = dq_1[1u];
        let _e3991 = dq_1[0u];
        let _e3993 = dq_1[1u];
        let _e4003 = vec3<f32>(((_e3927 / _e3932) * -(vec3<f16>(sin((_e3955 + (_e3875 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3983) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3986)))))))));
        let _e4007 = vec3<f32>(((_e3929 / _e3935) * -(vec3<f16>(sin((_e3962 + (_e3878 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3991) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3993)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4003) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4007)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4003) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4007)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4003) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4007)));
        if _e1781 {
            let _e4019 = global.uRipT;
            e_4 = (_e4019 * 1.5f);
            let _e4021 = (_e3813 / _e1704);
            let _e4022 = textureSample(uRip, uRip_s, _e4021);
            let _e4027 = e_4[0u];
            let _e4030 = textureSample(uRip, uRip_s, (_e4021 + vec2<f32>(_e4027, 0f)));
            let _e4032 = e_4[0u];
            let _e4035 = textureSample(uRip, uRip_s, (_e4021 - vec2<f32>(_e4032, 0f)));
            let _e4039 = e_4[1u];
            let _e4042 = textureSample(uRip, uRip_s, (_e4021 + vec2<f32>(0f, _e4039)));
            let _e4045 = e_4[1u];
            let _e4048 = textureSample(uRip, uRip_s, (_e4021 - vec2<f32>(0f, _e4045)));
            let _e4054 = e_4[0u];
            let _e4057 = global.uDomain[0u];
            let _e4061 = J_2;
            let _e4066 = (vec2<f32>(vec3<f16>(_e4061).xy) + vec2(((((0.125f * _e3796) * _e1780) * ((((_e4030.x + _e4035.x) + _e4042.x) + _e4048.x) - (4f * _e4022.x))) / pow((_e4054 * _e4057), 2f))));
            J_2[0u] = _e4066.x;
            J_2[1u] = _e4066.y;
        }
        if (f32(_e2317) > 0.004f) {
            let _e4073 = g_4[3u];
            param_185 = _e3813;
            param_186 = ((_e4073 * _e3458) / _e3462);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3814;
            let _e4076 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e4077 = param_190;
            let _e4082 = J_2;
            J_2 = (_e4082 + (_e4077 / vec3((1f + dot(_e4077, _e4077)))));
        }
        let _e4085 = J_2[0u];
        let _e4089 = J_2[1u];
        let _e4094 = J_2[2u];
        let _e4095 = J_2[2u];
        let _e4107 = sunW[1u];
        let _e4110 = global.uSunD[1u];
        let _e4111 = (_e4107 * _e4110);
        let _e4114 = ambW[1u];
        let _e4129 = g_4;
        let _e4131 = (_e4129.xyz * mix(1f, f32(clamp((_e1827 / max(abs((((_e1827 + f16(_e4085)) * (_e1827 + f16(_e4089))) - (f16(_e4094) * f16(_e4095)))), _e3862)), f16(0.35f), _e3389)), (((((_e3765 * _e4111) / f32((f16(_e4111) + f16(_e4114)))) * _e3643) * exp((-0.6f * _e3796))) * f32((_e1827 - smoothstep(_e3869, _e3864, _e3667))))));
        g_4[0u] = _e4131.x;
        g_4[1u] = _e4131.y;
        g_4[2u] = _e4131.z;
    }
    let _e4139 = global.uWatS;
    let _e4140 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4139);
    let _e4141 = (_e4139 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4143 = global.uSigK;
    let _e4144 = (_e4141 * _e4143);
    let _e4146 = exp((_e4144 * _e3625));
    let _e4149 = global.uMudC[3u];
    if (_e4149 > 0f) {
        let _e4151 = textureSample(uTrc, uTrc_s, _e1705);
        phi_16158_ = (20f * _e4151.z);
    } else {
        phi_16158_ = 0f;
    }
    let _e4155 = phi_16158_;
    phi_16173_ = vec3<f16>(_e4146);
    phi_16170_ = 0f;
    if (_e4155 > 0.02f) {
        let _e4158 = -(_e4155);
        phi_16173_ = vec3<f16>((_e4146 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4158 * ((0.8f * _e3625) + _e3469))))));
        phi_16170_ = (1f - exp((_e4158 * _e3625)));
    }
    let _e4170 = phi_16173_;
    let _e4172 = phi_16170_;
    let _e4174 = f16(_e3643);
    phi_16168_ = _e4174;
    if (_e3625 > 0.06f) {
        phi_16167_ = (_e4174 * f16(0.34f));
        phi_16166_ = 1i;
        loop {
            let _e4184 = phi_16167_;
            let _e4186 = phi_16166_;
            local_35 = _e4184;
            if (_e4186 < 4i) {
                let _e4188 = f32(_e4186);
                let _e4191 = (_e1089 + ((refract(_e1700, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3625, (1.5f / (length(_e4140) * _e4143)))) * (0.3f * _e4188)));
                if _e3637 {
                    param_191 = _e4191;
                    let _e4195 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_20314_ = _e4195;
                } else {
                    phi_20314_ = 1f;
                }
                let _e4197 = phi_20314_;
                param_192 = (_e4191 + _e3632);
                let _e4199 = sShade_u0028_vf3_u003b((&param_192));
                local_34 = (f32(_e4184) + (((0.34f - (0.06f * _e4188)) * _e4197) * _e4199));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4205 = local_34;
                phi_16167_ = f16(_e4205);
                phi_16166_ = (_e4186 + 1i);
            }
        }
        let _e4209 = local_35;
        phi_16168_ = f16(mix(_e3643, f32(_e4209), smoothstep(0.06f, 0.2f, _e3625)));
    }
    let _e4214 = phi_16168_;
    let _e4216 = global.uWatC;
    let _e4218 = vec3<f16>(_e3656);
    let _e4220 = vec3<f16>(_e3665);
    let _e4222 = f16(0.35f);
    let _e4225 = vec3<f32>(((_e4218 * _e3438) + ((_e4220 * _e4214) * _e4222)));
    let _e4238 = global.uMudC;
    let _e4243 = g_4;
    let _e4251 = vec3<f16>(((_e4243.xyz * vec3<f32>(_e4170)) * exp(((_e4144 * _e3380) * _e3481))));
    let _e4253 = (_e4251 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4216) * _e4225) * (1f - exp((((-(length(_e4140)) * _e4143) * 0.6f) * _e3625)))) * (1f - _e4172)) + ((_e4238.xyz * _e4172) * _e4225))));
    let _e4255 = textureSample(uAir, uAir_s, _e1952);
    aT = _e4255;
    let _e4257 = global.uLipS;
    let _e4258 = (_e4257 > 0f);
    phi_9204_ = _e4258;
    if _e4258 {
        let _e4260 = aT[0u];
        phi_9204_ = (_e4260 > 0.5f);
    }
    let _e4263 = phi_9204_;
    phi_9210_ = _e4263;
    if _e4263 {
        phi_9210_ = (_e3380 < 0.25f);
    }
    let _e4266 = phi_9210_;
    phi_9216_ = _e4266;
    if _e4266 {
        phi_9216_ = (f32((_e1731 * _e1827)) > 0.3f);
    }
    let _e4271 = phi_9216_;
    if _e4271 {
        let _e4272 = textureDimensions(uAir, 0i);
        let _e4273 = vec2<i32>(_e4272);
        let _e4276 = ((_e1952 * vec2<f32>(_e4273)) - vec2<f32>(0.5f, 0.5f));
        let _e4277 = floor(_e4276);
        fA = (_e4276 - _e4277);
        phi_16234_ = 0f;
        phi_16233_ = 0f;
        phi_16232_ = 0i;
        loop {
            let _e4281 = phi_16234_;
            let _e4283 = phi_16233_;
            let _e4285 = phi_16232_;
            local_36 = _e4281;
            local_37 = _e4283;
            local_38 = _e4281;
            local_39 = _e4283;
            local_40 = _e4281;
            local_80 = _e4281;
            if (_e4285 < 4i) {
                let _e4290 = vec2<i32>((_e4285 & 1i), (_e4285 >> bitcast<u32>(1i)));
                kA = _e4290;
                let _e4292 = kA[0u];
                if (_e4292 == 1i) {
                    let _e4295 = fA[0u];
                    phi_20306_ = _e4295;
                } else {
                    let _e4297 = fA[0u];
                    phi_20306_ = (1f - _e4297);
                }
                let _e4300 = phi_20306_;
                let _e4302 = kA[1u];
                if (_e4302 == 1i) {
                    let _e4305 = fA[1u];
                    phi_20307_ = _e4305;
                } else {
                    let _e4307 = fA[1u];
                    phi_20307_ = (1f - _e4307);
                }
                let _e4310 = phi_20307_;
                let _e4311 = (_e4300 * _e4310);
                let _e4315 = textureLoad(uAir, clamp((vec2<i32>(_e4277) + _e4290), vec2<i32>(0i, 0i), (_e4273 - vec2<i32>(1i, 1i))), 0i);
                local_78 = (_e4281 + (_e4311 * abs(_e4315.w)));
                local_79 = (_e4283 + (_e4311 * max(_e4315.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9053 = local_78;
                phi_16234_ = _e9053;
                let _e9056 = local_79;
                phi_16233_ = _e9056;
                phi_16232_ = (_e4285 + 1i);
            }
        }
        let _e4325 = global.uChM;
        if (_e4325 > 1.5f) {
            let _e4328 = aT[3u];
            if (_e4328 < 0f) {
                let _e4331 = aT[3u];
                aT[3u] = (_e4331 * f32((_e3437 - _e1827)));
            }
            let _e4334 = aT[3u];
            let _e4337 = local_36;
            let _e4340 = local_37;
            let _e4346 = local_38;
            let _e4349 = aT[0u];
            aT[3u] = mix(_e4334, (_e4346 * mix(f32((_e1827 - _e3437)), 1f, smoothstep(0f, 1f, (_e4340 / max(_e4337, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4349));
        } else {
            let _e4353 = local_39;
            if (_e4353 > 0.01f) {
                let _e9068 = local_80;
                phi_16236_ = _e9068;
            } else {
                let _e4356 = aT[3u];
                if (_e4356 < 0f) {
                    let _e4359 = local_40;
                    phi_16235_ = -(_e4359);
                } else {
                    let _e4361 = aT[3u];
                    phi_16235_ = _e4361;
                }
                let _e4363 = phi_16235_;
                phi_16236_ = _e4363;
            }
            let _e4365 = phi_16236_;
            aT[3u] = _e4365;
        }
    }
    let _e4368 = global.uChM;
    let _e4369 = (_e4368 > 0f);
    phi_9376_ = _e4369;
    if _e4369 {
        let _e4371 = aT[3u];
        phi_9376_ = (_e4371 < 0f);
    }
    let _e4374 = phi_9376_;
    if _e4374 {
        let _e4380 = aT[3u];
        aT[3u] = (_e4380 * mix(1f, f32((_e3437 - _e1827)), min(_e4368, 1f)));
    }
    let _e4383 = aT[3u];
    let _e4385 = aT[0u];
    let _e4389 = aT[0u];
    let _e4390 = aT[0u];
    let _e4392 = fU[0u];
    aT[0u] = mix(_e4389, min(_e4390, _e4392), _e1998);
    let _e4395 = aT[0u];
    let _e4399 = (_e1827 - f16(_e1766));
    let _e4403 = global.uAirP;
    let _e4404 = (_e4403 > 1.5f);
    if _e4404 {
        let _e4406 = aT[2u];
        phi_16341_ = ((_e4406 * _e3380) * clamp((_e4383 / max(_e4385, 0.02f)), 0f, 4f));
    } else {
        let _e4410 = global.uAirD;
        let _e4412 = aT[1u];
        let _e4416 = aT[0u];
        phi_16341_ = max(_e4410, (((_e4403 * _e4412) * min(_e3380, 0.6f)) * clamp((1f + log(max(_e4416, 0.001f))), 0f, 1f)));
    }
    let _e4424 = phi_16341_;
    let _e4426 = global.uAirS;
    let _e4428 = f16(((_e4395 * smoothstep(0.003f, 0.012f, _e3380)) * f32(_e4399)));
    if _e4404 {
        phi_16343_ = _e4424;
    } else {
        phi_16343_ = min(_e3380, _e4424);
    }
    let _e4432 = phi_16343_;
    let _e4435 = f16(1.5f);
    let _e4439 = global.uSwellS;
    let _e4440 = f16(0.2f);
    let _e4442 = f16(_e4439);
    let _e4446 = ((f32((f16(_e4426) * _e4428)) * _e4432) * f32(mix(_e1827, (_e3406 + (_e4435 * _e2117)), (_e4442 * smoothstep(_e4440, _e3438, _e4428)))));
    let _e4452 = f16(1.1f);
    let _e4458 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4462 = global.uWeb3_[1u];
    let _e4463 = (_e4462 > 1.5f);
    if _e4463 {
        let _e4465 = global.uWhS;
        phi_16404_ = vec3<f16>(_e4465);
    } else {
        phi_16404_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4469 = phi_16404_;
    if _e4463 {
        let _e4471 = global.uWhB;
        phi_16405_ = vec3<f16>(_e4471);
    } else {
        phi_16405_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4475 = phi_16405_;
    let _e4477 = f16(1.25f);
    let _e4481 = n_3;
    let _e4483 = global.uSunD;
    let _e4495 = global.uCine[0u];
    let _e4506 = f16(0.3f);
    let _e4508 = f16((_e4495 * pow(clamp(((dot(_e1700, _e4483) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4511 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4475 * _e4218) * _e4477)) + (vec3<f32>(((_e4469 * _e4220) * _e3705)) * (0.12f + (0.3f * max(dot(_e4481, _e4483), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4469) * _e4220) * _e3705) * _e4506) * _e4508));
    let _e4518 = (_e4426 > 0f);
    if _e4518 {
        let _e4519 = f16(0.1f);
        let _e4527 = global.uAirG;
        if (_e4527 > 0f) {
            let _e4531 = (3f * ((1f - _e4527) * _e4446));
            phi_16468_ = (_e4531 / (4f + _e4531));
        } else {
            let _e4535 = global.uAirCap;
            phi_16468_ = min(f32((_e1827 - exp(-(f16(_e4446))))), _e4535);
        }
        let _e4538 = phi_16468_;
        phi_16481_ = _e4511;
        if ((_e4462 > 0f) && (_e4538 > 0.1f)) {
            let _e4543 = global.uChurnS;
            let _e4544 = (_e3463 * _e4543);
            let _e4549 = (1f - smoothstep(0.03f, 0.1f, _e4544));
            let _e4550 = (_e1711 * _e4543);
            let _e4551 = (_e4550 * 1.7f);
            let _e4553 = global.uTime;
            let _e4555 = global.uChurnC;
            let _e4556 = (_e4553 * _e4555);
            param_193 = (_e4543 * 1.7f);
            param_194 = (_e4555 * 1.9f);
            let _e4563 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4551.x, _e4551.y, (_e4556 * 1.9f));
            param_196 = _e4563;
            let _e4564 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4569 = (_e4550 * 6f);
            param_197 = (_e4543 * 6f);
            param_198 = (_e4555 * 2.6f);
            let _e4576 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4569.x, _e4569.y, (_e4556 * 2.6f));
            param_200 = _e4576;
            let _e4577 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4581 = mix(0.5f, f32(vec2<f16>(_e4577).x), _e4549);
            let _e4583 = global.uChG;
            phi_16481_ = vec3<f16>((vec3<f32>(_e4511) * mix(1f, (_e4583 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4564).x), (1f - smoothstep(0.1f, 0.3f, (_e4544 * 1.7f)))))) * (0.5f + _e4581)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4581)) * _e4549))), f32(smoothstep(_e4519, _e4222, f16(_e4538))))));
        }
        let _e4600 = phi_16481_;
        let _e4601 = f16(_e4538);
        let _e4605 = min((_e4601 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4519, f16(1.2f), f16(_e1991))), _e1827, smoothstep(_e4506, _e3438, _e4601))), _e1827);
        let _e4609 = global.uShJ[2u];
        phi_16482_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4463 {
            let _e4618 = aT[2u];
            let _e4623 = exp((_e4141 * min(0.65f, (_e3380 * clamp(_e4618, 0f, 1f)))));
            phi_16482_ = vec3<f16>((_e4623 * (0.9f / max(dot(_e4623, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4630 = phi_16482_;
        let _e4634 = vec3<f32>(_e4600);
        phi_17158_ = (_e4251 * (_e1827 - _e4605));
        phi_16904_ = vec3<f16>(mix((vec3<f32>(_e4253) - (vec3<f32>(_e4251) * (_e4609 * f32(_e4605)))), mix(mix(_e4634, vec3<f32>((_e4600 * _e4630)), vec3(min(_e4462, 1f))), _e4634, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4601)))), vec3<f32>(vec3(_e4605))));
    } else {
        let _e4649 = min((_e4428 * f16(0.55f)), _e3438);
        phi_17158_ = (_e4251 * (_e1827 - _e4649));
        phi_16904_ = mix(_e4253, ((_e4458 * ((_e4218 * _e4452) + ((_e4220 * mix(_e4174, _e1827, _e3438)) * _e4440))) + ((((_e4458 * _e4220) * _e4174) * _e4440) * _e4508)), vec3(_e4649));
    }
    let _e4655 = phi_17158_;
    let _e4657 = phi_16904_;
    let _e4658 = n_3;
    rr = reflect(_e1700, _e4658);
    let _e4661 = global.uMirN;
    phi_16939_ = 1f;
    if (_e4661 > 0f) {
        let _e4664 = rr[1u];
        let _e4665 = max(_e4664, 0f);
        phi_16939_ = mix(1f, (_e4665 / ((_e4665 + 0.004f) + (0.16f * sqrt((_e2843 + _e2841))))), ((_e4661 * f32((_e1827 - _e1673))) * (1f - smoothstep(0.5f, 1f, _e1115))));
    }
    let _e4680 = phi_16939_;
    let _e4682 = rr[1u];
    rr[1u] = abs(_e4682);
    let _e4684 = rr;
    rm = _e4684;
    let _e4686 = global.uRipM;
    let _e4687 = (_e4686 > 0f);
    if _e4687 {
        let _e4688 = n_3;
        let _e4690 = hdF[0u];
        let _e4692 = hdF[1u];
        rm = reflect(_e1700, normalize((_e4688 + (vec3<f32>(_e4690, 0f, _e4692) * _e4686))));
        let _e4699 = rm[1u];
        rm[1u] = abs(_e4699);
    }
    let _e4703 = global.uMirW[0u];
    let _e4704 = (_e4703 > 0f);
    phi_16682_ = vec3<f32>(0f, 0f, 0f);
    phi_16672_ = vec3<f32>(0f, 0f, 0f);
    if _e4704 {
        let _e4705 = rr;
        let _e4706 = dpdx(_e4705);
        let _e4707 = dpdy(_e4705);
        phi_16682_ = _e4707;
        phi_16672_ = _e4706;
    }
    let _e4709 = phi_16682_;
    let _e4711 = phi_16672_;
    if _e3637 {
        gSkyR = f32((_e3503 + (_e4506 * _e3476)));
    }
    let _e4715 = n_3;
    param_201 = max(dot(_e1701, _e4715), 0f);
    param_202 = 0.02f;
    let _e4718 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4720 = global.uAirF;
    let _e4721 = f16(0.7f);
    let _e4724 = mix(1f, _e4720, f32(smoothstep(_e3406, _e4721, _e4428)));
    let _e4725 = min(_e4718, _e4724);
    let _e4727 = global.uSsr;
    let _e4733 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16812_ = 0f;
    phi_16811_ = _e4733;
    if (((_e4727 > 0f) && (_e1782 < 0.5f)) && (_e4725 > 0.035f)) {
        let _e4735 = global.uMirN1_;
        let _e4737 = global.uBankR;
        let _e4739 = (_e3462 / _e3458);
        param_203 = _e1089;
        let _e4740 = sView_u0028_vf3_u003b((&param_203));
        let _e4741 = rm;
        let _e4746 = global.uCam[2];
        let _e4748 = vec3<f32>(dot(_e4741, _e3491), dot(_e4741, _e3495), dot(_e4741, _e4746));
        let _e4749 = (_e3517 * 0.5f);
        phi_16652_ = 0f;
        phi_16648_ = (_e4735 * _e4737);
        phi_16647_ = 0i;
        loop {
            let _e4751 = phi_16652_;
            let _e4753 = phi_16648_;
            let _e4755 = phi_16647_;
            phi_16806_ = vec3<f32>(0f, 0f, 0f);
            phi_16772_ = 0f;
            if (_e4755 < 12i) {
                let _e4758 = (_e4740 + (_e4748 * _e4753));
                q_7 = _e4758;
                let _e4760 = q_7[2u];
                if (_e4760 <= 0f) {
                    phi_16806_ = vec3<f32>(0f, 0f, 0f);
                    phi_16772_ = 0f;
                    break;
                }
                let _e4763 = q_7[2u];
                let _e4766 = (_e4749 + (_e4758.xy * (_e4739 / _e4763)));
                let _e4768 = any((_e4766 < vec2<f32>(0f, 0f)));
                phi_10000_ = _e4768;
                if !(_e4768) {
                    phi_10000_ = any((_e4766 >= _e3517));
                }
                let _e4773 = phi_10000_;
                if _e4773 {
                    phi_16806_ = vec3<f32>(0f, 0f, 0f);
                    phi_16772_ = 0f;
                    break;
                }
                let _e4775 = textureLoad(uG, vec2<i32>(_e4766), 0i);
                gb = _e4775;
                let _e4778 = gb[3u];
                let _e4779 = (length(_e4758) - _e4778);
                let _e4780 = gb[3u];
                let _e4783 = ((_e4780 > 0f) && (_e4779 > 0f));
                phi_10032_ = _e4783;
                if _e4783 {
                    phi_10032_ = (_e4779 < (1.6f * (_e4753 - _e4751)));
                }
                let _e4788 = phi_10032_;
                if _e4788 {
                    phi_16770_ = _e4751;
                    phi_16660_ = _e4753;
                    phi_16658_ = _e4766;
                    phi_16657_ = 0i;
                    loop {
                        let _e4790 = phi_16770_;
                        let _e4792 = phi_16660_;
                        let _e4794 = phi_16658_;
                        let _e4796 = phi_16657_;
                        local_41 = _e4794;
                        local_42 = _e4794;
                        local_43 = _e4792;
                        local_85 = _e4794;
                        local_86 = _e4794;
                        local_44 = _e4792;
                        local_45 = _e4792;
                        if (_e4796 < 3i) {
                            let _e4799 = (0.5f * (_e4790 + _e4792));
                            let _e4801 = (_e4740 + (_e4748 * _e4799));
                            qm = _e4801;
                            let _e4804 = qm[2u];
                            let _e4809 = clamp((_e4749 + (_e4801.xy * (_e4739 / _e4804))), vec2<f32>(0f, 0f), (_e3517 - vec2<f32>(1f, 1f)));
                            let _e4811 = textureLoad(uG, vec2<i32>(_e4809), 0i);
                            gm = _e4811;
                            let _e4814 = gm[3u];
                            if (length(_e4801) > _e4814) {
                                gb = _e4811;
                                phi_20451_ = _e4790;
                                phi_20445_ = _e4799;
                                phi_20444_ = _e4809;
                            } else {
                                phi_20451_ = _e4799;
                                phi_20445_ = _e4792;
                                phi_20444_ = _e4794;
                            }
                            let _e4817 = phi_20451_;
                            let _e4819 = phi_20445_;
                            let _e4821 = phi_20444_;
                            local_82 = _e4817;
                            local_83 = _e4819;
                            local_84 = _e4821;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9091 = local_82;
                            phi_16770_ = _e9091;
                            let _e9094 = local_83;
                            phi_16660_ = _e9094;
                            let _e9097 = local_84;
                            phi_16658_ = _e9097;
                            phi_16657_ = (_e4796 + 1i);
                        }
                    }
                    let _e4824 = local_41;
                    let _e4827 = local_42;
                    ed = (min(_e4827, (_e3517 - _e4824)) / _e3517);
                    let _e4831 = ed[0u];
                    let _e4833 = ed[1u];
                    let _e4835 = smoothstep(0f, 0.06f, min(_e4831, _e4833));
                    phi_16782_ = _e4835;
                    let _e9114 = local_86;
                    phi_16732_ = _e9114;
                    if _e4687 {
                        let _e4836 = rr;
                        let _e4842 = local_43;
                        let _e4844 = (_e4740 + (vec3<f32>(dot(_e4836, _e3491), dot(_e4836, _e3495), dot(_e4836, _e4746)) * _e4842));
                        qf = _e4844;
                        let _e4847 = qf[2u];
                        let _e4853 = clamp((_e4749 + (_e4844.xy * (_e4739 / max(_e4847, 0.001f)))), vec2<f32>(0f, 0f), (_e3517 - vec2<f32>(1f, 1f)));
                        let _e4855 = textureLoad(uG, vec2<i32>(_e4853), 0i);
                        gf = _e4855;
                        let _e4857 = gf[3u];
                        let _e4858 = (_e4857 > 0f);
                        phi_10177_ = _e4858;
                        if _e4858 {
                            let _e4860 = gf[3u];
                            phi_10177_ = (abs((length(_e4844) - _e4860)) <= (0.5f * _e4753));
                        }
                        let _e4866 = phi_10177_;
                        if _e4866 {
                            gb = _e4855;
                            phi_16783_ = _e4835;
                            phi_16733_ = _e4853;
                        } else {
                            phi_16785_ = _e4835;
                            if (_e4703 <= 0f) {
                                phi_16785_ = 0f;
                            }
                            let _e4869 = phi_16785_;
                            phi_16783_ = _e4869;
                            let _e9110 = local_85;
                            phi_16733_ = _e9110;
                        }
                        let _e4871 = phi_16783_;
                        let _e4873 = phi_16733_;
                        phi_16782_ = _e4871;
                        phi_16732_ = _e4873;
                    }
                    let _e4875 = phi_16782_;
                    let _e4877 = phi_16732_;
                    phi_16762_ = vec2<f32>(0f, 0f);
                    phi_16755_ = vec2<f32>(0f, 0f);
                    phi_16686_ = 0f;
                    if _e4704 {
                        let _e4879 = local_44;
                        param_204 = (_e4740 + (_e4748 * _e4879));
                        let _e4883 = local_45;
                        param_205 = _e4883;
                        param_206 = _e4711;
                        param_207 = _e4709;
                        param_208 = _e4739;
                        let _e4884 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
                        let _e4885 = param_209;
                        let _e4886 = param_210;
                        phi_16762_ = _e4886;
                        phi_16755_ = _e4885;
                        phi_16686_ = _e4884;
                    }
                    let _e4888 = phi_16762_;
                    let _e4890 = phi_16755_;
                    let _e4892 = phi_16686_;
                    let _e4893 = gb;
                    let _e4896 = gb[1u];
                    let _e4899 = (_e4893.xyz / vec3((1f + _e4896)));
                    let _e4900 = gb[1u];
                    let _e4902 = (1f / (1f + _e4900));
                    let _e4904 = global.uPvK;
                    phi_16726_ = _e4899;
                    phi_16722_ = _e4902;
                    if ((_e4904 <= 0f) || (_e4892 < 8f)) {
                        phi_16727_ = _e4899;
                        phi_16723_ = _e4902;
                        phi_16687_ = 0i;
                        loop {
                            let _e4909 = phi_16727_;
                            let _e4911 = phi_16723_;
                            let _e4913 = phi_16687_;
                            local_89 = _e4909;
                            local_90 = _e4911;
                            if (_e4913 < 4i) {
                                param_211 = _e4913;
                                param_212 = _e4890;
                                param_213 = _e4888;
                                let _e4926 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_211), (&param_212), (&param_213));
                                let _e4932 = textureLoad(uG, vec2<i32>(clamp((_e4877 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4913 < 2i))) * select(-1f, 1f, ((_e4913 == 0i) || (_e4913 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4753))) + _e4926)), vec2<f32>(0f, 0f), (_e3517 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4932;
                                let _e4934 = gq[3u];
                                let _e4937 = gq[1u];
                                let _e4939 = (step(0.001f, _e4934) / (1f + _e4937));
                                local_87 = (_e4909 + (_e4932.xyz * _e4939));
                                local_88 = (_e4911 + _e4939);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9122 = local_87;
                                phi_16727_ = _e9122;
                                let _e9125 = local_88;
                                phi_16723_ = _e9125;
                                phi_16687_ = (_e4913 + 1i);
                            }
                        }
                        let _e9129 = local_89;
                        phi_16726_ = _e9129;
                        let _e9132 = local_90;
                        phi_16722_ = _e9132;
                    }
                    let _e4946 = phi_16726_;
                    let _e4948 = phi_16722_;
                    let _e4949 = (_e4904 > 0f);
                    if _e4949 {
                        let _e4950 = rr[1u];
                        let _e4955 = global.uMirB[1u];
                        if (_e4955 > 0f) {
                            let _e4959 = global.uMirB[0u];
                            phi_16718_ = (1f - smoothstep(_e4959, _e4955, (_e2843 + _e2841)));
                        } else {
                            let _e4964 = global.uMirS;
                            let _e4965 = n_3;
                            let _e4969 = n_3[1u];
                            phi_16718_ = (1f - (_e4964 * smoothstep(0.05f, 0.16f, (length(_e4965.xz) / max(_e4969, 0.1f)))));
                        }
                        let _e4976 = phi_16718_;
                        phi_16719_ = ((_e4904 * smoothstep(0.03f, 0.16f, _e4950)) * _e4976);
                    } else {
                        phi_16719_ = 0f;
                    }
                    let _e4979 = phi_16719_;
                    let _e4981 = (_e4946 / vec3(_e4948));
                    phi_16744_ = _e4981;
                    if (_e4979 > 0f) {
                        let _e4984 = textureSample(uPv, uPv_s, (_e4877 / _e3517));
                        phi_16744_ = mix(_e4981, _e4984.xyz, vec3(_e4979));
                    }
                    let _e4989 = phi_16744_;
                    phi_16810_ = _e4989;
                    if (_e4949 && (_e4892 > 3f)) {
                        phi_16746_ = 0f;
                        phi_16745_ = vec3<f32>(0f, 0f, 0f);
                        phi_16742_ = 0i;
                        loop {
                            let _e4993 = phi_16746_;
                            let _e4995 = phi_16745_;
                            let _e4997 = phi_16742_;
                            local_46 = _e4993;
                            local_47 = _e4993;
                            local_48 = _e4993;
                            local_49 = _e4995;
                            if (_e4997 < 4i) {
                                param_214 = _e4997;
                                param_215 = _e4890;
                                param_216 = _e4888;
                                let _e4999 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_214), (&param_215), (&param_216));
                                param_217 = (_e4877 + _e4999);
                                param_218 = _e4979;
                                let _e5001 = mirWide_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                pq = _e5001;
                                let _e5003 = pq[1u];
                                let _e5005 = (1f / (1f + _e5003));
                                local_91 = (_e4993 + _e5005);
                                local_92 = (_e4995 + (_e5001 * _e5005));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9138 = local_91;
                                phi_16746_ = _e9138;
                                let _e9141 = local_92;
                                phi_16745_ = _e9141;
                                phi_16742_ = (_e4997 + 1i);
                            }
                        }
                        let _e5011 = local_46;
                        let _e5013 = local_47;
                        let _e5015 = local_48;
                        let _e5018 = local_49;
                        phi_16810_ = mix(_e4989, (_e5018 / vec3<f32>(_e5011, _e5013, _e5015)), vec3(smoothstep(3f, 8f, _e4892)));
                    }
                    let _e5024 = phi_16810_;
                    phi_16806_ = _e5024;
                    phi_16772_ = _e4875;
                    break;
                }
                local_81 = max((0.45f * _e4737), (_e4753 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16652_ = _e4753;
                let _e9085 = local_81;
                phi_16648_ = _e9085;
                phi_16647_ = (_e4755 + 1i);
            }
        }
        let _e5030 = phi_16806_;
        let _e5032 = phi_16772_;
        phi_16812_ = (((_e5032 * f32((_e1827 - (_e2022 * _e3476)))) * f32((_e1827 - smoothstep(_e4440, _e2022, _e1673)))) * smoothstep(0.035f, 0.05f, _e4725));
        phi_16811_ = vec3<f16>(_e5030);
    }
    let _e5045 = phi_16812_;
    let _e5047 = phi_16811_;
    phi_16933_ = _e5047;
    if (_e5045 < 0.95f) {
        let _e5050 = rr;
        param_219 = _e5050;
        let _e5051 = gSkyR;
        param_220 = _e5051;
        let _e5052 = sSky_u0028_vf3_u003b_f1_u003b((&param_219), (&param_220));
        phi_16815_ = vec3<f16>(_e5052);
        if (f32(_e3476) > 0.004f) {
            param_221 = vec3<f32>(0f, 1f, 0f);
            let _e5055 = gSkyR;
            param_222 = _e5055;
            let _e5056 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            let _e5058 = rr[0u];
            let _e5060 = rr[2u];
            param_223 = normalize(vec3<f32>(_e5058, 0.15f, _e5060));
            let _e5063 = gSkyR;
            param_224 = _e5063;
            let _e5064 = sSky_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            phi_16815_ = vec3<f16>(mix(_e5052, ((_e5056 + _e5064) * 0.5f), vec3<f32>(vec3((_e3476 * f16(0.8f))))));
        }
        let _e5074 = phi_16815_;
        let _e5076 = global.uMirC;
        phi_16866_ = _e5074;
        if (_e5076 > 0f) {
            phi_16866_ = (_e5074 / vec3((_e1827 + (((_e1827 - _e1673) * dot(_e5074, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5076)))));
        }
        let _e5088 = phi_16866_;
        phi_16819_ = _e1089;
        phi_16817_ = _e1268;
        phi_16816_ = 1i;
        loop {
            let _e5090 = phi_16819_;
            let _e5092 = phi_16817_;
            let _e5094 = phi_16816_;
            local_50 = _e5092;
            local_51 = _e5090;
            local_52 = _e5090;
            local_53 = _e5090;
            local_54 = _e5090;
            local_58 = _e5092;
            if (_e5094 <= 4i) {
                let _e5100 = global.uBankR;
                let _e5101 = ((f32((_e5094 * _e5094)) * 0.1f) * _e5100);
                let _e5102 = rm;
                let _e5104 = (_e1089 + (_e5102 * _e5101));
                q_8 = _e5104;
                param_225 = _e5104.xz;
                let _e5107 = sBfW_u0028_vf2_u003b((&param_225));
                let _e5109 = q_8[1u];
                let _e5111 = smoothstep(0f, (0.1f * _e5101), (_e5107 - _e5109));
                phi_20453_ = _e5090;
                phi_20452_ = _e5092;
                if (_e5111 > f32(_e5092)) {
                    phi_20453_ = _e5104;
                    phi_20452_ = f16(_e5111);
                }
                let _e5116 = phi_20453_;
                let _e5118 = phi_20452_;
                local_93 = _e5116;
                local_94 = _e5118;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9156 = local_93;
                phi_16819_ = _e9156;
                let _e9159 = local_94;
                phi_16817_ = _e9159;
                phi_16816_ = (_e5094 + 1i);
            }
        }
        let _e5121 = local_50;
        phi_16877_ = _e5088;
        if (f32(_e5121) > 0f) {
            phi_16824_ = vec3<f32>(((_e4218 * _e4506) + ((_e4220 * _e4174) * f16(0.04f))));
            if _e3637 {
                let _e5131 = rr[0u];
                let _e5133 = rr[2u];
                param_226 = normalize(vec3<f32>(_e5131, 0.12f, _e5133));
                let _e5136 = gSkyR;
                param_227 = _e5136;
                let _e5137 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                phi_16824_ = (_e5137 * 0.8f);
            }
            let _e5140 = phi_16824_;
            let _e5142 = local_51;
            param_228 = _e5142;
            let _e5143 = sProj_u0028_vf3_u003b((&param_228));
            cp = _e5143;
            let _e5146 = cp[3u];
            let _e5151 = ((((_e5143.xy / vec2(_e5146)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3517);
            let _e5152 = cp[3u];
            let _e5153 = (_e5152 > 0f);
            phi_10607_ = _e5153;
            if _e5153 {
                phi_10607_ = all((_e5151 > vec2<f32>(0f, 0f)));
            }
            let _e5157 = phi_10607_;
            phi_10615_ = _e5157;
            if _e5157 {
                phi_10615_ = all((_e5151 < _e3517));
            }
            let _e5161 = phi_10615_;
            phi_16869_ = _e5140;
            if _e5161 {
                let _e5163 = local_52;
                let _e5166 = max(length((_e5163 - _e1696)), 0.001f);
                if _e4704 {
                    let _e5168 = local_53;
                    param_229 = _e5168;
                    let _e5169 = sView_u0028_vf3_u003b((&param_229));
                    let _e5171 = local_54;
                    param_230 = _e5169;
                    param_231 = length((_e5171 - _e1089));
                    param_232 = _e4711;
                    param_233 = _e4709;
                    param_234 = (_e3462 / _e3458);
                    let _e5175 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
                    let _e5176 = param_235;
                    let _e5177 = param_236;
                    phi_16860_ = 0f;
                    phi_16859_ = vec3<f32>(0f, 0f, 0f);
                    phi_16857_ = 0i;
                    loop {
                        let _e5179 = phi_16860_;
                        let _e5181 = phi_16859_;
                        let _e5183 = phi_16857_;
                        local_55 = _e5179;
                        local_56 = _e5181;
                        local_57 = _e5179;
                        if (_e5183 < 4i) {
                            param_237 = _e5183;
                            param_238 = _e5176;
                            param_239 = _e5177;
                            let _e5185 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_237), (&param_238), (&param_239));
                            let _e5188 = clamp((_e5151 + _e5185), vec2<f32>(0f, 0f), (_e3517 - vec2<f32>(1f, 1f)));
                            let _e5190 = textureLoad(uG, vec2<i32>(_e5188), 0i);
                            gq_1 = _e5190;
                            let _e5192 = gq_1[3u];
                            let _e5196 = smoothstep(0.5f, 0f, (abs((_e5192 - _e5166)) / _e5166));
                            let _e5199 = global.uPvK;
                            phi_20301_ = _e5190.xyz;
                            if ((_e5199 > 0f) && (_e5175 > 3f)) {
                                param_240 = _e5188;
                                param_241 = 0f;
                                let _e5203 = mirWide_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
                                phi_20301_ = _e5203;
                            }
                            let _e5205 = phi_20301_;
                            local_95 = (_e5179 + _e5196);
                            local_96 = (_e5181 + (_e5205 * _e5196));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9173 = local_95;
                            phi_16860_ = _e9173;
                            let _e9176 = local_96;
                            phi_16859_ = _e9176;
                            phi_16857_ = (_e5183 + 1i);
                        }
                    }
                    let _e5211 = local_55;
                    let _e5215 = local_56;
                    let _e5218 = local_57;
                    phi_16870_ = mix(_e5140, (_e5215 / vec3(max(_e5211, 0.001f))), vec3((0.25f * _e5218)));
                } else {
                    let _e5223 = textureLoad(uG, vec2<i32>(_e5151), 0i);
                    gb_1 = _e5223;
                    let _e5226 = gb_1[3u];
                    phi_16870_ = mix(_e5140, _e5223.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5226 - _e5166)) / _e5166))));
                }
                let _e5234 = phi_16870_;
                phi_16869_ = _e5234;
            }
            let _e5236 = phi_16869_;
            let _e5240 = local_58;
            phi_16877_ = vec3<f16>(mix(vec3<f32>(_e5088), _e5236, vec3<f32>(vec3((_e5240 * (_e1827 - (_e2022 * _e3476)))))));
        }
        let _e5248 = phi_16877_;
        phi_16933_ = vec3<f16>(mix(vec3<f32>(_e5248), vec3<f32>(_e5047), vec3(min(((_e4727 * _e5045) + ((1f - _e4727) * smoothstep(0.8f, 0.95f, _e5045))), 1f))));
    }
    let _e5260 = phi_16933_;
    let _e5265 = n_3;
    param_242 = max(dot(_e1701, _e5265), 0f);
    param_243 = 0.02f;
    let _e5268 = schlick_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    let _e5271 = normalize((_e1701 + _e4483));
    hv = _e5271;
    let _e5272 = (_e1731 * _e1827);
    let _e5273 = f16(0.02f);
    let _e5275 = f16(0.06f);
    let _e5281 = global.uShn[1u];
    let _e5285 = f32(mix(_e5273, _e5275, smoothstep(_e5273, _e4506, _e5272)));
    let _e5287 = f16(0.22f);
    let _e5290 = ((_e5285 + (f32((_e3400 * smoothstep(_e4506, _e3388, _e1731))) * mix(1f, _e3473, _e5281))) + f32((_e5287 * _e3476)));
    let _e5293 = global.uSpk[0u];
    let _e5294 = (_e5293 > 0f);
    let _e5295 = (_e3380 > 0.002f);
    phi_17028_ = _e1827;
    if (_e5294 && _e5295) {
        let _e5298 = f16((_e5285 / _e5290));
        let _e5302 = global.uSpk2_[2u];
        phi_17028_ = f16(mix(1f, f32((_e5298 * _e5298)), _e5302));
    }
    let _e5307 = phi_17028_;
    let _e5308 = tnV[1u];
    let _e5311 = tnV[3u];
    let _e5312 = (smoothstep(0.02f, 0.1f, _e5308) * _e5311);
    let _e5314 = tnV[0u];
    phi_17021_ = _e5290;
    if (_e5314 > 0f) {
        let _e5316 = tnV[0u];
        phi_17021_ = max(_e5290, sqrt(sqrt(_e5316)));
    }
    let _e5321 = phi_17021_;
    let _e5322 = n_3;
    let _e5325 = global.uFlmG[0u];
    let _e5326 = (_e5325 > 0f);
    phi_10880_ = _e5326;
    if _e5326 {
        let _e5329 = global.uFlmG[1u];
        phi_10880_ = (_e3380 < _e5329);
    }
    let _e5332 = phi_10880_;
    phi_17032_ = _e5307;
    phi_17031_ = _e5321;
    phi_17029_ = _e5322;
    if _e5332 {
        if _e2323 {
            phi_17008_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1731) * _e1731)) * _e3380)));
        } else {
            phi_17008_ = 1f;
        }
        let _e5341 = phi_17008_;
        let _e5343 = (_e1731 * _e1731);
        let _e5350 = global.uFlmG[1u];
        let _e5354 = (((_e5341 * _e5325) * min(1f, (f32(_e5343) / _e3382))) * (1f - smoothstep((0.3f * _e5350), _e5350, _e3380)));
        let _e5355 = n_3;
        let _e5359 = global.uFlmF;
        let _e5360 = min(_e5359, 1f);
        let _e5362 = (_e3463 / mix(1f, max(dot(_e1701, _e5355), 0.08f), _e5360));
        let _e5363 = (_e5359 > 1.5f);
        phi_17010_ = 1f;
        if _e5363 {
            phi_17010_ = exp2(ceil(clamp(log2((max(_e5362, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5371 = phi_17010_;
        let _e5372 = (_e5362 / _e5371);
        let _e5379 = (1f - (_e5360 * smoothstep(0.003f, 0.009f, _e5372)));
        let _e5380 = ((_e1089 * 1f) / vec3((0.012f * _e5371))).xzy;
        param_244 = _e5380;
        let _e5381 = nz2_u0028_vf3_u003b((&param_244));
        let _e5382 = vec2(_e2022);
        g1_ = (vec2<f32>((vec2<f16>(_e5381) - _e5382)) * _e5379);
        param_245 = ((_e5380 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5389 = nz2_u0028_vf3_u003b((&param_245));
        if _e5363 {
            phi_17012_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5372)));
        } else {
            phi_17012_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5372)));
        }
        let _e5399 = phi_17012_;
        g2_ = (vec2<f32>((vec2<f16>(_e5389) - _e5382)) * _e5399);
        let _e5403 = global.uFlmS;
        if (_e5403 > 0f) {
            let _e5405 = f16(13900f);
            let _e5413 = (_e5403 * (1f - smoothstep(30f, 200f, (f32((((_e5405 * _e1731) * _e1731) * _e1827)) * _e3380))));
            let _e5415 = (vec2<f32>(262f, 785f) / vec2(_e5371));
            let _e5417 = exp((_e5415 * _e3380));
            el = (((_e5417 * 2f) / (vec2<f32>(1f, 1f) + (_e5417 * _e5417))) / (vec2<f32>(1f, 1f) + (_e5415 / vec2<f32>(vec2((_e5405 * max((_e5343 * _e1827), f16(0.001f))))))));
            let _e5432 = el[0u];
            let _e5434 = g1_;
            g1_ = (_e5434 * mix(1f, _e5432, _e5413));
            let _e5437 = el[1u];
            let _e5439 = g2_;
            g2_ = (_e5439 * mix(1f, _e5437, _e5413));
        }
        let _e5441 = n_3;
        let _e5444 = g1_[0u];
        let _e5446 = g2_[0u];
        let _e5449 = g1_[1u];
        let _e5451 = g2_[1u];
        phi_17032_ = f16(mix(f32(_e5307), 1f, clamp(_e5354, 0f, 1f)));
        phi_17031_ = mix(_e5321, max(_e5321, mix(0.45f, 0.1f, _e5379)), _e5354);
        phi_17029_ = normalize((_e5441 + (vec3<f32>((_e5444 + _e5446), 0f, (_e5449 + _e5451)) * (_e5354 * 1.1f))));
    }
    let _e5465 = phi_17032_;
    let _e5467 = phi_17031_;
    let _e5469 = phi_17029_;
    param_246 = _e5469;
    param_247 = _e1701;
    param_248 = _e4483;
    param_249 = _e5467;
    let _e5470 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
    param_250 = max(dot(_e1701, _e5271), 0f);
    param_251 = 0.02f;
    let _e5476 = schlick_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
    spec = vec3<f32>((vec3<f16>(((((_e3665 * _e5470) * _e3643) * 3.1415927f) * _e5476)) * _e5465));
    if (_e5312 > 0f) {
        let _e5482 = n_3;
        let _e5485 = n_3[1u];
        let _e5491 = hv[1u];
        let _e5495 = ((_e5482.xz / vec2(max(_e5485, 0.25f))) - (_e5271.xz / vec2(max(_e5491, 0.1f))));
        let _e5497 = tnV[2u];
        let _e5498 = (0.00001f + _e5497);
        let _e5499 = spec;
        spec = mix(_e5499, (_e3665 * ((f32((_e4174 * f16(0.005f))) * exp((-(dot(_e5495, _e5495)) / _e5498))) / (_e5498 * max(dot(_e5482, _e1701), 0.2f)))), vec3(_e5312));
    }
    let _e5516 = spec[0u];
    let _e5518 = spec[1u];
    let _e5520 = spec[2u];
    let _e5528 = global.uCine[1u];
    let _e5533 = spec;
    spec = (_e5533 / vec3((1f + (f32(max(f16(_e5516), max(f16(_e5518), f16(_e5520)))) / max(_e5528, 0.001f)))));
    let _e5536 = (_e2843 + _e2841);
    phi_17103_ = _e4733;
    if ((_e5536 > 0.0005f) && _e3769) {
        let _e5539 = n_3;
        let _e5542 = n_3[1u];
        let _e5548 = hv[1u];
        let _e5553 = rp;
        let _e5555 = (((_e5539.xz / vec2(max(_e5542, 0.25f))) - (_e5271.xz / vec2(max(_e5548, 0.1f)))) - (_e5553 * 0.5f));
        let _e5557 = global.uGlitD;
        let _e5561 = (_e5557 * clamp(((_e5536 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5563 = global.uGltB;
        let _e5565 = min(_e5561, (_e5563 * _e5536));
        let _e5566 = (_e5565 + _e2841);
        let _e5568 = global.uGltP;
        phi_17087_ = _e5566;
        if (_e5568 > 0f) {
            let _e5573 = global.uGlit[1u];
            let _e5581 = rd_3[1u];
            let _e5585 = (((((((_e5568 * 100f) * _e5573) * sqrt(_e2843)) * _e1698) * _e3458) / _e3462) / sqrt(max(abs(_e5581), 0.08f)));
            phi_17087_ = (min(_e5565, (0.00002f + (_e5585 * _e5585))) + _e2841);
        }
        let _e5591 = phi_17087_;
        let _e5605 = (((((vec3<f32>((_e4220 * _e4174)) * _e2385) * exp((-(dot(_e5555, _e5555)) / _e5591))) * _e5565) / vec3(_e5566)) * pow((_e5561 / _e5557), 2f));
        phi_17104_ = vec3<f16>(_e5605);
        if _e5294 {
            let _e5609 = global.uSpk2_[1u];
            phi_17104_ = vec3<f16>((_e5605 * mix(1f, _e5609, smoothstep(0f, (2f * _e5561), _e2841))));
        }
        let _e5616 = phi_17104_;
        phi_17103_ = _e5616;
    }
    let _e5618 = phi_17103_;
    phi_17109_ = _e4733;
    if ((_e5294 && _e3769) && _e5295) {
        let _e5622 = n_3;
        let _e5625 = n_3[1u];
        let _e5631 = hv[1u];
        let _e5635 = ((_e5622.xz / vec2(max(_e5625, 0.25f))) - (_e5271.xz / vec2(max(_e5631, 0.1f))));
        let _e5640 = (_e5273 + (f16(0.98f) * smoothstep(f16(0.03f), _e3438, _e5272)));
        let _e5641 = smoothstep(1f, 2.2f, _e3384);
        let _e5644 = global.uSpk[2u];
        let _e5648 = f16(_e5641);
        let _e5662 = (f16(exp((-(dot(_e5635, _e5635)) / f32(((f16(_e5644) * _e5640) * (_e1827 - (f16(0.4f) * _e5648))))))) * ((f16(_e5293) * _e5640) * mix(_e1827, _e3406, _e5648)));
        phi_17110_ = _e4733;
        if (f32(_e5662) > 0.004f) {
            let _e5665 = _e1700.xz;
            let _e5666 = length(_e5665);
            let _e5669 = (_e5665 / vec2(max(_e5666, 0.0001f)));
            vd_2 = _e5669;
            let _e5671 = vd_2[1u];
            let _e5675 = vd_2[0u];
            let _e5678 = nW;
            let _e5679 = _e5678.xz;
            let _e5682 = nW[1u];
            let _e5688 = global.uSpk[1u];
            let _e5695 = global.uSpkN;
            let _e5699 = f16(smoothstep(0.45f, 0.8f, (length(_e5679) / max(_e5682, 0.05f))));
            let _e5704 = clamp(f32(((f16(_e5688) * mix(_e1827, f16(1.9f), _e5648)) / _e1827)), (_e5695 * _e3463), (f32(mix(f16(5.5f), f16(18f), _e5699)) * _e3463));
            let _e5712 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5699)) * _e5704))));
            let _e5715 = nW[1u];
            let _e5717 = (-(dot(_e5679, _e5669)) / max(_e5715, 0.25f));
            let _e5719 = rd_3[1u];
            let _e5729 = f16((_e5712 / _e5704));
            let _e5732 = f16(max((-(_e5719) + (_e5717 * _e5666)), 0.12f));
            let _e5738 = global.uShJ[0u];
            if (_e5738 > 0f) {
                let _e5747 = global.uSpk2_[3u];
                phi_17095_ = mix(1f, clamp(((f32(_e5272) * _e5738) / (0.4f * _e5704)), 1f, 3.5f), select(1f, _e5641, (_e5747 > 0f)));
            } else {
                phi_17095_ = 1f;
            }
            let _e5752 = phi_17095_;
            let _e5756 = global.uSpkP;
            if (_e5756 > 0f) {
                let _e5760 = ((_e1702 * 1f) / vec2(_e5756));
                let _e5762 = global.uTime;
                param_252 = vec3<f32>(_e5760.x, _e5760.y, (_e5762 * 0.7f));
                let _e5767 = nz2_u0028_vf3_u003b((&param_252));
                phi_17097_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2022, _e3401, vec2<f16>(_e5767).x)));
            } else {
                phi_17097_ = _e1124;
            }
            let _e5776 = phi_17097_;
            phi_17099_ = _e4733;
            phi_17098_ = 0i;
            loop {
                let _e5779 = phi_17099_;
                let _e5781 = phi_17098_;
                local_60 = _e5779;
                if (_e5781 < 2i) {
                    let _e5784 = global.uTime;
                    let _e5791 = global.uSpk[3u];
                    let _e5793 = f32(_e5781);
                    let _e5795 = (((_e5784 - (floor((_e5784 / 600f)) * 600f)) / _e5791) + (0.5f * _e5793));
                    let _e5796 = fract(_e5795);
                    let _e5799 = ((floor(_e5795) * 2f) + _e5793);
                    let _e5800 = st;
                    param_253 = vec2<f32>(_e5799, (2.9f + _e5799));
                    let _e5810 = hash22_u0028_vf2_u003b((&param_253));
                    q_9 = ((_e1702 - (vec2<f32>(vec4<f16>(_e5800).yz) * ((_e5796 - 0.5f) * _e5791))) + (_e5810 * 7f));
                    let _e5817 = (2.4f * (_e5799 - (floor((_e5799 / 64f)) * 64f)));
                    let _e5818 = cos(_e5817);
                    let _e5819 = sin(_e5817);
                    let _e5821 = q_9[0u];
                    let _e5824 = q_9[1u];
                    let _e5827 = q_9[0u];
                    let _e5829 = q_9[1u];
                    let _e5834 = (vec2<f32>(((_e5818 * _e5821) - (_e5819 * _e5824)), ((_e5819 * _e5827) + (_e5818 * _e5829))) / vec2(_e5712));
                    let _e5835 = floor(_e5834);
                    rm_1 = vec2<f32>(_e5818, _e5819);
                    cf = ((_e5834 - _e5835) - vec2<f32>(0.5f, 0.5f));
                    param_254 = (_e5835 + vec2<f32>((_e5799 * 1.7f), (_e5799 * 0.61f)));
                    let _e5843 = hash22_u0028_vf2_u003b((&param_254));
                    h_5 = _e5843;
                    param_255 = (_e5835.yx + vec2<f32>(((_e5799 * 0.83f) + 11.3f), ((_e5799 * 1.31f) + 5.7f)));
                    let _e5851 = hash22_u0028_vf2_u003b((&param_255));
                    h2_ = _e5851;
                    let _e5856 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5856) - ((vec2<f16>(_e5851) - vec2(_e2022)) * _e2022)));
                    let _e5861 = rm_1[0u];
                    let _e5863 = cf[0u];
                    let _e5868 = rm_1[1u];
                    let _e5870 = cf[1u];
                    let _e5875 = rm_1[0u];
                    let _e5876 = cf[1u];
                    let _e5880 = rm_1[1u];
                    let _e5881 = cf[0u];
                    let _e5887 = (vec2<f16>(((f16(_e5861) * f16(_e5863)) + (f16(_e5868) * f16(_e5870))), ((f16(_e5875) * f16(_e5876)) - (f16(_e5880) * f16(_e5881)))) * _e5729);
                    let _e5896 = h_5[1u];
                    let _e5897 = h_5[1u];
                    let _e5900 = (f16(_e5896) * f16(_e5897));
                    let _e5902 = dir_2[1u];
                    let _e5906 = dir_2[0u];
                    let _e5909 = vec2<f32>(vec2<f16>(-(f16(_e5902)), f16(_e5906)));
                    let _e5910 = vec2<f32>((_e5887 - ((_e1775 * dot(_e5887, _e1775)) * (_e1827 - (_e1827 / f16(_e5752))))));
                    let _e5915 = global.uSpk2_[3u];
                    let _e5920 = h2_[1u];
                    let _e5930 = (_e5910 - ((_e5909 * dot(_e5910, _e5909)) * (1f - (1f / (1f + (((_e5915 * f32((_e1827 - _e5648))) * _e5920) * f32((_e1827 - (_e3438 * _e5900)))))))));
                    cf = _e5930;
                    let _e5938 = (f16(0.12f) + (f16(0.16f) * _e5900));
                    let _e5939 = vec2<f16>(_e5930);
                    if (f32(_e5776) > 0f) {
                        phi_20296_ = _e5776;
                    } else {
                        let _e5950 = ((_e5835 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_256 = vec3<f32>(_e5950.x, _e5950.y, (_e5799 * 7f));
                        let _e5955 = nz2_u0028_vf3_u003b((&param_256));
                        phi_20296_ = (_e3406 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5955).x)));
                    }
                    let _e5965 = phi_20296_;
                    let _e5969 = h_5[0u];
                    let _e5982 = global.uSpkE;
                    local_59 = (vec3<f32>(_e5779) + vec3((((f32(clamp(((min(((_e5662 * (((_e2022 * _e5729) * _e5729) * clamp(_e5732, _e1827, f16(2.5f)))) * _e5965), _e2007) - f16(_e5969)) * f16(8f)), _e1268, _e1827)) * mix(f32((_e4222 + (f16(1.65f) * _e5900))), f32((_e3400 + ((_e3439 * _e5900) * _e5900))), _e5982)) * (1f - abs(((2f * _e5796) - 1f)))) * f32(smoothstep(_e5938, (_e4506 * _e5938), length(vec2<f16>((dot(_e5939, vec2<f16>(-(f16(_e5671)), f16(_e5675))) * mix(f16(0.62f), _e1827, smoothstep(_e3443, _e3438, f16(_e5717)))), (dot(_e5939, vec2<f16>(_e5669)) * max(_e5732, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5998 = local_59;
                    phi_17099_ = vec3<f16>(_e5998);
                    phi_17098_ = (_e5781 + 1i);
                }
            }
            let _e6003 = global.uSpk2_[0u];
            let _e6009 = local_60;
            phi_17110_ = vec3<f16>((vec3<f32>(_e6009) * ((vec3<f32>((_e4220 * _e4174)) * _e6003) / vec3(_e5752))));
        }
        let _e6014 = phi_17110_;
        phi_17109_ = _e6014;
    }
    let _e6016 = phi_17109_;
    let _e6017 = (1f - _e5312);
    let _e6022 = f16(min(_e5268, _e4724));
    let _e6025 = spec;
    let _e6028 = vec3<f16>((vec3<f32>(_e5618) * _e6017));
    let _e6031 = (_e4655 * (_e1827 - _e6022));
    let _e6045 = vec3<f32>((_e4218 + ((_e4220 * _e3443) * _e4174)));
    let _e6048 = (vec3<f32>(((mix(_e4657, vec3<f16>(mix(vec3<f32>(_e4657), vec3<f32>(_e5260), vec3(_e4680))), vec3(_e6022)) + vec3<f16>(_e6025)) + _e6028)) + (_e6045 * ((((1f - smoothstep(0f, (6f * _e3463), _e3612)) * smoothstep(0.99f, 0.82f, _e1674)) * (1f - max(_e1782, smoothstep(0.5f, 1f, _e1115)))) * 0.1f)));
    let _e6049 = f32(_e3181);
    phi_19023_ = vec3<f16>(_e6048);
    if (_e6049 > 0f) {
        let _e6054 = global.uLpS[3u];
        phi_19023_ = vec3<f16>((_e6048 + (_e6045 * (_e6054 * _e6049))));
    }
    let _e6060 = phi_19023_;
    let _e6062 = global.uJmpT;
    if (_e6062 > 0f) {
        let _e6064 = textureSample(uTrc, uTrc_s, _e1952);
        phi_17450_ = f16(_e6064.w);
    } else {
        let _e6069 = global.uSimTexel[0u];
        let _e6072 = global.uDomain[0u];
        param_257 = _e1702;
        param_258 = _e1776;
        param_259 = (_e6069 * _e6072);
        let _e6074 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        phi_17450_ = f16(_e6074);
    }
    let _e6077 = phi_17450_;
    let _e6079 = (_e6077 * (_e1827 - _e1669));
    let _e6080 = st[3u];
    if _e4518 {
        phi_17512_ = smoothstep(_e2022, _e2007, _e4428);
    } else {
        phi_17512_ = (_e4428 * _e4721);
    }
    let _e6087 = phi_17512_;
    let _e6089 = max(clamp((f16(_e6080) * _e2007), _e1268, _e1827), max(_e6087, _e6079));
    let _e6092 = global.uChurnS;
    let _e6097 = (1f - smoothstep((0.0375f / _e6092), (0.125f / _e6092), _e3463));
    phi_17698_ = _e2022;
    if ((f32(_e6089) > 0.1f) && (_e6097 > 0f)) {
        let _e6102 = ((_e1711 * 4f) * _e6092);
        let _e6104 = global.uTime;
        let _e6106 = global.uChurnC;
        param_260 = (4f * _e6092);
        param_261 = (_e6106 * 2.5f);
        let _e6113 = rideV_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
        param_262 = vec3<f32>(_e6102.x, _e6102.y, ((_e6104 * _e6106) * 2.5f));
        param_263 = _e6113;
        let _e6114 = nzV_u0028_vf3_u003b_vf2_u003b((&param_262), (&param_263));
        phi_17698_ = mix(_e2022, vec2<f16>(_e6114).x, f16(_e6097));
    }
    let _e6120 = phi_17698_;
    let _e6121 = smoothstep(_e3443, _e1827, _e6089);
    let _e6122 = f16(0.95f);
    let _e6127 = global.uSwellC;
    let _e6128 = (_e2117 - _e2022);
    let _e6133 = f32(((f16(1.08f) - (_e6122 * _e6121)) - ((f16(_e6127) * _e6128) * _e6121)));
    let _e6139 = f16(0.78f);
    let _e6143 = global.uFoamE;
    let _e6144 = (0.14f * _e6143);
    param_264 = f32(max(_e1731, _e3406));
    param_265 = _e3380;
    let _e6150 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6150;
    let _e6151 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6153 = global.uFoamW;
    let _e6154 = f16(0.001f);
    let _e6159 = (_e6151 * min(1f, (_e6153 / f32(max(_e5272, _e6154)))));
    let _e6161 = clamp(max(_e6089, _e3666), _e1268, _e1827);
    let _e6162 = max(_e6161, _e4428);
    let _e6165 = f32(_e3437);
    let _e6167 = ((f32(_e6162) > 0.05f) && (_e6165 < 1f));
    phi_12131_ = _e6167;
    if _e6167 {
        let _e6170 = global.uWeb[3u];
        let _e6173 = global.uWeb5_[0u];
        phi_12131_ = (max(_e6170, _e6173) > 0f);
    }
    let _e6177 = phi_12131_;
    phi_18323_ = _e1268;
    phi_18187_ = _e1268;
    phi_18158_ = _e1268;
    phi_18028_ = _e1268;
    phi_18010_ = _e1268;
    phi_17994_ = _e1268;
    phi_17955_ = _e1268;
    if _e6177 {
        let _e6179 = smoothstep(0.08f, 0.25f, _e3380);
        let _e6182 = global.uTorE[3u];
        let _e6183 = f16(_e6179);
        let _e6184 = (_e1827 - _e6183);
        let _e6187 = f16(1.3f);
        let _e6189 = ((f16(_e6182) * _e6184) * smoothstep(_e4721, _e6187, _e3390));
        let _e6192 = global.uFtF[0u];
        let _e6194 = st[3u];
        let _e6199 = ((_e6192 * _e6179) * f32(smoothstep(f16(0.1f), _e4222, f16(_e6194))));
        let _e6200 = aT[3u];
        if (_e6200 < 0f) {
            phi_17773_ = 0f;
        } else {
            let _e6203 = aT[1u];
            let _e6204 = aT[0u];
            phi_17773_ = (f32(_e6184) * smoothstep(0.7f, 1f, min(_e6203, _e6204)));
        }
        let _e6210 = phi_17773_;
        let _e6212 = global.uCov;
        let _e6213 = (_e6212 > 0f);
        phi_12195_ = _e6213;
        if _e6213 {
            let _e6214 = aT[3u];
            let _e6215 = (_e6214 >= 0f);
            phi_12194_ = _e6215;
            if !(_e6215) {
                let _e6219 = global.uFoD[2u];
                phi_12194_ = (_e6219 > 0f);
            }
            let _e6222 = phi_12194_;
            phi_12195_ = _e6222;
        }
        let _e6224 = phi_12195_;
        if _e6224 {
            let _e6225 = aT[3u];
            if (_e6225 < 0f) {
                let _e6227 = st[3u];
                phi_17916_ = f16(_e6227);
            } else {
                let _e6230 = aT[1u];
                let _e6231 = aT[0u];
                phi_17916_ = f16(min(_e6230, _e6231));
            }
            let _e6235 = phi_17916_;
            let _e6238 = global.uFoD[2u];
            let _e6243 = global.uTearW;
            let _e6254 = f16(0.45f);
            let _e6266 = f16(((_e6238 * f32(_e6184)) * max(f32(smoothstep(_e4721, _e4435, _e3390)), (_e6243 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1731) * _e1731)) * _e3380))))));
            let _e6269 = (clamp((_e6235 + (((((_e6254 * _e6128) + (_e4440 * (_e2059 - _e2022))) * _e3389) * _e6235) * (_e1827 - _e6235))), _e1268, _e1827) * (_e1827 - (f16(0.4f) * _e6266)));
            let _e6270 = aT[3u];
            if (_e6270 < 0f) {
                phi_17923_ = mix(_e1827, _e6269, _e6189);
            } else {
                phi_17923_ = _e6269;
            }
            let _e6274 = phi_17923_;
            let _e6281 = (smoothstep(mix(_e2022, f16(0.65f), _e6183), mix(f16(0.85f), _e6122, _e6183), _e6269) * (_e1827 - _e6266));
            let _e6289 = global.uWeb[3u];
            let _e6292 = global.uWeb2_[1u];
            phi_17932_ = _e6274;
            phi_17926_ = f16((f32(((f16(0.56f) * _e6269) - f16(0.01f))) + (f32(_e6281) * ((_e6289 * f32(max(((_e6254 + ((f16(_e6292) * _e3388) * _e2117)) * (_e3401 + (_e2022 * _e2059))), max(f16(_e6199), (_e6184 * _e6281))))) - f32((f16(0.55f) * _e6269))))));
        } else {
            let _e6316 = smoothstep(_e3401, _e1827, _e6089);
            let _e6319 = global.uWeb[3u];
            let _e6322 = global.uFoamT[2u];
            let _e6333 = global.uWeb2_[0u];
            let _e6340 = global.uWeb2_[1u];
            let _e6344 = f16(0.45f);
            let _e6348 = (_e3401 + (_e2022 * _e2059));
            let _e6350 = f16(_e6199);
            let _e6356 = global.uWeb5_[0u];
            let _e6359 = global.uWeb5_[1u];
            let _e6362 = global.uWeb5_[2u];
            let _e6373 = f16(_e6210);
            let _e6378 = max(f16(((_e6319 * f32(pow((_e6161 * mix(mix(mix(f16(0.72f), f16(_e6322), f16(_e6159)), f16(1.06f), smoothstep(_e3400, _e6187, f16(_e1991))), _e1827, _e6316)), f16(_e6333)))) * f32(max((mix(_e1827, (_e6344 + ((f16(_e6340) * _e3388) * _e2117)), _e6316) * _e6348), _e6350)))), ((f16(_e6356) * smoothstep(f16(_e6359), f16(_e6362), _e4428)) * max(((f16(0.4f) + (f16(0.8f) * _e2117)) * _e6348), max(_e6350, _e6373))));
            let _e6381 = global.uFoA[2u];
            phi_17927_ = _e6378;
            if (_e6381 < 1f) {
                let _e6385 = global.uFoA[0u];
                let _e6388 = global.uFoA[1u];
                let _e6400 = smoothstep(f16(_e6385), f16(_e6388), (_e1950 + (((_e6344 * _e6128) + (_e4440 * (_e2059 - _e2022))) * min(_e1827, (_e3389 * (_e1827 - _e1950))))));
                let _e6407 = global.uFoA[3u];
                let _e6409 = st[3u];
                phi_17927_ = min(_e6378, mix((f16(_e6381) * (_e4721 + (_e3438 * _e2117))), f16(_e6407), max((_e6400 * _e6400), max((_e6184 * smoothstep(_e4506, _e2007, f16(_e6409))), _e6373))));
            }
            let _e6419 = phi_17927_;
            phi_17932_ = _e1827;
            phi_17926_ = _e6419;
        }
        let _e6421 = phi_17932_;
        let _e6423 = phi_17926_;
        let _e6424 = st;
        let _e6429 = global.uRide;
        if (_e6429 > 0f) {
            let _e6431 = vRd_1;
            let _e6434 = vRd_1[2u];
            let _e6438 = global.uWeb[2u];
            phi_20104_ = (_e6431.xy * min(1f, (_e6429 / max(((_e6434 * 0.5f) * _e6438), 0.001f))));
        } else {
            let _e6446 = global.uWebS[0u];
            let _e6447 = (_e6446 > 0f);
            phi_12462_ = _e6447;
            if _e6447 {
                let _e6451 = global.uWebC[0u];
                let _e6454 = global.uWebC[1u];
                phi_12462_ = (f32((_e6423 * _e1827)) > (0.00075f * min(_e6451, _e6454)));
            }
            let _e6460 = phi_12462_;
            phi_20105_ = vec2<f32>(vec4<f16>(_e6424).yz);
            if _e6460 {
                let _e6463 = global.uWebS[1u];
                let _e6465 = global.uSimTexel;
                d3_ = (_e6465 * _e6463);
                let _e6468 = d3_[0u];
                let _e6471 = textureSample(uState, uState_s, (_e1705 + vec2<f32>(_e6468, 0f)));
                a1_1 = _e6471;
                let _e6472 = d3_[0u];
                let _e6475 = textureSample(uState, uState_s, (_e1705 - vec2<f32>(_e6472, 0f)));
                a2_1 = _e6475;
                let _e6477 = d3_[1u];
                let _e6480 = textureSample(uState, uState_s, (_e1705 + vec2<f32>(0f, _e6477)));
                a3_ = _e6480;
                let _e6481 = d3_[1u];
                let _e6484 = textureSample(uState, uState_s, (_e1705 - vec2<f32>(0f, _e6481)));
                a4_1 = _e6484;
                let _e6486 = a1_1[0u];
                let _e6488 = a2_1[0u];
                let _e6490 = a3_[0u];
                let _e6492 = a4_1[0u];
                let _e6494 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6486, _e6488, _e6490, _e6492));
                w4_ = _e6494;
                let _e6495 = st;
                let _e6499 = _e6471.yz;
                let _e6501 = w4_[0u];
                let _e6505 = _e6475.yz;
                let _e6507 = w4_[1u];
                let _e6510 = _e6480.yz;
                let _e6512 = w4_[2u];
                let _e6515 = _e6484.yz;
                let _e6517 = w4_[3u];
                let _e6525 = w4_[0u];
                let _e6527 = w4_[1u];
                let _e6528 = (((_e6499 - _e6505) * _e6525) * _e6527);
                let _e6530 = w4_[2u];
                let _e6532 = w4_[3u];
                let _e6533 = (((_e6510 - _e6515) * _e6530) * _e6532);
                let _e6543 = global.uSimTexel[0u];
                let _e6547 = global.uDomain[0u];
                let _e6553 = global.uWeb[2u];
                phi_20105_ = ((((((vec2<f32>((vec4<f16>(_e6495).yz * _e3388)) + (_e6499 * _e6501)) + (_e6505 * _e6507)) + (_e6510 * _e6512)) + (_e6515 * _e6517)) / vec2((2f + dot(_e6494, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6446 / max((((length(vec4<f32>(_e6528.x, _e6528.y, _e6533.x, _e6533.y)) / (((2f * _e6463) * _e6543) * _e6547)) * 0.5f) * _e6553), 0.001f))));
            }
            let _e6560 = phi_20105_;
            phi_20104_ = _e6560;
        }
        let _e6562 = phi_20104_;
        let _e6566 = global.uTorn[0u];
        let _e6567 = (_e6566 > 0f);
        phi_17940_ = _e1268;
        if _e6567 {
            let _e6570 = global.uTorn[1u];
            let _e6574 = aT[3u];
            if (_e6574 < 0f) {
                phi_17939_ = 1f;
            } else {
                let _e6578 = global.uTorE[0u];
                let _e6581 = global.uTorE[1u];
                let _e6583 = aT[1u];
                let _e6584 = aT[0u];
                let _e6589 = global.uTorE[2u];
                phi_17939_ = mix(1f, smoothstep(_e6578, _e6581, min(_e6583, _e6584)), _e6589);
            }
            let _e6592 = phi_17939_;
            phi_17940_ = f16((1f - (smoothstep((0.6f * _e6570), _e6570, f32(_e6421)) * _e6592)));
        }
        let _e6597 = phi_17940_;
        let _e6598 = mix(_e6597, _e1827, _e6189);
        let _e6599 = f32(_e6598);
        phi_18189_ = _e1268;
        phi_18160_ = _e1268;
        phi_18030_ = _e1268;
        phi_18012_ = _e1268;
        phi_17996_ = _e1268;
        phi_17957_ = _e1268;
        phi_17952_ = 0i;
        loop {
            let _e6601 = phi_18189_;
            let _e6603 = phi_18160_;
            let _e6605 = phi_18030_;
            let _e6607 = phi_18012_;
            let _e6609 = phi_17996_;
            let _e6611 = phi_17957_;
            let _e6613 = phi_17952_;
            local_97 = _e6601;
            local_98 = _e6603;
            local_99 = _e6605;
            local_100 = _e6607;
            local_101 = _e6609;
            local_102 = _e6611;
            if (_e6613 < 2i) {
                if (_e6613 == 0i) {
                    let _e6618 = global.uWebC[0u];
                    phi_20088_ = _e6618;
                } else {
                    let _e6621 = global.uWebC[1u];
                    phi_20088_ = _e6621;
                }
                let _e6623 = phi_20088_;
                phi_12678_ = _e6567;
                if _e6567 {
                    let _e6626 = global.uTorn[1u];
                    phi_12678_ = (f32(_e6421) < _e6626);
                }
                let _e6630 = phi_12678_;
                if _e6630 {
                    phi_20095_ = (f32(_e6421) < 0.01f);
                } else {
                    phi_20095_ = (f32((_e6423 * _e1827)) < (0.00075f * _e6623));
                }
                let _e6638 = phi_20095_;
                if _e6638 {
                    phi_20672_ = _e6601;
                    phi_20661_ = _e6603;
                    phi_20577_ = _e6605;
                    phi_20574_ = _e6607;
                    phi_20569_ = _e6609;
                    phi_20528_ = _e6611;
                    continue;
                }
                let _e6640 = global.uTime;
                let _e6643 = global.uWeb[2u];
                let _e6645 = f32(_e6613);
                let _e6647 = ((_e6640 / _e6643) + (0.5f * _e6645));
                let _e6648 = fract(_e6647);
                let _e6651 = ((floor(_e6647) * 2f) + _e6645);
                let _e6655 = (1f - abs(((2f * _e6648) - 1f)));
                let _e6658 = global.uWeb[1u];
                let _e6659 = (_e6623 * _e6658);
                if _e1262 {
                    phi_20108_ = min(_e1827, (_e3406 / max(_e1731, _e6154)));
                } else {
                    phi_20108_ = _e1827;
                }
                let _e6664 = phi_20108_;
                param_267 = vec2<f32>(_e6651, (3.7f + _e6651));
                let _e6673 = hash22_u0028_vf2_u003b((&param_267));
                let _e6675 = ((_e1711 - ((_e6562 * f32(_e6664)) * ((_e6648 - 0.5f) * _e6643))) + (_e6673 * 9f));
                let _e6683 = global.uTorn[2u];
                let _e6688 = mix(smoothstep(0.5f, 1.5f, (f32((_e6423 * _e1827)) / (_e6623 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6623 * max(_e6683, 0.001f)))), _e6599);
                if (_e6688 <= 0f) {
                    phi_20672_ = _e6601;
                    phi_20661_ = _e6603;
                    phi_20577_ = _e6605;
                    phi_20574_ = _e6607;
                    phi_20569_ = _e6609;
                    phi_20528_ = _e6611;
                    continue;
                }
                let _e6692 = global.uWeb3_[0u];
                let _e6695 = ((_e6675 * 0.55f) * _e6623);
                param_268 = vec3<f32>(_e6695.x, _e6695.y, ((_e6640 * 0.35f) + _e6651));
                let _e6701 = nfb2_u0028_vf3_u003b((&param_268));
                let _e6708 = (_e6675 + (vec2<f32>((vec2<f16>(_e6701) - vec2(f16(0.375f)))) * (_e6692 / _e6623)));
                let _e6710 = rd_3[1u];
                let _e6713 = (_e3463 / max(abs(_e6710), 0.05f));
                let _e6714 = rd_3[1u];
                let _e6718 = (_e3463 / sqrt(max(abs(_e6714), 0.05f)));
                let _e6719 = (_e6718 * _e6659);
                let _e6721 = (1f - smoothstep(0.08f, 0.28f, _e6719));
                let _e6724 = (1f - smoothstep(0.08f, 0.28f, (_e6719 * 3.2f)));
                let _e6728 = f32((_e1827 - _e6598));
                let _e6729 = (smoothstep(0.35f, 1f, (_e6713 * _e6623)) * _e6728);
                let _e6735 = max(_e6729, smoothstep(0.015f, 0.05f, ((_e6718 * _e6623) * f32(mix(_e1827, _e4222, _e6598)))));
                let _e6736 = (_e6599 < 1f);
                let _e6737 = f16(0.27f);
                phi_20258_ = _e6737;
                if _e6736 {
                    if (_e6729 < 1f) {
                        param_269 = (_e6708 * _e6623);
                        let _e6740 = lcT_u0028_vf2_u003b((&param_269));
                        phi_20115_ = mix(f16(_e6740), f16(0.284f), f16(_e6729));
                    } else {
                        phi_20115_ = f16(0.284f);
                    }
                    let _e6747 = phi_20115_;
                    if (_e6721 > 0f) {
                        param_270 = (_e6708 * _e6659);
                        let _e6752 = lcT_u0028_vf2_u003b((&param_270));
                        phi_20117_ = mix(_e3406, f16(_e6752), f16(_e6721));
                    } else {
                        phi_20117_ = _e3406;
                    }
                    let _e6757 = phi_20117_;
                    phi_20258_ = ((_e6747 * f16(0.62f)) + (f16(0.38f) * _e6757));
                }
                let _e6762 = phi_20258_;
                phi_20227_ = _e1268;
                phi_20186_ = _e1268;
                phi_20133_ = _e6762;
                if (_e6599 > 0f) {
                    let _e6764 = (_e6623 * _e6566);
                    let _e6765 = (_e6651 * 4f);
                    let _e6769 = global.uTorS[0u];
                    let _e6770 = f16(_e6769);
                    let _e6774 = ((_e6675 * _e6764) * vec2<f32>(vec2<f16>(_e6770, (_e1827 / _e6770))));
                    let _e6777 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6713 * _e6764)));
                    fd = _e6777;
                    param_271 = vec3<f32>(_e6774.x, _e6774.y, _e6765);
                    let _e6781 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6785 = ((_e6774 * 2.6f) + vec2<f32>(7f, 7f));
                    param_272 = vec3<f32>(_e6785.x, _e6785.y, (_e6765 + 1f));
                    let _e6790 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6794 = ((_e6774 * 6.3f) + vec2<f32>(3f, 3f));
                    param_273 = vec3<f32>(_e6794.x, _e6794.y, (_e6765 + 2f));
                    let _e6799 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6803 = ((_e6774 * 15f) + vec2<f32>(5f, 5f));
                    param_274 = vec3<f32>(_e6803.x, _e6803.y, (_e6765 + 3f));
                    let _e6808 = nz2_u0028_vf3_u003b((&param_274));
                    let _e6811 = vec4<f16>(vec2<f16>(_e6781).x, vec2<f16>(_e6790).x, vec2<f16>(_e6799).x, vec2<f16>(_e6808).x);
                    tn = vec4<f32>(_e6811);
                    let _e6813 = _e6811.xy;
                    let _e6819 = mix(_e6813, abs(((_e6813 * _e3388) - vec2(_e1827))), vec2(_e2022));
                    tn[0u] = f32(_e6819.x);
                    tn[1u] = f32(_e6819.y);
                    let _e6826 = tn;
                    let _e6834 = smoothstep(_e3406, f16(0.69f), dot(mix(vec4<f16>(_e6826), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6777)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6843 = global.uTorS[2u];
                    let _e6846 = clamp((((f16(1.7f) * _e6421) - _e6834) / f16(_e6843)), _e1268, _e1827);
                    let _e6850 = global.uTorS[1u];
                    if (_e6850 > 0f) {
                        phi_20127_ = sqrt(min((_e6421 / _e3438), _e1827));
                    } else {
                        phi_20127_ = _e1827;
                    }
                    let _e6856 = phi_20127_;
                    let _e6857 = f16(_e6850);
                    let _e6860 = fd[0u];
                    let _e6864 = smoothstep(0.15f, 0.85f, _e6655);
                    let _e6869 = f32(min(f16(_e6688), _e1827));
                    let _e6873 = global.uTorn[3u];
                    let _e6877 = fd[0u];
                    let _e6881 = global.uTorS[3u];
                    phi_20227_ = f16(((f32(((_e6857 * _e6856) * mix(_e6846, _e6421, f16(_e6860)))) * _e6864) * _e6869));
                    phi_20186_ = f16((((mix((_e6873 * f32(_e6846)), (_e6873 * f32(_e6421)), _e6877) * f32(mix(_e1827, (f16(_e6881) * _e6856), step(_e6154, _e6857)))) * _e6864) * _e6869));
                    phi_20133_ = mix(_e6762, (f16(0.56f) * _e6834), _e6598);
                }
                let _e6893 = phi_20227_;
                let _e6895 = phi_20186_;
                let _e6897 = phi_20133_;
                phi_20155_ = _e6897;
                if (_e6724 > 0f) {
                    param_275 = ((_e6708 * _e6659) * 3.2f);
                    let _e6901 = lcT_u0028_vf2_u003b((&param_275));
                    phi_20155_ = (_e6897 + (((f16(_e6901) - _e3406) * f16(0.16f)) * f16(_e6724)));
                }
                let _e6910 = phi_20155_;
                let _e6913 = (f32(_e6423) * (_e6688 * mix(1f, _e6655, _e6599)));
                let _e6921 = mix(min(max((0.015f + ((0.5f * _e3463) * _e6623)), ((0.35f * _e6713) * _e6623)), 0.28f), 0.28f, _e6729);
                if _e6567 {
                    let _e6924 = global.uTorn[1u];
                    phi_20146_ = smoothstep(_e6924, (_e6924 + 0.2f), f32(_e6421));
                } else {
                    phi_20146_ = 1f;
                }
                let _e6929 = phi_20146_;
                let _e6931 = global.uWebB;
                let _e6937 = f16(_e6913);
                phi_20152_ = _e6937;
                if (((_e6931 > 0f) && (_e6913 < 0.6f)) && (_e6929 > 0f)) {
                    let _e6940 = global.uFoamT[3u];
                    param_276 = ((((mix(_e6675, _e6708, vec2<f32>(vec2(f16(_e6940)))) * _e6623) * _e6931) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_277 = max(log2((((_e6623 * _e6931) * 32f) * _e6718)), 0f);
                    let _e6954 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_276), (&param_277));
                    cb = _e6954;
                    if (_e6940 > 0f) {
                        let _e6961 = cb[0u];
                        phi_20150_ = smoothstep(0.1f, 0.4f, (1.5f * _e6961));
                    } else {
                        let _e6965 = cb[2u];
                        phi_20150_ = smoothstep(0.3f, 0.5f, _e6965);
                    }
                    let _e6968 = phi_20150_;
                    phi_20152_ = f16((_e6913 * (1f - (f32((f16(_e6929) * (_e1827 - smoothstep(_e3406, _e3438, _e6937)))) * _e6968))));
                }
                let _e6975 = phi_20152_;
                let _e6977 = (_e6975 - _e6910);
                let _e6984 = f16(0.8f);
                let _e6991 = (_e6975 - f16(mix(f32(_e6910), 0.38f, (max((1f - (7f / _e6623)), 0f) * f32(smoothstep(f16(0.4f), _e6984, _e6975))))));
                let _e6998 = f16(0.28f);
                let _e7001 = clamp(((_e6975 - _e6737) + _e6998), _e1268, f16(0.56f));
                let _e7004 = global.uMw[1u];
                let _e7006 = f16(_e6688);
                let _e7017 = f16(_e6729);
                let _e7025 = global.uGrn[0u];
                phi_20571_ = _e6609;
                phi_20206_ = f16(smoothstep(-(_e6921), _e6921, f32(_e6977)));
                if (_e7025 > 0f) {
                    let _e7031 = global.uGrn[2u];
                    let _e7044 = mix(f16(clamp((0.5f + (f32((_e2022 * _e6977)) / max(f32(mix(min(f16(_e7031), (_e6975 + f16(0.01f))), _e6998, _e7017)), _e6921))), 0f, 1f)), _e6895, _e6598);
                    if ((f32(_e7044) > 0f) && (_e6735 < 1f)) {
                        let _e7050 = f16(0.45f);
                        let _e7056 = global.uGrn[1u];
                        let _e7058 = log2(min((f32(mix(f16(0.14f), _e7050, _e6598)) / _e6718), _e7056));
                        let _e7060 = exp2(floor(_e7058));
                        let _e7067 = (log2(((32f * _e7060) * _e6718)) - f32((_e6187 * _e6598)));
                        let _e7069 = normalize(_e4483.xz);
                        sd_1 = _e7069;
                        let _e7072 = sd_1[1u];
                        let _e7075 = sd_1[0u];
                        let _e7079 = (vec2<f32>(dot(_e6675, _e7069), dot(_e6675, vec2<f32>(-(_e7072), _e7075))) * _e7060);
                        param_278 = (_e7079 * vec2<f32>(0.03125f, 0.03125f));
                        param_279 = max(_e7067, 0f);
                        let _e7082 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                        ta = _e7082;
                        param_280 = ((_e7079 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_281 = max((_e7067 + 1f), 0f);
                        let _e7087 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                        tb = _e7087;
                        let _e7093 = ta[2u];
                        let _e7095 = tb[2u];
                        let _e7104 = ta[1u];
                        let _e7106 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7044 * _e4477)) - vec2<f16>(f16(_e7093), f16(_e7095)))) * mix((vec2(_e1827) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7104), f16(_e7106)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7050, _e2007, _e7044)))));
                        let _e7120 = on[0u];
                        let _e7122 = on[1u];
                        let _e7125 = f16(fract(_e7058));
                        let _e7127 = f16(_e6735);
                        let _e7133 = ta[3u];
                        let _e7135 = tb[3u];
                        phi_20572_ = f16((f32(_e6609) + (((_e6655 * f32((_e1827 - _e7127))) * f32((mix(f16(_e7133), f16(_e7135), _e7125) - _e2022))) * 2f)));
                        phi_20207_ = mix(mix(f16(_e7120), f16(_e7122), _e7125), _e7044, _e7127);
                    } else {
                        phi_20572_ = _e6609;
                        phi_20207_ = _e7044;
                    }
                    let _e7147 = phi_20572_;
                    let _e7149 = phi_20207_;
                    phi_20571_ = _e7147;
                    phi_20206_ = _e7149;
                }
                let _e7151 = phi_20571_;
                let _e7153 = phi_20206_;
                phi_20673_ = _e6601;
                if _e6736 {
                    let _e7175 = (_e6708 + ((normalize(_e4483.xz) * 0.105f) / vec2(_e6623)));
                    param_282 = (_e7175 * _e6623);
                    let _e7177 = lcT_u0028_vf2_u003b((&param_282));
                    if (_e6721 > 0f) {
                        param_283 = (_e7175 * _e6659);
                        let _e7183 = lcT_u0028_vf2_u003b((&param_283));
                        phi_20251_ = mix(_e3406, f16(_e7183), f16(_e6721));
                    } else {
                        phi_20251_ = _e3406;
                    }
                    let _e7188 = phi_20251_;
                    phi_20673_ = f16((f32(_e6601) + ((_e6655 * f32((((f16(_e7177) * f16(0.62f)) + (f16(0.38f) * _e7188)) - _e6762))) * _e6728)));
                }
                let _e7200 = phi_20673_;
                phi_20672_ = _e7200;
                phi_20661_ = f16((f32(_e6603) + (_e6655 * f32(smoothstep(_e1268, _e3438, _e6991)))));
                phi_20577_ = (_e6605 + (_e6598 * (_e6893 + (((_e1827 - _e6893) * _e7153) * (_e6984 + (_e4222 * _e6895))))));
                phi_20574_ = f16((f32(_e6607) + ((mix(_e6655, 1f, _e6599) * f32(_e7153)) * f32(smoothstep(_e1268, _e4506, _e7006)))));
                phi_20569_ = _e7151;
                phi_20528_ = f16((f32(_e6611) + (_e6655 * f32(mix(max((_e6991 + (f16(_e7004) * _e7006)), _e1268), (((_e7001 * _e7001) / f16(1.12f)) + max((_e6975 - f16(0.55f)), _e1268)), _e7017)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7205 = phi_20672_;
                let _e7207 = phi_20661_;
                let _e7209 = phi_20577_;
                let _e7211 = phi_20574_;
                let _e7213 = phi_20569_;
                let _e7215 = phi_20528_;
                phi_18189_ = _e7205;
                phi_18160_ = _e7207;
                phi_18030_ = _e7209;
                phi_18012_ = _e7211;
                phi_17996_ = _e7213;
                phi_17957_ = _e7215;
                phi_17952_ = (_e6613 + 1i);
            }
        }
        phi_18323_ = _e6598;
        let _e9263 = local_97;
        phi_18187_ = _e9263;
        let _e9266 = local_98;
        phi_18158_ = _e9266;
        let _e9269 = local_99;
        phi_18028_ = _e9269;
        let _e9272 = local_100;
        phi_18010_ = _e9272;
        let _e9275 = local_101;
        phi_17994_ = _e9275;
        let _e9278 = local_102;
        phi_17955_ = _e9278;
    }
    let _e7218 = phi_18323_;
    let _e7220 = phi_18187_;
    let _e7222 = phi_18158_;
    let _e7224 = phi_18028_;
    let _e7226 = phi_18010_;
    let _e7228 = phi_17994_;
    let _e7230 = phi_17955_;
    let _e7233 = global.uMw[0u];
    let _e7236 = global.uMw[3u];
    if (_e7236 < 0f) {
        let _e7240 = global.uMwL[0u];
        let _e7243 = global.uMwL[1u];
        phi_17953_ = smoothstep(f16(_e7240), f16(_e7243), _e6162);
    } else {
        let _e7247 = f16(_e7236);
        phi_17953_ = (smoothstep(_e7247, (_e7247 + _e4222), max(_e4428, (_e2007 * _e6079))) * smoothstep(f16(0.08f), _e4222, _e5272));
    }
    let _e7256 = phi_17953_;
    let _e7257 = f16(0.12f);
    let _e7258 = f16(0.45f);
    let _e7261 = f16(_e7233);
    let _e7263 = st[3u];
    let _e7271 = (f32((_e7261 * max(_e7256, smoothstep(_e7257, _e7258, _e5272)))) * (1f - smoothstep(0f, 0.25f, (_e3393 * f32(smoothstep(_e3400, _e3401, f16(_e7263)))))));
    let _e7274 = global.uMw[2u];
    let _e7280 = global.uFtF[1u];
    let _e7281 = smoothstep(0.08f, 0.25f, _e3380);
    let _e7284 = f32(smoothstep(_e3438, _e2007, _e1950));
    let _e7289 = vN_1[1u];
    let _e7291 = (length(_e1777.xz) / max(_e7289, 0.05f));
    let _e7302 = global.uMwT[3u];
    let _e7310 = (1f - exp((((f32((-(f16(_e7274)) * _e7230)) * (1f + (((_e7280 * _e7281) * _e7284) * smoothstep(0.2f, 0.55f, _e7291)))) * f32(smoothstep(_e3400, _e4222, _e6162))) * f32(max((_e1827 + (f16(_e7302) * _e7228)), _e3443)))));
    let _e7311 = smoothstep(_e5287, _e6139, _e7226);
    let _e7314 = global.uFoamT[0u];
    let _e7321 = global.uFoamT[1u];
    let _e7326 = global.uMw[1u];
    phi_18025_ = _e7311;
    if (_e7271 > 0f) {
        phi_18025_ = mix(_e7311, f16(_e7310), f16(_e7271));
    }
    let _e7342 = phi_18025_;
    let _e7344 = (_e1827 - ((((f16(_e7314) * f16(_e6159)) * _e7311) * (_e1827 - exp((-(f16(_e7321)) * max((_e7230 - f16(_e7326)), _e1268))))) * (_e1827 - smoothstep(_e1827, _e3388, _e5272))));
    let _e7349 = max((_e1827 - ((_e1827 - _e7342) * _e7344)), min(_e7224, f16(1.3f)));
    let _e7353 = (f32(max(_e3405, _e3437)) > 0.02f);
    let _e7354 = f16(_e7271);
    let _e7355 = f16(_e7310);
    phi_18988_ = _e2022;
    phi_18861_ = _e7354;
    phi_18822_ = _e7220;
    phi_18713_ = _e7222;
    phi_18694_ = _e7355;
    phi_18666_ = _e1827;
    phi_18206_ = _e1268;
    phi_18204_ = _e7349;
    if _e7353 {
        let _e7358 = global.uChV[0u];
        let _e7359 = (_e7358 > 0f);
        phi_13627_ = _e7359;
        if _e7359 {
            let _e7361 = global.uChF;
            phi_13627_ = (_e7361 > 0f);
        }
        let _e7364 = phi_13627_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18062_ = _e1268;
        if _e7364 {
            let _e7367 = global.uChute[1u];
            param_284 = _e1702;
            let _e7368 = st;
            param_285 = vec2<f32>(vec4<f16>(_e7368).yz);
            param_286 = _e1776;
            param_287 = _e3463;
            param_288 = _e7367;
            let _e7372 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288));
            cv2_ = _e7372;
            let _e7375 = global.uChTk[0u];
            let _e7376 = gChB;
            let _e7381 = global.uChTk[1u];
            let _e7383 = cv2_[0u];
            phi_18062_ = f16(((0.5f + (_e7375 * _e7376)) + (_e7381 * _e7383)));
        }
        let _e7388 = phi_18062_;
        let _e7390 = rd_3[1u];
        let _e7394 = (_e3463 / sqrt(max(abs(_e7390), 0.05f)));
        let _e7397 = global.uChute[1u];
        let _e7401 = (1f - smoothstep(0.1f, 0.35f, ((_e7394 * _e7397) * 3f)));
        phi_18081_ = 0f;
        phi_18079_ = 0f;
        phi_18077_ = _e1268;
        phi_18075_ = _e1268;
        phi_18073_ = _e1268;
        phi_18065_ = _e1268;
        phi_18063_ = _e1268;
        phi_18061_ = _e7388;
        phi_18060_ = 0i;
        loop {
            let _e7403 = phi_18081_;
            let _e7405 = phi_18079_;
            let _e7407 = phi_18077_;
            let _e7409 = phi_18075_;
            let _e7411 = phi_18073_;
            let _e7413 = phi_18065_;
            let _e7415 = phi_18063_;
            let _e7417 = phi_18061_;
            let _e7419 = phi_18060_;
            local_63 = _e7415;
            local_64 = _e7417;
            local_65 = _e7413;
            local_66 = _e7411;
            local_67 = _e7409;
            local_68 = _e7407;
            local_69 = _e7405;
            local_70 = _e7403;
            if (_e7419 < 2i) {
                let _e7422 = global.uTime;
                let _e7424 = f32(_e7419);
                let _e7426 = ((_e7422 * 2.5f) + (0.5f * _e7424));
                let _e7427 = fract(_e7426);
                let _e7430 = ((floor(_e7426) * 2f) + _e7424);
                let _e7434 = (1f - abs(((2f * _e7427) - 1f)));
                param_289 = vec2<f32>(_e7430, (5.3f + _e7430));
                let _e7437 = hash22_u0028_vf2_u003b((&param_289));
                let _e7438 = (_e7437 * 9f);
                let _e7439 = st;
                let _e7441 = vec4<f16>(_e7439).yz;
                let _e7443 = ((_e7427 - 0.5f) * 0.4f);
                let _e7448 = (((_e1702 - (vec2<f32>(_e7441) * _e7443)) + _e7438) * _e7397);
                let _e7453 = ((_e1702 - (vec2<f32>((_e7441 * _e4435)) * _e7443)) + _e7438);
                let _e7454 = (_e7358 <= 0f);
                phi_13765_ = _e7454;
                if _e7454 {
                    let _e7456 = global.uChD;
                    phi_13765_ = (_e7456 > 0f);
                }
                let _e7459 = phi_13765_;
                phi_20633_ = _e7403;
                phi_20627_ = _e7405;
                phi_20621_ = _e7407;
                phi_20615_ = _e7409;
                phi_20609_ = _e7411;
                if _e7459 {
                    let _e7462 = global.uChD;
                    let _e7467 = exp2(floor((log2(clamp((0.22f / _e7394), 8f, _e7462)) + 0.5f)));
                    let _e7468 = st;
                    param_290 = ((((_e1702 - (vec2<f32>(vec4<f16>(_e7468).yz) * _e7443)) + _e7438) * 1f) * _e7467);
                    param_291 = floor((log2(_e7467) + 0.5f));
                    let _e7480 = lcR_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                    param_292 = _e7480;
                    param_293 = max(log2(((32f * _e7467) * _e7394)), 0f);
                    let _e7485 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                    tc = _e7485;
                    if (_e7419 == 0i) {
                        let _e7488 = tc[2u];
                        let _e7490 = tc[1u];
                        phi_20635_ = _e7434;
                        phi_20629_ = _e7405;
                        phi_20623_ = f16(_e7490);
                        phi_20617_ = _e7409;
                        phi_20611_ = f16(_e7488);
                    } else {
                        let _e7494 = tc[2u];
                        let _e7496 = tc[1u];
                        phi_20635_ = _e7403;
                        phi_20629_ = _e7496;
                        phi_20623_ = _e7407;
                        phi_20617_ = f16(_e7494);
                        phi_20611_ = _e7411;
                    }
                    let _e7499 = phi_20635_;
                    let _e7501 = phi_20629_;
                    let _e7503 = phi_20623_;
                    let _e7505 = phi_20617_;
                    let _e7507 = phi_20611_;
                    phi_20633_ = _e7499;
                    phi_20627_ = _e7501;
                    phi_20621_ = _e7503;
                    phi_20615_ = _e7505;
                    phi_20609_ = _e7507;
                }
                let _e7509 = phi_20633_;
                let _e7511 = phi_20627_;
                let _e7513 = phi_20621_;
                let _e7515 = phi_20615_;
                let _e7517 = phi_20609_;
                local_103 = _e7509;
                local_104 = _e7511;
                local_105 = _e7513;
                local_106 = _e7515;
                local_107 = _e7517;
                phi_20599_ = _e7417;
                if !(_e7364) {
                    phi_20084_ = _e7417;
                    phi_20067_ = -2i;
                    loop {
                        let _e7520 = phi_20084_;
                        let _e7522 = phi_20067_;
                        local_110 = _e7520;
                        if (_e7522 < 3i) {
                            let _e7528 = (_e7448 + ((_e1776 * f32(_e7522)) * 1.3f));
                            param_294 = vec3<f32>(_e7528.x, _e7528.y, (_e7422 * 0.8f));
                            let _e7533 = nz3_u0028_vf3_u003b((&param_294));
                            local_61 = (f32(_e7520) + ((_e7434 * 0.2f) * _e7533));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7539 = local_61;
                            phi_20084_ = f16(_e7539);
                            phi_20067_ = (_e7522 + 1i);
                        }
                    }
                    let _e9322 = local_110;
                    phi_20599_ = _e9322;
                }
                let _e7542 = phi_20599_;
                let _e7545 = (f32(_e7415) + (_e7434 * 0.5f));
                local_109 = _e7542;
                phi_20600_ = f16(_e7545);
                if (_e7401 > 0f) {
                    let _e7553 = ((_e7448 * 3f) + vec2<f32>((_e1775 * f16(0.4f))));
                    param_295 = vec3<f32>(_e7553.x, _e7553.y, (_e7422 * 2f));
                    let _e7558 = nz3_u0028_vf3_u003b((&param_295));
                    phi_20600_ = f16((_e7545 + ((_e7434 * _e7401) * f32((f16(_e7558) - _e2022)))));
                }
                let _e7566 = phi_20600_;
                let _e7570 = global.uChute[3u];
                let _e7573 = dir_2[1u];
                let _e7577 = dir_2[0u];
                param_296 = vec3<f32>((dot(_e7453, _e1776) * _e7570), ((dot(_e7453, vec2<f32>(vec2<f16>(-(f16(_e7573)), f16(_e7577)))) * _e7570) * 0.35f), _e7430);
                let _e7585 = nz3_u0028_vf3_u003b((&param_296));
                local_108 = _e7566;
                local_62 = (f32(_e7413) + (_e7434 * _e7585));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7591 = local_62;
                let _e9285 = local_103;
                phi_18081_ = _e9285;
                let _e9288 = local_104;
                phi_18079_ = _e9288;
                let _e9291 = local_105;
                phi_18077_ = _e9291;
                let _e9294 = local_106;
                phi_18075_ = _e9294;
                let _e9297 = local_107;
                phi_18073_ = _e9297;
                phi_18065_ = f16(_e7591);
                let _e9301 = local_108;
                phi_18063_ = _e9301;
                let _e9304 = local_109;
                phi_18061_ = _e9304;
                phi_18060_ = (_e7419 + 1i);
            }
        }
        let _e7595 = local_63;
        let _e7600 = local_64;
        let _e7603 = local_65;
        let _e7606 = ((_e7600 + (f16(select(0.18f, 0.42f, _e1262)) * (_e7595 - _e2022))) + (_e5287 * (_e7603 - _e2022)));
        let _e7609 = global.uChB[0u];
        let _e7612 = global.uChB[1u];
        let _e7616 = st[3u];
        let _e7618 = f16(0.8f);
        let _e7625 = global.uChB[2u];
        if _e7359 {
            phi_18071_ = 0f;
        } else {
            let _e7633 = global.uFoD[2u];
            phi_18071_ = ((0.12f * _e7633) * (1f - _e7281));
        }
        let _e7638 = phi_18071_;
        let _e7641 = smoothstep(_e7609, f32((f16(_e7609) + f16(_e7612))), ((f32((_e7606 + (_e7258 * (min(f16(_e7616), _e7618) - _e7618)))) + (_e7625 * (smoothstep(0.006f, 0.05f, _e3380) - 0.6f))) - _e7638));
        if _e7359 {
            if !(_e7364) {
                param_297 = _e1089;
                param_298 = _e3463;
                let _e7643 = chVeil_u0028_vf3_u003b_f1_u003b((&param_297), (&param_298));
                cv2_ = _e7643;
            }
            let _e7651 = global.uChV[2u];
            let _e7653 = cv2_[0u];
            let _e7654 = f16(_e7651);
            let _e7662 = (_e1827 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7358) + _e3406), f16(_e7641)) + (_e7654 * f16(_e7653))), _e1268, _e3388))));
            let _e7664 = cv2_[1u];
            let _e7668 = max((_e1827 + (_e7654 * f16(_e7664))), _e1268);
            let _e7671 = global.uChV[1u];
            let _e7672 = f16(_e7671);
            let _e7679 = mix(_e1827, pow((_e7668 * mix(_e2022, _e1827, smoothstep(_e7672, (_e7672 + _e3401), (_e7662 * _e7668)))), _e4477), _e3437);
            let _e7680 = pow(_e7662, _e4477);
            let _e7683 = global.uChN[0u];
            phi_18091_ = _e7680;
            phi_18090_ = _e7679;
            if (_e7683 > 0f) {
                let _e7685 = gChN;
                let _e7689 = (f16(_e7685) * smoothstep(f16(0.1f), _e4721, _e7662));
                let _e7691 = global.uChF;
                if (_e7691 > 0f) {
                    let _e7695 = global.uChN[1u];
                    let _e7696 = st[3u];
                    phi_18088_ = mix(f16(_e7695), _e1827, smoothstep(_e4222, _e3401, f16(_e7696)));
                } else {
                    let _e7703 = global.uChN[1u];
                    phi_18088_ = f16(_e7703);
                }
                let _e7706 = phi_18088_;
                let _e7713 = (_e1827 - ((_e1827 - (_e7680 * mix(_e1827, _e7706, f16(_e7683)))) * (_e1827 - _e7689)));
                let _e7714 = gChF;
                phi_18091_ = _e7713;
                phi_18090_ = mix(_e7679, f16(_e7714), (_e7689 / max(_e7713, _e6154)));
            }
            let _e7720 = phi_18091_;
            let _e7722 = phi_18090_;
            let _e7725 = global.uShJ[3u];
            phi_18670_ = _e7722;
            phi_18097_ = _e7720;
            if (_e7725 > 0f) {
                let _e7729 = f16(max(f32(_e7722), _e7725));
                phi_18670_ = _e7729;
                phi_18097_ = (_e7720 * (_e7722 / _e7729));
            }
            let _e7733 = phi_18670_;
            let _e7735 = phi_18097_;
            let _e7738 = global.uShJ[1u];
            phi_18118_ = _e7735;
            if (_e7738 > 0f) {
                let _e7740 = st[3u];
                param_299 = _e7740;
                param_300 = _e3380;
                let _e7741 = chThk_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
                phi_18118_ = (_e7735 * f16(_e7741));
            }
            let _e7745 = phi_18118_;
            phi_18668_ = _e7733;
            phi_18117_ = _e7745;
        } else {
            let _e7747 = global.uChD;
            let _e7749 = f16(_e7641);
            phi_18119_ = _e7749;
            if (_e7747 > 0f) {
                let _e7755 = local_66;
                let _e7757 = local_67;
                let _e7764 = local_68;
                let _e7767 = local_69;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7749) - _e3400)) - vec2<f16>(_e7755, _e7757)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7764), _e7767))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7618, _e1827, _e7749)))));
                let _e7778 = on_1[1u];
                let _e7780 = on_1[0u];
                let _e7782 = local_70;
                phi_18119_ = f16(mix(_e7778, _e7780, _e7782));
            }
            let _e7786 = phi_18119_;
            phi_18668_ = _e1827;
            phi_18117_ = _e7786;
        }
        let _e7788 = phi_18668_;
        let _e7790 = phi_18117_;
        let _e7795 = cv2_[0u];
        let _e7801 = global.uChF;
        phi_18207_ = _e1268;
        if (_e7801 > 0f) {
            let _e7803 = st[3u];
            phi_18207_ = (_e3437 * smoothstep(_e4222, _e3401, f16(_e7803)));
        }
        let _e7808 = phi_18207_;
        let _e7811 = global.uChute[2u];
        phi_18988_ = clamp(((_e2022 + (_e4435 * (_e7606 - _e2022))) + (_e3438 * f16(_e7795))), _e1268, _e1827);
        phi_18861_ = max(_e7354, (_e7261 * _e3437));
        phi_18822_ = (_e7220 * (_e1827 - _e3437));
        phi_18713_ = mix(_e7222, (f16(0.1f) + (_e2007 * smoothstep(f16(0.46f), f16(0.66f), _e7606))), _e3437);
        phi_18694_ = mix(_e7355, _e7790, _e3437);
        phi_18666_ = _e7788;
        phi_18206_ = _e7808;
        phi_18204_ = f16(mix(f32(_e7349), ((_e7811 * f32(_e7790)) * f32(mix(_e3438, _e1827, _e3405))), _e6165));
    }
    let _e7832 = phi_18988_;
    let _e7834 = phi_18861_;
    let _e7836 = phi_18822_;
    let _e7838 = phi_18713_;
    let _e7840 = phi_18694_;
    let _e7842 = phi_18666_;
    let _e7844 = phi_18206_;
    let _e7846 = phi_18204_;
    let _e7847 = (_e7846 * _e4399);
    phi_18379_ = _e7847;
    if (f32(_e7847) > 0f) {
        let _e7855 = (vec2<f32>(((_e1775 * f16(0.14f)) / vec2(_e1827))) / _e1704);
        let _e7856 = textureSample(uSimB, uSimB_s, _e1705);
        let _e7858 = (_e1705 + _e7855);
        let _e7859 = textureSample(uSimB, uSimB_s, _e7858);
        let _e7861 = (_e7855 * 2f);
        let _e7862 = (_e1705 + _e7861);
        let _e7863 = textureSample(uSimB, uSimB_s, _e7862);
        let _e7868 = textureSample(uSimB, uSimB_s, (_e1705 - _e7861));
        let _e7876 = (smoothstep(0.05f, 0.15f, ((_e7856.x - min(_e7859.x, _e7863.x)) - max((_e7868.x - _e7856.x), 0f))) * f32(smoothstep(_e3400, _e4440, _e5272)));
        let _e7879 = global.uLipAir[0u];
        phi_18219_ = f16(_e7876);
        if ((_e7879 > 0f) && (_e7876 > 0f)) {
            let _e7890 = textureSampleLevel(uSimB, uSimB_s, (_e1705 + (_e7855 * 0.4f)), 0f);
            phi_18219_ = f16((_e7876 * (1f - (f32((f16(_e7879) * smoothstep(_e7257, f16(0.4f), _e4428))) * (1f - smoothstep(0.01f, 0.05f, (_e7856.x - _e7890.x)))))));
        }
        let _e7901 = phi_18219_;
        let _e7903 = (_e7901 * (_e1827 - _e7844));
        phi_18220_ = _e7903;
        if (f32(_e7903) > 0f) {
            let _e7908 = global.uLipAir[1u];
            phi_18220_ = (_e7903 * (_e1827 - (f16(_e7908) * smoothstep(_e4506, f16(0.57f), _e4428))));
        }
        let _e7916 = phi_18220_;
        let _e7917 = f32(_e7916);
        phi_18221_ = _e7916;
        if (_e4258 && (_e7917 > 0f)) {
            let _e7920 = textureSampleLevel(uState, uState_s, _e1705, 0f);
            let _e7923 = textureSampleLevel(uSimB, uSimB_s, _e7858, 0f);
            let _e7925 = textureSampleLevel(uState, uState_s, _e7858, 0f);
            let _e7928 = textureSampleLevel(uSimB, uSimB_s, _e7862, 0f);
            let _e7930 = textureSampleLevel(uState, uState_s, _e7862, 0f);
            phi_18221_ = f16((_e7917 * (1f - (_e4257 * (1f - smoothstep(0.02f, 0.06f, ((_e7856.x + _e7920.x) - min((_e7923.x + _e7925.x), (_e7928.x + _e7930.x)))))))));
        }
        let _e7942 = phi_18221_;
        phi_18379_ = (_e7847 * (_e1827 - (f16(0.92f) * _e7942)));
    }
    let _e7948 = phi_18379_;
    let _e7950 = global.uShFm;
    let _e7951 = f16(0.1f);
    let _e7957 = global.uFoL;
    let _e7958 = (_e7957 >= 0f);
    phi_14411_ = _e7958;
    if _e7958 {
        let _e7959 = aT[3u];
        let _e7960 = (_e7959 >= 0f);
        phi_14410_ = _e7960;
        if !(_e7960) {
            let _e7964 = global.uFoD[0u];
            phi_14410_ = (_e7964 > 0f);
        }
        let _e7967 = phi_14410_;
        phi_14411_ = _e7967;
    }
    let _e7969 = phi_14411_;
    phi_18592_ = _e7948;
    if _e7969 {
        let _e7970 = aT[3u];
        if (_e7970 < 0f) {
            let _e7972 = st[3u];
            phi_18341_ = _e7972;
        } else {
            let _e7974 = aT[1u];
            let _e7975 = aT[0u];
            phi_18341_ = mix(min(_e7974, _e7975), 0.9f, f32(_e7218));
        }
        let _e7980 = phi_18341_;
        let _e7982 = aT[3u];
        let _e7985 = f16(clamp(_e7980, 0f, 0.97f));
        let _e7989 = max((_e7957 * abs(_e7982)), f32((_e7985 / (_e1827 - _e7985))));
        let _e7992 = global.uFoD[0u];
        phi_18375_ = f16(_e7989);
        if (_e7992 > 0f) {
            let _e7998 = global.uFoD[1u];
            phi_18375_ = f16(min(_e7989, ((_e7992 * _e3380) * max((1f + (_e7998 * f32(_e7228))), 0.1f))));
        }
        let _e8007 = phi_18375_;
        let _e8013 = (_e1827 - (_e1827 / (_e1827 + (f16(0.225f) * (_e1827 + _e8007)))));
        let _e8014 = aT[3u];
        let _e8015 = (_e8014 < 0f);
        phi_14480_ = _e8015;
        if _e8015 {
            let _e8018 = global.uChV[0u];
            phi_14480_ = (_e8018 > 0f);
        }
        let _e8021 = phi_14480_;
        if _e8021 {
            phi_18393_ = mix(_e8013, _e1827, _e3437);
        } else {
            phi_18393_ = _e8013;
        }
        let _e8024 = phi_18393_;
        phi_18592_ = min((_e7948 * _e8024), _e1827);
    }
    let _e8028 = phi_18592_;
    if true {
        phi_18593_ = _e8028;
    } else {
        let _e8030 = global.uRaftA;
        if (_e8030 > 0f) {
            let _e8033 = global.uRaftT;
            let _e8035 = global.uRaftE;
            let _e8036 = f16(_e8033);
            let _e8037 = f16(_e8035);
            phi_18591_ = ((f16(_e8030) * smoothstep((_e8036 - _e8037), (_e8036 + _e8037), ((f16(_e1991) + (_e4222 * (_e2115 - _e2022))) + (_e4440 * (_e2059 - _e2022))))) * smoothstep(_e4440, _e3438, _e3666));
        } else {
            let _e8053 = global.uFoamC;
            let _e8066 = global.uFoamCap;
            phi_18591_ = min(((f16(_e8053) * _e3666) * smoothstep(_e4506, _e1827, ((f16(_e1991) + (_e4506 * (_e2059 - _e2022))) + (_e2022 * (_e2115 - _e2022))))), f16(_e8066));
        }
        let _e8070 = phi_18591_;
        phi_18593_ = max(f16(smoothstep((_e6133 - _e6144), (_e6133 + _e6144), f32(smoothstep(_e5287, _e6139, (((_e3401 * _e2059) + (_e3406 * _e6120)) + f16(0.0625f)))))), _e8070);
    }
    let _e8074 = phi_18593_;
    let _e8078 = global.uFlmW[0u];
    let _e8079 = (_e8078 > 0f);
    phi_14568_ = _e8079;
    if _e8079 {
        phi_14568_ = (_e1261 < 0.5f);
    }
    let _e8082 = phi_14568_;
    phi_18653_ = _e8074;
    if _e8082 {
        let _e8087 = global.uFlmW[1u];
        phi_18653_ = f16((f32(_e8074) * (1f - ((_e8078 * smoothstep(0.5f, 1.1f, _e7291)) * (1f - smoothstep(_e8087, f32((_e3388 * f16(_e8087))), _e3380))))));
    }
    let _e8098 = phi_18653_;
    let _e8101 = global.uFlmW[2u];
    let _e8102 = (_e8101 > 0f);
    phi_14603_ = _e8102;
    if _e8102 {
        phi_14603_ = (_e1261 < 0.5f);
    }
    let _e8105 = phi_14603_;
    phi_18654_ = _e8098;
    if _e8105 {
        phi_18654_ = f16((f32(_e8098) * (1f - (_e8101 * smoothstep(0.55f, 1f, _e1115)))));
    }
    let _e8113 = phi_18654_;
    let _e8114 = vJ_1;
    phi_19123_ = _e7842;
    phi_18874_ = _e7840;
    phi_18810_ = _e7838;
    phi_18762_ = _e8113;
    if (_e8114 > 0.01f) {
        let _e8117 = st[2u];
        let _e8119 = st[1u];
        let _e8123 = f16(0.392699f);
        let _e8128 = f32((floor(((atan2(f16(_e8117), f16(_e8119)) / _e8123) + _e2022)) * _e8123));
        let _e8131 = vec2<f32>(cos(_e8128), sin(_e8128));
        dj = _e8131;
        let _e8133 = dj[1u];
        let _e8136 = dj[0u];
        let _e8143 = global.uTime;
        let _e8145 = vec3<f32>((dot(_e1702, vec2<f32>(-(_e8133), _e8136)) * 45.454544f), (dot(_e1702, _e8131) * 15.384616f), (_e8143 * 6f));
        qj = _e8145;
        let _e8148 = global.uSpJ[3u];
        param_301 = _e8145;
        let _e8149 = nz3_u0028_vf3_u003b((&param_301));
        let _e8152 = _e8145.xy;
        let _e8154 = ((_e8152 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8156 = qj[2u];
        param_302 = vec3<f32>(_e8154.x, _e8154.y, ((_e8156 * 1.5f) + 3f));
        let _e8162 = nz3_u0028_vf3_u003b((&param_302));
        let _e8167 = ((_e8152 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8168 = qj[2u];
        param_303 = vec3<f32>(_e8167.x, _e8167.y, ((_e8168 * 2f) + 5f));
        let _e8174 = nz3_u0028_vf3_u003b((&param_303));
        let _e8188 = f16(0.8f);
        let _e8193 = f16(((((1.35f * _e8114) - 0.25f) + f32((_e2007 * (_e8113 - _e2022)))) - f32((_e8188 * f16((0.5f + (_e8148 * f32(((((_e7258 * f16(_e8149)) + (_e4506 * f16(_e8162))) + (_e3406 * f16(_e8174))) - _e2022)))))))));
        let _e8194 = smoothstep(_e1268, _e4222, _e8193);
        let _e8197 = global.uSpT;
        phi_18656_ = _e8194;
        if (_e8197 > 0f) {
            let _e8200 = ((_e8152 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8201 = qj[2u];
            param_304 = vec3<f32>(_e8200.x, _e8200.y, (_e8201 * 1.4f));
            let _e8206 = nz3_u0028_vf3_u003b((&param_304));
            let _e8210 = ((_e8152 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8211 = qj[2u];
            param_305 = vec3<f32>(_e8210.x, _e8210.y, (_e8211 * 2.2f));
            let _e8216 = nz3_u0028_vf3_u003b((&param_305));
            phi_18656_ = f16(mix(f32(_e8194), f32(smoothstep(_e7951, _e4452, (_e8193 + (f16(1.7f) * (((_e3438 * f16(_e8206)) + (f16(0.4f) * f16(_e8216))) - _e2022))))), _e8197));
        }
        let _e8230 = phi_18656_;
        phi_19123_ = mix(_e7842, max(_e7842, _e8188), (_e3438 * _e8230));
        phi_18874_ = max(_e7840, _e8230);
        phi_18810_ = max(_e7838, _e8230);
        phi_18762_ = max(_e8113, (_e2007 * _e8230));
    }
    let _e8239 = phi_19123_;
    let _e8241 = phi_18874_;
    let _e8243 = phi_18810_;
    let _e8245 = phi_18762_;
    let _e8247 = global.uFleck;
    let _e8248 = f16(_e1991);
    let _e8256 = n_3;
    nf = _e8256;
    let _e8259 = global.uFtF[2u];
    if (_e8259 > 0f) {
        let _e8261 = n_3;
        nf = normalize(mix(_e8261, vec3<f32>(0f, 1f, 0f), vec3(((_e8259 * _e7281) * _e7284))));
    }
    let _e8268 = (max(_e6121, _e8245) * _e4442);
    if (f32(_e8268) > 0.02f) {
        let _e8273 = swG[0u];
        let _e8280 = swG[1u];
        let _e8286 = nf;
        let _e8287 = f32(_e2117);
        let _e8292 = global.uSwellH;
        nf = normalize((_e8286 - (vec3<f32>((f32(clamp((_e2117 + (_e3406 * f16(_e8273))), _e1268, _e1827)) - _e8287), 0f, (f32(clamp((_e2117 + (_e3406 * f16(_e8280))), _e1268, _e1827)) - _e8287)) * (f32((f16(_e8292) * _e8268)) / (1.1363636f / _e6092)))));
    }
    let _e8300 = f16(0.55f);
    let _e8306 = nf;
    let _e8310 = nf[1u];
    let _e8317 = global.uWeb2_[2u];
    let _e8320 = global.uWeb2_[3u];
    let _e8327 = global.uWeb4_[0u];
    let _e8334 = global.uMoss[1u];
    let _e8338 = global.uWhS;
    let _e8352 = global.uWhA;
    let _e8363 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8334 * f32(mix(f16(_e8317), f16(_e8320), _e8243)))) * vec3<f32>(((((vec3<f16>(_e8338) * _e4220) * mix(_e3705, _e1827, (f16(_e7950) * smoothstep(_e7951, _e4721, _e3667)))) * (((((f16(max(dot(_e8306, _e4483), 0f)) * mix(_e4222, _e1827, mix(_e1827, smoothstep(_e7951, _e8300, _e2117), _e8268))) * clamp((_e1827 + (f16(_e8327) * _e7836)), _e4440, _e4435)) * f16(0.85f)) + _e7951) + (_e5287 * _e4508))) + (((vec3<f16>(_e8352) * _e4218) * (_e3401 + (_e7258 * f16(_e8310)))) * mix(_e1827, (_e8300 + (_e7258 * _e2117)), _e8268))))));
    phi_18891_ = _e8363;
    if (f32(_e7834) > 0f) {
        let _e8365 = global.uMwT;
        let _e8370 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18891_ = (_e8363 * mix(_e8370, mix(vec4<f16>(_e8365).xyz, _e8370, vec3(smoothstep(_e4506, _e6122, _e8241))), vec3((_e7834 * _e7344))));
    }
    let _e8377 = phi_18891_;
    let _e8380 = global.uGrn[3u];
    let _e8391 = f16(0.65f);
    let _e8396 = global.uChurnH;
    let _e8397 = f16(_e8396);
    let _e8414 = ((((_e8377 * clamp((_e1827 + ((f16(_e8380) * _e7228) * (_e1827 - (_e2022 * _e7834)))), _e4506, f16(1.7f))) * mix(_e1827, (_e8391 + (_e4721 * _e2059)), (max(f16(_e2004), _e6121) * _e8397))) * mix(_e1827, (f16(0.72f) + (f16(0.56f) * _e6120)), (_e6121 * _e8397))) + (((((_e4220 * _e4174) * _e7257) * smoothstep(_e6139, _e2007, _e6120)) * _e6121) * (_e1827 - _e3437)));
    phi_19126_ = _e8414;
    if _e1262 {
        phi_19126_ = (_e8414 * mix(_e1827, ((_e2022 + (_e8391 * _e6120)) * (_e3401 + (_e2022 * _e2059))), f16(0.8f)));
    }
    let _e8424 = phi_19126_;
    let _e8427 = global.uShn[2u];
    let _e8428 = (_e8427 > 0f);
    phi_15072_ = _e8428;
    if _e8428 {
        phi_15072_ = _e7353;
    }
    let _e8430 = phi_15072_;
    phi_19251_ = _e6031;
    phi_19127_ = _e6060;
    if _e8430 {
        let _e8431 = st[3u];
        let _e8433 = min(f16(_e8431), _e3401);
        let _e8442 = global.uShn[3u];
        let _e8449 = f16(((((_e8427 * f32(_e8433)) / f32((_e1827 - _e8433))) * _e3380) * mix((1f - _e8442), (1f + _e8442), f32((_e7832 * _e7832)))));
        let _e8452 = ((_e8449 / (_e3388 + _e8449)) * _e3437);
        phi_19251_ = (_e6031 * (_e1827 - _e8452));
        phi_19127_ = mix(_e6060, _e8363, vec3(_e8452));
    }
    let _e8458 = phi_19251_;
    let _e8460 = phi_19127_;
    let _e8461 = (_e8424 * _e8239);
    let _e8463 = (_e1827 - _e8245);
    let _e8465 = max(_e8245, ((((f16(_e8247) * smoothstep(_e7258, _e4452, _e8248)) * smoothstep(f16(0.03f), _e3406, _e1731)) * _e4399) * _e8463));
    let _e8469 = global.uGlitF;
    let _e8475 = global.uSpkE;
    let _e8485 = (_e8458 * (_e1827 - _e8465));
    let _e8488 = global.uDbgW;
    phi_19252_ = vec3<f16>((vec3<f32>((mix(_e8460, _e8461, vec3(_e8465)) + ((_e6028 * f16(_e8469)) * _e8245))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6016) * _e6017))) * (1f - (mix(0.6f, 0.92f, _e8475) * f32(_e8245))))));
    if (_e8488 > 0.5f) {
        phi_19252_ = ((vec3<f16>(_e8248, _e3666, _e6079) * _e3438) + (vec3<f16>(_e1268, _e1268, (_e3390 / f16(8f))) * f16(0.4f)));
    }
    let _e8500 = phi_19252_;
    param_306 = vec3<f32>(_e8500);
    param_307 = _e1700;
    param_308 = _e1698;
    let _e8502 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
    o = vec4<f32>(_e8502.x, _e8502.y, _e8502.z, (_e1698 + (_e3612 * f32(smoothstep(_e5273, _e4440, _e1673)))));
    let _e8513 = (smoothstep(0.98f, 0.8f, _e1674) * f32(_e8463));
    phi_19809_ = _e8485;
    if (_e8513 > 0f) {
        let _e8515 = textureLoad(uG, _e3608, 0i);
        let _e8516 = o;
        let _e8518 = _e8515.xyz;
        let _e8519 = vec3(_e8513);
        let _e8520 = mix(_e8516.xyz, _e8518, _e8519);
        o[0u] = _e8520.x;
        o[1u] = _e8520.y;
        o[2u] = _e8520.z;
        let _e8530 = off;
        off = vec2<f32>((vec2<f16>(_e8530) * (_e1827 - f16(_e8513))));
        phi_19809_ = vec3<f16>(mix(vec3<f32>(_e8485), _e8518, _e8519));
    }
    let _e8536 = phi_19809_;
    let _e8537 = f32(_e1671);
    let _e8538 = (_e8537 >= 0f);
    if _e8538 {
        phi_19510_ = _e8537;
    } else {
        let _e8539 = vK_1;
        phi_19510_ = smoothstep(0.1f, 0.6f, _e8539);
    }
    let _e8542 = phi_19510_;
    phi_20061_ = _e8536;
    phi_20054_ = f16(_e8542);
    if _e1262 {
        let _e8544 = vK_1;
        let _e8548 = (smoothstep(0.02f, 0.35f, _e8544) * f32((_e1827 - _e1301)));
        let _e8549 = (_e8548 > 0f);
        phi_15263_ = _e8549;
        if _e8549 {
            let _e8552 = global.uFlmG[2u];
            phi_15263_ = (_e8552 > 0f);
        }
        let _e8555 = phi_15263_;
        phi_19737_ = f16(_e8548);
        if _e8555 {
            let _e8559 = global.uSimTexel[0u];
            let _e8563 = global.uDomain[0u];
            let _e8565 = fdd;
            let _e8566 = (_e8565 * ((0.75f * _e8559) * _e8563));
            let _e8569 = textureSample(uSimB, uSimB_s, ((_e1702 - _e8566) / _e1704));
            let _e8573 = textureSample(uSimB, uSimB_s, ((_e1702 + _e8566) / _e1704));
            let _e8581 = global.uFlmG[2u];
            phi_19737_ = f16((_e8548 * (1f - (_e8581 * smoothstep(0.35f, 0.7f, (((_e8569.x - _e8573.x) / ((1.5f * _e8559) * _e8563)) / max(_e1115, 0.1f)))))));
        }
        let _e8590 = phi_19737_;
        let _e8591 = P_7[1u];
        let _e8593 = global.uTime;
        let _e8599 = (_e8591 + ((_e8593 - (floor((_e8593 / 600f)) * 600f)) * 1.6f));
        phi_19792_ = _e1268;
        phi_19780_ = _e8461;
        if (f32(_e8590) > 0f) {
            let _e8605 = (_e1702 * 1f);
            let _e8606 = (_e8605 * 38f);
            param_309 = vec3<f32>(_e8606.x, _e8606.y, (_e8599 * 4f));
            let _e8611 = nz3_u0028_vf3_u003b((&param_309));
            let _e8615 = (_e8605 * 90f);
            param_310 = vec3<f32>(_e8615.x, _e8615.y, (_e8599 * 11f));
            let _e8620 = nz3_u0028_vf3_u003b((&param_310));
            let _e8629 = global.uChB[0u];
            let _e8630 = f16(_e8629);
            let _e8636 = (_e7257 + (f16(0.88f) * smoothstep((_e8630 - _e7951), (_e8630 + _e5275), ((f16(0.58f) * f16(_e8611)) + (f16(0.42f) * mix(_e2022, f16(_e8620), f16((1f - smoothstep(0.1f, 0.35f, (_e3463 * 90f))))))))));
            let _e8639 = global.uChV[0u];
            if (_e8639 > 0f) {
                param_311 = _e1089;
                param_312 = _e3463;
                let _e8641 = chVeil_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
                cv2_1 = _e8641;
                let _e8644 = global.uChV[2u];
                let _e8646 = cv2_1[0u];
                let _e8647 = f16(_e8644);
                let _e8660 = (_e1827 - exp((f16(-1.7f) * clamp(((f16(_e8639) + (_e8647 * f16(_e8646))) * mix(_e3406, f16(1.15f), smoothstep(_e7951, _e1827, _e8636))), _e1268, _e3388))));
                let _e8662 = cv2_1[1u];
                let _e8666 = max((_e1827 + (_e8647 * f16(_e8662))), _e1268);
                let _e8669 = global.uChV[1u];
                let _e8670 = f16(_e8669);
                let _e8677 = f32(pow((_e8666 * mix(_e7258, _e1827, smoothstep(_e8670, (_e8670 + _e3401), (_e8660 * _e8666)))), _e4477));
                let _e8678 = pow(_e8660, _e4477);
                let _e8681 = global.uChN[0u];
                phi_19779_ = _e8678;
                phi_19755_ = _e8677;
                if (_e8681 > 0f) {
                    let _e8683 = gChN;
                    let _e8686 = (f16(_e8683) * smoothstep(_e7951, _e4721, _e8660));
                    let _e8689 = global.uChN[1u];
                    let _e8697 = (_e1827 - ((_e1827 - (_e8678 * mix(_e1827, f16(_e8689), f16(_e8681)))) * (_e1827 - _e8686)));
                    let _e8698 = gChF;
                    phi_19779_ = _e8697;
                    phi_19755_ = mix(_e8677, _e8698, f32((_e8686 / max(_e8697, _e6154))));
                }
                let _e8704 = phi_19779_;
                let _e8706 = phi_19755_;
                let _e8716 = global.uShJ[1u];
                phi_19794_ = _e8704;
                if (_e8716 > 0f) {
                    let _e8718 = st[3u];
                    param_313 = _e8718;
                    param_314 = _e3380;
                    let _e8719 = chThk_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
                    phi_19794_ = (_e8704 * f16(_e8719));
                }
                let _e8723 = phi_19794_;
                phi_19793_ = _e8723;
                phi_19781_ = vec3<f16>((vec3<f32>(_e8461) * (_e8706 / f32((max(_e8239, _e3400) * (_e3401 + (_e2022 * _e6120)))))));
            } else {
                let _e8726 = global.uChD;
                phi_19795_ = _e8636;
                phi_19783_ = _e8461;
                if (_e8726 > 0f) {
                    let _e8730 = log2(clamp((0.22f / _e3463), 8f, _e8726));
                    let _e8731 = floor(_e8730);
                    let _e8732 = exp2(_e8731);
                    let _e8733 = fract(_e8730);
                    let _e8734 = dot(_e1089, _e3491);
                    let _e8736 = f32(smoothstep(_e7951, _e1827, _e8636));
                    let _e8739 = global.uLcN[0u];
                    let _e8740 = (_e8739 > 0f);
                    if _e8740 {
                        param_315 = vec3<f32>(((_e8734 * _e8732) * 0.04f), ((_e8599 * _e8732) * 0.024f), 40f);
                        let _e8746 = nz2_u0028_vf3_u003b((&param_315));
                        phi_19738_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8746) - vec2(_e2022)));
                    } else {
                        phi_19738_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8754 = phi_19738_;
                    phi_19740_ = _e1268;
                    phi_19739_ = 0i;
                    loop {
                        let _e8757 = phi_19740_;
                        let _e8759 = phi_19739_;
                        local_72 = _e8757;
                        local_73 = _e8757;
                        if (_e8759 < 2i) {
                            let _e8761 = (_e8759 == 0i);
                            let _e8763 = (_e8732 * select(2f, 1f, _e8761));
                            if _e8740 {
                                param_316 = (vec2<f32>((_e8734 * _e8763), ((_e8599 * _e8763) * 0.6f)) + ((vec2<f32>(_e8754) * _e8763) / vec2(_e8732)));
                                param_317 = (_e8731 + f32(_e8759));
                                let _e8774 = lcR_u0028_vf2_u003b_f1_u003b((&param_316), (&param_317));
                                phi_19749_ = _e8774;
                            } else {
                                phi_19749_ = ((vec2<f32>((_e8734 * _e8763), ((_e8599 * _e8763) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8759))));
                            }
                            let _e8785 = phi_19749_;
                            param_318 = _e8785;
                            param_319 = max(log2(((32f * _e8763) * _e3463)), 0f);
                            let _e8790 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                            tc_1 = _e8790;
                            if _e8761 {
                                phi_19751_ = (1f - _e8733);
                            } else {
                                phi_19751_ = _e8733;
                            }
                            let _e8793 = phi_19751_;
                            let _e8797 = tc_1[2u];
                            let _e8802 = tc_1[1u];
                            let _e8808 = tc_1[2u];
                            local_71 = (f32(_e8757) + (((_e8793 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8736) - 0.05f) - _e8797))) * mix((1f - smoothstep(0.5f, 0.9f, _e8802)), 1f, smoothstep(0.75f, 1f, _e8736))) * (0.6f + (0.8f * fract((_e8808 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8818 = local_71;
                            phi_19740_ = f16(_e8818);
                            phi_19739_ = (_e8759 + 1i);
                        }
                    }
                    let _e8821 = local_72;
                    let _e8824 = local_73;
                    phi_19795_ = min(_e8821, _e1827);
                    phi_19783_ = (_e8461 * max(_e8824, _e1827));
                }
                let _e8828 = phi_19795_;
                let _e8830 = phi_19783_;
                phi_19793_ = _e8828;
                phi_19781_ = _e8830;
            }
            let _e8832 = phi_19793_;
            let _e8834 = phi_19781_;
            phi_19792_ = _e8832;
            phi_19780_ = _e8834;
        }
        let _e8836 = phi_19792_;
        let _e8838 = phi_19780_;
        let _e8839 = o;
        let _e8841 = o;
        param_320 = vec3<f32>((_e8838 * (_e3401 + (_e2022 * _e6120))));
        param_321 = _e1700;
        param_322 = _e1698;
        let _e8847 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
        let _e8853 = mix(_e8839.xyz, mix(_e8841.xyz, _e8847, vec3<f32>(vec3(_e8836))), vec3<f32>(vec3(_e8590)));
        o[0u] = _e8853.x;
        o[1u] = _e8853.y;
        o[2u] = _e8853.z;
        phi_20061_ = (_e8536 * (_e1827 - (_e8590 * _e8836)));
        phi_20054_ = _e1303;
    }
    let _e8864 = phi_20061_;
    let _e8866 = phi_20054_;
    phi_20057_ = _e8866;
    if _e3222 {
        if _e8538 {
            phi_20052_ = (_e8537 > 0.98f);
        } else {
            let _e8868 = vS_1;
            let _e8870 = global.uSteep;
            phi_20052_ = (_e8868 > _e8870);
        }
        let _e8873 = phi_20052_;
        if _e8873 {
            phi_20056_ = (_e1827 - _e1673);
        } else {
            phi_20056_ = (_e8866 * (_e1827 - _e1673));
        }
        let _e8878 = phi_20056_;
        phi_20057_ = _e8878;
    }
    let _e8880 = phi_20057_;
    let _e8881 = f32(_e8880);
    phi_20065_ = _e8864;
    if (_e8881 > 0f) {
        let _e8883 = textureLoad(uG, _e3608, 0i);
        g0_ = _e8883;
        let _e8884 = o;
        let _e8886 = _e8883.xyz;
        let _e8888 = vec3<f32>(vec3(_e8880));
        let _e8889 = mix(_e8884.xyz, _e8886, _e8888);
        if (_e8881 > 0.6f) {
            let _e8892 = g0_[3u];
            phi_20058_ = _e8892;
        } else {
            phi_20058_ = _e1698;
        }
        let _e8894 = phi_20058_;
        o = vec4<f32>(_e8889.x, _e8889.y, _e8889.z, _e8894);
        let _e8902 = off;
        off = vec2<f32>((vec2<f16>(_e8902) * (_e1827 - _e8880)));
        phi_20065_ = vec3<f16>(mix(vec3<f32>(_e8864), _e8886, _e8888));
    }
    let _e8908 = phi_20065_;
    let _e8909 = off;
    let _e8912 = o;
    let _e8919 = vec2<f16>(_e8909);
    o1_ = vec4<f32>(f32(_e8919.x), f32(_e8919.y), clamp((f32(dot(_e8908, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8912.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
