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
    uLumpA: f32,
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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e754 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20391_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_20391_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_20391_ = _e759;
    }
    let _e774 = phi_20391_;
    return _e774;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e752 = (*a);
    (*a) = f32(min(f16(_e752), f16(0.95f)));
    let _e759 = global.uShJ[1u];
    let _e761 = (*a);
    let _e763 = (*a);
    let _e769 = (*d);
    return (1f - exp((((-(_e759) * _e761) / f32((f16(1f) - f16(_e763)))) * _e769)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e753 = global.uChN[0u];
    if (_e753 > 0f) {
        let _e756 = (*c_2)[2u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e753) * smoothstep(f16(0f), f16(0.9f), ((f16(_e756) - f16(0.272f)) + f16(_e762)))));
        let _e772 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e772)), f16(0.15f), f16(1.6f)));
    }
    let _e781 = (*c_2)[0u];
    let _e786 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e781) + f16(0.045f)), f16(_e786)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l);
    (*l) = clamp(_e752, 0f, 8f);
    let _e754 = (*l);
    let _e757 = (exp2(ceil(_e754)) * 0.00024414063f);
    let _e759 = (*u)[0u];
    let _e761 = (*u)[1u];
    let _e767 = (*l);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e759, (clamp(fract(_e761), _e757, (1f - _e757)) * 0.6666667f)), _e767);
    return _e768;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e755 = (*p)[0u];
    let _e758 = (*p)[1u];
    let _e761 = (*p)[0u];
    let _e763 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f));
    let _e768 = (*lo);
    param_4 = _e768;
    let _e769 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e753 = (*x);
    let _e754 = floor(_e753);
    i = _e754;
    let _e755 = (*x);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f = _e760;
    let _e762 = f[2u];
    let _e765 = i[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P);
    let _e772 = global.uCam[0];
    let _e775 = (*P)[1u];
    let _e776 = (*P);
    let _e779 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e794 = log2(((12.8f * _e766) * _e792));
    let _e796 = (dot(_e769, _e772) * _e766);
    let _e797 = (((_e775 - (0.7f * dot(_e776.xz, _e779))) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e799 = global.uChS;
    param_5 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_5));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_6 = _e813;
    param_7 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e822 = (1f - _e768);
    param_10 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_10));
    return _e828;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_1);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_1)[0u];
    let _e770 = (*p_1)[1u];
    let _e773 = (*p_1)[0u];
    let _e775 = (*p_1)[1u];
    let _e780 = (*j);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e752 = (*x_1);
    param_11 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e753).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_2);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_20452_: vec4<f16>;
    var phi_20451_: f16;
    var phi_20450_: f32;
    var phi_20449_: i32;
    var phi_20465_: f16;
    var phi_20460_: vec4<f16>;
    var phi_20458_: f32;
    var phi_20453_: i32;
    var phi_20455_: f32;
    var phi_20461_: vec4<f16>;
    var phi_20477_: vec4<f16>;
    var phi_20478_: f16;
    var phi_20476_: vec4<f16>;
    var phi_20473_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e765 = global.uChD;
    let _e767 = (*pm_1);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e776 = (*pm_1);
    let _e778 = log2(((12.8f * _e772) * _e776));
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    phi_20452_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20451_ = f16(0f);
    phi_20450_ = 0f;
    phi_20449_ = 0i;
    loop {
        let _e792 = phi_20452_;
        let _e794 = phi_20451_;
        let _e796 = phi_20450_;
        let _e798 = phi_20449_;
        local = _e796;
        local_1 = _e794;
        local_2 = _e792;
        if (_e798 < 2i) {
            let _e801 = global.uTime;
            let _e803 = f32(_e798);
            let _e805 = ((_e801 * 2.5f) + (0.5f * _e803));
            let _e806 = fract(_e805);
            let _e807 = floor(_e805);
            let _e818 = (*x_2);
            let _e819 = (*vel);
            let _e824 = ((_e818 - (_e819 * ((_e806 - 0.5f) * 0.4f))) * 1f);
            phi_20465_ = _e794;
            phi_20460_ = _e792;
            phi_20458_ = _e796;
            phi_20453_ = 0i;
            loop {
                let _e826 = phi_20465_;
                let _e828 = phi_20460_;
                let _e830 = phi_20458_;
                let _e832 = phi_20453_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_20455_ = (1f - _e788);
                    } else {
                        phi_20455_ = _e788;
                    }
                    let _e837 = phi_20455_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_20478_ = _e826;
                        phi_20476_ = _e828;
                        phi_20473_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e = _e850;
                    param_12 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_12));
                    let _e855 = e[1u];
                    let _e858 = e[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_20461_ = _e828;
                    if (_e774 < 1f) {
                        param_13 = _e873;
                        param_14 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20461_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_20461_;
                    phi_20477_ = _e885;
                    if (_e774 > 0f) {
                        param_15 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20477_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_20477_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_17 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20478_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_20476_ = _e897;
                    phi_20473_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_20478_;
                    let _e919 = phi_20476_;
                    let _e921 = phi_20473_;
                    phi_20465_ = _e917;
                    phi_20460_ = _e919;
                    phi_20458_ = _e921;
                    phi_20453_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_20452_ = _e951;
            let _e954 = local_4;
            phi_20451_ = _e954;
            let _e957 = local_5;
            phi_20450_ = _e957;
            phi_20449_ = (_e798 + 1i);
        }
    }
    let _e925 = local;
    let _e930 = (1f - _e788);
    let _e935 = local_1;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_2;
    param_18 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_18));
    return _e948;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_1);
    (*l_1) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_1);
    let _e757 = (exp2(ceil(_e754)) * 0.00048828125f);
    let _e759 = (*u_1)[0u];
    let _e762 = (*u_1)[1u];
    let _e769 = (*l_1);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e759), ((2f + clamp(fract(_e762), _e757, (1f - _e757))) * 0.3333333f)), _e769);
    return _e770;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e753 = (*p_3);
    param_19 = (_e753 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e753 = (*p_4);
    param_21 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_21));
    let _e758 = (*p_4);
    param_22 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h);
    return (((13736f * _e752) * _e754) * _e756);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4026_: bool;

    let _e758 = (*q);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a_1 = _e767;
    let _e768 = (*q);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b = _e775;
    let _e777 = a_1[0u];
    let _e778 = (_e777 < 0.004f);
    phi_4026_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_4026_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4026_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_1[0u];
    let _e794 = b[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b[0u];
    let _e808 = a_1[0u];
    param_23 = _e786;
    let _e812 = a_1[0u];
    param_24 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l_2);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l_2);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P_1);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e753 = (*P_2);
    param_26 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e754;
    let _e756 = e_1[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e_1[1u];
    let _e774 = e_1[2u];
    let _e777 = e_1[2u];
    let _e779 = e_1[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.025f) - 1f) * _e777), _e779);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p_5);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e756 = (*x_3);
    let _e757 = floor(_e756);
    let _e758 = (*x_3);
    let _e759 = fract(_e758);
    u_2 = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_30));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u_2[0u];
    let _e790 = u_2[1u];
    let _e793 = u_2[0u];
    let _e795 = u_2[1u];
    let _e798 = u_2[1u];
    let _e801 = u_2[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e752 = (*x_4);
    param_31 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_31));
    return _e753.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20378_: f32;
    var phi_20377_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e755 = (*p_6);
    let _e757 = global.uDomain;
    let _e758 = clamp(_e755, vec2<f32>(0f, 0f), _e757);
    let _e759 = (*p_6);
    od = abs((_e759 - _e758));
    let _e763 = od[0u];
    let _e765 = od[1u];
    let _e766 = max(_e763, _e765);
    let _e769 = global.uDomain[0u];
    let _e772 = global.uDomain[1u];
    let _e773 = min(_e769, _e772);
    if (_e766 > 0f) {
        let _e776 = smoothstep(0f, (0.15f * _e773), _e766);
        let _e777 = od[0u];
        let _e778 = od[1u];
        let _e784 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e777 > _e778))) * 0.022f) * _e773) * _e776);
        let _e786 = (*p_6);
        param_32 = ((_e786 * (6f / _e773)) + vec2<f32>(9f, 9f));
        let _e790 = noise_u0028_vf2_u003b((&param_32));
        phi_20378_ = 0f;
        phi_20377_ = -3i;
        loop {
            let _e795 = phi_20378_;
            let _e797 = phi_20377_;
            local_6 = _e795;
            if (_e797 <= 3i) {
                let _e799 = f32(_e797);
                let _e803 = textureSample(uTerr, uTerr_s, (((_e758 + ((_e784 * 4f) * (_e790 - 0.5f))) + (_e784 * _e799)) / _e757));
                local_7 = (_e795 + (_e803.x * (4f - abs(_e799))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e837 = local_7;
                phi_20378_ = _e837;
                phi_20377_ = (_e797 + 1i);
            }
        }
        let _e811 = local_6;
        let _e815 = (*p_6);
        param_33 = ((_e815 * (7f / _e773)) + vec2<f32>(3.3f, 3.3f));
        let _e819 = noise_u0028_vf2_u003b((&param_33));
        let _e821 = (*p_6);
        param_34 = ((_e821 * (19f / _e773)) + vec2<f32>(8.1f, 8.1f));
        let _e825 = noise_u0028_vf2_u003b((&param_34));
        return ((_e811 * 0.0625f) + (((0.03f * _e773) * _e776) * (((0.65f * _e819) + (0.35f * _e825)) - 0.5f)));
    }
    let _e831 = (*p_6);
    let _e833 = textureSample(uTerr, uTerr_s, (_e831 / _e757));
    return _e833.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e760 = (*s);
    param_35 = ((_e757 * _e758) + vec2(_e760));
    let _e763 = noise_u0028_vf2_u003b((&param_35));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*s);
    param_36 = ((((_e765 * _e766) * 2.3f) + vec2(_e769)) + vec2<f32>(3f, 3f));
    let _e773 = noise_u0028_vf2_u003b((&param_36));
    let _e776 = (*d_1);
    let _e777 = (*f_1);
    let _e780 = (*s);
    param_37 = ((((_e776 * _e777) * 5.1f) + vec2(_e780)) + vec2<f32>(7f, 7f));
    let _e784 = noise_u0028_vf2_u003b((&param_37));
    let _e787 = (*d_1);
    let _e788 = (*f_1);
    let _e791 = (*s);
    param_38 = ((((_e787 * _e788) * 13f) + vec2(_e791)) + vec2<f32>(9f, 9f));
    let _e795 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e763) + (0.3f * _e773)) + (0.14f * _e784)) + (0.06f * _e795));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_20375_: f32;
    var phi_20374_: f32;
    var phi_20373_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_20375_ = 0f;
    phi_20374_ = 0.5f;
    phi_20373_ = 0i;
    loop {
        let _e754 = phi_20375_;
        let _e756 = phi_20374_;
        let _e758 = phi_20373_;
        local_8 = _e754;
        if (_e758 < 8i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_7);
            param_39 = _e762;
            let _e763 = noise_u0028_vf2_u003b((&param_39));
            let _e766 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e766) * 2.03f);
            local_9 = (_e754 + (_e756 * _e763));
            local_10 = (_e756 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_9;
            phi_20375_ = _e775;
            let _e778 = local_10;
            phi_20374_ = _e778;
            phi_20373_ = (_e758 + 1i);
        }
    }
    let _e772 = local_8;
    return _e772;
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

    let _e770 = (*rd_2)[1u];
    let _e771 = clamp(_e770, 0f, 1f);
    let _e776 = (*rd_2);
    let _e780 = (_e776.xz / vec2((_e771 + 0.12f)));
    param_40 = ((_e780 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e783 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e780 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e786 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e799 = (*rd_2);
    let _e801 = global.uSunD;
    let _e807 = (*rd_2);
    let _e810 = normalize((_e807.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e810;
    let _e811 = (*rd_2)[1u];
    let _e812 = (*rd_2);
    let _e816 = (_e811 / max(length(_e812.xz), 0.001f));
    param_44 = _e810;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e817 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e810;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e820 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e810;
    param_51 = 9f;
    param_52 = 31f;
    let _e823 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e810 * 160f);
    let _e827 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e810 * 420f);
    let _e831 = noise_u0028_vf2_u003b((&param_54));
    let _e833 = (((0.012f + (0.036f * _e823)) + (0.012f * _e827)) + (0.007f * _e831));
    let _e839 = (*rd_2)[1u];
    param_55 = ((_e810 * 40f) + vec2((_e839 * 60f)));
    let _e843 = noise_u0028_vf2_u003b((&param_55));
    let _e852 = d_2[0u];
    let _e855 = d_2[1u];
    param_56 = vec2<f32>(((_e852 * 190f) + (_e855 * 150f)), (_e816 * 260f));
    let _e860 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e771, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e786))), vec3(((smoothstep(0.47f, 0.68f, (_e783 + (0.18f * (_e786 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e771)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e799, _e801), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e816 - (0.1f + (0.13f * _e817)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e843)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e816 - (0.045f + (0.085f * _e820)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e860)) * (0.7f + (0.6f * smoothstep(0f, _e833, _e816)))), vec3(smoothstep(0.002f, -0.002f, (_e816 - _e833))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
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
    var phi_20380_: vec3<f32>;
    var phi_20381_: vec3<f32>;
    var phi_20382_: vec3<f32>;
    var phi_20383_: vec3<f32>;
    var phi_20384_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_57 = _e766;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_20384_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_59 = _e770;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_20383_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_61 = _e774;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_20382_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_63 = _e778;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_20381_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_65 = _e782;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_20380_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_67 = _e784;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_20380_ = _e785;
                    }
                    let _e787 = phi_20380_;
                    phi_20381_ = _e787;
                }
                let _e789 = phi_20381_;
                phi_20382_ = _e789;
            }
            let _e791 = phi_20382_;
            phi_20383_ = _e791;
        }
        let _e793 = phi_20383_;
        phi_20384_ = _e793;
    }
    let _e795 = phi_20384_;
    return _e795;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e753 = (*d_3)[0u];
    let _e755 = (*d_3)[1u];
    let _e759 = (*d_3)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q_1 = _e760;
    let _e762 = q_1[0u];
    let _e765 = q_1[1u];
    let _e768 = q_1[2u];
    q_1 = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q_1[0u];
    let _e775 = q_1[2u];
    let _e777 = q_1[0u];
    let _e778 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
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
    var phi_20386_: vec3<f32>;
    var phi_20385_: vec3<f32>;

    let _e762 = (*d_4)[0u];
    let _e764 = (*d_4)[2u];
    (*d_4)[0u] = _e762;
    (*d_4)[2u] = _e764;
    let _e765 = (*d_4);
    param_69 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_69));
    let _e767 = (*a_2);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_70 = _e766;
        param_71 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_20386_ = _e776;
        } else {
            param_72 = _e766;
            param_73 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_20386_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_20386_;
        return _e785;
    }
    let _e786 = (*d_4);
    let _e788 = (*d_4)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_4);
    let _e797 = (*d_4);
    param_74 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_74));
    let _e804 = (*d_4);
    param_75 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_75));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a_2);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_20385_ = _e824;
    } else {
        param_76 = _e766;
        param_77 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_20385_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_20385_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_5);
        param_78 = _e760;
        let _e761 = (*a_3);
        param_79 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_3 = _e767;
        let _e769 = c_3[0u];
        let _e771 = c_3[1u];
        let _e773 = c_3[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_5);
    param_80 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_80));
    return _e781;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_4);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_3);
    let _e753 = (*u_3);
    b_1 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_1[0u];
    let _e759 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_8);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e754 = (*P_3);
    param_81 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h_1 = _e759.xy;
    let _e762 = h_1[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h_1[0u];
    let _e776 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e753 = (*p_9);
    param_83 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_84 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e754 = (*n_1);
    param_85 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e755;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_20390_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_88 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_20390_ = ((_e759 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_20390_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_20390_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_4);
    let _e754 = global.uSunD;
    let _e757 = (*P_4)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_4);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_10);
    let _e754 = global.uSunD;
    let _e757 = (*p_10)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (30f - _e757)) / vec2(_e762))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_20387_: f32;

    let _e753 = (*P_5);
    param_89 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_90 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_20387_ = mix(_e754, _e760, _e757);
    } else {
        phi_20387_ = _e754;
    }
    let _e763 = phi_20387_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20389_: f32;
    var phi_20388_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e754 = (*P_6);
    param_91 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_20389_ = 0f;
    phi_20388_ = 0i;
    loop {
        let _e775 = phi_20389_;
        let _e777 = phi_20388_;
        local_11 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_2 = _e792.xy;
            let _e795 = h_2[1u];
            let _e801 = h_2[0u];
            let _e803 = (*P_6)[1u];
            local_12 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_12;
            phi_20389_ = _e817;
            phi_20388_ = (_e777 + 1i);
        }
    }
    let _e812 = local_11;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20485_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_20485_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_20485_ = _e767;
    }
    let _e769 = phi_20485_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2972_: bool;
    var phi_20444_: vec3<f32>;
    var phi_20443_: f32;
    var phi_20442_: i32;
    var phi_20448_: vec3<f32>;
    var phi_20447_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e760 = global.uThn[2u];
    let _e761 = (*h_3);
    let _e762 = (_e760 * _e761);
    let _e763 = (2.73f / _e762);
    let _e766 = global.uThn[0u];
    let _e769 = (*v_1);
    let _e770 = (*v_1);
    let _e776 = ((((_e766 * _e763) * 0.005f) * dot(_e769, _e770)) / (9.81f + ((0.00019929f / _e762) * _e763)));
    let _e779 = global.uThn[3u];
    let _e785 = (_e776 * (_e779 / sqrt(((_e779 * _e779) + (_e776 * _e776)))));
    let _e787 = (_e785 * smoothstep(0.01f, 0.03f, _e785));
    (*V) = vec4<f32>(((0.25f * _e787) * _e787), _e787, 0f, 0f);
    let _e791 = (*J);
    let _e792 = (*J);
    let _e793 = dot(_e791, _e792);
    let _e794 = (_e787 <= 0f);
    phi_2972_ = _e794;
    if !(_e794) {
        phi_2972_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2972_;
    if _e800 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e787) * _e787) * _e793) / ((2f * _e762) * _e762));
    let _e809 = log2((_e762 * 100f));
    let _e810 = floor(_e809);
    let _e812 = (*p_11)[0u];
    let _e815 = (*p_11)[1u];
    let _e819 = (*p_11)[1u];
    let _e821 = (*p_11)[0u];
    phi_20444_ = vec3<f32>(0f, 0f, 0f);
    phi_20443_ = 0f;
    phi_20442_ = 0i;
    loop {
        let _e828 = phi_20444_;
        let _e830 = phi_20443_;
        let _e832 = phi_20442_;
        local_13 = _e830;
        local_14 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_20448_ = _e828;
                phi_20447_ = _e830;
                continue;
            }
            let _e840 = (_e810 + _e835);
            let _e841 = exp2(_e840);
            let _e842 = (0.01f * _e841);
            let _e843 = (_e841 * 0.12f);
            let _e845 = global.uTime;
            let _e853 = f32((_e832 >> bitcast<u32>(1i)));
            let _e856 = ((((_e845 - (floor((_e845 / 600f)) * 600f)) / _e843) + (0.5f * _e853)) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821))))));
            let _e857 = floor(_e856);
            let _e859 = (_e856 - _e857);
            let _e863 = (*p_11);
            let _e864 = (*v_1);
            q_3 = (_e863 - (_e864 * ((_e859 - 0.5f) * _e843)));
            let _e878 = q_3[0u];
            let _e881 = q_3[1u];
            let _e884 = q_3[0u];
            let _e886 = q_3[1u];
            let _e893 = ((vec2<f32>(((0.825f * _e878) - (0.565f * _e881)), ((0.565f * _e884) + (0.825f * _e886))) / vec2(_e842)) + (vec2<f32>(37.3f, 17.7f) * (((_e857 - (floor((_e857 / 97f)) * 97f)) + (_e853 * 113f)) + (_e840 * 41f))));
            q_3 = _e893;
            let _e894 = floor(_e893);
            let _e895 = (_e893 - _e894);
            u_4 = (((_e895 * _e895) * _e895) * ((_e895 * ((_e895 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e905 = (_e895 - vec2<f32>(1f, 1f));
            let _e912 = vec2<i32>((_e894 - (floor((_e894 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e913 = textureLoad(uNz, _e912, 0i);
            let _e917 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (_e917.x - _e913.x);
            let _e922 = textureLoad(uNz, ((_e912 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (_e922.x - _e913.x);
            let _e927 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e931 = (((_e927.x - _e913.x) - _e919) - _e924);
            let _e933 = u_4[0u];
            let _e936 = u_4[1u];
            let _e939 = u_4[0u];
            let _e941 = u_4[1u];
            let _e945 = u_4[1u];
            let _e948 = u_4[0u];
            g = (((((_e895 * 30f) * _e895) * _e905) * _e905) * vec2<f32>((_e919 + (_e931 * _e945)), (_e924 + (_e931 * _e948))));
            let _e954 = g[0u];
            let _e957 = g[1u];
            let _e959 = ((0.825f * _e954) + (0.565f * _e957));
            let _e960 = g[1u];
            let _e962 = g[0u];
            let _e964 = ((0.825f * _e960) - (0.565f * _e962));
            let _e965 = vec2<f32>(_e959, _e964);
            g = _e965;
            let _e966 = (*J);
            let _e969 = (*J);
            let _e981 = ((sqrt(_e838) * sin((3.1416f * _e859))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e965, _e966.xy), dot(_e965, _e969.zw)) / vec2((length(_e965) + 0.00001f)))) / _e842))));
            phi_20448_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_20447_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_20448_;
            let _e993 = phi_20447_;
            phi_20444_ = _e991;
            phi_20443_ = _e993;
            phi_20442_ = (_e832 + 1i);
        }
    }
    let _e996 = local_13;
    (*V)[3u] = min(_e996, 1f);
    let _e999 = (*V)[3u];
    let _e1002 = (*V)[0u];
    (*V)[0u] = (_e1002 * (1f - _e999));
    let _e1005 = local_14;
    return (_e1005 * _e787);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20400_: vec2<f32>;
    var phi_20399_: f32;
    var phi_20398_: i32;
    var phi_20401_: f32;
    var phi_20402_: f32;
    var phi_20403_: f32;
    var phi_20407_: f32;
    var phi_20408_: f32;
    var phi_2623_: bool;
    var phi_20416_: vec2<f32>;
    var phi_20419_: vec2<f32>;
    var phi_20441_: vec2<f32>;
    var phi_20440_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e759 = (*v_2);
    let _e760 = length(_e759);
    let _e761 = (*h_4);
    let _e765 = (_e760 / sqrt((9.8f * max(_e761, 0.004f))));
    let _e769 = global.uThn[0u];
    let _e775 = (smoothstep(0.15f, 0.5f, _e765) * (1f - (select(0.7f, 1f, (_e769 > 0f)) * smoothstep(1.3f, 2.2f, _e765))));
    let _e777 = (smoothstep(0.23f, 0.45f, _e760) * _e775);
    let _e780 = global.uSwL[2u];
    let _e782 = (*h_4);
    let _e787 = (smoothstep(0.032f, 0.057f, ((_e780 * _e760) / pow(max(_e782, 0.004f), 0.1667f))) * _e775);
    (*V_1) = 0f;
    if (max(_e777, _e787) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e790 = (*v_2);
    let _e792 = (_e790 / vec2(_e760));
    let _e796 = global.uSwF[0u];
    let _e802 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e777 * _e777) * _e796) * _e796) + (((_e787 * _e787) * _e802) * _e802)));
    let _e807 = (*px);
    let _e810 = global.uSwF[2u];
    if (_e807 > (0.6f * _e810)) {
        return vec2<f32>(0f, 0f);
    }
    let _e816 = (*v_2);
    (*v_2) = (_e816 * (1f - (0.23f / max(_e760, 0.23f))));
    let _e819 = global.uTime;
    let _e822 = (*p_12)[0u];
    let _e825 = (*p_12)[1u];
    let _e829 = (*p_12)[1u];
    let _e831 = (*p_12)[0u];
    phi_20400_ = vec2<f32>(0f, 0f);
    phi_20399_ = 0f;
    phi_20398_ = 0i;
    loop {
        let _e839 = phi_20400_;
        let _e841 = phi_20399_;
        let _e843 = phi_20398_;
        local_15 = _e841;
        local_16 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_20402_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_20401_ = _e810;
                } else {
                    phi_20401_ = (0.66f * _e810);
                }
                let _e853 = phi_20401_;
                phi_20402_ = _e853;
            }
            let _e855 = phi_20402_;
            if _e845 {
                phi_20403_ = (_e802 * _e787);
            } else {
                phi_20403_ = (_e796 * _e777);
            }
            let _e859 = phi_20403_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_20407_ = (_e819 / _e860);
            } else {
                phi_20407_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_20407_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_20408_ = _e859;
            } else {
                phi_20408_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_20408_;
            let _e874 = (_e859 <= 0f);
            phi_2623_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2623_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2623_;
            if _e880 {
                phi_20441_ = _e839;
                phi_20440_ = _e841;
                continue;
            }
            let _e881 = (*p_12);
            let _e882 = (*v_2);
            q_4 = (_e881 - ((_e882 * ((_e866 - _e867) - 0.5f)) * _e860));
            let _e896 = q_4[0u];
            let _e899 = q_4[1u];
            let _e902 = q_4[0u];
            let _e904 = q_4[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e855)) + (vec2<f32>(37.3f, 17.7f) * ((_e867 - (floor((_e867 / 97f)) * 97f)) + (f32(_e843) * 113f))));
            q_4 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_5 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            g_1 = ((((_e913 * 30f) * _e913) * _e923) * _e923);
            let _e930 = vec2<i32>((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20416_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_20416_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_20416_;
            let _e948 = textureLoad(uNz, _e930, 0i);
            let _e950 = dot(_e948.xz, _e947);
            let _e953 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e956 = (dot(_e953.xz, _e947) - _e950);
            let _e959 = textureLoad(uNz, ((_e930 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (dot(_e959.xz, _e947) - _e950);
            let _e965 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e970 = (((dot(_e965.xz, _e947) - _e950) - _e956) - _e962);
            let _e972 = u_5[1u];
            let _e976 = u_5[0u];
            let _e980 = g_1;
            g_1 = (_e980 * vec2<f32>((_e956 + (_e970 * _e972)), (_e962 + (_e970 * _e976))));
            let _e983 = g_1[0u];
            let _e986 = g_1[1u];
            let _e989 = g_1[1u];
            let _e991 = g_1[0u];
            let _e994 = vec2<f32>(((0.825f * _e983) + (0.565f * _e986)), ((0.825f * _e989) - (0.565f * _e991)));
            g_1 = _e994;
            let _e999 = (*vd);
            let _e1000 = dot((_e994 / vec2((length(_e994) + 0.00001f))), _e999);
            let _e1001 = (*px);
            let _e1009 = (_e873 * (1f - smoothstep(0.25f, 0.7f, ((_e1001 * sqrt((1f + (_e1000 * _e1000)))) / _e855))));
            if _e845 {
                let _e1010 = g_1;
                phi_20419_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_20419_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_20419_;
            phi_20441_ = (_e839 + (_e1022 * _e1009));
            phi_20440_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_20441_;
            let _e1031 = phi_20440_;
            phi_20400_ = _e1029;
            phi_20399_ = _e1031;
            phi_20398_ = (_e843 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_15;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_16;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20394_: vec2<f32>;
    var phi_20393_: f32;
    var phi_20392_: i32;
    var phi_20397_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e759 = (*p_13);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20394_ = vec2<f32>(0f, 0f);
    phi_20393_ = 0f;
    phi_20392_ = 0i;
    loop {
        let _e772 = phi_20394_;
        let _e774 = phi_20393_;
        let _e776 = phi_20392_;
        local_17 = _e774;
        local_18 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_19 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_20397_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_6 = _e802;
            let _e803 = (*vd_1);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_13);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px_1);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_6[0u];
            let _e833 = d_6[1u];
            let _e839 = (*D);
            let _e844 = (*J_1);
            (*J_1) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_20397_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_20397_;
            phi_20394_ = _e847;
            let _e866 = local_19;
            phi_20393_ = _e866;
            phi_20392_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_17;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_18;
    return (_e861 * _e857);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e754 = (*f_2);
    let _e755 = (*f_2);
    let _e757 = (*f_2);
    g_2 = ((_e754 * _e755) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    let _e761 = (*f_2);
    let _e763 = (*f_2);
    d_7 = ((_e761 * 6f) * (vec2<f32>(1f, 1f) - _e763));
    let _e767 = (*c_5)[3u];
    let _e769 = (*c_5)[2u];
    let _e771 = g_2[0u];
    let _e775 = mix(f16(_e767), f16(_e769), f16(_e771));
    let _e777 = (*c_5)[0u];
    let _e779 = (*c_5)[1u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e777), f16(_e779), f16(_e780));
    let _e786 = g_2[1u];
    let _e790 = d_7[0u];
    let _e791 = (*c_5)[2u];
    let _e792 = (*c_5)[3u];
    let _e796 = (*c_5)[1u];
    let _e797 = (*c_5)[0u];
    let _e801 = g_2[1u];
    let _e807 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e775, _e784, f16(_e786)), (f16(_e790) * mix((f16(_e791) - f16(_e792)), (f16(_e796) - f16(_e797)), f16(_e801))), (f16(_e807) * (_e784 - _e775))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_93: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: vec4<f32>;
    var param_96: vec2<f32>;

    let _e757 = (*x_5)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_5)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e767 = (*x_5);
    let _e769 = (*v_3);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_5);
    let _e774 = (*v_3);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e786 = textureGather(0, uNz, uNz_s, ((_e778 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_93 = _e786;
    param_94 = (_e771 - _e778);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_93), (&param_94));
    let _e791 = textureGather(1, uNz, uNz_s, ((_e779 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_95 = _e791;
    param_96 = (_e777 - _e779);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_95), (&param_96));
    return vec3<f32>(mix(vec3<f16>(_e788), vec3<f16>(_e793), vec3(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20479_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd_1;
        let _e757 = (*s_2);
        let _e758 = (*r);
        let _e761 = (*r);
        let _e764 = vRd_1[2u];
        phi_20479_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_20479_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_20479_;
    return _e770;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var phi_20483_: vec3<f16>;
    var phi_20482_: f16;
    var phi_20481_: f16;
    var phi_20480_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_20483_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20482_ = _e759;
    phi_20481_ = _e760;
    phi_20480_ = 0i;
    loop {
        let _e762 = phi_20483_;
        let _e764 = phi_20482_;
        let _e766 = phi_20481_;
        let _e768 = phi_20480_;
        local_20 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct_1);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_3);
            param_97 = _e774;
            let _e775 = (*r_1);
            param_98 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
            let _e777 = (*p_14);
            param_99 = _e777;
            param_100 = _e776;
            let _e778 = nzS_u0028_vf3_u003b_vf2_u003b((&param_99), (&param_100));
            let _e782 = (*p_14);
            (*p_14) = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e785 = (*s_3);
            (*s_3) = (_e785 * 2.02f);
            let _e787 = (*r_1);
            (*r_1) = (_e787 * 2.02f);
            local_21 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_22 = (_e764 * f16(2.02f));
            local_23 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_21;
            phi_20483_ = _e798;
            let _e801 = local_22;
            phi_20482_ = _e801;
            let _e804 = local_23;
            phi_20481_ = _e804;
            phi_20480_ = (_e768 + 1i);
        }
    }
    let _e794 = local_20;
    return vec3<f32>(_e794);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_101: vec3<f32>;

    let _e753 = (*v_4);
    if all((_e753 == vec2<f32>(0f, 0f))) {
        let _e756 = (*x_6);
        param_101 = _e756;
        let _e757 = nz2_u0028_vf3_u003b((&param_101));
        return _e757;
    }
    let _e759 = (*x_6)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_6)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e769 = (*x_6);
    let _e771 = (*v_4);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_6);
    let _e776 = (*v_4);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e782 = (_e773 - _e780);
    let _e783 = (_e779 - _e781);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e768) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e768) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e799).xz, vec4<f16>(_e805).yw, vec2(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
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
    var phi_15362_: f32;
    var phi_4157_: bool;
    var phi_15364_: f32;
    var phi_15363_: i32;
    var phi_15365_: i32;
    var phi_19619_: f32;
    var phi_15369_: f32;
    var local_24: f32;
    var phi_15415_: f16;
    var phi_15414_: f16;
    var phi_15411_: f16;
    var phi_4408_: bool;
    var phi_18913_: f16;
    var phi_15432_: f16;
    var phi_4469_: bool;
    var phi_4475_: bool;
    var phi_4485_: bool;
    var phi_15449_: f16;
    var phi_15386_: f32;
    var phi_15398_: f16;
    var phi_15397_: f16;
    var phi_19607_: vec2<f32>;
    var phi_15393_: f32;
    var phi_15388_: i32;
    var phi_4833_: bool;
    var phi_19612_: f32;
    var phi_19625_: f32;
    var phi_19624_: f32;
    var local_25: f32;
    var phi_15394_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_4949_: bool;
    var local_30: f32;
    var phi_15507_: f16;
    var phi_15460_: f16;
    var phi_15505_: f16;
    var phi_15459_: f16;
    var phi_15501_: f16;
    var phi_15458_: f16;
    var phi_15444_: f16;
    var phi_15461_: bool;
    var phi_5097_: bool;
    var phi_5098_: bool;
    var phi_15474_: f32;
    var phi_5171_: bool;
    var phi_15475_: f32;
    var phi_15476_: vec2<f16>;
    var phi_15484_: f32;
    var phi_15485_: vec2<f32>;
    var phi_15491_: f32;
    var phi_15493_: vec2<f32>;
    var phi_17189_: f16;
    var phi_15492_: vec2<f32>;
    var phi_15514_: i32;
    var phi_5608_: bool;
    var phi_16029_: f16;
    var phi_17819_: f16;
    var phi_15968_: f16;
    var phi_5749_: bool;
    var phi_5756_: bool;
    var phi_15529_: i32;
    var phi_5959_: bool;
    var phi_15546_: f32;
    var phi_15568_: f16;
    var phi_15556_: f32;
    var phi_6079_: bool;
    var phi_15558_: f32;
    var phi_15561_: f32;
    var phi_15560_: f32;
    var phi_15559_: f32;
    var phi_15576_: f32;
    var phi_16194_: f32;
    var phi_15707_: f32;
    var phi_15580_: f16;
    var phi_15584_: f16;
    var phi_15582_: f16;
    var phi_15581_: i32;
    var phi_19598_: f32;
    var phi_19599_: f32;
    var phi_19651_: f16;
    var phi_19647_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_16786_: f16;
    var phi_15674_: f16;
    var phi_16779_: f16;
    var phi_15667_: f16;
    var phi_15632_: i32;
    var phi_19596_: f32;
    var phi_15642_: f32;
    var phi_7655_: bool;
    var phi_7661_: bool;
    var phi_15842_: f16;
    var phi_7825_: bool;
    var phi_15654_: f32;
    var phi_8052_: bool;
    var phi_16075_: f16;
    var phi_16074_: f16;
    var phi_8193_: bool;
    var phi_8202_: bool;
    var phi_8209_: bool;
    var phi_15743_: f32;
    var phi_15758_: vec3<f16>;
    var phi_15755_: f32;
    var phi_15752_: f16;
    var phi_15751_: i32;
    var phi_19593_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_15753_: f16;
    var phi_9020_: bool;
    var phi_9026_: bool;
    var phi_9032_: bool;
    var phi_15819_: f32;
    var phi_15818_: f32;
    var phi_15817_: i32;
    var phi_19585_: f32;
    var phi_19586_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_15820_: f32;
    var phi_15821_: f32;
    var phi_9192_: bool;
    var phi_15926_: f32;
    var phi_15928_: f32;
    var phi_16053_: vec3<f16>;
    var phi_16054_: vec3<f16>;
    var phi_16117_: f32;
    var phi_16129_: vec3<f16>;
    var phi_16130_: vec3<f16>;
    var phi_16633_: vec3<f16>;
    var phi_16416_: vec3<f16>;
    var phi_16442_: f32;
    var phi_16295_: f32;
    var phi_16294_: i32;
    var phi_9824_: bool;
    var phi_9854_: bool;
    var phi_16340_: f32;
    var phi_16304_: f32;
    var phi_16302_: vec2<f32>;
    var phi_16301_: i32;
    var phi_19735_: f32;
    var phi_19731_: f32;
    var phi_19730_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_10000_: bool;
    var phi_16349_: f32;
    var phi_16348_: f32;
    var phi_16310_: vec2<f32>;
    var phi_16308_: vec3<f32>;
    var phi_16307_: f32;
    var phi_16306_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec3<f32>;
    var phi_16335_: f32;
    var phi_16368_: vec3<f32>;
    var phi_16364_: vec3<f32>;
    var phi_16342_: f32;
    var phi_16370_: f32;
    var phi_16369_: vec3<f16>;
    var phi_16373_: vec3<f16>;
    var phi_16388_: vec3<f16>;
    var phi_16377_: vec3<f32>;
    var phi_16375_: f16;
    var phi_16374_: i32;
    var phi_19737_: vec3<f32>;
    var phi_19736_: f16;
    var local_48: f16;
    var phi_16380_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_10311_: bool;
    var phi_10319_: bool;
    var local_50: vec3<f32>;
    var phi_16389_: vec3<f32>;
    var local_51: f16;
    var phi_16394_: vec3<f16>;
    var phi_16437_: vec3<f16>;
    var phi_16514_: f16;
    var phi_16507_: f32;
    var phi_10476_: bool;
    var phi_16494_: f32;
    var phi_16496_: f32;
    var phi_16498_: f32;
    var phi_16518_: f16;
    var phi_16517_: f32;
    var phi_16515_: vec3<f32>;
    var phi_16563_: f32;
    var phi_16580_: vec3<f16>;
    var phi_16579_: vec3<f16>;
    var phi_16571_: f32;
    var phi_16573_: f16;
    var phi_16575_: vec3<f16>;
    var phi_16574_: i32;
    var phi_19581_: f16;
    var local_52: vec3<f16>;
    var phi_16586_: vec3<f16>;
    var phi_16585_: vec3<f16>;
    var phi_18335_: vec3<f16>;
    var phi_16888_: f16;
    var phi_16941_: f16;
    var phi_17046_: f16;
    var phi_11718_: bool;
    var phi_17112_: f32;
    var phi_11781_: bool;
    var phi_11782_: bool;
    var phi_17246_: f16;
    var phi_17253_: f16;
    var phi_17257_: f16;
    var phi_17262_: f16;
    var phi_17256_: f16;
    var phi_12049_: bool;
    var phi_19390_: vec2<f32>;
    var phi_19389_: vec2<f32>;
    var phi_17269_: f32;
    var phi_17270_: f16;
    var phi_17519_: f16;
    var phi_17490_: f16;
    var phi_17360_: f16;
    var phi_17342_: f16;
    var phi_17326_: f16;
    var phi_17287_: f16;
    var phi_17282_: i32;
    var phi_19373_: f32;
    var phi_12265_: bool;
    var phi_19380_: bool;
    var phi_19393_: f16;
    var phi_19400_: f16;
    var phi_19402_: f16;
    var phi_19543_: f16;
    var phi_19412_: f16;
    var phi_19512_: f16;
    var phi_19471_: f16;
    var phi_19418_: f16;
    var phi_19440_: f16;
    var phi_19431_: f32;
    var phi_19435_: f32;
    var phi_19437_: f16;
    var phi_19827_: f16;
    var phi_19492_: f16;
    var phi_19826_: f16;
    var phi_19491_: f16;
    var phi_19536_: f16;
    var phi_19928_: f16;
    var phi_19927_: f16;
    var phi_19916_: f16;
    var phi_19832_: f16;
    var phi_19829_: f16;
    var phi_19824_: f16;
    var phi_19783_: f16;
    var phi_17644_: f16;
    var phi_17517_: f16;
    var phi_17488_: f16;
    var phi_17358_: f16;
    var phi_17340_: f16;
    var phi_17324_: f16;
    var phi_17285_: f16;
    var phi_17283_: f16;
    var phi_17355_: f16;
    var phi_13215_: bool;
    var phi_17392_: f16;
    var phi_17411_: f32;
    var phi_17409_: f32;
    var phi_17407_: f16;
    var phi_17405_: f16;
    var phi_17403_: f16;
    var phi_17395_: f16;
    var phi_17393_: f16;
    var phi_17391_: f16;
    var phi_17390_: i32;
    var phi_13353_: bool;
    var phi_19890_: f32;
    var phi_19884_: f32;
    var phi_19878_: f16;
    var phi_19872_: f16;
    var phi_19866_: f16;
    var phi_19888_: f32;
    var phi_19882_: f32;
    var phi_19876_: f16;
    var phi_19870_: f16;
    var phi_19864_: f16;
    var phi_19369_: f16;
    var phi_19352_: i32;
    var local_53: f32;
    var phi_19854_: f16;
    var phi_19855_: f16;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var phi_17401_: f32;
    var phi_17418_: f16;
    var phi_17421_: f16;
    var phi_17420_: f16;
    var phi_17982_: f16;
    var phi_17427_: f16;
    var phi_17448_: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f32;
    var local_62: f32;
    var phi_17449_: f16;
    var phi_17980_: f16;
    var phi_17447_: f16;
    var phi_17537_: f16;
    var phi_18300_: f16;
    var phi_18173_: f16;
    var phi_18134_: f16;
    var phi_18025_: f16;
    var phi_18006_: f16;
    var phi_17978_: f16;
    var phi_17536_: f16;
    var phi_17534_: f16;
    var phi_17549_: f16;
    var phi_17550_: f16;
    var phi_17551_: f16;
    var phi_17700_: f16;
    var phi_13998_: bool;
    var phi_13999_: bool;
    var phi_17662_: f32;
    var phi_17696_: f16;
    var phi_14068_: bool;
    var phi_17714_: f16;
    var phi_17904_: f16;
    var phi_17903_: f16;
    var phi_17905_: f16;
    var phi_14156_: bool;
    var phi_17965_: f16;
    var phi_14191_: bool;
    var phi_17966_: f16;
    var phi_17968_: f16;
    var phi_18435_: f16;
    var phi_18186_: f16;
    var phi_18122_: f16;
    var phi_18074_: f16;
    var phi_18203_: vec3<f16>;
    var phi_18438_: vec3<f16>;
    var phi_14660_: bool;
    var phi_18563_: vec3<f16>;
    var phi_18439_: vec3<f16>;
    var phi_18564_: vec3<f16>;
    var phi_19103_: vec3<f16>;
    var phi_18813_: f32;
    var phi_14848_: bool;
    var phi_19031_: f16;
    var phi_19073_: f16;
    var phi_19049_: f32;
    var phi_19088_: f16;
    var phi_19032_: vec2<f16>;
    var phi_19034_: f16;
    var phi_19033_: i32;
    var phi_19043_: vec2<f32>;
    var phi_19045_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19089_: f16;
    var phi_19077_: vec3<f16>;
    var phi_19087_: f16;
    var phi_19075_: vec3<f16>;
    var phi_19086_: f16;
    var phi_19074_: vec3<f16>;
    var phi_19346_: vec3<f16>;
    var phi_19339_: f16;
    var phi_19337_: bool;
    var phi_19341_: f16;
    var phi_19342_: f16;
    var phi_19343_: f32;
    var phi_19350_: vec3<f16>;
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
    let _e1048 = global.uNear;
    let _e1049 = (_e1048 > 0f);
    phi_4093_ = _e1049;
    if _e1049 {
        let _e1050 = vP_1;
        let _e1052 = global.uEye;
        phi_4093_ = (distance(_e1050, _e1052) < _e1048);
    }
    let _e1056 = phi_4093_;
    if _e1056 {
        discard;
    }
    let _e1057 = vP_1;
    let _e1058 = dpdx(_e1057);
    let _e1059 = dpdy(_e1057);
    let _e1060 = cross(_e1058, _e1059);
    gn3_ = _e1060;
    let _e1061 = _e1060.xz;
    let _e1062 = length(_e1061);
    let _e1064 = gn3_[1u];
    let _e1068 = gn3_[1u];
    fdd = ((_e1061 * sign(_e1068)) / vec2(max(_e1062, 0.000000001f)));
    let _e1075 = global.uTrS;
    let _e1076 = (_e1075 > 0f);
    phi_15362_ = (_e1062 / max(abs(_e1064), 0.000000001f));
    if _e1076 {
        let _e1077 = vGr_1;
        let _e1078 = length(_e1077);
        fdd = (_e1077 / vec2(max(_e1078, 0.000001f)));
        phi_15362_ = _e1078;
    }
    let _e1083 = phi_15362_;
    let _e1085 = global.uLipD;
    let _e1086 = (_e1085 > 0f);
    phi_4157_ = _e1086;
    if _e1086 {
        let _e1088 = global.uOneSheet;
        phi_4157_ = (_e1088 < 0.5f);
    }
    let _e1091 = phi_4157_;
    let _e1092 = f16(-1f);
    phi_15411_ = _e1092;
    if _e1091 {
        phi_15414_ = f16(0f);
        if (_e1083 > (0.7f * _e1085)) {
            let _e1097 = fdd[1u];
            let _e1100 = fdd[0u];
            let _e1107 = vP_1[1u];
            let _e1109 = global.uLipN;
            let _e1110 = (_e1109 > 0f);
            let _e1116 = global.uSimTexel[0u];
            let _e1120 = global.uDomain[0u];
            let _e1123 = _e1057.xz;
            let _e1125 = global.uDomain;
            let _e1126 = (_e1123 / _e1125);
            phi_15364_ = -1000f;
            phi_15363_ = 0i;
            loop {
                let _e1128 = phi_15364_;
                let _e1130 = phi_15363_;
                local_24 = _e1128;
                if (_e1130 < 8i) {
                    if (_e1128 > (_e1107 + ((((select(2.3f, 4.4f, _e1110) * _e1085) * 2f) * _e1116) * _e1120))) {
                        break;
                    }
                    let _e1133 = (_e1130 + 1i);
                    let _e1134 = (_e1133 / 2i);
                    local_67 = _e1133;
                    if ((_e1134 + _e1134) == _e1130) {
                        phi_15365_ = (_e1133 / -2i);
                    } else {
                        phi_15365_ = _e1134;
                    }
                    let _e1139 = phi_15365_;
                    let _e1142 = (0.7854f * (floor(((atan2(-(_e1097), -(_e1100)) * 1.2732366f) + 0.5f)) + f32(_e1139)));
                    let _e1144 = global.uSimTexel;
                    let _e1150 = (_e1126 + ((_e1144 * 2f) * vec2<f32>(cos(_e1142), sin(_e1142))));
                    let _e1151 = textureSampleLevel(uState, uState_s, _e1150, 0f);
                    phi_19619_ = _e1128;
                    if (_e1151.x > 0.004f) {
                        let _e1154 = textureSampleLevel(uSimB, uSimB_s, _e1150, 0f);
                        phi_19619_ = max(_e1128, (_e1154.x + _e1151.x));
                    }
                    let _e1159 = phi_19619_;
                    local_66 = _e1159;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8761 = local_66;
                    phi_15364_ = _e8761;
                    let _e8764 = local_67;
                    phi_15363_ = _e8764;
                }
            }
            let _e1160 = (_e1116 * _e1120);
            phi_15369_ = _e1085;
            if _e1110 {
                let _e1163 = (_e1123 / vec2((2.2f * _e1160)));
                let _e1165 = global.uTime;
                param_102 = vec3<f32>(_e1163.x, _e1163.y, (_e1165 * 0.5f));
                let _e1170 = nz3_u0028_vf3_u003b((&param_102));
                phi_15369_ = (_e1085 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1170))) + f16(0.12f))), _e1109));
            }
            let _e1183 = phi_15369_;
            let _e1188 = local_24;
            let _e1192 = smoothstep((mix(1f, 0.3f, _e1109) * _e1183), (2.3f * _e1183), ((_e1188 - _e1107) / (2f * _e1160)));
            phi_15415_ = f16(_e1192);
            if (_e1076 && (_e1192 > 0f)) {
                let _e1197 = global.uSimTexel;
                let _e1198 = fdd;
                let _e1199 = (_e1197 * _e1198);
                let _e1200 = (_e1126 + _e1199);
                let _e1201 = (_e1200 + _e1199);
                let _e1202 = textureSampleLevel(uSimB, uSimB_s, _e1200, 0f);
                let _e1204 = textureSampleLevel(uState, uState_s, _e1200, 0f);
                let _e1208 = textureSampleLevel(uSimB, uSimB_s, _e1201, 0f);
                let _e1210 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                phi_15415_ = f16((_e1192 * smoothstep((0.1f * _e1183), (0.5f * _e1183), ((_e1107 - min((_e1202.x + max(_e1204.x, 0f)), (_e1208.x + max(_e1210.x, 0f)))) / _e1160))));
            }
            let _e1223 = phi_15415_;
            phi_15414_ = _e1223;
        }
        let _e1225 = phi_15414_;
        phi_15411_ = _e1225;
    }
    let _e1227 = phi_15411_;
    let _e1229 = global.uOneSheet;
    let _e1230 = (_e1229 > 0.5f);
    phi_4408_ = _e1230;
    if _e1230 {
        let _e1232 = global.uBankU;
        phi_4408_ = (_e1232 > 0f);
    }
    let _e1235 = phi_4408_;
    let _e1236 = f16(0f);
    phi_18913_ = _e1236;
    phi_15432_ = _e1236;
    if _e1235 {
        let _e1237 = vN_1;
        let _e1238 = _e1237.xz;
        let _e1239 = length(_e1238);
        let _e1242 = global.uDomain;
        let _e1244 = textureSampleLevel(uState, uState_s, (_e1057.xz / _e1242), 0f);
        vs3_ = _e1244.xyz;
        let _e1247 = global.uBankU;
        let _e1254 = (1f - smoothstep((0.6f * _e1247), _e1247, (dot(_e1244.yz, _e1238) / max(_e1239, 0.000000001f))));
        let _e1256 = vN_1[1u];
        let _e1262 = vs3_[0u];
        phi_18913_ = f16(_e1254);
        phi_15432_ = f16(((_e1254 * smoothstep(0.8f, 1.4f, (_e1239 / max(_e1256, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1262))));
    }
    let _e1269 = phi_18913_;
    let _e1271 = phi_15432_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1273 = global.uClg;
    let _e1274 = (_e1273 > 0f);
    phi_4469_ = _e1274;
    if _e1274 {
        phi_4469_ = (_e1229 < 0.5f);
    }
    let _e1277 = phi_4469_;
    phi_4475_ = _e1277;
    if _e1277 {
        let _e1278 = vW_1;
        phi_4475_ = (_e1278 >= 0.5f);
    }
    let _e1281 = phi_4475_;
    phi_4485_ = _e1281;
    if _e1281 {
        let _e1283 = global.uLipR;
        phi_4485_ = (_e1083 > select(0.6f, 0.3f, (_e1283 > 0f)));
    }
    let _e1288 = phi_4485_;
    phi_15501_ = _e1236;
    phi_15458_ = _e1227;
    phi_15444_ = _e1236;
    if _e1288 {
        let _e1291 = global.uSimTexel[0u];
        let _e1294 = global.uDomain[0u];
        let _e1295 = (_e1291 * _e1294);
        let _e1296 = _e1057.xz;
        let _e1297 = fdd;
        let _e1299 = ((_e1297 * 0.6f) * _e1295);
        let _e1302 = global.uDomain;
        let _e1304 = textureSample(uState, uState_s, ((_e1296 + _e1299) / _e1302));
        sd = _e1304;
        let _e1307 = textureSample(uState, uState_s, ((_e1296 - _e1299) / _e1302));
        su = _e1307;
        let _e1309 = dot(_e1304.yz, _e1297);
        let _e1311 = sd[0u];
        let _e1313 = max((_e1311 * _e1309), 0f);
        let _e1315 = ((_e1297 * 0.75f) * _e1295);
        let _e1318 = textureSample(uSimB, uSimB_s, ((_e1296 - _e1315) / _e1302));
        let _e1322 = textureSample(uSimB, uSimB_s, ((_e1296 + _e1315) / _e1302));
        let _e1326 = ((_e1318.x - _e1322.x) / (1.5f * _e1295));
        let _e1327 = (_e1313 * 6666.6665f);
        let _e1328 = smoothstep(0.6f, 1.1f, _e1083);
        let _e1329 = smoothstep(0.3f, 0.7f, _e1326);
        let _e1330 = (_e1328 * _e1329);
        let _e1333 = sd[0u];
        let _e1338 = dot(_e1307.yz, _e1297);
        let _e1342 = su[0u];
        let _e1348 = (_e1330 * smoothstep(0.6f, 1.3f, max(((_e1309 * abs(_e1309)) / (9.81f * max(_e1333, 0.0001f))), ((_e1338 * abs(_e1338)) / (9.81f * max(_e1342, 0.0001f))))));
        phi_15449_ = f16(_e1348);
        if ((_e1348 > 0f) && (_e1327 < 1.2f)) {
            let _e1354 = ((_e1296 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1356 = vP_1[1u];
            let _e1359 = global.uTime;
            param_103 = vec3<f32>(_e1354.x, _e1354.y, ((_e1356 * 14.285714f) + (_e1359 * 0.06f)));
            let _e1365 = nz3_u0028_vf3_u003b((&param_103));
            phi_15449_ = f16((_e1348 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1313 * 4000f)) - _e1365)), smoothstep(0.8f, 1.2f, _e1327))));
        }
        let _e1375 = phi_15449_;
        let _e1378 = global.uFlmH[2u];
        phi_15505_ = _e1236;
        phi_15459_ = _e1227;
        if ((_e1378 > 0f) && (_e1326 > 0.3f)) {
            let _e1382 = (_e1378 * _e1329);
            let _e1385 = fdd;
            let _e1389 = global.uLipR;
            let _e1390 = (_e1389 > 0f);
            phi_15386_ = 0f;
            if _e1390 {
                let _e1391 = fdd;
                let _e1394 = ((_e1296 + (_e1391 * _e1295)) / _e1302);
                let _e1395 = textureSampleLevel(uAir, uAir_s, _e1394, 0f);
                aq = _e1395;
                let _e1397 = aq[2u];
                let _e1399 = textureSampleLevel(uState, uState_s, _e1394, 0f);
                let _e1404 = aq[3u];
                phi_15386_ = (((0.5f * _e1397) * max(_e1399.x, 0f)) * smoothstep(0.5f, 2f, _e1404));
            }
            let _e1408 = phi_15386_;
            let _e1411 = global.uFlmU[0u];
            let _e1413 = f16(_e1382);
            phi_15397_ = _e1413;
            if (_e1411 > 0f) {
                let _e1415 = fdd;
                let _e1420 = global.uSimTexel;
                let _e1422 = vec2<i32>((((_e1296 + (_e1415 * (0.4f * _e1295))) / _e1302) / _e1420));
                let _e1424 = vP_1[1u];
                let _e1425 = textureLoad(uSimB, _e1422, 0i);
                let _e1428 = textureLoad(uState, _e1422, 0i);
                let _e1431 = ((_e1424 - _e1425.x) - max(_e1428.x, 0f));
                let _e1432 = (_e1411 + _e1408);
                phi_15398_ = _e1413;
                if (_e1431 < (3f * _e1432)) {
                    let _e1438 = global.uFlmU[1u];
                    let _e1440 = ((_e1296 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1443 = global.uTime;
                    param_104 = vec3<f32>(_e1440.x, _e1440.y, ((_e1424 * 33.333336f) + (_e1443 * 4f)));
                    let _e1449 = nz3_u0028_vf3_u003b((&param_104));
                    phi_15398_ = f16((_e1382 * smoothstep(0.2f, 1f, ((_e1431 / _e1432) - (_e1438 * f32((f16(_e1449) - f16(0.5f))))))));
                }
                let _e1460 = phi_15398_;
                phi_15397_ = _e1460;
            }
            let _e1462 = phi_15397_;
            phi_19607_ = (_e1296 / _e1302);
            phi_15393_ = 0f;
            phi_15388_ = 0i;
            loop {
                let _e1464 = phi_19607_;
                let _e1466 = phi_15393_;
                let _e1468 = phi_15388_;
                local_25 = _e1466;
                local_26 = _e1466;
                local_27 = _e1466;
                local_28 = _e1466;
                local_29 = _e1466;
                local_30 = _e1466;
                if (_e1468 < 2i) {
                    let _e1470 = (_e1464 - ((_e1385 * (1.2f * _e1295)) / _e1302));
                    let _e1471 = textureSampleLevel(uState, uState_s, _e1470, 0f);
                    su_1 = _e1471;
                    let _e1473 = su_1[0u];
                    local_68 = _e1470;
                    phi_19624_ = _e1466;
                    if (_e1473 > 0.004f) {
                        let _e1475 = (_e1468 == 1i);
                        phi_4833_ = _e1475;
                        if _e1475 {
                            let _e1478 = global.uFlmU[2u];
                            phi_4833_ = (_e1478 > 0f);
                        }
                        let _e1481 = phi_4833_;
                        if (_e1481 && (_e1466 > 0.004f)) {
                            let _e1484 = sd[0u];
                            let _e1490 = global.uFlmU[2u];
                            let _e1494 = su_1[0u];
                            phi_19612_ = (1f - (smoothstep(0.15f, 0.4f, (_e1466 / max(_e1484, 0.004f))) * (1f - smoothstep((_e1490 * _e1466), ((2f * _e1490) * _e1466), _e1494))));
                        } else {
                            phi_19612_ = 1f;
                        }
                        let _e1500 = phi_19612_;
                        let _e1501 = fU;
                        let _e1502 = textureSampleLevel(uAir, uAir_s, _e1470, 0f);
                        let _e1504 = textureSampleLevel(uTrc, uTrc_s, _e1470, 0f);
                        let _e1507 = su_1[3u];
                        fU = min(_e1501, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1502.x, _e1504.y, _e1507), vec3(_e1500)));
                        phi_19625_ = _e1466;
                        if (_e1468 == 0i) {
                            let _e1513 = su_1[0u];
                            phi_19625_ = _e1513;
                        }
                        let _e1515 = phi_19625_;
                        phi_19624_ = _e1515;
                    }
                    let _e1517 = phi_19624_;
                    local_69 = _e1517;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8784 = local_68;
                    phi_19607_ = _e8784;
                    let _e8787 = local_69;
                    phi_15393_ = _e8787;
                    phi_15388_ = (_e1468 + 1i);
                }
            }
            if _e1390 {
                let _e1520 = sd[0u];
                let _e1523 = local_25;
                phi_15394_ = max(_e1328, (smoothstep(0.3f, 0.5f, _e1083) * (1f - smoothstep(0.3f, 0.6f, (_e1523 / max(_e1520, 0.004f))))));
            } else {
                phi_15394_ = _e1328;
            }
            let _e1530 = phi_15394_;
            let _e1532 = (f32(_e1462) * _e1530);
            let _e1534 = local_26;
            if (_e1390 && (_e1534 > 0.004f)) {
                let _e1538 = local_27;
                let _e1540 = sd[0u];
                let _e1543 = local_28;
                dU = vec2<f32>((1.2f * _e1538), (_e1532 * (1f - smoothstep(0.3f, 0.6f, (_e1543 / max(_e1540, 0.004f))))));
            }
            let _e1549 = f32(_e1227);
            let _e1551 = (_e1390 && (_e1549 >= 0f));
            phi_4949_ = _e1551;
            if _e1551 {
                let _e1552 = sd[0u];
                let _e1555 = local_29;
                phi_4949_ = (_e1555 < (0.6f * _e1552));
            }
            let _e1558 = phi_4949_;
            phi_15507_ = f16(_e1532);
            phi_15460_ = _e1227;
            if _e1558 {
                let _e1560 = fdd;
                let _e1565 = global.uSimTexel;
                let _e1572 = clamp(vec2<i32>((((_e1296 + (_e1560 * _e1295)) / _e1302) / _e1565)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1565) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1573 = textureLoad(uState, _e1572, 0i);
                sq = _e1573;
                let _e1575 = vP_1[1u];
                let _e1576 = textureLoad(uSimB, _e1572, 0i);
                let _e1580 = sq[0u];
                let _e1583 = sd[0u];
                let _e1586 = local_30;
                let _e1592 = _e1573.yz;
                let _e1598 = ((_e1296 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1601 = global.uTime;
                param_105 = vec3<f32>(_e1598.x, _e1598.y, ((_e1575 * 33.333336f) + (_e1601 * 3f)));
                let _e1607 = nz3_u0028_vf3_u003b((&param_105));
                let _e1616 = ((_e1330 * (1f - smoothstep(0.3f, 0.6f, (_e1586 / max(_e1583, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1575 - _e1576.x) - max(_e1580, 0f)) / ((_e1389 + _e1408) + (dot(_e1592, _e1592) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1607) - f16(0.5f)))))));
                let _e1618 = smoothstep(0.02f, 0.3f, _e1616);
                let _e1621 = fU;
                fU = (_e1621 * (1f - _e1618));
                let _e1624 = dU[1u];
                dU[1u] = max(_e1624, _e1618);
                phi_15507_ = f16(max(_e1532, _e1618));
                phi_15460_ = f16(max(_e1549, _e1616));
            }
            let _e1629 = phi_15507_;
            let _e1631 = phi_15460_;
            phi_15505_ = _e1629;
            phi_15459_ = _e1631;
        }
        let _e1633 = phi_15505_;
        let _e1635 = phi_15459_;
        phi_15501_ = _e1633;
        phi_15458_ = _e1635;
        phi_15444_ = _e1375;
    }
    let _e1637 = phi_15501_;
    let _e1639 = phi_15458_;
    let _e1641 = phi_15444_;
    let _e1642 = vW_1;
    let _e1646 = ((_e1642 < 0.5f) || (f32(_e1271) > 0.98f));
    phi_5098_ = _e1646;
    if !(_e1646) {
        let _e1649 = (f32(_e1641) < 0.02f);
        phi_5097_ = _e1649;
        if _e1649 {
            let _e1650 = f32(_e1639);
            if (_e1650 >= 0f) {
                phi_15461_ = (_e1650 > 0.98f);
            } else {
                let _e1653 = vS_1;
                let _e1655 = global.uSteep;
                phi_15461_ = (_e1653 > _e1655);
            }
            let _e1658 = phi_15461_;
            phi_5097_ = _e1658;
        }
        let _e1660 = phi_5097_;
        phi_5098_ = _e1660;
    }
    let _e1662 = phi_5098_;
    if _e1662 {
        discard;
    }
    P_7 = _e1057;
    let _e1664 = global.uEye;
    let _e1665 = (_e1057 - _e1664);
    let _e1666 = length(_e1665);
    let _e1668 = (_e1665 / vec3(_e1666));
    rd_3 = _e1668;
    let _e1669 = -(_e1668);
    let _e1670 = _e1057.xz;
    let _e1672 = global.uDomain;
    let _e1673 = (_e1670 / _e1672);
    let _e1675 = global.uFwY;
    let _e1677 = P_7[1u];
    let _e1679 = (_e1670 - (_e1675 * _e1677));
    let _e1680 = textureSample(uState, uState_s, _e1673);
    st = _e1680;
    let _e1682 = st[0u];
    let _e1685 = f32(max(f16(_e1682), _e1236));
    let _e1687 = dU[1u];
    phi_15474_ = _e1685;
    if (_e1687 > 0f) {
        let _e1690 = dU[0u];
        let _e1692 = dU[1u];
        phi_15474_ = mix(_e1685, min(_e1685, _e1690), _e1692);
    }
    let _e1695 = phi_15474_;
    let _e1696 = st;
    let _e1699 = length(vec4<f16>(_e1696).yz);
    let _e1700 = f32(_e1699);
    let _e1703 = global.uFlmH[1u];
    let _e1704 = (_e1703 > 0f);
    phi_5171_ = _e1704;
    if _e1704 {
        phi_5171_ = (_e1229 < 0.5f);
    }
    let _e1707 = phi_5171_;
    if _e1707 {
        let _e1711 = global.uFlmH[2u];
        let _e1714 = f16(1f);
        let _e1725 = global.uFlmH[0u];
        phi_15475_ = (max(smoothstep(1f, 2f, _e1083), ((_e1711 * smoothstep(0.4f, 0.8f, _e1083)) * f32((_e1714 - smoothstep(f16(0.7f), f16(1.2f), (_e1699 * _e1714)))))) * (1f - smoothstep(_e1725, _e1703, (_e1695 / sqrt((1f + (_e1083 * _e1083)))))));
    } else {
        phi_15475_ = 0f;
    }
    let _e1734 = phi_15475_;
    if (_e1700 > 0.0001f) {
        let _e1736 = st;
        phi_15476_ = (vec4<f16>(_e1736).yz / vec2(_e1699));
    } else {
        phi_15476_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1743 = phi_15476_;
    let _e1744 = vec2<f32>(_e1743);
    dir_2 = _e1744;
    let _e1745 = vN_1;
    let _e1746 = normalize(_e1745);
    n_3 = _e1746;
    let _e1748 = global.uRipN;
    let _e1749 = (_e1748 > 0f);
    let _e1750 = f32(_e1641);
    let _e1751 = (_e1750 < 0.995f);
    if (_e1749 && _e1751) {
        let _e1754 = global.uRipT;
        e_2 = _e1754;
        let _e1756 = e_2[0u];
        let _e1759 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(_e1756, 0f)));
        let _e1761 = e_2[0u];
        let _e1764 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(_e1761, 0f)));
        let _e1768 = e_2[1u];
        let _e1771 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(0f, _e1768)));
        let _e1773 = e_2[1u];
        let _e1776 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(0f, _e1773)));
        let _e1779 = n_3;
        let _e1781 = e_2[0u];
        let _e1785 = global.uDomain[0u];
        n_3 = normalize((_e1779 - (vec3<f32>((_e1759.x - _e1764.x), 0f, (_e1771.x - _e1776.x)) * (_e1748 / ((2f * _e1781) * _e1785)))));
    }
    let _e1793 = global.uFoamWp[0u];
    let _e1795 = f16(1f);
    phi_17189_ = _e1795;
    phi_15492_ = _e1673;
    if (_e1793 > 0f) {
        let _e1797 = (vec2(_e1793) / _e1672);
        k = _e1797;
        let _e1799 = textureSample(uAir, uAir_s, (_e1673 + _e1797));
        let _e1803 = textureSample(uAir, uAir_s, (_e1673 - _e1797));
        let _e1807 = k[0u];
        let _e1809 = k[1u];
        let _e1813 = textureSample(uAir, uAir_s, (_e1673 + vec2<f32>(_e1807, -(_e1809))));
        let _e1816 = k[0u];
        let _e1818 = k[1u];
        let _e1821 = textureSample(uAir, uAir_s, (_e1673 + vec2<f32>(-(_e1816), _e1818)));
        let _e1824 = vec4<f16>(vec4<f16>(_e1799).x, vec4<f16>(_e1803).x, vec4<f16>(_e1813).x, vec4<f16>(_e1821).x);
        a4_ = vec4<f32>(_e1824);
        let _e1829 = a4_[0u];
        let _e1831 = a4_[1u];
        let _e1836 = a4_[2u];
        let _e1838 = a4_[3u];
        let _e1844 = st[3u];
        let _e1845 = textureSample(uTrc, uTrc_s, _e1673);
        phi_15493_ = _e1673;
        if (max(f32(max(max(f16(_e1829), f16(_e1831)), max(f16(_e1836), f16(_e1838)))), f32(max(f16(_e1844), vec4<f16>(_e1845).y))) > 0.02f) {
            let _e1857 = global.uFoamWp[1u];
            let _e1858 = ((_e1670 * 1f) * _e1857);
            let _e1860 = global.uRide;
            if (_e1860 > 0f) {
                let _e1863 = global.uChurnC;
                phi_15484_ = _e1863;
            } else {
                phi_15484_ = 0.45f;
            }
            let _e1865 = phi_15484_;
            let _e1867 = global.uTime;
            let _e1868 = (_e1867 * _e1865);
            param_106 = _e1857;
            param_107 = _e1865;
            let _e1872 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1858.x, _e1858.y, _e1868);
            param_109 = _e1872;
            let _e1873 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1875 = vec2(f16(0.5f));
            let _e1880 = ((_e1858 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = (2.9f * _e1857);
            param_111 = (2f * _e1865);
            let _e1887 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1880.x, _e1880.y, (_e1868 * 2f));
            param_113 = _e1887;
            let _e1888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1896 = (_e1673 + (_e1797 * ((vec2<f32>((vec2<f16>(_e1873) - _e1875)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1888) - _e1875)) * 1.1f))));
            let _e1898 = global.uFmW;
            let _e1899 = (_e1898 > 0f);
            if _e1899 {
                phi_15485_ = (_e1673 + ((_e1896 - _e1673) * 1.6f));
            } else {
                phi_15485_ = _e1896;
            }
            let _e1904 = phi_15485_;
            let _e1905 = textureSample(uState, uState_s, _e1904);
            if _e1899 {
                phi_15491_ = smoothstep(0f, 0.5f, (_e1905.x / max(_e1695, 0.003f)));
            } else {
                phi_15491_ = step(0.003f, _e1905.x);
            }
            let _e1912 = phi_15491_;
            phi_15493_ = mix(_e1673, _e1896, vec2(_e1912));
        }
        let _e1916 = phi_15493_;
        phi_17189_ = dot(_e1824, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15492_ = _e1916;
    }
    let _e1918 = phi_17189_;
    let _e1920 = phi_15492_;
    let _e1921 = textureSample(uState, uState_s, _e1920);
    st[3u] = f32(vec4<f16>(_e1921).w);
    let _e1926 = st[3u];
    let _e1927 = st[3u];
    let _e1929 = fU[2u];
    st[3u] = f32(mix(f16(_e1926), min(f16(_e1927), f16(_e1929)), _e1637));
    let _e1936 = st;
    let _e1940 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15514_ = 0i;
    loop {
        let _e1946 = phi_15514_;
        if (_e1946 < 5i) {
            let _e1951 = textureSample(uTrc, uTrc_s, (_e1920 - ((((vec2<f32>(vec4<f16>(_e1936).yz) * _e1940) / _e1672) * 0.25f) * f32(_e1946))));
            let _e1953 = tr2_;
            tr2_ = (_e1953 + _e1951.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15514_ = (_e1946 + 1i);
        }
    }
    let _e1956 = tr2_;
    tr2_ = (_e1956 * 0.2f);
    let _e1959 = tr2_[0u];
    let _e1961 = tr2_[1u];
    let _e1962 = tr2_[1u];
    let _e1964 = fU[1u];
    let _e1966 = f32(_e1637);
    let _e1967 = mix(_e1961, min(_e1962, _e1964), _e1966);
    let _e1968 = textureSample(uAir, uAir_s, _e1920);
    let _e1972 = smoothstep(0.45f, 0.9f, (_e1968.x * smoothstep(0.003f, 0.012f, _e1695)));
    let _e1973 = st[3u];
    let _e1975 = f16(0.9f);
    let _e1977 = textureSample(uAir, uAir_s, _e1920);
    let _e1980 = max((f16(_e1973) * _e1975), vec4<f16>(_e1977).x);
    let _e1981 = f32(_e1980);
    let _e1984 = ((_e1972 > 0.01f) || (_e1981 > 0.15f));
    phi_5608_ = _e1984;
    if _e1984 {
        let _e1986 = global.uChurnS;
        phi_5608_ = (_e1986 > 0f);
    }
    let _e1989 = phi_5608_;
    let _e1990 = f16(0.5f);
    phi_16029_ = _e1990;
    if _e1989 {
        let _e1992 = global.uChurnS;
        let _e1993 = (_e1679 * _e1992);
        let _e1995 = global.uTime;
        let _e1997 = global.uChurnC;
        param_114 = vec3<f32>(_e1993.x, _e1993.y, ((_e1995 * _e1997) * 1.7f));
        param_115 = 3i;
        param_116 = _e1992;
        param_117 = (_e1997 * 1.7f);
        let _e2004 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
        bS = _e2004;
        let _e2006 = bS[0u];
        if ((_e1972 > 0f) && _e1751) {
            let _e2009 = n_3;
            let _e2011 = bS[1u];
            let _e2013 = bS[2u];
            let _e2018 = global.uChurnN;
            n_3 = normalize((_e2009 - (((vec3<f32>(vec3<f16>(f16(_e2011), _e1236, f16(_e2013))) * _e2018) * _e1992) * _e1972)));
        }
        phi_16029_ = f16(_e2006);
    }
    let _e2027 = phi_16029_;
    swG = vec2<f32>(0f, 0f);
    phi_17819_ = _e1990;
    phi_15968_ = _e1990;
    if ((_e1981 > 0.1f) || (_e1967 > 0.1f)) {
        let _e2032 = global.uChurnS;
        let _e2034 = ((_e1679 * _e2032) * 0.22f);
        let _e2036 = global.uTime;
        let _e2038 = global.uChurnC;
        let _e2039 = (_e2036 * _e2038);
        param_118 = vec3<f32>(_e2034.x, _e2034.y, (_e2039 * 0.7f));
        param_119 = 2i;
        param_120 = (_e2032 * 0.22f);
        param_121 = (_e2038 * 0.7f);
        let _e2046 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        let _e2050 = (vec3<f16>(_e2046) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2050);
        let _e2053 = q_5[0u];
        swG = vec2<f32>(_e2050.yz);
        let _e2060 = dir_2[1u];
        let _e2064 = dir_2[0u];
        dq = vec2<f32>(dot(_e1670, _e1744), dot(_e1670, vec2<f32>(vec2<f16>(-(f16(_e2060)), f16(_e2064)))));
        let _e2071 = dq[0u];
        let _e2075 = dq[1u];
        param_122 = vec3<f32>(((_e2071 * _e2032) * 0.2f), ((_e2075 * _e2032) * 0.8f), (_e2039 * 0.5f));
        let _e2080 = nz3_u0028_vf3_u003b((&param_122));
        phi_17819_ = f16(_e2080);
        phi_15968_ = clamp(f16(_e2053), _e1236, _e1795);
    }
    let _e2083 = phi_17819_;
    let _e2085 = phi_15968_;
    let _e2086 = (_e1967 > 0.03f);
    phi_5749_ = _e2086;
    if _e2086 {
        let _e2089 = global.uWeb3_[3u];
        phi_5749_ = (_e2089 > 0f);
    }
    let _e2092 = phi_5749_;
    phi_5756_ = _e2092;
    if _e2092 {
        let _e2095 = global.uGlit[0u];
        phi_5756_ = (_e2095 <= 0f);
    }
    let _e2098 = phi_5756_;
    if _e2098 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2101 = global.uWeb3_[2u];
        let _e2105 = global.uFov;
        let _e2109 = global.uRes[1u];
        phi_15529_ = 0i;
        loop {
            let _e2113 = phi_15529_;
            if (_e2113 < 2i) {
                let _e2116 = global.uTime;
                let _e2118 = f32(_e2113);
                let _e2120 = ((_e2116 * 0.625f) + (0.5f * _e2118));
                let _e2121 = fract(_e2120);
                let _e2124 = ((floor(_e2120) * 2f) + _e2118);
                let _e2129 = st;
                param_123 = vec2<f32>(_e2124, (8.1f + _e2124));
                let _e2139 = hash22_u0028_vf2_u003b((&param_123));
                let _e2142 = (((_e1670 - (vec2<f32>(vec4<f16>(_e2129).yz) * ((_e2121 - 0.5f) * 1.6f))) + (_e2139 * 9f)) * _e2101);
                let _e2143 = (_e2116 * 2.2f);
                param_124 = vec3<f32>(_e2142.x, _e2142.y, _e2143);
                let _e2147 = nz3_u0028_vf3_u003b((&param_124));
                let _e2148 = (_e2142 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2148.x, _e2148.y, _e2143);
                let _e2152 = nz3_u0028_vf3_u003b((&param_125));
                let _e2154 = (_e2142 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2154.x, _e2154.y, _e2143);
                let _e2158 = nz3_u0028_vf3_u003b((&param_126));
                let _e2162 = (_e2142 * 2.6f);
                let _e2163 = (_e2162 + vec2<f32>(5f, 5f));
                let _e2164 = (_e2116 * 3.5200002f);
                param_127 = vec3<f32>(_e2163.x, _e2163.y, _e2164);
                let _e2168 = nz3_u0028_vf3_u003b((&param_127));
                let _e2169 = (_e2162 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2169.x, _e2169.y, _e2164);
                let _e2173 = nz3_u0028_vf3_u003b((&param_128));
                let _e2175 = (_e2162 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2175.x, _e2175.y, _e2164);
                let _e2179 = nz3_u0028_vf3_u003b((&param_129));
                let _e2186 = g_3;
                g_3 = (_e2186 + (((vec2<f32>((_e2152 - _e2147), (_e2158 - _e2147)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2173 - _e2168), (_e2179 - _e2168)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2121) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15529_ = (_e2113 + 1i);
            }
        }
        let _e2189 = n_3;
        let _e2191 = g_3[0u];
        let _e2193 = g_3[1u];
        let _e2197 = global.uWeb3_[3u];
        n_3 = normalize((_e2189 - (vec3<f32>(_e2191, 0f, _e2193) * (((_e2197 * smoothstep((0.5f / _e2101), (0.12f / _e2101), ((_e1666 * _e2105) / _e2109))) * f32(smoothstep(_e1236, f16(0.6f), f16(_e1967)))) * smoothstep(0.01f, 0.05f, _e1695)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2211 = global.uSwL[1u];
    let _e2213 = ((_e2211 > 0f) && _e1751);
    phi_5959_ = _e2213;
    if _e2213 {
        phi_5959_ = (f32((_e1699 * _e1795)) > 0.2f);
    }
    let _e2218 = phi_5959_;
    phi_15568_ = _e1236;
    phi_15556_ = 0f;
    if (_e2218 && (_e1695 > 0.004f)) {
        let _e2221 = _e1668.xz;
        let _e2232 = (smoothstep(0.004f, 0.02f, _e1695) * f32((_e1795 - clamp(max(_e1980, f16(_e1967)), _e1236, _e1795))));
        let _e2234 = global.uFov;
        let _e2238 = global.uRes[1u];
        let _e2239 = ((_e1666 * _e2234) / _e2238);
        let _e2241 = rd_3[1u];
        let _e2242 = rd_3[1u];
        let _e2249 = ((_e2221 / vec2(max(length(_e2221), 0.0001f))) * sqrt((min((1f / max((_e2241 * _e2242), 0.0001f)), 150f) - 1f)));
        param_130 = _e1670;
        param_131 = _e2239;
        param_132 = _e2249;
        param_133 = 0f;
        let _e2250 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2251 = param_134;
        hd = _e2250;
        let _e2254 = global.uSwF[0u];
        phi_15546_ = 0f;
        if ((_e2254 > 0f) && (_e2232 > 0f)) {
            let _e2259 = st;
            param_136 = (_e1670 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2259).yz * _e1795));
            param_138 = _e1695;
            param_139 = _e2239;
            param_140 = _e2249;
            let _e2264 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2265 = param_141;
            let _e2266 = hd;
            hd = (_e2266 + _e2264);
            hdF = (_e2264 * _e2232);
            phi_15546_ = _e2265;
        }
        let _e2270 = phi_15546_;
        let _e2271 = hd;
        hd = (_e2271 * _e2232);
        let _e2275 = n_3;
        let _e2277 = hd[0u];
        let _e2279 = hd[1u];
        n_3 = normalize((_e2275 - vec3<f32>(_e2277, 0f, _e2279)));
        phi_15568_ = f16(_e2251);
        phi_15556_ = (_e2270 * (_e2232 * _e2232));
    }
    let _e2285 = phi_15568_;
    let _e2287 = phi_15556_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2290 = global.uThn[0u];
    let _e2291 = (_e2290 > 0f);
    let _e2292 = (_e2291 && _e1751);
    phi_6079_ = _e2292;
    if _e2292 {
        phi_6079_ = (_e1695 > 0.002f);
    }
    let _e2295 = phi_6079_;
    phi_15558_ = _e2287;
    if _e2295 {
        let _e2296 = n_3;
        let _e2303 = global.uCam[0];
        let _e2305 = (_e1668 / vec3(min(dot(_e1668, _e2296), -0.08f))).xz;
        let _e2308 = (_e2303.xz - (_e2305 * dot(_e2303, _e2296)));
        let _e2311 = global.uCam[1];
        let _e2315 = (_e2311.xz - (_e2305 * dot(_e2311, _e2296)));
        let _e2322 = global.uFov;
        let _e2326 = global.uRes[1u];
        let _e2330 = st;
        param_142 = (_e1670 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2330).yz * _e1795));
        param_144 = _e1695;
        param_145 = (vec4<f32>(_e2308.x, _e2308.y, _e2315.x, _e2315.y) * ((_e1666 * _e2322) / _e2326));
        let _e2335 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2336 = param_146;
        let _e2340 = (smoothstep(0.002f, 0.005f, _e1695) * f32((_e1795 - _e1641)));
        tnS = (_e2335 * _e2340);
        let _e2342 = (_e2340 * _e2340);
        tnV = (_e2336 * vec4<f32>(_e2342, _e2340, _e2342, 1f));
        let _e2346 = tnV[0u];
        phi_15558_ = (_e2287 + _e2346);
    }
    let _e2349 = phi_15558_;
    let _e2350 = n_3;
    nW = _e2350;
    rp = vec2<f32>(0f, 0f);
    let _e2353 = global.uGlit[0u];
    let _e2354 = (_e2353 > 0f);
    phi_16194_ = 0f;
    phi_15707_ = 0f;
    if (_e2354 && (_e1695 > 0.003f)) {
        let _e2359 = global.uGlit[2u];
        let _e2360 = vG_1;
        let _e2366 = global.uGlit[3u];
        let _e2367 = f16(0.3f);
        let _e2368 = f16(_e1967);
        param_147 = max(_e2360, f32((_e1990 * _e2368)));
        param_148 = _e1695;
        let _e2379 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2379;
        let _e2380 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2382 = ((_e2349 + (_e2359 * smoothstep(0.015f, 0.04f, _e2360))) + ((_e2366 * min(1f, (f32(smoothstep(_e1236, _e2367, _e2368)) + (0.7f * smoothstep(0.1f, 1f, _e2360))))) * _e2380));
        let _e2386 = (_e1700 / sqrt((9.81f * max(_e1695, 0.0001f))));
        let _e2387 = nW;
        let _e2391 = nW[1u];
        let _e2393 = (length(_e2387.xz) / max(_e2391, 0.05f));
        let _e2397 = global.uStrT;
        phi_15559_ = _e2382;
        if (_e2397 > 0f) {
            let _e2401 = max(smoothstep(0.4f, 0.8f, _e2386), smoothstep(0.1f, 0.2f, _e2393));
            phi_15560_ = _e2382;
            if (_e2401 > 0f) {
                let _e2403 = st;
                let _e2410 = textureSample(uState, uState_s, (_e1673 - ((vec2<f32>(vec4<f16>(_e2403).yz) * _e2397) / _e1672)));
                su_2 = _e2410;
                let _e2412 = su_2[0u];
                phi_15561_ = _e2382;
                if (_e2412 > 0.004f) {
                    let _e2420 = min(1f, (length(_e2410.yz) / f32(max(_e1699, f16(0.001f)))));
                    phi_15561_ = (_e2382 * mix(1f, (((_e2420 * _e2420) * _e2420) * _e2420), _e2401));
                }
                let _e2427 = phi_15561_;
                phi_15560_ = _e2427;
            }
            let _e2429 = phi_15560_;
            phi_15559_ = _e2429;
        }
        let _e2431 = phi_15559_;
        let _e2432 = (1f - smoothstep(1f, 2f, _e2386));
        let _e2433 = (1f - smoothstep(0.2f, 0.45f, _e2393));
        let _e2448 = (_e2431 * (((smoothstep(0.003f, 0.03f, _e1695) * f32((_e1795 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2285))))) * _e2432) * _e2433));
        phi_15576_ = 0f;
        if (_e2448 > 0.0005f) {
            let _e2451 = global.uFov;
            let _e2455 = global.uRes[1u];
            let _e2459 = global.uTime;
            let _e2463 = (_e2459 - (floor((_e2459 / 600f)) * 600f));
            let _e2467 = global.uGlit[1u];
            let _e2468 = ((_e1670 * 1f) * _e2467);
            let _e2469 = (_e2468 * 4f);
            param_150 = vec3<f32>(_e2469.x, _e2469.y, (_e2463 * 0.6f));
            let _e2474 = nz2_u0028_vf3_u003b((&param_150));
            let _e2475 = (_e2468 * 13f);
            param_151 = vec3<f32>(_e2475.x, _e2475.y, _e2463);
            let _e2479 = nz2_u0028_vf3_u003b((&param_151));
            let _e2480 = vec2<f16>(_e2474);
            let _e2483 = vec2<f16>(_e2479);
            let _e2486 = vec4<f16>(_e2480.x, _e2480.y, _e2483.x, _e2483.y);
            let _e2495 = (_e2468 + vec2<f32>(((_e2486.xy * f16(0.09f)) + (_e2486.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2367) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2486) * f16(1.4f))));
            let _e2506 = (((_e1666 * _e2451) / _e2455) * _e2467);
            let _e2511 = rd_3[1u];
            let _e2512 = rd_3[1u];
            let _e2518 = _e1668.xz;
            let _e2523 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2524 = vec2<f16>((_e2518 / vec2(max(length(_e2518), 0.0001f))));
            let _e2525 = dot(_e2523, _e2524);
            let _e2528 = global.uGkA[0u];
            let _e2530 = f16((min((1f / max((_e2511 * _e2512), 0.0001f)), 150f) - 1f));
            let _e2540 = (_e1795 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2506 * _e2528)) * sqrt((_e1795 + ((_e2530 * _e2525) * _e2525))))));
            let _e2545 = global.uGoA[0u];
            let _e2550 = f16((sqrt((_e2448 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2448)));
            let _e2554 = global.uGlA[0u];
            let _e2555 = f16(_e2554);
            let _e2558 = wg[0u];
            let _e2564 = rp;
            let _e2571 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2572 = dot(_e2571, _e2524);
            let _e2575 = global.uGkA[1u];
            let _e2586 = (_e1795 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2506 * _e2575)) * sqrt((_e1795 + ((_e2530 * _e2572) * _e2572))))));
            let _e2591 = global.uGoA[1u];
            let _e2599 = global.uGlA[1u];
            let _e2600 = f16(_e2599);
            let _e2603 = wg[1u];
            let _e2616 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2617 = dot(_e2616, _e2524);
            let _e2620 = global.uGkA[2u];
            let _e2631 = (_e1795 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2506 * _e2620)) * sqrt((_e1795 + ((_e2530 * _e2617) * _e2617))))));
            let _e2636 = global.uGoA[2u];
            let _e2644 = global.uGlA[2u];
            let _e2645 = f16(_e2644);
            let _e2648 = wg[2u];
            let _e2661 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2662 = dot(_e2661, _e2524);
            let _e2665 = global.uGkB[0u];
            let _e2676 = (_e1795 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2506 * _e2665)) * sqrt((_e1795 + ((_e2530 * _e2662) * _e2662))))));
            let _e2681 = global.uGoB[0u];
            let _e2689 = global.uGlB[0u];
            let _e2690 = f16(_e2689);
            let _e2693 = wg[3u];
            let _e2706 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2707 = dot(_e2706, _e2524);
            let _e2710 = global.uGkB[1u];
            let _e2721 = (_e1795 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2506 * _e2710)) * sqrt((_e1795 + ((_e2530 * _e2707) * _e2707))))));
            let _e2726 = global.uGoB[1u];
            let _e2734 = global.uGlB[1u];
            let _e2735 = f16(_e2734);
            let _e2737 = wg[0u];
            let _e2750 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2751 = dot(_e2750, _e2524);
            let _e2754 = global.uGkB[2u];
            let _e2765 = (_e1795 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2506 * _e2754)) * sqrt((_e1795 + ((_e2530 * _e2751) * _e2751))))));
            let _e2770 = global.uGoB[2u];
            let _e2778 = global.uGlB[2u];
            let _e2779 = f16(_e2778);
            let _e2781 = wg[1u];
            rp = ((((((_e2564 + vec2<f32>((_e2523 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2495) * _e2528) - (_e2545 * _e2463)) + 4.9f))) * (((_e2550 * _e2540) * _e2555) * f16(_e2558)))))) + vec2<f32>((_e2571 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2495) * _e2575) - (_e2591 * _e2463)) + 21.7f))) * (((_e2550 * _e2586) * _e2600) * f16(_e2603)))))) + vec2<f32>((_e2616 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2495) * _e2620) - (_e2636 * _e2463)) + 38.5f))) * (((_e2550 * _e2631) * _e2645) * f16(_e2648)))))) + vec2<f32>((_e2661 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2495) * _e2665) - (_e2681 * _e2463)) + 55.3f))) * (((_e2550 * _e2676) * _e2690) * f16(_e2693)))))) + vec2<f32>((_e2706 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2495) * _e2710) - (_e2726 * _e2463)) + 72.1f))) * (((_e2550 * _e2721) * _e2735) * f16(_e2737)))))) + vec2<f32>((_e2750 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2495) * _e2754) - (_e2770 * _e2463)) + 88.9f))) * (((_e2550 * _e2765) * _e2779) * f16(_e2781))))));
            let _e2796 = n_3;
            let _e2798 = rp[0u];
            let _e2800 = rp[1u];
            n_3 = normalize((_e2796 - (vec3<f32>(_e2798, 0f, _e2800) * 0.5f)));
            phi_15576_ = ((((((f32(((_e1795 - (_e2540 * _e2540)) * _e2555)) + f32(((_e1795 - (_e2586 * _e2586)) * _e2600))) + f32(((_e1795 - (_e2631 * _e2631)) * _e2645))) + f32(((_e1795 - (_e2676 * _e2676)) * _e2690))) + f32(((_e1795 - (_e2721 * _e2721)) * _e2735))) + f32(((_e1795 - (_e2765 * _e2765)) * _e2779))) * (_e2448 * 0.16666667f));
        }
        let _e2806 = phi_15576_;
        phi_16194_ = (_e2806 + (_e2431 * (1f - (_e2432 * _e2433))));
        phi_15707_ = _e2448;
    }
    let _e2809 = phi_16194_;
    let _e2811 = phi_15707_;
    let _e2813 = tnV[1u];
    if (_e2813 > 0f) {
        let _e2815 = n_3;
        let _e2817 = tnS[0u];
        let _e2819 = tnS[1u];
        n_3 = normalize((_e2815 - vec3<f32>(_e2817, 0f, _e2819)));
    }
    let _e2825 = global.uLpS[0u];
    phi_16779_ = _e1236;
    phi_15667_ = _e1236;
    if ((_e2825 > 0f) && (_e1695 > 0.002f)) {
        let _e2833 = global.uFov;
        let _e2837 = global.uRes[1u];
        let _e2840 = rd_3[1u];
        let _e2847 = global.uLpS[1u];
        let _e2850 = global.uLpF[3u];
        let _e2852 = max(_e2847, (_e2850 / _e1695));
        let _e2854 = min(_e2852, (0.35f / (((_e1666 * _e2833) / _e2837) / sqrt(max(abs(_e2840), 0.08f)))));
        let _e2857 = global.uLpF[0u];
        let _e2860 = global.uLpF[1u];
        let _e2879 = global.uLpF[2u];
        let _e2881 = ((((_e2825 * smoothstep(_e2857, _e2860, (_e1700 / sqrt((9.81f * _e1695))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1699) * _e1795)) * _e1695))) * f32((_e1795 - clamp(max(_e1980, f16(_e1967)), _e1236, _e1795)))) * pow((_e2854 / _e2852), _e2879));
        phi_15580_ = f16(_e2881);
        if (_e2881 > 0.01f) {
            let _e2886 = global.uLpA[3u];
            let _e2890 = (vec2((0.5f * _e2886)) / (_e1672 * 1f));
            let _e2891 = st;
            let _e2896 = (_e1673 - (vec2<f32>(vec4<f16>(_e2891).yz) * _e2890));
            let _e2897 = textureSample(uState, uState_s, _e2896);
            s1_ = _e2897;
            let _e2898 = _e2897.yz;
            let _e2901 = textureSample(uState, uState_s, (_e2896 - (_e2898 * _e2890)));
            s2_ = _e2901;
            let _e2905 = f32(max(_e1699, f16(0.001f)));
            let _e2914 = global.uLpA[0u];
            let _e2917 = global.uLpA[1u];
            let _e2919 = s1_[0u];
            let _e2923 = s2_[0u];
            phi_15580_ = f16((_e2881 * smoothstep(_e2914, _e2917, max(((1f - (length(_e2898) / _e2905)) * smoothstep(0.004f, 0.012f, _e2919)), ((1f - (length(_e2901.yz) / _e2905)) * smoothstep(0.004f, 0.012f, _e2923))))));
        }
        let _e2931 = phi_15580_;
        phi_16786_ = _e1236;
        phi_15674_ = _e1236;
        if (f32(_e2931) > 0.01f) {
            let _e2935 = st[2u];
            let _e2937 = st[1u];
            let _e2943 = f32((atan2(f16(_e2935), f16(_e2937)) / f16(0.392699f)));
            let _e2944 = floor(_e2943);
            let _e2946 = smoothstep(0.4f, 0.6f, (_e2943 - _e2944));
            let _e2947 = log2(_e2854);
            let _e2948 = floor(_e2947);
            let _e2950 = smoothstep(0.4f, 0.6f, (_e2947 - _e2948));
            dS = vec2<f32>(0f, 0f);
            phi_15584_ = _e1236;
            phi_15582_ = _e1236;
            phi_15581_ = 0i;
            loop {
                let _e2952 = phi_15584_;
                let _e2954 = phi_15582_;
                let _e2956 = phi_15581_;
                local_31 = _e2954;
                local_32 = _e2952;
                local_33 = _e2952;
                if (_e2956 < 8i) {
                    let _e2959 = f32((_e2956 & 1i));
                    let _e2962 = f32((_e2956 >> bitcast<u32>(2i)));
                    let _e2964 = global.uTime;
                    let _e2969 = f32(((_e2956 >> bitcast<u32>(1i)) & 1i));
                    let _e2971 = ((_e2964 * 2f) + (0.5f * _e2969));
                    let _e2972 = fract(_e2971);
                    let _e2973 = floor(_e2971);
                    let _e2980 = (_e2948 + _e2962);
                    let _e2987 = (_e2944 + _e2959);
                    let _e2988 = (_e2987 + 16f);
                    let _e2994 = (((((_e2973 - (floor((_e2973 / 32f)) * 32f)) * 2f) + _e2969) + (64f * (_e2980 - (floor((_e2980 / 4f)) * 4f)))) + ((_e2988 - (floor((_e2988 / 16f)) * 16f)) * 17f));
                    if (_e2959 > 0.5f) {
                        phi_19598_ = _e2946;
                    } else {
                        phi_19598_ = (1f - _e2946);
                    }
                    let _e3003 = phi_19598_;
                    if (_e2962 > 0.5f) {
                        phi_19599_ = _e2950;
                    } else {
                        phi_19599_ = (1f - _e2950);
                    }
                    let _e3008 = phi_19599_;
                    let _e3009 = (((1f - abs(((2f * _e2972) - 1f))) * _e3003) * _e3008);
                    if (_e3009 < 0.004f) {
                        phi_19651_ = _e2952;
                        phi_19647_ = _e2954;
                        continue;
                    }
                    let _e3011 = (_e2987 * 0.392699f);
                    let _e3014 = vec2<f32>(cos(_e3011), sin(_e3011));
                    d_8 = _e3014;
                    let _e3016 = st;
                    let _e3024 = ((_e1670 * 1f) - (vec2<f32>((vec4<f16>(_e3016).yz * _e1795)) * ((_e2972 - 0.5f) * 0.5f)));
                    let _e3026 = d_8[1u];
                    let _e3029 = d_8[0u];
                    let _e3035 = global.uLpS[2u];
                    let _e3039 = (vec2<f32>(dot(_e3024, vec2<f32>(-(_e3026), _e3029)), (dot(_e3024, _e3014) / _e3035)) * exp2(_e2980));
                    param_152 = vec3<f32>(_e3039.x, _e3039.y, (_e2994 + 0.5f));
                    let _e3043 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3044 = vec2(_e1990);
                    let _e3046 = (vec2<f16>(_e3043) - _e3044);
                    m = vec2<f32>(_e3046);
                    let _e3052 = ((_e3039 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3046 * f16(0.8f))));
                    param_153 = vec3<f32>(_e3052.x, _e3052.y, (_e2994 + 7.5f));
                    let _e3057 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e3057) - _e3044));
                    let _e3062 = m[0u];
                    let _e3067 = m2_[0u];
                    let _e3072 = f16(_e3009);
                    let _e3074 = d_8[1u];
                    let _e3076 = d_8[0u];
                    let _e3080 = dS;
                    dS = (_e3080 + (vec2<f32>(-(_e3074), _e3076) * f32((_e3072 * ((f16(1.6f) * f16(_e3062)) + (f16(1.4f) * f16(_e3067)))))));
                    let _e3083 = m[1u];
                    let _e3087 = m2_[1u];
                    let _e3092 = m2_[0u];
                    phi_19651_ = (_e2952 + (_e3072 * (((_e1990 * f16(_e3083)) + (f16(0.7f) * f16(_e3087))) + (f16(0.4f) * f16(_e3092)))));
                    phi_19647_ = (_e2954 + (_e3072 * _e3072));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3102 = phi_19651_;
                    let _e3104 = phi_19647_;
                    phi_15584_ = _e3102;
                    phi_15582_ = _e3104;
                    phi_15581_ = (_e2956 + 1i);
                }
            }
            let _e3108 = local_31;
            let _e3111 = (_e1795 / sqrt(max(_e3108, f16(0.05f))));
            let _e3112 = n_3;
            let _e3114 = dS[0u];
            let _e3116 = dS[1u];
            let _e3121 = global.uLpA[2u];
            n_3 = normalize((_e3112 - (vec3<f32>(_e3114, 0f, _e3116) * (f32((_e3111 * _e2931)) * _e3121))));
            let _e3128 = local_32;
            let _e3134 = local_33;
            phi_16786_ = (_e2931 * smoothstep(_e1236, f16(0.4f), (_e3128 * _e3111)));
            phi_15674_ = f16((f32(((_e2931 * _e3134) * _e3111)) * min((((1.6f * _e1695) * _e2854) * _e3121), 0.8f)));
        }
        let _e3145 = phi_16786_;
        let _e3147 = phi_15674_;
        phi_16779_ = _e3145;
        phi_15667_ = _e3147;
    }
    let _e3149 = phi_16779_;
    let _e3151 = phi_15667_;
    let _e3153 = global.uTrcN;
    if (_e3153 > 0f) {
        let _e3157 = global.uTrcTexel[0u];
        let _e3158 = vec2<f32>(_e3157, 0f);
        let _e3160 = textureSample(uTrc, uTrc_s, (_e1673 + _e3158));
        let _e3164 = textureSample(uTrc, uTrc_s, (_e1673 - _e3158));
        let _e3171 = global.uTrcTexel[1u];
        let _e3172 = vec2<f32>(0f, _e3171);
        let _e3174 = textureSample(uTrc, uTrc_s, (_e1673 + _e3172));
        let _e3177 = textureSample(uTrc, uTrc_s, (_e1673 - _e3172));
        let _e3180 = n_3;
        n_3 = normalize((_e3180 - ((vec3<f32>(f32((vec4<f16>(_e3160).x - vec4<f16>(_e3164).x)), 0f, (_e3174.x - _e3177.x)) * _e3153) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1699)))));
    }
    let _e3190 = (_e1750 > 0f);
    phi_15642_ = _e1695;
    if _e3190 {
        let _e3193 = global.uSimTexel[0u];
        let _e3196 = global.uDomain[0u];
        let _e3197 = (_e3193 * _e3196);
        let _e3198 = P_7[1u];
        let _e3199 = vec2<f32>(_e3197, 0f);
        param_154 = (_e1670 - _e3199);
        param_155 = _e3198;
        let _e3201 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1670 + _e3199);
        param_157 = _e3198;
        let _e3203 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3206 = vec2<f32>(0f, _e3197);
        param_158 = (_e1670 - _e3206);
        param_159 = _e3198;
        let _e3208 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1670 + _e3206);
        param_161 = _e3198;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3213 = normalize(vec3<f32>((_e3201 - _e3203), (2f * _e3197), (_e3208 - _e3210)));
        let _e3215 = global.uFov;
        let _e3219 = global.uRes[1u];
        let _e3222 = (_e1083 * _e1083);
        let _e3229 = log2(clamp((f32((_e1699 * _e1795)) * sqrt((1f + min(_e3222, 9f)))), 0.1f, 6f));
        let _e3230 = floor(_e3229);
        let _e3231 = (_e3229 - _e3230);
        let _e3233 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15632_ = 0i;
        loop {
            let _e3241 = phi_15632_;
            if (_e3241 < 2i) {
                if (_e3241 == 0i) {
                    phi_19596_ = (1f - _e3231);
                } else {
                    phi_19596_ = _e3231;
                }
                let _e3246 = phi_19596_;
                let _e3247 = P_7[1u];
                let _e3252 = (_e3247 + (exp2((_e3230 + f32(_e3241))) * (_e3233 - (floor((_e3233 / 600f)) * 600f))));
                let _e3253 = (_e3252 * 33.333336f);
                let _e3254 = (_e1670 * 1f);
                let _e3255 = (_e3254 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3255.x, _e3255.y, _e3253);
                let _e3259 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e3259;
                let _e3261 = ((_e3254 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3261.x, _e3261.y, _e3253);
                let _e3265 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3265;
                let _e3267 = ((_e3254 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3267.x, _e3267.y, _e3253);
                let _e3271 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3271;
                let _e3272 = (_e3254 * vec2<f32>(50f, 50f));
                let _e3273 = (_e3252 * 13.333335f);
                param_165 = vec3<f32>(_e3272.x, _e3272.y, _e3273);
                let _e3277 = nz2_u0028_vf3_u003b((&param_165));
                c_6 = _e3277;
                let _e3279 = ((_e3254 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3279.x, _e3279.y, _e3273);
                let _e3283 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3283;
                let _e3285 = ((_e3254 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3285.x, _e3285.y, _e3273);
                let _e3289 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3289;
                let _e3291 = bx[0u];
                let _e3293 = bz[0u];
                let _e3297 = a_4[0u];
                let _e3303 = cx[0u];
                let _e3305 = cz[0u];
                let _e3309 = c_6[0u];
                let _e3316 = gs;
                gs = (_e3316 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3291, _e3293)) - vec2(smoothstep(0.38f, 0.62f, _e3297))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1666 * _e3215) / _e3219)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3303, _e3305)) - vec2(smoothstep(0.38f, 0.62f, _e3309))) * 1.2f)) * _e3246));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15632_ = (_e3241 + 1i);
            }
        }
        let _e3319 = n_3;
        let _e3321 = gs[0u];
        let _e3323 = gs[1u];
        let _e3329 = vec3<f32>(vec3(_e1641));
        let _e3331 = normalize(mix(_e3319, normalize((_e3213 - (vec3<f32>(_e3321, 0f, _e3323) * 1.6f))), _e3329));
        n_3 = _e3331;
        let _e3332 = nW;
        nW = mix(_e3332, _e3213, _e3329);
        let _e3334 = dot(_e3331, _e1669);
        if (_e3334 < 0.22f) {
            let _e3336 = n_3;
            n_3 = normalize((_e3336 + ((_e1669 * (0.22f - _e3334)) * _e1750)));
        }
        phi_15642_ = (_e1695 * mix(1f, (1f / sqrt((1f + _e3222))), _e1750));
    }
    let _e3348 = phi_15642_;
    let _e3350 = (9.81f * max(_e3348, 0.0001f));
    let _e3352 = (_e1700 / sqrt(_e3350));
    let _e3355 = global.uChute[0u];
    let _e3356 = f16(2f);
    let _e3357 = f16(4f);
    let _e3358 = f16(_e3352);
    let _e3361 = (_e3355 * f32(smoothstep(_e3356, _e3357, _e3358)));
    param_168 = _e1700;
    param_169 = _e3348;
    let _e3362 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3362;
    let _e3363 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3367 = st[3u];
    let _e3368 = f16(0.05f);
    let _e3369 = f16(0.75f);
    let _e3372 = f16(((_e3361 * _e3363) * smoothstep(0.001f, 0.004f, _e3348)));
    let _e3373 = (_e3372 * smoothstep(_e3368, _e3369, f16(_e3367)));
    let _e3374 = f16(0.25f);
    let _e3375 = smoothstep(_e1236, _e3374, _e3373);
    let _e3378 = global.uChE;
    let _e3379 = (_e3378 > 0f);
    phi_7655_ = _e3379;
    if _e3379 {
        let _e3382 = global.uChV[0u];
        phi_7655_ = (_e3382 > 0f);
    }
    let _e3385 = phi_7655_;
    phi_7661_ = _e3385;
    if _e3385 {
        let _e3388 = global.uShJ[1u];
        phi_7661_ = (_e3388 > 0f);
    }
    let _e3391 = phi_7661_;
    phi_15842_ = _e3375;
    if _e3391 {
        let _e3395 = st[3u];
        phi_15842_ = f16(max(f32(_e3375), ((_e3378 * f32(smoothstep(_e1236, _e1990, _e3372))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3395))))));
    }
    let _e3405 = phi_15842_;
    let _e3406 = f16(0.6f);
    let _e3410 = global.uSpdF;
    let _e3411 = f16(0.15f);
    param_171 = _e1700;
    param_172 = _e3348;
    let _e3418 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3418;
    let _e3419 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3424 = global.uShn[0u];
    let _e3426 = global.uFov;
    let _e3430 = global.uRes[1u];
    let _e3431 = ((_e1666 * _e3426) / _e3430);
    let _e3432 = n_3;
    let _e3437 = (0.5f * _e3348);
    let _e3441 = mix(_e3424, 1f, smoothstep(0.15f, 0.6f, ((_e3431 / sqrt(max(dot(_e1669, _e3432), 0.08f))) / max(_e3437, 0.004f))));
    let _e3444 = (f16(((f32((smoothstep(_e3406, f16(2.2f), _e3358) * smoothstep(_e3411, f16(_e3410), _e1699))) * smoothstep(0.002f, 0.01f, _e3348)) * mix(0.15f, 1f, _e3419))) * f16(_e3441));
    let _e3447 = global.uFilm;
    let _e3449 = smoothstep((_e3447 * 0.25f), _e3447, _e3348);
    let _e3450 = gl_FragCoord_1;
    let _e3451 = _e3450.xy;
    let _e3452 = nW;
    let _e3456 = (_e3432 - mix(vec3<f32>(0f, 1f, 0f), _e3452, vec3<f32>(vec3(_e1641))));
    let _e3459 = global.uCam[0];
    let _e3463 = global.uCam[1];
    let _e3468 = global.uRefr;
    let _e3471 = f16(0.006f);
    let _e3481 = clamp(((((-(vec2<f32>(dot(_e3456, _e3459), dot(_e3456, _e3463))) * _e3468) * max(min(_e3348, 1f), f32(((_e1641 * _e3471) / _e1795)))) * _e3430) / vec2((_e3426 * _e1666))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3481;
    let _e3485 = global.uRes;
    let _e3489 = textureLoad(uG, clamp(vec2<i32>((_e3451 + _e3481)), vec2<i32>(0i, 0i), (vec2<i32>(_e3485) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3489;
    let _e3491 = g_4[3u];
    if (_e3491 < _e1666) {
        let _e3494 = textureLoad(uG, vec2<i32>(_e3451), 0i);
        g_4 = _e3494;
        off = vec2<f32>(0f, 0f);
    }
    let _e3496 = (_e1749 && (_e3348 > 0.02f));
    phi_7825_ = _e3496;
    if _e3496 {
        let _e3498 = global.uCau;
        phi_7825_ = (_e3498 <= 0f);
    }
    let _e3501 = phi_7825_;
    if _e3501 {
        let _e3503 = global.uRipT;
        e_3 = (_e3503 * 1.5f);
        let _e3506 = global.uSunD;
        let _e3510 = global.uSunD[1u];
        let _e3516 = (_e1673 + ((((_e3506.xz / vec2(_e3510)) * 0.7f) * _e3348) / _e1672));
        let _e3517 = textureSample(uRip, uRip_s, _e3516);
        let _e3520 = e_3[0u];
        let _e3523 = textureSample(uRip, uRip_s, (_e3516 + vec2<f32>(_e3520, 0f)));
        let _e3525 = e_3[0u];
        let _e3528 = textureSample(uRip, uRip_s, (_e3516 - vec2<f32>(_e3525, 0f)));
        let _e3532 = e_3[1u];
        let _e3535 = textureSample(uRip, uRip_s, (_e3516 + vec2<f32>(0f, _e3532)));
        let _e3538 = e_3[1u];
        let _e3541 = textureSample(uRip, uRip_s, (_e3516 - vec2<f32>(0f, _e3538)));
        let _e3546 = e_3[0u];
        let _e3549 = global.uDomain[0u];
        let _e3561 = g_4;
        let _e3563 = (_e3561.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3348) * (((((_e3523.x + _e3528.x) + _e3535.x) + _e3541.x) - (4f * _e3517.x)) / pow((_e3546 * _e3549), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3563.x;
        g_4[1u] = _e3563.y;
        g_4[2u] = _e3563.z;
    }
    let _e3570 = g_4[3u];
    let _e3573 = global.uPathMax;
    let _e3576 = vec2<i32>(_e3451);
    let _e3577 = textureLoad(uG, _e3576, 0i);
    let _e3580 = max((_e3577.w - _e1666), 0f);
    let _e3583 = max(abs(dot(_e1668, _e1746)), 0.05f);
    let _e3591 = global.uSigP;
    let _e3593 = ((clamp((_e3570 - _e1666), 0f, _e3573) * _e3449) * mix(1f, (_e3583 / sqrt((1f - ((1f - (_e3583 * _e3583)) * 0.5653f)))), _e3591));
    let _e3596 = global.uCine[2u];
    let _e3599 = global.uCine[3u];
    let _e3600 = vec3<f32>(_e3596, 0f, _e3599);
    let _e3601 = (_e1057 + _e3600);
    let _e3604 = global.uLt2_[3u];
    let _e3605 = (_e3604 > 0.5f);
    if _e3605 {
        param_174 = _e1057;
        let _e3606 = sSun_u0028_vf3_u003b((&param_174));
        phi_15654_ = _e3606;
    } else {
        phi_15654_ = 0f;
    }
    let _e3608 = phi_15654_;
    param_175 = _e3601;
    let _e3610 = sShade_u0028_vf3_u003b((&param_175));
    let _e3611 = (select(1f, _e3608, _e3605) * _e3610);
    if _e3605 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3612 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1670;
        let _e3613 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3612 * mix(0.2f, 1f, _e3613.y));
    }
    let _e3617 = gAmb;
    let _e3619 = global.uAmbT;
    let _e3623 = global.uLt[1u];
    let _e3624 = ((_e3617 * _e3619) * _e3623);
    ambW = _e3624;
    let _e3626 = global.uSunT;
    let _e3630 = global.uLt[0u];
    let _e3632 = gSun;
    let _e3633 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3626) * _e3630) * _e3632);
    sunW = _e3633;
    let _e3634 = f16(_e1967);
    let _e3635 = max(_e1980, _e3634);
    let _e3636 = f32(_e3635);
    let _e3637 = (_e3636 > 0.02f);
    phi_8052_ = _e3637;
    if _e3637 {
        phi_8052_ = _e3605;
    }
    let _e3639 = phi_8052_;
    if _e3639 {
        let _e3642 = global.uWeb4_[1u];
        let _e3643 = f16(_e3642);
        let _e3645 = vec3<f32>(vec3<f16>(_e3643, _e1236, _e3643));
        let _e3648 = vec3<f32>(vec3<f16>(_e3643, _e1236, -(_e3643)));
        param_178 = (_e3601 + _e3645);
        let _e3650 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3601 - _e3645);
        let _e3652 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3601 + _e3648);
        let _e3655 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3601 - _e3648);
        let _e3658 = sShade_u0028_vf3_u003b((&param_181));
        phi_16074_ = f16((0.2f * (_e3611 + (_e3608 * (((_e3650 + _e3652) + _e3655) + _e3658)))));
    } else {
        phi_16075_ = f16(_e3611);
        if _e3637 {
            param_182 = _e1057;
            let _e3665 = sShade_u0028_vf3_u003b((&param_182));
            phi_16075_ = f16((0.2f * (_e3611 + (4f * _e3665))));
        }
        let _e3671 = phi_16075_;
        phi_16074_ = _e3671;
    }
    let _e3673 = phi_16074_;
    let _e3674 = f32(_e3151);
    if (_e3674 != 0f) {
        let _e3677 = global.uLpB;
        let _e3686 = g_4;
        let _e3688 = (_e3686.xyz * clamp((1f + ((_e3677 * _e3674) * f32(mix(f16(0.35f), _e1795, f16(_e3611))))), 0.5f, 2f));
        g_4[0u] = _e3688.x;
        g_4[1u] = _e3688.y;
        g_4[2u] = _e3688.z;
    }
    let _e3695 = tnV[1u];
    if (_e3695 > 0f) {
        let _e3698 = tnS[2u];
        let _e3707 = global.uThn[1u];
        let _e3710 = sunW[1u];
        let _e3714 = global.uSunD[1u];
        let _e3716 = sunW[1u];
        let _e3719 = ambW[1u];
        let _e3723 = g_4;
        let _e3725 = (_e3723.xyz * mix(1f, clamp((1f / max((1f - (_e3698 * min(_e3348, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3707 * _e3611) * _e3710) * _e3714) / ((_e3716 * _e3714) + _e3719))));
        g_4[0u] = _e3725.x;
        g_4[1u] = _e3725.y;
        g_4[2u] = _e3725.z;
    }
    let _e3733 = global.uCau;
    let _e3734 = (_e3733 > 0f);
    phi_8193_ = _e3734;
    if _e3734 {
        phi_8193_ = _e2354;
    }
    let _e3736 = phi_8193_;
    let _e3737 = (_e3611 > 0.02f);
    let _e3738 = (_e3736 && _e3737);
    phi_8202_ = _e3738;
    if _e3738 {
        phi_8202_ = (_e3348 > 0.006f);
    }
    let _e3741 = phi_8202_;
    phi_8209_ = _e3741;
    if _e3741 {
        phi_8209_ = (_e3636 < 0.8f);
    }
    let _e3744 = phi_8209_;
    if _e3744 {
        let _e3746 = off[0u];
        let _e3749 = off[1u];
        let _e3757 = g_4[3u];
        let _e3759 = (_e1664 + (normalize((_e1668 + ((((_e3459 * _e3746) + (_e3463 * _e3749)) * _e3426) / vec3(_e3430)))) * _e3757));
        Pb = _e3759;
        let _e3760 = P_7[1u];
        let _e3762 = Pb[1u];
        let _e3764 = clamp((_e3760 - _e3762), 0f, 3f);
        let _e3766 = global.uSunD;
        let _e3767 = _e3766.xz;
        let _e3768 = length(_e3767);
        let _e3769 = (_e3768 * 0.7518797f);
        let _e3781 = (_e3759.xz + ((((_e3767 / vec2(max(_e3768, 0.001f))) * _e3764) * _e3769) / vec2(sqrt((1f - (_e3769 * _e3769))))));
        let _e3782 = (0.25f * _e3764);
        let _e3784 = global.uTime;
        let _e3788 = (_e3784 - (floor((_e3784 / 600f)) * 600f));
        let _e3790 = global.uCauS;
        let _e3797 = global.uGlit[1u];
        let _e3800 = ((_e3781 * 1f) * _e3797);
        q_6 = _e3800;
        let _e3801 = (_e3800 * 4f);
        param_183 = vec3<f32>(_e3801.x, _e3801.y, (_e3788 * 0.6f));
        let _e3806 = nz2_u0028_vf3_u003b((&param_183));
        let _e3807 = q_6;
        let _e3808 = (_e3807 * 13f);
        param_184 = vec3<f32>(_e3808.x, _e3808.y, _e3788);
        let _e3812 = nz2_u0028_vf3_u003b((&param_184));
        let _e3813 = vec2<f16>(_e3806);
        let _e3816 = vec2<f16>(_e3812);
        let _e3819 = vec4<f16>(_e3813.x, _e3813.y, _e3816.x, _e3816.y);
        let _e3827 = q_6;
        let _e3829 = (_e3827 + vec2<f32>(((_e3819.xy * f16(0.09f)) + (_e3819.zw * f16(0.018f)))));
        q_6 = _e3829;
        let _e3830 = f16(0.2f);
        let _e3832 = f16(0.8f);
        let _e3837 = f16(0.3f);
        let _e3839 = (vec4(_e3837) + (smoothstep(vec4(_e3830), vec4(_e3832), _e3819) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3839);
        let _e3842 = global.uGkA;
        let _e3843 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3842);
        let _e3845 = global.uGkB;
        let _e3846 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3845);
        let _e3847 = g_4[3u];
        let _e3852 = rd_3[1u];
        let _e3856 = ((((_e3847 * _e3426) / _e3430) * _e3797) / sqrt(max(abs(_e3852), 0.1f)));
        let _e3858 = global.uGlA;
        let _e3860 = f16(((0.5f * _e3790) * sqrt((_e2811 * 0.33333334f))));
        let _e3870 = global.uGlB;
        let _e3874 = wg_1[3u];
        let _e3876 = wg_1[0u];
        let _e3878 = wg_1[1u];
        let _e3889 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3858) * _e3860) * _e3839.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3843 * _e3856)))));
        let _e3890 = f16((_e3782 * _e3797));
        let _e3892 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3870) * _e3860) * vec3<f16>(f16(_e3874), f16(_e3876), f16(_e3878)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3846 * _e3856)))));
        let _e3895 = ((_e3889 * _e3890) * vec3<f16>(_e3843));
        let _e3897 = ((_e3892 * _e3890) * vec3<f16>(_e3846));
        let _e3899 = vec3(_e1795);
        let _e3900 = (_e3899 + (_e3895 * _e3895));
        let _e3903 = (_e3899 + (_e3897 * _e3897));
        let _e3908 = global.uGoA;
        let _e3912 = global.uGoB;
        let _e3916 = q_6[0u];
        let _e3919 = q_6[1u];
        let _e3923 = ((_e3843 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3916) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3919))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3908 * _e3788)));
        let _e3924 = q_6[0u];
        let _e3926 = q_6[1u];
        let _e3930 = ((_e3846 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3924) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3926))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3912 * _e3788)));
        let _e3935 = vec3<f32>((vec3<f16>(cos(_e3923)) * (_e3889 / _e3900)));
        let _e3938 = vec3<f32>((vec3<f16>(cos(_e3930)) * (_e3892 / _e3903)));
        let _e3948 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3935) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3938)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3935) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3938))) * f32(-(_e3890)));
        dq_1 = _e3948;
        q_6 = (_e3829 + _e3948);
        let _e3951 = dq_1[0u];
        let _e3954 = dq_1[1u];
        let _e3959 = dq_1[0u];
        let _e3961 = dq_1[1u];
        let _e3971 = vec3<f32>(((_e3895 / _e3900) * -(vec3<f16>(sin((_e3923 + (_e3843 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3951) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3954)))))))));
        let _e3975 = vec3<f32>(((_e3897 / _e3903) * -(vec3<f16>(sin((_e3930 + (_e3846 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3959) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3961)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3971) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3975)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3971) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3975)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3971) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3975)));
        if _e1749 {
            let _e3987 = global.uRipT;
            e_4 = (_e3987 * 1.5f);
            let _e3989 = (_e3781 / _e1672);
            let _e3990 = textureSample(uRip, uRip_s, _e3989);
            let _e3995 = e_4[0u];
            let _e3998 = textureSample(uRip, uRip_s, (_e3989 + vec2<f32>(_e3995, 0f)));
            let _e4000 = e_4[0u];
            let _e4003 = textureSample(uRip, uRip_s, (_e3989 - vec2<f32>(_e4000, 0f)));
            let _e4007 = e_4[1u];
            let _e4010 = textureSample(uRip, uRip_s, (_e3989 + vec2<f32>(0f, _e4007)));
            let _e4013 = e_4[1u];
            let _e4016 = textureSample(uRip, uRip_s, (_e3989 - vec2<f32>(0f, _e4013)));
            let _e4022 = e_4[0u];
            let _e4025 = global.uDomain[0u];
            let _e4029 = J_2;
            let _e4034 = (vec2<f32>(vec3<f16>(_e4029).xy) + vec2(((((0.125f * _e3764) * _e1748) * ((((_e3998.x + _e4003.x) + _e4010.x) + _e4016.x) - (4f * _e3990.x))) / pow((_e4022 * _e4025), 2f))));
            J_2[0u] = _e4034.x;
            J_2[1u] = _e4034.y;
        }
        if (f32(_e2285) > 0.004f) {
            let _e4041 = g_4[3u];
            param_185 = _e3781;
            param_186 = ((_e4041 * _e3426) / _e3430);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3782;
            let _e4044 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e4045 = param_190;
            let _e4050 = J_2;
            J_2 = (_e4050 + (_e4045 / vec3((1f + dot(_e4045, _e4045)))));
        }
        let _e4053 = J_2[0u];
        let _e4057 = J_2[1u];
        let _e4062 = J_2[2u];
        let _e4063 = J_2[2u];
        let _e4075 = sunW[1u];
        let _e4078 = global.uSunD[1u];
        let _e4079 = (_e4075 * _e4078);
        let _e4082 = ambW[1u];
        let _e4097 = g_4;
        let _e4099 = (_e4097.xyz * mix(1f, f32(clamp((_e1795 / max(abs((((_e1795 + f16(_e4053)) * (_e1795 + f16(_e4057))) - (f16(_e4062) * f16(_e4063)))), _e3830)), f16(0.35f), _e3357)), (((((_e3733 * _e4079) / f32((f16(_e4079) + f16(_e4082)))) * _e3611) * exp((-0.6f * _e3764))) * f32((_e1795 - smoothstep(_e3837, _e3832, _e3635))))));
        g_4[0u] = _e4099.x;
        g_4[1u] = _e4099.y;
        g_4[2u] = _e4099.z;
    }
    let _e4107 = global.uWatS;
    let _e4108 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4107);
    let _e4109 = (_e4107 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4111 = global.uSigK;
    let _e4112 = (_e4109 * _e4111);
    let _e4114 = exp((_e4112 * _e3593));
    let _e4117 = global.uMudC[3u];
    if (_e4117 > 0f) {
        let _e4119 = textureSample(uTrc, uTrc_s, _e1673);
        phi_15743_ = (20f * _e4119.z);
    } else {
        phi_15743_ = 0f;
    }
    let _e4123 = phi_15743_;
    phi_15758_ = vec3<f16>(_e4114);
    phi_15755_ = 0f;
    if (_e4123 > 0.02f) {
        let _e4126 = -(_e4123);
        phi_15758_ = vec3<f16>((_e4114 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4126 * ((0.8f * _e3593) + _e3437))))));
        phi_15755_ = (1f - exp((_e4126 * _e3593)));
    }
    let _e4138 = phi_15758_;
    let _e4140 = phi_15755_;
    let _e4142 = f16(_e3611);
    phi_15753_ = _e4142;
    if (_e3593 > 0.06f) {
        phi_15752_ = (_e4142 * f16(0.34f));
        phi_15751_ = 1i;
        loop {
            let _e4152 = phi_15752_;
            let _e4154 = phi_15751_;
            local_35 = _e4152;
            if (_e4154 < 4i) {
                let _e4156 = f32(_e4154);
                let _e4159 = (_e1057 + ((refract(_e1668, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3593, (1.5f / (length(_e4108) * _e4111)))) * (0.3f * _e4156)));
                if _e3605 {
                    param_191 = _e4159;
                    let _e4163 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_19593_ = _e4163;
                } else {
                    phi_19593_ = 1f;
                }
                let _e4165 = phi_19593_;
                param_192 = (_e4159 + _e3600);
                let _e4167 = sShade_u0028_vf3_u003b((&param_192));
                local_34 = (f32(_e4152) + (((0.34f - (0.06f * _e4156)) * _e4165) * _e4167));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4173 = local_34;
                phi_15752_ = f16(_e4173);
                phi_15751_ = (_e4154 + 1i);
            }
        }
        let _e4177 = local_35;
        phi_15753_ = f16(mix(_e3611, f32(_e4177), smoothstep(0.06f, 0.2f, _e3593)));
    }
    let _e4182 = phi_15753_;
    let _e4184 = global.uWatC;
    let _e4186 = vec3<f16>(_e3624);
    let _e4188 = vec3<f16>(_e3633);
    let _e4190 = f16(0.35f);
    let _e4193 = vec3<f32>(((_e4186 * _e3406) + ((_e4188 * _e4182) * _e4190)));
    let _e4206 = global.uMudC;
    let _e4211 = g_4;
    let _e4219 = vec3<f16>(((_e4211.xyz * vec3<f32>(_e4138)) * exp(((_e4112 * _e3348) * _e3449))));
    let _e4221 = (_e4219 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4184) * _e4193) * (1f - exp((((-(length(_e4108)) * _e4111) * 0.6f) * _e3593)))) * (1f - _e4140)) + ((_e4206.xyz * _e4140) * _e4193))));
    let _e4223 = textureSample(uAir, uAir_s, _e1920);
    aT = _e4223;
    let _e4225 = global.uLipS;
    let _e4226 = (_e4225 > 0f);
    phi_9020_ = _e4226;
    if _e4226 {
        let _e4228 = aT[0u];
        phi_9020_ = (_e4228 > 0.5f);
    }
    let _e4231 = phi_9020_;
    phi_9026_ = _e4231;
    if _e4231 {
        phi_9026_ = (_e3348 < 0.25f);
    }
    let _e4234 = phi_9026_;
    phi_9032_ = _e4234;
    if _e4234 {
        phi_9032_ = (f32((_e1699 * _e1795)) > 0.3f);
    }
    let _e4239 = phi_9032_;
    if _e4239 {
        let _e4240 = textureDimensions(uAir, 0i);
        let _e4241 = vec2<i32>(_e4240);
        let _e4244 = ((_e1920 * vec2<f32>(_e4241)) - vec2<f32>(0.5f, 0.5f));
        let _e4245 = floor(_e4244);
        fA = (_e4244 - _e4245);
        phi_15819_ = 0f;
        phi_15818_ = 0f;
        phi_15817_ = 0i;
        loop {
            let _e4249 = phi_15819_;
            let _e4251 = phi_15818_;
            let _e4253 = phi_15817_;
            local_36 = _e4249;
            local_37 = _e4251;
            local_38 = _e4249;
            local_39 = _e4251;
            local_40 = _e4249;
            local_72 = _e4249;
            if (_e4253 < 4i) {
                let _e4258 = vec2<i32>((_e4253 & 1i), (_e4253 >> bitcast<u32>(1i)));
                kA = _e4258;
                let _e4260 = kA[0u];
                if (_e4260 == 1i) {
                    let _e4263 = fA[0u];
                    phi_19585_ = _e4263;
                } else {
                    let _e4265 = fA[0u];
                    phi_19585_ = (1f - _e4265);
                }
                let _e4268 = phi_19585_;
                let _e4270 = kA[1u];
                if (_e4270 == 1i) {
                    let _e4273 = fA[1u];
                    phi_19586_ = _e4273;
                } else {
                    let _e4275 = fA[1u];
                    phi_19586_ = (1f - _e4275);
                }
                let _e4278 = phi_19586_;
                let _e4279 = (_e4268 * _e4278);
                let _e4283 = textureLoad(uAir, clamp((vec2<i32>(_e4245) + _e4258), vec2<i32>(0i, 0i), (_e4241 - vec2<i32>(1i, 1i))), 0i);
                local_70 = (_e4249 + (_e4279 * abs(_e4283.w)));
                local_71 = (_e4251 + (_e4279 * max(_e4283.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8884 = local_70;
                phi_15819_ = _e8884;
                let _e8887 = local_71;
                phi_15818_ = _e8887;
                phi_15817_ = (_e4253 + 1i);
            }
        }
        let _e4293 = global.uChM;
        if (_e4293 > 1.5f) {
            let _e4296 = aT[3u];
            if (_e4296 < 0f) {
                let _e4299 = aT[3u];
                aT[3u] = (_e4299 * f32((_e3405 - _e1795)));
            }
            let _e4302 = aT[3u];
            let _e4305 = local_36;
            let _e4308 = local_37;
            let _e4314 = local_38;
            let _e4317 = aT[0u];
            aT[3u] = mix(_e4302, (_e4314 * mix(f32((_e1795 - _e3405)), 1f, smoothstep(0f, 1f, (_e4308 / max(_e4305, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4317));
        } else {
            let _e4321 = local_39;
            if (_e4321 > 0.01f) {
                let _e8899 = local_72;
                phi_15821_ = _e8899;
            } else {
                let _e4324 = aT[3u];
                if (_e4324 < 0f) {
                    let _e4327 = local_40;
                    phi_15820_ = -(_e4327);
                } else {
                    let _e4329 = aT[3u];
                    phi_15820_ = _e4329;
                }
                let _e4331 = phi_15820_;
                phi_15821_ = _e4331;
            }
            let _e4333 = phi_15821_;
            aT[3u] = _e4333;
        }
    }
    let _e4336 = global.uChM;
    let _e4337 = (_e4336 > 0f);
    phi_9192_ = _e4337;
    if _e4337 {
        let _e4339 = aT[3u];
        phi_9192_ = (_e4339 < 0f);
    }
    let _e4342 = phi_9192_;
    if _e4342 {
        let _e4348 = aT[3u];
        aT[3u] = (_e4348 * mix(1f, f32((_e3405 - _e1795)), min(_e4336, 1f)));
    }
    let _e4351 = aT[3u];
    let _e4353 = aT[0u];
    let _e4357 = aT[0u];
    let _e4358 = aT[0u];
    let _e4360 = fU[0u];
    aT[0u] = mix(_e4357, min(_e4358, _e4360), _e1966);
    let _e4363 = aT[0u];
    let _e4367 = (_e1795 - f16(_e1734));
    let _e4371 = global.uAirP;
    let _e4372 = (_e4371 > 1.5f);
    if _e4372 {
        let _e4374 = aT[2u];
        phi_15926_ = ((_e4374 * _e3348) * clamp((_e4351 / max(_e4353, 0.02f)), 0f, 4f));
    } else {
        let _e4378 = global.uAirD;
        let _e4380 = aT[1u];
        let _e4384 = aT[0u];
        phi_15926_ = max(_e4378, (((_e4371 * _e4380) * min(_e3348, 0.6f)) * clamp((1f + log(max(_e4384, 0.001f))), 0f, 1f)));
    }
    let _e4392 = phi_15926_;
    let _e4394 = global.uAirS;
    let _e4396 = f16(((_e4363 * smoothstep(0.003f, 0.012f, _e3348)) * f32(_e4367)));
    if _e4372 {
        phi_15928_ = _e4392;
    } else {
        phi_15928_ = min(_e3348, _e4392);
    }
    let _e4400 = phi_15928_;
    let _e4403 = f16(1.5f);
    let _e4407 = global.uSwellS;
    let _e4408 = f16(0.2f);
    let _e4410 = f16(_e4407);
    let _e4416 = f16(0.66f);
    let _e4421 = global.uLumpA;
    let _e4426 = global.uChurnS;
    let _e4435 = (((f32((f16(_e4394) * _e4396)) * _e4400) * f32(mix(_e1795, (_e3374 + (_e4403 * _e2085)), (_e4410 * smoothstep(_e4408, _e3406, _e4396))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4416, _e2027))), ((_e4421 * f32(smoothstep(_e3411, _e4190, _e1980))) / (1f + ((((6f * _e4426) * _e4426) * _e3348) * _e3348)))));
    let _e4441 = f16(1.1f);
    let _e4447 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4451 = global.uWeb3_[1u];
    let _e4452 = (_e4451 > 1.5f);
    if _e4452 {
        let _e4454 = global.uWhS;
        phi_16053_ = vec3<f16>(_e4454);
    } else {
        phi_16053_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4458 = phi_16053_;
    if _e4452 {
        let _e4460 = global.uWhB;
        phi_16054_ = vec3<f16>(_e4460);
    } else {
        phi_16054_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4464 = phi_16054_;
    let _e4466 = f16(1.25f);
    let _e4470 = n_3;
    let _e4472 = global.uSunD;
    let _e4484 = global.uCine[0u];
    let _e4495 = f16(0.3f);
    let _e4497 = f16((_e4484 * pow(clamp(((dot(_e1668, _e4472) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4500 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4464 * _e4186) * _e4466)) + (vec3<f32>(((_e4458 * _e4188) * _e3673)) * (0.12f + (0.3f * max(dot(_e4470, _e4472), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4458) * _e4188) * _e3673) * _e4495) * _e4497));
    let _e4507 = (_e4394 > 0f);
    if _e4507 {
        let _e4508 = f16(0.1f);
        let _e4516 = global.uAirG;
        if (_e4516 > 0f) {
            let _e4520 = (3f * ((1f - _e4516) * _e4435));
            phi_16117_ = (_e4520 / (4f + _e4520));
        } else {
            let _e4524 = global.uAirCap;
            phi_16117_ = min(f32((_e1795 - exp(-(f16(_e4435))))), _e4524);
        }
        let _e4527 = phi_16117_;
        phi_16129_ = _e4500;
        if ((_e4451 > 0f) && (_e4527 > 0.1f)) {
            let _e4531 = (_e3431 * _e4426);
            let _e4536 = (1f - smoothstep(0.03f, 0.1f, _e4531));
            let _e4537 = (_e1679 * _e4426);
            let _e4538 = (_e4537 * 1.7f);
            let _e4540 = global.uTime;
            let _e4542 = global.uChurnC;
            let _e4543 = (_e4540 * _e4542);
            param_193 = (_e4426 * 1.7f);
            param_194 = (_e4542 * 1.9f);
            let _e4550 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4538.x, _e4538.y, (_e4543 * 1.9f));
            param_196 = _e4550;
            let _e4551 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4556 = (_e4537 * 6f);
            param_197 = (_e4426 * 6f);
            param_198 = (_e4542 * 2.6f);
            let _e4563 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4556.x, _e4556.y, (_e4543 * 2.6f));
            param_200 = _e4563;
            let _e4564 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4568 = mix(0.5f, f32(vec2<f16>(_e4564).x), _e4536);
            let _e4570 = global.uChG;
            phi_16129_ = vec3<f16>((vec3<f32>(_e4500) * mix(1f, (_e4570 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4551).x), (1f - smoothstep(0.1f, 0.3f, (_e4531 * 1.7f)))))) * (0.5f + _e4568)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4568)) * _e4536))), f32(smoothstep(_e4508, _e4190, f16(_e4527))))));
        }
        let _e4587 = phi_16129_;
        let _e4588 = f16(_e4527);
        let _e4592 = min((_e4588 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4508, f16(1.2f), f16(_e1959))), _e1795, smoothstep(_e4495, _e3406, _e4588))), _e1795);
        let _e4596 = global.uShJ[2u];
        phi_16130_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4452 {
            let _e4605 = aT[2u];
            let _e4610 = exp((_e4109 * min(0.65f, (_e3348 * clamp(_e4605, 0f, 1f)))));
            phi_16130_ = vec3<f16>((_e4610 * (0.9f / max(dot(_e4610, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4617 = phi_16130_;
        let _e4621 = vec3<f32>(_e4587);
        phi_16633_ = (_e4219 * (_e1795 - _e4592));
        phi_16416_ = vec3<f16>(mix((vec3<f32>(_e4221) - (vec3<f32>(_e4219) * (_e4596 * f32(_e4592)))), mix(mix(_e4621, vec3<f32>((_e4587 * _e4617)), vec3(min(_e4451, 1f))), _e4621, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4588)))), vec3<f32>(vec3(_e4592))));
    } else {
        let _e4636 = min((_e4396 * f16(0.55f)), _e3406);
        phi_16633_ = (_e4219 * (_e1795 - _e4636));
        phi_16416_ = mix(_e4221, ((_e4447 * ((_e4186 * _e4441) + ((_e4188 * mix(_e4142, _e1795, _e3406)) * _e4408))) + ((((_e4447 * _e4188) * _e4142) * _e4408) * _e4497)), vec3(_e4636));
    }
    let _e4642 = phi_16633_;
    let _e4644 = phi_16416_;
    let _e4645 = n_3;
    rr = reflect(_e1668, _e4645);
    let _e4648 = global.uMirN;
    phi_16442_ = 1f;
    if (_e4648 > 0f) {
        let _e4651 = rr[1u];
        let _e4652 = max(_e4651, 0f);
        phi_16442_ = mix(1f, (_e4652 / ((_e4652 + 0.004f) + (0.16f * sqrt((_e2811 + _e2809))))), ((_e4648 * f32((_e1795 - _e1641))) * (1f - smoothstep(0.5f, 1f, _e1083))));
    }
    let _e4667 = phi_16442_;
    let _e4669 = rr[1u];
    rr[1u] = abs(_e4669);
    let _e4671 = rr;
    rm = _e4671;
    let _e4673 = global.uRipM;
    let _e4674 = (_e4673 > 0f);
    if _e4674 {
        let _e4675 = n_3;
        let _e4677 = hdF[0u];
        let _e4679 = hdF[1u];
        rm = reflect(_e1668, normalize((_e4675 + (vec3<f32>(_e4677, 0f, _e4679) * _e4673))));
        let _e4686 = rm[1u];
        rm[1u] = abs(_e4686);
    }
    if _e3605 {
        gSkyR = f32((_e3471 + (_e4495 * _e3444)));
    }
    let _e4691 = n_3;
    param_201 = max(dot(_e1669, _e4691), 0f);
    param_202 = 0.02f;
    let _e4694 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4696 = global.uAirF;
    let _e4697 = f16(0.7f);
    let _e4700 = mix(1f, _e4696, f32(smoothstep(_e3374, _e4697, _e4396)));
    let _e4701 = min(_e4694, _e4700);
    let _e4703 = global.uSsr;
    let _e4709 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16370_ = 0f;
    phi_16369_ = _e4709;
    if (((_e4703 > 0f) && (_e1750 < 0.5f)) && (_e4701 > 0.035f)) {
        let _e4711 = global.uBankR;
        let _e4713 = (_e3430 / _e3426);
        param_203 = _e1057;
        let _e4714 = sView_u0028_vf3_u003b((&param_203));
        let _e4715 = rm;
        let _e4720 = global.uCam[2];
        let _e4722 = vec3<f32>(dot(_e4715, _e3459), dot(_e4715, _e3463), dot(_e4715, _e4720));
        let _e4723 = (_e3485 * 0.5f);
        phi_16295_ = (0.45f * _e4711);
        phi_16294_ = 0i;
        loop {
            let _e4725 = phi_16295_;
            let _e4727 = phi_16294_;
            phi_16364_ = vec3<f32>(0f, 0f, 0f);
            phi_16342_ = 0f;
            if (_e4727 < 12i) {
                let _e4730 = (_e4714 + (_e4722 * _e4725));
                q_7 = _e4730;
                let _e4732 = q_7[2u];
                if (_e4732 <= 0f) {
                    phi_16364_ = vec3<f32>(0f, 0f, 0f);
                    phi_16342_ = 0f;
                    break;
                }
                let _e4735 = q_7[2u];
                let _e4738 = (_e4723 + (_e4730.xy * (_e4713 / _e4735)));
                let _e4740 = any((_e4738 < vec2<f32>(0f, 0f)));
                phi_9824_ = _e4740;
                if !(_e4740) {
                    phi_9824_ = any((_e4738 >= _e3485));
                }
                let _e4745 = phi_9824_;
                if _e4745 {
                    phi_16364_ = vec3<f32>(0f, 0f, 0f);
                    phi_16342_ = 0f;
                    break;
                }
                let _e4747 = textureLoad(uG, vec2<i32>(_e4738), 0i);
                gb = _e4747;
                let _e4750 = gb[3u];
                let _e4751 = (length(_e4730) - _e4750);
                let _e4752 = gb[3u];
                let _e4755 = ((_e4752 > 0f) && (_e4751 > 0f));
                phi_9854_ = _e4755;
                if _e4755 {
                    phi_9854_ = (_e4751 < (0.5f * _e4725));
                }
                let _e4759 = phi_9854_;
                if _e4759 {
                    phi_16340_ = (_e4725 * 0.6896551f);
                    phi_16304_ = _e4725;
                    phi_16302_ = _e4738;
                    phi_16301_ = 0i;
                    loop {
                        let _e4762 = phi_16340_;
                        let _e4764 = phi_16304_;
                        let _e4766 = phi_16302_;
                        let _e4768 = phi_16301_;
                        local_41 = _e4766;
                        local_42 = _e4766;
                        local_43 = _e4764;
                        local_77 = _e4766;
                        if (_e4768 < 3i) {
                            let _e4771 = (0.5f * (_e4762 + _e4764));
                            let _e4773 = (_e4714 + (_e4722 * _e4771));
                            qm = _e4773;
                            let _e4776 = qm[2u];
                            let _e4781 = clamp((_e4723 + (_e4773.xy * (_e4713 / _e4776))), vec2<f32>(0f, 0f), (_e3485 - vec2<f32>(1f, 1f)));
                            let _e4783 = textureLoad(uG, vec2<i32>(_e4781), 0i);
                            gm = _e4783;
                            let _e4786 = gm[3u];
                            if (length(_e4773) > _e4786) {
                                gb = _e4783;
                                phi_19735_ = _e4762;
                                phi_19731_ = _e4771;
                                phi_19730_ = _e4781;
                            } else {
                                phi_19735_ = _e4771;
                                phi_19731_ = _e4764;
                                phi_19730_ = _e4766;
                            }
                            let _e4789 = phi_19735_;
                            let _e4791 = phi_19731_;
                            let _e4793 = phi_19730_;
                            local_74 = _e4789;
                            local_75 = _e4791;
                            local_76 = _e4793;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8919 = local_74;
                            phi_16340_ = _e8919;
                            let _e8922 = local_75;
                            phi_16304_ = _e8922;
                            let _e8925 = local_76;
                            phi_16302_ = _e8925;
                            phi_16301_ = (_e4768 + 1i);
                        }
                    }
                    let _e4796 = local_41;
                    let _e4799 = local_42;
                    ed = (min(_e4799, (_e3485 - _e4796)) / _e3485);
                    let _e4803 = ed[0u];
                    let _e4805 = ed[1u];
                    let _e4807 = smoothstep(0f, 0.06f, min(_e4803, _e4805));
                    phi_16348_ = _e4807;
                    let _e8938 = local_77;
                    phi_16310_ = _e8938;
                    if _e4674 {
                        let _e4808 = rr;
                        let _e4814 = local_43;
                        let _e4816 = (_e4714 + (vec3<f32>(dot(_e4808, _e3459), dot(_e4808, _e3463), dot(_e4808, _e4720)) * _e4814));
                        qf = _e4816;
                        let _e4819 = qf[2u];
                        let _e4825 = clamp((_e4723 + (_e4816.xy * (_e4713 / max(_e4819, 0.001f)))), vec2<f32>(0f, 0f), (_e3485 - vec2<f32>(1f, 1f)));
                        let _e4827 = textureLoad(uG, vec2<i32>(_e4825), 0i);
                        gb = _e4827;
                        let _e4828 = gb[3u];
                        let _e4829 = (_e4828 <= 0f);
                        phi_10000_ = _e4829;
                        if !(_e4829) {
                            let _e4832 = gb[3u];
                            phi_10000_ = (abs((length(_e4816) - _e4832)) > (0.5f * _e4725));
                        }
                        let _e4838 = phi_10000_;
                        phi_16349_ = _e4807;
                        if _e4838 {
                            phi_16349_ = 0f;
                        }
                        let _e4840 = phi_16349_;
                        phi_16348_ = _e4840;
                        phi_16310_ = _e4825;
                    }
                    let _e4842 = phi_16348_;
                    let _e4844 = phi_16310_;
                    let _e4845 = gb;
                    let _e4848 = gb[1u];
                    let _e4852 = gb[1u];
                    phi_16308_ = (_e4845.xyz / vec3((1f + _e4848)));
                    phi_16307_ = (1f / (1f + _e4852));
                    phi_16306_ = 0i;
                    loop {
                        let _e4856 = phi_16308_;
                        let _e4858 = phi_16307_;
                        let _e4860 = phi_16306_;
                        local_44 = _e4858;
                        local_45 = _e4858;
                        local_46 = _e4858;
                        local_47 = _e4856;
                        if (_e4860 < 4i) {
                            let _e4877 = textureLoad(uG, vec2<i32>(clamp((_e4844 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4860 < 2i))) * select(-1f, 1f, ((_e4860 == 0i) || (_e4860 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4725)))), vec2<f32>(0f, 0f), (_e3485 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4877;
                            let _e4879 = gq[3u];
                            let _e4882 = gq[1u];
                            let _e4884 = (step(0.001f, _e4879) / (1f + _e4882));
                            local_78 = (_e4856 + (_e4877.xyz * _e4884));
                            local_79 = (_e4858 + _e4884);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8941 = local_78;
                            phi_16308_ = _e8941;
                            let _e8944 = local_79;
                            phi_16307_ = _e8944;
                            phi_16306_ = (_e4860 + 1i);
                        }
                    }
                    let _e4891 = local_44;
                    let _e4893 = local_45;
                    let _e4895 = local_46;
                    let _e4898 = local_47;
                    let _e4899 = (_e4898 / vec3<f32>(_e4891, _e4893, _e4895));
                    let _e4901 = global.uPvK;
                    phi_16368_ = _e4899;
                    if (_e4901 > 0f) {
                        let _e4904 = textureSample(uPv, uPv_s, (_e4844 / _e3485));
                        let _e4906 = rr[1u];
                        let _e4911 = global.uMirB[1u];
                        if (_e4911 > 0f) {
                            let _e4915 = global.uMirB[0u];
                            phi_16335_ = (1f - smoothstep(_e4915, _e4911, (_e2811 + _e2809)));
                        } else {
                            let _e4920 = global.uMirS;
                            let _e4921 = n_3;
                            let _e4925 = n_3[1u];
                            phi_16335_ = (1f - (_e4920 * smoothstep(0.05f, 0.16f, (length(_e4921.xz) / max(_e4925, 0.1f)))));
                        }
                        let _e4932 = phi_16335_;
                        phi_16368_ = mix(_e4899, _e4904.xyz, vec3(((_e4901 * smoothstep(0.03f, 0.16f, _e4906)) * _e4932)));
                    }
                    let _e4937 = phi_16368_;
                    phi_16364_ = _e4937;
                    phi_16342_ = _e4842;
                    break;
                }
                local_73 = (_e4725 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8913 = local_73;
                phi_16295_ = _e8913;
                phi_16294_ = (_e4727 + 1i);
            }
        }
        let _e4941 = phi_16364_;
        let _e4943 = phi_16342_;
        phi_16370_ = (((_e4943 * f32((_e1795 - (_e1990 * _e3444)))) * f32((_e1795 - smoothstep(_e4408, _e1990, _e1641)))) * smoothstep(0.035f, 0.05f, _e4701));
        phi_16369_ = vec3<f16>(_e4941);
    }
    let _e4956 = phi_16370_;
    let _e4958 = phi_16369_;
    phi_16437_ = _e4958;
    if (_e4956 < 0.95f) {
        let _e4961 = rr;
        param_204 = _e4961;
        let _e4962 = gSkyR;
        param_205 = _e4962;
        let _e4963 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
        phi_16373_ = vec3<f16>(_e4963);
        if (f32(_e3444) > 0.004f) {
            param_206 = vec3<f32>(0f, 1f, 0f);
            let _e4966 = gSkyR;
            param_207 = _e4966;
            let _e4967 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            let _e4969 = rr[0u];
            let _e4971 = rr[2u];
            param_208 = normalize(vec3<f32>(_e4969, 0.15f, _e4971));
            let _e4974 = gSkyR;
            param_209 = _e4974;
            let _e4975 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            phi_16373_ = vec3<f16>(mix(_e4963, ((_e4967 + _e4975) * 0.5f), vec3<f32>(vec3((_e3444 * f16(0.8f))))));
        }
        let _e4985 = phi_16373_;
        let _e4987 = global.uMirC;
        phi_16388_ = _e4985;
        if (_e4987 > 0f) {
            phi_16388_ = (_e4985 / vec3((_e1795 + (((_e1795 - _e1641) * dot(_e4985, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4987)))));
        }
        let _e4999 = phi_16388_;
        phi_16377_ = _e1057;
        phi_16375_ = _e1236;
        phi_16374_ = 1i;
        loop {
            let _e5001 = phi_16377_;
            let _e5003 = phi_16375_;
            let _e5005 = phi_16374_;
            local_48 = _e5003;
            local_49 = _e5001;
            local_50 = _e5001;
            local_51 = _e5003;
            if (_e5005 <= 4i) {
                let _e5011 = global.uBankR;
                let _e5012 = ((f32((_e5005 * _e5005)) * 0.1f) * _e5011);
                let _e5013 = rm;
                let _e5015 = (_e1057 + (_e5013 * _e5012));
                q_8 = _e5015;
                param_210 = _e5015.xz;
                let _e5018 = sBfW_u0028_vf2_u003b((&param_210));
                let _e5020 = q_8[1u];
                let _e5022 = smoothstep(0f, (0.1f * _e5012), (_e5018 - _e5020));
                phi_19737_ = _e5001;
                phi_19736_ = _e5003;
                if (_e5022 > f32(_e5003)) {
                    phi_19737_ = _e5015;
                    phi_19736_ = f16(_e5022);
                }
                let _e5027 = phi_19737_;
                let _e5029 = phi_19736_;
                local_80 = _e5027;
                local_81 = _e5029;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8960 = local_80;
                phi_16377_ = _e8960;
                let _e8963 = local_81;
                phi_16375_ = _e8963;
                phi_16374_ = (_e5005 + 1i);
            }
        }
        let _e5032 = local_48;
        phi_16394_ = _e4999;
        if (f32(_e5032) > 0f) {
            phi_16380_ = vec3<f32>(((_e4186 * _e4495) + ((_e4188 * _e4142) * f16(0.04f))));
            if _e3605 {
                let _e5042 = rr[0u];
                let _e5044 = rr[2u];
                param_211 = normalize(vec3<f32>(_e5042, 0.12f, _e5044));
                let _e5047 = gSkyR;
                param_212 = _e5047;
                let _e5048 = sSky_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                phi_16380_ = (_e5048 * 0.8f);
            }
            let _e5051 = phi_16380_;
            let _e5053 = local_49;
            param_213 = _e5053;
            let _e5054 = sProj_u0028_vf3_u003b((&param_213));
            cp = _e5054;
            let _e5057 = cp[3u];
            let _e5062 = ((((_e5054.xy / vec2(_e5057)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3485);
            let _e5063 = cp[3u];
            let _e5064 = (_e5063 > 0f);
            phi_10311_ = _e5064;
            if _e5064 {
                phi_10311_ = all((_e5062 > vec2<f32>(0f, 0f)));
            }
            let _e5068 = phi_10311_;
            phi_10319_ = _e5068;
            if _e5068 {
                phi_10319_ = all((_e5062 < _e3485));
            }
            let _e5072 = phi_10319_;
            phi_16389_ = _e5051;
            if _e5072 {
                let _e5074 = textureLoad(uG, vec2<i32>(_e5062), 0i);
                gb_1 = _e5074;
                let _e5077 = gb_1[3u];
                let _e5079 = local_50;
                let _e5081 = length((_e5079 - _e1664));
                phi_16389_ = mix(_e5051, _e5074.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5077 - _e5081)) / max(_e5081, 0.001f)))));
            }
            let _e5090 = phi_16389_;
            let _e5094 = local_51;
            phi_16394_ = vec3<f16>(mix(vec3<f32>(_e4999), _e5090, vec3<f32>(vec3((_e5094 * (_e1795 - (_e1990 * _e3444)))))));
        }
        let _e5102 = phi_16394_;
        phi_16437_ = vec3<f16>(mix(vec3<f32>(_e5102), vec3<f32>(_e4958), vec3(min(((_e4703 * _e4956) + ((1f - _e4703) * smoothstep(0.8f, 0.95f, _e4956))), 1f))));
    }
    let _e5114 = phi_16437_;
    let _e5119 = n_3;
    param_214 = max(dot(_e1669, _e5119), 0f);
    param_215 = 0.02f;
    let _e5122 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e5125 = normalize((_e1669 + _e4472));
    hv = _e5125;
    let _e5126 = (_e1699 * _e1795);
    let _e5127 = f16(0.02f);
    let _e5129 = f16(0.06f);
    let _e5135 = global.uShn[1u];
    let _e5139 = f32(mix(_e5127, _e5129, smoothstep(_e5127, _e4495, _e5126)));
    let _e5141 = f16(0.22f);
    let _e5144 = ((_e5139 + (f32((_e3368 * smoothstep(_e4495, _e3356, _e1699))) * mix(1f, _e3441, _e5135))) + f32((_e5141 * _e3444)));
    let _e5147 = global.uSpk[0u];
    let _e5148 = (_e5147 > 0f);
    let _e5149 = (_e3348 > 0.002f);
    phi_16514_ = _e1795;
    if (_e5148 && _e5149) {
        let _e5152 = f16((_e5139 / _e5144));
        let _e5156 = global.uSpk2_[2u];
        phi_16514_ = f16(mix(1f, f32((_e5152 * _e5152)), _e5156));
    }
    let _e5161 = phi_16514_;
    let _e5162 = tnV[1u];
    let _e5165 = tnV[3u];
    let _e5166 = (smoothstep(0.02f, 0.1f, _e5162) * _e5165);
    let _e5168 = tnV[0u];
    phi_16507_ = _e5144;
    if (_e5168 > 0f) {
        let _e5170 = tnV[0u];
        phi_16507_ = max(_e5144, sqrt(sqrt(_e5170)));
    }
    let _e5175 = phi_16507_;
    let _e5176 = n_3;
    let _e5179 = global.uFlmG[0u];
    let _e5180 = (_e5179 > 0f);
    phi_10476_ = _e5180;
    if _e5180 {
        let _e5183 = global.uFlmG[1u];
        phi_10476_ = (_e3348 < _e5183);
    }
    let _e5186 = phi_10476_;
    phi_16518_ = _e5161;
    phi_16517_ = _e5175;
    phi_16515_ = _e5176;
    if _e5186 {
        if _e2291 {
            phi_16494_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1699) * _e1699)) * _e3348)));
        } else {
            phi_16494_ = 1f;
        }
        let _e5195 = phi_16494_;
        let _e5197 = (_e1699 * _e1699);
        let _e5204 = global.uFlmG[1u];
        let _e5208 = (((_e5195 * _e5179) * min(1f, (f32(_e5197) / _e3350))) * (1f - smoothstep((0.3f * _e5204), _e5204, _e3348)));
        let _e5209 = n_3;
        let _e5213 = global.uFlmF;
        let _e5214 = min(_e5213, 1f);
        let _e5216 = (_e3431 / mix(1f, max(dot(_e1669, _e5209), 0.08f), _e5214));
        let _e5217 = (_e5213 > 1.5f);
        phi_16496_ = 1f;
        if _e5217 {
            phi_16496_ = exp2(ceil(clamp(log2((max(_e5216, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5225 = phi_16496_;
        let _e5226 = (_e5216 / _e5225);
        let _e5233 = (1f - (_e5214 * smoothstep(0.003f, 0.009f, _e5226)));
        let _e5234 = ((_e1057 * 1f) / vec3((0.012f * _e5225))).xzy;
        param_216 = _e5234;
        let _e5235 = nz2_u0028_vf3_u003b((&param_216));
        let _e5236 = vec2(_e1990);
        g1_ = (vec2<f32>((vec2<f16>(_e5235) - _e5236)) * _e5233);
        param_217 = ((_e5234 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5243 = nz2_u0028_vf3_u003b((&param_217));
        if _e5217 {
            phi_16498_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5226)));
        } else {
            phi_16498_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5226)));
        }
        let _e5253 = phi_16498_;
        g2_ = (vec2<f32>((vec2<f16>(_e5243) - _e5236)) * _e5253);
        let _e5257 = global.uFlmS;
        if (_e5257 > 0f) {
            let _e5259 = f16(13900f);
            let _e5267 = (_e5257 * (1f - smoothstep(30f, 200f, (f32((((_e5259 * _e1699) * _e1699) * _e1795)) * _e3348))));
            let _e5269 = (vec2<f32>(262f, 785f) / vec2(_e5225));
            let _e5271 = exp((_e5269 * _e3348));
            el = (((_e5271 * 2f) / (vec2<f32>(1f, 1f) + (_e5271 * _e5271))) / (vec2<f32>(1f, 1f) + (_e5269 / vec2<f32>(vec2((_e5259 * max((_e5197 * _e1795), f16(0.001f))))))));
            let _e5286 = el[0u];
            let _e5288 = g1_;
            g1_ = (_e5288 * mix(1f, _e5286, _e5267));
            let _e5291 = el[1u];
            let _e5293 = g2_;
            g2_ = (_e5293 * mix(1f, _e5291, _e5267));
        }
        let _e5295 = n_3;
        let _e5298 = g1_[0u];
        let _e5300 = g2_[0u];
        let _e5303 = g1_[1u];
        let _e5305 = g2_[1u];
        phi_16518_ = f16(mix(f32(_e5161), 1f, clamp(_e5208, 0f, 1f)));
        phi_16517_ = mix(_e5175, max(_e5175, mix(0.45f, 0.1f, _e5233)), _e5208);
        phi_16515_ = normalize((_e5295 + (vec3<f32>((_e5298 + _e5300), 0f, (_e5303 + _e5305)) * (_e5208 * 1.1f))));
    }
    let _e5319 = phi_16518_;
    let _e5321 = phi_16517_;
    let _e5323 = phi_16515_;
    param_218 = _e5323;
    param_219 = _e1669;
    param_220 = _e4472;
    param_221 = _e5321;
    let _e5324 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1669, _e5125), 0f);
    param_223 = 0.02f;
    let _e5330 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    spec = vec3<f32>((vec3<f16>(((((_e3633 * _e5324) * _e3611) * 3.1415927f) * _e5330)) * _e5319));
    if (_e5166 > 0f) {
        let _e5336 = n_3;
        let _e5339 = n_3[1u];
        let _e5345 = hv[1u];
        let _e5349 = ((_e5336.xz / vec2(max(_e5339, 0.25f))) - (_e5125.xz / vec2(max(_e5345, 0.1f))));
        let _e5351 = tnV[2u];
        let _e5352 = (0.00001f + _e5351);
        let _e5353 = spec;
        spec = mix(_e5353, (_e3633 * ((f32((_e4142 * f16(0.005f))) * exp((-(dot(_e5349, _e5349)) / _e5352))) / (_e5352 * max(dot(_e5336, _e1669), 0.2f)))), vec3(_e5166));
    }
    let _e5370 = spec[0u];
    let _e5372 = spec[1u];
    let _e5374 = spec[2u];
    let _e5382 = global.uCine[1u];
    let _e5387 = spec;
    spec = (_e5387 / vec3((1f + (f32(max(f16(_e5370), max(f16(_e5372), f16(_e5374)))) / max(_e5382, 0.001f)))));
    let _e5390 = (_e2811 + _e2809);
    phi_16579_ = _e4709;
    if ((_e5390 > 0.0005f) && _e3737) {
        let _e5393 = n_3;
        let _e5396 = n_3[1u];
        let _e5402 = hv[1u];
        let _e5407 = rp;
        let _e5409 = (((_e5393.xz / vec2(max(_e5396, 0.25f))) - (_e5125.xz / vec2(max(_e5402, 0.1f)))) - (_e5407 * 0.5f));
        let _e5411 = global.uGlitD;
        let _e5415 = (_e5411 * clamp(((_e5390 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5417 = global.uGltB;
        let _e5419 = min(_e5415, (_e5417 * _e5390));
        let _e5420 = (_e5419 + _e2809);
        let _e5422 = global.uGltP;
        phi_16563_ = _e5420;
        if (_e5422 > 0f) {
            let _e5427 = global.uGlit[1u];
            let _e5435 = rd_3[1u];
            let _e5439 = (((((((_e5422 * 100f) * _e5427) * sqrt(_e2811)) * _e1666) * _e3426) / _e3430) / sqrt(max(abs(_e5435), 0.08f)));
            phi_16563_ = (min(_e5419, (0.00002f + (_e5439 * _e5439))) + _e2809);
        }
        let _e5445 = phi_16563_;
        let _e5459 = (((((vec3<f32>((_e4188 * _e4142)) * _e2353) * exp((-(dot(_e5409, _e5409)) / _e5445))) * _e5419) / vec3(_e5420)) * pow((_e5415 / _e5411), 2f));
        phi_16580_ = vec3<f16>(_e5459);
        if _e5148 {
            let _e5463 = global.uSpk2_[1u];
            phi_16580_ = vec3<f16>((_e5459 * mix(1f, _e5463, smoothstep(0f, (2f * _e5415), _e2809))));
        }
        let _e5470 = phi_16580_;
        phi_16579_ = _e5470;
    }
    let _e5472 = phi_16579_;
    phi_16585_ = _e4709;
    if ((_e5148 && _e3737) && _e5149) {
        let _e5476 = n_3;
        let _e5479 = n_3[1u];
        let _e5485 = hv[1u];
        let _e5489 = ((_e5476.xz / vec2(max(_e5479, 0.25f))) - (_e5125.xz / vec2(max(_e5485, 0.1f))));
        let _e5494 = (_e5127 + (f16(0.98f) * smoothstep(f16(0.03f), _e3406, _e5126)));
        let _e5495 = smoothstep(1f, 2.2f, _e3352);
        let _e5498 = global.uSpk[2u];
        let _e5502 = f16(_e5495);
        let _e5516 = (f16(exp((-(dot(_e5489, _e5489)) / f32(((f16(_e5498) * _e5494) * (_e1795 - (f16(0.4f) * _e5502))))))) * ((f16(_e5147) * _e5494) * mix(_e1795, _e3374, _e5502)));
        phi_16586_ = _e4709;
        if (f32(_e5516) > 0.004f) {
            let _e5519 = _e1668.xz;
            let _e5520 = length(_e5519);
            let _e5523 = (_e5519 / vec2(max(_e5520, 0.0001f)));
            vd_2 = _e5523;
            let _e5525 = vd_2[1u];
            let _e5529 = vd_2[0u];
            let _e5532 = nW;
            let _e5533 = _e5532.xz;
            let _e5536 = nW[1u];
            let _e5542 = global.uSpk[1u];
            let _e5549 = global.uSpkN;
            let _e5553 = f16(smoothstep(0.45f, 0.8f, (length(_e5533) / max(_e5536, 0.05f))));
            let _e5558 = clamp(f32(((f16(_e5542) * mix(_e1795, f16(1.9f), _e5502)) / _e1795)), (_e5549 * _e3431), (f32(mix(f16(5.5f), f16(18f), _e5553)) * _e3431));
            let _e5566 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5553)) * _e5558))));
            let _e5569 = nW[1u];
            let _e5571 = (-(dot(_e5533, _e5523)) / max(_e5569, 0.25f));
            let _e5573 = rd_3[1u];
            let _e5583 = f16((_e5566 / _e5558));
            let _e5586 = f16(max((-(_e5573) + (_e5571 * _e5520)), 0.12f));
            let _e5592 = global.uShJ[0u];
            if (_e5592 > 0f) {
                let _e5601 = global.uSpk2_[3u];
                phi_16571_ = mix(1f, clamp(((f32(_e5126) * _e5592) / (0.4f * _e5558)), 1f, 3.5f), select(1f, _e5495, (_e5601 > 0f)));
            } else {
                phi_16571_ = 1f;
            }
            let _e5606 = phi_16571_;
            let _e5610 = global.uSpkP;
            if (_e5610 > 0f) {
                let _e5614 = ((_e1670 * 1f) / vec2(_e5610));
                let _e5616 = global.uTime;
                param_224 = vec3<f32>(_e5614.x, _e5614.y, (_e5616 * 0.7f));
                let _e5621 = nz2_u0028_vf3_u003b((&param_224));
                phi_16573_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1990, _e3369, vec2<f16>(_e5621).x)));
            } else {
                phi_16573_ = _e1092;
            }
            let _e5630 = phi_16573_;
            phi_16575_ = _e4709;
            phi_16574_ = 0i;
            loop {
                let _e5633 = phi_16575_;
                let _e5635 = phi_16574_;
                local_52 = _e5633;
                if (_e5635 < 2i) {
                    let _e5638 = global.uTime;
                    let _e5645 = global.uSpk[3u];
                    let _e5647 = f32(_e5635);
                    let _e5649 = (((_e5638 - (floor((_e5638 / 600f)) * 600f)) / _e5645) + (0.5f * _e5647));
                    let _e5650 = fract(_e5649);
                    let _e5653 = ((floor(_e5649) * 2f) + _e5647);
                    let _e5654 = st;
                    param_225 = vec2<f32>(_e5653, (2.9f + _e5653));
                    let _e5664 = hash22_u0028_vf2_u003b((&param_225));
                    q_9 = ((_e1670 - (vec2<f32>(vec4<f16>(_e5654).yz) * ((_e5650 - 0.5f) * _e5645))) + (_e5664 * 7f));
                    let _e5671 = (2.4f * (_e5653 - (floor((_e5653 / 64f)) * 64f)));
                    let _e5672 = cos(_e5671);
                    let _e5673 = sin(_e5671);
                    let _e5675 = q_9[0u];
                    let _e5678 = q_9[1u];
                    let _e5681 = q_9[0u];
                    let _e5683 = q_9[1u];
                    let _e5688 = (vec2<f32>(((_e5672 * _e5675) - (_e5673 * _e5678)), ((_e5673 * _e5681) + (_e5672 * _e5683))) / vec2(_e5566));
                    let _e5689 = floor(_e5688);
                    rm_1 = vec2<f32>(_e5672, _e5673);
                    cf = ((_e5688 - _e5689) - vec2<f32>(0.5f, 0.5f));
                    param_226 = (_e5689 + vec2<f32>((_e5653 * 1.7f), (_e5653 * 0.61f)));
                    let _e5697 = hash22_u0028_vf2_u003b((&param_226));
                    h_5 = _e5697;
                    param_227 = (_e5689.yx + vec2<f32>(((_e5653 * 0.83f) + 11.3f), ((_e5653 * 1.31f) + 5.7f)));
                    let _e5705 = hash22_u0028_vf2_u003b((&param_227));
                    h2_ = _e5705;
                    let _e5710 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5710) - ((vec2<f16>(_e5705) - vec2(_e1990)) * _e1990)));
                    let _e5715 = rm_1[0u];
                    let _e5717 = cf[0u];
                    let _e5722 = rm_1[1u];
                    let _e5724 = cf[1u];
                    let _e5729 = rm_1[0u];
                    let _e5730 = cf[1u];
                    let _e5734 = rm_1[1u];
                    let _e5735 = cf[0u];
                    let _e5741 = (vec2<f16>(((f16(_e5715) * f16(_e5717)) + (f16(_e5722) * f16(_e5724))), ((f16(_e5729) * f16(_e5730)) - (f16(_e5734) * f16(_e5735)))) * _e5583);
                    let _e5750 = h_5[1u];
                    let _e5751 = h_5[1u];
                    let _e5754 = (f16(_e5750) * f16(_e5751));
                    let _e5756 = dir_2[1u];
                    let _e5760 = dir_2[0u];
                    let _e5763 = vec2<f32>(vec2<f16>(-(f16(_e5756)), f16(_e5760)));
                    let _e5764 = vec2<f32>((_e5741 - ((_e1743 * dot(_e5741, _e1743)) * (_e1795 - (_e1795 / f16(_e5606))))));
                    let _e5769 = global.uSpk2_[3u];
                    let _e5774 = h2_[1u];
                    let _e5784 = (_e5764 - ((_e5763 * dot(_e5764, _e5763)) * (1f - (1f / (1f + (((_e5769 * f32((_e1795 - _e5502))) * _e5774) * f32((_e1795 - (_e3406 * _e5754)))))))));
                    cf = _e5784;
                    let _e5792 = (f16(0.12f) + (f16(0.16f) * _e5754));
                    let _e5793 = vec2<f16>(_e5784);
                    if (f32(_e5630) > 0f) {
                        phi_19581_ = _e5630;
                    } else {
                        let _e5804 = ((_e5689 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_228 = vec3<f32>(_e5804.x, _e5804.y, (_e5653 * 7f));
                        let _e5809 = nz2_u0028_vf3_u003b((&param_228));
                        phi_19581_ = (_e3374 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5809).x)));
                    }
                    let _e5819 = phi_19581_;
                    let _e5823 = h_5[0u];
                    local_82 = (_e5633 + vec3((((clamp(((min(((_e5516 * (((_e1990 * _e5583) * _e5583) * clamp(_e5586, _e1795, f16(2.5f)))) * _e5819), _e1975) - f16(_e5823)) * f16(8f)), _e1236, _e1795) * (_e4190 + (f16(1.65f) * _e5754))) * f16((1f - abs(((2f * _e5650) - 1f))))) * smoothstep(_e5792, (_e4495 * _e5792), length(vec2<f16>((dot(_e5793, vec2<f16>(-(f16(_e5525)), f16(_e5529))) * mix(f16(0.62f), _e1795, smoothstep(_e3411, _e3406, f16(_e5571)))), (dot(_e5793, vec2<f16>(_e5523)) * max(_e5586, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8993 = local_82;
                    phi_16575_ = _e8993;
                    phi_16574_ = (_e5635 + 1i);
                }
            }
            let _e5844 = global.uSpk2_[0u];
            let _e5850 = local_52;
            phi_16586_ = vec3<f16>((vec3<f32>(_e5850) * ((vec3<f32>((_e4188 * _e4142)) * _e5844) / vec3(_e5606))));
        }
        let _e5855 = phi_16586_;
        phi_16585_ = _e5855;
    }
    let _e5857 = phi_16585_;
    let _e5858 = (1f - _e5166);
    let _e5863 = f16(min(_e5122, _e4700));
    let _e5866 = spec;
    let _e5869 = vec3<f16>((vec3<f32>(_e5472) * _e5858));
    let _e5872 = (_e4642 * (_e1795 - _e5863));
    let _e5886 = vec3<f32>((_e4186 + ((_e4188 * _e3411) * _e4142)));
    let _e5889 = (vec3<f32>(((mix(_e4644, vec3<f16>(mix(vec3<f32>(_e4644), vec3<f32>(_e5114), vec3(_e4667))), vec3(_e5863)) + vec3<f16>(_e5866)) + _e5869)) + (_e5886 * ((((1f - smoothstep(0f, (6f * _e3431), _e3580)) * smoothstep(0.99f, 0.82f, _e1642)) * (1f - max(_e1750, smoothstep(0.5f, 1f, _e1083)))) * 0.1f)));
    let _e5890 = f32(_e3149);
    phi_18335_ = vec3<f16>(_e5889);
    if (_e5890 > 0f) {
        let _e5895 = global.uLpS[3u];
        phi_18335_ = vec3<f16>((_e5889 + (_e5886 * (_e5895 * _e5890))));
    }
    let _e5901 = phi_18335_;
    let _e5903 = global.uJmpT;
    if (_e5903 > 0f) {
        let _e5905 = textureSample(uTrc, uTrc_s, _e1920);
        phi_16888_ = f16(_e5905.w);
    } else {
        let _e5910 = global.uSimTexel[0u];
        let _e5913 = global.uDomain[0u];
        param_229 = _e1670;
        param_230 = _e1744;
        param_231 = (_e5910 * _e5913);
        let _e5915 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        phi_16888_ = f16(_e5915);
    }
    let _e5918 = phi_16888_;
    let _e5920 = (_e5918 * (_e1795 - _e1637));
    let _e5921 = st[3u];
    if _e4507 {
        phi_16941_ = smoothstep(_e1990, _e1975, _e4396);
    } else {
        phi_16941_ = (_e4396 * _e4697);
    }
    let _e5928 = phi_16941_;
    let _e5930 = max(clamp((f16(_e5921) * _e1975), _e1236, _e1795), max(_e5928, _e5920));
    let _e5936 = (1f - smoothstep((0.0375f / _e4426), (0.125f / _e4426), _e3431));
    phi_17046_ = _e1990;
    if ((f32(_e5930) > 0.1f) && (_e5936 > 0f)) {
        let _e5941 = ((_e1679 * 4f) * _e4426);
        let _e5943 = global.uTime;
        let _e5945 = global.uChurnC;
        param_232 = (4f * _e4426);
        param_233 = (_e5945 * 2.5f);
        let _e5952 = rideV_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = vec3<f32>(_e5941.x, _e5941.y, ((_e5943 * _e5945) * 2.5f));
        param_235 = _e5952;
        let _e5953 = nzV_u0028_vf3_u003b_vf2_u003b((&param_234), (&param_235));
        phi_17046_ = mix(_e1990, vec2<f16>(_e5953).x, f16(_e5936));
    }
    let _e5959 = phi_17046_;
    let _e5960 = smoothstep(_e3411, _e1795, _e5930);
    let _e5961 = f16(0.95f);
    let _e5966 = global.uSwellC;
    let _e5967 = (_e2085 - _e1990);
    let _e5972 = f32(((f16(1.08f) - (_e5961 * _e5960)) - ((f16(_e5966) * _e5967) * _e5960)));
    let _e5978 = f16(0.78f);
    let _e5982 = global.uFoamE;
    let _e5983 = (0.14f * _e5982);
    param_236 = f32(max(_e1699, _e3374));
    param_237 = _e3348;
    let _e5989 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e5989;
    let _e5990 = sizeRough_u0028_f1_u003b((&param_238));
    let _e5992 = global.uFoamW;
    let _e5993 = f16(0.001f);
    let _e5998 = (_e5990 * min(1f, (_e5992 / f32(max(_e5126, _e5993)))));
    let _e6000 = clamp(max(_e5930, _e3634), _e1236, _e1795);
    let _e6001 = max(_e6000, _e4396);
    let _e6004 = f32(_e3405);
    let _e6006 = ((f32(_e6001) > 0.05f) && (_e6004 < 1f));
    phi_11718_ = _e6006;
    if _e6006 {
        let _e6009 = global.uWeb[3u];
        let _e6012 = global.uWeb5_[0u];
        phi_11718_ = (max(_e6009, _e6012) > 0f);
    }
    let _e6016 = phi_11718_;
    phi_17644_ = _e1236;
    phi_17517_ = _e1236;
    phi_17488_ = _e1236;
    phi_17358_ = _e1236;
    phi_17340_ = _e1236;
    phi_17324_ = _e1236;
    phi_17285_ = _e1236;
    if _e6016 {
        let _e6018 = smoothstep(0.08f, 0.25f, _e3348);
        let _e6021 = global.uTorE[3u];
        let _e6022 = f16(_e6018);
        let _e6023 = (_e1795 - _e6022);
        let _e6026 = f16(1.3f);
        let _e6028 = ((f16(_e6021) * _e6023) * smoothstep(_e4697, _e6026, _e3358));
        let _e6031 = global.uFtF[0u];
        let _e6033 = st[3u];
        let _e6038 = ((_e6031 * _e6018) * f32(smoothstep(f16(0.1f), _e4190, f16(_e6033))));
        let _e6039 = aT[3u];
        if (_e6039 < 0f) {
            phi_17112_ = 0f;
        } else {
            let _e6042 = aT[1u];
            let _e6043 = aT[0u];
            phi_17112_ = (f32(_e6023) * smoothstep(0.7f, 1f, min(_e6042, _e6043)));
        }
        let _e6049 = phi_17112_;
        let _e6051 = global.uCov;
        let _e6052 = (_e6051 > 0f);
        phi_11782_ = _e6052;
        if _e6052 {
            let _e6053 = aT[3u];
            let _e6054 = (_e6053 >= 0f);
            phi_11781_ = _e6054;
            if !(_e6054) {
                let _e6058 = global.uFoD[2u];
                phi_11781_ = (_e6058 > 0f);
            }
            let _e6061 = phi_11781_;
            phi_11782_ = _e6061;
        }
        let _e6063 = phi_11782_;
        if _e6063 {
            let _e6064 = aT[3u];
            if (_e6064 < 0f) {
                let _e6066 = st[3u];
                phi_17246_ = f16(_e6066);
            } else {
                let _e6069 = aT[1u];
                let _e6070 = aT[0u];
                phi_17246_ = f16(min(_e6069, _e6070));
            }
            let _e6074 = phi_17246_;
            let _e6077 = global.uFoD[2u];
            let _e6082 = global.uTearW;
            let _e6093 = f16(0.45f);
            let _e6105 = f16(((_e6077 * f32(_e6023)) * max(f32(smoothstep(_e4697, _e4403, _e3358)), (_e6082 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1699) * _e1699)) * _e3348))))));
            let _e6108 = (clamp((_e6074 + (((((_e6093 * _e5967) + (_e4408 * (_e2027 - _e1990))) * _e3357) * _e6074) * (_e1795 - _e6074))), _e1236, _e1795) * (_e1795 - (f16(0.4f) * _e6105)));
            let _e6109 = aT[3u];
            if (_e6109 < 0f) {
                phi_17253_ = mix(_e1795, _e6108, _e6028);
            } else {
                phi_17253_ = _e6108;
            }
            let _e6113 = phi_17253_;
            let _e6120 = (smoothstep(mix(_e1990, f16(0.65f), _e6022), mix(f16(0.85f), _e5961, _e6022), _e6108) * (_e1795 - _e6105));
            let _e6128 = global.uWeb[3u];
            let _e6131 = global.uWeb2_[1u];
            phi_17262_ = _e6113;
            phi_17256_ = f16((f32(((f16(0.56f) * _e6108) - f16(0.01f))) + (f32(_e6120) * ((_e6128 * f32(max(((_e6093 + ((f16(_e6131) * _e3356) * _e2085)) * (_e3369 + (_e1990 * _e2027))), max(f16(_e6038), (_e6023 * _e6120))))) - f32((f16(0.55f) * _e6108))))));
        } else {
            let _e6155 = smoothstep(_e3369, _e1795, _e5930);
            let _e6158 = global.uWeb[3u];
            let _e6161 = global.uFoamT[2u];
            let _e6172 = global.uWeb2_[0u];
            let _e6179 = global.uWeb2_[1u];
            let _e6183 = f16(0.45f);
            let _e6187 = (_e3369 + (_e1990 * _e2027));
            let _e6189 = f16(_e6038);
            let _e6195 = global.uWeb5_[0u];
            let _e6198 = global.uWeb5_[1u];
            let _e6201 = global.uWeb5_[2u];
            let _e6212 = f16(_e6049);
            let _e6217 = max(f16(((_e6158 * f32(pow((_e6000 * mix(mix(mix(f16(0.72f), f16(_e6161), f16(_e5998)), f16(1.06f), smoothstep(_e3368, _e6026, f16(_e1959))), _e1795, _e6155)), f16(_e6172)))) * f32(max((mix(_e1795, (_e6183 + ((f16(_e6179) * _e3356) * _e2085)), _e6155) * _e6187), _e6189)))), ((f16(_e6195) * smoothstep(f16(_e6198), f16(_e6201), _e4396)) * max(((f16(0.4f) + (f16(0.8f) * _e2085)) * _e6187), max(_e6189, _e6212))));
            let _e6220 = global.uFoA[2u];
            phi_17257_ = _e6217;
            if (_e6220 < 1f) {
                let _e6224 = global.uFoA[0u];
                let _e6227 = global.uFoA[1u];
                let _e6239 = smoothstep(f16(_e6224), f16(_e6227), (_e1918 + (((_e6183 * _e5967) + (_e4408 * (_e2027 - _e1990))) * min(_e1795, (_e3357 * (_e1795 - _e1918))))));
                let _e6246 = global.uFoA[3u];
                let _e6248 = st[3u];
                phi_17257_ = min(_e6217, mix((f16(_e6220) * (_e4697 + (_e3406 * _e2085))), f16(_e6246), max((_e6239 * _e6239), max((_e6023 * smoothstep(_e4495, _e1975, f16(_e6248))), _e6212))));
            }
            let _e6258 = phi_17257_;
            phi_17262_ = _e1795;
            phi_17256_ = _e6258;
        }
        let _e6260 = phi_17262_;
        let _e6262 = phi_17256_;
        let _e6263 = st;
        let _e6268 = global.uRide;
        if (_e6268 > 0f) {
            let _e6270 = vRd_1;
            let _e6273 = vRd_1[2u];
            let _e6277 = global.uWeb[2u];
            phi_19389_ = (_e6270.xy * min(1f, (_e6268 / max(((_e6273 * 0.5f) * _e6277), 0.001f))));
        } else {
            let _e6285 = global.uWebS[0u];
            let _e6286 = (_e6285 > 0f);
            phi_12049_ = _e6286;
            if _e6286 {
                let _e6290 = global.uWebC[0u];
                let _e6293 = global.uWebC[1u];
                phi_12049_ = (f32((_e6262 * _e1795)) > (0.00075f * min(_e6290, _e6293)));
            }
            let _e6299 = phi_12049_;
            phi_19390_ = vec2<f32>(vec4<f16>(_e6263).yz);
            if _e6299 {
                let _e6302 = global.uWebS[1u];
                let _e6304 = global.uSimTexel;
                d3_ = (_e6304 * _e6302);
                let _e6307 = d3_[0u];
                let _e6310 = textureSample(uState, uState_s, (_e1673 + vec2<f32>(_e6307, 0f)));
                a1_ = _e6310;
                let _e6311 = d3_[0u];
                let _e6314 = textureSample(uState, uState_s, (_e1673 - vec2<f32>(_e6311, 0f)));
                a2_ = _e6314;
                let _e6316 = d3_[1u];
                let _e6319 = textureSample(uState, uState_s, (_e1673 + vec2<f32>(0f, _e6316)));
                a3_ = _e6319;
                let _e6320 = d3_[1u];
                let _e6323 = textureSample(uState, uState_s, (_e1673 - vec2<f32>(0f, _e6320)));
                a4_1 = _e6323;
                let _e6325 = a1_[0u];
                let _e6327 = a2_[0u];
                let _e6329 = a3_[0u];
                let _e6331 = a4_1[0u];
                let _e6333 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6325, _e6327, _e6329, _e6331));
                w4_ = _e6333;
                let _e6334 = st;
                let _e6338 = _e6310.yz;
                let _e6340 = w4_[0u];
                let _e6344 = _e6314.yz;
                let _e6346 = w4_[1u];
                let _e6349 = _e6319.yz;
                let _e6351 = w4_[2u];
                let _e6354 = _e6323.yz;
                let _e6356 = w4_[3u];
                let _e6364 = w4_[0u];
                let _e6366 = w4_[1u];
                let _e6367 = (((_e6338 - _e6344) * _e6364) * _e6366);
                let _e6369 = w4_[2u];
                let _e6371 = w4_[3u];
                let _e6372 = (((_e6349 - _e6354) * _e6369) * _e6371);
                let _e6382 = global.uSimTexel[0u];
                let _e6386 = global.uDomain[0u];
                let _e6392 = global.uWeb[2u];
                phi_19390_ = ((((((vec2<f32>((vec4<f16>(_e6334).yz * _e3356)) + (_e6338 * _e6340)) + (_e6344 * _e6346)) + (_e6349 * _e6351)) + (_e6354 * _e6356)) / vec2((2f + dot(_e6333, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6285 / max((((length(vec4<f32>(_e6367.x, _e6367.y, _e6372.x, _e6372.y)) / (((2f * _e6302) * _e6382) * _e6386)) * 0.5f) * _e6392), 0.001f))));
            }
            let _e6399 = phi_19390_;
            phi_19389_ = _e6399;
        }
        let _e6401 = phi_19389_;
        let _e6405 = global.uTorn[0u];
        let _e6406 = (_e6405 > 0f);
        phi_17270_ = _e1236;
        if _e6406 {
            let _e6409 = global.uTorn[1u];
            let _e6413 = aT[3u];
            if (_e6413 < 0f) {
                phi_17269_ = 1f;
            } else {
                let _e6417 = global.uTorE[0u];
                let _e6420 = global.uTorE[1u];
                let _e6422 = aT[1u];
                let _e6423 = aT[0u];
                let _e6428 = global.uTorE[2u];
                phi_17269_ = mix(1f, smoothstep(_e6417, _e6420, min(_e6422, _e6423)), _e6428);
            }
            let _e6431 = phi_17269_;
            phi_17270_ = f16((1f - (smoothstep((0.6f * _e6409), _e6409, f32(_e6260)) * _e6431)));
        }
        let _e6436 = phi_17270_;
        let _e6437 = mix(_e6436, _e1795, _e6028);
        let _e6438 = f32(_e6437);
        phi_17519_ = _e1236;
        phi_17490_ = _e1236;
        phi_17360_ = _e1236;
        phi_17342_ = _e1236;
        phi_17326_ = _e1236;
        phi_17287_ = _e1236;
        phi_17282_ = 0i;
        loop {
            let _e6440 = phi_17519_;
            let _e6442 = phi_17490_;
            let _e6444 = phi_17360_;
            let _e6446 = phi_17342_;
            let _e6448 = phi_17326_;
            let _e6450 = phi_17287_;
            let _e6452 = phi_17282_;
            local_83 = _e6440;
            local_84 = _e6442;
            local_85 = _e6444;
            local_86 = _e6446;
            local_87 = _e6448;
            local_88 = _e6450;
            if (_e6452 < 2i) {
                if (_e6452 == 0i) {
                    let _e6457 = global.uWebC[0u];
                    phi_19373_ = _e6457;
                } else {
                    let _e6460 = global.uWebC[1u];
                    phi_19373_ = _e6460;
                }
                let _e6462 = phi_19373_;
                phi_12265_ = _e6406;
                if _e6406 {
                    let _e6465 = global.uTorn[1u];
                    phi_12265_ = (f32(_e6260) < _e6465);
                }
                let _e6469 = phi_12265_;
                if _e6469 {
                    phi_19380_ = (f32(_e6260) < 0.01f);
                } else {
                    phi_19380_ = (f32((_e6262 * _e1795)) < (0.00075f * _e6462));
                }
                let _e6477 = phi_19380_;
                if _e6477 {
                    phi_19927_ = _e6440;
                    phi_19916_ = _e6442;
                    phi_19832_ = _e6444;
                    phi_19829_ = _e6446;
                    phi_19824_ = _e6448;
                    phi_19783_ = _e6450;
                    continue;
                }
                let _e6479 = global.uTime;
                let _e6482 = global.uWeb[2u];
                let _e6484 = f32(_e6452);
                let _e6486 = ((_e6479 / _e6482) + (0.5f * _e6484));
                let _e6487 = fract(_e6486);
                let _e6490 = ((floor(_e6486) * 2f) + _e6484);
                let _e6494 = (1f - abs(((2f * _e6487) - 1f)));
                let _e6497 = global.uWeb[1u];
                let _e6498 = (_e6462 * _e6497);
                if _e1230 {
                    phi_19393_ = min(_e1795, (_e3374 / max(_e1699, _e5993)));
                } else {
                    phi_19393_ = _e1795;
                }
                let _e6503 = phi_19393_;
                param_239 = vec2<f32>(_e6490, (3.7f + _e6490));
                let _e6512 = hash22_u0028_vf2_u003b((&param_239));
                let _e6514 = ((_e1679 - ((_e6401 * f32(_e6503)) * ((_e6487 - 0.5f) * _e6482))) + (_e6512 * 9f));
                let _e6522 = global.uTorn[2u];
                let _e6527 = mix(smoothstep(0.5f, 1.5f, (f32((_e6262 * _e1795)) / (_e6462 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6462 * max(_e6522, 0.001f)))), _e6438);
                if (_e6527 <= 0f) {
                    phi_19927_ = _e6440;
                    phi_19916_ = _e6442;
                    phi_19832_ = _e6444;
                    phi_19829_ = _e6446;
                    phi_19824_ = _e6448;
                    phi_19783_ = _e6450;
                    continue;
                }
                let _e6531 = global.uWeb3_[0u];
                let _e6534 = ((_e6514 * 0.55f) * _e6462);
                param_240 = vec3<f32>(_e6534.x, _e6534.y, ((_e6479 * 0.35f) + _e6490));
                let _e6540 = nfb2_u0028_vf3_u003b((&param_240));
                let _e6547 = (_e6514 + (vec2<f32>((vec2<f16>(_e6540) - vec2(f16(0.375f)))) * (_e6531 / _e6462)));
                let _e6549 = rd_3[1u];
                let _e6552 = (_e3431 / max(abs(_e6549), 0.05f));
                let _e6553 = rd_3[1u];
                let _e6557 = (_e3431 / sqrt(max(abs(_e6553), 0.05f)));
                let _e6558 = (_e6557 * _e6498);
                let _e6560 = (1f - smoothstep(0.08f, 0.28f, _e6558));
                let _e6563 = (1f - smoothstep(0.08f, 0.28f, (_e6558 * 3.2f)));
                let _e6567 = f32((_e1795 - _e6437));
                let _e6568 = (smoothstep(0.35f, 1f, (_e6552 * _e6462)) * _e6567);
                let _e6574 = max(_e6568, smoothstep(0.015f, 0.05f, ((_e6557 * _e6462) * f32(mix(_e1795, _e4190, _e6437)))));
                let _e6575 = (_e6438 < 1f);
                let _e6576 = f16(0.27f);
                phi_19543_ = _e6576;
                if _e6575 {
                    if (_e6568 < 1f) {
                        param_241 = (_e6547 * _e6462);
                        let _e6579 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19400_ = mix(f16(_e6579), f16(0.284f), f16(_e6568));
                    } else {
                        phi_19400_ = f16(0.284f);
                    }
                    let _e6586 = phi_19400_;
                    if (_e6560 > 0f) {
                        param_242 = (_e6547 * _e6498);
                        let _e6591 = lcT_u0028_vf2_u003b((&param_242));
                        phi_19402_ = mix(_e3374, f16(_e6591), f16(_e6560));
                    } else {
                        phi_19402_ = _e3374;
                    }
                    let _e6596 = phi_19402_;
                    phi_19543_ = ((_e6586 * f16(0.62f)) + (f16(0.38f) * _e6596));
                }
                let _e6601 = phi_19543_;
                phi_19512_ = _e1236;
                phi_19471_ = _e1236;
                phi_19418_ = _e6601;
                if (_e6438 > 0f) {
                    let _e6603 = (_e6462 * _e6405);
                    let _e6604 = (_e6490 * 4f);
                    let _e6608 = global.uTorS[0u];
                    let _e6609 = f16(_e6608);
                    let _e6613 = ((_e6514 * _e6603) * vec2<f32>(vec2<f16>(_e6609, (_e1795 / _e6609))));
                    let _e6616 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6552 * _e6603)));
                    fd = _e6616;
                    param_243 = vec3<f32>(_e6613.x, _e6613.y, _e6604);
                    let _e6620 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6624 = ((_e6613 * 2.6f) + vec2<f32>(7f, 7f));
                    param_244 = vec3<f32>(_e6624.x, _e6624.y, (_e6604 + 1f));
                    let _e6629 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6633 = ((_e6613 * 6.3f) + vec2<f32>(3f, 3f));
                    param_245 = vec3<f32>(_e6633.x, _e6633.y, (_e6604 + 2f));
                    let _e6638 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6642 = ((_e6613 * 15f) + vec2<f32>(5f, 5f));
                    param_246 = vec3<f32>(_e6642.x, _e6642.y, (_e6604 + 3f));
                    let _e6647 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6650 = vec4<f16>(vec2<f16>(_e6620).x, vec2<f16>(_e6629).x, vec2<f16>(_e6638).x, vec2<f16>(_e6647).x);
                    tn = vec4<f32>(_e6650);
                    let _e6652 = _e6650.xy;
                    let _e6658 = mix(_e6652, abs(((_e6652 * _e3356) - vec2(_e1795))), vec2(_e1990));
                    tn[0u] = f32(_e6658.x);
                    tn[1u] = f32(_e6658.y);
                    let _e6665 = tn;
                    let _e6673 = smoothstep(_e3374, f16(0.69f), dot(mix(vec4<f16>(_e6665), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6616)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6682 = global.uTorS[2u];
                    let _e6685 = clamp((((f16(1.7f) * _e6260) - _e6673) / f16(_e6682)), _e1236, _e1795);
                    let _e6689 = global.uTorS[1u];
                    if (_e6689 > 0f) {
                        phi_19412_ = sqrt(min((_e6260 / _e3406), _e1795));
                    } else {
                        phi_19412_ = _e1795;
                    }
                    let _e6695 = phi_19412_;
                    let _e6696 = f16(_e6689);
                    let _e6699 = fd[0u];
                    let _e6703 = smoothstep(0.15f, 0.85f, _e6494);
                    let _e6708 = f32(min(f16(_e6527), _e1795));
                    let _e6712 = global.uTorn[3u];
                    let _e6716 = fd[0u];
                    let _e6720 = global.uTorS[3u];
                    phi_19512_ = f16(((f32(((_e6696 * _e6695) * mix(_e6685, _e6260, f16(_e6699)))) * _e6703) * _e6708));
                    phi_19471_ = f16((((mix((_e6712 * f32(_e6685)), (_e6712 * f32(_e6260)), _e6716) * f32(mix(_e1795, (f16(_e6720) * _e6695), step(_e5993, _e6696)))) * _e6703) * _e6708));
                    phi_19418_ = mix(_e6601, (f16(0.56f) * _e6673), _e6437);
                }
                let _e6732 = phi_19512_;
                let _e6734 = phi_19471_;
                let _e6736 = phi_19418_;
                phi_19440_ = _e6736;
                if (_e6563 > 0f) {
                    param_247 = ((_e6547 * _e6498) * 3.2f);
                    let _e6740 = lcT_u0028_vf2_u003b((&param_247));
                    phi_19440_ = (_e6736 + (((f16(_e6740) - _e3374) * f16(0.16f)) * f16(_e6563)));
                }
                let _e6749 = phi_19440_;
                let _e6752 = (f32(_e6262) * (_e6527 * mix(1f, _e6494, _e6438)));
                let _e6760 = mix(min(max((0.015f + ((0.5f * _e3431) * _e6462)), ((0.35f * _e6552) * _e6462)), 0.28f), 0.28f, _e6568);
                if _e6406 {
                    let _e6763 = global.uTorn[1u];
                    phi_19431_ = smoothstep(_e6763, (_e6763 + 0.2f), f32(_e6260));
                } else {
                    phi_19431_ = 1f;
                }
                let _e6768 = phi_19431_;
                let _e6770 = global.uWebB;
                let _e6776 = f16(_e6752);
                phi_19437_ = _e6776;
                if (((_e6770 > 0f) && (_e6752 < 0.6f)) && (_e6768 > 0f)) {
                    let _e6779 = global.uFoamT[3u];
                    param_248 = ((((mix(_e6514, _e6547, vec2<f32>(vec2(f16(_e6779)))) * _e6462) * _e6770) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_249 = max(log2((((_e6462 * _e6770) * 32f) * _e6557)), 0f);
                    let _e6793 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    cb = _e6793;
                    if (_e6779 > 0f) {
                        let _e6800 = cb[0u];
                        phi_19435_ = smoothstep(0.1f, 0.4f, (1.5f * _e6800));
                    } else {
                        let _e6804 = cb[2u];
                        phi_19435_ = smoothstep(0.3f, 0.5f, _e6804);
                    }
                    let _e6807 = phi_19435_;
                    phi_19437_ = f16((_e6752 * (1f - (f32((f16(_e6768) * (_e1795 - smoothstep(_e3374, _e3406, _e6776)))) * _e6807))));
                }
                let _e6814 = phi_19437_;
                let _e6816 = (_e6814 - _e6749);
                let _e6823 = f16(0.8f);
                let _e6830 = (_e6814 - f16(mix(f32(_e6749), 0.38f, (max((1f - (7f / _e6462)), 0f) * f32(smoothstep(f16(0.4f), _e6823, _e6814))))));
                let _e6837 = f16(0.28f);
                let _e6840 = clamp(((_e6814 - _e6576) + _e6837), _e1236, f16(0.56f));
                let _e6843 = global.uMw[1u];
                let _e6845 = f16(_e6527);
                let _e6856 = f16(_e6568);
                let _e6864 = global.uGrn[0u];
                phi_19826_ = _e6448;
                phi_19491_ = f16(smoothstep(-(_e6760), _e6760, f32(_e6816)));
                if (_e6864 > 0f) {
                    let _e6870 = global.uGrn[2u];
                    let _e6883 = mix(f16(clamp((0.5f + (f32((_e1990 * _e6816)) / max(f32(mix(min(f16(_e6870), (_e6814 + f16(0.01f))), _e6837, _e6856)), _e6760))), 0f, 1f)), _e6734, _e6437);
                    if ((f32(_e6883) > 0f) && (_e6574 < 1f)) {
                        let _e6889 = f16(0.45f);
                        let _e6895 = global.uGrn[1u];
                        let _e6897 = log2(min((f32(mix(f16(0.14f), _e6889, _e6437)) / _e6557), _e6895));
                        let _e6899 = exp2(floor(_e6897));
                        let _e6906 = (log2(((32f * _e6899) * _e6557)) - f32((_e6026 * _e6437)));
                        let _e6908 = normalize(_e4472.xz);
                        sd_1 = _e6908;
                        let _e6911 = sd_1[1u];
                        let _e6914 = sd_1[0u];
                        let _e6918 = (vec2<f32>(dot(_e6514, _e6908), dot(_e6514, vec2<f32>(-(_e6911), _e6914))) * _e6899);
                        param_250 = (_e6918 * vec2<f32>(0.03125f, 0.03125f));
                        param_251 = max(_e6906, 0f);
                        let _e6921 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                        ta = _e6921;
                        param_252 = ((_e6918 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_253 = max((_e6906 + 1f), 0f);
                        let _e6926 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        tb = _e6926;
                        let _e6932 = ta[2u];
                        let _e6934 = tb[2u];
                        let _e6943 = ta[1u];
                        let _e6945 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6883 * _e4466)) - vec2<f16>(f16(_e6932), f16(_e6934)))) * mix((vec2(_e1795) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6943), f16(_e6945)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6889, _e1975, _e6883)))));
                        let _e6959 = on[0u];
                        let _e6961 = on[1u];
                        let _e6964 = f16(fract(_e6897));
                        let _e6966 = f16(_e6574);
                        let _e6972 = ta[3u];
                        let _e6974 = tb[3u];
                        phi_19827_ = f16((f32(_e6448) + (((_e6494 * f32((_e1795 - _e6966))) * f32((mix(f16(_e6972), f16(_e6974), _e6964) - _e1990))) * 2f)));
                        phi_19492_ = mix(mix(f16(_e6959), f16(_e6961), _e6964), _e6883, _e6966);
                    } else {
                        phi_19827_ = _e6448;
                        phi_19492_ = _e6883;
                    }
                    let _e6986 = phi_19827_;
                    let _e6988 = phi_19492_;
                    phi_19826_ = _e6986;
                    phi_19491_ = _e6988;
                }
                let _e6990 = phi_19826_;
                let _e6992 = phi_19491_;
                phi_19928_ = _e6440;
                if _e6575 {
                    let _e7014 = (_e6547 + ((normalize(_e4472.xz) * 0.105f) / vec2(_e6462)));
                    param_254 = (_e7014 * _e6462);
                    let _e7016 = lcT_u0028_vf2_u003b((&param_254));
                    if (_e6560 > 0f) {
                        param_255 = (_e7014 * _e6498);
                        let _e7022 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19536_ = mix(_e3374, f16(_e7022), f16(_e6560));
                    } else {
                        phi_19536_ = _e3374;
                    }
                    let _e7027 = phi_19536_;
                    phi_19928_ = f16((f32(_e6440) + ((_e6494 * f32((((f16(_e7016) * f16(0.62f)) + (f16(0.38f) * _e7027)) - _e6601))) * _e6567)));
                }
                let _e7039 = phi_19928_;
                phi_19927_ = _e7039;
                phi_19916_ = f16((f32(_e6442) + (_e6494 * f32(smoothstep(_e1236, _e3406, _e6830)))));
                phi_19832_ = (_e6444 + (_e6437 * (_e6732 + (((_e1795 - _e6732) * _e6992) * (_e6823 + (_e4190 * _e6734))))));
                phi_19829_ = f16((f32(_e6446) + ((mix(_e6494, 1f, _e6438) * f32(_e6992)) * f32(smoothstep(_e1236, _e4495, _e6845)))));
                phi_19824_ = _e6990;
                phi_19783_ = f16((f32(_e6450) + (_e6494 * f32(mix(max((_e6830 + (f16(_e6843) * _e6845)), _e1236), (((_e6840 * _e6840) / f16(1.12f)) + max((_e6814 - f16(0.55f)), _e1236)), _e6856)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7044 = phi_19927_;
                let _e7046 = phi_19916_;
                let _e7048 = phi_19832_;
                let _e7050 = phi_19829_;
                let _e7052 = phi_19824_;
                let _e7054 = phi_19783_;
                phi_17519_ = _e7044;
                phi_17490_ = _e7046;
                phi_17360_ = _e7048;
                phi_17342_ = _e7050;
                phi_17326_ = _e7052;
                phi_17287_ = _e7054;
                phi_17282_ = (_e6452 + 1i);
            }
        }
        phi_17644_ = _e6437;
        let _e9054 = local_83;
        phi_17517_ = _e9054;
        let _e9057 = local_84;
        phi_17488_ = _e9057;
        let _e9060 = local_85;
        phi_17358_ = _e9060;
        let _e9063 = local_86;
        phi_17340_ = _e9063;
        let _e9066 = local_87;
        phi_17324_ = _e9066;
        let _e9069 = local_88;
        phi_17285_ = _e9069;
    }
    let _e7057 = phi_17644_;
    let _e7059 = phi_17517_;
    let _e7061 = phi_17488_;
    let _e7063 = phi_17358_;
    let _e7065 = phi_17340_;
    let _e7067 = phi_17324_;
    let _e7069 = phi_17285_;
    let _e7072 = global.uMw[0u];
    let _e7075 = global.uMw[3u];
    if (_e7075 < 0f) {
        let _e7079 = global.uMwL[0u];
        let _e7082 = global.uMwL[1u];
        phi_17283_ = smoothstep(f16(_e7079), f16(_e7082), _e6001);
    } else {
        let _e7086 = f16(_e7075);
        phi_17283_ = (smoothstep(_e7086, (_e7086 + _e4190), max(_e4396, (_e1975 * _e5920))) * smoothstep(f16(0.08f), _e4190, _e5126));
    }
    let _e7095 = phi_17283_;
    let _e7096 = f16(0.12f);
    let _e7097 = f16(0.45f);
    let _e7100 = f16(_e7072);
    let _e7102 = st[3u];
    let _e7110 = (f32((_e7100 * max(_e7095, smoothstep(_e7096, _e7097, _e5126)))) * (1f - smoothstep(0f, 0.25f, (_e3361 * f32(smoothstep(_e3368, _e3369, f16(_e7102)))))));
    let _e7113 = global.uMw[2u];
    let _e7119 = global.uFtF[1u];
    let _e7120 = smoothstep(0.08f, 0.25f, _e3348);
    let _e7123 = f32(smoothstep(_e3406, _e1975, _e1918));
    let _e7128 = vN_1[1u];
    let _e7130 = (length(_e1745.xz) / max(_e7128, 0.05f));
    let _e7141 = global.uMwT[3u];
    let _e7149 = (1f - exp((((f32((-(f16(_e7113)) * _e7069)) * (1f + (((_e7119 * _e7120) * _e7123) * smoothstep(0.2f, 0.55f, _e7130)))) * f32(smoothstep(_e3368, _e4190, _e6001))) * f32(max((_e1795 + (f16(_e7141) * _e7067)), _e3411)))));
    let _e7150 = smoothstep(_e5141, _e5978, _e7065);
    let _e7153 = global.uFoamT[0u];
    let _e7160 = global.uFoamT[1u];
    let _e7165 = global.uMw[1u];
    phi_17355_ = _e7150;
    if (_e7110 > 0f) {
        phi_17355_ = mix(_e7150, f16(_e7149), f16(_e7110));
    }
    let _e7181 = phi_17355_;
    let _e7183 = (_e1795 - ((((f16(_e7153) * f16(_e5998)) * _e7150) * (_e1795 - exp((-(f16(_e7160)) * max((_e7069 - f16(_e7165)), _e1236))))) * (_e1795 - smoothstep(_e1795, _e3356, _e5126))));
    let _e7188 = max((_e1795 - ((_e1795 - _e7181) * _e7183)), min(_e7063, f16(1.3f)));
    let _e7192 = (f32(max(_e3373, _e3405)) > 0.02f);
    let _e7193 = f16(_e7110);
    let _e7194 = f16(_e7149);
    phi_18300_ = _e1990;
    phi_18173_ = _e7193;
    phi_18134_ = _e7059;
    phi_18025_ = _e7061;
    phi_18006_ = _e7194;
    phi_17978_ = _e1795;
    phi_17536_ = _e1236;
    phi_17534_ = _e7188;
    if _e7192 {
        let _e7197 = global.uChV[0u];
        let _e7198 = (_e7197 > 0f);
        phi_13215_ = _e7198;
        if _e7198 {
            let _e7200 = global.uChF;
            phi_13215_ = (_e7200 > 0f);
        }
        let _e7203 = phi_13215_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17392_ = _e1236;
        if _e7203 {
            let _e7206 = global.uChute[1u];
            param_256 = _e1670;
            let _e7207 = st;
            param_257 = vec2<f32>(vec4<f16>(_e7207).yz);
            param_258 = _e1744;
            param_259 = _e3431;
            param_260 = _e7206;
            let _e7211 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_256), (&param_257), (&param_258), (&param_259), (&param_260));
            cv2_ = _e7211;
            let _e7214 = global.uChTk[0u];
            let _e7215 = gChB;
            let _e7220 = global.uChTk[1u];
            let _e7222 = cv2_[0u];
            phi_17392_ = f16(((0.5f + (_e7214 * _e7215)) + (_e7220 * _e7222)));
        }
        let _e7227 = phi_17392_;
        let _e7229 = rd_3[1u];
        let _e7233 = (_e3431 / sqrt(max(abs(_e7229), 0.05f)));
        let _e7236 = global.uChute[1u];
        let _e7240 = (1f - smoothstep(0.1f, 0.35f, ((_e7233 * _e7236) * 3f)));
        phi_17411_ = 0f;
        phi_17409_ = 0f;
        phi_17407_ = _e1236;
        phi_17405_ = _e1236;
        phi_17403_ = _e1236;
        phi_17395_ = _e1236;
        phi_17393_ = _e1236;
        phi_17391_ = _e7227;
        phi_17390_ = 0i;
        loop {
            let _e7242 = phi_17411_;
            let _e7244 = phi_17409_;
            let _e7246 = phi_17407_;
            let _e7248 = phi_17405_;
            let _e7250 = phi_17403_;
            let _e7252 = phi_17395_;
            let _e7254 = phi_17393_;
            let _e7256 = phi_17391_;
            let _e7258 = phi_17390_;
            local_55 = _e7254;
            local_56 = _e7256;
            local_57 = _e7252;
            local_58 = _e7250;
            local_59 = _e7248;
            local_60 = _e7246;
            local_61 = _e7244;
            local_62 = _e7242;
            if (_e7258 < 2i) {
                let _e7261 = global.uTime;
                let _e7263 = f32(_e7258);
                let _e7265 = ((_e7261 * 2.5f) + (0.5f * _e7263));
                let _e7266 = fract(_e7265);
                let _e7269 = ((floor(_e7265) * 2f) + _e7263);
                let _e7273 = (1f - abs(((2f * _e7266) - 1f)));
                param_261 = vec2<f32>(_e7269, (5.3f + _e7269));
                let _e7276 = hash22_u0028_vf2_u003b((&param_261));
                let _e7277 = (_e7276 * 9f);
                let _e7278 = st;
                let _e7280 = vec4<f16>(_e7278).yz;
                let _e7282 = ((_e7266 - 0.5f) * 0.4f);
                let _e7287 = (((_e1670 - (vec2<f32>(_e7280) * _e7282)) + _e7277) * _e7236);
                let _e7292 = ((_e1670 - (vec2<f32>((_e7280 * _e4403)) * _e7282)) + _e7277);
                let _e7293 = (_e7197 <= 0f);
                phi_13353_ = _e7293;
                if _e7293 {
                    let _e7295 = global.uChD;
                    phi_13353_ = (_e7295 > 0f);
                }
                let _e7298 = phi_13353_;
                phi_19888_ = _e7242;
                phi_19882_ = _e7244;
                phi_19876_ = _e7246;
                phi_19870_ = _e7248;
                phi_19864_ = _e7250;
                if _e7298 {
                    let _e7301 = global.uChD;
                    let _e7306 = exp2(floor((log2(clamp((0.22f / _e7233), 8f, _e7301)) + 0.5f)));
                    let _e7307 = st;
                    param_262 = ((((_e1670 - (vec2<f32>(vec4<f16>(_e7307).yz) * _e7282)) + _e7277) * 1f) * _e7306);
                    param_263 = floor((log2(_e7306) + 0.5f));
                    let _e7319 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                    param_264 = _e7319;
                    param_265 = max(log2(((32f * _e7306) * _e7233)), 0f);
                    let _e7324 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    tc = _e7324;
                    if (_e7258 == 0i) {
                        let _e7327 = tc[2u];
                        let _e7329 = tc[1u];
                        phi_19890_ = _e7273;
                        phi_19884_ = _e7244;
                        phi_19878_ = f16(_e7329);
                        phi_19872_ = _e7248;
                        phi_19866_ = f16(_e7327);
                    } else {
                        let _e7333 = tc[2u];
                        let _e7335 = tc[1u];
                        phi_19890_ = _e7242;
                        phi_19884_ = _e7335;
                        phi_19878_ = _e7246;
                        phi_19872_ = f16(_e7333);
                        phi_19866_ = _e7250;
                    }
                    let _e7338 = phi_19890_;
                    let _e7340 = phi_19884_;
                    let _e7342 = phi_19878_;
                    let _e7344 = phi_19872_;
                    let _e7346 = phi_19866_;
                    phi_19888_ = _e7338;
                    phi_19882_ = _e7340;
                    phi_19876_ = _e7342;
                    phi_19870_ = _e7344;
                    phi_19864_ = _e7346;
                }
                let _e7348 = phi_19888_;
                let _e7350 = phi_19882_;
                let _e7352 = phi_19876_;
                let _e7354 = phi_19870_;
                let _e7356 = phi_19864_;
                local_89 = _e7348;
                local_90 = _e7350;
                local_91 = _e7352;
                local_92 = _e7354;
                local_93 = _e7356;
                phi_19854_ = _e7256;
                if !(_e7203) {
                    phi_19369_ = _e7256;
                    phi_19352_ = -2i;
                    loop {
                        let _e7359 = phi_19369_;
                        let _e7361 = phi_19352_;
                        local_96 = _e7359;
                        if (_e7361 < 3i) {
                            let _e7367 = (_e7287 + ((_e1744 * f32(_e7361)) * 1.3f));
                            param_266 = vec3<f32>(_e7367.x, _e7367.y, (_e7261 * 0.8f));
                            let _e7372 = nz3_u0028_vf3_u003b((&param_266));
                            local_53 = (f32(_e7359) + ((_e7273 * 0.2f) * _e7372));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7378 = local_53;
                            phi_19369_ = f16(_e7378);
                            phi_19352_ = (_e7361 + 1i);
                        }
                    }
                    let _e9113 = local_96;
                    phi_19854_ = _e9113;
                }
                let _e7381 = phi_19854_;
                let _e7384 = (f32(_e7254) + (_e7273 * 0.5f));
                local_95 = _e7381;
                phi_19855_ = f16(_e7384);
                if (_e7240 > 0f) {
                    let _e7392 = ((_e7287 * 3f) + vec2<f32>((_e1743 * f16(0.4f))));
                    param_267 = vec3<f32>(_e7392.x, _e7392.y, (_e7261 * 2f));
                    let _e7397 = nz3_u0028_vf3_u003b((&param_267));
                    phi_19855_ = f16((_e7384 + ((_e7273 * _e7240) * f32((f16(_e7397) - _e1990)))));
                }
                let _e7405 = phi_19855_;
                let _e7409 = global.uChute[3u];
                let _e7412 = dir_2[1u];
                let _e7416 = dir_2[0u];
                param_268 = vec3<f32>((dot(_e7292, _e1744) * _e7409), ((dot(_e7292, vec2<f32>(vec2<f16>(-(f16(_e7412)), f16(_e7416)))) * _e7409) * 0.35f), _e7269);
                let _e7424 = nz3_u0028_vf3_u003b((&param_268));
                local_94 = _e7405;
                local_54 = (f32(_e7252) + (_e7273 * _e7424));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7430 = local_54;
                let _e9076 = local_89;
                phi_17411_ = _e9076;
                let _e9079 = local_90;
                phi_17409_ = _e9079;
                let _e9082 = local_91;
                phi_17407_ = _e9082;
                let _e9085 = local_92;
                phi_17405_ = _e9085;
                let _e9088 = local_93;
                phi_17403_ = _e9088;
                phi_17395_ = f16(_e7430);
                let _e9092 = local_94;
                phi_17393_ = _e9092;
                let _e9095 = local_95;
                phi_17391_ = _e9095;
                phi_17390_ = (_e7258 + 1i);
            }
        }
        let _e7434 = local_55;
        let _e7439 = local_56;
        let _e7442 = local_57;
        let _e7445 = ((_e7439 + (f16(select(0.18f, 0.42f, _e1230)) * (_e7434 - _e1990))) + (_e5141 * (_e7442 - _e1990)));
        let _e7448 = global.uChB[0u];
        let _e7451 = global.uChB[1u];
        let _e7455 = st[3u];
        let _e7457 = f16(0.8f);
        let _e7464 = global.uChB[2u];
        if _e7198 {
            phi_17401_ = 0f;
        } else {
            let _e7472 = global.uFoD[2u];
            phi_17401_ = ((0.12f * _e7472) * (1f - _e7120));
        }
        let _e7477 = phi_17401_;
        let _e7480 = smoothstep(_e7448, f32((f16(_e7448) + f16(_e7451))), ((f32((_e7445 + (_e7097 * (min(f16(_e7455), _e7457) - _e7457)))) + (_e7464 * (smoothstep(0.006f, 0.05f, _e3348) - 0.6f))) - _e7477));
        if _e7198 {
            if !(_e7203) {
                param_269 = _e1057;
                param_270 = _e3431;
                let _e7482 = chVeil_u0028_vf3_u003b_f1_u003b((&param_269), (&param_270));
                cv2_ = _e7482;
            }
            let _e7490 = global.uChV[2u];
            let _e7492 = cv2_[0u];
            let _e7493 = f16(_e7490);
            let _e7501 = (_e1795 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7197) + _e3374), f16(_e7480)) + (_e7493 * f16(_e7492))), _e1236, _e3356))));
            let _e7503 = cv2_[1u];
            let _e7507 = max((_e1795 + (_e7493 * f16(_e7503))), _e1236);
            let _e7510 = global.uChV[1u];
            let _e7511 = f16(_e7510);
            let _e7518 = mix(_e1795, pow((_e7507 * mix(_e1990, _e1795, smoothstep(_e7511, (_e7511 + _e3369), (_e7501 * _e7507)))), _e4466), _e3405);
            let _e7519 = pow(_e7501, _e4466);
            let _e7522 = global.uChN[0u];
            phi_17421_ = _e7519;
            phi_17420_ = _e7518;
            if (_e7522 > 0f) {
                let _e7524 = gChN;
                let _e7528 = (f16(_e7524) * smoothstep(f16(0.1f), _e4697, _e7501));
                let _e7530 = global.uChF;
                if (_e7530 > 0f) {
                    let _e7534 = global.uChN[1u];
                    let _e7535 = st[3u];
                    phi_17418_ = mix(f16(_e7534), _e1795, smoothstep(_e4190, _e3369, f16(_e7535)));
                } else {
                    let _e7542 = global.uChN[1u];
                    phi_17418_ = f16(_e7542);
                }
                let _e7545 = phi_17418_;
                let _e7552 = (_e1795 - ((_e1795 - (_e7519 * mix(_e1795, _e7545, f16(_e7522)))) * (_e1795 - _e7528)));
                let _e7553 = gChF;
                phi_17421_ = _e7552;
                phi_17420_ = mix(_e7518, f16(_e7553), (_e7528 / max(_e7552, _e5993)));
            }
            let _e7559 = phi_17421_;
            let _e7561 = phi_17420_;
            let _e7564 = global.uShJ[3u];
            phi_17982_ = _e7561;
            phi_17427_ = _e7559;
            if (_e7564 > 0f) {
                let _e7568 = f16(max(f32(_e7561), _e7564));
                phi_17982_ = _e7568;
                phi_17427_ = (_e7559 * (_e7561 / _e7568));
            }
            let _e7572 = phi_17982_;
            let _e7574 = phi_17427_;
            let _e7577 = global.uShJ[1u];
            phi_17448_ = _e7574;
            if (_e7577 > 0f) {
                let _e7579 = st[3u];
                param_271 = _e7579;
                param_272 = _e3348;
                let _e7580 = chThk_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
                phi_17448_ = (_e7574 * f16(_e7580));
            }
            let _e7584 = phi_17448_;
            phi_17980_ = _e7572;
            phi_17447_ = _e7584;
        } else {
            let _e7586 = global.uChD;
            let _e7588 = f16(_e7480);
            phi_17449_ = _e7588;
            if (_e7586 > 0f) {
                let _e7594 = local_58;
                let _e7596 = local_59;
                let _e7603 = local_60;
                let _e7606 = local_61;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7588) - _e3368)) - vec2<f16>(_e7594, _e7596)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7603), _e7606))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7457, _e1795, _e7588)))));
                let _e7617 = on_1[1u];
                let _e7619 = on_1[0u];
                let _e7621 = local_62;
                phi_17449_ = f16(mix(_e7617, _e7619, _e7621));
            }
            let _e7625 = phi_17449_;
            phi_17980_ = _e1795;
            phi_17447_ = _e7625;
        }
        let _e7627 = phi_17980_;
        let _e7629 = phi_17447_;
        let _e7634 = cv2_[0u];
        let _e7640 = global.uChF;
        phi_17537_ = _e1236;
        if (_e7640 > 0f) {
            let _e7642 = st[3u];
            phi_17537_ = (_e3405 * smoothstep(_e4190, _e3369, f16(_e7642)));
        }
        let _e7647 = phi_17537_;
        let _e7650 = global.uChute[2u];
        phi_18300_ = clamp(((_e1990 + (_e4403 * (_e7445 - _e1990))) + (_e3406 * f16(_e7634))), _e1236, _e1795);
        phi_18173_ = max(_e7193, (_e7100 * _e3405));
        phi_18134_ = (_e7059 * (_e1795 - _e3405));
        phi_18025_ = mix(_e7061, (f16(0.1f) + (_e1975 * smoothstep(f16(0.46f), _e4416, _e7445))), _e3405);
        phi_18006_ = mix(_e7194, _e7629, _e3405);
        phi_17978_ = _e7627;
        phi_17536_ = _e7647;
        phi_17534_ = f16(mix(f32(_e7188), ((_e7650 * f32(_e7629)) * f32(mix(_e3406, _e1795, _e3373))), _e6004));
    }
    let _e7670 = phi_18300_;
    let _e7672 = phi_18173_;
    let _e7674 = phi_18134_;
    let _e7676 = phi_18025_;
    let _e7678 = phi_18006_;
    let _e7680 = phi_17978_;
    let _e7682 = phi_17536_;
    let _e7684 = phi_17534_;
    let _e7685 = (_e7684 * _e4367);
    phi_17700_ = _e7685;
    if (f32(_e7685) > 0f) {
        let _e7693 = (vec2<f32>(((_e1743 * f16(0.14f)) / vec2(_e1795))) / _e1672);
        let _e7694 = textureSample(uSimB, uSimB_s, _e1673);
        let _e7696 = (_e1673 + _e7693);
        let _e7697 = textureSample(uSimB, uSimB_s, _e7696);
        let _e7699 = (_e7693 * 2f);
        let _e7700 = (_e1673 + _e7699);
        let _e7701 = textureSample(uSimB, uSimB_s, _e7700);
        let _e7706 = textureSample(uSimB, uSimB_s, (_e1673 - _e7699));
        let _e7714 = (smoothstep(0.05f, 0.15f, ((_e7694.x - min(_e7697.x, _e7701.x)) - max((_e7706.x - _e7694.x), 0f))) * f32(smoothstep(_e3368, _e4408, _e5126)));
        let _e7717 = global.uLipAir[0u];
        phi_17549_ = f16(_e7714);
        if ((_e7717 > 0f) && (_e7714 > 0f)) {
            let _e7728 = textureSampleLevel(uSimB, uSimB_s, (_e1673 + (_e7693 * 0.4f)), 0f);
            phi_17549_ = f16((_e7714 * (1f - (f32((f16(_e7717) * smoothstep(_e7096, f16(0.4f), _e4396))) * (1f - smoothstep(0.01f, 0.05f, (_e7694.x - _e7728.x)))))));
        }
        let _e7739 = phi_17549_;
        let _e7741 = (_e7739 * (_e1795 - _e7682));
        phi_17550_ = _e7741;
        if (f32(_e7741) > 0f) {
            let _e7746 = global.uLipAir[1u];
            phi_17550_ = (_e7741 * (_e1795 - (f16(_e7746) * smoothstep(_e4495, f16(0.57f), _e4396))));
        }
        let _e7754 = phi_17550_;
        let _e7755 = f32(_e7754);
        phi_17551_ = _e7754;
        if (_e4226 && (_e7755 > 0f)) {
            let _e7758 = textureSampleLevel(uState, uState_s, _e1673, 0f);
            let _e7761 = textureSampleLevel(uSimB, uSimB_s, _e7696, 0f);
            let _e7763 = textureSampleLevel(uState, uState_s, _e7696, 0f);
            let _e7766 = textureSampleLevel(uSimB, uSimB_s, _e7700, 0f);
            let _e7768 = textureSampleLevel(uState, uState_s, _e7700, 0f);
            phi_17551_ = f16((_e7755 * (1f - (_e4225 * (1f - smoothstep(0.02f, 0.06f, ((_e7694.x + _e7758.x) - min((_e7761.x + _e7763.x), (_e7766.x + _e7768.x)))))))));
        }
        let _e7780 = phi_17551_;
        phi_17700_ = (_e7685 * (_e1795 - (f16(0.92f) * _e7780)));
    }
    let _e7786 = phi_17700_;
    let _e7788 = global.uShFm;
    let _e7789 = f16(0.1f);
    let _e7795 = global.uFoL;
    let _e7796 = (_e7795 >= 0f);
    phi_13999_ = _e7796;
    if _e7796 {
        let _e7797 = aT[3u];
        let _e7798 = (_e7797 >= 0f);
        phi_13998_ = _e7798;
        if !(_e7798) {
            let _e7802 = global.uFoD[0u];
            phi_13998_ = (_e7802 > 0f);
        }
        let _e7805 = phi_13998_;
        phi_13999_ = _e7805;
    }
    let _e7807 = phi_13999_;
    phi_17904_ = _e7786;
    if _e7807 {
        let _e7808 = aT[3u];
        if (_e7808 < 0f) {
            let _e7810 = st[3u];
            phi_17662_ = _e7810;
        } else {
            let _e7812 = aT[1u];
            let _e7813 = aT[0u];
            phi_17662_ = mix(min(_e7812, _e7813), 0.9f, f32(_e7057));
        }
        let _e7818 = phi_17662_;
        let _e7820 = aT[3u];
        let _e7823 = f16(clamp(_e7818, 0f, 0.97f));
        let _e7827 = max((_e7795 * abs(_e7820)), f32((_e7823 / (_e1795 - _e7823))));
        let _e7830 = global.uFoD[0u];
        phi_17696_ = f16(_e7827);
        if (_e7830 > 0f) {
            let _e7836 = global.uFoD[1u];
            phi_17696_ = f16(min(_e7827, ((_e7830 * _e3348) * max((1f + (_e7836 * f32(_e7067))), 0.1f))));
        }
        let _e7845 = phi_17696_;
        let _e7851 = (_e1795 - (_e1795 / (_e1795 + (f16(0.225f) * (_e1795 + _e7845)))));
        let _e7852 = aT[3u];
        let _e7853 = (_e7852 < 0f);
        phi_14068_ = _e7853;
        if _e7853 {
            let _e7856 = global.uChV[0u];
            phi_14068_ = (_e7856 > 0f);
        }
        let _e7859 = phi_14068_;
        if _e7859 {
            phi_17714_ = mix(_e7851, _e1795, _e3405);
        } else {
            phi_17714_ = _e7851;
        }
        let _e7862 = phi_17714_;
        phi_17904_ = min((_e7786 * _e7862), _e1795);
    }
    let _e7866 = phi_17904_;
    if true {
        phi_17905_ = _e7866;
    } else {
        let _e7868 = global.uRaftA;
        if (_e7868 > 0f) {
            let _e7871 = global.uRaftT;
            let _e7873 = global.uRaftE;
            let _e7874 = f16(_e7871);
            let _e7875 = f16(_e7873);
            phi_17903_ = ((f16(_e7868) * smoothstep((_e7874 - _e7875), (_e7874 + _e7875), ((f16(_e1959) + (_e4190 * (_e2083 - _e1990))) + (_e4408 * (_e2027 - _e1990))))) * smoothstep(_e4408, _e3406, _e3634));
        } else {
            let _e7891 = global.uFoamC;
            let _e7904 = global.uFoamCap;
            phi_17903_ = min(((f16(_e7891) * _e3634) * smoothstep(_e4495, _e1795, ((f16(_e1959) + (_e4495 * (_e2027 - _e1990))) + (_e1990 * (_e2083 - _e1990))))), f16(_e7904));
        }
        let _e7908 = phi_17903_;
        phi_17905_ = max(f16(smoothstep((_e5972 - _e5983), (_e5972 + _e5983), f32(smoothstep(_e5141, _e5978, (((_e3369 * _e2027) + (_e3374 * _e5959)) + f16(0.0625f)))))), _e7908);
    }
    let _e7912 = phi_17905_;
    let _e7916 = global.uFlmW[0u];
    let _e7917 = (_e7916 > 0f);
    phi_14156_ = _e7917;
    if _e7917 {
        phi_14156_ = (_e1229 < 0.5f);
    }
    let _e7920 = phi_14156_;
    phi_17965_ = _e7912;
    if _e7920 {
        let _e7925 = global.uFlmW[1u];
        phi_17965_ = f16((f32(_e7912) * (1f - ((_e7916 * smoothstep(0.5f, 1.1f, _e7130)) * (1f - smoothstep(_e7925, f32((_e3356 * f16(_e7925))), _e3348))))));
    }
    let _e7936 = phi_17965_;
    let _e7939 = global.uFlmW[2u];
    let _e7940 = (_e7939 > 0f);
    phi_14191_ = _e7940;
    if _e7940 {
        phi_14191_ = (_e1229 < 0.5f);
    }
    let _e7943 = phi_14191_;
    phi_17966_ = _e7936;
    if _e7943 {
        phi_17966_ = f16((f32(_e7936) * (1f - (_e7939 * smoothstep(0.55f, 1f, _e1083)))));
    }
    let _e7951 = phi_17966_;
    let _e7952 = vJ_1;
    phi_18435_ = _e7680;
    phi_18186_ = _e7678;
    phi_18122_ = _e7676;
    phi_18074_ = _e7951;
    if (_e7952 > 0.01f) {
        let _e7955 = st[2u];
        let _e7957 = st[1u];
        let _e7961 = f16(0.392699f);
        let _e7966 = f32((floor(((atan2(f16(_e7955), f16(_e7957)) / _e7961) + _e1990)) * _e7961));
        let _e7969 = vec2<f32>(cos(_e7966), sin(_e7966));
        dj = _e7969;
        let _e7971 = dj[1u];
        let _e7974 = dj[0u];
        let _e7981 = global.uTime;
        let _e7983 = vec3<f32>((dot(_e1670, vec2<f32>(-(_e7971), _e7974)) * 45.454544f), (dot(_e1670, _e7969) * 15.384616f), (_e7981 * 6f));
        qj = _e7983;
        let _e7986 = global.uSpJ[3u];
        param_273 = _e7983;
        let _e7987 = nz3_u0028_vf3_u003b((&param_273));
        let _e7990 = _e7983.xy;
        let _e7992 = ((_e7990 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7994 = qj[2u];
        param_274 = vec3<f32>(_e7992.x, _e7992.y, ((_e7994 * 1.5f) + 3f));
        let _e8000 = nz3_u0028_vf3_u003b((&param_274));
        let _e8005 = ((_e7990 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8006 = qj[2u];
        param_275 = vec3<f32>(_e8005.x, _e8005.y, ((_e8006 * 2f) + 5f));
        let _e8012 = nz3_u0028_vf3_u003b((&param_275));
        let _e8026 = f16(0.8f);
        let _e8031 = f16(((((1.35f * _e7952) - 0.25f) + f32((_e1975 * (_e7951 - _e1990)))) - f32((_e8026 * f16((0.5f + (_e7986 * f32(((((_e7097 * f16(_e7987)) + (_e4495 * f16(_e8000))) + (_e3374 * f16(_e8012))) - _e1990)))))))));
        let _e8032 = smoothstep(_e1236, _e4190, _e8031);
        let _e8035 = global.uSpT;
        phi_17968_ = _e8032;
        if (_e8035 > 0f) {
            let _e8038 = ((_e7990 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8039 = qj[2u];
            param_276 = vec3<f32>(_e8038.x, _e8038.y, (_e8039 * 1.4f));
            let _e8044 = nz3_u0028_vf3_u003b((&param_276));
            let _e8048 = ((_e7990 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8049 = qj[2u];
            param_277 = vec3<f32>(_e8048.x, _e8048.y, (_e8049 * 2.2f));
            let _e8054 = nz3_u0028_vf3_u003b((&param_277));
            phi_17968_ = f16(mix(f32(_e8032), f32(smoothstep(_e7789, _e4441, (_e8031 + (f16(1.7f) * (((_e3406 * f16(_e8044)) + (f16(0.4f) * f16(_e8054))) - _e1990))))), _e8035));
        }
        let _e8068 = phi_17968_;
        phi_18435_ = mix(_e7680, max(_e7680, _e8026), (_e3406 * _e8068));
        phi_18186_ = max(_e7678, _e8068);
        phi_18122_ = max(_e7676, _e8068);
        phi_18074_ = max(_e7951, (_e1975 * _e8068));
    }
    let _e8077 = phi_18435_;
    let _e8079 = phi_18186_;
    let _e8081 = phi_18122_;
    let _e8083 = phi_18074_;
    let _e8085 = global.uFleck;
    let _e8086 = f16(_e1959);
    let _e8094 = n_3;
    nf = _e8094;
    let _e8097 = global.uFtF[2u];
    if (_e8097 > 0f) {
        let _e8099 = n_3;
        nf = normalize(mix(_e8099, vec3<f32>(0f, 1f, 0f), vec3(((_e8097 * _e7120) * _e7123))));
    }
    let _e8106 = (max(_e5960, _e8083) * _e4410);
    if (f32(_e8106) > 0.02f) {
        let _e8111 = swG[0u];
        let _e8118 = swG[1u];
        let _e8124 = nf;
        let _e8125 = f32(_e2085);
        let _e8130 = global.uSwellH;
        nf = normalize((_e8124 - (vec3<f32>((f32(clamp((_e2085 + (_e3374 * f16(_e8111))), _e1236, _e1795)) - _e8125), 0f, (f32(clamp((_e2085 + (_e3374 * f16(_e8118))), _e1236, _e1795)) - _e8125)) * (f32((f16(_e8130) * _e8106)) / (1.1363636f / _e4426)))));
    }
    let _e8138 = f16(0.55f);
    let _e8144 = nf;
    let _e8148 = nf[1u];
    let _e8155 = global.uWeb2_[2u];
    let _e8158 = global.uWeb2_[3u];
    let _e8165 = global.uWeb4_[0u];
    let _e8172 = global.uMoss[1u];
    let _e8176 = global.uWhS;
    let _e8190 = global.uWhA;
    let _e8201 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8172 * f32(mix(f16(_e8155), f16(_e8158), _e8081)))) * vec3<f32>(((((vec3<f16>(_e8176) * _e4188) * mix(_e3673, _e1795, (f16(_e7788) * smoothstep(_e7789, _e4697, _e3635)))) * (((((f16(max(dot(_e8144, _e4472), 0f)) * mix(_e4190, _e1795, mix(_e1795, smoothstep(_e7789, _e8138, _e2085), _e8106))) * clamp((_e1795 + (f16(_e8165) * _e7674)), _e4408, _e4403)) * f16(0.85f)) + _e7789) + (_e5141 * _e4497))) + (((vec3<f16>(_e8190) * _e4186) * (_e3369 + (_e7097 * f16(_e8148)))) * mix(_e1795, (_e8138 + (_e7097 * _e2085)), _e8106))))));
    phi_18203_ = _e8201;
    if (f32(_e7672) > 0f) {
        let _e8203 = global.uMwT;
        let _e8208 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18203_ = (_e8201 * mix(_e8208, mix(vec4<f16>(_e8203).xyz, _e8208, vec3(smoothstep(_e4495, _e5961, _e8079))), vec3((_e7672 * _e7183))));
    }
    let _e8215 = phi_18203_;
    let _e8218 = global.uGrn[3u];
    let _e8229 = f16(0.65f);
    let _e8234 = global.uChurnH;
    let _e8235 = f16(_e8234);
    let _e8252 = ((((_e8215 * clamp((_e1795 + ((f16(_e8218) * _e7067) * (_e1795 - (_e1990 * _e7672)))), _e4495, f16(1.7f))) * mix(_e1795, (_e8229 + (_e4697 * _e2027)), (max(f16(_e1972), _e5960) * _e8235))) * mix(_e1795, (f16(0.72f) + (f16(0.56f) * _e5959)), (_e5960 * _e8235))) + (((((_e4188 * _e4142) * _e7096) * smoothstep(_e5978, _e1975, _e5959)) * _e5960) * (_e1795 - _e3405)));
    phi_18438_ = _e8252;
    if _e1230 {
        phi_18438_ = (_e8252 * mix(_e1795, ((_e1990 + (_e8229 * _e5959)) * (_e3369 + (_e1990 * _e2027))), f16(0.8f)));
    }
    let _e8262 = phi_18438_;
    let _e8265 = global.uShn[2u];
    let _e8266 = (_e8265 > 0f);
    phi_14660_ = _e8266;
    if _e8266 {
        phi_14660_ = _e7192;
    }
    let _e8268 = phi_14660_;
    phi_18563_ = _e5872;
    phi_18439_ = _e5901;
    if _e8268 {
        let _e8269 = st[3u];
        let _e8271 = min(f16(_e8269), _e3369);
        let _e8280 = global.uShn[3u];
        let _e8287 = f16(((((_e8265 * f32(_e8271)) / f32((_e1795 - _e8271))) * _e3348) * mix((1f - _e8280), (1f + _e8280), f32((_e7670 * _e7670)))));
        let _e8290 = ((_e8287 / (_e3356 + _e8287)) * _e3405);
        phi_18563_ = (_e5872 * (_e1795 - _e8290));
        phi_18439_ = mix(_e5901, _e8201, vec3(_e8290));
    }
    let _e8296 = phi_18563_;
    let _e8298 = phi_18439_;
    let _e8299 = (_e8262 * _e8077);
    let _e8301 = (_e1795 - _e8083);
    let _e8303 = max(_e8083, ((((f16(_e8085) * smoothstep(_e7097, _e4441, _e8086)) * smoothstep(f16(0.03f), _e3374, _e1699)) * _e4367) * _e8301));
    let _e8307 = global.uGlitF;
    let _e8317 = (_e8296 * (_e1795 - _e8303));
    let _e8320 = global.uDbgW;
    phi_18564_ = ((mix(_e8298, _e8299, vec3(_e8303)) + ((_e5869 * f16(_e8307)) * _e8083)) + (vec3<f16>((vec3<f32>(_e5857) * _e5858)) * (_e1795 - (_e3406 * _e8083))));
    if (_e8320 > 0.5f) {
        phi_18564_ = ((vec3<f16>(_e8086, _e3634, _e5920) * _e3406) + (vec3<f16>(_e1236, _e1236, (_e3358 / f16(8f))) * f16(0.4f)));
    }
    let _e8331 = phi_18564_;
    param_278 = vec3<f32>(_e8331);
    param_279 = _e1668;
    param_280 = _e1666;
    let _e8333 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
    o = vec4<f32>(_e8333.x, _e8333.y, _e8333.z, (_e1666 + (_e3580 * f32(smoothstep(_e5127, _e4408, _e1641)))));
    let _e8344 = (smoothstep(0.98f, 0.8f, _e1642) * f32(_e8301));
    phi_19103_ = _e8317;
    if (_e8344 > 0f) {
        let _e8346 = textureLoad(uG, _e3576, 0i);
        let _e8347 = o;
        let _e8349 = _e8346.xyz;
        let _e8350 = vec3(_e8344);
        let _e8351 = mix(_e8347.xyz, _e8349, _e8350);
        o[0u] = _e8351.x;
        o[1u] = _e8351.y;
        o[2u] = _e8351.z;
        let _e8361 = off;
        off = vec2<f32>((vec2<f16>(_e8361) * (_e1795 - f16(_e8344))));
        phi_19103_ = vec3<f16>(mix(vec3<f32>(_e8317), _e8349, _e8350));
    }
    let _e8367 = phi_19103_;
    let _e8368 = f32(_e1639);
    let _e8369 = (_e8368 >= 0f);
    if _e8369 {
        phi_18813_ = _e8368;
    } else {
        let _e8370 = vK_1;
        phi_18813_ = smoothstep(0.1f, 0.6f, _e8370);
    }
    let _e8373 = phi_18813_;
    phi_19346_ = _e8367;
    phi_19339_ = f16(_e8373);
    if _e1230 {
        let _e8375 = vK_1;
        let _e8379 = (smoothstep(0.02f, 0.35f, _e8375) * f32((_e1795 - _e1269)));
        let _e8380 = (_e8379 > 0f);
        phi_14848_ = _e8380;
        if _e8380 {
            let _e8383 = global.uFlmG[2u];
            phi_14848_ = (_e8383 > 0f);
        }
        let _e8386 = phi_14848_;
        phi_19031_ = f16(_e8379);
        if _e8386 {
            let _e8390 = global.uSimTexel[0u];
            let _e8394 = global.uDomain[0u];
            let _e8396 = fdd;
            let _e8397 = (_e8396 * ((0.75f * _e8390) * _e8394));
            let _e8400 = textureSample(uSimB, uSimB_s, ((_e1670 - _e8397) / _e1672));
            let _e8404 = textureSample(uSimB, uSimB_s, ((_e1670 + _e8397) / _e1672));
            let _e8412 = global.uFlmG[2u];
            phi_19031_ = f16((_e8379 * (1f - (_e8412 * smoothstep(0.35f, 0.7f, (((_e8400.x - _e8404.x) / ((1.5f * _e8390) * _e8394)) / max(_e1083, 0.1f)))))));
        }
        let _e8421 = phi_19031_;
        let _e8422 = P_7[1u];
        let _e8424 = global.uTime;
        let _e8430 = (_e8422 + ((_e8424 - (floor((_e8424 / 600f)) * 600f)) * 1.6f));
        phi_19086_ = _e1236;
        phi_19074_ = _e8299;
        if (f32(_e8421) > 0f) {
            let _e8436 = (_e1670 * 1f);
            let _e8437 = (_e8436 * 38f);
            param_281 = vec3<f32>(_e8437.x, _e8437.y, (_e8430 * 4f));
            let _e8442 = nz3_u0028_vf3_u003b((&param_281));
            let _e8446 = (_e8436 * 90f);
            param_282 = vec3<f32>(_e8446.x, _e8446.y, (_e8430 * 11f));
            let _e8451 = nz3_u0028_vf3_u003b((&param_282));
            let _e8460 = global.uChB[0u];
            let _e8461 = f16(_e8460);
            let _e8467 = (_e7096 + (f16(0.88f) * smoothstep((_e8461 - _e7789), (_e8461 + _e5129), ((f16(0.58f) * f16(_e8442)) + (f16(0.42f) * mix(_e1990, f16(_e8451), f16((1f - smoothstep(0.1f, 0.35f, (_e3431 * 90f))))))))));
            let _e8470 = global.uChV[0u];
            if (_e8470 > 0f) {
                param_283 = _e1057;
                param_284 = _e3431;
                let _e8472 = chVeil_u0028_vf3_u003b_f1_u003b((&param_283), (&param_284));
                cv2_1 = _e8472;
                let _e8475 = global.uChV[2u];
                let _e8477 = cv2_1[0u];
                let _e8478 = f16(_e8475);
                let _e8491 = (_e1795 - exp((f16(-1.7f) * clamp(((f16(_e8470) + (_e8478 * f16(_e8477))) * mix(_e3374, f16(1.15f), smoothstep(_e7789, _e1795, _e8467))), _e1236, _e3356))));
                let _e8493 = cv2_1[1u];
                let _e8497 = max((_e1795 + (_e8478 * f16(_e8493))), _e1236);
                let _e8500 = global.uChV[1u];
                let _e8501 = f16(_e8500);
                let _e8508 = f32(pow((_e8497 * mix(_e7097, _e1795, smoothstep(_e8501, (_e8501 + _e3369), (_e8491 * _e8497)))), _e4466));
                let _e8509 = pow(_e8491, _e4466);
                let _e8512 = global.uChN[0u];
                phi_19073_ = _e8509;
                phi_19049_ = _e8508;
                if (_e8512 > 0f) {
                    let _e8514 = gChN;
                    let _e8517 = (f16(_e8514) * smoothstep(_e7789, _e4697, _e8491));
                    let _e8520 = global.uChN[1u];
                    let _e8528 = (_e1795 - ((_e1795 - (_e8509 * mix(_e1795, f16(_e8520), f16(_e8512)))) * (_e1795 - _e8517)));
                    let _e8529 = gChF;
                    phi_19073_ = _e8528;
                    phi_19049_ = mix(_e8508, _e8529, f32((_e8517 / max(_e8528, _e5993))));
                }
                let _e8535 = phi_19073_;
                let _e8537 = phi_19049_;
                let _e8547 = global.uShJ[1u];
                phi_19088_ = _e8535;
                if (_e8547 > 0f) {
                    let _e8549 = st[3u];
                    param_285 = _e8549;
                    param_286 = _e3348;
                    let _e8550 = chThk_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
                    phi_19088_ = (_e8535 * f16(_e8550));
                }
                let _e8554 = phi_19088_;
                phi_19087_ = _e8554;
                phi_19075_ = vec3<f16>((vec3<f32>(_e8299) * (_e8537 / f32((max(_e8077, _e3368) * (_e3369 + (_e1990 * _e5959)))))));
            } else {
                let _e8557 = global.uChD;
                phi_19089_ = _e8467;
                phi_19077_ = _e8299;
                if (_e8557 > 0f) {
                    let _e8561 = log2(clamp((0.22f / _e3431), 8f, _e8557));
                    let _e8562 = floor(_e8561);
                    let _e8563 = exp2(_e8562);
                    let _e8564 = fract(_e8561);
                    let _e8565 = dot(_e1057, _e3459);
                    let _e8567 = f32(smoothstep(_e7789, _e1795, _e8467));
                    let _e8570 = global.uLcN[0u];
                    let _e8571 = (_e8570 > 0f);
                    if _e8571 {
                        param_287 = vec3<f32>(((_e8565 * _e8563) * 0.04f), ((_e8430 * _e8563) * 0.024f), 40f);
                        let _e8577 = nz2_u0028_vf3_u003b((&param_287));
                        phi_19032_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8577) - vec2(_e1990)));
                    } else {
                        phi_19032_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8585 = phi_19032_;
                    phi_19034_ = _e1236;
                    phi_19033_ = 0i;
                    loop {
                        let _e8588 = phi_19034_;
                        let _e8590 = phi_19033_;
                        local_64 = _e8588;
                        local_65 = _e8588;
                        if (_e8590 < 2i) {
                            let _e8592 = (_e8590 == 0i);
                            let _e8594 = (_e8563 * select(2f, 1f, _e8592));
                            if _e8571 {
                                param_288 = (vec2<f32>((_e8565 * _e8594), ((_e8430 * _e8594) * 0.6f)) + ((vec2<f32>(_e8585) * _e8594) / vec2(_e8563)));
                                param_289 = (_e8562 + f32(_e8590));
                                let _e8605 = lcR_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                                phi_19043_ = _e8605;
                            } else {
                                phi_19043_ = ((vec2<f32>((_e8565 * _e8594), ((_e8430 * _e8594) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8590))));
                            }
                            let _e8616 = phi_19043_;
                            param_290 = _e8616;
                            param_291 = max(log2(((32f * _e8594) * _e3431)), 0f);
                            let _e8621 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                            tc_1 = _e8621;
                            if _e8592 {
                                phi_19045_ = (1f - _e8564);
                            } else {
                                phi_19045_ = _e8564;
                            }
                            let _e8624 = phi_19045_;
                            let _e8628 = tc_1[2u];
                            let _e8633 = tc_1[1u];
                            let _e8639 = tc_1[2u];
                            local_63 = (f32(_e8588) + (((_e8624 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8567) - 0.05f) - _e8628))) * mix((1f - smoothstep(0.5f, 0.9f, _e8633)), 1f, smoothstep(0.75f, 1f, _e8567))) * (0.6f + (0.8f * fract((_e8639 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8649 = local_63;
                            phi_19034_ = f16(_e8649);
                            phi_19033_ = (_e8590 + 1i);
                        }
                    }
                    let _e8652 = local_64;
                    let _e8655 = local_65;
                    phi_19089_ = min(_e8652, _e1795);
                    phi_19077_ = (_e8299 * max(_e8655, _e1795));
                }
                let _e8659 = phi_19089_;
                let _e8661 = phi_19077_;
                phi_19087_ = _e8659;
                phi_19075_ = _e8661;
            }
            let _e8663 = phi_19087_;
            let _e8665 = phi_19075_;
            phi_19086_ = _e8663;
            phi_19074_ = _e8665;
        }
        let _e8667 = phi_19086_;
        let _e8669 = phi_19074_;
        let _e8670 = o;
        let _e8672 = o;
        param_292 = vec3<f32>((_e8669 * (_e3369 + (_e1990 * _e5959))));
        param_293 = _e1668;
        param_294 = _e1666;
        let _e8678 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_292), (&param_293), (&param_294));
        let _e8684 = mix(_e8670.xyz, mix(_e8672.xyz, _e8678, vec3<f32>(vec3(_e8667))), vec3<f32>(vec3(_e8421)));
        o[0u] = _e8684.x;
        o[1u] = _e8684.y;
        o[2u] = _e8684.z;
        phi_19346_ = (_e8367 * (_e1795 - (_e8421 * _e8667)));
        phi_19339_ = _e1271;
    }
    let _e8695 = phi_19346_;
    let _e8697 = phi_19339_;
    phi_19342_ = _e8697;
    if _e3190 {
        if _e8369 {
            phi_19337_ = (_e8368 > 0.98f);
        } else {
            let _e8699 = vS_1;
            let _e8701 = global.uSteep;
            phi_19337_ = (_e8699 > _e8701);
        }
        let _e8704 = phi_19337_;
        if _e8704 {
            phi_19341_ = (_e1795 - _e1641);
        } else {
            phi_19341_ = (_e8697 * (_e1795 - _e1641));
        }
        let _e8709 = phi_19341_;
        phi_19342_ = _e8709;
    }
    let _e8711 = phi_19342_;
    let _e8712 = f32(_e8711);
    phi_19350_ = _e8695;
    if (_e8712 > 0f) {
        let _e8714 = textureLoad(uG, _e3576, 0i);
        g0_ = _e8714;
        let _e8715 = o;
        let _e8717 = _e8714.xyz;
        let _e8719 = vec3<f32>(vec3(_e8711));
        let _e8720 = mix(_e8715.xyz, _e8717, _e8719);
        if (_e8712 > 0.6f) {
            let _e8723 = g0_[3u];
            phi_19343_ = _e8723;
        } else {
            phi_19343_ = _e1666;
        }
        let _e8725 = phi_19343_;
        o = vec4<f32>(_e8720.x, _e8720.y, _e8720.z, _e8725);
        let _e8733 = off;
        off = vec2<f32>((vec2<f16>(_e8733) * (_e1795 - _e8711)));
        phi_19350_ = vec3<f16>(mix(vec3<f32>(_e8695), _e8717, _e8719));
    }
    let _e8739 = phi_19350_;
    let _e8740 = off;
    let _e8743 = o;
    let _e8750 = vec2<f16>(_e8740);
    o1_ = vec4<f32>(f32(_e8750.x), f32(_e8750.y), clamp((f32(dot(_e8739, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8743.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
