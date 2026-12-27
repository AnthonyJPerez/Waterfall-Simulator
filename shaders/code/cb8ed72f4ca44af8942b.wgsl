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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e754 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19668_: vec3<f32>;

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
        phi_19668_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_19668_ = _e759;
    }
    let _e774 = phi_19668_;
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
    var phi_19729_: vec4<f16>;
    var phi_19728_: f16;
    var phi_19727_: f32;
    var phi_19726_: i32;
    var phi_19742_: f16;
    var phi_19737_: vec4<f16>;
    var phi_19735_: f32;
    var phi_19730_: i32;
    var phi_19732_: f32;
    var phi_19738_: vec4<f16>;
    var phi_19754_: vec4<f16>;
    var phi_19755_: f16;
    var phi_19753_: vec4<f16>;
    var phi_19750_: f32;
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
    phi_19729_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19728_ = f16(0f);
    phi_19727_ = 0f;
    phi_19726_ = 0i;
    loop {
        let _e792 = phi_19729_;
        let _e794 = phi_19728_;
        let _e796 = phi_19727_;
        let _e798 = phi_19726_;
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
            phi_19742_ = _e794;
            phi_19737_ = _e792;
            phi_19735_ = _e796;
            phi_19730_ = 0i;
            loop {
                let _e826 = phi_19742_;
                let _e828 = phi_19737_;
                let _e830 = phi_19735_;
                let _e832 = phi_19730_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_19732_ = (1f - _e788);
                    } else {
                        phi_19732_ = _e788;
                    }
                    let _e837 = phi_19732_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_19755_ = _e826;
                        phi_19753_ = _e828;
                        phi_19750_ = _e830;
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
                    phi_19738_ = _e828;
                    if (_e774 < 1f) {
                        param_13 = _e873;
                        param_14 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19738_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_19738_;
                    phi_19754_ = _e885;
                    if (_e774 > 0f) {
                        param_15 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19754_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_19754_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_17 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19755_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_19753_ = _e897;
                    phi_19750_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_19755_;
                    let _e919 = phi_19753_;
                    let _e921 = phi_19750_;
                    phi_19742_ = _e917;
                    phi_19737_ = _e919;
                    phi_19735_ = _e921;
                    phi_19730_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_19729_ = _e951;
            let _e954 = local_4;
            phi_19728_ = _e954;
            let _e957 = local_5;
            phi_19727_ = _e957;
            phi_19726_ = (_e798 + 1i);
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
    var phi_3987_: bool;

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
    phi_3987_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_3987_ = (_e781 < 0.004f);
    }
    let _e784 = phi_3987_;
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
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.033333335f) - 1f) * _e777), _e779);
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
    var phi_19655_: f32;
    var phi_19654_: i32;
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
        phi_19655_ = 0f;
        phi_19654_ = -3i;
        loop {
            let _e795 = phi_19655_;
            let _e797 = phi_19654_;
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
                phi_19655_ = _e837;
                phi_19654_ = (_e797 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e759 = (*seed);
    param_35 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_35));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*seed);
    param_36 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_36));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*seed);
    param_37 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e762) + (0.28f * _e772)) + (0.12f * _e783));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p3_1);
    (*p3_1) = fract((_e751 * 0.1031f));
    let _e754 = (*p3_1);
    let _e755 = (*p3_1);
    let _e759 = (*p3_1);
    (*p3_1) = (_e759 + vec3(dot(_e754, (_e755.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e763 = (*p3_1)[0u];
    let _e765 = (*p3_1)[1u];
    let _e768 = (*p3_1)[2u];
    return fract(((_e763 + _e765) * _e768));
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

    let _e760 = (*x_5);
    let _e761 = floor(_e760);
    let _e762 = (*x_5);
    let _e763 = fract(_e762);
    f_2 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_38 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_39));
    let _e772 = f_2[0u];
    param_40 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_41));
    let _e778 = f_2[0u];
    let _e781 = f_2[1u];
    param_42 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_43));
    let _e787 = f_2[0u];
    param_44 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_45));
    let _e793 = f_2[0u];
    let _e795 = f_2[1u];
    let _e798 = f_2[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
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
    var phi_19653_: f32;
    var phi_19652_: vec3<f32>;
    var phi_19651_: vec3<f32>;
    var phi_19650_: f32;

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
    phi_19653_ = 1f;
    phi_19652_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19651_ = _e777;
    phi_19650_ = 1f;
    if false {
        let _e798 = (*rd_2);
        param_46 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_46));
        let _e802 = (*rd_2);
        param_47 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_47));
        let _e806 = (*rd_2);
        param_48 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_48));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        phi_19653_ = _e815;
        phi_19652_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19651_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_19650_ = 2.4f;
    }
    let _e835 = phi_19653_;
    let _e837 = phi_19652_;
    let _e839 = phi_19651_;
    let _e841 = phi_19650_;
    let _e842 = (_e786 * 30f);
    let _e843 = (*rd_2)[1u];
    let _e847 = vec3<f32>(_e842.x, _e842.y, (_e843 * 26f));
    param_49 = _e847;
    let _e848 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e847 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e852 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e847 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e857 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e847 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e862 = noise3_u0028_vf3_u003b((&param_52));
    let _e865 = (((((0.5f * _e848) + (0.25f * _e852)) + (0.125f * _e857)) + (0.0625f * _e862)) * 1.0666667f);
    let _e866 = (*rd_2)[1u];
    let _e867 = (_e865 - 0.5f);
    let _e869 = (_e866 + (0.03f * _e867));
    param_53 = _e786;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e873 = ((0.06f + (0.09f * _e870)) * _e841);
    param_56 = _e786;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e877 = ((0.1f + (0.17f * _e874)) * _e841);
    let _e878 = (_e877 + 0.02f);
    param_59 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e884 = noise_u0028_vf2_u003b((&param_59));
    let _e886 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e884));
    let _e887 = floor(_e886);
    let _e891 = (_e887 - (floor((_e887 / 26f)) * 26f));
    param_60 = vec2<f32>(_e891, 7f);
    let _e895 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e891, 2f);
    let _e899 = hash12_u0028_vf2_u003b((&param_61));
    let _e904 = clamp((abs(((fract(_e886) - 0.5f) + (0.12f * _e867))) / (0.34f + (0.14f * _e895))), 0f, 1f);
    param_62 = vec2<f32>(_e891, 9f);
    let _e913 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e891, 4f);
    let _e917 = hash12_u0028_vf2_u003b((&param_63));
    let _e921 = ((((0.17f + (0.16f * _e913)) * step(0.45f, _e917)) * mix(sqrt((1f - (_e904 * _e904))), pow((1f - _e904), 0.75f), step(0.6f, _e899))) * _e841);
    let _e922 = (_e921 + 0.02f);
    let _e926 = (1f - smoothstep(_e873, (_e873 + 0.04f), _e869));
    let _e930 = (1f - smoothstep((_e877 + 0.005999999f), (_e877 + 0.034f), _e869));
    let _e934 = (1f - smoothstep((_e921 + 0.01f), (_e921 + 0.03f), _e869));
    let _e935 = vec3(smoothstep(0.32f, 0.72f, _e865));
    param_64 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e952 = noise_u0028_vf2_u003b((&param_64));
    let _e958 = d_2[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_2[1u];
    param_65 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e839, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e837, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e841)), _e878, _e869)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep(_e877, (_e877 + -0.06f), _e869)) * (0.4f + (0.6f * _e967)))))), _e837, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e841)), _e922, _e869)))), _e837, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * _e835));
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
    var phi_19657_: vec3<f32>;
    var phi_19658_: vec3<f32>;
    var phi_19659_: vec3<f32>;
    var phi_19660_: vec3<f32>;
    var phi_19661_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_66 = _e766;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19661_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_68 = _e770;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19660_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_70 = _e774;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19659_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_72 = _e778;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19658_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_74 = _e782;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19657_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_76 = _e784;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19657_ = _e785;
                    }
                    let _e787 = phi_19657_;
                    phi_19658_ = _e787;
                }
                let _e789 = phi_19658_;
                phi_19659_ = _e789;
            }
            let _e791 = phi_19659_;
            phi_19660_ = _e791;
        }
        let _e793 = phi_19660_;
        phi_19661_ = _e793;
    }
    let _e795 = phi_19661_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19663_: vec3<f32>;
    var phi_19662_: vec3<f32>;

    let _e762 = (*d_4)[0u];
    let _e764 = (*d_4)[2u];
    (*d_4)[0u] = _e762;
    (*d_4)[2u] = _e764;
    let _e765 = (*d_4);
    param_78 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_78));
    let _e767 = (*a_2);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_79 = _e766;
        param_80 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_19663_ = _e776;
        } else {
            param_81 = _e766;
            param_82 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19663_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_19663_;
        return _e785;
    }
    let _e786 = (*d_4);
    let _e788 = (*d_4)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_4);
    let _e797 = (*d_4);
    param_83 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_83));
    let _e804 = (*d_4);
    param_84 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_84));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a_2);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_19662_ = _e824;
    } else {
        param_85 = _e766;
        param_86 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19662_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_19662_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_5);
        param_87 = _e760;
        let _e761 = (*a_3);
        param_88 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_3 = _e767;
        let _e769 = c_3[0u];
        let _e771 = c_3[1u];
        let _e773 = c_3[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_5);
    param_89 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_89));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_7);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e754 = (*P_3);
    param_90 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e753 = (*p_8);
    param_92 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_93 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e754 = (*n_1);
    param_94 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e755;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19667_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_97 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19667_ = ((_e759 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_19667_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_19667_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_9);
    let _e754 = global.uSunD;
    let _e757 = (*p_9)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (30f - _e757)) / vec2(_e762))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19664_: f32;

    let _e753 = (*P_5);
    param_98 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_99 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19664_ = mix(_e754, _e760, _e757);
    } else {
        phi_19664_ = _e754;
    }
    let _e763 = phi_19664_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19666_: f32;
    var phi_19665_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e754 = (*P_6);
    param_100 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_19666_ = 0f;
    phi_19665_ = 0i;
    loop {
        let _e775 = phi_19666_;
        let _e777 = phi_19665_;
        local_8 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_2 = _e792.xy;
            let _e795 = h_2[1u];
            let _e801 = h_2[0u];
            let _e803 = (*P_6)[1u];
            local_9 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_9;
            phi_19666_ = _e817;
            phi_19665_ = (_e777 + 1i);
        }
    }
    let _e812 = local_8;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19760_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_19760_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_19760_ = _e767;
    }
    let _e769 = phi_19760_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2977_: bool;
    var phi_19721_: vec3<f32>;
    var phi_19720_: f32;
    var phi_19719_: i32;
    var phi_19725_: vec3<f32>;
    var phi_19724_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2977_ = _e794;
    if !(_e794) {
        phi_2977_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2977_;
    if _e800 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e787) * _e787) * _e793) / ((2f * _e762) * _e762));
    let _e809 = log2((_e762 * 100f));
    let _e810 = floor(_e809);
    let _e812 = (*p_10)[0u];
    let _e815 = (*p_10)[1u];
    let _e819 = (*p_10)[1u];
    let _e821 = (*p_10)[0u];
    phi_19721_ = vec3<f32>(0f, 0f, 0f);
    phi_19720_ = 0f;
    phi_19719_ = 0i;
    loop {
        let _e828 = phi_19721_;
        let _e830 = phi_19720_;
        let _e832 = phi_19719_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_19725_ = _e828;
                phi_19724_ = _e830;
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
            let _e863 = (*p_10);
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
            phi_19725_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_19724_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_19725_;
            let _e993 = phi_19724_;
            phi_19721_ = _e991;
            phi_19720_ = _e993;
            phi_19719_ = (_e832 + 1i);
        }
    }
    let _e996 = local_10;
    (*V)[3u] = min(_e996, 1f);
    let _e999 = (*V)[3u];
    let _e1002 = (*V)[0u];
    (*V)[0u] = (_e1002 * (1f - _e999));
    let _e1005 = local_11;
    return (_e1005 * _e787);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19677_: vec2<f32>;
    var phi_19676_: f32;
    var phi_19675_: i32;
    var phi_19678_: f32;
    var phi_19679_: f32;
    var phi_19680_: f32;
    var phi_19684_: f32;
    var phi_19685_: f32;
    var phi_2630_: bool;
    var phi_19693_: vec2<f32>;
    var phi_19696_: vec2<f32>;
    var phi_19718_: vec2<f32>;
    var phi_19717_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    let _e822 = (*p_11)[0u];
    let _e825 = (*p_11)[1u];
    let _e829 = (*p_11)[1u];
    let _e831 = (*p_11)[0u];
    phi_19677_ = vec2<f32>(0f, 0f);
    phi_19676_ = 0f;
    phi_19675_ = 0i;
    loop {
        let _e839 = phi_19677_;
        let _e841 = phi_19676_;
        let _e843 = phi_19675_;
        local_12 = _e841;
        local_13 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_19679_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_19678_ = _e810;
                } else {
                    phi_19678_ = (0.66f * _e810);
                }
                let _e853 = phi_19678_;
                phi_19679_ = _e853;
            }
            let _e855 = phi_19679_;
            if _e845 {
                phi_19680_ = (_e802 * _e787);
            } else {
                phi_19680_ = (_e796 * _e777);
            }
            let _e859 = phi_19680_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_19684_ = (_e819 / _e860);
            } else {
                phi_19684_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_19684_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_19685_ = _e859;
            } else {
                phi_19685_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_19685_;
            let _e874 = (_e859 <= 0f);
            phi_2630_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2630_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2630_;
            if _e880 {
                phi_19718_ = _e839;
                phi_19717_ = _e841;
                continue;
            }
            let _e881 = (*p_11);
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
            phi_19693_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_19693_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_19693_;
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
                phi_19696_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_19696_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_19696_;
            phi_19718_ = (_e839 + (_e1022 * _e1009));
            phi_19717_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_19718_;
            let _e1031 = phi_19717_;
            phi_19677_ = _e1029;
            phi_19676_ = _e1031;
            phi_19675_ = (_e843 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_12;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_13;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19671_: vec2<f32>;
    var phi_19670_: f32;
    var phi_19669_: i32;
    var phi_19674_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e759 = (*p_12);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19671_ = vec2<f32>(0f, 0f);
    phi_19670_ = 0f;
    phi_19669_ = 0i;
    loop {
        let _e772 = phi_19671_;
        let _e774 = phi_19670_;
        let _e776 = phi_19669_;
        local_14 = _e774;
        local_15 = _e772;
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
            local_16 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_19674_ = _e772;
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
            let _e809 = (*p_12);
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
            phi_19674_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_19674_;
            phi_19671_ = _e847;
            let _e866 = local_16;
            phi_19670_ = _e866;
            phi_19669_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_14;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_15;
    return (_e861 * _e857);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19758_: f16;
    var phi_19757_: f16;
    var phi_19756_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e754 = f16(0.5f);
    phi_19758_ = f16(0f);
    phi_19757_ = _e754;
    phi_19756_ = 0i;
    loop {
        let _e756 = phi_19758_;
        let _e758 = phi_19757_;
        let _e760 = phi_19756_;
        local_17 = _e756;
        if (_e760 < 3i) {
            let _e762 = (*oct);
            if (_e760 >= _e762) {
                break;
            }
            let _e764 = (*p_13);
            param_102 = _e764;
            let _e765 = nz3_u0028_vf3_u003b((&param_102));
            let _e769 = (*p_13);
            (*p_13) = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e756 + (_e758 * f16(_e765)));
            local_19 = (_e758 * _e754);
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = local_18;
            phi_19758_ = _e779;
            let _e782 = local_19;
            phi_19757_ = _e782;
            phi_19756_ = (_e760 + 1i);
        }
    }
    let _e775 = local_17;
    return f32(_e775);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var param_210: vec3<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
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
    var phi_15092_: f32;
    var phi_15091_: i32;
    var phi_15093_: i32;
    var phi_18938_: f32;
    var phi_15097_: f32;
    var local_20: f32;
    var phi_15123_: f16;
    var phi_15121_: f16;
    var phi_4281_: bool;
    var phi_18258_: f16;
    var phi_15140_: f16;
    var phi_4364_: bool;
    var phi_4370_: bool;
    var phi_4380_: bool;
    var phi_15157_: f16;
    var phi_15100_: f32;
    var phi_15108_: f16;
    var phi_15107_: f16;
    var phi_18926_: vec2<f32>;
    var phi_15103_: f32;
    var phi_15102_: i32;
    var phi_4727_: bool;
    var phi_18931_: f32;
    var phi_18940_: f32;
    var phi_18939_: f32;
    var local_21: f32;
    var phi_15104_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4843_: bool;
    var local_26: f32;
    var phi_15202_: f16;
    var phi_15168_: f16;
    var phi_15200_: f16;
    var phi_15167_: f16;
    var phi_15196_: f16;
    var phi_15166_: f16;
    var phi_15152_: f16;
    var phi_15169_: bool;
    var phi_4991_: bool;
    var phi_4992_: bool;
    var phi_15171_: f32;
    var phi_5065_: bool;
    var phi_15172_: f32;
    var phi_15173_: vec2<f16>;
    var phi_15181_: vec2<f32>;
    var phi_15186_: f32;
    var phi_15188_: vec2<f32>;
    var phi_16601_: f16;
    var phi_15187_: vec2<f32>;
    var phi_15208_: i32;
    var phi_5472_: bool;
    var phi_16452_: f16;
    var phi_17222_: f16;
    var phi_15557_: f16;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_15222_: i32;
    var phi_5821_: bool;
    var phi_15239_: f32;
    var phi_15261_: f16;
    var phi_15249_: f32;
    var phi_5941_: bool;
    var phi_15251_: f32;
    var phi_15254_: f32;
    var phi_15253_: f32;
    var phi_15252_: f32;
    var phi_15269_: f32;
    var phi_15697_: f32;
    var phi_15351_: f32;
    var phi_15273_: f16;
    var phi_15277_: f16;
    var phi_15275_: f16;
    var phi_15274_: i32;
    var phi_18917_: f32;
    var phi_18918_: f32;
    var phi_18966_: f16;
    var phi_18962_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16193_: f16;
    var phi_15321_: f16;
    var phi_16186_: f16;
    var phi_15314_: f16;
    var phi_15292_: i32;
    var phi_18915_: f32;
    var phi_15300_: f32;
    var phi_7627_: bool;
    var phi_15304_: f32;
    var phi_7853_: bool;
    var phi_15596_: f16;
    var phi_15595_: f16;
    var phi_7994_: bool;
    var phi_8003_: bool;
    var phi_8010_: bool;
    var phi_15384_: f32;
    var phi_15399_: vec3<f16>;
    var phi_15396_: f32;
    var phi_15393_: f16;
    var phi_15392_: i32;
    var phi_18912_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15394_: f16;
    var phi_8820_: bool;
    var phi_8826_: bool;
    var phi_8832_: bool;
    var phi_15457_: f32;
    var phi_15456_: f32;
    var phi_15455_: i32;
    var phi_18904_: f32;
    var phi_18905_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15458_: f32;
    var phi_15459_: f32;
    var phi_15520_: f32;
    var phi_15522_: f32;
    var phi_15576_: vec3<f16>;
    var phi_15577_: vec3<f16>;
    var phi_15628_: f32;
    var phi_15641_: vec3<f16>;
    var phi_15642_: vec3<f16>;
    var phi_16087_: vec3<f16>;
    var phi_15870_: vec3<f16>;
    var phi_15896_: f32;
    var phi_15749_: f32;
    var phi_15748_: i32;
    var phi_9522_: bool;
    var phi_9552_: bool;
    var phi_15794_: f32;
    var phi_15758_: f32;
    var phi_15756_: vec2<f32>;
    var phi_15755_: i32;
    var phi_19033_: f32;
    var phi_19029_: f32;
    var phi_19028_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9698_: bool;
    var phi_15803_: f32;
    var phi_15802_: f32;
    var phi_15764_: vec2<f32>;
    var phi_15762_: vec3<f32>;
    var phi_15761_: f32;
    var phi_15760_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15789_: f32;
    var phi_15822_: vec3<f32>;
    var phi_15818_: vec3<f32>;
    var phi_15796_: f32;
    var phi_15824_: f32;
    var phi_15823_: vec3<f16>;
    var phi_15827_: vec3<f16>;
    var phi_15842_: vec3<f16>;
    var phi_15831_: vec3<f32>;
    var phi_15829_: f16;
    var phi_15828_: i32;
    var phi_19035_: vec3<f32>;
    var phi_19034_: f16;
    var local_41: f16;
    var phi_15834_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10009_: bool;
    var phi_10017_: bool;
    var local_43: vec3<f32>;
    var phi_15843_: vec3<f32>;
    var local_44: f16;
    var phi_15848_: vec3<f16>;
    var phi_15891_: vec3<f16>;
    var phi_15968_: f16;
    var phi_15961_: f32;
    var phi_10174_: bool;
    var phi_15948_: f32;
    var phi_15950_: f32;
    var phi_15952_: f32;
    var phi_15972_: f16;
    var phi_15971_: f32;
    var phi_15969_: vec3<f32>;
    var phi_16017_: f32;
    var phi_16034_: vec3<f16>;
    var phi_16033_: vec3<f16>;
    var phi_16025_: f32;
    var phi_16027_: f16;
    var phi_16029_: vec3<f16>;
    var phi_16028_: i32;
    var phi_18900_: f16;
    var local_45: vec3<f16>;
    var phi_16040_: vec3<f16>;
    var phi_16039_: vec3<f16>;
    var phi_17687_: vec3<f16>;
    var phi_16289_: f16;
    var phi_16342_: f16;
    var phi_16503_: f16;
    var phi_11421_: bool;
    var phi_11427_: bool;
    var phi_16515_: f16;
    var phi_11458_: bool;
    var phi_16520_: f32;
    var phi_11511_: bool;
    var phi_11512_: bool;
    var phi_16655_: f16;
    var phi_16659_: f16;
    var phi_16664_: f16;
    var phi_16658_: f16;
    var phi_11738_: bool;
    var phi_18709_: vec2<f32>;
    var phi_16669_: f32;
    var phi_17043_: f16;
    var phi_16913_: f16;
    var phi_16883_: f16;
    var phi_16754_: f16;
    var phi_16735_: f16;
    var phi_16718_: f16;
    var phi_16678_: f16;
    var phi_16670_: i32;
    var phi_18693_: f32;
    var phi_11952_: bool;
    var phi_18700_: bool;
    var phi_18712_: f16;
    var phi_18719_: f16;
    var phi_18721_: f16;
    var phi_18862_: f16;
    var phi_18731_: f16;
    var phi_18831_: f16;
    var phi_18790_: f16;
    var phi_18737_: f16;
    var phi_18759_: f16;
    var phi_18750_: f32;
    var phi_18754_: f32;
    var phi_18756_: f16;
    var phi_19128_: f16;
    var phi_18811_: f16;
    var phi_19127_: f16;
    var phi_18810_: f16;
    var phi_18855_: f16;
    var phi_19229_: f16;
    var phi_19228_: f16;
    var phi_19217_: f16;
    var phi_19133_: f16;
    var phi_19130_: f16;
    var phi_19125_: f16;
    var phi_19084_: f16;
    var phi_17037_: f16;
    var phi_16908_: f16;
    var phi_16878_: f16;
    var phi_16749_: f16;
    var phi_16730_: f16;
    var phi_16713_: f16;
    var phi_16673_: f16;
    var phi_16671_: f16;
    var phi_16746_: f16;
    var phi_12902_: bool;
    var phi_16782_: f16;
    var phi_16801_: f32;
    var phi_16799_: f32;
    var phi_16797_: f16;
    var phi_16795_: f16;
    var phi_16793_: f16;
    var phi_16785_: f16;
    var phi_16783_: f16;
    var phi_16781_: f16;
    var phi_16780_: i32;
    var phi_13040_: bool;
    var phi_19191_: f32;
    var phi_19185_: f32;
    var phi_19179_: f16;
    var phi_19173_: f16;
    var phi_19167_: f16;
    var phi_19189_: f32;
    var phi_19183_: f32;
    var phi_19177_: f16;
    var phi_19171_: f16;
    var phi_19165_: f16;
    var phi_18689_: f16;
    var phi_18672_: i32;
    var local_46: f32;
    var phi_19155_: f16;
    var phi_19156_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16791_: f32;
    var phi_16808_: f16;
    var phi_16811_: f16;
    var phi_16810_: f16;
    var phi_17331_: f16;
    var phi_16817_: f16;
    var phi_16838_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16839_: f16;
    var phi_17329_: f16;
    var phi_16837_: f16;
    var phi_16929_: f16;
    var phi_17649_: f16;
    var phi_17521_: f16;
    var phi_17482_: f16;
    var phi_17374_: f16;
    var phi_17355_: f16;
    var phi_17327_: f16;
    var phi_16928_: f16;
    var phi_16926_: f16;
    var phi_16941_: f16;
    var phi_16942_: f16;
    var phi_16943_: f16;
    var phi_17106_: f16;
    var phi_13686_: bool;
    var phi_13687_: bool;
    var phi_17068_: f32;
    var phi_17102_: f16;
    var phi_13756_: bool;
    var phi_17120_: f16;
    var phi_17303_: f16;
    var phi_17302_: f16;
    var phi_17304_: f16;
    var phi_13844_: bool;
    var phi_17314_: f16;
    var phi_13879_: bool;
    var phi_17315_: f16;
    var phi_17317_: f16;
    var phi_17786_: f16;
    var phi_17534_: f16;
    var phi_17470_: f16;
    var phi_17423_: f16;
    var phi_17551_: vec3<f16>;
    var phi_17789_: vec3<f16>;
    var phi_14386_: bool;
    var phi_17916_: vec3<f16>;
    var phi_17790_: vec3<f16>;
    var phi_17917_: vec3<f16>;
    var phi_18430_: vec3<f16>;
    var phi_18160_: f32;
    var phi_14574_: bool;
    var phi_18358_: f16;
    var phi_18400_: f16;
    var phi_18376_: f32;
    var phi_18415_: f16;
    var phi_18359_: vec2<f16>;
    var phi_18361_: f16;
    var phi_18360_: i32;
    var phi_18370_: vec2<f32>;
    var phi_18372_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18416_: f16;
    var phi_18404_: vec3<f16>;
    var phi_18414_: f16;
    var phi_18402_: vec3<f16>;
    var phi_18413_: f16;
    var phi_18401_: vec3<f16>;
    var phi_18666_: vec3<f16>;
    var phi_18659_: f16;
    var phi_18657_: bool;
    var phi_18661_: f16;
    var phi_18662_: f16;
    var phi_18663_: f32;
    var phi_18670_: vec3<f16>;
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
    let _e1033 = global.uNear;
    let _e1034 = (_e1033 > 0f);
    phi_4056_ = _e1034;
    if _e1034 {
        let _e1035 = vP_1;
        let _e1037 = global.uEye;
        phi_4056_ = (distance(_e1035, _e1037) < _e1033);
    }
    let _e1041 = phi_4056_;
    if _e1041 {
        discard;
    }
    let _e1042 = vP_1;
    let _e1043 = dpdx(_e1042);
    let _e1044 = dpdy(_e1042);
    let _e1045 = cross(_e1043, _e1044);
    gn3_ = _e1045;
    let _e1047 = global.uLipD;
    let _e1048 = (_e1047 > 0f);
    phi_4082_ = _e1048;
    if _e1048 {
        let _e1050 = global.uOneSheet;
        phi_4082_ = (_e1050 < 0.5f);
    }
    let _e1053 = phi_4082_;
    let _e1054 = f16(-1f);
    phi_15121_ = _e1054;
    if _e1053 {
        let _e1059 = gn3_[1u];
        phi_15123_ = f16(0f);
        if (length(_e1045.xz) > ((0.7f * _e1047) * abs(_e1059))) {
            let _e1064 = gn3_[1u];
            let _e1066 = select(-1f, 1f, (_e1064 < 0f));
            let _e1068 = gn3_[2u];
            let _e1071 = gn3_[0u];
            let _e1078 = vP_1[1u];
            let _e1080 = global.uLipN;
            let _e1081 = (_e1080 > 0f);
            let _e1087 = global.uSimTexel[0u];
            let _e1091 = global.uDomain[0u];
            let _e1094 = _e1042.xz;
            let _e1096 = global.uDomain;
            phi_15092_ = -1000f;
            phi_15091_ = 0i;
            loop {
                let _e1099 = phi_15092_;
                let _e1101 = phi_15091_;
                local_20 = _e1099;
                if (_e1101 < 8i) {
                    if (_e1099 > (_e1078 + ((((select(2.3f, 4.4f, _e1081) * _e1047) * 2f) * _e1087) * _e1091))) {
                        break;
                    }
                    let _e1104 = (_e1101 + 1i);
                    let _e1105 = (_e1104 / 2i);
                    local_60 = _e1104;
                    if ((_e1105 + _e1105) == _e1101) {
                        phi_15093_ = (_e1104 / -2i);
                    } else {
                        phi_15093_ = _e1105;
                    }
                    let _e1110 = phi_15093_;
                    let _e1113 = (0.7854f * (floor(((atan2((_e1066 * _e1068), (_e1066 * _e1071)) * 1.2732366f) + 0.5f)) + f32(_e1110)));
                    let _e1115 = global.uSimTexel;
                    let _e1121 = ((_e1094 / _e1096) + ((_e1115 * 2f) * vec2<f32>(cos(_e1113), sin(_e1113))));
                    let _e1122 = textureSampleLevel(uState, uState_s, _e1121, 0f);
                    phi_18938_ = _e1099;
                    if (_e1122.x > 0.004f) {
                        let _e1125 = textureSampleLevel(uSimB, uSimB_s, _e1121, 0f);
                        phi_18938_ = max(_e1099, (_e1125.x + _e1122.x));
                    }
                    let _e1130 = phi_18938_;
                    local_59 = _e1130;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8601 = local_59;
                    phi_15092_ = _e8601;
                    let _e8604 = local_60;
                    phi_15091_ = _e8604;
                }
            }
            let _e1131 = (_e1087 * _e1091);
            phi_15097_ = _e1047;
            if _e1081 {
                let _e1134 = (_e1094 / vec2((2.2f * _e1131)));
                let _e1136 = global.uTime;
                param_103 = vec3<f32>(_e1134.x, _e1134.y, (_e1136 * 0.5f));
                let _e1141 = nz3_u0028_vf3_u003b((&param_103));
                phi_15097_ = (_e1047 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1141))) + f16(0.12f))), _e1080));
            }
            let _e1154 = phi_15097_;
            let _e1159 = local_20;
            phi_15123_ = f16(smoothstep((mix(1f, 0.3f, _e1080) * _e1154), (2.3f * _e1154), ((_e1159 - _e1078) / (2f * _e1131))));
        }
        let _e1166 = phi_15123_;
        phi_15121_ = _e1166;
    }
    let _e1168 = phi_15121_;
    let _e1170 = global.uOneSheet;
    let _e1171 = (_e1170 > 0.5f);
    phi_4281_ = _e1171;
    if _e1171 {
        let _e1173 = global.uBankU;
        phi_4281_ = (_e1173 > 0f);
    }
    let _e1176 = phi_4281_;
    let _e1177 = f16(0f);
    phi_18258_ = _e1177;
    phi_15140_ = _e1177;
    if _e1176 {
        let _e1178 = vN_1;
        let _e1179 = _e1178.xz;
        let _e1180 = length(_e1179);
        let _e1183 = global.uDomain;
        let _e1185 = textureSampleLevel(uState, uState_s, (_e1042.xz / _e1183), 0f);
        vs3_ = _e1185.xyz;
        let _e1188 = global.uBankU;
        let _e1195 = (1f - smoothstep((0.6f * _e1188), _e1188, (dot(_e1185.yz, _e1179) / max(_e1180, 0.000000001f))));
        let _e1197 = vN_1[1u];
        let _e1203 = vs3_[0u];
        phi_18258_ = f16(_e1195);
        phi_15140_ = f16(((_e1195 * smoothstep(0.8f, 1.4f, (_e1180 / max(_e1197, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1203))));
    }
    let _e1210 = phi_18258_;
    let _e1212 = phi_15140_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1213 = _e1045.xz;
    let _e1214 = length(_e1213);
    let _e1216 = gn3_[1u];
    let _e1219 = (_e1214 / max(abs(_e1216), 0.000000001f));
    let _e1220 = gn3_[1u];
    let _e1225 = ((_e1213 * sign(_e1220)) / vec2(max(_e1214, 0.000000001f)));
    let _e1227 = global.uClg;
    let _e1228 = (_e1227 > 0f);
    phi_4364_ = _e1228;
    if _e1228 {
        phi_4364_ = (_e1170 < 0.5f);
    }
    let _e1231 = phi_4364_;
    phi_4370_ = _e1231;
    if _e1231 {
        let _e1232 = vW_1;
        phi_4370_ = (_e1232 >= 0.5f);
    }
    let _e1235 = phi_4370_;
    phi_4380_ = _e1235;
    if _e1235 {
        let _e1237 = global.uLipR;
        phi_4380_ = (_e1219 > select(0.6f, 0.3f, (_e1237 > 0f)));
    }
    let _e1242 = phi_4380_;
    phi_15196_ = _e1177;
    phi_15166_ = _e1168;
    phi_15152_ = _e1177;
    if _e1242 {
        let _e1245 = global.uSimTexel[0u];
        let _e1248 = global.uDomain[0u];
        let _e1249 = (_e1245 * _e1248);
        let _e1250 = _e1042.xz;
        let _e1252 = ((_e1225 * 0.6f) * _e1249);
        let _e1255 = global.uDomain;
        let _e1257 = textureSample(uState, uState_s, ((_e1250 + _e1252) / _e1255));
        sd = _e1257;
        let _e1260 = textureSample(uState, uState_s, ((_e1250 - _e1252) / _e1255));
        su = _e1260;
        let _e1262 = dot(_e1257.yz, _e1225);
        let _e1264 = sd[0u];
        let _e1266 = max((_e1264 * _e1262), 0f);
        let _e1268 = ((_e1225 * 0.75f) * _e1249);
        let _e1271 = textureSample(uSimB, uSimB_s, ((_e1250 - _e1268) / _e1255));
        let _e1275 = textureSample(uSimB, uSimB_s, ((_e1250 + _e1268) / _e1255));
        let _e1279 = ((_e1271.x - _e1275.x) / (1.5f * _e1249));
        let _e1280 = (_e1266 * 6666.6665f);
        let _e1281 = smoothstep(0.6f, 1.1f, _e1219);
        let _e1282 = smoothstep(0.3f, 0.7f, _e1279);
        let _e1283 = (_e1281 * _e1282);
        let _e1286 = sd[0u];
        let _e1291 = dot(_e1260.yz, _e1225);
        let _e1295 = su[0u];
        let _e1301 = (_e1283 * smoothstep(0.6f, 1.3f, max(((_e1262 * abs(_e1262)) / (9.81f * max(_e1286, 0.0001f))), ((_e1291 * abs(_e1291)) / (9.81f * max(_e1295, 0.0001f))))));
        phi_15157_ = f16(_e1301);
        if ((_e1301 > 0f) && (_e1280 < 1.2f)) {
            let _e1307 = ((_e1250 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1309 = vP_1[1u];
            let _e1312 = global.uTime;
            param_104 = vec3<f32>(_e1307.x, _e1307.y, ((_e1309 * 14.285714f) + (_e1312 * 0.06f)));
            let _e1318 = nz3_u0028_vf3_u003b((&param_104));
            phi_15157_ = f16((_e1301 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1266 * 4000f)) - _e1318)), smoothstep(0.8f, 1.2f, _e1280))));
        }
        let _e1328 = phi_15157_;
        let _e1331 = global.uFlmH[2u];
        phi_15200_ = _e1177;
        phi_15167_ = _e1168;
        if ((_e1331 > 0f) && (_e1279 > 0.3f)) {
            let _e1335 = (_e1331 * _e1282);
            let _e1341 = global.uLipR;
            let _e1342 = (_e1341 > 0f);
            phi_15100_ = 0f;
            if _e1342 {
                let _e1345 = ((_e1250 + (_e1225 * _e1249)) / _e1255);
                let _e1346 = textureSampleLevel(uAir, uAir_s, _e1345, 0f);
                aq = _e1346;
                let _e1348 = aq[2u];
                let _e1350 = textureSampleLevel(uState, uState_s, _e1345, 0f);
                let _e1355 = aq[3u];
                phi_15100_ = (((0.5f * _e1348) * max(_e1350.x, 0f)) * smoothstep(0.5f, 2f, _e1355));
            }
            let _e1359 = phi_15100_;
            let _e1362 = global.uFlmU[0u];
            let _e1364 = f16(_e1335);
            phi_15107_ = _e1364;
            if (_e1362 > 0f) {
                let _e1370 = global.uSimTexel;
                let _e1372 = vec2<i32>((((_e1250 + (_e1225 * (0.4f * _e1249))) / _e1255) / _e1370));
                let _e1374 = vP_1[1u];
                let _e1375 = textureLoad(uSimB, _e1372, 0i);
                let _e1378 = textureLoad(uState, _e1372, 0i);
                let _e1381 = ((_e1374 - _e1375.x) - max(_e1378.x, 0f));
                let _e1382 = (_e1362 + _e1359);
                phi_15108_ = _e1364;
                if (_e1381 < (3f * _e1382)) {
                    let _e1388 = global.uFlmU[1u];
                    let _e1390 = ((_e1250 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1393 = global.uTime;
                    param_105 = vec3<f32>(_e1390.x, _e1390.y, ((_e1374 * 33.333336f) + (_e1393 * 4f)));
                    let _e1399 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15108_ = f16((_e1335 * smoothstep(0.2f, 1f, ((_e1381 / _e1382) - (_e1388 * f32((f16(_e1399) - f16(0.5f))))))));
                }
                let _e1410 = phi_15108_;
                phi_15107_ = _e1410;
            }
            let _e1412 = phi_15107_;
            phi_18926_ = (_e1250 / _e1255);
            phi_15103_ = 0f;
            phi_15102_ = 0i;
            loop {
                let _e1414 = phi_18926_;
                let _e1416 = phi_15103_;
                let _e1418 = phi_15102_;
                local_21 = _e1416;
                local_22 = _e1416;
                local_23 = _e1416;
                local_24 = _e1416;
                local_25 = _e1416;
                local_26 = _e1416;
                if (_e1418 < 2i) {
                    let _e1420 = (_e1414 - ((_e1225 * (1.2f * _e1249)) / _e1255));
                    let _e1421 = textureSampleLevel(uState, uState_s, _e1420, 0f);
                    su_1 = _e1421;
                    let _e1423 = su_1[0u];
                    local_61 = _e1420;
                    phi_18939_ = _e1416;
                    if (_e1423 > 0.004f) {
                        let _e1425 = (_e1418 == 1i);
                        phi_4727_ = _e1425;
                        if _e1425 {
                            let _e1428 = global.uFlmU[2u];
                            phi_4727_ = (_e1428 > 0f);
                        }
                        let _e1431 = phi_4727_;
                        if (_e1431 && (_e1416 > 0.004f)) {
                            let _e1434 = sd[0u];
                            let _e1440 = global.uFlmU[2u];
                            let _e1444 = su_1[0u];
                            phi_18931_ = (1f - (smoothstep(0.15f, 0.4f, (_e1416 / max(_e1434, 0.004f))) * (1f - smoothstep((_e1440 * _e1416), ((2f * _e1440) * _e1416), _e1444))));
                        } else {
                            phi_18931_ = 1f;
                        }
                        let _e1450 = phi_18931_;
                        let _e1451 = fU;
                        let _e1452 = textureSampleLevel(uAir, uAir_s, _e1420, 0f);
                        let _e1454 = textureSampleLevel(uTrc, uTrc_s, _e1420, 0f);
                        let _e1457 = su_1[3u];
                        fU = min(_e1451, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1452.x, _e1454.y, _e1457), vec3(_e1450)));
                        phi_18940_ = _e1416;
                        if (_e1418 == 0i) {
                            let _e1463 = su_1[0u];
                            phi_18940_ = _e1463;
                        }
                        let _e1465 = phi_18940_;
                        phi_18939_ = _e1465;
                    }
                    let _e1467 = phi_18939_;
                    local_62 = _e1467;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8623 = local_61;
                    phi_18926_ = _e8623;
                    let _e8626 = local_62;
                    phi_15103_ = _e8626;
                    phi_15102_ = (_e1418 + 1i);
                }
            }
            if _e1342 {
                let _e1470 = sd[0u];
                let _e1473 = local_21;
                phi_15104_ = max(_e1281, (smoothstep(0.3f, 0.5f, _e1219) * (1f - smoothstep(0.3f, 0.6f, (_e1473 / max(_e1470, 0.004f))))));
            } else {
                phi_15104_ = _e1281;
            }
            let _e1480 = phi_15104_;
            let _e1482 = (f32(_e1412) * _e1480);
            let _e1484 = local_22;
            if (_e1342 && (_e1484 > 0.004f)) {
                let _e1488 = local_23;
                let _e1490 = sd[0u];
                let _e1493 = local_24;
                dU = vec2<f32>((1.2f * _e1488), (_e1482 * (1f - smoothstep(0.3f, 0.6f, (_e1493 / max(_e1490, 0.004f))))));
            }
            let _e1499 = f32(_e1168);
            let _e1501 = (_e1342 && (_e1499 >= 0f));
            phi_4843_ = _e1501;
            if _e1501 {
                let _e1502 = sd[0u];
                let _e1505 = local_25;
                phi_4843_ = (_e1505 < (0.6f * _e1502));
            }
            let _e1508 = phi_4843_;
            phi_15202_ = f16(_e1482);
            phi_15168_ = _e1168;
            if _e1508 {
                let _e1514 = global.uSimTexel;
                let _e1521 = clamp(vec2<i32>((((_e1250 + (_e1225 * _e1249)) / _e1255) / _e1514)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1514) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1522 = textureLoad(uState, _e1521, 0i);
                sq = _e1522;
                let _e1524 = vP_1[1u];
                let _e1525 = textureLoad(uSimB, _e1521, 0i);
                let _e1529 = sq[0u];
                let _e1532 = sd[0u];
                let _e1535 = local_26;
                let _e1541 = _e1522.yz;
                let _e1547 = ((_e1250 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1550 = global.uTime;
                param_106 = vec3<f32>(_e1547.x, _e1547.y, ((_e1524 * 33.333336f) + (_e1550 * 3f)));
                let _e1556 = nz3_u0028_vf3_u003b((&param_106));
                let _e1565 = ((_e1283 * (1f - smoothstep(0.3f, 0.6f, (_e1535 / max(_e1532, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1524 - _e1525.x) - max(_e1529, 0f)) / ((_e1341 + _e1359) + (dot(_e1541, _e1541) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1556) - f16(0.5f)))))));
                let _e1567 = smoothstep(0.02f, 0.3f, _e1565);
                let _e1570 = fU;
                fU = (_e1570 * (1f - _e1567));
                let _e1573 = dU[1u];
                dU[1u] = max(_e1573, _e1567);
                phi_15202_ = f16(max(_e1482, _e1567));
                phi_15168_ = f16(max(_e1499, _e1565));
            }
            let _e1578 = phi_15202_;
            let _e1580 = phi_15168_;
            phi_15200_ = _e1578;
            phi_15167_ = _e1580;
        }
        let _e1582 = phi_15200_;
        let _e1584 = phi_15167_;
        phi_15196_ = _e1582;
        phi_15166_ = _e1584;
        phi_15152_ = _e1328;
    }
    let _e1586 = phi_15196_;
    let _e1588 = phi_15166_;
    let _e1590 = phi_15152_;
    let _e1591 = vW_1;
    let _e1595 = ((_e1591 < 0.5f) || (f32(_e1212) > 0.98f));
    phi_4992_ = _e1595;
    if !(_e1595) {
        let _e1598 = (f32(_e1590) < 0.02f);
        phi_4991_ = _e1598;
        if _e1598 {
            let _e1599 = f32(_e1588);
            if (_e1599 >= 0f) {
                phi_15169_ = (_e1599 > 0.98f);
            } else {
                let _e1602 = vS_1;
                let _e1604 = global.uSteep;
                phi_15169_ = (_e1602 > _e1604);
            }
            let _e1607 = phi_15169_;
            phi_4991_ = _e1607;
        }
        let _e1609 = phi_4991_;
        phi_4992_ = _e1609;
    }
    let _e1611 = phi_4992_;
    if _e1611 {
        discard;
    }
    P_7 = _e1042;
    let _e1613 = global.uEye;
    let _e1614 = (_e1042 - _e1613);
    let _e1615 = length(_e1614);
    let _e1617 = (_e1614 / vec3(_e1615));
    rd_3 = _e1617;
    let _e1618 = -(_e1617);
    let _e1619 = _e1042.xz;
    let _e1621 = global.uDomain;
    let _e1622 = (_e1619 / _e1621);
    let _e1624 = global.uFwY;
    let _e1626 = P_7[1u];
    let _e1628 = (_e1619 - (_e1624 * _e1626));
    let _e1629 = textureSample(uState, uState_s, _e1622);
    st = _e1629;
    let _e1631 = st[0u];
    let _e1634 = f32(max(f16(_e1631), _e1177));
    let _e1636 = dU[1u];
    phi_15171_ = _e1634;
    if (_e1636 > 0f) {
        let _e1639 = dU[0u];
        let _e1641 = dU[1u];
        phi_15171_ = mix(_e1634, min(_e1634, _e1639), _e1641);
    }
    let _e1644 = phi_15171_;
    let _e1645 = st;
    let _e1648 = length(vec4<f16>(_e1645).yz);
    let _e1649 = f32(_e1648);
    let _e1652 = global.uFlmH[1u];
    let _e1653 = (_e1652 > 0f);
    phi_5065_ = _e1653;
    if _e1653 {
        phi_5065_ = (_e1170 < 0.5f);
    }
    let _e1656 = phi_5065_;
    if _e1656 {
        let _e1660 = global.uFlmH[2u];
        let _e1663 = f16(1f);
        let _e1674 = global.uFlmH[0u];
        phi_15172_ = (max(smoothstep(1f, 2f, _e1219), ((_e1660 * smoothstep(0.4f, 0.8f, _e1219)) * f32((_e1663 - smoothstep(f16(0.7f), f16(1.2f), (_e1648 * _e1663)))))) * (1f - smoothstep(_e1674, _e1652, (_e1644 / sqrt((1f + (_e1219 * _e1219)))))));
    } else {
        phi_15172_ = 0f;
    }
    let _e1683 = phi_15172_;
    if (_e1649 > 0.0001f) {
        let _e1685 = st;
        phi_15173_ = (vec4<f16>(_e1685).yz / vec2(_e1648));
    } else {
        phi_15173_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1692 = phi_15173_;
    let _e1693 = vec2<f32>(_e1692);
    dir_2 = _e1693;
    let _e1694 = vN_1;
    let _e1695 = normalize(_e1694);
    n_3 = _e1695;
    let _e1697 = global.uRipN;
    let _e1698 = (_e1697 > 0f);
    let _e1699 = f32(_e1590);
    let _e1700 = (_e1699 < 0.995f);
    if (_e1698 && _e1700) {
        let _e1703 = global.uRipT;
        e_2 = _e1703;
        let _e1705 = e_2[0u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1622 + vec2<f32>(_e1705, 0f)));
        let _e1710 = e_2[0u];
        let _e1713 = textureSample(uRip, uRip_s, (_e1622 - vec2<f32>(_e1710, 0f)));
        let _e1717 = e_2[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1622 + vec2<f32>(0f, _e1717)));
        let _e1722 = e_2[1u];
        let _e1725 = textureSample(uRip, uRip_s, (_e1622 - vec2<f32>(0f, _e1722)));
        let _e1728 = n_3;
        let _e1730 = e_2[0u];
        let _e1734 = global.uDomain[0u];
        n_3 = normalize((_e1728 - (vec3<f32>((_e1708.x - _e1713.x), 0f, (_e1720.x - _e1725.x)) * (_e1697 / ((2f * _e1730) * _e1734)))));
    }
    let _e1742 = global.uFoamWp[0u];
    let _e1744 = f16(1f);
    phi_16601_ = _e1744;
    phi_15187_ = _e1622;
    if (_e1742 > 0f) {
        let _e1746 = (vec2(_e1742) / _e1621);
        k = _e1746;
        let _e1748 = textureSample(uAir, uAir_s, (_e1622 + _e1746));
        let _e1752 = textureSample(uAir, uAir_s, (_e1622 - _e1746));
        let _e1756 = k[0u];
        let _e1758 = k[1u];
        let _e1762 = textureSample(uAir, uAir_s, (_e1622 + vec2<f32>(_e1756, -(_e1758))));
        let _e1765 = k[0u];
        let _e1767 = k[1u];
        let _e1770 = textureSample(uAir, uAir_s, (_e1622 + vec2<f32>(-(_e1765), _e1767)));
        let _e1773 = vec4<f16>(vec4<f16>(_e1748).x, vec4<f16>(_e1752).x, vec4<f16>(_e1762).x, vec4<f16>(_e1770).x);
        a4_ = vec4<f32>(_e1773);
        let _e1778 = a4_[0u];
        let _e1780 = a4_[1u];
        let _e1785 = a4_[2u];
        let _e1787 = a4_[3u];
        let _e1793 = st[3u];
        let _e1794 = textureSample(uTrc, uTrc_s, _e1622);
        phi_15188_ = _e1622;
        if (max(f32(max(max(f16(_e1778), f16(_e1780)), max(f16(_e1785), f16(_e1787)))), f32(max(f16(_e1793), vec4<f16>(_e1794).y))) > 0.02f) {
            let _e1806 = global.uFoamWp[1u];
            let _e1807 = ((_e1619 * 1f) * _e1806);
            let _e1809 = global.uTime;
            param_107 = vec3<f32>(_e1807.x, _e1807.y, (_e1809 * 0.45f));
            let _e1814 = nz2_u0028_vf3_u003b((&param_107));
            let _e1816 = vec2(f16(0.5f));
            let _e1821 = ((_e1807 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1821.x, _e1821.y, (_e1809 * 0.9f));
            let _e1826 = nz2_u0028_vf3_u003b((&param_108));
            let _e1834 = (_e1622 + (_e1746 * ((vec2<f32>((vec2<f16>(_e1814) - _e1816)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1826) - _e1816)) * 1.1f))));
            let _e1836 = global.uFmW;
            let _e1837 = (_e1836 > 0f);
            if _e1837 {
                phi_15181_ = (_e1622 + ((_e1834 - _e1622) * 1.6f));
            } else {
                phi_15181_ = _e1834;
            }
            let _e1842 = phi_15181_;
            let _e1843 = textureSample(uState, uState_s, _e1842);
            if _e1837 {
                phi_15186_ = smoothstep(0f, 0.5f, (_e1843.x / max(_e1644, 0.003f)));
            } else {
                phi_15186_ = step(0.003f, _e1843.x);
            }
            let _e1850 = phi_15186_;
            phi_15188_ = mix(_e1622, _e1834, vec2(_e1850));
        }
        let _e1854 = phi_15188_;
        phi_16601_ = dot(_e1773, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15187_ = _e1854;
    }
    let _e1856 = phi_16601_;
    let _e1858 = phi_15187_;
    let _e1859 = textureSample(uState, uState_s, _e1858);
    st[3u] = f32(vec4<f16>(_e1859).w);
    let _e1864 = st[3u];
    let _e1865 = st[3u];
    let _e1867 = fU[2u];
    st[3u] = f32(mix(f16(_e1864), min(f16(_e1865), f16(_e1867)), _e1586));
    let _e1874 = st;
    let _e1878 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15208_ = 0i;
    loop {
        let _e1884 = phi_15208_;
        if (_e1884 < 5i) {
            let _e1889 = textureSample(uTrc, uTrc_s, (_e1858 - ((((vec2<f32>(vec4<f16>(_e1874).yz) * _e1878) / _e1621) * 0.25f) * f32(_e1884))));
            let _e1891 = tr2_;
            tr2_ = (_e1891 + _e1889.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15208_ = (_e1884 + 1i);
        }
    }
    let _e1894 = tr2_;
    tr2_ = (_e1894 * 0.2f);
    let _e1897 = tr2_[0u];
    let _e1899 = tr2_[1u];
    let _e1900 = tr2_[1u];
    let _e1902 = fU[1u];
    let _e1904 = f32(_e1586);
    let _e1905 = mix(_e1899, min(_e1900, _e1902), _e1904);
    let _e1906 = textureSample(uAir, uAir_s, _e1858);
    let _e1910 = smoothstep(0.45f, 0.9f, (_e1906.x * smoothstep(0.003f, 0.012f, _e1644)));
    let _e1911 = st[3u];
    let _e1913 = f16(0.9f);
    let _e1915 = textureSample(uAir, uAir_s, _e1858);
    let _e1918 = max((f16(_e1911) * _e1913), vec4<f16>(_e1915).x);
    let _e1919 = f32(_e1918);
    let _e1922 = ((_e1910 > 0.01f) || (_e1919 > 0.15f));
    phi_5472_ = _e1922;
    if _e1922 {
        let _e1924 = global.uChurnS;
        phi_5472_ = (_e1924 > 0f);
    }
    let _e1927 = phi_5472_;
    let _e1928 = f16(0.5f);
    phi_16452_ = _e1928;
    if _e1927 {
        let _e1930 = global.uChurnS;
        let _e1931 = (_e1628 * _e1930);
        let _e1933 = global.uTime;
        let _e1935 = global.uChurnC;
        let _e1940 = vec3<f32>(_e1931.x, _e1931.y, ((_e1933 * _e1935) * 1.7f));
        param_109 = _e1940;
        param_110 = 3i;
        let _e1941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1910 > 0f) && _e1700) {
            param_111 = (_e1940 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1945 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1940 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1948 = n_3;
            let _e1953 = global.uChurnN;
            n_3 = normalize((_e1948 - ((vec3<f32>((_e1945 - _e1941), 0f, (_e1947 - _e1941)) * ((_e1953 * _e1930) * 14.285714f)) * _e1910)));
        }
        phi_16452_ = f16(_e1941);
    }
    let _e1962 = phi_16452_;
    phi_17222_ = _e1928;
    phi_15557_ = _e1928;
    if ((_e1919 > 0.1f) || (_e1905 > 0.1f)) {
        let _e1967 = global.uChurnS;
        let _e1969 = ((_e1628 * _e1967) * 0.22f);
        let _e1971 = global.uTime;
        let _e1973 = global.uChurnC;
        let _e1974 = (_e1971 * _e1973);
        param_115 = vec3<f32>(_e1969.x, _e1969.y, (_e1974 * 0.7f));
        param_116 = 2i;
        let _e1979 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1986 = dir_2[1u];
        let _e1990 = dir_2[0u];
        dq = vec2<f32>(dot(_e1619, _e1693), dot(_e1619, vec2<f32>(vec2<f16>(-(f16(_e1986)), f16(_e1990)))));
        let _e1997 = dq[0u];
        let _e2001 = dq[1u];
        param_117 = vec3<f32>(((_e1997 * _e1967) * 0.2f), ((_e2001 * _e1967) * 0.8f), (_e1974 * 0.5f));
        let _e2006 = nz3_u0028_vf3_u003b((&param_117));
        phi_17222_ = f16(_e2006);
        phi_15557_ = clamp((f16(_e1979) / f16(0.75f)), _e1177, _e1744);
    }
    let _e2009 = phi_17222_;
    let _e2011 = phi_15557_;
    let _e2012 = (_e1905 > 0.03f);
    phi_5611_ = _e2012;
    if _e2012 {
        let _e2015 = global.uWeb3_[3u];
        phi_5611_ = (_e2015 > 0f);
    }
    let _e2018 = phi_5611_;
    phi_5618_ = _e2018;
    if _e2018 {
        let _e2021 = global.uGlit[0u];
        phi_5618_ = (_e2021 <= 0f);
    }
    let _e2024 = phi_5618_;
    if _e2024 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2027 = global.uWeb3_[2u];
        let _e2031 = global.uFov;
        let _e2035 = global.uRes[1u];
        phi_15222_ = 0i;
        loop {
            let _e2039 = phi_15222_;
            if (_e2039 < 2i) {
                let _e2042 = global.uTime;
                let _e2044 = f32(_e2039);
                let _e2046 = ((_e2042 * 0.625f) + (0.5f * _e2044));
                let _e2047 = fract(_e2046);
                let _e2050 = ((floor(_e2046) * 2f) + _e2044);
                let _e2055 = st;
                param_118 = vec2<f32>(_e2050, (8.1f + _e2050));
                let _e2065 = hash22_u0028_vf2_u003b((&param_118));
                let _e2068 = (((_e1619 - (vec2<f32>(vec4<f16>(_e2055).yz) * ((_e2047 - 0.5f) * 1.6f))) + (_e2065 * 9f)) * _e2027);
                let _e2069 = (_e2042 * 2.2f);
                param_119 = vec3<f32>(_e2068.x, _e2068.y, _e2069);
                let _e2073 = nz3_u0028_vf3_u003b((&param_119));
                let _e2074 = (_e2068 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2074.x, _e2074.y, _e2069);
                let _e2078 = nz3_u0028_vf3_u003b((&param_120));
                let _e2080 = (_e2068 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2080.x, _e2080.y, _e2069);
                let _e2084 = nz3_u0028_vf3_u003b((&param_121));
                let _e2088 = (_e2068 * 2.6f);
                let _e2089 = (_e2088 + vec2<f32>(5f, 5f));
                let _e2090 = (_e2042 * 3.5200002f);
                param_122 = vec3<f32>(_e2089.x, _e2089.y, _e2090);
                let _e2094 = nz3_u0028_vf3_u003b((&param_122));
                let _e2095 = (_e2088 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2095.x, _e2095.y, _e2090);
                let _e2099 = nz3_u0028_vf3_u003b((&param_123));
                let _e2101 = (_e2088 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2101.x, _e2101.y, _e2090);
                let _e2105 = nz3_u0028_vf3_u003b((&param_124));
                let _e2112 = g_2;
                g_2 = (_e2112 + (((vec2<f32>((_e2078 - _e2073), (_e2084 - _e2073)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2099 - _e2094), (_e2105 - _e2094)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2047) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15222_ = (_e2039 + 1i);
            }
        }
        let _e2115 = n_3;
        let _e2117 = g_2[0u];
        let _e2119 = g_2[1u];
        let _e2123 = global.uWeb3_[3u];
        n_3 = normalize((_e2115 - (vec3<f32>(_e2117, 0f, _e2119) * (((_e2123 * smoothstep((0.5f / _e2027), (0.12f / _e2027), ((_e1615 * _e2031) / _e2035))) * f32(smoothstep(_e1177, f16(0.6f), f16(_e1905)))) * smoothstep(0.01f, 0.05f, _e1644)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2137 = global.uSwL[1u];
    let _e2139 = ((_e2137 > 0f) && _e1700);
    phi_5821_ = _e2139;
    if _e2139 {
        phi_5821_ = (f32((_e1648 * _e1744)) > 0.2f);
    }
    let _e2144 = phi_5821_;
    phi_15261_ = _e1177;
    phi_15249_ = 0f;
    if (_e2144 && (_e1644 > 0.004f)) {
        let _e2147 = _e1617.xz;
        let _e2158 = (smoothstep(0.004f, 0.02f, _e1644) * f32((_e1744 - clamp(max(_e1918, f16(_e1905)), _e1177, _e1744))));
        let _e2160 = global.uFov;
        let _e2164 = global.uRes[1u];
        let _e2165 = ((_e1615 * _e2160) / _e2164);
        let _e2167 = rd_3[1u];
        let _e2168 = rd_3[1u];
        let _e2175 = ((_e2147 / vec2(max(length(_e2147), 0.0001f))) * sqrt((min((1f / max((_e2167 * _e2168), 0.0001f)), 150f) - 1f)));
        param_125 = _e1619;
        param_126 = _e2165;
        param_127 = _e2175;
        param_128 = 0f;
        let _e2176 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2177 = param_129;
        hd = _e2176;
        let _e2180 = global.uSwF[0u];
        phi_15239_ = 0f;
        if ((_e2180 > 0f) && (_e2158 > 0f)) {
            let _e2185 = st;
            param_131 = (_e1619 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2185).yz * _e1744));
            param_133 = _e1644;
            param_134 = _e2165;
            param_135 = _e2175;
            let _e2190 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2191 = param_136;
            let _e2192 = hd;
            hd = (_e2192 + _e2190);
            hdF = (_e2190 * _e2158);
            phi_15239_ = _e2191;
        }
        let _e2196 = phi_15239_;
        let _e2197 = hd;
        hd = (_e2197 * _e2158);
        let _e2201 = n_3;
        let _e2203 = hd[0u];
        let _e2205 = hd[1u];
        n_3 = normalize((_e2201 - vec3<f32>(_e2203, 0f, _e2205)));
        phi_15261_ = f16(_e2177);
        phi_15249_ = (_e2196 * (_e2158 * _e2158));
    }
    let _e2211 = phi_15261_;
    let _e2213 = phi_15249_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2216 = global.uThn[0u];
    let _e2217 = (_e2216 > 0f);
    let _e2218 = (_e2217 && _e1700);
    phi_5941_ = _e2218;
    if _e2218 {
        phi_5941_ = (_e1644 > 0.002f);
    }
    let _e2221 = phi_5941_;
    phi_15251_ = _e2213;
    if _e2221 {
        let _e2222 = n_3;
        let _e2229 = global.uCam[0];
        let _e2231 = (_e1617 / vec3(min(dot(_e1617, _e2222), -0.08f))).xz;
        let _e2234 = (_e2229.xz - (_e2231 * dot(_e2229, _e2222)));
        let _e2237 = global.uCam[1];
        let _e2241 = (_e2237.xz - (_e2231 * dot(_e2237, _e2222)));
        let _e2248 = global.uFov;
        let _e2252 = global.uRes[1u];
        let _e2256 = st;
        param_137 = (_e1619 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2256).yz * _e1744));
        param_139 = _e1644;
        param_140 = (vec4<f32>(_e2234.x, _e2234.y, _e2241.x, _e2241.y) * ((_e1615 * _e2248) / _e2252));
        let _e2261 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2262 = param_141;
        let _e2266 = (smoothstep(0.002f, 0.005f, _e1644) * f32((_e1744 - _e1590)));
        tnS = (_e2261 * _e2266);
        let _e2268 = (_e2266 * _e2266);
        tnV = (_e2262 * vec4<f32>(_e2268, _e2266, _e2268, 1f));
        let _e2272 = tnV[0u];
        phi_15251_ = (_e2213 + _e2272);
    }
    let _e2275 = phi_15251_;
    let _e2276 = n_3;
    nW = _e2276;
    rp = vec2<f32>(0f, 0f);
    let _e2279 = global.uGlit[0u];
    let _e2280 = (_e2279 > 0f);
    phi_15697_ = 0f;
    phi_15351_ = 0f;
    if (_e2280 && (_e1644 > 0.003f)) {
        let _e2285 = global.uGlit[2u];
        let _e2286 = vG_1;
        let _e2292 = global.uGlit[3u];
        let _e2293 = f16(0.3f);
        let _e2294 = f16(_e1905);
        param_142 = max(_e2286, f32((_e1928 * _e2294)));
        param_143 = _e1644;
        let _e2305 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2305;
        let _e2306 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2308 = ((_e2275 + (_e2285 * smoothstep(0.015f, 0.04f, _e2286))) + ((_e2292 * min(1f, (f32(smoothstep(_e1177, _e2293, _e2294)) + (0.7f * smoothstep(0.1f, 1f, _e2286))))) * _e2306));
        let _e2312 = (_e1649 / sqrt((9.81f * max(_e1644, 0.0001f))));
        let _e2313 = nW;
        let _e2317 = nW[1u];
        let _e2319 = (length(_e2313.xz) / max(_e2317, 0.05f));
        let _e2323 = global.uStrT;
        phi_15252_ = _e2308;
        if (_e2323 > 0f) {
            let _e2327 = max(smoothstep(0.4f, 0.8f, _e2312), smoothstep(0.1f, 0.2f, _e2319));
            phi_15253_ = _e2308;
            if (_e2327 > 0f) {
                let _e2329 = st;
                let _e2336 = textureSample(uState, uState_s, (_e1622 - ((vec2<f32>(vec4<f16>(_e2329).yz) * _e2323) / _e1621)));
                su_2 = _e2336;
                let _e2338 = su_2[0u];
                phi_15254_ = _e2308;
                if (_e2338 > 0.004f) {
                    let _e2346 = min(1f, (length(_e2336.yz) / f32(max(_e1648, f16(0.001f)))));
                    phi_15254_ = (_e2308 * mix(1f, (((_e2346 * _e2346) * _e2346) * _e2346), _e2327));
                }
                let _e2353 = phi_15254_;
                phi_15253_ = _e2353;
            }
            let _e2355 = phi_15253_;
            phi_15252_ = _e2355;
        }
        let _e2357 = phi_15252_;
        let _e2358 = (1f - smoothstep(1f, 2f, _e2312));
        let _e2359 = (1f - smoothstep(0.2f, 0.45f, _e2319));
        let _e2374 = (_e2357 * (((smoothstep(0.003f, 0.03f, _e1644) * f32((_e1744 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2211))))) * _e2358) * _e2359));
        phi_15269_ = 0f;
        if (_e2374 > 0.0005f) {
            let _e2377 = global.uFov;
            let _e2381 = global.uRes[1u];
            let _e2385 = global.uTime;
            let _e2389 = (_e2385 - (floor((_e2385 / 600f)) * 600f));
            let _e2393 = global.uGlit[1u];
            let _e2394 = ((_e1619 * 1f) * _e2393);
            let _e2395 = (_e2394 * 4f);
            param_145 = vec3<f32>(_e2395.x, _e2395.y, (_e2389 * 0.6f));
            let _e2400 = nz2_u0028_vf3_u003b((&param_145));
            let _e2401 = (_e2394 * 13f);
            param_146 = vec3<f32>(_e2401.x, _e2401.y, _e2389);
            let _e2405 = nz2_u0028_vf3_u003b((&param_146));
            let _e2406 = vec2<f16>(_e2400);
            let _e2409 = vec2<f16>(_e2405);
            let _e2412 = vec4<f16>(_e2406.x, _e2406.y, _e2409.x, _e2409.y);
            let _e2421 = (_e2394 + vec2<f32>(((_e2412.xy * f16(0.09f)) + (_e2412.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2293) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2412) * f16(1.4f))));
            let _e2432 = (((_e1615 * _e2377) / _e2381) * _e2393);
            let _e2437 = rd_3[1u];
            let _e2438 = rd_3[1u];
            let _e2444 = _e1617.xz;
            let _e2449 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2450 = vec2<f16>((_e2444 / vec2(max(length(_e2444), 0.0001f))));
            let _e2451 = dot(_e2449, _e2450);
            let _e2454 = global.uGkA[0u];
            let _e2456 = f16((min((1f / max((_e2437 * _e2438), 0.0001f)), 150f) - 1f));
            let _e2466 = (_e1744 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2432 * _e2454)) * sqrt((_e1744 + ((_e2456 * _e2451) * _e2451))))));
            let _e2471 = global.uGoA[0u];
            let _e2476 = f16((sqrt((_e2374 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2374)));
            let _e2480 = global.uGlA[0u];
            let _e2481 = f16(_e2480);
            let _e2484 = wg[0u];
            let _e2490 = rp;
            let _e2497 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2498 = dot(_e2497, _e2450);
            let _e2501 = global.uGkA[1u];
            let _e2512 = (_e1744 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2432 * _e2501)) * sqrt((_e1744 + ((_e2456 * _e2498) * _e2498))))));
            let _e2517 = global.uGoA[1u];
            let _e2525 = global.uGlA[1u];
            let _e2526 = f16(_e2525);
            let _e2529 = wg[1u];
            let _e2542 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2543 = dot(_e2542, _e2450);
            let _e2546 = global.uGkA[2u];
            let _e2557 = (_e1744 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2432 * _e2546)) * sqrt((_e1744 + ((_e2456 * _e2543) * _e2543))))));
            let _e2562 = global.uGoA[2u];
            let _e2570 = global.uGlA[2u];
            let _e2571 = f16(_e2570);
            let _e2574 = wg[2u];
            let _e2587 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2588 = dot(_e2587, _e2450);
            let _e2591 = global.uGkB[0u];
            let _e2602 = (_e1744 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2432 * _e2591)) * sqrt((_e1744 + ((_e2456 * _e2588) * _e2588))))));
            let _e2607 = global.uGoB[0u];
            let _e2615 = global.uGlB[0u];
            let _e2616 = f16(_e2615);
            let _e2619 = wg[3u];
            let _e2632 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2633 = dot(_e2632, _e2450);
            let _e2636 = global.uGkB[1u];
            let _e2647 = (_e1744 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2432 * _e2636)) * sqrt((_e1744 + ((_e2456 * _e2633) * _e2633))))));
            let _e2652 = global.uGoB[1u];
            let _e2660 = global.uGlB[1u];
            let _e2661 = f16(_e2660);
            let _e2663 = wg[0u];
            let _e2676 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2677 = dot(_e2676, _e2450);
            let _e2680 = global.uGkB[2u];
            let _e2691 = (_e1744 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2432 * _e2680)) * sqrt((_e1744 + ((_e2456 * _e2677) * _e2677))))));
            let _e2696 = global.uGoB[2u];
            let _e2704 = global.uGlB[2u];
            let _e2705 = f16(_e2704);
            let _e2707 = wg[1u];
            rp = ((((((_e2490 + vec2<f32>((_e2449 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2421) * _e2454) - (_e2471 * _e2389)) + 4.9f))) * (((_e2476 * _e2466) * _e2481) * f16(_e2484)))))) + vec2<f32>((_e2497 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2421) * _e2501) - (_e2517 * _e2389)) + 21.7f))) * (((_e2476 * _e2512) * _e2526) * f16(_e2529)))))) + vec2<f32>((_e2542 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2421) * _e2546) - (_e2562 * _e2389)) + 38.5f))) * (((_e2476 * _e2557) * _e2571) * f16(_e2574)))))) + vec2<f32>((_e2587 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2421) * _e2591) - (_e2607 * _e2389)) + 55.3f))) * (((_e2476 * _e2602) * _e2616) * f16(_e2619)))))) + vec2<f32>((_e2632 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2421) * _e2636) - (_e2652 * _e2389)) + 72.1f))) * (((_e2476 * _e2647) * _e2661) * f16(_e2663)))))) + vec2<f32>((_e2676 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2421) * _e2680) - (_e2696 * _e2389)) + 88.9f))) * (((_e2476 * _e2691) * _e2705) * f16(_e2707))))));
            let _e2722 = n_3;
            let _e2724 = rp[0u];
            let _e2726 = rp[1u];
            n_3 = normalize((_e2722 - (vec3<f32>(_e2724, 0f, _e2726) * 0.5f)));
            phi_15269_ = ((((((f32(((_e1744 - (_e2466 * _e2466)) * _e2481)) + f32(((_e1744 - (_e2512 * _e2512)) * _e2526))) + f32(((_e1744 - (_e2557 * _e2557)) * _e2571))) + f32(((_e1744 - (_e2602 * _e2602)) * _e2616))) + f32(((_e1744 - (_e2647 * _e2647)) * _e2661))) + f32(((_e1744 - (_e2691 * _e2691)) * _e2705))) * (_e2374 * 0.16666667f));
        }
        let _e2732 = phi_15269_;
        phi_15697_ = (_e2732 + (_e2357 * (1f - (_e2358 * _e2359))));
        phi_15351_ = _e2374;
    }
    let _e2735 = phi_15697_;
    let _e2737 = phi_15351_;
    let _e2739 = tnV[1u];
    if (_e2739 > 0f) {
        let _e2741 = n_3;
        let _e2743 = tnS[0u];
        let _e2745 = tnS[1u];
        n_3 = normalize((_e2741 - vec3<f32>(_e2743, 0f, _e2745)));
    }
    let _e2751 = global.uLpS[0u];
    phi_16186_ = _e1177;
    phi_15314_ = _e1177;
    if ((_e2751 > 0f) && (_e1644 > 0.002f)) {
        let _e2759 = global.uFov;
        let _e2763 = global.uRes[1u];
        let _e2766 = rd_3[1u];
        let _e2773 = global.uLpS[1u];
        let _e2776 = global.uLpF[3u];
        let _e2778 = max(_e2773, (_e2776 / _e1644));
        let _e2780 = min(_e2778, (0.35f / (((_e1615 * _e2759) / _e2763) / sqrt(max(abs(_e2766), 0.08f)))));
        let _e2783 = global.uLpF[0u];
        let _e2786 = global.uLpF[1u];
        let _e2805 = global.uLpF[2u];
        let _e2807 = ((((_e2751 * smoothstep(_e2783, _e2786, (_e1649 / sqrt((9.81f * _e1644))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1648) * _e1744)) * _e1644))) * f32((_e1744 - clamp(max(_e1918, f16(_e1905)), _e1177, _e1744)))) * pow((_e2780 / _e2778), _e2805));
        phi_15273_ = f16(_e2807);
        if (_e2807 > 0.01f) {
            let _e2812 = global.uLpA[3u];
            let _e2816 = (vec2((0.5f * _e2812)) / (_e1621 * 1f));
            let _e2817 = st;
            let _e2822 = (_e1622 - (vec2<f32>(vec4<f16>(_e2817).yz) * _e2816));
            let _e2823 = textureSample(uState, uState_s, _e2822);
            s1_ = _e2823;
            let _e2824 = _e2823.yz;
            let _e2827 = textureSample(uState, uState_s, (_e2822 - (_e2824 * _e2816)));
            s2_ = _e2827;
            let _e2831 = f32(max(_e1648, f16(0.001f)));
            let _e2840 = global.uLpA[0u];
            let _e2843 = global.uLpA[1u];
            let _e2845 = s1_[0u];
            let _e2849 = s2_[0u];
            phi_15273_ = f16((_e2807 * smoothstep(_e2840, _e2843, max(((1f - (length(_e2824) / _e2831)) * smoothstep(0.004f, 0.012f, _e2845)), ((1f - (length(_e2827.yz) / _e2831)) * smoothstep(0.004f, 0.012f, _e2849))))));
        }
        let _e2857 = phi_15273_;
        phi_16193_ = _e1177;
        phi_15321_ = _e1177;
        if (f32(_e2857) > 0.01f) {
            let _e2861 = st[2u];
            let _e2863 = st[1u];
            let _e2869 = f32((atan2(f16(_e2861), f16(_e2863)) / f16(0.392699f)));
            let _e2870 = floor(_e2869);
            let _e2872 = smoothstep(0.4f, 0.6f, (_e2869 - _e2870));
            let _e2873 = log2(_e2780);
            let _e2874 = floor(_e2873);
            let _e2876 = smoothstep(0.4f, 0.6f, (_e2873 - _e2874));
            dS = vec2<f32>(0f, 0f);
            phi_15277_ = _e1177;
            phi_15275_ = _e1177;
            phi_15274_ = 0i;
            loop {
                let _e2878 = phi_15277_;
                let _e2880 = phi_15275_;
                let _e2882 = phi_15274_;
                local_27 = _e2880;
                local_28 = _e2878;
                local_29 = _e2878;
                if (_e2882 < 8i) {
                    let _e2885 = f32((_e2882 & 1i));
                    let _e2888 = f32((_e2882 >> bitcast<u32>(2i)));
                    let _e2890 = global.uTime;
                    let _e2895 = f32(((_e2882 >> bitcast<u32>(1i)) & 1i));
                    let _e2897 = ((_e2890 * 2f) + (0.5f * _e2895));
                    let _e2898 = fract(_e2897);
                    let _e2899 = floor(_e2897);
                    let _e2906 = (_e2874 + _e2888);
                    let _e2913 = (_e2870 + _e2885);
                    let _e2914 = (_e2913 + 16f);
                    let _e2920 = (((((_e2899 - (floor((_e2899 / 32f)) * 32f)) * 2f) + _e2895) + (64f * (_e2906 - (floor((_e2906 / 4f)) * 4f)))) + ((_e2914 - (floor((_e2914 / 16f)) * 16f)) * 17f));
                    if (_e2885 > 0.5f) {
                        phi_18917_ = _e2872;
                    } else {
                        phi_18917_ = (1f - _e2872);
                    }
                    let _e2929 = phi_18917_;
                    if (_e2888 > 0.5f) {
                        phi_18918_ = _e2876;
                    } else {
                        phi_18918_ = (1f - _e2876);
                    }
                    let _e2934 = phi_18918_;
                    let _e2935 = (((1f - abs(((2f * _e2898) - 1f))) * _e2929) * _e2934);
                    if (_e2935 < 0.004f) {
                        phi_18966_ = _e2878;
                        phi_18962_ = _e2880;
                        continue;
                    }
                    let _e2937 = (_e2913 * 0.392699f);
                    let _e2940 = vec2<f32>(cos(_e2937), sin(_e2937));
                    d_7 = _e2940;
                    let _e2942 = st;
                    let _e2950 = ((_e1619 * 1f) - (vec2<f32>((vec4<f16>(_e2942).yz * _e1744)) * ((_e2898 - 0.5f) * 0.5f)));
                    let _e2952 = d_7[1u];
                    let _e2955 = d_7[0u];
                    let _e2961 = global.uLpS[2u];
                    let _e2965 = (vec2<f32>(dot(_e2950, vec2<f32>(-(_e2952), _e2955)), (dot(_e2950, _e2940) / _e2961)) * exp2(_e2906));
                    param_147 = vec3<f32>(_e2965.x, _e2965.y, (_e2920 + 0.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2970 = vec2(_e1928);
                    let _e2972 = (vec2<f16>(_e2969) - _e2970);
                    m = vec2<f32>(_e2972);
                    let _e2978 = ((_e2965 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2972 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2978.x, _e2978.y, (_e2920 + 7.5f));
                    let _e2983 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2983) - _e2970));
                    let _e2988 = m[0u];
                    let _e2993 = m2_[0u];
                    let _e2998 = f16(_e2935);
                    let _e3000 = d_7[1u];
                    let _e3002 = d_7[0u];
                    let _e3006 = dS;
                    dS = (_e3006 + (vec2<f32>(-(_e3000), _e3002) * f32((_e2998 * ((f16(1.6f) * f16(_e2988)) + (f16(1.4f) * f16(_e2993)))))));
                    let _e3009 = m[1u];
                    let _e3013 = m2_[1u];
                    let _e3018 = m2_[0u];
                    phi_18966_ = (_e2878 + (_e2998 * (((_e1928 * f16(_e3009)) + (f16(0.7f) * f16(_e3013))) + (f16(0.4f) * f16(_e3018)))));
                    phi_18962_ = (_e2880 + (_e2998 * _e2998));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3028 = phi_18966_;
                    let _e3030 = phi_18962_;
                    phi_15277_ = _e3028;
                    phi_15275_ = _e3030;
                    phi_15274_ = (_e2882 + 1i);
                }
            }
            let _e3034 = local_27;
            let _e3037 = (_e1744 / sqrt(max(_e3034, f16(0.05f))));
            let _e3038 = n_3;
            let _e3040 = dS[0u];
            let _e3042 = dS[1u];
            let _e3047 = global.uLpA[2u];
            n_3 = normalize((_e3038 - (vec3<f32>(_e3040, 0f, _e3042) * (f32((_e3037 * _e2857)) * _e3047))));
            let _e3054 = local_28;
            let _e3060 = local_29;
            phi_16193_ = (_e2857 * smoothstep(_e1177, f16(0.4f), (_e3054 * _e3037)));
            phi_15321_ = f16((f32(((_e2857 * _e3060) * _e3037)) * min((((1.6f * _e1644) * _e2780) * _e3047), 0.8f)));
        }
        let _e3071 = phi_16193_;
        let _e3073 = phi_15321_;
        phi_16186_ = _e3071;
        phi_15314_ = _e3073;
    }
    let _e3075 = phi_16186_;
    let _e3077 = phi_15314_;
    let _e3079 = global.uTrcN;
    if (_e3079 > 0f) {
        let _e3083 = global.uTrcTexel[0u];
        let _e3084 = vec2<f32>(_e3083, 0f);
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1622 + _e3084));
        let _e3090 = textureSample(uTrc, uTrc_s, (_e1622 - _e3084));
        let _e3097 = global.uTrcTexel[1u];
        let _e3098 = vec2<f32>(0f, _e3097);
        let _e3100 = textureSample(uTrc, uTrc_s, (_e1622 + _e3098));
        let _e3103 = textureSample(uTrc, uTrc_s, (_e1622 - _e3098));
        let _e3106 = n_3;
        n_3 = normalize((_e3106 - ((vec3<f32>(f32((vec4<f16>(_e3086).x - vec4<f16>(_e3090).x)), 0f, (_e3100.x - _e3103.x)) * _e3079) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1648)))));
    }
    let _e3116 = (_e1699 > 0f);
    phi_15300_ = _e1644;
    if _e3116 {
        let _e3119 = global.uSimTexel[0u];
        let _e3122 = global.uDomain[0u];
        let _e3123 = (_e3119 * _e3122);
        let _e3124 = P_7[1u];
        let _e3125 = vec2<f32>(_e3123, 0f);
        param_149 = (_e1619 - _e3125);
        param_150 = _e3124;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1619 + _e3125);
        param_152 = _e3124;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3132 = vec2<f32>(0f, _e3123);
        param_153 = (_e1619 - _e3132);
        param_154 = _e3124;
        let _e3134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1619 + _e3132);
        param_156 = _e3124;
        let _e3136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3139 = normalize(vec3<f32>((_e3127 - _e3129), (2f * _e3123), (_e3134 - _e3136)));
        let _e3141 = global.uFov;
        let _e3145 = global.uRes[1u];
        let _e3148 = (_e1219 * _e1219);
        let _e3155 = log2(clamp((f32((_e1648 * _e1744)) * sqrt((1f + min(_e3148, 9f)))), 0.1f, 6f));
        let _e3156 = floor(_e3155);
        let _e3157 = (_e3155 - _e3156);
        let _e3159 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15292_ = 0i;
        loop {
            let _e3167 = phi_15292_;
            if (_e3167 < 2i) {
                if (_e3167 == 0i) {
                    phi_18915_ = (1f - _e3157);
                } else {
                    phi_18915_ = _e3157;
                }
                let _e3172 = phi_18915_;
                let _e3173 = P_7[1u];
                let _e3178 = (_e3173 + (exp2((_e3156 + f32(_e3167))) * (_e3159 - (floor((_e3159 / 600f)) * 600f))));
                let _e3179 = (_e3178 * 33.333336f);
                let _e3180 = (_e1619 * 1f);
                let _e3181 = (_e3180 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3181.x, _e3181.y, _e3179);
                let _e3185 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3185;
                let _e3187 = ((_e3180 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3187.x, _e3187.y, _e3179);
                let _e3191 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3191;
                let _e3193 = ((_e3180 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3193.x, _e3193.y, _e3179);
                let _e3197 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3197;
                let _e3198 = (_e3180 * vec2<f32>(50f, 50f));
                let _e3199 = (_e3178 * 13.333335f);
                param_160 = vec3<f32>(_e3198.x, _e3198.y, _e3199);
                let _e3203 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3203;
                let _e3205 = ((_e3180 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3205.x, _e3205.y, _e3199);
                let _e3209 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3209;
                let _e3211 = ((_e3180 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3211.x, _e3211.y, _e3199);
                let _e3215 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3215;
                let _e3217 = bx[0u];
                let _e3219 = bz[0u];
                let _e3223 = a_4[0u];
                let _e3229 = cx[0u];
                let _e3231 = cz[0u];
                let _e3235 = c_5[0u];
                let _e3242 = gs;
                gs = (_e3242 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3217, _e3219)) - vec2(smoothstep(0.38f, 0.62f, _e3223))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1615 * _e3141) / _e3145)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3229, _e3231)) - vec2(smoothstep(0.38f, 0.62f, _e3235))) * 1.2f)) * _e3172));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15292_ = (_e3167 + 1i);
            }
        }
        let _e3245 = n_3;
        let _e3247 = gs[0u];
        let _e3249 = gs[1u];
        let _e3255 = vec3<f32>(vec3(_e1590));
        let _e3257 = normalize(mix(_e3245, normalize((_e3139 - (vec3<f32>(_e3247, 0f, _e3249) * 1.6f))), _e3255));
        n_3 = _e3257;
        let _e3258 = nW;
        nW = mix(_e3258, _e3139, _e3255);
        let _e3260 = dot(_e3257, _e1618);
        if (_e3260 < 0.22f) {
            let _e3262 = n_3;
            n_3 = normalize((_e3262 + ((_e1618 * (0.22f - _e3260)) * _e1699)));
        }
        phi_15300_ = (_e1644 * mix(1f, (1f / sqrt((1f + _e3148))), _e1699));
    }
    let _e3274 = phi_15300_;
    let _e3276 = (9.81f * max(_e3274, 0.0001f));
    let _e3278 = (_e1649 / sqrt(_e3276));
    let _e3279 = f16(0.6f);
    let _e3281 = f16(_e3278);
    let _e3284 = global.uSpdF;
    let _e3285 = f16(0.15f);
    param_163 = _e1649;
    param_164 = _e3274;
    let _e3292 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3292;
    let _e3293 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3298 = global.uShn[0u];
    let _e3300 = global.uFov;
    let _e3304 = global.uRes[1u];
    let _e3305 = ((_e1615 * _e3300) / _e3304);
    let _e3306 = n_3;
    let _e3311 = (0.5f * _e3274);
    let _e3315 = mix(_e3298, 1f, smoothstep(0.15f, 0.6f, ((_e3305 / sqrt(max(dot(_e1618, _e3306), 0.08f))) / max(_e3311, 0.004f))));
    let _e3318 = (f16(((f32((smoothstep(_e3279, f16(2.2f), _e3281) * smoothstep(_e3285, f16(_e3284), _e1648))) * smoothstep(0.002f, 0.01f, _e3274)) * mix(0.15f, 1f, _e3293))) * f16(_e3315));
    let _e3321 = global.uFilm;
    let _e3323 = smoothstep((_e3321 * 0.25f), _e3321, _e3274);
    let _e3324 = gl_FragCoord_1;
    let _e3325 = _e3324.xy;
    let _e3326 = nW;
    let _e3330 = (_e3306 - mix(vec3<f32>(0f, 1f, 0f), _e3326, vec3<f32>(vec3(_e1590))));
    let _e3333 = global.uCam[0];
    let _e3337 = global.uCam[1];
    let _e3342 = global.uRefr;
    let _e3345 = f16(0.006f);
    let _e3355 = clamp(((((-(vec2<f32>(dot(_e3330, _e3333), dot(_e3330, _e3337))) * _e3342) * max(min(_e3274, 1.6f), f32(((_e1590 * _e3345) / _e1744)))) * _e3304) / vec2((_e3300 * _e1615))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3355;
    let _e3359 = global.uRes;
    let _e3363 = textureLoad(uG, clamp(vec2<i32>((_e3325 + _e3355)), vec2<i32>(0i, 0i), (vec2<i32>(_e3359) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3363;
    let _e3365 = g_3[3u];
    if (_e3365 < _e1615) {
        let _e3368 = textureLoad(uG, vec2<i32>(_e3325), 0i);
        g_3 = _e3368;
        off = vec2<f32>(0f, 0f);
    }
    let _e3370 = (_e1698 && (_e3274 > 0.02f));
    phi_7627_ = _e3370;
    if _e3370 {
        let _e3372 = global.uCau;
        phi_7627_ = (_e3372 <= 0f);
    }
    let _e3375 = phi_7627_;
    if _e3375 {
        let _e3377 = global.uRipT;
        e_3 = (_e3377 * 1.5f);
        let _e3380 = global.uSunD;
        let _e3384 = global.uSunD[1u];
        let _e3390 = (_e1622 + ((((_e3380.xz / vec2(_e3384)) * 0.7f) * _e3274) / _e1621));
        let _e3391 = textureSample(uRip, uRip_s, _e3390);
        let _e3394 = e_3[0u];
        let _e3397 = textureSample(uRip, uRip_s, (_e3390 + vec2<f32>(_e3394, 0f)));
        let _e3399 = e_3[0u];
        let _e3402 = textureSample(uRip, uRip_s, (_e3390 - vec2<f32>(_e3399, 0f)));
        let _e3406 = e_3[1u];
        let _e3409 = textureSample(uRip, uRip_s, (_e3390 + vec2<f32>(0f, _e3406)));
        let _e3412 = e_3[1u];
        let _e3415 = textureSample(uRip, uRip_s, (_e3390 - vec2<f32>(0f, _e3412)));
        let _e3420 = e_3[0u];
        let _e3423 = global.uDomain[0u];
        let _e3435 = g_3;
        let _e3437 = (_e3435.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3274) * (((((_e3397.x + _e3402.x) + _e3409.x) + _e3415.x) - (4f * _e3391.x)) / pow((_e3420 * _e3423), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3437.x;
        g_3[1u] = _e3437.y;
        g_3[2u] = _e3437.z;
    }
    let _e3444 = g_3[3u];
    let _e3447 = global.uPathMax;
    let _e3450 = vec2<i32>(_e3325);
    let _e3451 = textureLoad(uG, _e3450, 0i);
    let _e3454 = max((_e3451.w - _e1615), 0f);
    let _e3457 = max(abs(dot(_e1617, _e1695)), 0.05f);
    let _e3465 = global.uSigP;
    let _e3467 = ((clamp((_e3444 - _e1615), 0f, _e3447) * _e3323) * mix(1f, (_e3457 / sqrt((1f - ((1f - (_e3457 * _e3457)) * 0.5653f)))), _e3465));
    let _e3470 = global.uCine[2u];
    let _e3473 = global.uCine[3u];
    let _e3474 = vec3<f32>(_e3470, 0f, _e3473);
    let _e3475 = (_e1042 + _e3474);
    let _e3478 = global.uLt2_[3u];
    let _e3479 = (_e3478 > 0.5f);
    if _e3479 {
        param_166 = _e1042;
        let _e3480 = sSun_u0028_vf3_u003b((&param_166));
        phi_15304_ = _e3480;
    } else {
        phi_15304_ = 0f;
    }
    let _e3482 = phi_15304_;
    param_167 = _e3475;
    let _e3484 = sShade_u0028_vf3_u003b((&param_167));
    let _e3485 = (select(1f, _e3482, _e3479) * _e3484);
    if _e3479 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3486 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1619;
        let _e3487 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3486 * mix(0.2f, 1f, _e3487.y));
    }
    let _e3491 = gAmb;
    let _e3493 = global.uAmbT;
    let _e3497 = global.uLt[1u];
    let _e3498 = ((_e3491 * _e3493) * _e3497);
    ambW = _e3498;
    let _e3500 = global.uSunT;
    let _e3504 = global.uLt[0u];
    let _e3506 = gSun;
    let _e3507 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3500) * _e3504) * _e3506);
    sunW = _e3507;
    let _e3508 = f16(_e1905);
    let _e3509 = max(_e1918, _e3508);
    let _e3510 = f32(_e3509);
    let _e3511 = (_e3510 > 0.02f);
    phi_7853_ = _e3511;
    if _e3511 {
        phi_7853_ = _e3479;
    }
    let _e3513 = phi_7853_;
    if _e3513 {
        let _e3516 = global.uWeb4_[1u];
        let _e3517 = f16(_e3516);
        let _e3519 = vec3<f32>(vec3<f16>(_e3517, _e1177, _e3517));
        let _e3522 = vec3<f32>(vec3<f16>(_e3517, _e1177, -(_e3517)));
        param_170 = (_e3475 + _e3519);
        let _e3524 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3475 - _e3519);
        let _e3526 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3475 + _e3522);
        let _e3529 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3475 - _e3522);
        let _e3532 = sShade_u0028_vf3_u003b((&param_173));
        phi_15595_ = f16((0.2f * (_e3485 + (_e3482 * (((_e3524 + _e3526) + _e3529) + _e3532)))));
    } else {
        phi_15596_ = f16(_e3485);
        if _e3511 {
            param_174 = _e1042;
            let _e3539 = sShade_u0028_vf3_u003b((&param_174));
            phi_15596_ = f16((0.2f * (_e3485 + (4f * _e3539))));
        }
        let _e3545 = phi_15596_;
        phi_15595_ = _e3545;
    }
    let _e3547 = phi_15595_;
    let _e3548 = f32(_e3077);
    if (_e3548 != 0f) {
        let _e3551 = global.uLpB;
        let _e3560 = g_3;
        let _e3562 = (_e3560.xyz * clamp((1f + ((_e3551 * _e3548) * f32(mix(f16(0.35f), _e1744, f16(_e3485))))), 0.5f, 2f));
        g_3[0u] = _e3562.x;
        g_3[1u] = _e3562.y;
        g_3[2u] = _e3562.z;
    }
    let _e3569 = tnV[1u];
    if (_e3569 > 0f) {
        let _e3572 = tnS[2u];
        let _e3581 = global.uThn[1u];
        let _e3584 = sunW[1u];
        let _e3588 = global.uSunD[1u];
        let _e3590 = sunW[1u];
        let _e3593 = ambW[1u];
        let _e3597 = g_3;
        let _e3599 = (_e3597.xyz * mix(1f, clamp((1f / max((1f - (_e3572 * min(_e3274, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3581 * _e3485) * _e3584) * _e3588) / ((_e3590 * _e3588) + _e3593))));
        g_3[0u] = _e3599.x;
        g_3[1u] = _e3599.y;
        g_3[2u] = _e3599.z;
    }
    let _e3607 = global.uCau;
    let _e3608 = (_e3607 > 0f);
    phi_7994_ = _e3608;
    if _e3608 {
        phi_7994_ = _e2280;
    }
    let _e3610 = phi_7994_;
    let _e3611 = (_e3485 > 0.02f);
    let _e3612 = (_e3610 && _e3611);
    phi_8003_ = _e3612;
    if _e3612 {
        phi_8003_ = (_e3274 > 0.006f);
    }
    let _e3615 = phi_8003_;
    phi_8010_ = _e3615;
    if _e3615 {
        phi_8010_ = (_e3510 < 0.8f);
    }
    let _e3618 = phi_8010_;
    if _e3618 {
        let _e3620 = off[0u];
        let _e3623 = off[1u];
        let _e3631 = g_3[3u];
        let _e3633 = (_e1613 + (normalize((_e1617 + ((((_e3333 * _e3620) + (_e3337 * _e3623)) * _e3300) / vec3(_e3304)))) * _e3631));
        Pb = _e3633;
        let _e3634 = P_7[1u];
        let _e3636 = Pb[1u];
        let _e3638 = clamp((_e3634 - _e3636), 0f, 3f);
        let _e3640 = global.uSunD;
        let _e3641 = _e3640.xz;
        let _e3642 = length(_e3641);
        let _e3643 = (_e3642 * 0.7518797f);
        let _e3655 = (_e3633.xz + ((((_e3641 / vec2(max(_e3642, 0.001f))) * _e3638) * _e3643) / vec2(sqrt((1f - (_e3643 * _e3643))))));
        let _e3656 = (0.25f * _e3638);
        let _e3658 = global.uTime;
        let _e3662 = (_e3658 - (floor((_e3658 / 600f)) * 600f));
        let _e3664 = global.uCauS;
        let _e3671 = global.uGlit[1u];
        let _e3674 = ((_e3655 * 1f) * _e3671);
        q_5 = _e3674;
        let _e3675 = (_e3674 * 4f);
        param_175 = vec3<f32>(_e3675.x, _e3675.y, (_e3662 * 0.6f));
        let _e3680 = nz2_u0028_vf3_u003b((&param_175));
        let _e3681 = q_5;
        let _e3682 = (_e3681 * 13f);
        param_176 = vec3<f32>(_e3682.x, _e3682.y, _e3662);
        let _e3686 = nz2_u0028_vf3_u003b((&param_176));
        let _e3687 = vec2<f16>(_e3680);
        let _e3690 = vec2<f16>(_e3686);
        let _e3693 = vec4<f16>(_e3687.x, _e3687.y, _e3690.x, _e3690.y);
        let _e3701 = q_5;
        let _e3703 = (_e3701 + vec2<f32>(((_e3693.xy * f16(0.09f)) + (_e3693.zw * f16(0.018f)))));
        q_5 = _e3703;
        let _e3704 = f16(0.2f);
        let _e3706 = f16(0.8f);
        let _e3711 = f16(0.3f);
        let _e3713 = (vec4(_e3711) + (smoothstep(vec4(_e3704), vec4(_e3706), _e3693) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3713);
        let _e3716 = global.uGkA;
        let _e3717 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3716);
        let _e3719 = global.uGkB;
        let _e3720 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3719);
        let _e3721 = g_3[3u];
        let _e3726 = rd_3[1u];
        let _e3730 = ((((_e3721 * _e3300) / _e3304) * _e3671) / sqrt(max(abs(_e3726), 0.1f)));
        let _e3732 = global.uGlA;
        let _e3734 = f16(((0.5f * _e3664) * sqrt((_e2737 * 0.33333334f))));
        let _e3744 = global.uGlB;
        let _e3748 = wg_1[3u];
        let _e3750 = wg_1[0u];
        let _e3752 = wg_1[1u];
        let _e3763 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3732) * _e3734) * _e3713.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3717 * _e3730)))));
        let _e3764 = f16((_e3656 * _e3671));
        let _e3766 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3744) * _e3734) * vec3<f16>(f16(_e3748), f16(_e3750), f16(_e3752)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3720 * _e3730)))));
        let _e3769 = ((_e3763 * _e3764) * vec3<f16>(_e3717));
        let _e3771 = ((_e3766 * _e3764) * vec3<f16>(_e3720));
        let _e3773 = vec3(_e1744);
        let _e3774 = (_e3773 + (_e3769 * _e3769));
        let _e3777 = (_e3773 + (_e3771 * _e3771));
        let _e3782 = global.uGoA;
        let _e3786 = global.uGoB;
        let _e3790 = q_5[0u];
        let _e3793 = q_5[1u];
        let _e3797 = ((_e3717 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3790) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3793))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3782 * _e3662)));
        let _e3798 = q_5[0u];
        let _e3800 = q_5[1u];
        let _e3804 = ((_e3720 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3798) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3800))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3786 * _e3662)));
        let _e3809 = vec3<f32>((vec3<f16>(cos(_e3797)) * (_e3763 / _e3774)));
        let _e3812 = vec3<f32>((vec3<f16>(cos(_e3804)) * (_e3766 / _e3777)));
        let _e3822 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3809) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3812)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3809) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3812))) * f32(-(_e3764)));
        dq_1 = _e3822;
        q_5 = (_e3703 + _e3822);
        let _e3825 = dq_1[0u];
        let _e3828 = dq_1[1u];
        let _e3833 = dq_1[0u];
        let _e3835 = dq_1[1u];
        let _e3845 = vec3<f32>(((_e3769 / _e3774) * -(vec3<f16>(sin((_e3797 + (_e3717 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3825) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3828)))))))));
        let _e3849 = vec3<f32>(((_e3771 / _e3777) * -(vec3<f16>(sin((_e3804 + (_e3720 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3833) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3835)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3845) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3849)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3845) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3849)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3845) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3849)));
        if _e1698 {
            let _e3861 = global.uRipT;
            e_4 = (_e3861 * 1.5f);
            let _e3863 = (_e3655 / _e1621);
            let _e3864 = textureSample(uRip, uRip_s, _e3863);
            let _e3869 = e_4[0u];
            let _e3872 = textureSample(uRip, uRip_s, (_e3863 + vec2<f32>(_e3869, 0f)));
            let _e3874 = e_4[0u];
            let _e3877 = textureSample(uRip, uRip_s, (_e3863 - vec2<f32>(_e3874, 0f)));
            let _e3881 = e_4[1u];
            let _e3884 = textureSample(uRip, uRip_s, (_e3863 + vec2<f32>(0f, _e3881)));
            let _e3887 = e_4[1u];
            let _e3890 = textureSample(uRip, uRip_s, (_e3863 - vec2<f32>(0f, _e3887)));
            let _e3896 = e_4[0u];
            let _e3899 = global.uDomain[0u];
            let _e3903 = J_2;
            let _e3908 = (vec2<f32>(vec3<f16>(_e3903).xy) + vec2(((((0.125f * _e3638) * _e1697) * ((((_e3872.x + _e3877.x) + _e3884.x) + _e3890.x) - (4f * _e3864.x))) / pow((_e3896 * _e3899), 2f))));
            J_2[0u] = _e3908.x;
            J_2[1u] = _e3908.y;
        }
        if (f32(_e2211) > 0.004f) {
            let _e3915 = g_3[3u];
            param_177 = _e3655;
            param_178 = ((_e3915 * _e3300) / _e3304);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3656;
            let _e3918 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3919 = param_182;
            let _e3924 = J_2;
            J_2 = (_e3924 + (_e3919 / vec3((1f + dot(_e3919, _e3919)))));
        }
        let _e3927 = J_2[0u];
        let _e3931 = J_2[1u];
        let _e3936 = J_2[2u];
        let _e3937 = J_2[2u];
        let _e3950 = sunW[1u];
        let _e3953 = global.uSunD[1u];
        let _e3954 = (_e3950 * _e3953);
        let _e3957 = ambW[1u];
        let _e3972 = g_3;
        let _e3974 = (_e3972.xyz * mix(1f, f32(clamp((_e1744 / max(abs((((_e1744 + f16(_e3927)) * (_e1744 + f16(_e3931))) - (f16(_e3936) * f16(_e3937)))), _e3704)), f16(0.35f), f16(4f))), (((((_e3607 * _e3954) / f32((f16(_e3954) + f16(_e3957)))) * _e3485) * exp((-0.6f * _e3638))) * f32((_e1744 - smoothstep(_e3711, _e3706, _e3509))))));
        g_3[0u] = _e3974.x;
        g_3[1u] = _e3974.y;
        g_3[2u] = _e3974.z;
    }
    let _e3982 = global.uWatS;
    let _e3983 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3982);
    let _e3984 = (_e3982 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3986 = global.uSigK;
    let _e3987 = (_e3984 * _e3986);
    let _e3989 = exp((_e3987 * _e3467));
    let _e3992 = global.uMudC[3u];
    if (_e3992 > 0f) {
        let _e3994 = textureSample(uTrc, uTrc_s, _e1622);
        phi_15384_ = (20f * _e3994.z);
    } else {
        phi_15384_ = 0f;
    }
    let _e3998 = phi_15384_;
    phi_15399_ = vec3<f16>(_e3989);
    phi_15396_ = 0f;
    if (_e3998 > 0.02f) {
        let _e4001 = -(_e3998);
        phi_15399_ = vec3<f16>((_e3989 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4001 * ((0.8f * _e3467) + _e3311))))));
        phi_15396_ = (1f - exp((_e4001 * _e3467)));
    }
    let _e4013 = phi_15399_;
    let _e4015 = phi_15396_;
    let _e4017 = f16(_e3485);
    phi_15394_ = _e4017;
    if (_e3467 > 0.06f) {
        phi_15393_ = (_e4017 * f16(0.34f));
        phi_15392_ = 1i;
        loop {
            let _e4027 = phi_15393_;
            let _e4029 = phi_15392_;
            local_31 = _e4027;
            if (_e4029 < 4i) {
                let _e4031 = f32(_e4029);
                let _e4034 = (_e1042 + ((refract(_e1617, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3467, (1.5f / (length(_e3983) * _e3986)))) * (0.3f * _e4031)));
                if _e3479 {
                    param_183 = _e4034;
                    let _e4038 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18912_ = _e4038;
                } else {
                    phi_18912_ = 1f;
                }
                let _e4040 = phi_18912_;
                param_184 = (_e4034 + _e3474);
                let _e4042 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4027) + (((0.34f - (0.06f * _e4031)) * _e4040) * _e4042));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4048 = local_30;
                phi_15393_ = f16(_e4048);
                phi_15392_ = (_e4029 + 1i);
            }
        }
        let _e4052 = local_31;
        phi_15394_ = f16(mix(_e3485, f32(_e4052), smoothstep(0.06f, 0.2f, _e3467)));
    }
    let _e4057 = phi_15394_;
    let _e4059 = global.uWatC;
    let _e4061 = vec3<f16>(_e3498);
    let _e4063 = vec3<f16>(_e3507);
    let _e4065 = f16(0.35f);
    let _e4068 = vec3<f32>(((_e4061 * _e3279) + ((_e4063 * _e4057) * _e4065)));
    let _e4081 = global.uMudC;
    let _e4086 = g_3;
    let _e4094 = vec3<f16>(((_e4086.xyz * vec3<f32>(_e4013)) * exp(((_e3987 * _e3274) * _e3323))));
    let _e4096 = (_e4094 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4059) * _e4068) * (1f - exp((((-(length(_e3983)) * _e3986) * 0.6f) * _e3467)))) * (1f - _e4015)) + ((_e4081.xyz * _e4015) * _e4068))));
    let _e4098 = textureSample(uAir, uAir_s, _e1858);
    aT = _e4098;
    let _e4100 = global.uLipS;
    let _e4101 = (_e4100 > 0f);
    phi_8820_ = _e4101;
    if _e4101 {
        let _e4103 = aT[0u];
        phi_8820_ = (_e4103 > 0.5f);
    }
    let _e4106 = phi_8820_;
    phi_8826_ = _e4106;
    if _e4106 {
        phi_8826_ = (_e3274 < 0.25f);
    }
    let _e4109 = phi_8826_;
    phi_8832_ = _e4109;
    if _e4109 {
        phi_8832_ = (f32((_e1648 * _e1744)) > 0.3f);
    }
    let _e4114 = phi_8832_;
    if _e4114 {
        let _e4115 = textureDimensions(uAir, 0i);
        let _e4116 = vec2<i32>(_e4115);
        let _e4119 = ((_e1858 * vec2<f32>(_e4116)) - vec2<f32>(0.5f, 0.5f));
        let _e4120 = floor(_e4119);
        fA = (_e4119 - _e4120);
        phi_15457_ = 0f;
        phi_15456_ = 0f;
        phi_15455_ = 0i;
        loop {
            let _e4124 = phi_15457_;
            let _e4126 = phi_15456_;
            let _e4128 = phi_15455_;
            local_32 = _e4126;
            local_33 = _e4124;
            local_65 = _e4124;
            if (_e4128 < 4i) {
                let _e4133 = vec2<i32>((_e4128 & 1i), (_e4128 >> bitcast<u32>(1i)));
                kA = _e4133;
                let _e4135 = kA[0u];
                if (_e4135 == 1i) {
                    let _e4138 = fA[0u];
                    phi_18904_ = _e4138;
                } else {
                    let _e4140 = fA[0u];
                    phi_18904_ = (1f - _e4140);
                }
                let _e4143 = phi_18904_;
                let _e4145 = kA[1u];
                if (_e4145 == 1i) {
                    let _e4148 = fA[1u];
                    phi_18905_ = _e4148;
                } else {
                    let _e4150 = fA[1u];
                    phi_18905_ = (1f - _e4150);
                }
                let _e4153 = phi_18905_;
                let _e4154 = (_e4143 * _e4153);
                let _e4158 = textureLoad(uAir, clamp((vec2<i32>(_e4120) + _e4133), vec2<i32>(0i, 0i), (_e4116 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4124 + (_e4154 * abs(_e4158.w)));
                local_64 = (_e4126 + (_e4154 * max(_e4158.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8719 = local_63;
                phi_15457_ = _e8719;
                let _e8722 = local_64;
                phi_15456_ = _e8722;
                phi_15455_ = (_e4128 + 1i);
            }
        }
        let _e4168 = local_32;
        if (_e4168 > 0.01f) {
            let _e8731 = local_65;
            phi_15459_ = _e8731;
        } else {
            let _e4171 = aT[3u];
            if (_e4171 < 0f) {
                let _e4174 = local_33;
                phi_15458_ = -(_e4174);
            } else {
                let _e4176 = aT[3u];
                phi_15458_ = _e4176;
            }
            let _e4178 = phi_15458_;
            phi_15459_ = _e4178;
        }
        let _e4180 = phi_15459_;
        aT[3u] = _e4180;
    }
    let _e4183 = aT[3u];
    let _e4185 = aT[0u];
    let _e4189 = aT[0u];
    let _e4190 = aT[0u];
    let _e4192 = fU[0u];
    aT[0u] = mix(_e4189, min(_e4190, _e4192), _e1904);
    let _e4195 = aT[0u];
    let _e4199 = (_e1744 - f16(_e1683));
    let _e4203 = global.uAirP;
    let _e4204 = (_e4203 > 1.5f);
    if _e4204 {
        let _e4206 = aT[2u];
        phi_15520_ = ((_e4206 * _e3274) * clamp((_e4183 / max(_e4185, 0.02f)), 0f, 4f));
    } else {
        let _e4210 = global.uAirD;
        let _e4212 = aT[1u];
        let _e4216 = aT[0u];
        phi_15520_ = max(_e4210, (((_e4203 * _e4212) * min(_e3274, 0.6f)) * clamp((1f + log(max(_e4216, 0.001f))), 0f, 1f)));
    }
    let _e4224 = phi_15520_;
    let _e4226 = global.uAirS;
    let _e4228 = f16(((_e4195 * smoothstep(0.003f, 0.012f, _e3274)) * f32(_e4199)));
    if _e4204 {
        phi_15522_ = _e4224;
    } else {
        phi_15522_ = min(_e3274, _e4224);
    }
    let _e4232 = phi_15522_;
    let _e4235 = f16(1.5f);
    let _e4237 = f16(0.25f);
    let _e4240 = global.uSwellS;
    let _e4241 = f16(0.2f);
    let _e4243 = f16(_e4240);
    let _e4247 = ((f32((f16(_e4226) * _e4228)) * _e4232) * f32(mix(_e1744, (_e4237 + (_e4235 * _e2011)), (_e4243 * smoothstep(_e4241, _e3279, _e4228)))));
    let _e4253 = f16(1.1f);
    let _e4259 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4263 = global.uWeb3_[1u];
    let _e4264 = (_e4263 > 1.5f);
    if _e4264 {
        let _e4266 = global.uWhS;
        phi_15576_ = vec3<f16>(_e4266);
    } else {
        phi_15576_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4270 = phi_15576_;
    if _e4264 {
        let _e4272 = global.uWhB;
        phi_15577_ = vec3<f16>(_e4272);
    } else {
        phi_15577_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4276 = phi_15577_;
    let _e4278 = f16(1.25f);
    let _e4282 = n_3;
    let _e4284 = global.uSunD;
    let _e4296 = global.uCine[0u];
    let _e4307 = f16(0.3f);
    let _e4309 = f16((_e4296 * pow(clamp(((dot(_e1617, _e4284) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4312 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4276 * _e4061) * _e4278)) + (vec3<f32>(((_e4270 * _e4063) * _e3547)) * (0.12f + (0.3f * max(dot(_e4282, _e4284), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4270) * _e4063) * _e3547) * _e4307) * _e4309));
    let _e4319 = (_e4226 > 0f);
    if _e4319 {
        let _e4320 = f16(0.1f);
        let _e4328 = global.uAirG;
        if (_e4328 > 0f) {
            let _e4332 = (3f * ((1f - _e4328) * _e4247));
            phi_15628_ = (_e4332 / (4f + _e4332));
        } else {
            let _e4336 = global.uAirCap;
            phi_15628_ = min(f32((_e1744 - exp(-(f16(_e4247))))), _e4336);
        }
        let _e4339 = phi_15628_;
        phi_15641_ = _e4312;
        if ((_e4263 > 0f) && (_e4339 > 0.1f)) {
            let _e4344 = global.uChurnS;
            let _e4345 = (_e3305 * _e4344);
            let _e4350 = (1f - smoothstep(0.03f, 0.1f, _e4345));
            let _e4351 = (_e1628 * _e4344);
            let _e4352 = (_e4351 * 1.7f);
            let _e4354 = global.uTime;
            let _e4356 = global.uChurnC;
            let _e4357 = (_e4354 * _e4356);
            param_185 = vec3<f32>(_e4352.x, _e4352.y, (_e4357 * 1.9f));
            let _e4362 = nz3_u0028_vf3_u003b((&param_185));
            let _e4364 = (_e4351 * 6f);
            param_186 = vec3<f32>(_e4364.x, _e4364.y, (_e4357 * 2.6f));
            let _e4369 = nz3_u0028_vf3_u003b((&param_186));
            let _e4370 = mix(0.5f, _e4369, _e4350);
            let _e4372 = global.uChG;
            phi_15641_ = vec3<f16>((vec3<f32>(_e4312) * mix(1f, (_e4372 * (((0.2f + (0.6f * mix(0.5f, _e4362, (1f - smoothstep(0.1f, 0.3f, (_e4345 * 1.7f)))))) * (0.5f + _e4370)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4370)) * _e4350))), f32(smoothstep(_e4320, _e4065, f16(_e4339))))));
        }
        let _e4389 = phi_15641_;
        let _e4390 = f16(_e4339);
        let _e4394 = min((_e4390 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4320, f16(1.2f), f16(_e1897))), _e1744, smoothstep(_e4307, _e3279, _e4390))), _e1744);
        let _e4398 = global.uShJ[2u];
        phi_15642_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4264 {
            let _e4407 = aT[2u];
            let _e4412 = exp((_e3984 * min(0.65f, (_e3274 * clamp(_e4407, 0f, 1f)))));
            phi_15642_ = vec3<f16>((_e4412 * (0.9f / max(dot(_e4412, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4419 = phi_15642_;
        let _e4423 = vec3<f32>(_e4389);
        phi_16087_ = (_e4094 * (_e1744 - _e4394));
        phi_15870_ = vec3<f16>(mix((vec3<f32>(_e4096) - (vec3<f32>(_e4094) * (_e4398 * f32(_e4394)))), mix(mix(_e4423, vec3<f32>((_e4389 * _e4419)), vec3(min(_e4263, 1f))), _e4423, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4390)))), vec3<f32>(vec3(_e4394))));
    } else {
        let _e4438 = min((_e4228 * f16(0.55f)), _e3279);
        phi_16087_ = (_e4094 * (_e1744 - _e4438));
        phi_15870_ = mix(_e4096, ((_e4259 * ((_e4061 * _e4253) + ((_e4063 * mix(_e4017, _e1744, _e3279)) * _e4241))) + ((((_e4259 * _e4063) * _e4017) * _e4241) * _e4309)), vec3(_e4438));
    }
    let _e4444 = phi_16087_;
    let _e4446 = phi_15870_;
    let _e4447 = n_3;
    rr = reflect(_e1617, _e4447);
    let _e4450 = global.uMirN;
    phi_15896_ = 1f;
    if (_e4450 > 0f) {
        let _e4453 = rr[1u];
        let _e4454 = max(_e4453, 0f);
        phi_15896_ = mix(1f, (_e4454 / ((_e4454 + 0.004f) + (0.16f * sqrt((_e2737 + _e2735))))), ((_e4450 * f32((_e1744 - _e1590))) * (1f - smoothstep(0.5f, 1f, _e1219))));
    }
    let _e4469 = phi_15896_;
    let _e4471 = rr[1u];
    rr[1u] = abs(_e4471);
    let _e4473 = rr;
    rm = _e4473;
    let _e4475 = global.uRipM;
    let _e4476 = (_e4475 > 0f);
    if _e4476 {
        let _e4477 = n_3;
        let _e4479 = hdF[0u];
        let _e4481 = hdF[1u];
        rm = reflect(_e1617, normalize((_e4477 + (vec3<f32>(_e4479, 0f, _e4481) * _e4475))));
        let _e4488 = rm[1u];
        rm[1u] = abs(_e4488);
    }
    if _e3479 {
        gSkyR = f32((_e3345 + (_e4307 * _e3318)));
    }
    let _e4493 = n_3;
    param_187 = max(dot(_e1618, _e4493), 0f);
    param_188 = 0.02f;
    let _e4496 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4498 = global.uAirF;
    let _e4499 = f16(0.7f);
    let _e4502 = mix(1f, _e4498, f32(smoothstep(_e4237, _e4499, _e4228)));
    let _e4503 = min(_e4496, _e4502);
    let _e4505 = global.uSsr;
    let _e4511 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15824_ = 0f;
    phi_15823_ = _e4511;
    if (((_e4505 > 0f) && (_e1699 < 0.5f)) && (_e4503 > 0.035f)) {
        let _e4513 = global.uBankR;
        let _e4515 = (_e3304 / _e3300);
        param_189 = _e1042;
        let _e4516 = sView_u0028_vf3_u003b((&param_189));
        let _e4517 = rm;
        let _e4522 = global.uCam[2];
        let _e4524 = vec3<f32>(dot(_e4517, _e3333), dot(_e4517, _e3337), dot(_e4517, _e4522));
        let _e4525 = (_e3359 * 0.5f);
        phi_15749_ = (0.45f * _e4513);
        phi_15748_ = 0i;
        loop {
            let _e4527 = phi_15749_;
            let _e4529 = phi_15748_;
            phi_15818_ = vec3<f32>(0f, 0f, 0f);
            phi_15796_ = 0f;
            if (_e4529 < 12i) {
                let _e4532 = (_e4516 + (_e4524 * _e4527));
                q_6 = _e4532;
                let _e4534 = q_6[2u];
                if (_e4534 <= 0f) {
                    phi_15818_ = vec3<f32>(0f, 0f, 0f);
                    phi_15796_ = 0f;
                    break;
                }
                let _e4537 = q_6[2u];
                let _e4540 = (_e4525 + (_e4532.xy * (_e4515 / _e4537)));
                let _e4542 = any((_e4540 < vec2<f32>(0f, 0f)));
                phi_9522_ = _e4542;
                if !(_e4542) {
                    phi_9522_ = any((_e4540 >= _e3359));
                }
                let _e4547 = phi_9522_;
                if _e4547 {
                    phi_15818_ = vec3<f32>(0f, 0f, 0f);
                    phi_15796_ = 0f;
                    break;
                }
                let _e4549 = textureLoad(uG, vec2<i32>(_e4540), 0i);
                gb = _e4549;
                let _e4552 = gb[3u];
                let _e4553 = (length(_e4532) - _e4552);
                let _e4554 = gb[3u];
                let _e4557 = ((_e4554 > 0f) && (_e4553 > 0f));
                phi_9552_ = _e4557;
                if _e4557 {
                    phi_9552_ = (_e4553 < (0.5f * _e4527));
                }
                let _e4561 = phi_9552_;
                if _e4561 {
                    phi_15794_ = (_e4527 * 0.6896551f);
                    phi_15758_ = _e4527;
                    phi_15756_ = _e4540;
                    phi_15755_ = 0i;
                    loop {
                        let _e4564 = phi_15794_;
                        let _e4566 = phi_15758_;
                        let _e4568 = phi_15756_;
                        let _e4570 = phi_15755_;
                        local_34 = _e4568;
                        local_35 = _e4568;
                        local_36 = _e4566;
                        local_70 = _e4568;
                        if (_e4570 < 3i) {
                            let _e4573 = (0.5f * (_e4564 + _e4566));
                            let _e4575 = (_e4516 + (_e4524 * _e4573));
                            qm = _e4575;
                            let _e4578 = qm[2u];
                            let _e4583 = clamp((_e4525 + (_e4575.xy * (_e4515 / _e4578))), vec2<f32>(0f, 0f), (_e3359 - vec2<f32>(1f, 1f)));
                            let _e4585 = textureLoad(uG, vec2<i32>(_e4583), 0i);
                            gm = _e4585;
                            let _e4588 = gm[3u];
                            if (length(_e4575) > _e4588) {
                                gb = _e4585;
                                phi_19033_ = _e4564;
                                phi_19029_ = _e4573;
                                phi_19028_ = _e4583;
                            } else {
                                phi_19033_ = _e4573;
                                phi_19029_ = _e4566;
                                phi_19028_ = _e4568;
                            }
                            let _e4591 = phi_19033_;
                            let _e4593 = phi_19029_;
                            let _e4595 = phi_19028_;
                            local_67 = _e4591;
                            local_68 = _e4593;
                            local_69 = _e4595;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8750 = local_67;
                            phi_15794_ = _e8750;
                            let _e8753 = local_68;
                            phi_15758_ = _e8753;
                            let _e8756 = local_69;
                            phi_15756_ = _e8756;
                            phi_15755_ = (_e4570 + 1i);
                        }
                    }
                    let _e4598 = local_34;
                    let _e4601 = local_35;
                    ed = (min(_e4601, (_e3359 - _e4598)) / _e3359);
                    let _e4605 = ed[0u];
                    let _e4607 = ed[1u];
                    let _e4609 = smoothstep(0f, 0.06f, min(_e4605, _e4607));
                    phi_15802_ = _e4609;
                    let _e8769 = local_70;
                    phi_15764_ = _e8769;
                    if _e4476 {
                        let _e4610 = rr;
                        let _e4616 = local_36;
                        let _e4618 = (_e4516 + (vec3<f32>(dot(_e4610, _e3333), dot(_e4610, _e3337), dot(_e4610, _e4522)) * _e4616));
                        qf = _e4618;
                        let _e4621 = qf[2u];
                        let _e4627 = clamp((_e4525 + (_e4618.xy * (_e4515 / max(_e4621, 0.001f)))), vec2<f32>(0f, 0f), (_e3359 - vec2<f32>(1f, 1f)));
                        let _e4629 = textureLoad(uG, vec2<i32>(_e4627), 0i);
                        gb = _e4629;
                        let _e4630 = gb[3u];
                        let _e4631 = (_e4630 <= 0f);
                        phi_9698_ = _e4631;
                        if !(_e4631) {
                            let _e4634 = gb[3u];
                            phi_9698_ = (abs((length(_e4618) - _e4634)) > (0.5f * _e4527));
                        }
                        let _e4640 = phi_9698_;
                        phi_15803_ = _e4609;
                        if _e4640 {
                            phi_15803_ = 0f;
                        }
                        let _e4642 = phi_15803_;
                        phi_15802_ = _e4642;
                        phi_15764_ = _e4627;
                    }
                    let _e4644 = phi_15802_;
                    let _e4646 = phi_15764_;
                    let _e4647 = gb;
                    let _e4650 = gb[1u];
                    let _e4654 = gb[1u];
                    phi_15762_ = (_e4647.xyz / vec3((1f + _e4650)));
                    phi_15761_ = (1f / (1f + _e4654));
                    phi_15760_ = 0i;
                    loop {
                        let _e4658 = phi_15762_;
                        let _e4660 = phi_15761_;
                        let _e4662 = phi_15760_;
                        local_37 = _e4660;
                        local_38 = _e4660;
                        local_39 = _e4660;
                        local_40 = _e4658;
                        if (_e4662 < 4i) {
                            let _e4679 = textureLoad(uG, vec2<i32>(clamp((_e4646 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4662 < 2i))) * select(-1f, 1f, ((_e4662 == 0i) || (_e4662 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4527)))), vec2<f32>(0f, 0f), (_e3359 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4679;
                            let _e4681 = gq[3u];
                            let _e4684 = gq[1u];
                            let _e4686 = (step(0.001f, _e4681) / (1f + _e4684));
                            local_71 = (_e4658 + (_e4679.xyz * _e4686));
                            local_72 = (_e4660 + _e4686);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8772 = local_71;
                            phi_15762_ = _e8772;
                            let _e8775 = local_72;
                            phi_15761_ = _e8775;
                            phi_15760_ = (_e4662 + 1i);
                        }
                    }
                    let _e4693 = local_37;
                    let _e4695 = local_38;
                    let _e4697 = local_39;
                    let _e4700 = local_40;
                    let _e4701 = (_e4700 / vec3<f32>(_e4693, _e4695, _e4697));
                    let _e4703 = global.uPvK;
                    phi_15822_ = _e4701;
                    if (_e4703 > 0f) {
                        let _e4706 = textureSample(uPv, uPv_s, (_e4646 / _e3359));
                        let _e4708 = rr[1u];
                        let _e4713 = global.uMirB[1u];
                        if (_e4713 > 0f) {
                            let _e4717 = global.uMirB[0u];
                            phi_15789_ = (1f - smoothstep(_e4717, _e4713, (_e2737 + _e2735)));
                        } else {
                            let _e4722 = global.uMirS;
                            let _e4723 = n_3;
                            let _e4727 = n_3[1u];
                            phi_15789_ = (1f - (_e4722 * smoothstep(0.05f, 0.16f, (length(_e4723.xz) / max(_e4727, 0.1f)))));
                        }
                        let _e4734 = phi_15789_;
                        phi_15822_ = mix(_e4701, _e4706.xyz, vec3(((_e4703 * smoothstep(0.03f, 0.16f, _e4708)) * _e4734)));
                    }
                    let _e4739 = phi_15822_;
                    phi_15818_ = _e4739;
                    phi_15796_ = _e4644;
                    break;
                }
                local_66 = (_e4527 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8744 = local_66;
                phi_15749_ = _e8744;
                phi_15748_ = (_e4529 + 1i);
            }
        }
        let _e4743 = phi_15818_;
        let _e4745 = phi_15796_;
        phi_15824_ = (((_e4745 * f32((_e1744 - (_e1928 * _e3318)))) * f32((_e1744 - smoothstep(_e4241, _e1928, _e1590)))) * smoothstep(0.035f, 0.05f, _e4503));
        phi_15823_ = vec3<f16>(_e4743);
    }
    let _e4758 = phi_15824_;
    let _e4760 = phi_15823_;
    phi_15891_ = _e4760;
    if (_e4758 < 0.95f) {
        let _e4763 = rr;
        param_190 = _e4763;
        let _e4764 = gSkyR;
        param_191 = _e4764;
        let _e4765 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15827_ = vec3<f16>(_e4765);
        if (f32(_e3318) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4768 = gSkyR;
            param_193 = _e4768;
            let _e4769 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4771 = rr[0u];
            let _e4773 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4771, 0.15f, _e4773));
            let _e4776 = gSkyR;
            param_195 = _e4776;
            let _e4777 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15827_ = vec3<f16>(mix(_e4765, ((_e4769 + _e4777) * 0.5f), vec3<f32>(vec3((_e3318 * f16(0.8f))))));
        }
        let _e4787 = phi_15827_;
        let _e4789 = global.uMirC;
        phi_15842_ = _e4787;
        if (_e4789 > 0f) {
            phi_15842_ = (_e4787 / vec3((_e1744 + (((_e1744 - _e1590) * dot(_e4787, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4789)))));
        }
        let _e4801 = phi_15842_;
        phi_15831_ = _e1042;
        phi_15829_ = _e1177;
        phi_15828_ = 1i;
        loop {
            let _e4803 = phi_15831_;
            let _e4805 = phi_15829_;
            let _e4807 = phi_15828_;
            local_41 = _e4805;
            local_42 = _e4803;
            local_43 = _e4803;
            local_44 = _e4805;
            if (_e4807 <= 4i) {
                let _e4813 = global.uBankR;
                let _e4814 = ((f32((_e4807 * _e4807)) * 0.1f) * _e4813);
                let _e4815 = rm;
                let _e4817 = (_e1042 + (_e4815 * _e4814));
                q_7 = _e4817;
                param_196 = _e4817.xz;
                let _e4820 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4822 = q_7[1u];
                let _e4824 = smoothstep(0f, (0.1f * _e4814), (_e4820 - _e4822));
                phi_19035_ = _e4803;
                phi_19034_ = _e4805;
                if (_e4824 > f32(_e4805)) {
                    phi_19035_ = _e4817;
                    phi_19034_ = f16(_e4824);
                }
                let _e4829 = phi_19035_;
                let _e4831 = phi_19034_;
                local_73 = _e4829;
                local_74 = _e4831;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8791 = local_73;
                phi_15831_ = _e8791;
                let _e8794 = local_74;
                phi_15829_ = _e8794;
                phi_15828_ = (_e4807 + 1i);
            }
        }
        let _e4834 = local_41;
        phi_15848_ = _e4801;
        if (f32(_e4834) > 0f) {
            phi_15834_ = vec3<f32>(((_e4061 * _e4307) + ((_e4063 * _e4017) * f16(0.04f))));
            if _e3479 {
                let _e4844 = rr[0u];
                let _e4846 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4844, 0.12f, _e4846));
                let _e4849 = gSkyR;
                param_198 = _e4849;
                let _e4850 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15834_ = (_e4850 * 0.8f);
            }
            let _e4853 = phi_15834_;
            let _e4855 = local_42;
            param_199 = _e4855;
            let _e4856 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4856;
            let _e4859 = cp[3u];
            let _e4864 = ((((_e4856.xy / vec2(_e4859)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3359);
            let _e4865 = cp[3u];
            let _e4866 = (_e4865 > 0f);
            phi_10009_ = _e4866;
            if _e4866 {
                phi_10009_ = all((_e4864 > vec2<f32>(0f, 0f)));
            }
            let _e4870 = phi_10009_;
            phi_10017_ = _e4870;
            if _e4870 {
                phi_10017_ = all((_e4864 < _e3359));
            }
            let _e4874 = phi_10017_;
            phi_15843_ = _e4853;
            if _e4874 {
                let _e4876 = textureLoad(uG, vec2<i32>(_e4864), 0i);
                gb_1 = _e4876;
                let _e4879 = gb_1[3u];
                let _e4881 = local_43;
                let _e4883 = length((_e4881 - _e1613));
                phi_15843_ = mix(_e4853, _e4876.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4879 - _e4883)) / max(_e4883, 0.001f)))));
            }
            let _e4892 = phi_15843_;
            let _e4896 = local_44;
            phi_15848_ = vec3<f16>(mix(vec3<f32>(_e4801), _e4892, vec3<f32>(vec3((_e4896 * (_e1744 - (_e1928 * _e3318)))))));
        }
        let _e4904 = phi_15848_;
        phi_15891_ = vec3<f16>(mix(vec3<f32>(_e4904), vec3<f32>(_e4760), vec3(min(((_e4505 * _e4758) + ((1f - _e4505) * smoothstep(0.8f, 0.95f, _e4758))), 1f))));
    }
    let _e4916 = phi_15891_;
    let _e4921 = n_3;
    param_200 = max(dot(_e1618, _e4921), 0f);
    param_201 = 0.02f;
    let _e4924 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4927 = normalize((_e1618 + _e4284));
    hv = _e4927;
    let _e4928 = (_e1648 * _e1744);
    let _e4929 = f16(0.02f);
    let _e4931 = f16(0.06f);
    let _e4933 = f16(2f);
    let _e4935 = f16(0.05f);
    let _e4939 = global.uShn[1u];
    let _e4943 = f32(mix(_e4929, _e4931, smoothstep(_e4929, _e4307, _e4928)));
    let _e4945 = f16(0.22f);
    let _e4948 = ((_e4943 + (f32((_e4935 * smoothstep(_e4307, _e4933, _e1648))) * mix(1f, _e3315, _e4939))) + f32((_e4945 * _e3318)));
    let _e4951 = global.uSpk[0u];
    let _e4952 = (_e4951 > 0f);
    let _e4953 = (_e3274 > 0.002f);
    phi_15968_ = _e1744;
    if (_e4952 && _e4953) {
        let _e4956 = f16((_e4943 / _e4948));
        let _e4960 = global.uSpk2_[2u];
        phi_15968_ = f16(mix(1f, f32((_e4956 * _e4956)), _e4960));
    }
    let _e4965 = phi_15968_;
    let _e4966 = tnV[1u];
    let _e4969 = tnV[3u];
    let _e4970 = (smoothstep(0.02f, 0.1f, _e4966) * _e4969);
    let _e4972 = tnV[0u];
    phi_15961_ = _e4948;
    if (_e4972 > 0f) {
        let _e4974 = tnV[0u];
        phi_15961_ = max(_e4948, sqrt(sqrt(_e4974)));
    }
    let _e4979 = phi_15961_;
    let _e4980 = n_3;
    let _e4983 = global.uFlmG[0u];
    let _e4984 = (_e4983 > 0f);
    phi_10174_ = _e4984;
    if _e4984 {
        let _e4987 = global.uFlmG[1u];
        phi_10174_ = (_e3274 < _e4987);
    }
    let _e4990 = phi_10174_;
    phi_15972_ = _e4965;
    phi_15971_ = _e4979;
    phi_15969_ = _e4980;
    if _e4990 {
        if _e2217 {
            phi_15948_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1648) * _e1648)) * _e3274)));
        } else {
            phi_15948_ = 1f;
        }
        let _e4999 = phi_15948_;
        let _e5001 = (_e1648 * _e1648);
        let _e5008 = global.uFlmG[1u];
        let _e5012 = (((_e4999 * _e4983) * min(1f, (f32(_e5001) / _e3276))) * (1f - smoothstep((0.3f * _e5008), _e5008, _e3274)));
        let _e5013 = n_3;
        let _e5017 = global.uFlmF;
        let _e5018 = min(_e5017, 1f);
        let _e5020 = (_e3305 / mix(1f, max(dot(_e1618, _e5013), 0.08f), _e5018));
        let _e5021 = (_e5017 > 1.5f);
        phi_15950_ = 1f;
        if _e5021 {
            phi_15950_ = exp2(ceil(clamp(log2((max(_e5020, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5029 = phi_15950_;
        let _e5030 = (_e5020 / _e5029);
        let _e5037 = (1f - (_e5018 * smoothstep(0.003f, 0.009f, _e5030)));
        let _e5038 = ((_e1042 * 1f) / vec3((0.012f * _e5029))).xzy;
        param_202 = _e5038;
        let _e5039 = nz2_u0028_vf3_u003b((&param_202));
        let _e5040 = vec2(_e1928);
        g1_ = (vec2<f32>((vec2<f16>(_e5039) - _e5040)) * _e5037);
        param_203 = ((_e5038 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5047 = nz2_u0028_vf3_u003b((&param_203));
        if _e5021 {
            phi_15952_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5030)));
        } else {
            phi_15952_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5030)));
        }
        let _e5057 = phi_15952_;
        g2_ = (vec2<f32>((vec2<f16>(_e5047) - _e5040)) * _e5057);
        let _e5061 = global.uFlmS;
        if (_e5061 > 0f) {
            let _e5063 = f16(13900f);
            let _e5071 = (_e5061 * (1f - smoothstep(30f, 200f, (f32((((_e5063 * _e1648) * _e1648) * _e1744)) * _e3274))));
            let _e5073 = (vec2<f32>(262f, 785f) / vec2(_e5029));
            let _e5075 = exp((_e5073 * _e3274));
            el = (((_e5075 * 2f) / (vec2<f32>(1f, 1f) + (_e5075 * _e5075))) / (vec2<f32>(1f, 1f) + (_e5073 / vec2<f32>(vec2((_e5063 * max((_e5001 * _e1744), f16(0.001f))))))));
            let _e5090 = el[0u];
            let _e5092 = g1_;
            g1_ = (_e5092 * mix(1f, _e5090, _e5071));
            let _e5095 = el[1u];
            let _e5097 = g2_;
            g2_ = (_e5097 * mix(1f, _e5095, _e5071));
        }
        let _e5099 = n_3;
        let _e5102 = g1_[0u];
        let _e5104 = g2_[0u];
        let _e5107 = g1_[1u];
        let _e5109 = g2_[1u];
        phi_15972_ = f16(mix(f32(_e4965), 1f, clamp(_e5012, 0f, 1f)));
        phi_15971_ = mix(_e4979, max(_e4979, mix(0.45f, 0.1f, _e5037)), _e5012);
        phi_15969_ = normalize((_e5099 + (vec3<f32>((_e5102 + _e5104), 0f, (_e5107 + _e5109)) * (_e5012 * 1.1f))));
    }
    let _e5123 = phi_15972_;
    let _e5125 = phi_15971_;
    let _e5127 = phi_15969_;
    param_204 = _e5127;
    param_205 = _e1618;
    param_206 = _e4284;
    param_207 = _e5125;
    let _e5128 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1618, _e4927), 0f);
    param_209 = 0.02f;
    let _e5134 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3507 * _e5128) * _e3485) * 3.1415927f) * _e5134)) * _e5123));
    if (_e4970 > 0f) {
        let _e5140 = n_3;
        let _e5143 = n_3[1u];
        let _e5149 = hv[1u];
        let _e5153 = ((_e5140.xz / vec2(max(_e5143, 0.25f))) - (_e4927.xz / vec2(max(_e5149, 0.1f))));
        let _e5155 = tnV[2u];
        let _e5156 = (0.00001f + _e5155);
        let _e5157 = spec;
        spec = mix(_e5157, (_e3507 * ((f32((_e4017 * f16(0.005f))) * exp((-(dot(_e5153, _e5153)) / _e5156))) / (_e5156 * max(dot(_e5140, _e1618), 0.2f)))), vec3(_e4970));
    }
    let _e5174 = spec[0u];
    let _e5176 = spec[1u];
    let _e5178 = spec[2u];
    let _e5186 = global.uCine[1u];
    let _e5191 = spec;
    spec = (_e5191 / vec3((1f + (f32(max(f16(_e5174), max(f16(_e5176), f16(_e5178)))) / max(_e5186, 0.001f)))));
    let _e5194 = (_e2737 + _e2735);
    phi_16033_ = _e4511;
    if ((_e5194 > 0.0005f) && _e3611) {
        let _e5197 = n_3;
        let _e5200 = n_3[1u];
        let _e5206 = hv[1u];
        let _e5211 = rp;
        let _e5213 = (((_e5197.xz / vec2(max(_e5200, 0.25f))) - (_e4927.xz / vec2(max(_e5206, 0.1f)))) - (_e5211 * 0.5f));
        let _e5215 = global.uGlitD;
        let _e5219 = (_e5215 * clamp(((_e5194 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5221 = global.uGltB;
        let _e5223 = min(_e5219, (_e5221 * _e5194));
        let _e5224 = (_e5223 + _e2735);
        let _e5226 = global.uGltP;
        phi_16017_ = _e5224;
        if (_e5226 > 0f) {
            let _e5231 = global.uGlit[1u];
            let _e5239 = rd_3[1u];
            let _e5243 = (((((((_e5226 * 100f) * _e5231) * sqrt(_e2737)) * _e1615) * _e3300) / _e3304) / sqrt(max(abs(_e5239), 0.08f)));
            phi_16017_ = (min(_e5223, (0.00002f + (_e5243 * _e5243))) + _e2735);
        }
        let _e5249 = phi_16017_;
        let _e5263 = (((((vec3<f32>((_e4063 * _e4017)) * _e2279) * exp((-(dot(_e5213, _e5213)) / _e5249))) * _e5223) / vec3(_e5224)) * pow((_e5219 / _e5215), 2f));
        phi_16034_ = vec3<f16>(_e5263);
        if _e4952 {
            let _e5267 = global.uSpk2_[1u];
            phi_16034_ = vec3<f16>((_e5263 * mix(1f, _e5267, smoothstep(0f, (2f * _e5219), _e2735))));
        }
        let _e5274 = phi_16034_;
        phi_16033_ = _e5274;
    }
    let _e5276 = phi_16033_;
    phi_16039_ = _e4511;
    if ((_e4952 && _e3611) && _e4953) {
        let _e5280 = n_3;
        let _e5283 = n_3[1u];
        let _e5289 = hv[1u];
        let _e5293 = ((_e5280.xz / vec2(max(_e5283, 0.25f))) - (_e4927.xz / vec2(max(_e5289, 0.1f))));
        let _e5298 = (_e4929 + (f16(0.98f) * smoothstep(f16(0.03f), _e3279, _e4928)));
        let _e5299 = smoothstep(1f, 2.2f, _e3278);
        let _e5302 = global.uSpk[2u];
        let _e5306 = f16(_e5299);
        let _e5320 = (f16(exp((-(dot(_e5293, _e5293)) / f32(((f16(_e5302) * _e5298) * (_e1744 - (f16(0.4f) * _e5306))))))) * ((f16(_e4951) * _e5298) * mix(_e1744, _e4237, _e5306)));
        phi_16040_ = _e4511;
        if (f32(_e5320) > 0.004f) {
            let _e5323 = _e1617.xz;
            let _e5324 = length(_e5323);
            let _e5327 = (_e5323 / vec2(max(_e5324, 0.0001f)));
            vd_2 = _e5327;
            let _e5329 = vd_2[1u];
            let _e5333 = vd_2[0u];
            let _e5336 = nW;
            let _e5337 = _e5336.xz;
            let _e5340 = nW[1u];
            let _e5346 = global.uSpk[1u];
            let _e5353 = global.uSpkN;
            let _e5357 = f16(smoothstep(0.45f, 0.8f, (length(_e5337) / max(_e5340, 0.05f))));
            let _e5362 = clamp(f32(((f16(_e5346) * mix(_e1744, f16(1.9f), _e5306)) / _e1744)), (_e5353 * _e3305), (f32(mix(f16(5.5f), f16(18f), _e5357)) * _e3305));
            let _e5370 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5357)) * _e5362))));
            let _e5373 = nW[1u];
            let _e5375 = (-(dot(_e5337, _e5327)) / max(_e5373, 0.25f));
            let _e5377 = rd_3[1u];
            let _e5387 = f16((_e5370 / _e5362));
            let _e5390 = f16(max((-(_e5377) + (_e5375 * _e5324)), 0.12f));
            let _e5396 = global.uShJ[0u];
            if (_e5396 > 0f) {
                let _e5405 = global.uSpk2_[3u];
                phi_16025_ = mix(1f, clamp(((f32(_e4928) * _e5396) / (0.4f * _e5362)), 1f, 3.5f), select(1f, _e5299, (_e5405 > 0f)));
            } else {
                phi_16025_ = 1f;
            }
            let _e5410 = phi_16025_;
            let _e5414 = global.uSpkP;
            if (_e5414 > 0f) {
                let _e5418 = ((_e1619 * 1f) / vec2(_e5414));
                let _e5420 = global.uTime;
                param_210 = vec3<f32>(_e5418.x, _e5418.y, (_e5420 * 0.7f));
                let _e5425 = nz2_u0028_vf3_u003b((&param_210));
                phi_16027_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1928, f16(0.75f), vec2<f16>(_e5425).x)));
            } else {
                phi_16027_ = _e1054;
            }
            let _e5435 = phi_16027_;
            phi_16029_ = _e4511;
            phi_16028_ = 0i;
            loop {
                let _e5438 = phi_16029_;
                let _e5440 = phi_16028_;
                local_45 = _e5438;
                if (_e5440 < 2i) {
                    let _e5443 = global.uTime;
                    let _e5450 = global.uSpk[3u];
                    let _e5452 = f32(_e5440);
                    let _e5454 = (((_e5443 - (floor((_e5443 / 600f)) * 600f)) / _e5450) + (0.5f * _e5452));
                    let _e5455 = fract(_e5454);
                    let _e5458 = ((floor(_e5454) * 2f) + _e5452);
                    let _e5459 = st;
                    param_211 = vec2<f32>(_e5458, (2.9f + _e5458));
                    let _e5469 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1619 - (vec2<f32>(vec4<f16>(_e5459).yz) * ((_e5455 - 0.5f) * _e5450))) + (_e5469 * 7f));
                    let _e5476 = (2.4f * (_e5458 - (floor((_e5458 / 64f)) * 64f)));
                    let _e5477 = cos(_e5476);
                    let _e5478 = sin(_e5476);
                    let _e5480 = q_8[0u];
                    let _e5483 = q_8[1u];
                    let _e5486 = q_8[0u];
                    let _e5488 = q_8[1u];
                    let _e5493 = (vec2<f32>(((_e5477 * _e5480) - (_e5478 * _e5483)), ((_e5478 * _e5486) + (_e5477 * _e5488))) / vec2(_e5370));
                    let _e5494 = floor(_e5493);
                    rm_1 = vec2<f32>(_e5477, _e5478);
                    cf = ((_e5493 - _e5494) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5494 + vec2<f32>((_e5458 * 1.7f), (_e5458 * 0.61f)));
                    let _e5502 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5502;
                    param_213 = (_e5494.yx + vec2<f32>(((_e5458 * 0.83f) + 11.3f), ((_e5458 * 1.31f) + 5.7f)));
                    let _e5510 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5510;
                    let _e5515 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5515) - ((vec2<f16>(_e5510) - vec2(_e1928)) * _e1928)));
                    let _e5520 = rm_1[0u];
                    let _e5522 = cf[0u];
                    let _e5527 = rm_1[1u];
                    let _e5529 = cf[1u];
                    let _e5534 = rm_1[0u];
                    let _e5535 = cf[1u];
                    let _e5539 = rm_1[1u];
                    let _e5540 = cf[0u];
                    let _e5546 = (vec2<f16>(((f16(_e5520) * f16(_e5522)) + (f16(_e5527) * f16(_e5529))), ((f16(_e5534) * f16(_e5535)) - (f16(_e5539) * f16(_e5540)))) * _e5387);
                    let _e5555 = h_5[1u];
                    let _e5556 = h_5[1u];
                    let _e5559 = (f16(_e5555) * f16(_e5556));
                    let _e5561 = dir_2[1u];
                    let _e5565 = dir_2[0u];
                    let _e5568 = vec2<f32>(vec2<f16>(-(f16(_e5561)), f16(_e5565)));
                    let _e5569 = vec2<f32>((_e5546 - ((_e1692 * dot(_e5546, _e1692)) * (_e1744 - (_e1744 / f16(_e5410))))));
                    let _e5574 = global.uSpk2_[3u];
                    let _e5579 = h2_[1u];
                    let _e5589 = (_e5569 - ((_e5568 * dot(_e5569, _e5568)) * (1f - (1f / (1f + (((_e5574 * f32((_e1744 - _e5306))) * _e5579) * f32((_e1744 - (_e3279 * _e5559)))))))));
                    cf = _e5589;
                    let _e5597 = (f16(0.12f) + (f16(0.16f) * _e5559));
                    let _e5598 = vec2<f16>(_e5589);
                    if (f32(_e5435) > 0f) {
                        phi_18900_ = _e5435;
                    } else {
                        let _e5609 = ((_e5494 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5609.x, _e5609.y, (_e5458 * 7f));
                        let _e5614 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18900_ = (_e4237 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5614).x)));
                    }
                    let _e5624 = phi_18900_;
                    let _e5628 = h_5[0u];
                    local_75 = (_e5438 + vec3((((clamp(((min(((_e5320 * (((_e1928 * _e5387) * _e5387) * clamp(_e5390, _e1744, f16(2.5f)))) * _e5624), _e1913) - f16(_e5628)) * f16(8f)), _e1177, _e1744) * (_e4065 + (f16(1.65f) * _e5559))) * f16((1f - abs(((2f * _e5455) - 1f))))) * smoothstep(_e5597, (_e4307 * _e5597), length(vec2<f16>((dot(_e5598, vec2<f16>(-(f16(_e5329)), f16(_e5333))) * mix(f16(0.62f), _e1744, smoothstep(_e3285, _e3279, f16(_e5375)))), (dot(_e5598, vec2<f16>(_e5327)) * max(_e5390, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8824 = local_75;
                    phi_16029_ = _e8824;
                    phi_16028_ = (_e5440 + 1i);
                }
            }
            let _e5649 = global.uSpk2_[0u];
            let _e5655 = local_45;
            phi_16040_ = vec3<f16>((vec3<f32>(_e5655) * ((vec3<f32>((_e4063 * _e4017)) * _e5649) / vec3(_e5410))));
        }
        let _e5660 = phi_16040_;
        phi_16039_ = _e5660;
    }
    let _e5662 = phi_16039_;
    let _e5663 = (1f - _e4970);
    let _e5668 = f16(min(_e4924, _e4502));
    let _e5671 = spec;
    let _e5674 = vec3<f16>((vec3<f32>(_e5276) * _e5663));
    let _e5677 = (_e4444 * (_e1744 - _e5668));
    let _e5691 = vec3<f32>((_e4061 + ((_e4063 * _e3285) * _e4017)));
    let _e5694 = (vec3<f32>(((mix(_e4446, vec3<f16>(mix(vec3<f32>(_e4446), vec3<f32>(_e4916), vec3(_e4469))), vec3(_e5668)) + vec3<f16>(_e5671)) + _e5674)) + (_e5691 * ((((1f - smoothstep(0f, (6f * _e3305), _e3454)) * smoothstep(0.99f, 0.82f, _e1591)) * (1f - max(_e1699, smoothstep(0.5f, 1f, _e1219)))) * 0.1f)));
    let _e5695 = f32(_e3075);
    phi_17687_ = vec3<f16>(_e5694);
    if (_e5695 > 0f) {
        let _e5700 = global.uLpS[3u];
        phi_17687_ = vec3<f16>((_e5694 + (_e5691 * (_e5700 * _e5695))));
    }
    let _e5706 = phi_17687_;
    let _e5708 = global.uJmpT;
    if (_e5708 > 0f) {
        let _e5710 = textureSample(uTrc, uTrc_s, _e1858);
        phi_16289_ = f16(_e5710.w);
    } else {
        let _e5715 = global.uSimTexel[0u];
        let _e5718 = global.uDomain[0u];
        param_215 = _e1619;
        param_216 = _e1693;
        param_217 = (_e5715 * _e5718);
        let _e5720 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16289_ = f16(_e5720);
    }
    let _e5723 = phi_16289_;
    let _e5725 = (_e5723 * (_e1744 - _e1586));
    let _e5726 = st[3u];
    if _e4319 {
        phi_16342_ = smoothstep(_e1928, _e1913, _e4228);
    } else {
        phi_16342_ = (_e4228 * _e4499);
    }
    let _e5733 = phi_16342_;
    let _e5735 = max(clamp((f16(_e5726) * _e1913), _e1177, _e1744), max(_e5733, _e5725));
    let _e5738 = global.uChurnS;
    let _e5742 = (1f - smoothstep((0.0375f / _e5738), (0.125f / _e5738), _e3305));
    phi_16503_ = _e1928;
    if ((f32(_e5735) > 0.1f) && (_e5742 > 0f)) {
        let _e5747 = ((_e1628 * 4f) * _e5738);
        let _e5749 = global.uTime;
        let _e5751 = global.uChurnC;
        param_218 = vec3<f32>(_e5747.x, _e5747.y, ((_e5749 * _e5751) * 2.5f));
        let _e5757 = nz3_u0028_vf3_u003b((&param_218));
        phi_16503_ = mix(_e1928, f16(_e5757), f16(_e5742));
    }
    let _e5762 = phi_16503_;
    let _e5763 = smoothstep(_e3285, _e1744, _e5735);
    let _e5764 = f16(0.95f);
    let _e5769 = global.uSwellC;
    let _e5770 = (_e2011 - _e1928);
    let _e5775 = f32(((f16(1.08f) - (_e5764 * _e5763)) - ((f16(_e5769) * _e5770) * _e5763)));
    let _e5776 = f16(0.75f);
    let _e5782 = f16(0.78f);
    let _e5786 = global.uFoamE;
    let _e5787 = (0.14f * _e5786);
    param_219 = f32(max(_e1648, _e4237));
    param_220 = _e3274;
    let _e5793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5793;
    let _e5794 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5796 = global.uFoamW;
    let _e5797 = f16(0.001f);
    let _e5802 = (_e5794 * min(1f, (_e5796 / f32(max(_e4928, _e5797)))));
    let _e5804 = clamp(max(_e5735, _e3508), _e1177, _e1744);
    let _e5807 = global.uChute[0u];
    let _e5808 = f16(4f);
    let _e5811 = (_e5807 * f32(smoothstep(_e4933, _e5808, _e3281)));
    param_222 = _e1649;
    param_223 = _e3274;
    let _e5812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5812;
    let _e5813 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5817 = st[3u];
    let _e5820 = f16(((_e5811 * _e5813) * smoothstep(0.001f, 0.004f, _e3274)));
    let _e5821 = (_e5820 * smoothstep(_e4935, _e5776, f16(_e5817)));
    let _e5822 = smoothstep(_e1177, _e4237, _e5821);
    let _e5825 = global.uChE;
    let _e5826 = (_e5825 > 0f);
    phi_11421_ = _e5826;
    if _e5826 {
        let _e5829 = global.uChV[0u];
        phi_11421_ = (_e5829 > 0f);
    }
    let _e5832 = phi_11421_;
    phi_11427_ = _e5832;
    if _e5832 {
        let _e5835 = global.uShJ[1u];
        phi_11427_ = (_e5835 > 0f);
    }
    let _e5838 = phi_11427_;
    phi_16515_ = _e5822;
    if _e5838 {
        let _e5842 = st[3u];
        phi_16515_ = f16(max(f32(_e5822), ((_e5825 * f32(smoothstep(_e1177, _e1928, _e5820))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5842))))));
    }
    let _e5852 = phi_16515_;
    let _e5853 = max(_e5804, _e4228);
    let _e5856 = f32(_e5852);
    let _e5858 = ((f32(_e5853) > 0.05f) && (_e5856 < 1f));
    phi_11458_ = _e5858;
    if _e5858 {
        let _e5861 = global.uWeb[3u];
        let _e5864 = global.uWeb5_[0u];
        phi_11458_ = (max(_e5861, _e5864) > 0f);
    }
    let _e5868 = phi_11458_;
    phi_17037_ = _e1177;
    phi_16908_ = _e1177;
    phi_16878_ = _e1177;
    phi_16749_ = _e1177;
    phi_16730_ = _e1177;
    phi_16713_ = _e1177;
    phi_16673_ = _e1177;
    if _e5868 {
        let _e5870 = smoothstep(0.08f, 0.25f, _e3274);
        let _e5873 = global.uFtF[0u];
        let _e5875 = st[3u];
        let _e5880 = ((_e5873 * _e5870) * f32(smoothstep(f16(0.1f), _e4065, f16(_e5875))));
        let _e5881 = aT[3u];
        if (_e5881 < 0f) {
            phi_16520_ = 0f;
        } else {
            let _e5886 = aT[1u];
            let _e5887 = aT[0u];
            phi_16520_ = (f32((_e1744 - f16(_e5870))) * smoothstep(0.7f, 1f, min(_e5886, _e5887)));
        }
        let _e5893 = phi_16520_;
        let _e5895 = global.uCov;
        let _e5896 = (_e5895 > 0f);
        phi_11512_ = _e5896;
        if _e5896 {
            let _e5897 = aT[3u];
            let _e5898 = (_e5897 >= 0f);
            phi_11511_ = _e5898;
            if !(_e5898) {
                let _e5902 = global.uFoD[2u];
                phi_11511_ = (_e5902 > 0f);
            }
            let _e5905 = phi_11511_;
            phi_11512_ = _e5905;
        }
        let _e5907 = phi_11512_;
        if _e5907 {
            let _e5908 = aT[3u];
            if (_e5908 < 0f) {
                let _e5910 = st[3u];
                phi_16655_ = f16(_e5910);
            } else {
                let _e5913 = aT[1u];
                let _e5914 = aT[0u];
                phi_16655_ = f16(min(_e5913, _e5914));
            }
            let _e5918 = phi_16655_;
            let _e5921 = global.uFoD[2u];
            let _e5922 = f16(_e5870);
            let _e5923 = (_e1744 - _e5922);
            let _e5929 = f16(0.45f);
            let _e5941 = f16(((_e5921 * f32(_e5923)) * f32(smoothstep(_e4499, _e4235, _e3281))));
            let _e5944 = (clamp((_e5918 + (((((_e5929 * _e5770) + (_e4241 * (_e1962 - _e1928))) * _e5808) * _e5918) * (_e1744 - _e5918))), _e1177, _e1744) * (_e1744 - (f16(0.4f) * _e5941)));
            let _e5946 = aT[3u];
            let _e5955 = (smoothstep(mix(_e1928, f16(0.65f), _e5922), mix(f16(0.85f), _e5764, _e5922), _e5944) * (_e1744 - _e5941));
            let _e5963 = global.uWeb[3u];
            let _e5966 = global.uWeb2_[1u];
            phi_16664_ = f16(select(f32(_e5944), 1f, (_e5946 < 0f)));
            phi_16658_ = f16((f32(((f16(0.56f) * _e5944) - f16(0.01f))) + (f32(_e5955) * ((_e5963 * f32(max(((_e5929 + ((f16(_e5966) * _e4933) * _e2011)) * (_e5776 + (_e1928 * _e1962))), max(f16(_e5880), (_e5923 * _e5955))))) - f32((f16(0.55f) * _e5944))))));
        } else {
            let _e5992 = smoothstep(_e5776, _e1744, _e5735);
            let _e5995 = global.uWeb[3u];
            let _e5998 = global.uFoamT[2u];
            let _e6009 = global.uWeb2_[0u];
            let _e6016 = global.uWeb2_[1u];
            let _e6020 = f16(0.45f);
            let _e6024 = (_e5776 + (_e1928 * _e1962));
            let _e6026 = f16(_e5880);
            let _e6032 = global.uWeb5_[0u];
            let _e6035 = global.uWeb5_[1u];
            let _e6038 = global.uWeb5_[2u];
            let _e6049 = f16(_e5893);
            let _e6054 = max(f16(((_e5995 * f32(pow((_e5804 * mix(mix(mix(f16(0.72f), f16(_e5998), f16(_e5802)), f16(1.06f), smoothstep(_e4935, f16(1.3f), f16(_e1897))), _e1744, _e5992)), f16(_e6009)))) * f32(max((mix(_e1744, (_e6020 + ((f16(_e6016) * _e4933) * _e2011)), _e5992) * _e6024), _e6026)))), ((f16(_e6032) * smoothstep(f16(_e6035), f16(_e6038), _e4228)) * max(((f16(0.4f) + (f16(0.8f) * _e2011)) * _e6024), max(_e6026, _e6049))));
            let _e6057 = global.uFoA[2u];
            phi_16659_ = _e6054;
            if (_e6057 < 1f) {
                let _e6061 = global.uFoA[0u];
                let _e6064 = global.uFoA[1u];
                let _e6076 = smoothstep(f16(_e6061), f16(_e6064), (_e1856 + (((_e6020 * _e5770) + (_e4241 * (_e1962 - _e1928))) * min(_e1744, (_e5808 * (_e1744 - _e1856))))));
                let _e6083 = global.uFoA[3u];
                let _e6087 = st[3u];
                phi_16659_ = min(_e6054, mix((f16(_e6057) * (_e4499 + (_e3279 * _e2011))), f16(_e6083), max((_e6076 * _e6076), max(((_e1744 - f16(_e5870)) * smoothstep(_e4307, _e1913, f16(_e6087))), _e6049))));
            }
            let _e6097 = phi_16659_;
            phi_16664_ = _e1744;
            phi_16658_ = _e6097;
        }
        let _e6099 = phi_16664_;
        let _e6101 = phi_16658_;
        let _e6102 = st;
        let _e6108 = global.uWebS[0u];
        let _e6109 = (_e6108 > 0f);
        phi_11738_ = _e6109;
        if _e6109 {
            let _e6113 = global.uWebC[0u];
            let _e6116 = global.uWebC[1u];
            phi_11738_ = (f32((_e6101 * _e1744)) > (0.00075f * min(_e6113, _e6116)));
        }
        let _e6122 = phi_11738_;
        phi_18709_ = vec2<f32>(vec4<f16>(_e6102).yz);
        if _e6122 {
            let _e6125 = global.uWebS[1u];
            let _e6127 = global.uSimTexel;
            d3_ = (_e6127 * _e6125);
            let _e6130 = d3_[0u];
            let _e6133 = textureSample(uState, uState_s, (_e1622 + vec2<f32>(_e6130, 0f)));
            a1_ = _e6133;
            let _e6134 = d3_[0u];
            let _e6137 = textureSample(uState, uState_s, (_e1622 - vec2<f32>(_e6134, 0f)));
            a2_ = _e6137;
            let _e6139 = d3_[1u];
            let _e6142 = textureSample(uState, uState_s, (_e1622 + vec2<f32>(0f, _e6139)));
            a3_ = _e6142;
            let _e6143 = d3_[1u];
            let _e6146 = textureSample(uState, uState_s, (_e1622 - vec2<f32>(0f, _e6143)));
            a4_1 = _e6146;
            let _e6148 = a1_[0u];
            let _e6150 = a2_[0u];
            let _e6152 = a3_[0u];
            let _e6154 = a4_1[0u];
            let _e6156 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6148, _e6150, _e6152, _e6154));
            w4_ = _e6156;
            let _e6157 = st;
            let _e6161 = _e6133.yz;
            let _e6163 = w4_[0u];
            let _e6167 = _e6137.yz;
            let _e6169 = w4_[1u];
            let _e6172 = _e6142.yz;
            let _e6174 = w4_[2u];
            let _e6177 = _e6146.yz;
            let _e6179 = w4_[3u];
            let _e6187 = w4_[0u];
            let _e6189 = w4_[1u];
            let _e6190 = (((_e6161 - _e6167) * _e6187) * _e6189);
            let _e6192 = w4_[2u];
            let _e6194 = w4_[3u];
            let _e6195 = (((_e6172 - _e6177) * _e6192) * _e6194);
            let _e6205 = global.uSimTexel[0u];
            let _e6209 = global.uDomain[0u];
            let _e6215 = global.uWeb[2u];
            phi_18709_ = ((((((vec2<f32>((vec4<f16>(_e6157).yz * _e4933)) + (_e6161 * _e6163)) + (_e6167 * _e6169)) + (_e6172 * _e6174)) + (_e6177 * _e6179)) / vec2((2f + dot(_e6156, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6108 / max((((length(vec4<f32>(_e6190.x, _e6190.y, _e6195.x, _e6195.y)) / (((2f * _e6125) * _e6205) * _e6209)) * 0.5f) * _e6215), 0.001f))));
        }
        let _e6222 = phi_18709_;
        let _e6226 = global.uTorn[0u];
        let _e6227 = (_e6226 > 0f);
        phi_17043_ = _e1177;
        if _e6227 {
            let _e6230 = global.uTorn[1u];
            let _e6234 = aT[3u];
            if (_e6234 < 0f) {
                phi_16669_ = 1f;
            } else {
                let _e6238 = global.uTorE[0u];
                let _e6241 = global.uTorE[1u];
                let _e6243 = aT[1u];
                let _e6244 = aT[0u];
                let _e6249 = global.uTorE[2u];
                phi_16669_ = mix(1f, smoothstep(_e6238, _e6241, min(_e6243, _e6244)), _e6249);
            }
            let _e6252 = phi_16669_;
            phi_17043_ = f16((1f - (smoothstep((0.6f * _e6230), _e6230, f32(_e6099)) * _e6252)));
        }
        let _e6257 = phi_17043_;
        phi_16913_ = _e1177;
        phi_16883_ = _e1177;
        phi_16754_ = _e1177;
        phi_16735_ = _e1177;
        phi_16718_ = _e1177;
        phi_16678_ = _e1177;
        phi_16670_ = 0i;
        loop {
            let _e6259 = phi_16913_;
            let _e6261 = phi_16883_;
            let _e6263 = phi_16754_;
            let _e6265 = phi_16735_;
            let _e6267 = phi_16718_;
            let _e6269 = phi_16678_;
            let _e6271 = phi_16670_;
            local_76 = _e6259;
            local_77 = _e6261;
            local_78 = _e6263;
            local_79 = _e6265;
            local_80 = _e6267;
            local_81 = _e6269;
            if (_e6271 < 2i) {
                if (_e6271 == 0i) {
                    let _e6276 = global.uWebC[0u];
                    phi_18693_ = _e6276;
                } else {
                    let _e6279 = global.uWebC[1u];
                    phi_18693_ = _e6279;
                }
                let _e6281 = phi_18693_;
                phi_11952_ = _e6227;
                if _e6227 {
                    let _e6284 = global.uTorn[1u];
                    phi_11952_ = (f32(_e6099) < _e6284);
                }
                let _e6288 = phi_11952_;
                if _e6288 {
                    phi_18700_ = (f32(_e6099) < 0.01f);
                } else {
                    phi_18700_ = (f32((_e6101 * _e1744)) < (0.00075f * _e6281));
                }
                let _e6296 = phi_18700_;
                if _e6296 {
                    phi_19228_ = _e6259;
                    phi_19217_ = _e6261;
                    phi_19133_ = _e6263;
                    phi_19130_ = _e6265;
                    phi_19125_ = _e6267;
                    phi_19084_ = _e6269;
                    continue;
                }
                let _e6298 = global.uTime;
                let _e6301 = global.uWeb[2u];
                let _e6303 = f32(_e6271);
                let _e6305 = ((_e6298 / _e6301) + (0.5f * _e6303));
                let _e6306 = fract(_e6305);
                let _e6309 = ((floor(_e6305) * 2f) + _e6303);
                let _e6313 = (1f - abs(((2f * _e6306) - 1f)));
                let _e6316 = global.uWeb[1u];
                let _e6317 = (_e6281 * _e6316);
                if _e1171 {
                    phi_18712_ = min(_e1744, (_e4237 / max(_e1648, _e5797)));
                } else {
                    phi_18712_ = _e1744;
                }
                let _e6322 = phi_18712_;
                param_225 = vec2<f32>(_e6309, (3.7f + _e6309));
                let _e6331 = hash22_u0028_vf2_u003b((&param_225));
                let _e6333 = ((_e1628 - ((_e6222 * f32(_e6322)) * ((_e6306 - 0.5f) * _e6301))) + (_e6331 * 9f));
                let _e6341 = global.uTorn[2u];
                let _e6346 = f32(_e6257);
                let _e6347 = mix(smoothstep(0.5f, 1.5f, (f32((_e6101 * _e1744)) / (_e6281 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6281 * max(_e6341, 0.001f)))), _e6346);
                if (_e6347 <= 0f) {
                    phi_19228_ = _e6259;
                    phi_19217_ = _e6261;
                    phi_19133_ = _e6263;
                    phi_19130_ = _e6265;
                    phi_19125_ = _e6267;
                    phi_19084_ = _e6269;
                    continue;
                }
                let _e6351 = global.uWeb3_[0u];
                let _e6354 = ((_e6333 * 0.55f) * _e6281);
                param_226 = vec3<f32>(_e6354.x, _e6354.y, ((_e6298 * 0.35f) + _e6309));
                let _e6360 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6367 = (_e6333 + (vec2<f32>((vec2<f16>(_e6360) - vec2(f16(0.375f)))) * (_e6351 / _e6281)));
                let _e6369 = rd_3[1u];
                let _e6372 = (_e3305 / max(abs(_e6369), 0.05f));
                let _e6373 = rd_3[1u];
                let _e6377 = (_e3305 / sqrt(max(abs(_e6373), 0.05f)));
                let _e6378 = (_e6377 * _e6317);
                let _e6380 = (1f - smoothstep(0.08f, 0.28f, _e6378));
                let _e6383 = (1f - smoothstep(0.08f, 0.28f, (_e6378 * 3.2f)));
                let _e6387 = f32((_e1744 - _e6257));
                let _e6388 = (smoothstep(0.35f, 1f, (_e6372 * _e6281)) * _e6387);
                let _e6394 = max(_e6388, smoothstep(0.015f, 0.05f, ((_e6377 * _e6281) * f32(mix(_e1744, _e4065, _e6257)))));
                let _e6395 = (_e6346 < 1f);
                let _e6396 = f16(0.27f);
                phi_18862_ = _e6396;
                if _e6395 {
                    if (_e6388 < 1f) {
                        param_227 = (_e6367 * _e6281);
                        let _e6399 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18719_ = mix(f16(_e6399), f16(0.284f), f16(_e6388));
                    } else {
                        phi_18719_ = f16(0.284f);
                    }
                    let _e6406 = phi_18719_;
                    if (_e6380 > 0f) {
                        param_228 = (_e6367 * _e6317);
                        let _e6411 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18721_ = mix(_e4237, f16(_e6411), f16(_e6380));
                    } else {
                        phi_18721_ = _e4237;
                    }
                    let _e6416 = phi_18721_;
                    phi_18862_ = ((_e6406 * f16(0.62f)) + (f16(0.38f) * _e6416));
                }
                let _e6421 = phi_18862_;
                phi_18831_ = _e1177;
                phi_18790_ = _e1177;
                phi_18737_ = _e6421;
                if (_e6346 > 0f) {
                    let _e6423 = (_e6281 * _e6226);
                    let _e6424 = (_e6309 * 4f);
                    let _e6428 = global.uTorS[0u];
                    let _e6429 = f16(_e6428);
                    let _e6433 = ((_e6333 * _e6423) * vec2<f32>(vec2<f16>(_e6429, (_e1744 / _e6429))));
                    let _e6436 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6372 * _e6423)));
                    fd = _e6436;
                    param_229 = vec3<f32>(_e6433.x, _e6433.y, _e6424);
                    let _e6440 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6444 = ((_e6433 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6444.x, _e6444.y, (_e6424 + 1f));
                    let _e6449 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6453 = ((_e6433 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6453.x, _e6453.y, (_e6424 + 2f));
                    let _e6458 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6462 = ((_e6433 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6462.x, _e6462.y, (_e6424 + 3f));
                    let _e6467 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6470 = vec4<f16>(vec2<f16>(_e6440).x, vec2<f16>(_e6449).x, vec2<f16>(_e6458).x, vec2<f16>(_e6467).x);
                    tn = vec4<f32>(_e6470);
                    let _e6472 = _e6470.xy;
                    let _e6478 = mix(_e6472, abs(((_e6472 * _e4933) - vec2(_e1744))), vec2(_e1928));
                    tn[0u] = f32(_e6478.x);
                    tn[1u] = f32(_e6478.y);
                    let _e6485 = tn;
                    let _e6493 = smoothstep(_e4237, f16(0.69f), dot(mix(vec4<f16>(_e6485), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6436)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6502 = global.uTorS[2u];
                    let _e6505 = clamp((((f16(1.7f) * _e6099) - _e6493) / f16(_e6502)), _e1177, _e1744);
                    let _e6509 = global.uTorS[1u];
                    if (_e6509 > 0f) {
                        phi_18731_ = sqrt(min((_e6099 / _e3279), _e1744));
                    } else {
                        phi_18731_ = _e1744;
                    }
                    let _e6515 = phi_18731_;
                    let _e6516 = f16(_e6509);
                    let _e6519 = fd[0u];
                    let _e6523 = smoothstep(0.15f, 0.85f, _e6313);
                    let _e6528 = f32(min(f16(_e6347), _e1744));
                    let _e6532 = global.uTorn[3u];
                    let _e6536 = fd[0u];
                    let _e6540 = global.uTorS[3u];
                    phi_18831_ = f16(((f32(((_e6516 * _e6515) * mix(_e6505, _e6099, f16(_e6519)))) * _e6523) * _e6528));
                    phi_18790_ = f16((((mix((_e6532 * f32(_e6505)), (_e6532 * f32(_e6099)), _e6536) * f32(mix(_e1744, (f16(_e6540) * _e6515), step(_e5797, _e6516)))) * _e6523) * _e6528));
                    phi_18737_ = mix(_e6421, (f16(0.56f) * _e6493), _e6257);
                }
                let _e6552 = phi_18831_;
                let _e6554 = phi_18790_;
                let _e6556 = phi_18737_;
                phi_18759_ = _e6556;
                if (_e6383 > 0f) {
                    param_233 = ((_e6367 * _e6317) * 3.2f);
                    let _e6560 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18759_ = (_e6556 + (((f16(_e6560) - _e4237) * f16(0.16f)) * f16(_e6383)));
                }
                let _e6569 = phi_18759_;
                let _e6572 = (f32(_e6101) * (_e6347 * mix(1f, _e6313, _e6346)));
                let _e6580 = mix(min(max((0.015f + ((0.5f * _e3305) * _e6281)), ((0.35f * _e6372) * _e6281)), 0.28f), 0.28f, _e6388);
                if _e6227 {
                    let _e6583 = global.uTorn[1u];
                    phi_18750_ = smoothstep(_e6583, (_e6583 + 0.2f), f32(_e6099));
                } else {
                    phi_18750_ = 1f;
                }
                let _e6588 = phi_18750_;
                let _e6590 = global.uWebB;
                let _e6596 = f16(_e6572);
                phi_18756_ = _e6596;
                if (((_e6590 > 0f) && (_e6572 < 0.6f)) && (_e6588 > 0f)) {
                    let _e6599 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6333, _e6367, vec2<f32>(vec2(f16(_e6599)))) * _e6281) * _e6590) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6281 * _e6590) * 32f) * _e6377)), 0f);
                    let _e6613 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6613;
                    if (_e6599 > 0f) {
                        let _e6620 = cb[0u];
                        phi_18754_ = smoothstep(0.1f, 0.4f, (1.5f * _e6620));
                    } else {
                        let _e6624 = cb[2u];
                        phi_18754_ = smoothstep(0.3f, 0.5f, _e6624);
                    }
                    let _e6627 = phi_18754_;
                    phi_18756_ = f16((_e6572 * (1f - (f32((f16(_e6588) * (_e1744 - smoothstep(_e4237, _e3279, _e6596)))) * _e6627))));
                }
                let _e6634 = phi_18756_;
                let _e6636 = (_e6634 - _e6569);
                let _e6643 = f16(0.8f);
                let _e6650 = (_e6634 - f16(mix(f32(_e6569), 0.38f, (max((1f - (7f / _e6281)), 0f) * f32(smoothstep(f16(0.4f), _e6643, _e6634))))));
                let _e6657 = f16(0.28f);
                let _e6660 = clamp(((_e6634 - _e6396) + _e6657), _e1177, f16(0.56f));
                let _e6663 = global.uMw[1u];
                let _e6665 = f16(_e6347);
                let _e6676 = f16(_e6388);
                let _e6684 = global.uGrn[0u];
                phi_19127_ = _e6267;
                phi_18810_ = f16(smoothstep(-(_e6580), _e6580, f32(_e6636)));
                if (_e6684 > 0f) {
                    let _e6690 = global.uGrn[2u];
                    let _e6703 = mix(f16(clamp((0.5f + (f32((_e1928 * _e6636)) / max(f32(mix(min(f16(_e6690), (_e6634 + f16(0.01f))), _e6657, _e6676)), _e6580))), 0f, 1f)), _e6554, _e6257);
                    if ((f32(_e6703) > 0f) && (_e6394 < 1f)) {
                        let _e6709 = f16(0.45f);
                        let _e6715 = global.uGrn[1u];
                        let _e6717 = log2(min((f32(mix(f16(0.14f), _e6709, _e6257)) / _e6377), _e6715));
                        let _e6719 = exp2(floor(_e6717));
                        let _e6727 = (log2(((32f * _e6719) * _e6377)) - f32((f16(1.3f) * _e6257)));
                        let _e6729 = normalize(_e4284.xz);
                        sd_1 = _e6729;
                        let _e6732 = sd_1[1u];
                        let _e6735 = sd_1[0u];
                        let _e6739 = (vec2<f32>(dot(_e6333, _e6729), dot(_e6333, vec2<f32>(-(_e6732), _e6735))) * _e6719);
                        param_236 = (_e6739 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6727, 0f);
                        let _e6742 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6742;
                        param_238 = ((_e6739 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6727 + 1f), 0f);
                        let _e6747 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6747;
                        let _e6753 = ta[2u];
                        let _e6755 = tb[2u];
                        let _e6764 = ta[1u];
                        let _e6766 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6703 * _e4278)) - vec2<f16>(f16(_e6753), f16(_e6755)))) * mix((vec2(_e1744) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6764), f16(_e6766)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6709, _e1913, _e6703)))));
                        let _e6780 = on[0u];
                        let _e6782 = on[1u];
                        let _e6785 = f16(fract(_e6717));
                        let _e6787 = f16(_e6394);
                        let _e6793 = ta[3u];
                        let _e6795 = tb[3u];
                        phi_19128_ = f16((f32(_e6267) + (((_e6313 * f32((_e1744 - _e6787))) * f32((mix(f16(_e6793), f16(_e6795), _e6785) - _e1928))) * 2f)));
                        phi_18811_ = mix(mix(f16(_e6780), f16(_e6782), _e6785), _e6703, _e6787);
                    } else {
                        phi_19128_ = _e6267;
                        phi_18811_ = _e6703;
                    }
                    let _e6807 = phi_19128_;
                    let _e6809 = phi_18811_;
                    phi_19127_ = _e6807;
                    phi_18810_ = _e6809;
                }
                let _e6811 = phi_19127_;
                let _e6813 = phi_18810_;
                phi_19229_ = _e6259;
                if _e6395 {
                    let _e6835 = (_e6367 + ((normalize(_e4284.xz) * 0.105f) / vec2(_e6281)));
                    param_240 = (_e6835 * _e6281);
                    let _e6837 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6380 > 0f) {
                        param_241 = (_e6835 * _e6317);
                        let _e6843 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18855_ = mix(_e4237, f16(_e6843), f16(_e6380));
                    } else {
                        phi_18855_ = _e4237;
                    }
                    let _e6848 = phi_18855_;
                    phi_19229_ = f16((f32(_e6259) + ((_e6313 * f32((((f16(_e6837) * f16(0.62f)) + (f16(0.38f) * _e6848)) - _e6421))) * _e6387)));
                }
                let _e6860 = phi_19229_;
                phi_19228_ = _e6860;
                phi_19217_ = f16((f32(_e6261) + (_e6313 * f32(smoothstep(_e1177, _e3279, _e6650)))));
                phi_19133_ = (_e6263 + (_e6257 * (_e6552 + (((_e1744 - _e6552) * _e6813) * (_e6643 + (_e4065 * _e6554))))));
                phi_19130_ = f16((f32(_e6265) + ((mix(_e6313, 1f, _e6346) * f32(_e6813)) * f32(smoothstep(_e1177, _e4307, _e6665)))));
                phi_19125_ = _e6811;
                phi_19084_ = f16((f32(_e6269) + (_e6313 * f32(mix(max((_e6650 + (f16(_e6663) * _e6665)), _e1177), (((_e6660 * _e6660) / f16(1.12f)) + max((_e6634 - f16(0.55f)), _e1177)), _e6676)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6865 = phi_19228_;
                let _e6867 = phi_19217_;
                let _e6869 = phi_19133_;
                let _e6871 = phi_19130_;
                let _e6873 = phi_19125_;
                let _e6875 = phi_19084_;
                phi_16913_ = _e6865;
                phi_16883_ = _e6867;
                phi_16754_ = _e6869;
                phi_16735_ = _e6871;
                phi_16718_ = _e6873;
                phi_16678_ = _e6875;
                phi_16670_ = (_e6271 + 1i);
            }
        }
        phi_17037_ = _e6257;
        let _e8886 = local_76;
        phi_16908_ = _e8886;
        let _e8889 = local_77;
        phi_16878_ = _e8889;
        let _e8892 = local_78;
        phi_16749_ = _e8892;
        let _e8895 = local_79;
        phi_16730_ = _e8895;
        let _e8898 = local_80;
        phi_16713_ = _e8898;
        let _e8901 = local_81;
        phi_16673_ = _e8901;
    }
    let _e6878 = phi_17037_;
    let _e6880 = phi_16908_;
    let _e6882 = phi_16878_;
    let _e6884 = phi_16749_;
    let _e6886 = phi_16730_;
    let _e6888 = phi_16713_;
    let _e6890 = phi_16673_;
    let _e6893 = global.uMw[0u];
    let _e6896 = global.uMw[3u];
    if (_e6896 < 0f) {
        let _e6900 = global.uMwL[0u];
        let _e6903 = global.uMwL[1u];
        phi_16671_ = smoothstep(f16(_e6900), f16(_e6903), _e5853);
    } else {
        let _e6907 = f16(_e6896);
        phi_16671_ = (smoothstep(_e6907, (_e6907 + _e4065), max(_e4228, (_e1913 * _e5725))) * smoothstep(f16(0.08f), _e4065, _e4928));
    }
    let _e6916 = phi_16671_;
    let _e6917 = f16(0.12f);
    let _e6918 = f16(0.45f);
    let _e6921 = f16(_e6893);
    let _e6923 = st[3u];
    let _e6931 = (f32((_e6921 * max(_e6916, smoothstep(_e6917, _e6918, _e4928)))) * (1f - smoothstep(0f, 0.25f, (_e5811 * f32(smoothstep(_e4935, _e5776, f16(_e6923)))))));
    let _e6934 = global.uMw[2u];
    let _e6940 = global.uFtF[1u];
    let _e6941 = smoothstep(0.08f, 0.25f, _e3274);
    let _e6944 = f32(smoothstep(_e3279, _e1913, _e1856));
    let _e6949 = vN_1[1u];
    let _e6951 = (length(_e1694.xz) / max(_e6949, 0.05f));
    let _e6962 = global.uMwT[3u];
    let _e6970 = (1f - exp((((f32((-(f16(_e6934)) * _e6890)) * (1f + (((_e6940 * _e6941) * _e6944) * smoothstep(0.2f, 0.55f, _e6951)))) * f32(smoothstep(_e4935, _e4065, _e5853))) * f32(max((_e1744 + (f16(_e6962) * _e6888)), _e3285)))));
    let _e6971 = smoothstep(_e4945, _e5782, _e6886);
    let _e6974 = global.uFoamT[0u];
    let _e6981 = global.uFoamT[1u];
    let _e6986 = global.uMw[1u];
    phi_16746_ = _e6971;
    if (_e6931 > 0f) {
        phi_16746_ = mix(_e6971, f16(_e6970), f16(_e6931));
    }
    let _e7002 = phi_16746_;
    let _e7004 = (_e1744 - ((((f16(_e6974) * f16(_e5802)) * _e6971) * (_e1744 - exp((-(f16(_e6981)) * max((_e6890 - f16(_e6986)), _e1177))))) * (_e1744 - smoothstep(_e1744, _e4933, _e4928))));
    let _e7009 = max((_e1744 - ((_e1744 - _e7002) * _e7004)), min(_e6884, f16(1.3f)));
    let _e7013 = (f32(max(_e5821, _e5852)) > 0.02f);
    let _e7014 = f16(_e6931);
    let _e7015 = f16(_e6970);
    phi_17649_ = _e1928;
    phi_17521_ = _e7014;
    phi_17482_ = _e6880;
    phi_17374_ = _e6882;
    phi_17355_ = _e7015;
    phi_17327_ = _e1744;
    phi_16928_ = _e1177;
    phi_16926_ = _e7009;
    if _e7013 {
        let _e7018 = global.uChV[0u];
        let _e7019 = (_e7018 > 0f);
        phi_12902_ = _e7019;
        if _e7019 {
            let _e7021 = global.uChF;
            phi_12902_ = (_e7021 > 0f);
        }
        let _e7024 = phi_12902_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16782_ = _e1177;
        if _e7024 {
            let _e7027 = global.uChute[1u];
            param_242 = _e1619;
            let _e7028 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7028).yz);
            param_244 = _e1693;
            param_245 = _e3305;
            param_246 = _e7027;
            let _e7032 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7032;
            let _e7035 = global.uChTk[0u];
            let _e7036 = gChB;
            let _e7041 = global.uChTk[1u];
            let _e7043 = cv2_[0u];
            phi_16782_ = f16(((0.5f + (_e7035 * _e7036)) + (_e7041 * _e7043)));
        }
        let _e7048 = phi_16782_;
        let _e7050 = rd_3[1u];
        let _e7054 = (_e3305 / sqrt(max(abs(_e7050), 0.05f)));
        let _e7057 = global.uChute[1u];
        let _e7061 = (1f - smoothstep(0.1f, 0.35f, ((_e7054 * _e7057) * 3f)));
        phi_16801_ = 0f;
        phi_16799_ = 0f;
        phi_16797_ = _e1177;
        phi_16795_ = _e1177;
        phi_16793_ = _e1177;
        phi_16785_ = _e1177;
        phi_16783_ = _e1177;
        phi_16781_ = _e7048;
        phi_16780_ = 0i;
        loop {
            let _e7063 = phi_16801_;
            let _e7065 = phi_16799_;
            let _e7067 = phi_16797_;
            let _e7069 = phi_16795_;
            let _e7071 = phi_16793_;
            let _e7073 = phi_16785_;
            let _e7075 = phi_16783_;
            let _e7077 = phi_16781_;
            let _e7079 = phi_16780_;
            local_48 = _e7075;
            local_49 = _e7077;
            local_50 = _e7073;
            local_51 = _e7071;
            local_52 = _e7069;
            local_53 = _e7067;
            local_54 = _e7065;
            local_55 = _e7063;
            if (_e7079 < 2i) {
                let _e7082 = global.uTime;
                let _e7084 = f32(_e7079);
                let _e7086 = ((_e7082 * 2.5f) + (0.5f * _e7084));
                let _e7087 = fract(_e7086);
                let _e7090 = ((floor(_e7086) * 2f) + _e7084);
                let _e7094 = (1f - abs(((2f * _e7087) - 1f)));
                param_247 = vec2<f32>(_e7090, (5.3f + _e7090));
                let _e7097 = hash22_u0028_vf2_u003b((&param_247));
                let _e7098 = (_e7097 * 9f);
                let _e7099 = st;
                let _e7101 = vec4<f16>(_e7099).yz;
                let _e7103 = ((_e7087 - 0.5f) * 0.4f);
                let _e7108 = (((_e1619 - (vec2<f32>(_e7101) * _e7103)) + _e7098) * _e7057);
                let _e7113 = ((_e1619 - (vec2<f32>((_e7101 * _e4235)) * _e7103)) + _e7098);
                let _e7114 = (_e7018 <= 0f);
                phi_13040_ = _e7114;
                if _e7114 {
                    let _e7116 = global.uChD;
                    phi_13040_ = (_e7116 > 0f);
                }
                let _e7119 = phi_13040_;
                phi_19189_ = _e7063;
                phi_19183_ = _e7065;
                phi_19177_ = _e7067;
                phi_19171_ = _e7069;
                phi_19165_ = _e7071;
                if _e7119 {
                    let _e7122 = global.uChD;
                    let _e7127 = exp2(floor((log2(clamp((0.22f / _e7054), 8f, _e7122)) + 0.5f)));
                    let _e7128 = st;
                    param_248 = ((((_e1619 - (vec2<f32>(vec4<f16>(_e7128).yz) * _e7103)) + _e7098) * 1f) * _e7127);
                    param_249 = floor((log2(_e7127) + 0.5f));
                    let _e7140 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7140;
                    param_251 = max(log2(((32f * _e7127) * _e7054)), 0f);
                    let _e7145 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7145;
                    if (_e7079 == 0i) {
                        let _e7148 = tc[2u];
                        let _e7150 = tc[1u];
                        phi_19191_ = _e7094;
                        phi_19185_ = _e7065;
                        phi_19179_ = f16(_e7150);
                        phi_19173_ = _e7069;
                        phi_19167_ = f16(_e7148);
                    } else {
                        let _e7154 = tc[2u];
                        let _e7156 = tc[1u];
                        phi_19191_ = _e7063;
                        phi_19185_ = _e7156;
                        phi_19179_ = _e7067;
                        phi_19173_ = f16(_e7154);
                        phi_19167_ = _e7071;
                    }
                    let _e7159 = phi_19191_;
                    let _e7161 = phi_19185_;
                    let _e7163 = phi_19179_;
                    let _e7165 = phi_19173_;
                    let _e7167 = phi_19167_;
                    phi_19189_ = _e7159;
                    phi_19183_ = _e7161;
                    phi_19177_ = _e7163;
                    phi_19171_ = _e7165;
                    phi_19165_ = _e7167;
                }
                let _e7169 = phi_19189_;
                let _e7171 = phi_19183_;
                let _e7173 = phi_19177_;
                let _e7175 = phi_19171_;
                let _e7177 = phi_19165_;
                local_82 = _e7169;
                local_83 = _e7171;
                local_84 = _e7173;
                local_85 = _e7175;
                local_86 = _e7177;
                phi_19155_ = _e7077;
                if !(_e7024) {
                    phi_18689_ = _e7077;
                    phi_18672_ = -2i;
                    loop {
                        let _e7180 = phi_18689_;
                        let _e7182 = phi_18672_;
                        local_89 = _e7180;
                        if (_e7182 < 3i) {
                            let _e7188 = (_e7108 + ((_e1693 * f32(_e7182)) * 1.3f));
                            param_252 = vec3<f32>(_e7188.x, _e7188.y, (_e7082 * 0.8f));
                            let _e7193 = nz3_u0028_vf3_u003b((&param_252));
                            local_46 = (f32(_e7180) + ((_e7094 * 0.2f) * _e7193));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7199 = local_46;
                            phi_18689_ = f16(_e7199);
                            phi_18672_ = (_e7182 + 1i);
                        }
                    }
                    let _e8945 = local_89;
                    phi_19155_ = _e8945;
                }
                let _e7202 = phi_19155_;
                let _e7205 = (f32(_e7075) + (_e7094 * 0.5f));
                local_88 = _e7202;
                phi_19156_ = f16(_e7205);
                if (_e7061 > 0f) {
                    let _e7213 = ((_e7108 * 3f) + vec2<f32>((_e1692 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7213.x, _e7213.y, (_e7082 * 2f));
                    let _e7218 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19156_ = f16((_e7205 + ((_e7094 * _e7061) * f32((f16(_e7218) - _e1928)))));
                }
                let _e7226 = phi_19156_;
                let _e7230 = global.uChute[3u];
                let _e7233 = dir_2[1u];
                let _e7237 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7113, _e1693) * _e7230), ((dot(_e7113, vec2<f32>(vec2<f16>(-(f16(_e7233)), f16(_e7237)))) * _e7230) * 0.35f), _e7090);
                let _e7245 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7226;
                local_47 = (f32(_e7073) + (_e7094 * _e7245));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7251 = local_47;
                let _e8908 = local_82;
                phi_16801_ = _e8908;
                let _e8911 = local_83;
                phi_16799_ = _e8911;
                let _e8914 = local_84;
                phi_16797_ = _e8914;
                let _e8917 = local_85;
                phi_16795_ = _e8917;
                let _e8920 = local_86;
                phi_16793_ = _e8920;
                phi_16785_ = f16(_e7251);
                let _e8924 = local_87;
                phi_16783_ = _e8924;
                let _e8927 = local_88;
                phi_16781_ = _e8927;
                phi_16780_ = (_e7079 + 1i);
            }
        }
        let _e7255 = local_48;
        let _e7260 = local_49;
        let _e7263 = local_50;
        let _e7266 = ((_e7260 + (f16(select(0.18f, 0.42f, _e1171)) * (_e7255 - _e1928))) + (_e4945 * (_e7263 - _e1928)));
        let _e7269 = global.uChB[0u];
        let _e7272 = global.uChB[1u];
        let _e7276 = st[3u];
        let _e7278 = f16(0.8f);
        let _e7285 = global.uChB[2u];
        if _e7019 {
            phi_16791_ = 0f;
        } else {
            let _e7293 = global.uFoD[2u];
            phi_16791_ = ((0.12f * _e7293) * (1f - _e6941));
        }
        let _e7298 = phi_16791_;
        let _e7301 = smoothstep(_e7269, f32((f16(_e7269) + f16(_e7272))), ((f32((_e7266 + (_e6918 * (min(f16(_e7276), _e7278) - _e7278)))) + (_e7285 * (smoothstep(0.006f, 0.05f, _e3274) - 0.6f))) - _e7298));
        if _e7019 {
            if !(_e7024) {
                param_255 = _e1042;
                param_256 = _e3305;
                let _e7303 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7303;
            }
            let _e7311 = global.uChV[2u];
            let _e7313 = cv2_[0u];
            let _e7314 = f16(_e7311);
            let _e7322 = (_e1744 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7018) + _e4237), f16(_e7301)) + (_e7314 * f16(_e7313))), _e1177, _e4933))));
            let _e7324 = cv2_[1u];
            let _e7328 = max((_e1744 + (_e7314 * f16(_e7324))), _e1177);
            let _e7331 = global.uChV[1u];
            let _e7332 = f16(_e7331);
            let _e7339 = mix(_e1744, pow((_e7328 * mix(_e1928, _e1744, smoothstep(_e7332, (_e7332 + _e5776), (_e7322 * _e7328)))), _e4278), _e5852);
            let _e7340 = pow(_e7322, _e4278);
            let _e7343 = global.uChN[0u];
            phi_16811_ = _e7340;
            phi_16810_ = _e7339;
            if (_e7343 > 0f) {
                let _e7345 = gChN;
                let _e7349 = (f16(_e7345) * smoothstep(f16(0.1f), _e4499, _e7322));
                let _e7351 = global.uChF;
                if (_e7351 > 0f) {
                    let _e7355 = global.uChN[1u];
                    let _e7356 = st[3u];
                    phi_16808_ = mix(f16(_e7355), _e1744, smoothstep(_e4065, _e5776, f16(_e7356)));
                } else {
                    let _e7363 = global.uChN[1u];
                    phi_16808_ = f16(_e7363);
                }
                let _e7366 = phi_16808_;
                let _e7373 = (_e1744 - ((_e1744 - (_e7340 * mix(_e1744, _e7366, f16(_e7343)))) * (_e1744 - _e7349)));
                let _e7374 = gChF;
                phi_16811_ = _e7373;
                phi_16810_ = mix(_e7339, f16(_e7374), (_e7349 / max(_e7373, _e5797)));
            }
            let _e7380 = phi_16811_;
            let _e7382 = phi_16810_;
            let _e7385 = global.uShJ[3u];
            phi_17331_ = _e7382;
            phi_16817_ = _e7380;
            if (_e7385 > 0f) {
                let _e7389 = f16(max(f32(_e7382), _e7385));
                phi_17331_ = _e7389;
                phi_16817_ = (_e7380 * (_e7382 / _e7389));
            }
            let _e7393 = phi_17331_;
            let _e7395 = phi_16817_;
            let _e7398 = global.uShJ[1u];
            phi_16838_ = _e7395;
            if (_e7398 > 0f) {
                let _e7400 = st[3u];
                param_257 = _e7400;
                param_258 = _e3274;
                let _e7401 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16838_ = (_e7395 * f16(_e7401));
            }
            let _e7405 = phi_16838_;
            phi_17329_ = _e7393;
            phi_16837_ = _e7405;
        } else {
            let _e7407 = global.uChD;
            let _e7409 = f16(_e7301);
            phi_16839_ = _e7409;
            if (_e7407 > 0f) {
                let _e7415 = local_51;
                let _e7417 = local_52;
                let _e7424 = local_53;
                let _e7427 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7409) - _e4935)) - vec2<f16>(_e7415, _e7417)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7424), _e7427))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7278, _e1744, _e7409)))));
                let _e7438 = on_1[1u];
                let _e7440 = on_1[0u];
                let _e7442 = local_55;
                phi_16839_ = f16(mix(_e7438, _e7440, _e7442));
            }
            let _e7446 = phi_16839_;
            phi_17329_ = _e1744;
            phi_16837_ = _e7446;
        }
        let _e7448 = phi_17329_;
        let _e7450 = phi_16837_;
        let _e7455 = cv2_[0u];
        let _e7461 = global.uChF;
        phi_16929_ = _e1177;
        if (_e7461 > 0f) {
            let _e7463 = st[3u];
            phi_16929_ = (_e5852 * smoothstep(_e4065, _e5776, f16(_e7463)));
        }
        let _e7468 = phi_16929_;
        let _e7471 = global.uChute[2u];
        phi_17649_ = clamp(((_e1928 + (_e4235 * (_e7266 - _e1928))) + (_e3279 * f16(_e7455))), _e1177, _e1744);
        phi_17521_ = max(_e7014, (_e6921 * _e5852));
        phi_17482_ = (_e6880 * (_e1744 - _e5852));
        phi_17374_ = mix(_e6882, (f16(0.1f) + (_e1913 * smoothstep(f16(0.46f), f16(0.66f), _e7266))), _e5852);
        phi_17355_ = mix(_e7015, _e7450, _e5852);
        phi_17327_ = _e7448;
        phi_16928_ = _e7468;
        phi_16926_ = f16(mix(f32(_e7009), ((_e7471 * f32(_e7450)) * f32(mix(_e3279, _e1744, _e5821))), _e5856));
    }
    let _e7492 = phi_17649_;
    let _e7494 = phi_17521_;
    let _e7496 = phi_17482_;
    let _e7498 = phi_17374_;
    let _e7500 = phi_17355_;
    let _e7502 = phi_17327_;
    let _e7504 = phi_16928_;
    let _e7506 = phi_16926_;
    let _e7507 = (_e7506 * _e4199);
    phi_17106_ = _e7507;
    if (f32(_e7507) > 0f) {
        let _e7515 = (vec2<f32>(((_e1692 * f16(0.14f)) / vec2(_e1744))) / _e1621);
        let _e7516 = textureSample(uSimB, uSimB_s, _e1622);
        let _e7518 = (_e1622 + _e7515);
        let _e7519 = textureSample(uSimB, uSimB_s, _e7518);
        let _e7521 = (_e7515 * 2f);
        let _e7522 = (_e1622 + _e7521);
        let _e7523 = textureSample(uSimB, uSimB_s, _e7522);
        let _e7528 = textureSample(uSimB, uSimB_s, (_e1622 - _e7521));
        let _e7536 = (smoothstep(0.05f, 0.15f, ((_e7516.x - min(_e7519.x, _e7523.x)) - max((_e7528.x - _e7516.x), 0f))) * f32(smoothstep(_e4935, _e4241, _e4928)));
        let _e7539 = global.uLipAir[0u];
        phi_16941_ = f16(_e7536);
        if ((_e7539 > 0f) && (_e7536 > 0f)) {
            let _e7550 = textureSampleLevel(uSimB, uSimB_s, (_e1622 + (_e7515 * 0.4f)), 0f);
            phi_16941_ = f16((_e7536 * (1f - (f32((f16(_e7539) * smoothstep(_e6917, f16(0.4f), _e4228))) * (1f - smoothstep(0.01f, 0.05f, (_e7516.x - _e7550.x)))))));
        }
        let _e7561 = phi_16941_;
        let _e7563 = (_e7561 * (_e1744 - _e7504));
        phi_16942_ = _e7563;
        if (f32(_e7563) > 0f) {
            let _e7568 = global.uLipAir[1u];
            phi_16942_ = (_e7563 * (_e1744 - (f16(_e7568) * smoothstep(_e4307, f16(0.57f), _e4228))));
        }
        let _e7576 = phi_16942_;
        let _e7577 = f32(_e7576);
        phi_16943_ = _e7576;
        if (_e4101 && (_e7577 > 0f)) {
            let _e7580 = textureSampleLevel(uState, uState_s, _e1622, 0f);
            let _e7583 = textureSampleLevel(uSimB, uSimB_s, _e7518, 0f);
            let _e7585 = textureSampleLevel(uState, uState_s, _e7518, 0f);
            let _e7588 = textureSampleLevel(uSimB, uSimB_s, _e7522, 0f);
            let _e7590 = textureSampleLevel(uState, uState_s, _e7522, 0f);
            phi_16943_ = f16((_e7577 * (1f - (_e4100 * (1f - smoothstep(0.02f, 0.06f, ((_e7516.x + _e7580.x) - min((_e7583.x + _e7585.x), (_e7588.x + _e7590.x)))))))));
        }
        let _e7602 = phi_16943_;
        phi_17106_ = (_e7507 * (_e1744 - (f16(0.92f) * _e7602)));
    }
    let _e7608 = phi_17106_;
    let _e7610 = global.uShFm;
    let _e7611 = f16(0.1f);
    let _e7617 = global.uFoL;
    let _e7618 = (_e7617 >= 0f);
    phi_13687_ = _e7618;
    if _e7618 {
        let _e7619 = aT[3u];
        let _e7620 = (_e7619 >= 0f);
        phi_13686_ = _e7620;
        if !(_e7620) {
            let _e7624 = global.uFoD[0u];
            phi_13686_ = (_e7624 > 0f);
        }
        let _e7627 = phi_13686_;
        phi_13687_ = _e7627;
    }
    let _e7629 = phi_13687_;
    phi_17303_ = _e7608;
    if _e7629 {
        let _e7630 = aT[3u];
        if (_e7630 < 0f) {
            let _e7632 = st[3u];
            phi_17068_ = _e7632;
        } else {
            let _e7634 = aT[1u];
            let _e7635 = aT[0u];
            phi_17068_ = mix(min(_e7634, _e7635), 0.9f, f32(_e6878));
        }
        let _e7640 = phi_17068_;
        let _e7642 = aT[3u];
        let _e7645 = f16(clamp(_e7640, 0f, 0.97f));
        let _e7649 = max((_e7617 * abs(_e7642)), f32((_e7645 / (_e1744 - _e7645))));
        let _e7652 = global.uFoD[0u];
        phi_17102_ = f16(_e7649);
        if (_e7652 > 0f) {
            let _e7658 = global.uFoD[1u];
            phi_17102_ = f16(min(_e7649, ((_e7652 * _e3274) * max((1f + (_e7658 * f32(_e6888))), 0.1f))));
        }
        let _e7667 = phi_17102_;
        let _e7673 = (_e1744 - (_e1744 / (_e1744 + (f16(0.225f) * (_e1744 + _e7667)))));
        let _e7674 = aT[3u];
        let _e7675 = (_e7674 < 0f);
        phi_13756_ = _e7675;
        if _e7675 {
            let _e7678 = global.uChV[0u];
            phi_13756_ = (_e7678 > 0f);
        }
        let _e7681 = phi_13756_;
        if _e7681 {
            phi_17120_ = mix(_e7673, _e1744, _e5852);
        } else {
            phi_17120_ = _e7673;
        }
        let _e7684 = phi_17120_;
        phi_17303_ = min((_e7608 * _e7684), _e1744);
    }
    let _e7688 = phi_17303_;
    if true {
        phi_17304_ = _e7688;
    } else {
        let _e7690 = global.uRaftA;
        if (_e7690 > 0f) {
            let _e7693 = global.uRaftT;
            let _e7695 = global.uRaftE;
            let _e7696 = f16(_e7693);
            let _e7697 = f16(_e7695);
            phi_17302_ = ((f16(_e7690) * smoothstep((_e7696 - _e7697), (_e7696 + _e7697), ((f16(_e1897) + (_e4065 * (_e2009 - _e1928))) + (_e4241 * (_e1962 - _e1928))))) * smoothstep(_e4241, _e3279, _e3508));
        } else {
            let _e7713 = global.uFoamC;
            let _e7726 = global.uFoamCap;
            phi_17302_ = min(((f16(_e7713) * _e3508) * smoothstep(_e4307, _e1744, ((f16(_e1897) + (_e4307 * (_e1962 - _e1928))) + (_e1928 * (_e2009 - _e1928))))), f16(_e7726));
        }
        let _e7730 = phi_17302_;
        phi_17304_ = max(f16(smoothstep((_e5775 - _e5787), (_e5775 + _e5787), f32(smoothstep(_e4945, _e5782, (((_e5776 * _e1962) + (_e4237 * _e5762)) + f16(0.0625f)))))), _e7730);
    }
    let _e7734 = phi_17304_;
    let _e7738 = global.uFlmW[0u];
    let _e7739 = (_e7738 > 0f);
    phi_13844_ = _e7739;
    if _e7739 {
        phi_13844_ = (_e1170 < 0.5f);
    }
    let _e7742 = phi_13844_;
    phi_17314_ = _e7734;
    if _e7742 {
        let _e7747 = global.uFlmW[1u];
        phi_17314_ = f16((f32(_e7734) * (1f - ((_e7738 * smoothstep(0.5f, 1.1f, _e6951)) * (1f - smoothstep(_e7747, f32((_e4933 * f16(_e7747))), _e3274))))));
    }
    let _e7758 = phi_17314_;
    let _e7761 = global.uFlmW[2u];
    let _e7762 = (_e7761 > 0f);
    phi_13879_ = _e7762;
    if _e7762 {
        phi_13879_ = (_e1170 < 0.5f);
    }
    let _e7765 = phi_13879_;
    phi_17315_ = _e7758;
    if _e7765 {
        let _e7766 = gn3_[1u];
        phi_17315_ = f16((f32(_e7758) * (1f - (_e7761 * smoothstep(0.55f, 1f, (_e1214 / max(abs(_e7766), 0.000000001f)))))));
    }
    let _e7777 = phi_17315_;
    let _e7778 = vJ_1;
    phi_17786_ = _e7502;
    phi_17534_ = _e7500;
    phi_17470_ = _e7498;
    phi_17423_ = _e7777;
    if (_e7778 > 0.01f) {
        let _e7781 = st[2u];
        let _e7783 = st[1u];
        let _e7787 = f16(0.392699f);
        let _e7792 = f32((floor(((atan2(f16(_e7781), f16(_e7783)) / _e7787) + _e1928)) * _e7787));
        let _e7795 = vec2<f32>(cos(_e7792), sin(_e7792));
        dj = _e7795;
        let _e7797 = dj[1u];
        let _e7800 = dj[0u];
        let _e7807 = global.uTime;
        let _e7809 = vec3<f32>((dot(_e1619, vec2<f32>(-(_e7797), _e7800)) * 45.454544f), (dot(_e1619, _e7795) * 15.384616f), (_e7807 * 6f));
        qj = _e7809;
        let _e7812 = global.uSpJ[3u];
        param_259 = _e7809;
        let _e7813 = nz3_u0028_vf3_u003b((&param_259));
        let _e7816 = _e7809.xy;
        let _e7818 = ((_e7816 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7820 = qj[2u];
        param_260 = vec3<f32>(_e7818.x, _e7818.y, ((_e7820 * 1.5f) + 3f));
        let _e7826 = nz3_u0028_vf3_u003b((&param_260));
        let _e7831 = ((_e7816 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7832 = qj[2u];
        param_261 = vec3<f32>(_e7831.x, _e7831.y, ((_e7832 * 2f) + 5f));
        let _e7838 = nz3_u0028_vf3_u003b((&param_261));
        let _e7852 = f16(0.8f);
        let _e7857 = f16(((((1.35f * _e7778) - 0.25f) + f32((_e1913 * (_e7777 - _e1928)))) - f32((_e7852 * f16((0.5f + (_e7812 * f32(((((_e6918 * f16(_e7813)) + (_e4307 * f16(_e7826))) + (_e4237 * f16(_e7838))) - _e1928)))))))));
        let _e7858 = smoothstep(_e1177, _e4065, _e7857);
        let _e7861 = global.uSpT;
        phi_17317_ = _e7858;
        if (_e7861 > 0f) {
            let _e7864 = ((_e7816 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7865 = qj[2u];
            param_262 = vec3<f32>(_e7864.x, _e7864.y, (_e7865 * 1.4f));
            let _e7870 = nz3_u0028_vf3_u003b((&param_262));
            let _e7874 = ((_e7816 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7875 = qj[2u];
            param_263 = vec3<f32>(_e7874.x, _e7874.y, (_e7875 * 2.2f));
            let _e7880 = nz3_u0028_vf3_u003b((&param_263));
            phi_17317_ = f16(mix(f32(_e7858), f32(smoothstep(_e7611, _e4253, (_e7857 + (f16(1.7f) * (((_e3279 * f16(_e7870)) + (f16(0.4f) * f16(_e7880))) - _e1928))))), _e7861));
        }
        let _e7894 = phi_17317_;
        phi_17786_ = mix(_e7502, max(_e7502, _e7852), (_e3279 * _e7894));
        phi_17534_ = max(_e7500, _e7894);
        phi_17470_ = max(_e7498, _e7894);
        phi_17423_ = max(_e7777, (_e1913 * _e7894));
    }
    let _e7903 = phi_17786_;
    let _e7905 = phi_17534_;
    let _e7907 = phi_17470_;
    let _e7909 = phi_17423_;
    let _e7911 = global.uFleck;
    let _e7912 = f16(_e1897);
    let _e7920 = n_3;
    nf = _e7920;
    let _e7923 = global.uFtF[2u];
    if (_e7923 > 0f) {
        let _e7925 = n_3;
        nf = normalize(mix(_e7925, vec3<f32>(0f, 1f, 0f), vec3(((_e7923 * _e6941) * _e6944))));
    }
    let _e7932 = (max(_e5763, _e7909) * _e4243);
    if (f32(_e7932) > 0.02f) {
        let _e7935 = (1.1363636f / _e5738);
        let _e7939 = (((_e1628 + vec2<f32>(_e7935, 0f)) * _e5738) * 0.22f);
        let _e7941 = global.uTime;
        let _e7943 = global.uChurnC;
        let _e7945 = ((_e7941 * _e7943) * 0.7f);
        param_264 = vec3<f32>(_e7939.x, _e7939.y, _e7945);
        param_265 = 2i;
        let _e7949 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7957 = (((_e1628 + vec2<f32>(0f, _e7935)) * _e5738) * 0.22f);
        param_266 = vec3<f32>(_e7957.x, _e7957.y, _e7945);
        param_267 = 2i;
        let _e7961 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7966 = nf;
        let _e7967 = f32(_e2011);
        let _e7972 = global.uSwellH;
        nf = normalize((_e7966 - (vec3<f32>((f32(clamp((f16(_e7949) / _e5776), _e1177, _e1744)) - _e7967), 0f, (f32(clamp((f16(_e7961) / _e5776), _e1177, _e1744)) - _e7967)) * (f32((f16(_e7972) * _e7932)) / _e7935))));
    }
    let _e7980 = f16(0.55f);
    let _e7986 = nf;
    let _e7990 = nf[1u];
    let _e7997 = global.uWeb2_[2u];
    let _e8000 = global.uWeb2_[3u];
    let _e8007 = global.uWeb4_[0u];
    let _e8014 = global.uMoss[1u];
    let _e8018 = global.uWhS;
    let _e8032 = global.uWhA;
    let _e8043 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8014 * f32(mix(f16(_e7997), f16(_e8000), _e7907)))) * vec3<f32>(((((vec3<f16>(_e8018) * _e4063) * mix(_e3547, _e1744, (f16(_e7610) * smoothstep(_e7611, _e4499, _e3509)))) * (((((f16(max(dot(_e7986, _e4284), 0f)) * mix(_e4065, _e1744, mix(_e1744, smoothstep(_e7611, _e7980, _e2011), _e7932))) * clamp((_e1744 + (f16(_e8007) * _e7496)), _e4241, _e4235)) * f16(0.85f)) + _e7611) + (_e4945 * _e4309))) + (((vec3<f16>(_e8032) * _e4061) * (_e5776 + (_e6918 * f16(_e7990)))) * mix(_e1744, (_e7980 + (_e6918 * _e2011)), _e7932))))));
    phi_17551_ = _e8043;
    if (f32(_e7494) > 0f) {
        let _e8045 = global.uMwT;
        let _e8050 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17551_ = (_e8043 * mix(_e8050, mix(vec4<f16>(_e8045).xyz, _e8050, vec3(smoothstep(_e4307, _e5764, _e7905))), vec3((_e7494 * _e7004))));
    }
    let _e8057 = phi_17551_;
    let _e8060 = global.uGrn[3u];
    let _e8071 = f16(0.65f);
    let _e8076 = global.uChurnH;
    let _e8077 = f16(_e8076);
    let _e8094 = ((((_e8057 * clamp((_e1744 + ((f16(_e8060) * _e6888) * (_e1744 - (_e1928 * _e7494)))), _e4307, f16(1.7f))) * mix(_e1744, (_e8071 + (_e4499 * _e1962)), (max(f16(_e1910), _e5763) * _e8077))) * mix(_e1744, (f16(0.72f) + (f16(0.56f) * _e5762)), (_e5763 * _e8077))) + (((((_e4063 * _e4017) * _e6917) * smoothstep(_e5782, _e1913, _e5762)) * _e5763) * (_e1744 - _e5852)));
    phi_17789_ = _e8094;
    if _e1171 {
        phi_17789_ = (_e8094 * mix(_e1744, ((_e1928 + (_e8071 * _e5762)) * (_e5776 + (_e1928 * _e1962))), f16(0.8f)));
    }
    let _e8104 = phi_17789_;
    let _e8107 = global.uShn[2u];
    let _e8108 = (_e8107 > 0f);
    phi_14386_ = _e8108;
    if _e8108 {
        phi_14386_ = _e7013;
    }
    let _e8110 = phi_14386_;
    phi_17916_ = _e5677;
    phi_17790_ = _e5706;
    if _e8110 {
        let _e8111 = st[3u];
        let _e8113 = min(f16(_e8111), _e5776);
        let _e8122 = global.uShn[3u];
        let _e8129 = f16(((((_e8107 * f32(_e8113)) / f32((_e1744 - _e8113))) * _e3274) * mix((1f - _e8122), (1f + _e8122), f32((_e7492 * _e7492)))));
        let _e8132 = ((_e8129 / (_e4933 + _e8129)) * _e5852);
        phi_17916_ = (_e5677 * (_e1744 - _e8132));
        phi_17790_ = mix(_e5706, _e8043, vec3(_e8132));
    }
    let _e8138 = phi_17916_;
    let _e8140 = phi_17790_;
    let _e8141 = (_e8104 * _e7903);
    let _e8143 = (_e1744 - _e7909);
    let _e8145 = max(_e7909, ((((f16(_e7911) * smoothstep(_e6918, _e4253, _e7912)) * smoothstep(f16(0.03f), _e4237, _e1648)) * _e4199) * _e8143));
    let _e8149 = global.uGlitF;
    let _e8159 = (_e8138 * (_e1744 - _e8145));
    let _e8162 = global.uDbgW;
    phi_17917_ = ((mix(_e8140, _e8141, vec3(_e8145)) + ((_e5674 * f16(_e8149)) * _e7909)) + (vec3<f16>((vec3<f32>(_e5662) * _e5663)) * (_e1744 - (_e3279 * _e7909))));
    if (_e8162 > 0.5f) {
        phi_17917_ = ((vec3<f16>(_e7912, _e3508, _e5725) * _e3279) + (vec3<f16>(_e1177, _e1177, (_e3281 / f16(8f))) * f16(0.4f)));
    }
    let _e8173 = phi_17917_;
    param_268 = vec3<f32>(_e8173);
    param_269 = _e1617;
    param_270 = _e1615;
    let _e8175 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8175.x, _e8175.y, _e8175.z, (_e1615 + (_e3454 * f32(smoothstep(_e4929, _e4241, _e1590)))));
    let _e8186 = (smoothstep(0.98f, 0.8f, _e1591) * f32(_e8143));
    phi_18430_ = _e8159;
    if (_e8186 > 0f) {
        let _e8188 = textureLoad(uG, _e3450, 0i);
        let _e8189 = o;
        let _e8191 = _e8188.xyz;
        let _e8192 = vec3(_e8186);
        let _e8193 = mix(_e8189.xyz, _e8191, _e8192);
        o[0u] = _e8193.x;
        o[1u] = _e8193.y;
        o[2u] = _e8193.z;
        let _e8203 = off;
        off = vec2<f32>((vec2<f16>(_e8203) * (_e1744 - f16(_e8186))));
        phi_18430_ = vec3<f16>(mix(vec3<f32>(_e8159), _e8191, _e8192));
    }
    let _e8209 = phi_18430_;
    let _e8210 = f32(_e1588);
    let _e8211 = (_e8210 >= 0f);
    if _e8211 {
        phi_18160_ = _e8210;
    } else {
        let _e8212 = vK_1;
        phi_18160_ = smoothstep(0.1f, 0.6f, _e8212);
    }
    let _e8215 = phi_18160_;
    phi_18666_ = _e8209;
    phi_18659_ = f16(_e8215);
    if _e1171 {
        let _e8217 = vK_1;
        let _e8221 = (smoothstep(0.02f, 0.35f, _e8217) * f32((_e1744 - _e1210)));
        let _e8222 = (_e8221 > 0f);
        phi_14574_ = _e8222;
        if _e8222 {
            let _e8225 = global.uFlmG[2u];
            phi_14574_ = (_e8225 > 0f);
        }
        let _e8228 = phi_14574_;
        phi_18358_ = f16(_e8221);
        if _e8228 {
            let _e8232 = global.uSimTexel[0u];
            let _e8236 = global.uDomain[0u];
            let _e8238 = (_e1225 * ((0.75f * _e8232) * _e8236));
            let _e8241 = textureSample(uSimB, uSimB_s, ((_e1619 - _e8238) / _e1621));
            let _e8245 = textureSample(uSimB, uSimB_s, ((_e1619 + _e8238) / _e1621));
            let _e8253 = global.uFlmG[2u];
            phi_18358_ = f16((_e8221 * (1f - (_e8253 * smoothstep(0.35f, 0.7f, (((_e8241.x - _e8245.x) / ((1.5f * _e8232) * _e8236)) / max(_e1219, 0.1f)))))));
        }
        let _e8262 = phi_18358_;
        let _e8263 = P_7[1u];
        let _e8265 = global.uTime;
        let _e8271 = (_e8263 + ((_e8265 - (floor((_e8265 / 600f)) * 600f)) * 1.6f));
        phi_18413_ = _e1177;
        phi_18401_ = _e8141;
        if (f32(_e8262) > 0f) {
            let _e8277 = (_e1619 * 1f);
            let _e8278 = (_e8277 * 38f);
            param_271 = vec3<f32>(_e8278.x, _e8278.y, (_e8271 * 4f));
            let _e8283 = nz3_u0028_vf3_u003b((&param_271));
            let _e8287 = (_e8277 * 90f);
            param_272 = vec3<f32>(_e8287.x, _e8287.y, (_e8271 * 11f));
            let _e8292 = nz3_u0028_vf3_u003b((&param_272));
            let _e8301 = global.uChB[0u];
            let _e8302 = f16(_e8301);
            let _e8308 = (_e6917 + (f16(0.88f) * smoothstep((_e8302 - _e7611), (_e8302 + _e4931), ((f16(0.58f) * f16(_e8283)) + (f16(0.42f) * mix(_e1928, f16(_e8292), f16((1f - smoothstep(0.1f, 0.35f, (_e3305 * 90f))))))))));
            let _e8311 = global.uChV[0u];
            if (_e8311 > 0f) {
                param_273 = _e1042;
                param_274 = _e3305;
                let _e8313 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8313;
                let _e8316 = global.uChV[2u];
                let _e8318 = cv2_1[0u];
                let _e8319 = f16(_e8316);
                let _e8332 = (_e1744 - exp((f16(-1.7f) * clamp(((f16(_e8311) + (_e8319 * f16(_e8318))) * mix(_e4237, f16(1.15f), smoothstep(_e7611, _e1744, _e8308))), _e1177, _e4933))));
                let _e8334 = cv2_1[1u];
                let _e8338 = max((_e1744 + (_e8319 * f16(_e8334))), _e1177);
                let _e8341 = global.uChV[1u];
                let _e8342 = f16(_e8341);
                let _e8349 = f32(pow((_e8338 * mix(_e6918, _e1744, smoothstep(_e8342, (_e8342 + _e5776), (_e8332 * _e8338)))), _e4278));
                let _e8350 = pow(_e8332, _e4278);
                let _e8353 = global.uChN[0u];
                phi_18400_ = _e8350;
                phi_18376_ = _e8349;
                if (_e8353 > 0f) {
                    let _e8355 = gChN;
                    let _e8358 = (f16(_e8355) * smoothstep(_e7611, _e4499, _e8332));
                    let _e8361 = global.uChN[1u];
                    let _e8369 = (_e1744 - ((_e1744 - (_e8350 * mix(_e1744, f16(_e8361), f16(_e8353)))) * (_e1744 - _e8358)));
                    let _e8370 = gChF;
                    phi_18400_ = _e8369;
                    phi_18376_ = mix(_e8349, _e8370, f32((_e8358 / max(_e8369, _e5797))));
                }
                let _e8376 = phi_18400_;
                let _e8378 = phi_18376_;
                let _e8388 = global.uShJ[1u];
                phi_18415_ = _e8376;
                if (_e8388 > 0f) {
                    let _e8390 = st[3u];
                    param_275 = _e8390;
                    param_276 = _e3274;
                    let _e8391 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18415_ = (_e8376 * f16(_e8391));
                }
                let _e8395 = phi_18415_;
                phi_18414_ = _e8395;
                phi_18402_ = vec3<f16>((vec3<f32>(_e8141) * (_e8378 / f32((max(_e7903, _e4935) * (_e5776 + (_e1928 * _e5762)))))));
            } else {
                let _e8398 = global.uChD;
                phi_18416_ = _e8308;
                phi_18404_ = _e8141;
                if (_e8398 > 0f) {
                    let _e8402 = log2(clamp((0.22f / _e3305), 8f, _e8398));
                    let _e8403 = floor(_e8402);
                    let _e8404 = exp2(_e8403);
                    let _e8405 = fract(_e8402);
                    let _e8406 = dot(_e1042, _e3333);
                    let _e8408 = f32(smoothstep(_e7611, _e1744, _e8308));
                    let _e8411 = global.uLcN[0u];
                    let _e8412 = (_e8411 > 0f);
                    if _e8412 {
                        param_277 = vec3<f32>(((_e8406 * _e8404) * 0.04f), ((_e8271 * _e8404) * 0.024f), 40f);
                        let _e8418 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18359_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8418) - vec2(_e1928)));
                    } else {
                        phi_18359_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8426 = phi_18359_;
                    phi_18361_ = _e1177;
                    phi_18360_ = 0i;
                    loop {
                        let _e8429 = phi_18361_;
                        let _e8431 = phi_18360_;
                        local_57 = _e8429;
                        local_58 = _e8429;
                        if (_e8431 < 2i) {
                            let _e8433 = (_e8431 == 0i);
                            let _e8435 = (_e8404 * select(2f, 1f, _e8433));
                            if _e8412 {
                                param_278 = (vec2<f32>((_e8406 * _e8435), ((_e8271 * _e8435) * 0.6f)) + ((vec2<f32>(_e8426) * _e8435) / vec2(_e8404)));
                                param_279 = (_e8403 + f32(_e8431));
                                let _e8446 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18370_ = _e8446;
                            } else {
                                phi_18370_ = ((vec2<f32>((_e8406 * _e8435), ((_e8271 * _e8435) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8431))));
                            }
                            let _e8457 = phi_18370_;
                            param_280 = _e8457;
                            param_281 = max(log2(((32f * _e8435) * _e3305)), 0f);
                            let _e8462 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8462;
                            if _e8433 {
                                phi_18372_ = (1f - _e8405);
                            } else {
                                phi_18372_ = _e8405;
                            }
                            let _e8465 = phi_18372_;
                            let _e8469 = tc_1[2u];
                            let _e8474 = tc_1[1u];
                            let _e8480 = tc_1[2u];
                            local_56 = (f32(_e8429) + (((_e8465 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8408) - 0.05f) - _e8469))) * mix((1f - smoothstep(0.5f, 0.9f, _e8474)), 1f, smoothstep(0.75f, 1f, _e8408))) * (0.6f + (0.8f * fract((_e8480 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8490 = local_56;
                            phi_18361_ = f16(_e8490);
                            phi_18360_ = (_e8431 + 1i);
                        }
                    }
                    let _e8493 = local_57;
                    let _e8496 = local_58;
                    phi_18416_ = min(_e8493, _e1744);
                    phi_18404_ = (_e8141 * max(_e8496, _e1744));
                }
                let _e8500 = phi_18416_;
                let _e8502 = phi_18404_;
                phi_18414_ = _e8500;
                phi_18402_ = _e8502;
            }
            let _e8504 = phi_18414_;
            let _e8506 = phi_18402_;
            phi_18413_ = _e8504;
            phi_18401_ = _e8506;
        }
        let _e8508 = phi_18413_;
        let _e8510 = phi_18401_;
        let _e8511 = o;
        let _e8513 = o;
        param_282 = vec3<f32>((_e8510 * (_e5776 + (_e1928 * _e5762))));
        param_283 = _e1617;
        param_284 = _e1615;
        let _e8519 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8525 = mix(_e8511.xyz, mix(_e8513.xyz, _e8519, vec3<f32>(vec3(_e8508))), vec3<f32>(vec3(_e8262)));
        o[0u] = _e8525.x;
        o[1u] = _e8525.y;
        o[2u] = _e8525.z;
        phi_18666_ = (_e8209 * (_e1744 - (_e8262 * _e8508)));
        phi_18659_ = _e1212;
    }
    let _e8536 = phi_18666_;
    let _e8538 = phi_18659_;
    phi_18662_ = _e8538;
    if _e3116 {
        if _e8211 {
            phi_18657_ = (_e8210 > 0.98f);
        } else {
            let _e8540 = vS_1;
            let _e8542 = global.uSteep;
            phi_18657_ = (_e8540 > _e8542);
        }
        let _e8545 = phi_18657_;
        if _e8545 {
            phi_18661_ = (_e1744 - _e1590);
        } else {
            phi_18661_ = (_e8538 * (_e1744 - _e1590));
        }
        let _e8550 = phi_18661_;
        phi_18662_ = _e8550;
    }
    let _e8552 = phi_18662_;
    let _e8553 = f32(_e8552);
    phi_18670_ = _e8536;
    if (_e8553 > 0f) {
        let _e8555 = textureLoad(uG, _e3450, 0i);
        g0_ = _e8555;
        let _e8556 = o;
        let _e8558 = _e8555.xyz;
        let _e8560 = vec3<f32>(vec3(_e8552));
        let _e8561 = mix(_e8556.xyz, _e8558, _e8560);
        if (_e8553 > 0.6f) {
            let _e8564 = g0_[3u];
            phi_18663_ = _e8564;
        } else {
            phi_18663_ = _e1615;
        }
        let _e8566 = phi_18663_;
        o = vec4<f32>(_e8561.x, _e8561.y, _e8561.z, _e8566);
        let _e8574 = off;
        off = vec2<f32>((vec2<f16>(_e8574) * (_e1744 - _e8552)));
        phi_18670_ = vec3<f16>(mix(vec3<f32>(_e8536), _e8558, _e8560));
    }
    let _e8580 = phi_18670_;
    let _e8581 = off;
    let _e8584 = o;
    let _e8591 = vec2<f16>(_e8581);
    o1_ = vec4<f32>(f32(_e8591.x), f32(_e8591.y), clamp((f32(dot(_e8580, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8584.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
