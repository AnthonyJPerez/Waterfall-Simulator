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
    uLipAir: f32,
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
    var phi_19456_: vec3<f32>;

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
        phi_19456_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_19456_ = _e759;
    }
    let _e774 = phi_19456_;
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
    var phi_19517_: vec4<f16>;
    var phi_19516_: f16;
    var phi_19515_: f32;
    var phi_19514_: i32;
    var phi_19530_: f16;
    var phi_19525_: vec4<f16>;
    var phi_19523_: f32;
    var phi_19518_: i32;
    var phi_19520_: f32;
    var phi_19526_: vec4<f16>;
    var phi_19542_: vec4<f16>;
    var phi_19543_: f16;
    var phi_19541_: vec4<f16>;
    var phi_19538_: f32;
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
    phi_19517_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19516_ = f16(0f);
    phi_19515_ = 0f;
    phi_19514_ = 0i;
    loop {
        let _e792 = phi_19517_;
        let _e794 = phi_19516_;
        let _e796 = phi_19515_;
        let _e798 = phi_19514_;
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
            phi_19530_ = _e794;
            phi_19525_ = _e792;
            phi_19523_ = _e796;
            phi_19518_ = 0i;
            loop {
                let _e826 = phi_19530_;
                let _e828 = phi_19525_;
                let _e830 = phi_19523_;
                let _e832 = phi_19518_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_19520_ = (1f - _e788);
                    } else {
                        phi_19520_ = _e788;
                    }
                    let _e837 = phi_19520_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_19543_ = _e826;
                        phi_19541_ = _e828;
                        phi_19538_ = _e830;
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
                    phi_19526_ = _e828;
                    if (_e774 < 1f) {
                        param_13 = _e873;
                        param_14 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19526_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_19526_;
                    phi_19542_ = _e885;
                    if (_e774 > 0f) {
                        param_15 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19542_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_19542_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_17 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19543_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_19541_ = _e897;
                    phi_19538_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_19543_;
                    let _e919 = phi_19541_;
                    let _e921 = phi_19538_;
                    phi_19530_ = _e917;
                    phi_19525_ = _e919;
                    phi_19523_ = _e921;
                    phi_19518_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_19517_ = _e951;
            let _e954 = local_4;
            phi_19516_ = _e954;
            let _e957 = local_5;
            phi_19515_ = _e957;
            phi_19514_ = (_e798 + 1i);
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
    var phi_3989_: bool;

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
    phi_3989_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_3989_ = (_e781 < 0.004f);
    }
    let _e784 = phi_3989_;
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
    var phi_19443_: f32;
    var phi_19442_: i32;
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
        phi_19443_ = 0f;
        phi_19442_ = -3i;
        loop {
            let _e795 = phi_19443_;
            let _e797 = phi_19442_;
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
                phi_19443_ = _e837;
                phi_19442_ = (_e797 + 1i);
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
    var phi_19441_: f32;
    var phi_19440_: vec3<f32>;
    var phi_19439_: vec3<f32>;
    var phi_19438_: f32;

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
    phi_19441_ = 1f;
    phi_19440_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19439_ = _e777;
    phi_19438_ = 1f;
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
        phi_19441_ = _e815;
        phi_19440_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19439_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_19438_ = 2.4f;
    }
    let _e835 = phi_19441_;
    let _e837 = phi_19440_;
    let _e839 = phi_19439_;
    let _e841 = phi_19438_;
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
    return (mix(mix(mix(_e839, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e837, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e841)), _e878, _e869)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep(_e877, (_e877 + -0.06f), _e869)) * (0.4f + (0.6f * _e967)))))), _e837, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e841)), _e922, _e869)))), _e837, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * _e835));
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
    var phi_19445_: vec3<f32>;
    var phi_19446_: vec3<f32>;
    var phi_19447_: vec3<f32>;
    var phi_19448_: vec3<f32>;
    var phi_19449_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_66 = _e766;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19449_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_68 = _e770;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19448_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_70 = _e774;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19447_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_72 = _e778;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19446_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_74 = _e782;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19445_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_76 = _e784;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19445_ = _e785;
                    }
                    let _e787 = phi_19445_;
                    phi_19446_ = _e787;
                }
                let _e789 = phi_19446_;
                phi_19447_ = _e789;
            }
            let _e791 = phi_19447_;
            phi_19448_ = _e791;
        }
        let _e793 = phi_19448_;
        phi_19449_ = _e793;
    }
    let _e795 = phi_19449_;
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
    var phi_19451_: vec3<f32>;
    var phi_19450_: vec3<f32>;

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
            phi_19451_ = _e776;
        } else {
            param_81 = _e766;
            param_82 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19451_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_19451_;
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
        phi_19450_ = _e824;
    } else {
        param_85 = _e766;
        param_86 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19450_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_19450_;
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
    var phi_19455_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_97 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19455_ = ((_e759 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_19455_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_19455_;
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
    var phi_19452_: f32;

    let _e753 = (*P_5);
    param_98 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_99 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19452_ = mix(_e754, _e760, _e757);
    } else {
        phi_19452_ = _e754;
    }
    let _e763 = phi_19452_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19454_: f32;
    var phi_19453_: i32;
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
    phi_19454_ = 0f;
    phi_19453_ = 0i;
    loop {
        let _e775 = phi_19454_;
        let _e777 = phi_19453_;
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
            phi_19454_ = _e817;
            phi_19453_ = (_e777 + 1i);
        }
    }
    let _e812 = local_8;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19548_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_19548_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_19548_ = _e767;
    }
    let _e769 = phi_19548_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2979_: bool;
    var phi_19509_: vec3<f32>;
    var phi_19508_: f32;
    var phi_19507_: i32;
    var phi_19513_: vec3<f32>;
    var phi_19512_: f32;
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
    phi_2979_ = _e794;
    if !(_e794) {
        phi_2979_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2979_;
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
    phi_19509_ = vec3<f32>(0f, 0f, 0f);
    phi_19508_ = 0f;
    phi_19507_ = 0i;
    loop {
        let _e828 = phi_19509_;
        let _e830 = phi_19508_;
        let _e832 = phi_19507_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_19513_ = _e828;
                phi_19512_ = _e830;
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
            phi_19513_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_19512_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_19513_;
            let _e993 = phi_19512_;
            phi_19509_ = _e991;
            phi_19508_ = _e993;
            phi_19507_ = (_e832 + 1i);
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
    var phi_19465_: vec2<f32>;
    var phi_19464_: f32;
    var phi_19463_: i32;
    var phi_19466_: f32;
    var phi_19467_: f32;
    var phi_19468_: f32;
    var phi_19472_: f32;
    var phi_19473_: f32;
    var phi_2632_: bool;
    var phi_19481_: vec2<f32>;
    var phi_19484_: vec2<f32>;
    var phi_19506_: vec2<f32>;
    var phi_19505_: f32;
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
    phi_19465_ = vec2<f32>(0f, 0f);
    phi_19464_ = 0f;
    phi_19463_ = 0i;
    loop {
        let _e839 = phi_19465_;
        let _e841 = phi_19464_;
        let _e843 = phi_19463_;
        local_12 = _e841;
        local_13 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_19467_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_19466_ = _e810;
                } else {
                    phi_19466_ = (0.66f * _e810);
                }
                let _e853 = phi_19466_;
                phi_19467_ = _e853;
            }
            let _e855 = phi_19467_;
            if _e845 {
                phi_19468_ = (_e802 * _e787);
            } else {
                phi_19468_ = (_e796 * _e777);
            }
            let _e859 = phi_19468_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_19472_ = (_e819 / _e860);
            } else {
                phi_19472_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_19472_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_19473_ = _e859;
            } else {
                phi_19473_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_19473_;
            let _e874 = (_e859 <= 0f);
            phi_2632_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2632_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2632_;
            if _e880 {
                phi_19506_ = _e839;
                phi_19505_ = _e841;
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
            phi_19481_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_19481_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_19481_;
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
                phi_19484_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_19484_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_19484_;
            phi_19506_ = (_e839 + (_e1022 * _e1009));
            phi_19505_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_19506_;
            let _e1031 = phi_19505_;
            phi_19465_ = _e1029;
            phi_19464_ = _e1031;
            phi_19463_ = (_e843 + 1i);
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
    var phi_19459_: vec2<f32>;
    var phi_19458_: f32;
    var phi_19457_: i32;
    var phi_19462_: vec2<f32>;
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
    phi_19459_ = vec2<f32>(0f, 0f);
    phi_19458_ = 0f;
    phi_19457_ = 0i;
    loop {
        let _e772 = phi_19459_;
        let _e774 = phi_19458_;
        let _e776 = phi_19457_;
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
                phi_19462_ = _e772;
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
            phi_19462_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_19462_;
            phi_19459_ = _e847;
            let _e866 = local_16;
            phi_19458_ = _e866;
            phi_19457_ = (_e776 + 1i);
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
    var phi_19546_: f16;
    var phi_19545_: f16;
    var phi_19544_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e754 = f16(0.5f);
    phi_19546_ = f16(0f);
    phi_19545_ = _e754;
    phi_19544_ = 0i;
    loop {
        let _e756 = phi_19546_;
        let _e758 = phi_19545_;
        let _e760 = phi_19544_;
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
            phi_19546_ = _e779;
            let _e782 = local_19;
            phi_19545_ = _e782;
            phi_19544_ = (_e760 + 1i);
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
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var rm: vec2<f32>;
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
    var phi_4058_: bool;
    var phi_4084_: bool;
    var phi_14987_: f32;
    var phi_14986_: i32;
    var phi_14988_: i32;
    var phi_18726_: f32;
    var phi_14992_: f32;
    var local_20: f32;
    var phi_15018_: f16;
    var phi_15016_: f16;
    var phi_4283_: bool;
    var phi_18055_: f16;
    var phi_15035_: f16;
    var phi_4366_: bool;
    var phi_4372_: bool;
    var phi_4382_: bool;
    var phi_15052_: f16;
    var phi_14995_: f32;
    var phi_15003_: f16;
    var phi_15002_: f16;
    var phi_18714_: vec2<f32>;
    var phi_14998_: f32;
    var phi_14997_: i32;
    var phi_4729_: bool;
    var phi_18719_: f32;
    var phi_18728_: f32;
    var phi_18727_: f32;
    var local_21: f32;
    var phi_14999_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4845_: bool;
    var local_26: f32;
    var phi_15097_: f16;
    var phi_15063_: f16;
    var phi_15095_: f16;
    var phi_15062_: f16;
    var phi_15091_: f16;
    var phi_15061_: f16;
    var phi_15047_: f16;
    var phi_15064_: bool;
    var phi_4993_: bool;
    var phi_4994_: bool;
    var phi_15066_: f32;
    var phi_5067_: bool;
    var phi_15067_: f32;
    var phi_15068_: vec2<f16>;
    var phi_15076_: vec2<f32>;
    var phi_15081_: f32;
    var phi_15083_: vec2<f32>;
    var phi_16438_: f16;
    var phi_15082_: vec2<f32>;
    var phi_15103_: i32;
    var phi_5474_: bool;
    var phi_16293_: f16;
    var phi_17043_: f16;
    var phi_15452_: f16;
    var phi_5613_: bool;
    var phi_5620_: bool;
    var phi_15117_: i32;
    var phi_5822_: bool;
    var phi_15134_: f32;
    var phi_15156_: f16;
    var phi_15144_: f32;
    var phi_5938_: bool;
    var phi_15146_: f32;
    var phi_15149_: f32;
    var phi_15148_: f32;
    var phi_15147_: f32;
    var phi_15164_: f32;
    var phi_15592_: f32;
    var phi_15246_: f32;
    var phi_15168_: f16;
    var phi_15172_: f16;
    var phi_15170_: f16;
    var phi_15169_: i32;
    var phi_18705_: f32;
    var phi_18706_: f32;
    var phi_18754_: f16;
    var phi_18750_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16050_: f16;
    var phi_15216_: f16;
    var phi_16043_: f16;
    var phi_15209_: f16;
    var phi_15187_: i32;
    var phi_18703_: f32;
    var phi_15195_: f32;
    var phi_7624_: bool;
    var phi_15199_: f32;
    var phi_7850_: bool;
    var phi_15491_: f16;
    var phi_15490_: f16;
    var phi_7991_: bool;
    var phi_8000_: bool;
    var phi_8007_: bool;
    var phi_15279_: f32;
    var phi_15294_: vec3<f16>;
    var phi_15291_: f32;
    var phi_15288_: f16;
    var phi_15287_: i32;
    var phi_18700_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15289_: f16;
    var phi_8817_: bool;
    var phi_8823_: bool;
    var phi_8829_: bool;
    var phi_15352_: f32;
    var phi_15351_: f32;
    var phi_15350_: i32;
    var phi_18692_: f32;
    var phi_18693_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15353_: f32;
    var phi_15354_: f32;
    var phi_15415_: f32;
    var phi_15417_: f32;
    var phi_15471_: vec3<f16>;
    var phi_15472_: vec3<f16>;
    var phi_15523_: f32;
    var phi_15536_: vec3<f16>;
    var phi_15537_: vec3<f16>;
    var phi_15948_: vec3<f16>;
    var phi_15743_: vec3<f16>;
    var phi_15765_: f32;
    var phi_15643_: f32;
    var phi_15642_: i32;
    var phi_9494_: bool;
    var phi_9524_: bool;
    var phi_15674_: f32;
    var phi_15673_: f32;
    var phi_15650_: vec2<f32>;
    var phi_15649_: i32;
    var phi_18821_: f32;
    var phi_18820_: f32;
    var phi_18816_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15654_: vec3<f32>;
    var phi_15653_: f32;
    var phi_15652_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15670_: f32;
    var phi_15696_: vec3<f32>;
    var phi_15692_: vec3<f32>;
    var phi_15676_: f32;
    var phi_15698_: f32;
    var phi_15697_: vec3<f16>;
    var phi_15701_: vec3<f16>;
    var phi_15716_: vec3<f16>;
    var phi_15705_: vec3<f32>;
    var phi_15703_: f16;
    var phi_15702_: i32;
    var phi_18823_: vec3<f32>;
    var phi_18822_: f16;
    var local_42: f16;
    var phi_15708_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9918_: bool;
    var phi_9926_: bool;
    var local_44: vec3<f32>;
    var phi_15717_: vec3<f32>;
    var local_45: f16;
    var phi_15722_: vec3<f16>;
    var phi_15761_: vec3<f16>;
    var phi_15830_: f16;
    var phi_15823_: f32;
    var phi_10083_: bool;
    var phi_15810_: f32;
    var phi_15812_: f32;
    var phi_15814_: f32;
    var phi_15834_: f16;
    var phi_15833_: f32;
    var phi_15831_: vec3<f32>;
    var phi_15879_: f32;
    var phi_15896_: vec3<f16>;
    var phi_15895_: vec3<f16>;
    var phi_15887_: f32;
    var phi_15889_: f16;
    var phi_15891_: vec3<f16>;
    var phi_15890_: i32;
    var phi_18688_: f16;
    var local_46: vec3<f16>;
    var phi_15902_: vec3<f16>;
    var phi_15901_: vec3<f16>;
    var phi_17495_: vec3<f16>;
    var phi_16139_: f16;
    var phi_16188_: f16;
    var phi_16341_: f16;
    var phi_11329_: bool;
    var phi_11335_: bool;
    var phi_16353_: f16;
    var phi_11366_: bool;
    var phi_16358_: f32;
    var phi_11419_: bool;
    var phi_11420_: bool;
    var phi_16489_: f16;
    var phi_16493_: f16;
    var phi_16498_: f16;
    var phi_16492_: f16;
    var phi_11646_: bool;
    var phi_18497_: vec2<f32>;
    var phi_16503_: f32;
    var phi_16870_: f16;
    var phi_16747_: f16;
    var phi_16717_: f16;
    var phi_16588_: f16;
    var phi_16569_: f16;
    var phi_16552_: f16;
    var phi_16512_: f16;
    var phi_16504_: i32;
    var phi_18481_: f32;
    var phi_11860_: bool;
    var phi_18488_: bool;
    var phi_18500_: f16;
    var phi_18507_: f16;
    var phi_18509_: f16;
    var phi_18650_: f16;
    var phi_18519_: f16;
    var phi_18619_: f16;
    var phi_18578_: f16;
    var phi_18525_: f16;
    var phi_18547_: f16;
    var phi_18538_: f32;
    var phi_18542_: f32;
    var phi_18544_: f16;
    var phi_18916_: f16;
    var phi_18599_: f16;
    var phi_18915_: f16;
    var phi_18598_: f16;
    var phi_18643_: f16;
    var phi_19017_: f16;
    var phi_19016_: f16;
    var phi_19005_: f16;
    var phi_18921_: f16;
    var phi_18918_: f16;
    var phi_18913_: f16;
    var phi_18872_: f16;
    var phi_16864_: f16;
    var phi_16742_: f16;
    var phi_16712_: f16;
    var phi_16583_: f16;
    var phi_16564_: f16;
    var phi_16547_: f16;
    var phi_16507_: f16;
    var phi_16505_: f16;
    var phi_16580_: f16;
    var phi_12812_: bool;
    var phi_16616_: f16;
    var phi_16635_: f32;
    var phi_16633_: f32;
    var phi_16631_: f16;
    var phi_16629_: f16;
    var phi_16627_: f16;
    var phi_16619_: f16;
    var phi_16617_: f16;
    var phi_16615_: f16;
    var phi_16614_: i32;
    var phi_12950_: bool;
    var phi_18979_: f32;
    var phi_18973_: f32;
    var phi_18967_: f16;
    var phi_18961_: f16;
    var phi_18955_: f16;
    var phi_18977_: f32;
    var phi_18971_: f32;
    var phi_18965_: f16;
    var phi_18959_: f16;
    var phi_18953_: f16;
    var phi_18477_: f16;
    var phi_18460_: i32;
    var local_47: f32;
    var phi_18943_: f16;
    var phi_18944_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16625_: f32;
    var phi_16642_: f16;
    var phi_16645_: f16;
    var phi_16644_: f16;
    var phi_17148_: f16;
    var phi_16651_: f16;
    var phi_16672_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16673_: f16;
    var phi_17146_: f16;
    var phi_16671_: f16;
    var phi_16763_: f16;
    var phi_17458_: f16;
    var phi_17332_: f16;
    var phi_17294_: f16;
    var phi_17189_: f16;
    var phi_17171_: f16;
    var phi_17144_: f16;
    var phi_16762_: f16;
    var phi_16760_: f16;
    var phi_16775_: f16;
    var phi_16776_: f16;
    var phi_16930_: f16;
    var phi_13583_: bool;
    var phi_13584_: bool;
    var phi_16894_: f32;
    var phi_16926_: f16;
    var phi_13653_: bool;
    var phi_16943_: f16;
    var phi_17120_: f16;
    var phi_17119_: f16;
    var phi_17121_: f16;
    var phi_13741_: bool;
    var phi_17131_: f16;
    var phi_13776_: bool;
    var phi_17132_: f16;
    var phi_17134_: f16;
    var phi_17592_: f16;
    var phi_17344_: f16;
    var phi_17282_: f16;
    var phi_17236_: f16;
    var phi_17361_: vec3<f16>;
    var phi_17595_: vec3<f16>;
    var phi_14283_: bool;
    var phi_17720_: vec3<f16>;
    var phi_17596_: vec3<f16>;
    var phi_17721_: vec3<f16>;
    var phi_18223_: vec3<f16>;
    var phi_17958_: f32;
    var phi_14471_: bool;
    var phi_18151_: f16;
    var phi_18193_: f16;
    var phi_18169_: f32;
    var phi_18208_: f16;
    var phi_18152_: vec2<f16>;
    var phi_18154_: f16;
    var phi_18153_: i32;
    var phi_18163_: vec2<f32>;
    var phi_18165_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18209_: f16;
    var phi_18197_: vec3<f16>;
    var phi_18207_: f16;
    var phi_18195_: vec3<f16>;
    var phi_18206_: f16;
    var phi_18194_: vec3<f16>;
    var phi_18454_: vec3<f16>;
    var phi_18447_: f16;
    var phi_18445_: bool;
    var phi_18449_: f16;
    var phi_18450_: f16;
    var phi_18451_: f32;
    var phi_18458_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1030 = global.uNear;
    let _e1031 = (_e1030 > 0f);
    phi_4058_ = _e1031;
    if _e1031 {
        let _e1032 = vP_1;
        let _e1034 = global.uEye;
        phi_4058_ = (distance(_e1032, _e1034) < _e1030);
    }
    let _e1038 = phi_4058_;
    if _e1038 {
        discard;
    }
    let _e1039 = vP_1;
    let _e1040 = dpdx(_e1039);
    let _e1041 = dpdy(_e1039);
    let _e1042 = cross(_e1040, _e1041);
    gn3_ = _e1042;
    let _e1044 = global.uLipD;
    let _e1045 = (_e1044 > 0f);
    phi_4084_ = _e1045;
    if _e1045 {
        let _e1047 = global.uOneSheet;
        phi_4084_ = (_e1047 < 0.5f);
    }
    let _e1050 = phi_4084_;
    let _e1051 = f16(-1f);
    phi_15016_ = _e1051;
    if _e1050 {
        let _e1056 = gn3_[1u];
        phi_15018_ = f16(0f);
        if (length(_e1042.xz) > ((0.7f * _e1044) * abs(_e1056))) {
            let _e1061 = gn3_[1u];
            let _e1063 = select(-1f, 1f, (_e1061 < 0f));
            let _e1065 = gn3_[2u];
            let _e1068 = gn3_[0u];
            let _e1075 = vP_1[1u];
            let _e1077 = global.uLipN;
            let _e1078 = (_e1077 > 0f);
            let _e1084 = global.uSimTexel[0u];
            let _e1088 = global.uDomain[0u];
            let _e1091 = _e1039.xz;
            let _e1093 = global.uDomain;
            phi_14987_ = -1000f;
            phi_14986_ = 0i;
            loop {
                let _e1096 = phi_14987_;
                let _e1098 = phi_14986_;
                local_20 = _e1096;
                if (_e1098 < 8i) {
                    if (_e1096 > (_e1075 + ((((select(2.3f, 4.4f, _e1078) * _e1044) * 2f) * _e1084) * _e1088))) {
                        break;
                    }
                    let _e1101 = (_e1098 + 1i);
                    let _e1102 = (_e1101 / 2i);
                    local_61 = _e1101;
                    if ((_e1102 + _e1102) == _e1098) {
                        phi_14988_ = (_e1101 / -2i);
                    } else {
                        phi_14988_ = _e1102;
                    }
                    let _e1107 = phi_14988_;
                    let _e1110 = (0.7854f * (floor(((atan2((_e1063 * _e1065), (_e1063 * _e1068)) * 1.2732366f) + 0.5f)) + f32(_e1107)));
                    let _e1112 = global.uSimTexel;
                    let _e1118 = ((_e1091 / _e1093) + ((_e1112 * 2f) * vec2<f32>(cos(_e1110), sin(_e1110))));
                    let _e1119 = textureSampleLevel(uState, uState_s, _e1118, 0f);
                    phi_18726_ = _e1096;
                    if (_e1119.x > 0.004f) {
                        let _e1122 = textureSampleLevel(uSimB, uSimB_s, _e1118, 0f);
                        phi_18726_ = max(_e1096, (_e1122.x + _e1119.x));
                    }
                    let _e1127 = phi_18726_;
                    local_60 = _e1127;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8533 = local_60;
                    phi_14987_ = _e8533;
                    let _e8536 = local_61;
                    phi_14986_ = _e8536;
                }
            }
            let _e1128 = (_e1084 * _e1088);
            phi_14992_ = _e1044;
            if _e1078 {
                let _e1131 = (_e1091 / vec2((2.2f * _e1128)));
                let _e1133 = global.uTime;
                param_103 = vec3<f32>(_e1131.x, _e1131.y, (_e1133 * 0.5f));
                let _e1138 = nz3_u0028_vf3_u003b((&param_103));
                phi_14992_ = (_e1044 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1138))) + f16(0.12f))), _e1077));
            }
            let _e1151 = phi_14992_;
            let _e1156 = local_20;
            phi_15018_ = f16(smoothstep((mix(1f, 0.3f, _e1077) * _e1151), (2.3f * _e1151), ((_e1156 - _e1075) / (2f * _e1128))));
        }
        let _e1163 = phi_15018_;
        phi_15016_ = _e1163;
    }
    let _e1165 = phi_15016_;
    let _e1167 = global.uOneSheet;
    let _e1168 = (_e1167 > 0.5f);
    phi_4283_ = _e1168;
    if _e1168 {
        let _e1170 = global.uBankU;
        phi_4283_ = (_e1170 > 0f);
    }
    let _e1173 = phi_4283_;
    let _e1174 = f16(0f);
    phi_18055_ = _e1174;
    phi_15035_ = _e1174;
    if _e1173 {
        let _e1175 = vN_1;
        let _e1176 = _e1175.xz;
        let _e1177 = length(_e1176);
        let _e1180 = global.uDomain;
        let _e1182 = textureSampleLevel(uState, uState_s, (_e1039.xz / _e1180), 0f);
        vs3_ = _e1182.xyz;
        let _e1185 = global.uBankU;
        let _e1192 = (1f - smoothstep((0.6f * _e1185), _e1185, (dot(_e1182.yz, _e1176) / max(_e1177, 0.000000001f))));
        let _e1194 = vN_1[1u];
        let _e1200 = vs3_[0u];
        phi_18055_ = f16(_e1192);
        phi_15035_ = f16(((_e1192 * smoothstep(0.8f, 1.4f, (_e1177 / max(_e1194, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1200))));
    }
    let _e1207 = phi_18055_;
    let _e1209 = phi_15035_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1210 = _e1042.xz;
    let _e1211 = length(_e1210);
    let _e1213 = gn3_[1u];
    let _e1216 = (_e1211 / max(abs(_e1213), 0.000000001f));
    let _e1217 = gn3_[1u];
    let _e1222 = ((_e1210 * sign(_e1217)) / vec2(max(_e1211, 0.000000001f)));
    let _e1224 = global.uClg;
    let _e1225 = (_e1224 > 0f);
    phi_4366_ = _e1225;
    if _e1225 {
        phi_4366_ = (_e1167 < 0.5f);
    }
    let _e1228 = phi_4366_;
    phi_4372_ = _e1228;
    if _e1228 {
        let _e1229 = vW_1;
        phi_4372_ = (_e1229 >= 0.5f);
    }
    let _e1232 = phi_4372_;
    phi_4382_ = _e1232;
    if _e1232 {
        let _e1234 = global.uLipR;
        phi_4382_ = (_e1216 > select(0.6f, 0.3f, (_e1234 > 0f)));
    }
    let _e1239 = phi_4382_;
    phi_15091_ = _e1174;
    phi_15061_ = _e1165;
    phi_15047_ = _e1174;
    if _e1239 {
        let _e1242 = global.uSimTexel[0u];
        let _e1245 = global.uDomain[0u];
        let _e1246 = (_e1242 * _e1245);
        let _e1247 = _e1039.xz;
        let _e1249 = ((_e1222 * 0.6f) * _e1246);
        let _e1252 = global.uDomain;
        let _e1254 = textureSample(uState, uState_s, ((_e1247 + _e1249) / _e1252));
        sd = _e1254;
        let _e1257 = textureSample(uState, uState_s, ((_e1247 - _e1249) / _e1252));
        su = _e1257;
        let _e1259 = dot(_e1254.yz, _e1222);
        let _e1261 = sd[0u];
        let _e1263 = max((_e1261 * _e1259), 0f);
        let _e1265 = ((_e1222 * 0.75f) * _e1246);
        let _e1268 = textureSample(uSimB, uSimB_s, ((_e1247 - _e1265) / _e1252));
        let _e1272 = textureSample(uSimB, uSimB_s, ((_e1247 + _e1265) / _e1252));
        let _e1276 = ((_e1268.x - _e1272.x) / (1.5f * _e1246));
        let _e1277 = (_e1263 * 6666.6665f);
        let _e1278 = smoothstep(0.6f, 1.1f, _e1216);
        let _e1279 = smoothstep(0.3f, 0.7f, _e1276);
        let _e1280 = (_e1278 * _e1279);
        let _e1283 = sd[0u];
        let _e1288 = dot(_e1257.yz, _e1222);
        let _e1292 = su[0u];
        let _e1298 = (_e1280 * smoothstep(0.6f, 1.3f, max(((_e1259 * abs(_e1259)) / (9.81f * max(_e1283, 0.0001f))), ((_e1288 * abs(_e1288)) / (9.81f * max(_e1292, 0.0001f))))));
        phi_15052_ = f16(_e1298);
        if ((_e1298 > 0f) && (_e1277 < 1.2f)) {
            let _e1304 = ((_e1247 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1306 = vP_1[1u];
            let _e1309 = global.uTime;
            param_104 = vec3<f32>(_e1304.x, _e1304.y, ((_e1306 * 14.285714f) + (_e1309 * 0.06f)));
            let _e1315 = nz3_u0028_vf3_u003b((&param_104));
            phi_15052_ = f16((_e1298 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1263 * 4000f)) - _e1315)), smoothstep(0.8f, 1.2f, _e1277))));
        }
        let _e1325 = phi_15052_;
        let _e1328 = global.uFlmH[2u];
        phi_15095_ = _e1174;
        phi_15062_ = _e1165;
        if ((_e1328 > 0f) && (_e1276 > 0.3f)) {
            let _e1332 = (_e1328 * _e1279);
            let _e1338 = global.uLipR;
            let _e1339 = (_e1338 > 0f);
            phi_14995_ = 0f;
            if _e1339 {
                let _e1342 = ((_e1247 + (_e1222 * _e1246)) / _e1252);
                let _e1343 = textureSampleLevel(uAir, uAir_s, _e1342, 0f);
                aq = _e1343;
                let _e1345 = aq[2u];
                let _e1347 = textureSampleLevel(uState, uState_s, _e1342, 0f);
                let _e1352 = aq[3u];
                phi_14995_ = (((0.5f * _e1345) * max(_e1347.x, 0f)) * smoothstep(0.5f, 2f, _e1352));
            }
            let _e1356 = phi_14995_;
            let _e1359 = global.uFlmU[0u];
            let _e1361 = f16(_e1332);
            phi_15002_ = _e1361;
            if (_e1359 > 0f) {
                let _e1367 = global.uSimTexel;
                let _e1369 = vec2<i32>((((_e1247 + (_e1222 * (0.4f * _e1246))) / _e1252) / _e1367));
                let _e1371 = vP_1[1u];
                let _e1372 = textureLoad(uSimB, _e1369, 0i);
                let _e1375 = textureLoad(uState, _e1369, 0i);
                let _e1378 = ((_e1371 - _e1372.x) - max(_e1375.x, 0f));
                let _e1379 = (_e1359 + _e1356);
                phi_15003_ = _e1361;
                if (_e1378 < (3f * _e1379)) {
                    let _e1385 = global.uFlmU[1u];
                    let _e1387 = ((_e1247 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1390 = global.uTime;
                    param_105 = vec3<f32>(_e1387.x, _e1387.y, ((_e1371 * 33.333336f) + (_e1390 * 4f)));
                    let _e1396 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15003_ = f16((_e1332 * smoothstep(0.2f, 1f, ((_e1378 / _e1379) - (_e1385 * f32((f16(_e1396) - f16(0.5f))))))));
                }
                let _e1407 = phi_15003_;
                phi_15002_ = _e1407;
            }
            let _e1409 = phi_15002_;
            phi_18714_ = (_e1247 / _e1252);
            phi_14998_ = 0f;
            phi_14997_ = 0i;
            loop {
                let _e1411 = phi_18714_;
                let _e1413 = phi_14998_;
                let _e1415 = phi_14997_;
                local_21 = _e1413;
                local_22 = _e1413;
                local_23 = _e1413;
                local_24 = _e1413;
                local_25 = _e1413;
                local_26 = _e1413;
                if (_e1415 < 2i) {
                    let _e1417 = (_e1411 - ((_e1222 * (1.2f * _e1246)) / _e1252));
                    let _e1418 = textureSampleLevel(uState, uState_s, _e1417, 0f);
                    su_1 = _e1418;
                    let _e1420 = su_1[0u];
                    local_62 = _e1417;
                    phi_18727_ = _e1413;
                    if (_e1420 > 0.004f) {
                        let _e1422 = (_e1415 == 1i);
                        phi_4729_ = _e1422;
                        if _e1422 {
                            let _e1425 = global.uFlmU[2u];
                            phi_4729_ = (_e1425 > 0f);
                        }
                        let _e1428 = phi_4729_;
                        if (_e1428 && (_e1413 > 0.004f)) {
                            let _e1431 = sd[0u];
                            let _e1437 = global.uFlmU[2u];
                            let _e1441 = su_1[0u];
                            phi_18719_ = (1f - (smoothstep(0.15f, 0.4f, (_e1413 / max(_e1431, 0.004f))) * (1f - smoothstep((_e1437 * _e1413), ((2f * _e1437) * _e1413), _e1441))));
                        } else {
                            phi_18719_ = 1f;
                        }
                        let _e1447 = phi_18719_;
                        let _e1448 = fU;
                        let _e1449 = textureSampleLevel(uAir, uAir_s, _e1417, 0f);
                        let _e1451 = textureSampleLevel(uTrc, uTrc_s, _e1417, 0f);
                        let _e1454 = su_1[3u];
                        fU = min(_e1448, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1449.x, _e1451.y, _e1454), vec3(_e1447)));
                        phi_18728_ = _e1413;
                        if (_e1415 == 0i) {
                            let _e1460 = su_1[0u];
                            phi_18728_ = _e1460;
                        }
                        let _e1462 = phi_18728_;
                        phi_18727_ = _e1462;
                    }
                    let _e1464 = phi_18727_;
                    local_63 = _e1464;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8555 = local_62;
                    phi_18714_ = _e8555;
                    let _e8558 = local_63;
                    phi_14998_ = _e8558;
                    phi_14997_ = (_e1415 + 1i);
                }
            }
            if _e1339 {
                let _e1467 = sd[0u];
                let _e1470 = local_21;
                phi_14999_ = max(_e1278, (smoothstep(0.3f, 0.5f, _e1216) * (1f - smoothstep(0.3f, 0.6f, (_e1470 / max(_e1467, 0.004f))))));
            } else {
                phi_14999_ = _e1278;
            }
            let _e1477 = phi_14999_;
            let _e1479 = (f32(_e1409) * _e1477);
            let _e1481 = local_22;
            if (_e1339 && (_e1481 > 0.004f)) {
                let _e1485 = local_23;
                let _e1487 = sd[0u];
                let _e1490 = local_24;
                dU = vec2<f32>((1.2f * _e1485), (_e1479 * (1f - smoothstep(0.3f, 0.6f, (_e1490 / max(_e1487, 0.004f))))));
            }
            let _e1496 = f32(_e1165);
            let _e1498 = (_e1339 && (_e1496 >= 0f));
            phi_4845_ = _e1498;
            if _e1498 {
                let _e1499 = sd[0u];
                let _e1502 = local_25;
                phi_4845_ = (_e1502 < (0.6f * _e1499));
            }
            let _e1505 = phi_4845_;
            phi_15097_ = f16(_e1479);
            phi_15063_ = _e1165;
            if _e1505 {
                let _e1511 = global.uSimTexel;
                let _e1518 = clamp(vec2<i32>((((_e1247 + (_e1222 * _e1246)) / _e1252) / _e1511)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1511) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1519 = textureLoad(uState, _e1518, 0i);
                sq = _e1519;
                let _e1521 = vP_1[1u];
                let _e1522 = textureLoad(uSimB, _e1518, 0i);
                let _e1526 = sq[0u];
                let _e1529 = sd[0u];
                let _e1532 = local_26;
                let _e1538 = _e1519.yz;
                let _e1544 = ((_e1247 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1547 = global.uTime;
                param_106 = vec3<f32>(_e1544.x, _e1544.y, ((_e1521 * 33.333336f) + (_e1547 * 3f)));
                let _e1553 = nz3_u0028_vf3_u003b((&param_106));
                let _e1562 = ((_e1280 * (1f - smoothstep(0.3f, 0.6f, (_e1532 / max(_e1529, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1521 - _e1522.x) - max(_e1526, 0f)) / ((_e1338 + _e1356) + (dot(_e1538, _e1538) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1553) - f16(0.5f)))))));
                let _e1564 = smoothstep(0.02f, 0.3f, _e1562);
                let _e1567 = fU;
                fU = (_e1567 * (1f - _e1564));
                let _e1570 = dU[1u];
                dU[1u] = max(_e1570, _e1564);
                phi_15097_ = f16(max(_e1479, _e1564));
                phi_15063_ = f16(max(_e1496, _e1562));
            }
            let _e1575 = phi_15097_;
            let _e1577 = phi_15063_;
            phi_15095_ = _e1575;
            phi_15062_ = _e1577;
        }
        let _e1579 = phi_15095_;
        let _e1581 = phi_15062_;
        phi_15091_ = _e1579;
        phi_15061_ = _e1581;
        phi_15047_ = _e1325;
    }
    let _e1583 = phi_15091_;
    let _e1585 = phi_15061_;
    let _e1587 = phi_15047_;
    let _e1588 = vW_1;
    let _e1592 = ((_e1588 < 0.5f) || (f32(_e1209) > 0.98f));
    phi_4994_ = _e1592;
    if !(_e1592) {
        let _e1595 = (f32(_e1587) < 0.02f);
        phi_4993_ = _e1595;
        if _e1595 {
            let _e1596 = f32(_e1585);
            if (_e1596 >= 0f) {
                phi_15064_ = (_e1596 > 0.98f);
            } else {
                let _e1599 = vS_1;
                let _e1601 = global.uSteep;
                phi_15064_ = (_e1599 > _e1601);
            }
            let _e1604 = phi_15064_;
            phi_4993_ = _e1604;
        }
        let _e1606 = phi_4993_;
        phi_4994_ = _e1606;
    }
    let _e1608 = phi_4994_;
    if _e1608 {
        discard;
    }
    P_7 = _e1039;
    let _e1610 = global.uEye;
    let _e1611 = (_e1039 - _e1610);
    let _e1612 = length(_e1611);
    let _e1614 = (_e1611 / vec3(_e1612));
    rd_3 = _e1614;
    let _e1615 = -(_e1614);
    let _e1616 = _e1039.xz;
    let _e1618 = global.uDomain;
    let _e1619 = (_e1616 / _e1618);
    let _e1621 = global.uFwY;
    let _e1623 = P_7[1u];
    let _e1625 = (_e1616 - (_e1621 * _e1623));
    let _e1626 = textureSample(uState, uState_s, _e1619);
    st = _e1626;
    let _e1628 = st[0u];
    let _e1631 = f32(max(f16(_e1628), _e1174));
    let _e1633 = dU[1u];
    phi_15066_ = _e1631;
    if (_e1633 > 0f) {
        let _e1636 = dU[0u];
        let _e1638 = dU[1u];
        phi_15066_ = mix(_e1631, min(_e1631, _e1636), _e1638);
    }
    let _e1641 = phi_15066_;
    let _e1642 = st;
    let _e1645 = length(vec4<f16>(_e1642).yz);
    let _e1646 = f32(_e1645);
    let _e1649 = global.uFlmH[1u];
    let _e1650 = (_e1649 > 0f);
    phi_5067_ = _e1650;
    if _e1650 {
        phi_5067_ = (_e1167 < 0.5f);
    }
    let _e1653 = phi_5067_;
    if _e1653 {
        let _e1657 = global.uFlmH[2u];
        let _e1660 = f16(1f);
        let _e1671 = global.uFlmH[0u];
        phi_15067_ = (max(smoothstep(1f, 2f, _e1216), ((_e1657 * smoothstep(0.4f, 0.8f, _e1216)) * f32((_e1660 - smoothstep(f16(0.7f), f16(1.2f), (_e1645 * _e1660)))))) * (1f - smoothstep(_e1671, _e1649, (_e1641 / sqrt((1f + (_e1216 * _e1216)))))));
    } else {
        phi_15067_ = 0f;
    }
    let _e1680 = phi_15067_;
    if (_e1646 > 0.0001f) {
        let _e1682 = st;
        phi_15068_ = (vec4<f16>(_e1682).yz / vec2(_e1645));
    } else {
        phi_15068_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1689 = phi_15068_;
    let _e1690 = vec2<f32>(_e1689);
    dir_2 = _e1690;
    let _e1691 = vN_1;
    let _e1692 = normalize(_e1691);
    n_3 = _e1692;
    let _e1694 = global.uRipN;
    let _e1695 = (_e1694 > 0f);
    let _e1696 = f32(_e1587);
    let _e1697 = (_e1696 < 0.995f);
    if (_e1695 && _e1697) {
        let _e1700 = global.uRipT;
        e_2 = _e1700;
        let _e1702 = e_2[0u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1619 + vec2<f32>(_e1702, 0f)));
        let _e1707 = e_2[0u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1619 - vec2<f32>(_e1707, 0f)));
        let _e1714 = e_2[1u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1619 + vec2<f32>(0f, _e1714)));
        let _e1719 = e_2[1u];
        let _e1722 = textureSample(uRip, uRip_s, (_e1619 - vec2<f32>(0f, _e1719)));
        let _e1725 = n_3;
        let _e1727 = e_2[0u];
        let _e1731 = global.uDomain[0u];
        n_3 = normalize((_e1725 - (vec3<f32>((_e1705.x - _e1710.x), 0f, (_e1717.x - _e1722.x)) * (_e1694 / ((2f * _e1727) * _e1731)))));
    }
    let _e1739 = global.uFoamWp[0u];
    let _e1741 = f16(1f);
    phi_16438_ = _e1741;
    phi_15082_ = _e1619;
    if (_e1739 > 0f) {
        let _e1743 = (vec2(_e1739) / _e1618);
        k = _e1743;
        let _e1745 = textureSample(uAir, uAir_s, (_e1619 + _e1743));
        let _e1749 = textureSample(uAir, uAir_s, (_e1619 - _e1743));
        let _e1753 = k[0u];
        let _e1755 = k[1u];
        let _e1759 = textureSample(uAir, uAir_s, (_e1619 + vec2<f32>(_e1753, -(_e1755))));
        let _e1762 = k[0u];
        let _e1764 = k[1u];
        let _e1767 = textureSample(uAir, uAir_s, (_e1619 + vec2<f32>(-(_e1762), _e1764)));
        let _e1770 = vec4<f16>(vec4<f16>(_e1745).x, vec4<f16>(_e1749).x, vec4<f16>(_e1759).x, vec4<f16>(_e1767).x);
        a4_ = vec4<f32>(_e1770);
        let _e1775 = a4_[0u];
        let _e1777 = a4_[1u];
        let _e1782 = a4_[2u];
        let _e1784 = a4_[3u];
        let _e1790 = st[3u];
        let _e1791 = textureSample(uTrc, uTrc_s, _e1619);
        phi_15083_ = _e1619;
        if (max(f32(max(max(f16(_e1775), f16(_e1777)), max(f16(_e1782), f16(_e1784)))), f32(max(f16(_e1790), vec4<f16>(_e1791).y))) > 0.02f) {
            let _e1803 = global.uFoamWp[1u];
            let _e1804 = ((_e1616 * 1f) * _e1803);
            let _e1806 = global.uTime;
            param_107 = vec3<f32>(_e1804.x, _e1804.y, (_e1806 * 0.45f));
            let _e1811 = nz2_u0028_vf3_u003b((&param_107));
            let _e1813 = vec2(f16(0.5f));
            let _e1818 = ((_e1804 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1818.x, _e1818.y, (_e1806 * 0.9f));
            let _e1823 = nz2_u0028_vf3_u003b((&param_108));
            let _e1831 = (_e1619 + (_e1743 * ((vec2<f32>((vec2<f16>(_e1811) - _e1813)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1823) - _e1813)) * 1.1f))));
            let _e1833 = global.uFmW;
            let _e1834 = (_e1833 > 0f);
            if _e1834 {
                phi_15076_ = (_e1619 + ((_e1831 - _e1619) * 1.6f));
            } else {
                phi_15076_ = _e1831;
            }
            let _e1839 = phi_15076_;
            let _e1840 = textureSample(uState, uState_s, _e1839);
            if _e1834 {
                phi_15081_ = smoothstep(0f, 0.5f, (_e1840.x / max(_e1641, 0.003f)));
            } else {
                phi_15081_ = step(0.003f, _e1840.x);
            }
            let _e1847 = phi_15081_;
            phi_15083_ = mix(_e1619, _e1831, vec2(_e1847));
        }
        let _e1851 = phi_15083_;
        phi_16438_ = dot(_e1770, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15082_ = _e1851;
    }
    let _e1853 = phi_16438_;
    let _e1855 = phi_15082_;
    let _e1856 = textureSample(uState, uState_s, _e1855);
    st[3u] = f32(vec4<f16>(_e1856).w);
    let _e1861 = st[3u];
    let _e1862 = st[3u];
    let _e1864 = fU[2u];
    st[3u] = f32(mix(f16(_e1861), min(f16(_e1862), f16(_e1864)), _e1583));
    let _e1871 = st;
    let _e1875 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15103_ = 0i;
    loop {
        let _e1881 = phi_15103_;
        if (_e1881 < 5i) {
            let _e1886 = textureSample(uTrc, uTrc_s, (_e1855 - ((((vec2<f32>(vec4<f16>(_e1871).yz) * _e1875) / _e1618) * 0.25f) * f32(_e1881))));
            let _e1888 = tr2_;
            tr2_ = (_e1888 + _e1886.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15103_ = (_e1881 + 1i);
        }
    }
    let _e1891 = tr2_;
    tr2_ = (_e1891 * 0.2f);
    let _e1894 = tr2_[0u];
    let _e1896 = tr2_[1u];
    let _e1897 = tr2_[1u];
    let _e1899 = fU[1u];
    let _e1901 = f32(_e1583);
    let _e1902 = mix(_e1896, min(_e1897, _e1899), _e1901);
    let _e1903 = textureSample(uAir, uAir_s, _e1855);
    let _e1907 = smoothstep(0.45f, 0.9f, (_e1903.x * smoothstep(0.003f, 0.012f, _e1641)));
    let _e1908 = st[3u];
    let _e1910 = f16(0.9f);
    let _e1912 = textureSample(uAir, uAir_s, _e1855);
    let _e1915 = max((f16(_e1908) * _e1910), vec4<f16>(_e1912).x);
    let _e1916 = f32(_e1915);
    let _e1919 = ((_e1907 > 0.01f) || (_e1916 > 0.15f));
    phi_5474_ = _e1919;
    if _e1919 {
        let _e1921 = global.uChurnS;
        phi_5474_ = (_e1921 > 0f);
    }
    let _e1924 = phi_5474_;
    let _e1925 = f16(0.5f);
    phi_16293_ = _e1925;
    if _e1924 {
        let _e1927 = global.uChurnS;
        let _e1928 = (_e1625 * _e1927);
        let _e1930 = global.uTime;
        let _e1932 = global.uChurnC;
        let _e1937 = vec3<f32>(_e1928.x, _e1928.y, ((_e1930 * _e1932) * 1.7f));
        param_109 = _e1937;
        param_110 = 3i;
        let _e1938 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1907 > 0f) && _e1697) {
            param_111 = (_e1937 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1937 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1945 = n_3;
            let _e1950 = global.uChurnN;
            n_3 = normalize((_e1945 - ((vec3<f32>((_e1942 - _e1938), 0f, (_e1944 - _e1938)) * ((_e1950 * _e1927) * 14.285714f)) * _e1907)));
        }
        phi_16293_ = f16(_e1938);
    }
    let _e1959 = phi_16293_;
    phi_17043_ = _e1925;
    phi_15452_ = _e1925;
    if ((_e1916 > 0.1f) || (_e1902 > 0.1f)) {
        let _e1964 = global.uChurnS;
        let _e1966 = ((_e1625 * _e1964) * 0.22f);
        let _e1968 = global.uTime;
        let _e1970 = global.uChurnC;
        let _e1971 = (_e1968 * _e1970);
        param_115 = vec3<f32>(_e1966.x, _e1966.y, (_e1971 * 0.7f));
        param_116 = 2i;
        let _e1976 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1983 = dir_2[1u];
        let _e1987 = dir_2[0u];
        dq = vec2<f32>(dot(_e1616, _e1690), dot(_e1616, vec2<f32>(vec2<f16>(-(f16(_e1983)), f16(_e1987)))));
        let _e1994 = dq[0u];
        let _e1998 = dq[1u];
        param_117 = vec3<f32>(((_e1994 * _e1964) * 0.2f), ((_e1998 * _e1964) * 0.8f), (_e1971 * 0.5f));
        let _e2003 = nz3_u0028_vf3_u003b((&param_117));
        phi_17043_ = f16(_e2003);
        phi_15452_ = clamp((f16(_e1976) / f16(0.75f)), _e1174, _e1741);
    }
    let _e2006 = phi_17043_;
    let _e2008 = phi_15452_;
    let _e2009 = (_e1902 > 0.03f);
    phi_5613_ = _e2009;
    if _e2009 {
        let _e2012 = global.uWeb3_[3u];
        phi_5613_ = (_e2012 > 0f);
    }
    let _e2015 = phi_5613_;
    phi_5620_ = _e2015;
    if _e2015 {
        let _e2018 = global.uGlit[0u];
        phi_5620_ = (_e2018 <= 0f);
    }
    let _e2021 = phi_5620_;
    if _e2021 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2024 = global.uWeb3_[2u];
        let _e2028 = global.uFov;
        let _e2032 = global.uRes[1u];
        phi_15117_ = 0i;
        loop {
            let _e2036 = phi_15117_;
            if (_e2036 < 2i) {
                let _e2039 = global.uTime;
                let _e2041 = f32(_e2036);
                let _e2043 = ((_e2039 * 0.625f) + (0.5f * _e2041));
                let _e2044 = fract(_e2043);
                let _e2047 = ((floor(_e2043) * 2f) + _e2041);
                let _e2052 = st;
                param_118 = vec2<f32>(_e2047, (8.1f + _e2047));
                let _e2062 = hash22_u0028_vf2_u003b((&param_118));
                let _e2065 = (((_e1616 - (vec2<f32>(vec4<f16>(_e2052).yz) * ((_e2044 - 0.5f) * 1.6f))) + (_e2062 * 9f)) * _e2024);
                let _e2066 = (_e2039 * 2.2f);
                param_119 = vec3<f32>(_e2065.x, _e2065.y, _e2066);
                let _e2070 = nz3_u0028_vf3_u003b((&param_119));
                let _e2071 = (_e2065 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2071.x, _e2071.y, _e2066);
                let _e2075 = nz3_u0028_vf3_u003b((&param_120));
                let _e2077 = (_e2065 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2077.x, _e2077.y, _e2066);
                let _e2081 = nz3_u0028_vf3_u003b((&param_121));
                let _e2085 = (_e2065 * 2.6f);
                let _e2086 = (_e2085 + vec2<f32>(5f, 5f));
                let _e2087 = (_e2039 * 3.5200002f);
                param_122 = vec3<f32>(_e2086.x, _e2086.y, _e2087);
                let _e2091 = nz3_u0028_vf3_u003b((&param_122));
                let _e2092 = (_e2085 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2092.x, _e2092.y, _e2087);
                let _e2096 = nz3_u0028_vf3_u003b((&param_123));
                let _e2098 = (_e2085 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2098.x, _e2098.y, _e2087);
                let _e2102 = nz3_u0028_vf3_u003b((&param_124));
                let _e2109 = g_2;
                g_2 = (_e2109 + (((vec2<f32>((_e2075 - _e2070), (_e2081 - _e2070)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2096 - _e2091), (_e2102 - _e2091)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2044) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15117_ = (_e2036 + 1i);
            }
        }
        let _e2112 = n_3;
        let _e2114 = g_2[0u];
        let _e2116 = g_2[1u];
        let _e2120 = global.uWeb3_[3u];
        n_3 = normalize((_e2112 - (vec3<f32>(_e2114, 0f, _e2116) * (((_e2120 * smoothstep((0.5f / _e2024), (0.12f / _e2024), ((_e1612 * _e2028) / _e2032))) * f32(smoothstep(_e1174, f16(0.6f), f16(_e1902)))) * smoothstep(0.01f, 0.05f, _e1641)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2134 = global.uSwL[1u];
    let _e2136 = ((_e2134 > 0f) && _e1697);
    phi_5822_ = _e2136;
    if _e2136 {
        phi_5822_ = (f32((_e1645 * _e1741)) > 0.2f);
    }
    let _e2141 = phi_5822_;
    phi_15156_ = _e1174;
    phi_15144_ = 0f;
    if (_e2141 && (_e1641 > 0.004f)) {
        let _e2144 = _e1614.xz;
        let _e2155 = (smoothstep(0.004f, 0.02f, _e1641) * f32((_e1741 - clamp(max(_e1915, f16(_e1902)), _e1174, _e1741))));
        let _e2157 = global.uFov;
        let _e2161 = global.uRes[1u];
        let _e2162 = ((_e1612 * _e2157) / _e2161);
        let _e2164 = rd_3[1u];
        let _e2165 = rd_3[1u];
        let _e2172 = ((_e2144 / vec2(max(length(_e2144), 0.0001f))) * sqrt((min((1f / max((_e2164 * _e2165), 0.0001f)), 150f) - 1f)));
        param_125 = _e1616;
        param_126 = _e2162;
        param_127 = _e2172;
        param_128 = 0f;
        let _e2173 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2174 = param_129;
        hd = _e2173;
        let _e2177 = global.uSwF[0u];
        phi_15134_ = 0f;
        if ((_e2177 > 0f) && (_e2155 > 0f)) {
            let _e2182 = st;
            param_131 = (_e1616 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2182).yz * _e1741));
            param_133 = _e1641;
            param_134 = _e2162;
            param_135 = _e2172;
            let _e2187 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2188 = param_136;
            let _e2189 = hd;
            hd = (_e2189 + _e2187);
            phi_15134_ = _e2188;
        }
        let _e2192 = phi_15134_;
        let _e2193 = hd;
        hd = (_e2193 * _e2155);
        let _e2197 = n_3;
        let _e2199 = hd[0u];
        let _e2201 = hd[1u];
        n_3 = normalize((_e2197 - vec3<f32>(_e2199, 0f, _e2201)));
        phi_15156_ = f16(_e2174);
        phi_15144_ = (_e2192 * (_e2155 * _e2155));
    }
    let _e2207 = phi_15156_;
    let _e2209 = phi_15144_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2212 = global.uThn[0u];
    let _e2213 = (_e2212 > 0f);
    let _e2214 = (_e2213 && _e1697);
    phi_5938_ = _e2214;
    if _e2214 {
        phi_5938_ = (_e1641 > 0.002f);
    }
    let _e2217 = phi_5938_;
    phi_15146_ = _e2209;
    if _e2217 {
        let _e2218 = n_3;
        let _e2225 = global.uCam[0];
        let _e2227 = (_e1614 / vec3(min(dot(_e1614, _e2218), -0.08f))).xz;
        let _e2230 = (_e2225.xz - (_e2227 * dot(_e2225, _e2218)));
        let _e2233 = global.uCam[1];
        let _e2237 = (_e2233.xz - (_e2227 * dot(_e2233, _e2218)));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2252 = st;
        param_137 = (_e1616 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2252).yz * _e1741));
        param_139 = _e1641;
        param_140 = (vec4<f32>(_e2230.x, _e2230.y, _e2237.x, _e2237.y) * ((_e1612 * _e2244) / _e2248));
        let _e2257 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2258 = param_141;
        let _e2262 = (smoothstep(0.002f, 0.005f, _e1641) * f32((_e1741 - _e1587)));
        tnS = (_e2257 * _e2262);
        let _e2264 = (_e2262 * _e2262);
        tnV = (_e2258 * vec4<f32>(_e2264, _e2262, _e2264, 1f));
        let _e2268 = tnV[0u];
        phi_15146_ = (_e2209 + _e2268);
    }
    let _e2271 = phi_15146_;
    let _e2272 = n_3;
    nW = _e2272;
    rp = vec2<f32>(0f, 0f);
    let _e2275 = global.uGlit[0u];
    let _e2276 = (_e2275 > 0f);
    phi_15592_ = 0f;
    phi_15246_ = 0f;
    if (_e2276 && (_e1641 > 0.003f)) {
        let _e2281 = global.uGlit[2u];
        let _e2282 = vG_1;
        let _e2288 = global.uGlit[3u];
        let _e2289 = f16(0.3f);
        let _e2290 = f16(_e1902);
        param_142 = max(_e2282, f32((_e1925 * _e2290)));
        param_143 = _e1641;
        let _e2301 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2301;
        let _e2302 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2304 = ((_e2271 + (_e2281 * smoothstep(0.015f, 0.04f, _e2282))) + ((_e2288 * min(1f, (f32(smoothstep(_e1174, _e2289, _e2290)) + (0.7f * smoothstep(0.1f, 1f, _e2282))))) * _e2302));
        let _e2308 = (_e1646 / sqrt((9.81f * max(_e1641, 0.0001f))));
        let _e2309 = nW;
        let _e2313 = nW[1u];
        let _e2315 = (length(_e2309.xz) / max(_e2313, 0.05f));
        let _e2319 = global.uStrT;
        phi_15147_ = _e2304;
        if (_e2319 > 0f) {
            let _e2323 = max(smoothstep(0.4f, 0.8f, _e2308), smoothstep(0.1f, 0.2f, _e2315));
            phi_15148_ = _e2304;
            if (_e2323 > 0f) {
                let _e2325 = st;
                let _e2332 = textureSample(uState, uState_s, (_e1619 - ((vec2<f32>(vec4<f16>(_e2325).yz) * _e2319) / _e1618)));
                su_2 = _e2332;
                let _e2334 = su_2[0u];
                phi_15149_ = _e2304;
                if (_e2334 > 0.004f) {
                    let _e2342 = min(1f, (length(_e2332.yz) / f32(max(_e1645, f16(0.001f)))));
                    phi_15149_ = (_e2304 * mix(1f, (((_e2342 * _e2342) * _e2342) * _e2342), _e2323));
                }
                let _e2349 = phi_15149_;
                phi_15148_ = _e2349;
            }
            let _e2351 = phi_15148_;
            phi_15147_ = _e2351;
        }
        let _e2353 = phi_15147_;
        let _e2354 = (1f - smoothstep(1f, 2f, _e2308));
        let _e2355 = (1f - smoothstep(0.2f, 0.45f, _e2315));
        let _e2370 = (_e2353 * (((smoothstep(0.003f, 0.03f, _e1641) * f32((_e1741 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2207))))) * _e2354) * _e2355));
        phi_15164_ = 0f;
        if (_e2370 > 0.0005f) {
            let _e2373 = global.uFov;
            let _e2377 = global.uRes[1u];
            let _e2381 = global.uTime;
            let _e2385 = (_e2381 - (floor((_e2381 / 600f)) * 600f));
            let _e2389 = global.uGlit[1u];
            let _e2390 = ((_e1616 * 1f) * _e2389);
            let _e2391 = (_e2390 * 4f);
            param_145 = vec3<f32>(_e2391.x, _e2391.y, (_e2385 * 0.6f));
            let _e2396 = nz2_u0028_vf3_u003b((&param_145));
            let _e2397 = (_e2390 * 13f);
            param_146 = vec3<f32>(_e2397.x, _e2397.y, _e2385);
            let _e2401 = nz2_u0028_vf3_u003b((&param_146));
            let _e2402 = vec2<f16>(_e2396);
            let _e2405 = vec2<f16>(_e2401);
            let _e2408 = vec4<f16>(_e2402.x, _e2402.y, _e2405.x, _e2405.y);
            let _e2417 = (_e2390 + vec2<f32>(((_e2408.xy * f16(0.09f)) + (_e2408.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2289) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2408) * f16(1.4f))));
            let _e2428 = (((_e1612 * _e2373) / _e2377) * _e2389);
            let _e2433 = rd_3[1u];
            let _e2434 = rd_3[1u];
            let _e2440 = _e1614.xz;
            let _e2445 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2446 = vec2<f16>((_e2440 / vec2(max(length(_e2440), 0.0001f))));
            let _e2447 = dot(_e2445, _e2446);
            let _e2450 = global.uGkA[0u];
            let _e2452 = f16((min((1f / max((_e2433 * _e2434), 0.0001f)), 150f) - 1f));
            let _e2462 = (_e1741 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2428 * _e2450)) * sqrt((_e1741 + ((_e2452 * _e2447) * _e2447))))));
            let _e2467 = global.uGoA[0u];
            let _e2472 = f16((sqrt((_e2370 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2370)));
            let _e2476 = global.uGlA[0u];
            let _e2477 = f16(_e2476);
            let _e2480 = wg[0u];
            let _e2486 = rp;
            let _e2493 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2494 = dot(_e2493, _e2446);
            let _e2497 = global.uGkA[1u];
            let _e2508 = (_e1741 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2428 * _e2497)) * sqrt((_e1741 + ((_e2452 * _e2494) * _e2494))))));
            let _e2513 = global.uGoA[1u];
            let _e2521 = global.uGlA[1u];
            let _e2522 = f16(_e2521);
            let _e2525 = wg[1u];
            let _e2538 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2539 = dot(_e2538, _e2446);
            let _e2542 = global.uGkA[2u];
            let _e2553 = (_e1741 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2428 * _e2542)) * sqrt((_e1741 + ((_e2452 * _e2539) * _e2539))))));
            let _e2558 = global.uGoA[2u];
            let _e2566 = global.uGlA[2u];
            let _e2567 = f16(_e2566);
            let _e2570 = wg[2u];
            let _e2583 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2584 = dot(_e2583, _e2446);
            let _e2587 = global.uGkB[0u];
            let _e2598 = (_e1741 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2428 * _e2587)) * sqrt((_e1741 + ((_e2452 * _e2584) * _e2584))))));
            let _e2603 = global.uGoB[0u];
            let _e2611 = global.uGlB[0u];
            let _e2612 = f16(_e2611);
            let _e2615 = wg[3u];
            let _e2628 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2629 = dot(_e2628, _e2446);
            let _e2632 = global.uGkB[1u];
            let _e2643 = (_e1741 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2428 * _e2632)) * sqrt((_e1741 + ((_e2452 * _e2629) * _e2629))))));
            let _e2648 = global.uGoB[1u];
            let _e2656 = global.uGlB[1u];
            let _e2657 = f16(_e2656);
            let _e2659 = wg[0u];
            let _e2672 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2673 = dot(_e2672, _e2446);
            let _e2676 = global.uGkB[2u];
            let _e2687 = (_e1741 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2428 * _e2676)) * sqrt((_e1741 + ((_e2452 * _e2673) * _e2673))))));
            let _e2692 = global.uGoB[2u];
            let _e2700 = global.uGlB[2u];
            let _e2701 = f16(_e2700);
            let _e2703 = wg[1u];
            rp = ((((((_e2486 + vec2<f32>((_e2445 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2417) * _e2450) - (_e2467 * _e2385)) + 4.9f))) * (((_e2472 * _e2462) * _e2477) * f16(_e2480)))))) + vec2<f32>((_e2493 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2417) * _e2497) - (_e2513 * _e2385)) + 21.7f))) * (((_e2472 * _e2508) * _e2522) * f16(_e2525)))))) + vec2<f32>((_e2538 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2417) * _e2542) - (_e2558 * _e2385)) + 38.5f))) * (((_e2472 * _e2553) * _e2567) * f16(_e2570)))))) + vec2<f32>((_e2583 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2417) * _e2587) - (_e2603 * _e2385)) + 55.3f))) * (((_e2472 * _e2598) * _e2612) * f16(_e2615)))))) + vec2<f32>((_e2628 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2417) * _e2632) - (_e2648 * _e2385)) + 72.1f))) * (((_e2472 * _e2643) * _e2657) * f16(_e2659)))))) + vec2<f32>((_e2672 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2417) * _e2676) - (_e2692 * _e2385)) + 88.9f))) * (((_e2472 * _e2687) * _e2701) * f16(_e2703))))));
            let _e2718 = n_3;
            let _e2720 = rp[0u];
            let _e2722 = rp[1u];
            n_3 = normalize((_e2718 - (vec3<f32>(_e2720, 0f, _e2722) * 0.5f)));
            phi_15164_ = ((((((f32(((_e1741 - (_e2462 * _e2462)) * _e2477)) + f32(((_e1741 - (_e2508 * _e2508)) * _e2522))) + f32(((_e1741 - (_e2553 * _e2553)) * _e2567))) + f32(((_e1741 - (_e2598 * _e2598)) * _e2612))) + f32(((_e1741 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1741 - (_e2687 * _e2687)) * _e2701))) * (_e2370 * 0.16666667f));
        }
        let _e2728 = phi_15164_;
        phi_15592_ = (_e2728 + (_e2353 * (1f - (_e2354 * _e2355))));
        phi_15246_ = _e2370;
    }
    let _e2731 = phi_15592_;
    let _e2733 = phi_15246_;
    let _e2735 = tnV[1u];
    if (_e2735 > 0f) {
        let _e2737 = n_3;
        let _e2739 = tnS[0u];
        let _e2741 = tnS[1u];
        n_3 = normalize((_e2737 - vec3<f32>(_e2739, 0f, _e2741)));
    }
    let _e2747 = global.uLpS[0u];
    phi_16043_ = _e1174;
    phi_15209_ = _e1174;
    if ((_e2747 > 0f) && (_e1641 > 0.002f)) {
        let _e2755 = global.uFov;
        let _e2759 = global.uRes[1u];
        let _e2762 = rd_3[1u];
        let _e2769 = global.uLpS[1u];
        let _e2772 = global.uLpF[3u];
        let _e2774 = max(_e2769, (_e2772 / _e1641));
        let _e2776 = min(_e2774, (0.35f / (((_e1612 * _e2755) / _e2759) / sqrt(max(abs(_e2762), 0.08f)))));
        let _e2779 = global.uLpF[0u];
        let _e2782 = global.uLpF[1u];
        let _e2801 = global.uLpF[2u];
        let _e2803 = ((((_e2747 * smoothstep(_e2779, _e2782, (_e1646 / sqrt((9.81f * _e1641))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1645) * _e1741)) * _e1641))) * f32((_e1741 - clamp(max(_e1915, f16(_e1902)), _e1174, _e1741)))) * pow((_e2776 / _e2774), _e2801));
        phi_15168_ = f16(_e2803);
        if (_e2803 > 0.01f) {
            let _e2808 = global.uLpA[3u];
            let _e2812 = (vec2((0.5f * _e2808)) / (_e1618 * 1f));
            let _e2813 = st;
            let _e2818 = (_e1619 - (vec2<f32>(vec4<f16>(_e2813).yz) * _e2812));
            let _e2819 = textureSample(uState, uState_s, _e2818);
            s1_ = _e2819;
            let _e2820 = _e2819.yz;
            let _e2823 = textureSample(uState, uState_s, (_e2818 - (_e2820 * _e2812)));
            s2_ = _e2823;
            let _e2827 = f32(max(_e1645, f16(0.001f)));
            let _e2836 = global.uLpA[0u];
            let _e2839 = global.uLpA[1u];
            let _e2841 = s1_[0u];
            let _e2845 = s2_[0u];
            phi_15168_ = f16((_e2803 * smoothstep(_e2836, _e2839, max(((1f - (length(_e2820) / _e2827)) * smoothstep(0.004f, 0.012f, _e2841)), ((1f - (length(_e2823.yz) / _e2827)) * smoothstep(0.004f, 0.012f, _e2845))))));
        }
        let _e2853 = phi_15168_;
        phi_16050_ = _e1174;
        phi_15216_ = _e1174;
        if (f32(_e2853) > 0.01f) {
            let _e2857 = st[2u];
            let _e2859 = st[1u];
            let _e2865 = f32((atan2(f16(_e2857), f16(_e2859)) / f16(0.392699f)));
            let _e2866 = floor(_e2865);
            let _e2868 = smoothstep(0.4f, 0.6f, (_e2865 - _e2866));
            let _e2869 = log2(_e2776);
            let _e2870 = floor(_e2869);
            let _e2872 = smoothstep(0.4f, 0.6f, (_e2869 - _e2870));
            dS = vec2<f32>(0f, 0f);
            phi_15172_ = _e1174;
            phi_15170_ = _e1174;
            phi_15169_ = 0i;
            loop {
                let _e2874 = phi_15172_;
                let _e2876 = phi_15170_;
                let _e2878 = phi_15169_;
                local_27 = _e2876;
                local_28 = _e2874;
                local_29 = _e2874;
                if (_e2878 < 8i) {
                    let _e2881 = f32((_e2878 & 1i));
                    let _e2884 = f32((_e2878 >> bitcast<u32>(2i)));
                    let _e2886 = global.uTime;
                    let _e2891 = f32(((_e2878 >> bitcast<u32>(1i)) & 1i));
                    let _e2893 = ((_e2886 * 2f) + (0.5f * _e2891));
                    let _e2894 = fract(_e2893);
                    let _e2895 = floor(_e2893);
                    let _e2902 = (_e2870 + _e2884);
                    let _e2909 = (_e2866 + _e2881);
                    let _e2910 = (_e2909 + 16f);
                    let _e2916 = (((((_e2895 - (floor((_e2895 / 32f)) * 32f)) * 2f) + _e2891) + (64f * (_e2902 - (floor((_e2902 / 4f)) * 4f)))) + ((_e2910 - (floor((_e2910 / 16f)) * 16f)) * 17f));
                    if (_e2881 > 0.5f) {
                        phi_18705_ = _e2868;
                    } else {
                        phi_18705_ = (1f - _e2868);
                    }
                    let _e2925 = phi_18705_;
                    if (_e2884 > 0.5f) {
                        phi_18706_ = _e2872;
                    } else {
                        phi_18706_ = (1f - _e2872);
                    }
                    let _e2930 = phi_18706_;
                    let _e2931 = (((1f - abs(((2f * _e2894) - 1f))) * _e2925) * _e2930);
                    if (_e2931 < 0.004f) {
                        phi_18754_ = _e2874;
                        phi_18750_ = _e2876;
                        continue;
                    }
                    let _e2933 = (_e2909 * 0.392699f);
                    let _e2936 = vec2<f32>(cos(_e2933), sin(_e2933));
                    d_7 = _e2936;
                    let _e2938 = st;
                    let _e2946 = ((_e1616 * 1f) - (vec2<f32>((vec4<f16>(_e2938).yz * _e1741)) * ((_e2894 - 0.5f) * 0.5f)));
                    let _e2948 = d_7[1u];
                    let _e2951 = d_7[0u];
                    let _e2957 = global.uLpS[2u];
                    let _e2961 = (vec2<f32>(dot(_e2946, vec2<f32>(-(_e2948), _e2951)), (dot(_e2946, _e2936) / _e2957)) * exp2(_e2902));
                    param_147 = vec3<f32>(_e2961.x, _e2961.y, (_e2916 + 0.5f));
                    let _e2965 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2966 = vec2(_e1925);
                    let _e2968 = (vec2<f16>(_e2965) - _e2966);
                    m = vec2<f32>(_e2968);
                    let _e2974 = ((_e2961 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2968 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2974.x, _e2974.y, (_e2916 + 7.5f));
                    let _e2979 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2979) - _e2966));
                    let _e2984 = m[0u];
                    let _e2989 = m2_[0u];
                    let _e2994 = f16(_e2931);
                    let _e2996 = d_7[1u];
                    let _e2998 = d_7[0u];
                    let _e3002 = dS;
                    dS = (_e3002 + (vec2<f32>(-(_e2996), _e2998) * f32((_e2994 * ((f16(1.6f) * f16(_e2984)) + (f16(1.4f) * f16(_e2989)))))));
                    let _e3005 = m[1u];
                    let _e3009 = m2_[1u];
                    let _e3014 = m2_[0u];
                    phi_18754_ = (_e2874 + (_e2994 * (((_e1925 * f16(_e3005)) + (f16(0.7f) * f16(_e3009))) + (f16(0.4f) * f16(_e3014)))));
                    phi_18750_ = (_e2876 + (_e2994 * _e2994));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3024 = phi_18754_;
                    let _e3026 = phi_18750_;
                    phi_15172_ = _e3024;
                    phi_15170_ = _e3026;
                    phi_15169_ = (_e2878 + 1i);
                }
            }
            let _e3030 = local_27;
            let _e3033 = (_e1741 / sqrt(max(_e3030, f16(0.05f))));
            let _e3034 = n_3;
            let _e3036 = dS[0u];
            let _e3038 = dS[1u];
            let _e3043 = global.uLpA[2u];
            n_3 = normalize((_e3034 - (vec3<f32>(_e3036, 0f, _e3038) * (f32((_e3033 * _e2853)) * _e3043))));
            let _e3050 = local_28;
            let _e3056 = local_29;
            phi_16050_ = (_e2853 * smoothstep(_e1174, f16(0.4f), (_e3050 * _e3033)));
            phi_15216_ = f16((f32(((_e2853 * _e3056) * _e3033)) * min((((1.6f * _e1641) * _e2776) * _e3043), 0.8f)));
        }
        let _e3067 = phi_16050_;
        let _e3069 = phi_15216_;
        phi_16043_ = _e3067;
        phi_15209_ = _e3069;
    }
    let _e3071 = phi_16043_;
    let _e3073 = phi_15209_;
    let _e3075 = global.uTrcN;
    if (_e3075 > 0f) {
        let _e3079 = global.uTrcTexel[0u];
        let _e3080 = vec2<f32>(_e3079, 0f);
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1619 + _e3080));
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1619 - _e3080));
        let _e3093 = global.uTrcTexel[1u];
        let _e3094 = vec2<f32>(0f, _e3093);
        let _e3096 = textureSample(uTrc, uTrc_s, (_e1619 + _e3094));
        let _e3099 = textureSample(uTrc, uTrc_s, (_e1619 - _e3094));
        let _e3102 = n_3;
        n_3 = normalize((_e3102 - ((vec3<f32>(f32((vec4<f16>(_e3082).x - vec4<f16>(_e3086).x)), 0f, (_e3096.x - _e3099.x)) * _e3075) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1645)))));
    }
    let _e3112 = (_e1696 > 0f);
    phi_15195_ = _e1641;
    if _e3112 {
        let _e3115 = global.uSimTexel[0u];
        let _e3118 = global.uDomain[0u];
        let _e3119 = (_e3115 * _e3118);
        let _e3120 = P_7[1u];
        let _e3121 = vec2<f32>(_e3119, 0f);
        param_149 = (_e1616 - _e3121);
        param_150 = _e3120;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1616 + _e3121);
        param_152 = _e3120;
        let _e3125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3128 = vec2<f32>(0f, _e3119);
        param_153 = (_e1616 - _e3128);
        param_154 = _e3120;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1616 + _e3128);
        param_156 = _e3120;
        let _e3132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3135 = normalize(vec3<f32>((_e3123 - _e3125), (2f * _e3119), (_e3130 - _e3132)));
        let _e3137 = global.uFov;
        let _e3141 = global.uRes[1u];
        let _e3144 = (_e1216 * _e1216);
        let _e3151 = log2(clamp((f32((_e1645 * _e1741)) * sqrt((1f + min(_e3144, 9f)))), 0.1f, 6f));
        let _e3152 = floor(_e3151);
        let _e3153 = (_e3151 - _e3152);
        let _e3155 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15187_ = 0i;
        loop {
            let _e3163 = phi_15187_;
            if (_e3163 < 2i) {
                if (_e3163 == 0i) {
                    phi_18703_ = (1f - _e3153);
                } else {
                    phi_18703_ = _e3153;
                }
                let _e3168 = phi_18703_;
                let _e3169 = P_7[1u];
                let _e3174 = (_e3169 + (exp2((_e3152 + f32(_e3163))) * (_e3155 - (floor((_e3155 / 600f)) * 600f))));
                let _e3175 = (_e3174 * 33.333336f);
                let _e3176 = (_e1616 * 1f);
                let _e3177 = (_e3176 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3177.x, _e3177.y, _e3175);
                let _e3181 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3181;
                let _e3183 = ((_e3176 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3183.x, _e3183.y, _e3175);
                let _e3187 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3187;
                let _e3189 = ((_e3176 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3189.x, _e3189.y, _e3175);
                let _e3193 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3193;
                let _e3194 = (_e3176 * vec2<f32>(50f, 50f));
                let _e3195 = (_e3174 * 13.333335f);
                param_160 = vec3<f32>(_e3194.x, _e3194.y, _e3195);
                let _e3199 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3199;
                let _e3201 = ((_e3176 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3201.x, _e3201.y, _e3195);
                let _e3205 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3205;
                let _e3207 = ((_e3176 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3207.x, _e3207.y, _e3195);
                let _e3211 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3211;
                let _e3213 = bx[0u];
                let _e3215 = bz[0u];
                let _e3219 = a_4[0u];
                let _e3225 = cx[0u];
                let _e3227 = cz[0u];
                let _e3231 = c_5[0u];
                let _e3238 = gs;
                gs = (_e3238 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3213, _e3215)) - vec2(smoothstep(0.38f, 0.62f, _e3219))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1612 * _e3137) / _e3141)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3225, _e3227)) - vec2(smoothstep(0.38f, 0.62f, _e3231))) * 1.2f)) * _e3168));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15187_ = (_e3163 + 1i);
            }
        }
        let _e3241 = n_3;
        let _e3243 = gs[0u];
        let _e3245 = gs[1u];
        let _e3251 = vec3<f32>(vec3(_e1587));
        let _e3253 = normalize(mix(_e3241, normalize((_e3135 - (vec3<f32>(_e3243, 0f, _e3245) * 1.6f))), _e3251));
        n_3 = _e3253;
        let _e3254 = nW;
        nW = mix(_e3254, _e3135, _e3251);
        let _e3256 = dot(_e3253, _e1615);
        if (_e3256 < 0.22f) {
            let _e3258 = n_3;
            n_3 = normalize((_e3258 + ((_e1615 * (0.22f - _e3256)) * _e1696)));
        }
        phi_15195_ = (_e1641 * mix(1f, (1f / sqrt((1f + _e3144))), _e1696));
    }
    let _e3270 = phi_15195_;
    let _e3272 = (9.81f * max(_e3270, 0.0001f));
    let _e3274 = (_e1646 / sqrt(_e3272));
    let _e3275 = f16(0.6f);
    let _e3277 = f16(_e3274);
    let _e3280 = global.uSpdF;
    let _e3281 = f16(0.15f);
    param_163 = _e1646;
    param_164 = _e3270;
    let _e3288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3288;
    let _e3289 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3294 = global.uShn[0u];
    let _e3296 = global.uFov;
    let _e3300 = global.uRes[1u];
    let _e3301 = ((_e1612 * _e3296) / _e3300);
    let _e3302 = n_3;
    let _e3307 = (0.5f * _e3270);
    let _e3311 = mix(_e3294, 1f, smoothstep(0.15f, 0.6f, ((_e3301 / sqrt(max(dot(_e1615, _e3302), 0.08f))) / max(_e3307, 0.004f))));
    let _e3314 = (f16(((f32((smoothstep(_e3275, f16(2.2f), _e3277) * smoothstep(_e3281, f16(_e3280), _e1645))) * smoothstep(0.002f, 0.01f, _e3270)) * mix(0.15f, 1f, _e3289))) * f16(_e3311));
    let _e3317 = global.uFilm;
    let _e3319 = smoothstep((_e3317 * 0.25f), _e3317, _e3270);
    let _e3320 = gl_FragCoord_1;
    let _e3321 = _e3320.xy;
    let _e3322 = nW;
    let _e3326 = (_e3302 - mix(vec3<f32>(0f, 1f, 0f), _e3322, vec3<f32>(vec3(_e1587))));
    let _e3329 = global.uCam[0];
    let _e3333 = global.uCam[1];
    let _e3338 = global.uRefr;
    let _e3341 = f16(0.006f);
    let _e3351 = clamp(((((-(vec2<f32>(dot(_e3326, _e3329), dot(_e3326, _e3333))) * _e3338) * max(min(_e3270, 1.2f), f32(((_e1587 * _e3341) / _e1741)))) * _e3300) / vec2((_e3296 * _e1612))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3351;
    let _e3355 = global.uRes;
    let _e3359 = textureLoad(uG, clamp(vec2<i32>((_e3321 + _e3351)), vec2<i32>(0i, 0i), (vec2<i32>(_e3355) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3359;
    let _e3361 = g_3[3u];
    if (_e3361 < _e1612) {
        let _e3364 = textureLoad(uG, vec2<i32>(_e3321), 0i);
        g_3 = _e3364;
        off = vec2<f32>(0f, 0f);
    }
    let _e3366 = (_e1695 && (_e3270 > 0.02f));
    phi_7624_ = _e3366;
    if _e3366 {
        let _e3368 = global.uCau;
        phi_7624_ = (_e3368 <= 0f);
    }
    let _e3371 = phi_7624_;
    if _e3371 {
        let _e3373 = global.uRipT;
        e_3 = (_e3373 * 1.5f);
        let _e3376 = global.uSunD;
        let _e3380 = global.uSunD[1u];
        let _e3386 = (_e1619 + ((((_e3376.xz / vec2(_e3380)) * 0.7f) * _e3270) / _e1618));
        let _e3387 = textureSample(uRip, uRip_s, _e3386);
        let _e3390 = e_3[0u];
        let _e3393 = textureSample(uRip, uRip_s, (_e3386 + vec2<f32>(_e3390, 0f)));
        let _e3395 = e_3[0u];
        let _e3398 = textureSample(uRip, uRip_s, (_e3386 - vec2<f32>(_e3395, 0f)));
        let _e3402 = e_3[1u];
        let _e3405 = textureSample(uRip, uRip_s, (_e3386 + vec2<f32>(0f, _e3402)));
        let _e3408 = e_3[1u];
        let _e3411 = textureSample(uRip, uRip_s, (_e3386 - vec2<f32>(0f, _e3408)));
        let _e3416 = e_3[0u];
        let _e3419 = global.uDomain[0u];
        let _e3431 = g_3;
        let _e3433 = (_e3431.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3270) * (((((_e3393.x + _e3398.x) + _e3405.x) + _e3411.x) - (4f * _e3387.x)) / pow((_e3416 * _e3419), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3433.x;
        g_3[1u] = _e3433.y;
        g_3[2u] = _e3433.z;
    }
    let _e3440 = g_3[3u];
    let _e3443 = global.uPathMax;
    let _e3446 = vec2<i32>(_e3321);
    let _e3447 = textureLoad(uG, _e3446, 0i);
    let _e3450 = max((_e3447.w - _e1612), 0f);
    let _e3453 = max(abs(dot(_e1614, _e1692)), 0.05f);
    let _e3461 = global.uSigP;
    let _e3463 = ((clamp((_e3440 - _e1612), 0f, _e3443) * _e3319) * mix(1f, (_e3453 / sqrt((1f - ((1f - (_e3453 * _e3453)) * 0.5653f)))), _e3461));
    let _e3466 = global.uCine[2u];
    let _e3469 = global.uCine[3u];
    let _e3470 = vec3<f32>(_e3466, 0f, _e3469);
    let _e3471 = (_e1039 + _e3470);
    let _e3474 = global.uLt2_[3u];
    let _e3475 = (_e3474 > 0.5f);
    if _e3475 {
        param_166 = _e1039;
        let _e3476 = sSun_u0028_vf3_u003b((&param_166));
        phi_15199_ = _e3476;
    } else {
        phi_15199_ = 0f;
    }
    let _e3478 = phi_15199_;
    param_167 = _e3471;
    let _e3480 = sShade_u0028_vf3_u003b((&param_167));
    let _e3481 = (select(1f, _e3478, _e3475) * _e3480);
    if _e3475 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3482 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1616;
        let _e3483 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3482 * mix(0.2f, 1f, _e3483.y));
    }
    let _e3487 = gAmb;
    let _e3489 = global.uAmbT;
    let _e3493 = global.uLt[1u];
    let _e3494 = ((_e3487 * _e3489) * _e3493);
    ambW = _e3494;
    let _e3496 = global.uSunT;
    let _e3500 = global.uLt[0u];
    let _e3502 = gSun;
    let _e3503 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3496) * _e3500) * _e3502);
    sunW = _e3503;
    let _e3504 = f16(_e1902);
    let _e3505 = max(_e1915, _e3504);
    let _e3506 = f32(_e3505);
    let _e3507 = (_e3506 > 0.02f);
    phi_7850_ = _e3507;
    if _e3507 {
        phi_7850_ = _e3475;
    }
    let _e3509 = phi_7850_;
    if _e3509 {
        let _e3512 = global.uWeb4_[1u];
        let _e3513 = f16(_e3512);
        let _e3515 = vec3<f32>(vec3<f16>(_e3513, _e1174, _e3513));
        let _e3518 = vec3<f32>(vec3<f16>(_e3513, _e1174, -(_e3513)));
        param_170 = (_e3471 + _e3515);
        let _e3520 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3471 - _e3515);
        let _e3522 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3471 + _e3518);
        let _e3525 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3471 - _e3518);
        let _e3528 = sShade_u0028_vf3_u003b((&param_173));
        phi_15490_ = f16((0.2f * (_e3481 + (_e3478 * (((_e3520 + _e3522) + _e3525) + _e3528)))));
    } else {
        phi_15491_ = f16(_e3481);
        if _e3507 {
            param_174 = _e1039;
            let _e3535 = sShade_u0028_vf3_u003b((&param_174));
            phi_15491_ = f16((0.2f * (_e3481 + (4f * _e3535))));
        }
        let _e3541 = phi_15491_;
        phi_15490_ = _e3541;
    }
    let _e3543 = phi_15490_;
    let _e3544 = f32(_e3073);
    if (_e3544 != 0f) {
        let _e3547 = global.uLpB;
        let _e3556 = g_3;
        let _e3558 = (_e3556.xyz * clamp((1f + ((_e3547 * _e3544) * f32(mix(f16(0.35f), _e1741, f16(_e3481))))), 0.5f, 2f));
        g_3[0u] = _e3558.x;
        g_3[1u] = _e3558.y;
        g_3[2u] = _e3558.z;
    }
    let _e3565 = tnV[1u];
    if (_e3565 > 0f) {
        let _e3568 = tnS[2u];
        let _e3577 = global.uThn[1u];
        let _e3580 = sunW[1u];
        let _e3584 = global.uSunD[1u];
        let _e3586 = sunW[1u];
        let _e3589 = ambW[1u];
        let _e3593 = g_3;
        let _e3595 = (_e3593.xyz * mix(1f, clamp((1f / max((1f - (_e3568 * min(_e3270, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3577 * _e3481) * _e3580) * _e3584) / ((_e3586 * _e3584) + _e3589))));
        g_3[0u] = _e3595.x;
        g_3[1u] = _e3595.y;
        g_3[2u] = _e3595.z;
    }
    let _e3603 = global.uCau;
    let _e3604 = (_e3603 > 0f);
    phi_7991_ = _e3604;
    if _e3604 {
        phi_7991_ = _e2276;
    }
    let _e3606 = phi_7991_;
    let _e3607 = (_e3481 > 0.02f);
    let _e3608 = (_e3606 && _e3607);
    phi_8000_ = _e3608;
    if _e3608 {
        phi_8000_ = (_e3270 > 0.006f);
    }
    let _e3611 = phi_8000_;
    phi_8007_ = _e3611;
    if _e3611 {
        phi_8007_ = (_e3506 < 0.8f);
    }
    let _e3614 = phi_8007_;
    if _e3614 {
        let _e3616 = off[0u];
        let _e3619 = off[1u];
        let _e3627 = g_3[3u];
        let _e3629 = (_e1610 + (normalize((_e1614 + ((((_e3329 * _e3616) + (_e3333 * _e3619)) * _e3296) / vec3(_e3300)))) * _e3627));
        Pb = _e3629;
        let _e3630 = P_7[1u];
        let _e3632 = Pb[1u];
        let _e3634 = clamp((_e3630 - _e3632), 0f, 3f);
        let _e3636 = global.uSunD;
        let _e3637 = _e3636.xz;
        let _e3638 = length(_e3637);
        let _e3639 = (_e3638 * 0.7518797f);
        let _e3651 = (_e3629.xz + ((((_e3637 / vec2(max(_e3638, 0.001f))) * _e3634) * _e3639) / vec2(sqrt((1f - (_e3639 * _e3639))))));
        let _e3652 = (0.25f * _e3634);
        let _e3654 = global.uTime;
        let _e3658 = (_e3654 - (floor((_e3654 / 600f)) * 600f));
        let _e3660 = global.uCauS;
        let _e3667 = global.uGlit[1u];
        let _e3670 = ((_e3651 * 1f) * _e3667);
        q_5 = _e3670;
        let _e3671 = (_e3670 * 4f);
        param_175 = vec3<f32>(_e3671.x, _e3671.y, (_e3658 * 0.6f));
        let _e3676 = nz2_u0028_vf3_u003b((&param_175));
        let _e3677 = q_5;
        let _e3678 = (_e3677 * 13f);
        param_176 = vec3<f32>(_e3678.x, _e3678.y, _e3658);
        let _e3682 = nz2_u0028_vf3_u003b((&param_176));
        let _e3683 = vec2<f16>(_e3676);
        let _e3686 = vec2<f16>(_e3682);
        let _e3689 = vec4<f16>(_e3683.x, _e3683.y, _e3686.x, _e3686.y);
        let _e3697 = q_5;
        let _e3699 = (_e3697 + vec2<f32>(((_e3689.xy * f16(0.09f)) + (_e3689.zw * f16(0.018f)))));
        q_5 = _e3699;
        let _e3700 = f16(0.2f);
        let _e3702 = f16(0.8f);
        let _e3707 = f16(0.3f);
        let _e3709 = (vec4(_e3707) + (smoothstep(vec4(_e3700), vec4(_e3702), _e3689) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3709);
        let _e3712 = global.uGkA;
        let _e3713 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3712);
        let _e3715 = global.uGkB;
        let _e3716 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3715);
        let _e3717 = g_3[3u];
        let _e3722 = rd_3[1u];
        let _e3726 = ((((_e3717 * _e3296) / _e3300) * _e3667) / sqrt(max(abs(_e3722), 0.1f)));
        let _e3728 = global.uGlA;
        let _e3730 = f16(((0.5f * _e3660) * sqrt((_e2733 * 0.33333334f))));
        let _e3740 = global.uGlB;
        let _e3744 = wg_1[3u];
        let _e3746 = wg_1[0u];
        let _e3748 = wg_1[1u];
        let _e3759 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3728) * _e3730) * _e3709.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3713 * _e3726)))));
        let _e3760 = f16((_e3652 * _e3667));
        let _e3762 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3740) * _e3730) * vec3<f16>(f16(_e3744), f16(_e3746), f16(_e3748)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3716 * _e3726)))));
        let _e3765 = ((_e3759 * _e3760) * vec3<f16>(_e3713));
        let _e3767 = ((_e3762 * _e3760) * vec3<f16>(_e3716));
        let _e3769 = vec3(_e1741);
        let _e3770 = (_e3769 + (_e3765 * _e3765));
        let _e3773 = (_e3769 + (_e3767 * _e3767));
        let _e3778 = global.uGoA;
        let _e3782 = global.uGoB;
        let _e3786 = q_5[0u];
        let _e3789 = q_5[1u];
        let _e3793 = ((_e3713 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3786) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3789))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3778 * _e3658)));
        let _e3794 = q_5[0u];
        let _e3796 = q_5[1u];
        let _e3800 = ((_e3716 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3794) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3796))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3782 * _e3658)));
        let _e3805 = vec3<f32>((vec3<f16>(cos(_e3793)) * (_e3759 / _e3770)));
        let _e3808 = vec3<f32>((vec3<f16>(cos(_e3800)) * (_e3762 / _e3773)));
        let _e3818 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3805) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3808)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3805) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3808))) * f32(-(_e3760)));
        dq_1 = _e3818;
        q_5 = (_e3699 + _e3818);
        let _e3821 = dq_1[0u];
        let _e3824 = dq_1[1u];
        let _e3829 = dq_1[0u];
        let _e3831 = dq_1[1u];
        let _e3841 = vec3<f32>(((_e3765 / _e3770) * -(vec3<f16>(sin((_e3793 + (_e3713 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3821) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3824)))))))));
        let _e3845 = vec3<f32>(((_e3767 / _e3773) * -(vec3<f16>(sin((_e3800 + (_e3716 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3829) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3831)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3841) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3845)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3841) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3845)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3841) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3845)));
        if _e1695 {
            let _e3857 = global.uRipT;
            e_4 = (_e3857 * 1.5f);
            let _e3859 = (_e3651 / _e1618);
            let _e3860 = textureSample(uRip, uRip_s, _e3859);
            let _e3865 = e_4[0u];
            let _e3868 = textureSample(uRip, uRip_s, (_e3859 + vec2<f32>(_e3865, 0f)));
            let _e3870 = e_4[0u];
            let _e3873 = textureSample(uRip, uRip_s, (_e3859 - vec2<f32>(_e3870, 0f)));
            let _e3877 = e_4[1u];
            let _e3880 = textureSample(uRip, uRip_s, (_e3859 + vec2<f32>(0f, _e3877)));
            let _e3883 = e_4[1u];
            let _e3886 = textureSample(uRip, uRip_s, (_e3859 - vec2<f32>(0f, _e3883)));
            let _e3892 = e_4[0u];
            let _e3895 = global.uDomain[0u];
            let _e3899 = J_2;
            let _e3904 = (vec2<f32>(vec3<f16>(_e3899).xy) + vec2(((((0.125f * _e3634) * _e1694) * ((((_e3868.x + _e3873.x) + _e3880.x) + _e3886.x) - (4f * _e3860.x))) / pow((_e3892 * _e3895), 2f))));
            J_2[0u] = _e3904.x;
            J_2[1u] = _e3904.y;
        }
        if (f32(_e2207) > 0.004f) {
            let _e3911 = g_3[3u];
            param_177 = _e3651;
            param_178 = ((_e3911 * _e3296) / _e3300);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3652;
            let _e3914 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3915 = param_182;
            let _e3920 = J_2;
            J_2 = (_e3920 + (_e3915 / vec3((1f + dot(_e3915, _e3915)))));
        }
        let _e3923 = J_2[0u];
        let _e3927 = J_2[1u];
        let _e3932 = J_2[2u];
        let _e3933 = J_2[2u];
        let _e3946 = sunW[1u];
        let _e3949 = global.uSunD[1u];
        let _e3950 = (_e3946 * _e3949);
        let _e3953 = ambW[1u];
        let _e3968 = g_3;
        let _e3970 = (_e3968.xyz * mix(1f, f32(clamp((_e1741 / max(abs((((_e1741 + f16(_e3923)) * (_e1741 + f16(_e3927))) - (f16(_e3932) * f16(_e3933)))), _e3700)), f16(0.35f), f16(4f))), (((((_e3603 * _e3950) / f32((f16(_e3950) + f16(_e3953)))) * _e3481) * exp((-0.6f * _e3634))) * f32((_e1741 - smoothstep(_e3707, _e3702, _e3505))))));
        g_3[0u] = _e3970.x;
        g_3[1u] = _e3970.y;
        g_3[2u] = _e3970.z;
    }
    let _e3978 = global.uWatS;
    let _e3979 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3978);
    let _e3980 = (_e3978 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3982 = global.uSigK;
    let _e3983 = (_e3980 * _e3982);
    let _e3985 = exp((_e3983 * _e3463));
    let _e3988 = global.uMudC[3u];
    if (_e3988 > 0f) {
        let _e3990 = textureSample(uTrc, uTrc_s, _e1619);
        phi_15279_ = (20f * _e3990.z);
    } else {
        phi_15279_ = 0f;
    }
    let _e3994 = phi_15279_;
    phi_15294_ = vec3<f16>(_e3985);
    phi_15291_ = 0f;
    if (_e3994 > 0.02f) {
        let _e3997 = -(_e3994);
        phi_15294_ = vec3<f16>((_e3985 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3997 * ((0.8f * _e3463) + _e3307))))));
        phi_15291_ = (1f - exp((_e3997 * _e3463)));
    }
    let _e4009 = phi_15294_;
    let _e4011 = phi_15291_;
    let _e4013 = f16(_e3481);
    phi_15289_ = _e4013;
    if (_e3463 > 0.06f) {
        phi_15288_ = (_e4013 * f16(0.34f));
        phi_15287_ = 1i;
        loop {
            let _e4023 = phi_15288_;
            let _e4025 = phi_15287_;
            local_31 = _e4023;
            if (_e4025 < 4i) {
                let _e4027 = f32(_e4025);
                let _e4030 = (_e1039 + ((refract(_e1614, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3463, (1.5f / (length(_e3979) * _e3982)))) * (0.3f * _e4027)));
                if _e3475 {
                    param_183 = _e4030;
                    let _e4034 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18700_ = _e4034;
                } else {
                    phi_18700_ = 1f;
                }
                let _e4036 = phi_18700_;
                param_184 = (_e4030 + _e3470);
                let _e4038 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4023) + (((0.34f - (0.06f * _e4027)) * _e4036) * _e4038));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4044 = local_30;
                phi_15288_ = f16(_e4044);
                phi_15287_ = (_e4025 + 1i);
            }
        }
        let _e4048 = local_31;
        phi_15289_ = f16(mix(_e3481, f32(_e4048), smoothstep(0.06f, 0.2f, _e3463)));
    }
    let _e4053 = phi_15289_;
    let _e4055 = global.uWatC;
    let _e4057 = vec3<f16>(_e3494);
    let _e4059 = vec3<f16>(_e3503);
    let _e4061 = f16(0.35f);
    let _e4064 = vec3<f32>(((_e4057 * _e3275) + ((_e4059 * _e4053) * _e4061)));
    let _e4077 = global.uMudC;
    let _e4082 = g_3;
    let _e4090 = vec3<f16>(((_e4082.xyz * vec3<f32>(_e4009)) * exp(((_e3983 * _e3270) * _e3319))));
    let _e4092 = (_e4090 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4055) * _e4064) * (1f - exp((((-(length(_e3979)) * _e3982) * 0.6f) * _e3463)))) * (1f - _e4011)) + ((_e4077.xyz * _e4011) * _e4064))));
    let _e4094 = textureSample(uAir, uAir_s, _e1855);
    aT = _e4094;
    let _e4096 = global.uLipS;
    let _e4097 = (_e4096 > 0f);
    phi_8817_ = _e4097;
    if _e4097 {
        let _e4099 = aT[0u];
        phi_8817_ = (_e4099 > 0.5f);
    }
    let _e4102 = phi_8817_;
    phi_8823_ = _e4102;
    if _e4102 {
        phi_8823_ = (_e3270 < 0.25f);
    }
    let _e4105 = phi_8823_;
    phi_8829_ = _e4105;
    if _e4105 {
        phi_8829_ = (f32((_e1645 * _e1741)) > 0.3f);
    }
    let _e4110 = phi_8829_;
    if _e4110 {
        let _e4111 = textureDimensions(uAir, 0i);
        let _e4112 = vec2<i32>(_e4111);
        let _e4115 = ((_e1855 * vec2<f32>(_e4112)) - vec2<f32>(0.5f, 0.5f));
        let _e4116 = floor(_e4115);
        fA = (_e4115 - _e4116);
        phi_15352_ = 0f;
        phi_15351_ = 0f;
        phi_15350_ = 0i;
        loop {
            let _e4120 = phi_15352_;
            let _e4122 = phi_15351_;
            let _e4124 = phi_15350_;
            local_32 = _e4122;
            local_33 = _e4120;
            local_66 = _e4120;
            if (_e4124 < 4i) {
                let _e4129 = vec2<i32>((_e4124 & 1i), (_e4124 >> bitcast<u32>(1i)));
                kA = _e4129;
                let _e4131 = kA[0u];
                if (_e4131 == 1i) {
                    let _e4134 = fA[0u];
                    phi_18692_ = _e4134;
                } else {
                    let _e4136 = fA[0u];
                    phi_18692_ = (1f - _e4136);
                }
                let _e4139 = phi_18692_;
                let _e4141 = kA[1u];
                if (_e4141 == 1i) {
                    let _e4144 = fA[1u];
                    phi_18693_ = _e4144;
                } else {
                    let _e4146 = fA[1u];
                    phi_18693_ = (1f - _e4146);
                }
                let _e4149 = phi_18693_;
                let _e4150 = (_e4139 * _e4149);
                let _e4154 = textureLoad(uAir, clamp((vec2<i32>(_e4116) + _e4129), vec2<i32>(0i, 0i), (_e4112 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4120 + (_e4150 * abs(_e4154.w)));
                local_65 = (_e4122 + (_e4150 * max(_e4154.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8651 = local_64;
                phi_15352_ = _e8651;
                let _e8654 = local_65;
                phi_15351_ = _e8654;
                phi_15350_ = (_e4124 + 1i);
            }
        }
        let _e4164 = local_32;
        if (_e4164 > 0.01f) {
            let _e8663 = local_66;
            phi_15354_ = _e8663;
        } else {
            let _e4167 = aT[3u];
            if (_e4167 < 0f) {
                let _e4170 = local_33;
                phi_15353_ = -(_e4170);
            } else {
                let _e4172 = aT[3u];
                phi_15353_ = _e4172;
            }
            let _e4174 = phi_15353_;
            phi_15354_ = _e4174;
        }
        let _e4176 = phi_15354_;
        aT[3u] = _e4176;
    }
    let _e4179 = aT[3u];
    let _e4181 = aT[0u];
    let _e4185 = aT[0u];
    let _e4186 = aT[0u];
    let _e4188 = fU[0u];
    aT[0u] = mix(_e4185, min(_e4186, _e4188), _e1901);
    let _e4191 = aT[0u];
    let _e4195 = (_e1741 - f16(_e1680));
    let _e4199 = global.uAirP;
    let _e4200 = (_e4199 > 1.5f);
    if _e4200 {
        let _e4202 = aT[2u];
        phi_15415_ = ((_e4202 * _e3270) * clamp((_e4179 / max(_e4181, 0.02f)), 0f, 4f));
    } else {
        let _e4206 = global.uAirD;
        let _e4208 = aT[1u];
        let _e4212 = aT[0u];
        phi_15415_ = max(_e4206, (((_e4199 * _e4208) * min(_e3270, 0.6f)) * clamp((1f + log(max(_e4212, 0.001f))), 0f, 1f)));
    }
    let _e4220 = phi_15415_;
    let _e4222 = global.uAirS;
    let _e4224 = f16(((_e4191 * smoothstep(0.003f, 0.012f, _e3270)) * f32(_e4195)));
    if _e4200 {
        phi_15417_ = _e4220;
    } else {
        phi_15417_ = min(_e3270, _e4220);
    }
    let _e4228 = phi_15417_;
    let _e4231 = f16(1.5f);
    let _e4233 = f16(0.25f);
    let _e4236 = global.uSwellS;
    let _e4237 = f16(0.2f);
    let _e4239 = f16(_e4236);
    let _e4243 = ((f32((f16(_e4222) * _e4224)) * _e4228) * f32(mix(_e1741, (_e4233 + (_e4231 * _e2008)), (_e4239 * smoothstep(_e4237, _e3275, _e4224)))));
    let _e4249 = f16(1.1f);
    let _e4255 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4259 = global.uWeb3_[1u];
    let _e4260 = (_e4259 > 1.5f);
    if _e4260 {
        let _e4262 = global.uWhS;
        phi_15471_ = vec3<f16>(_e4262);
    } else {
        phi_15471_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4266 = phi_15471_;
    if _e4260 {
        let _e4268 = global.uWhB;
        phi_15472_ = vec3<f16>(_e4268);
    } else {
        phi_15472_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4272 = phi_15472_;
    let _e4274 = f16(1.25f);
    let _e4278 = n_3;
    let _e4280 = global.uSunD;
    let _e4292 = global.uCine[0u];
    let _e4303 = f16(0.3f);
    let _e4305 = f16((_e4292 * pow(clamp(((dot(_e1614, _e4280) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4308 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4272 * _e4057) * _e4274)) + (vec3<f32>(((_e4266 * _e4059) * _e3543)) * (0.12f + (0.3f * max(dot(_e4278, _e4280), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4266) * _e4059) * _e3543) * _e4303) * _e4305));
    let _e4315 = (_e4222 > 0f);
    if _e4315 {
        let _e4316 = f16(0.1f);
        let _e4324 = global.uAirG;
        if (_e4324 > 0f) {
            let _e4328 = (3f * ((1f - _e4324) * _e4243));
            phi_15523_ = (_e4328 / (4f + _e4328));
        } else {
            let _e4332 = global.uAirCap;
            phi_15523_ = min(f32((_e1741 - exp(-(f16(_e4243))))), _e4332);
        }
        let _e4335 = phi_15523_;
        phi_15536_ = _e4308;
        if ((_e4259 > 0f) && (_e4335 > 0.1f)) {
            let _e4340 = global.uChurnS;
            let _e4341 = (_e3301 * _e4340);
            let _e4346 = (1f - smoothstep(0.03f, 0.1f, _e4341));
            let _e4347 = (_e1625 * _e4340);
            let _e4348 = (_e4347 * 1.7f);
            let _e4350 = global.uTime;
            let _e4352 = global.uChurnC;
            let _e4353 = (_e4350 * _e4352);
            param_185 = vec3<f32>(_e4348.x, _e4348.y, (_e4353 * 1.9f));
            let _e4358 = nz3_u0028_vf3_u003b((&param_185));
            let _e4360 = (_e4347 * 6f);
            param_186 = vec3<f32>(_e4360.x, _e4360.y, (_e4353 * 2.6f));
            let _e4365 = nz3_u0028_vf3_u003b((&param_186));
            let _e4366 = mix(0.5f, _e4365, _e4346);
            let _e4368 = global.uChG;
            phi_15536_ = vec3<f16>((vec3<f32>(_e4308) * mix(1f, (_e4368 * (((0.2f + (0.6f * mix(0.5f, _e4358, (1f - smoothstep(0.1f, 0.3f, (_e4341 * 1.7f)))))) * (0.5f + _e4366)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4366)) * _e4346))), f32(smoothstep(_e4316, _e4061, f16(_e4335))))));
        }
        let _e4385 = phi_15536_;
        let _e4386 = f16(_e4335);
        let _e4390 = min((_e4386 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4316, f16(1.2f), f16(_e1894))), _e1741, smoothstep(_e4303, _e3275, _e4386))), _e1741);
        let _e4394 = global.uShJ[2u];
        phi_15537_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4260 {
            let _e4403 = aT[2u];
            let _e4408 = exp((_e3980 * min(0.65f, (_e3270 * clamp(_e4403, 0f, 1f)))));
            phi_15537_ = vec3<f16>((_e4408 * (0.9f / max(dot(_e4408, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4415 = phi_15537_;
        let _e4419 = vec3<f32>(_e4385);
        phi_15948_ = (_e4090 * (_e1741 - _e4390));
        phi_15743_ = vec3<f16>(mix((vec3<f32>(_e4092) - (vec3<f32>(_e4090) * (_e4394 * f32(_e4390)))), mix(mix(_e4419, vec3<f32>((_e4385 * _e4415)), vec3(min(_e4259, 1f))), _e4419, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4386)))), vec3<f32>(vec3(_e4390))));
    } else {
        let _e4434 = min((_e4224 * f16(0.55f)), _e3275);
        phi_15948_ = (_e4090 * (_e1741 - _e4434));
        phi_15743_ = mix(_e4092, ((_e4255 * ((_e4057 * _e4249) + ((_e4059 * mix(_e4013, _e1741, _e3275)) * _e4237))) + ((((_e4255 * _e4059) * _e4013) * _e4237) * _e4305)), vec3(_e4434));
    }
    let _e4440 = phi_15948_;
    let _e4442 = phi_15743_;
    let _e4443 = n_3;
    rr = reflect(_e1614, _e4443);
    let _e4446 = global.uMirN;
    phi_15765_ = 1f;
    if (_e4446 > 0f) {
        let _e4449 = rr[1u];
        let _e4450 = max(_e4449, 0f);
        phi_15765_ = mix(1f, (_e4450 / ((_e4450 + 0.004f) + (0.16f * sqrt((_e2733 + _e2731))))), ((_e4446 * f32((_e1741 - _e1587))) * (1f - smoothstep(0.5f, 1f, _e1216))));
    }
    let _e4465 = phi_15765_;
    let _e4467 = rr[1u];
    rr[1u] = abs(_e4467);
    if _e3475 {
        gSkyR = f32((_e3341 + (_e4303 * _e3314)));
    }
    let _e4472 = n_3;
    param_187 = max(dot(_e1615, _e4472), 0f);
    param_188 = 0.02f;
    let _e4475 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4477 = global.uAirF;
    let _e4478 = f16(0.7f);
    let _e4481 = mix(1f, _e4477, f32(smoothstep(_e4233, _e4478, _e4224)));
    let _e4482 = min(_e4475, _e4481);
    let _e4484 = global.uSsr;
    let _e4490 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15698_ = 0f;
    phi_15697_ = _e4490;
    if (((_e4484 > 0f) && (_e1696 < 0.5f)) && (_e4482 > 0.035f)) {
        let _e4492 = global.uBankR;
        let _e4494 = (_e3300 / _e3296);
        param_189 = _e1039;
        let _e4495 = sView_u0028_vf3_u003b((&param_189));
        let _e4496 = rr;
        let _e4501 = global.uCam[2];
        let _e4503 = vec3<f32>(dot(_e4496, _e3329), dot(_e4496, _e3333), dot(_e4496, _e4501));
        let _e4504 = (_e3355 * 0.5f);
        phi_15643_ = (0.45f * _e4492);
        phi_15642_ = 0i;
        loop {
            let _e4506 = phi_15643_;
            let _e4508 = phi_15642_;
            phi_15692_ = vec3<f32>(0f, 0f, 0f);
            phi_15676_ = 0f;
            if (_e4508 < 12i) {
                let _e4511 = (_e4495 + (_e4503 * _e4506));
                q_6 = _e4511;
                let _e4513 = q_6[2u];
                if (_e4513 <= 0f) {
                    phi_15692_ = vec3<f32>(0f, 0f, 0f);
                    phi_15676_ = 0f;
                    break;
                }
                let _e4516 = q_6[2u];
                let _e4519 = (_e4504 + (_e4511.xy * (_e4494 / _e4516)));
                let _e4521 = any((_e4519 < vec2<f32>(0f, 0f)));
                phi_9494_ = _e4521;
                if !(_e4521) {
                    phi_9494_ = any((_e4519 >= _e3355));
                }
                let _e4526 = phi_9494_;
                if _e4526 {
                    phi_15692_ = vec3<f32>(0f, 0f, 0f);
                    phi_15676_ = 0f;
                    break;
                }
                let _e4528 = textureLoad(uG, vec2<i32>(_e4519), 0i);
                gb = _e4528;
                let _e4531 = gb[3u];
                let _e4532 = (length(_e4511) - _e4531);
                let _e4533 = gb[3u];
                let _e4536 = ((_e4533 > 0f) && (_e4532 > 0f));
                phi_9524_ = _e4536;
                if _e4536 {
                    phi_9524_ = (_e4532 < (0.5f * _e4506));
                }
                let _e4540 = phi_9524_;
                if _e4540 {
                    phi_15674_ = _e4506;
                    phi_15673_ = (_e4506 * 0.6896551f);
                    phi_15650_ = _e4519;
                    phi_15649_ = 0i;
                    loop {
                        let _e4543 = phi_15674_;
                        let _e4545 = phi_15673_;
                        let _e4547 = phi_15650_;
                        let _e4549 = phi_15649_;
                        local_34 = _e4547;
                        local_35 = _e4547;
                        local_36 = _e4547;
                        local_41 = _e4547;
                        if (_e4549 < 3i) {
                            let _e4552 = (0.5f * (_e4545 + _e4543));
                            let _e4554 = (_e4495 + (_e4503 * _e4552));
                            qm = _e4554;
                            let _e4557 = qm[2u];
                            let _e4562 = clamp((_e4504 + (_e4554.xy * (_e4494 / _e4557))), vec2<f32>(0f, 0f), (_e3355 - vec2<f32>(1f, 1f)));
                            let _e4564 = textureLoad(uG, vec2<i32>(_e4562), 0i);
                            gm = _e4564;
                            let _e4567 = gm[3u];
                            if (length(_e4554) > _e4567) {
                                gb = _e4564;
                                phi_18821_ = _e4552;
                                phi_18820_ = _e4545;
                                phi_18816_ = _e4562;
                            } else {
                                phi_18821_ = _e4543;
                                phi_18820_ = _e4552;
                                phi_18816_ = _e4547;
                            }
                            let _e4570 = phi_18821_;
                            let _e4572 = phi_18820_;
                            let _e4574 = phi_18816_;
                            local_68 = _e4570;
                            local_69 = _e4572;
                            local_70 = _e4574;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8682 = local_68;
                            phi_15674_ = _e8682;
                            let _e8685 = local_69;
                            phi_15673_ = _e8685;
                            let _e8688 = local_70;
                            phi_15650_ = _e8688;
                            phi_15649_ = (_e4549 + 1i);
                        }
                    }
                    let _e4577 = local_34;
                    let _e4580 = local_35;
                    ed = (min(_e4580, (_e3355 - _e4577)) / _e3355);
                    let _e4584 = ed[0u];
                    let _e4586 = ed[1u];
                    let _e4589 = gb;
                    let _e4592 = gb[1u];
                    let _e4596 = gb[1u];
                    phi_15654_ = (_e4589.xyz / vec3((1f + _e4592)));
                    phi_15653_ = (1f / (1f + _e4596));
                    phi_15652_ = 0i;
                    loop {
                        let _e4600 = phi_15654_;
                        let _e4602 = phi_15653_;
                        let _e4604 = phi_15652_;
                        local_37 = _e4602;
                        local_38 = _e4602;
                        local_39 = _e4602;
                        local_40 = _e4600;
                        if (_e4604 < 4i) {
                            let _e4618 = local_36;
                            let _e4623 = textureLoad(uG, vec2<i32>(clamp((_e4618 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4604 < 2i))) * select(-1f, 1f, ((_e4604 == 0i) || (_e4604 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4506)))), vec2<f32>(0f, 0f), (_e3355 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4623;
                            let _e4625 = gq[3u];
                            let _e4628 = gq[1u];
                            let _e4630 = (step(0.001f, _e4625) / (1f + _e4628));
                            local_71 = (_e4600 + (_e4623.xyz * _e4630));
                            local_72 = (_e4602 + _e4630);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8697 = local_71;
                            phi_15654_ = _e8697;
                            let _e8700 = local_72;
                            phi_15653_ = _e8700;
                            phi_15652_ = (_e4604 + 1i);
                        }
                    }
                    let _e4637 = local_37;
                    let _e4639 = local_38;
                    let _e4641 = local_39;
                    let _e4644 = local_40;
                    let _e4645 = (_e4644 / vec3<f32>(_e4637, _e4639, _e4641));
                    let _e4647 = global.uPvK;
                    phi_15696_ = _e4645;
                    if (_e4647 > 0f) {
                        let _e4650 = local_41;
                        let _e4652 = textureSample(uPv, uPv_s, (_e4650 / _e3355));
                        let _e4654 = rr[1u];
                        let _e4659 = global.uMirB[1u];
                        if (_e4659 > 0f) {
                            let _e4663 = global.uMirB[0u];
                            phi_15670_ = (1f - smoothstep(_e4663, _e4659, (_e2733 + _e2731)));
                        } else {
                            let _e4668 = global.uMirS;
                            let _e4669 = n_3;
                            let _e4673 = n_3[1u];
                            phi_15670_ = (1f - (_e4668 * smoothstep(0.05f, 0.16f, (length(_e4669.xz) / max(_e4673, 0.1f)))));
                        }
                        let _e4680 = phi_15670_;
                        phi_15696_ = mix(_e4645, _e4652.xyz, vec3(((_e4647 * smoothstep(0.03f, 0.16f, _e4654)) * _e4680)));
                    }
                    let _e4685 = phi_15696_;
                    phi_15692_ = _e4685;
                    phi_15676_ = smoothstep(0f, 0.06f, min(_e4584, _e4586));
                    break;
                }
                local_67 = (_e4506 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8676 = local_67;
                phi_15643_ = _e8676;
                phi_15642_ = (_e4508 + 1i);
            }
        }
        let _e4689 = phi_15692_;
        let _e4691 = phi_15676_;
        phi_15698_ = (((_e4691 * f32((_e1741 - (_e1925 * _e3314)))) * f32((_e1741 - smoothstep(_e4237, _e1925, _e1587)))) * smoothstep(0.035f, 0.05f, _e4482));
        phi_15697_ = vec3<f16>(_e4689);
    }
    let _e4704 = phi_15698_;
    let _e4706 = phi_15697_;
    phi_15761_ = _e4706;
    if (_e4704 < 0.95f) {
        let _e4709 = rr;
        param_190 = _e4709;
        let _e4710 = gSkyR;
        param_191 = _e4710;
        let _e4711 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15701_ = vec3<f16>(_e4711);
        if (f32(_e3314) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4714 = gSkyR;
            param_193 = _e4714;
            let _e4715 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4717 = rr[0u];
            let _e4719 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4717, 0.15f, _e4719));
            let _e4722 = gSkyR;
            param_195 = _e4722;
            let _e4723 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15701_ = vec3<f16>(mix(_e4711, ((_e4715 + _e4723) * 0.5f), vec3<f32>(vec3((_e3314 * f16(0.8f))))));
        }
        let _e4733 = phi_15701_;
        let _e4735 = global.uMirC;
        phi_15716_ = _e4733;
        if (_e4735 > 0f) {
            phi_15716_ = (_e4733 / vec3((_e1741 + (((_e1741 - _e1587) * dot(_e4733, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4735)))));
        }
        let _e4747 = phi_15716_;
        phi_15705_ = _e1039;
        phi_15703_ = _e1174;
        phi_15702_ = 1i;
        loop {
            let _e4749 = phi_15705_;
            let _e4751 = phi_15703_;
            let _e4753 = phi_15702_;
            local_42 = _e4751;
            local_43 = _e4749;
            local_44 = _e4749;
            local_45 = _e4751;
            if (_e4753 <= 4i) {
                let _e4759 = global.uBankR;
                let _e4760 = ((f32((_e4753 * _e4753)) * 0.1f) * _e4759);
                let _e4761 = rr;
                let _e4763 = (_e1039 + (_e4761 * _e4760));
                q_7 = _e4763;
                param_196 = _e4763.xz;
                let _e4766 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4768 = q_7[1u];
                let _e4770 = smoothstep(0f, (0.1f * _e4760), (_e4766 - _e4768));
                phi_18823_ = _e4749;
                phi_18822_ = _e4751;
                if (_e4770 > f32(_e4751)) {
                    phi_18823_ = _e4763;
                    phi_18822_ = f16(_e4770);
                }
                let _e4775 = phi_18823_;
                let _e4777 = phi_18822_;
                local_73 = _e4775;
                local_74 = _e4777;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8718 = local_73;
                phi_15705_ = _e8718;
                let _e8721 = local_74;
                phi_15703_ = _e8721;
                phi_15702_ = (_e4753 + 1i);
            }
        }
        let _e4780 = local_42;
        phi_15722_ = _e4747;
        if (f32(_e4780) > 0f) {
            phi_15708_ = vec3<f32>(((_e4057 * _e4303) + ((_e4059 * _e4013) * f16(0.04f))));
            if _e3475 {
                let _e4790 = rr[0u];
                let _e4792 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4790, 0.12f, _e4792));
                let _e4795 = gSkyR;
                param_198 = _e4795;
                let _e4796 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15708_ = (_e4796 * 0.8f);
            }
            let _e4799 = phi_15708_;
            let _e4801 = local_43;
            param_199 = _e4801;
            let _e4802 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4802;
            let _e4805 = cp[3u];
            let _e4810 = ((((_e4802.xy / vec2(_e4805)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3355);
            let _e4811 = cp[3u];
            let _e4812 = (_e4811 > 0f);
            phi_9918_ = _e4812;
            if _e4812 {
                phi_9918_ = all((_e4810 > vec2<f32>(0f, 0f)));
            }
            let _e4816 = phi_9918_;
            phi_9926_ = _e4816;
            if _e4816 {
                phi_9926_ = all((_e4810 < _e3355));
            }
            let _e4820 = phi_9926_;
            phi_15717_ = _e4799;
            if _e4820 {
                let _e4822 = textureLoad(uG, vec2<i32>(_e4810), 0i);
                gb_1 = _e4822;
                let _e4825 = gb_1[3u];
                let _e4827 = local_44;
                let _e4829 = length((_e4827 - _e1610));
                phi_15717_ = mix(_e4799, _e4822.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4825 - _e4829)) / max(_e4829, 0.001f)))));
            }
            let _e4838 = phi_15717_;
            let _e4842 = local_45;
            phi_15722_ = vec3<f16>(mix(vec3<f32>(_e4747), _e4838, vec3<f32>(vec3((_e4842 * (_e1741 - (_e1925 * _e3314)))))));
        }
        let _e4850 = phi_15722_;
        phi_15761_ = vec3<f16>(mix(vec3<f32>(_e4850), vec3<f32>(_e4706), vec3(min(((_e4484 * _e4704) + ((1f - _e4484) * smoothstep(0.8f, 0.95f, _e4704))), 1f))));
    }
    let _e4862 = phi_15761_;
    let _e4867 = n_3;
    param_200 = max(dot(_e1615, _e4867), 0f);
    param_201 = 0.02f;
    let _e4870 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4873 = normalize((_e1615 + _e4280));
    hv = _e4873;
    let _e4874 = (_e1645 * _e1741);
    let _e4875 = f16(0.02f);
    let _e4877 = f16(0.06f);
    let _e4879 = f16(2f);
    let _e4881 = f16(0.05f);
    let _e4885 = global.uShn[1u];
    let _e4889 = f32(mix(_e4875, _e4877, smoothstep(_e4875, _e4303, _e4874)));
    let _e4891 = f16(0.22f);
    let _e4894 = ((_e4889 + (f32((_e4881 * smoothstep(_e4303, _e4879, _e1645))) * mix(1f, _e3311, _e4885))) + f32((_e4891 * _e3314)));
    let _e4897 = global.uSpk[0u];
    let _e4898 = (_e4897 > 0f);
    let _e4899 = (_e3270 > 0.002f);
    phi_15830_ = _e1741;
    if (_e4898 && _e4899) {
        let _e4902 = f16((_e4889 / _e4894));
        let _e4906 = global.uSpk2_[2u];
        phi_15830_ = f16(mix(1f, f32((_e4902 * _e4902)), _e4906));
    }
    let _e4911 = phi_15830_;
    let _e4912 = tnV[1u];
    let _e4915 = tnV[3u];
    let _e4916 = (smoothstep(0.02f, 0.1f, _e4912) * _e4915);
    let _e4918 = tnV[0u];
    phi_15823_ = _e4894;
    if (_e4918 > 0f) {
        let _e4920 = tnV[0u];
        phi_15823_ = max(_e4894, sqrt(sqrt(_e4920)));
    }
    let _e4925 = phi_15823_;
    let _e4926 = n_3;
    let _e4929 = global.uFlmG[0u];
    let _e4930 = (_e4929 > 0f);
    phi_10083_ = _e4930;
    if _e4930 {
        let _e4933 = global.uFlmG[1u];
        phi_10083_ = (_e3270 < _e4933);
    }
    let _e4936 = phi_10083_;
    phi_15834_ = _e4911;
    phi_15833_ = _e4925;
    phi_15831_ = _e4926;
    if _e4936 {
        if _e2213 {
            phi_15810_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1645) * _e1645)) * _e3270)));
        } else {
            phi_15810_ = 1f;
        }
        let _e4945 = phi_15810_;
        let _e4947 = (_e1645 * _e1645);
        let _e4954 = global.uFlmG[1u];
        let _e4958 = (((_e4945 * _e4929) * min(1f, (f32(_e4947) / _e3272))) * (1f - smoothstep((0.3f * _e4954), _e4954, _e3270)));
        let _e4959 = n_3;
        let _e4963 = global.uFlmF;
        let _e4964 = min(_e4963, 1f);
        let _e4966 = (_e3301 / mix(1f, max(dot(_e1615, _e4959), 0.08f), _e4964));
        let _e4967 = (_e4963 > 1.5f);
        phi_15812_ = 1f;
        if _e4967 {
            phi_15812_ = exp2(ceil(clamp(log2((max(_e4966, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4975 = phi_15812_;
        let _e4976 = (_e4966 / _e4975);
        let _e4983 = (1f - (_e4964 * smoothstep(0.003f, 0.009f, _e4976)));
        let _e4984 = ((_e1039 * 1f) / vec3((0.012f * _e4975))).xzy;
        param_202 = _e4984;
        let _e4985 = nz2_u0028_vf3_u003b((&param_202));
        let _e4986 = vec2(_e1925);
        g1_ = (vec2<f32>((vec2<f16>(_e4985) - _e4986)) * _e4983);
        param_203 = ((_e4984 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4993 = nz2_u0028_vf3_u003b((&param_203));
        if _e4967 {
            phi_15814_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4976)));
        } else {
            phi_15814_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4976)));
        }
        let _e5003 = phi_15814_;
        g2_ = (vec2<f32>((vec2<f16>(_e4993) - _e4986)) * _e5003);
        let _e5007 = global.uFlmS;
        if (_e5007 > 0f) {
            let _e5009 = f16(13900f);
            let _e5017 = (_e5007 * (1f - smoothstep(30f, 200f, (f32((((_e5009 * _e1645) * _e1645) * _e1741)) * _e3270))));
            let _e5019 = (vec2<f32>(262f, 785f) / vec2(_e4975));
            let _e5021 = exp((_e5019 * _e3270));
            el = (((_e5021 * 2f) / (vec2<f32>(1f, 1f) + (_e5021 * _e5021))) / (vec2<f32>(1f, 1f) + (_e5019 / vec2<f32>(vec2((_e5009 * max((_e4947 * _e1741), f16(0.001f))))))));
            let _e5036 = el[0u];
            let _e5038 = g1_;
            g1_ = (_e5038 * mix(1f, _e5036, _e5017));
            let _e5041 = el[1u];
            let _e5043 = g2_;
            g2_ = (_e5043 * mix(1f, _e5041, _e5017));
        }
        let _e5045 = n_3;
        let _e5048 = g1_[0u];
        let _e5050 = g2_[0u];
        let _e5053 = g1_[1u];
        let _e5055 = g2_[1u];
        phi_15834_ = f16(mix(f32(_e4911), 1f, clamp(_e4958, 0f, 1f)));
        phi_15833_ = mix(_e4925, max(_e4925, mix(0.45f, 0.1f, _e4983)), _e4958);
        phi_15831_ = normalize((_e5045 + (vec3<f32>((_e5048 + _e5050), 0f, (_e5053 + _e5055)) * (_e4958 * 1.1f))));
    }
    let _e5069 = phi_15834_;
    let _e5071 = phi_15833_;
    let _e5073 = phi_15831_;
    param_204 = _e5073;
    param_205 = _e1615;
    param_206 = _e4280;
    param_207 = _e5071;
    let _e5074 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1615, _e4873), 0f);
    param_209 = 0.02f;
    let _e5080 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3503 * _e5074) * _e3481) * 3.1415927f) * _e5080)) * _e5069));
    if (_e4916 > 0f) {
        let _e5086 = n_3;
        let _e5089 = n_3[1u];
        let _e5095 = hv[1u];
        let _e5099 = ((_e5086.xz / vec2(max(_e5089, 0.25f))) - (_e4873.xz / vec2(max(_e5095, 0.1f))));
        let _e5101 = tnV[2u];
        let _e5102 = (0.00001f + _e5101);
        let _e5103 = spec;
        spec = mix(_e5103, (_e3503 * ((f32((_e4013 * f16(0.005f))) * exp((-(dot(_e5099, _e5099)) / _e5102))) / (_e5102 * max(dot(_e5086, _e1615), 0.2f)))), vec3(_e4916));
    }
    let _e5120 = spec[0u];
    let _e5122 = spec[1u];
    let _e5124 = spec[2u];
    let _e5132 = global.uCine[1u];
    let _e5137 = spec;
    spec = (_e5137 / vec3((1f + (f32(max(f16(_e5120), max(f16(_e5122), f16(_e5124)))) / max(_e5132, 0.001f)))));
    let _e5140 = (_e2733 + _e2731);
    phi_15895_ = _e4490;
    if ((_e5140 > 0.0005f) && _e3607) {
        let _e5143 = n_3;
        let _e5146 = n_3[1u];
        let _e5152 = hv[1u];
        let _e5157 = rp;
        let _e5159 = (((_e5143.xz / vec2(max(_e5146, 0.25f))) - (_e4873.xz / vec2(max(_e5152, 0.1f)))) - (_e5157 * 0.5f));
        let _e5161 = global.uGlitD;
        let _e5165 = (_e5161 * clamp(((_e5140 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5167 = global.uGltB;
        let _e5169 = min(_e5165, (_e5167 * _e5140));
        let _e5170 = (_e5169 + _e2731);
        let _e5172 = global.uGltP;
        phi_15879_ = _e5170;
        if (_e5172 > 0f) {
            let _e5177 = global.uGlit[1u];
            let _e5185 = rd_3[1u];
            let _e5189 = (((((((_e5172 * 100f) * _e5177) * sqrt(_e2733)) * _e1612) * _e3296) / _e3300) / sqrt(max(abs(_e5185), 0.08f)));
            phi_15879_ = (min(_e5169, (0.00002f + (_e5189 * _e5189))) + _e2731);
        }
        let _e5195 = phi_15879_;
        let _e5209 = (((((vec3<f32>((_e4059 * _e4013)) * _e2275) * exp((-(dot(_e5159, _e5159)) / _e5195))) * _e5169) / vec3(_e5170)) * pow((_e5165 / _e5161), 2f));
        phi_15896_ = vec3<f16>(_e5209);
        if _e4898 {
            let _e5213 = global.uSpk2_[1u];
            phi_15896_ = vec3<f16>((_e5209 * mix(1f, _e5213, smoothstep(0f, (2f * _e5165), _e2731))));
        }
        let _e5220 = phi_15896_;
        phi_15895_ = _e5220;
    }
    let _e5222 = phi_15895_;
    phi_15901_ = _e4490;
    if ((_e4898 && _e3607) && _e4899) {
        let _e5226 = n_3;
        let _e5229 = n_3[1u];
        let _e5235 = hv[1u];
        let _e5239 = ((_e5226.xz / vec2(max(_e5229, 0.25f))) - (_e4873.xz / vec2(max(_e5235, 0.1f))));
        let _e5244 = (_e4875 + (f16(0.98f) * smoothstep(f16(0.03f), _e3275, _e4874)));
        let _e5245 = smoothstep(1f, 2.2f, _e3274);
        let _e5248 = global.uSpk[2u];
        let _e5252 = f16(_e5245);
        let _e5266 = (f16(exp((-(dot(_e5239, _e5239)) / f32(((f16(_e5248) * _e5244) * (_e1741 - (f16(0.4f) * _e5252))))))) * ((f16(_e4897) * _e5244) * mix(_e1741, _e4233, _e5252)));
        phi_15902_ = _e4490;
        if (f32(_e5266) > 0.004f) {
            let _e5269 = _e1614.xz;
            let _e5270 = length(_e5269);
            let _e5273 = (_e5269 / vec2(max(_e5270, 0.0001f)));
            vd_2 = _e5273;
            let _e5275 = vd_2[1u];
            let _e5279 = vd_2[0u];
            let _e5282 = nW;
            let _e5283 = _e5282.xz;
            let _e5286 = nW[1u];
            let _e5292 = global.uSpk[1u];
            let _e5299 = global.uSpkN;
            let _e5303 = f16(smoothstep(0.45f, 0.8f, (length(_e5283) / max(_e5286, 0.05f))));
            let _e5308 = clamp(f32(((f16(_e5292) * mix(_e1741, f16(1.9f), _e5252)) / _e1741)), (_e5299 * _e3301), (f32(mix(f16(5.5f), f16(18f), _e5303)) * _e3301));
            let _e5316 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5303)) * _e5308))));
            let _e5319 = nW[1u];
            let _e5321 = (-(dot(_e5283, _e5273)) / max(_e5319, 0.25f));
            let _e5323 = rd_3[1u];
            let _e5333 = f16((_e5316 / _e5308));
            let _e5336 = f16(max((-(_e5323) + (_e5321 * _e5270)), 0.12f));
            let _e5342 = global.uShJ[0u];
            if (_e5342 > 0f) {
                let _e5351 = global.uSpk2_[3u];
                phi_15887_ = mix(1f, clamp(((f32(_e4874) * _e5342) / (0.4f * _e5308)), 1f, 3.5f), select(1f, _e5245, (_e5351 > 0f)));
            } else {
                phi_15887_ = 1f;
            }
            let _e5356 = phi_15887_;
            let _e5360 = global.uSpkP;
            if (_e5360 > 0f) {
                let _e5364 = ((_e1616 * 1f) / vec2(_e5360));
                let _e5366 = global.uTime;
                param_210 = vec3<f32>(_e5364.x, _e5364.y, (_e5366 * 0.7f));
                let _e5371 = nz2_u0028_vf3_u003b((&param_210));
                phi_15889_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1925, f16(0.75f), vec2<f16>(_e5371).x)));
            } else {
                phi_15889_ = _e1051;
            }
            let _e5381 = phi_15889_;
            phi_15891_ = _e4490;
            phi_15890_ = 0i;
            loop {
                let _e5384 = phi_15891_;
                let _e5386 = phi_15890_;
                local_46 = _e5384;
                if (_e5386 < 2i) {
                    let _e5389 = global.uTime;
                    let _e5396 = global.uSpk[3u];
                    let _e5398 = f32(_e5386);
                    let _e5400 = (((_e5389 - (floor((_e5389 / 600f)) * 600f)) / _e5396) + (0.5f * _e5398));
                    let _e5401 = fract(_e5400);
                    let _e5404 = ((floor(_e5400) * 2f) + _e5398);
                    let _e5405 = st;
                    param_211 = vec2<f32>(_e5404, (2.9f + _e5404));
                    let _e5415 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1616 - (vec2<f32>(vec4<f16>(_e5405).yz) * ((_e5401 - 0.5f) * _e5396))) + (_e5415 * 7f));
                    let _e5422 = (2.4f * (_e5404 - (floor((_e5404 / 64f)) * 64f)));
                    let _e5423 = cos(_e5422);
                    let _e5424 = sin(_e5422);
                    let _e5426 = q_8[0u];
                    let _e5429 = q_8[1u];
                    let _e5432 = q_8[0u];
                    let _e5434 = q_8[1u];
                    let _e5439 = (vec2<f32>(((_e5423 * _e5426) - (_e5424 * _e5429)), ((_e5424 * _e5432) + (_e5423 * _e5434))) / vec2(_e5316));
                    let _e5440 = floor(_e5439);
                    rm = vec2<f32>(_e5423, _e5424);
                    cf = ((_e5439 - _e5440) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5440 + vec2<f32>((_e5404 * 1.7f), (_e5404 * 0.61f)));
                    let _e5448 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5448;
                    param_213 = (_e5440.yx + vec2<f32>(((_e5404 * 0.83f) + 11.3f), ((_e5404 * 1.31f) + 5.7f)));
                    let _e5456 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5456;
                    let _e5461 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5461) - ((vec2<f16>(_e5456) - vec2(_e1925)) * _e1925)));
                    let _e5466 = rm[0u];
                    let _e5468 = cf[0u];
                    let _e5473 = rm[1u];
                    let _e5475 = cf[1u];
                    let _e5480 = rm[0u];
                    let _e5481 = cf[1u];
                    let _e5485 = rm[1u];
                    let _e5486 = cf[0u];
                    let _e5492 = (vec2<f16>(((f16(_e5466) * f16(_e5468)) + (f16(_e5473) * f16(_e5475))), ((f16(_e5480) * f16(_e5481)) - (f16(_e5485) * f16(_e5486)))) * _e5333);
                    let _e5501 = h_5[1u];
                    let _e5502 = h_5[1u];
                    let _e5505 = (f16(_e5501) * f16(_e5502));
                    let _e5507 = dir_2[1u];
                    let _e5511 = dir_2[0u];
                    let _e5514 = vec2<f32>(vec2<f16>(-(f16(_e5507)), f16(_e5511)));
                    let _e5515 = vec2<f32>((_e5492 - ((_e1689 * dot(_e5492, _e1689)) * (_e1741 - (_e1741 / f16(_e5356))))));
                    let _e5520 = global.uSpk2_[3u];
                    let _e5525 = h2_[1u];
                    let _e5535 = (_e5515 - ((_e5514 * dot(_e5515, _e5514)) * (1f - (1f / (1f + (((_e5520 * f32((_e1741 - _e5252))) * _e5525) * f32((_e1741 - (_e3275 * _e5505)))))))));
                    cf = _e5535;
                    let _e5543 = (f16(0.12f) + (f16(0.16f) * _e5505));
                    let _e5544 = vec2<f16>(_e5535);
                    if (f32(_e5381) > 0f) {
                        phi_18688_ = _e5381;
                    } else {
                        let _e5555 = ((_e5440 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5555.x, _e5555.y, (_e5404 * 7f));
                        let _e5560 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18688_ = (_e4233 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5560).x)));
                    }
                    let _e5570 = phi_18688_;
                    let _e5574 = h_5[0u];
                    local_75 = (_e5384 + vec3((((clamp(((min(((_e5266 * (((_e1925 * _e5333) * _e5333) * clamp(_e5336, _e1741, f16(2.5f)))) * _e5570), _e1910) - f16(_e5574)) * f16(8f)), _e1174, _e1741) * (_e4061 + (f16(1.65f) * _e5505))) * f16((1f - abs(((2f * _e5401) - 1f))))) * smoothstep(_e5543, (_e4303 * _e5543), length(vec2<f16>((dot(_e5544, vec2<f16>(-(f16(_e5275)), f16(_e5279))) * mix(f16(0.62f), _e1741, smoothstep(_e3281, _e3275, f16(_e5321)))), (dot(_e5544, vec2<f16>(_e5273)) * max(_e5336, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8751 = local_75;
                    phi_15891_ = _e8751;
                    phi_15890_ = (_e5386 + 1i);
                }
            }
            let _e5595 = global.uSpk2_[0u];
            let _e5601 = local_46;
            phi_15902_ = vec3<f16>((vec3<f32>(_e5601) * ((vec3<f32>((_e4059 * _e4013)) * _e5595) / vec3(_e5356))));
        }
        let _e5606 = phi_15902_;
        phi_15901_ = _e5606;
    }
    let _e5608 = phi_15901_;
    let _e5609 = (1f - _e4916);
    let _e5614 = f16(min(_e4870, _e4481));
    let _e5617 = spec;
    let _e5620 = vec3<f16>((vec3<f32>(_e5222) * _e5609));
    let _e5623 = (_e4440 * (_e1741 - _e5614));
    let _e5637 = vec3<f32>((_e4057 + ((_e4059 * _e3281) * _e4013)));
    let _e5640 = (vec3<f32>(((mix(_e4442, vec3<f16>(mix(vec3<f32>(_e4442), vec3<f32>(_e4862), vec3(_e4465))), vec3(_e5614)) + vec3<f16>(_e5617)) + _e5620)) + (_e5637 * ((((1f - smoothstep(0f, (6f * _e3301), _e3450)) * smoothstep(0.99f, 0.82f, _e1588)) * (1f - max(_e1696, smoothstep(0.5f, 1f, _e1216)))) * 0.1f)));
    let _e5641 = f32(_e3071);
    phi_17495_ = vec3<f16>(_e5640);
    if (_e5641 > 0f) {
        let _e5646 = global.uLpS[3u];
        phi_17495_ = vec3<f16>((_e5640 + (_e5637 * (_e5646 * _e5641))));
    }
    let _e5652 = phi_17495_;
    let _e5654 = global.uJmpT;
    if (_e5654 > 0f) {
        let _e5656 = textureSample(uTrc, uTrc_s, _e1855);
        phi_16139_ = f16(_e5656.w);
    } else {
        let _e5661 = global.uSimTexel[0u];
        let _e5664 = global.uDomain[0u];
        param_215 = _e1616;
        param_216 = _e1690;
        param_217 = (_e5661 * _e5664);
        let _e5666 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16139_ = f16(_e5666);
    }
    let _e5669 = phi_16139_;
    let _e5671 = (_e5669 * (_e1741 - _e1583));
    let _e5672 = st[3u];
    if _e4315 {
        phi_16188_ = smoothstep(_e1925, _e1910, _e4224);
    } else {
        phi_16188_ = (_e4224 * _e4478);
    }
    let _e5679 = phi_16188_;
    let _e5681 = max(clamp((f16(_e5672) * _e1910), _e1174, _e1741), max(_e5679, _e5671));
    let _e5684 = global.uChurnS;
    let _e5688 = (1f - smoothstep((0.0375f / _e5684), (0.125f / _e5684), _e3301));
    phi_16341_ = _e1925;
    if ((f32(_e5681) > 0.1f) && (_e5688 > 0f)) {
        let _e5693 = ((_e1625 * 4f) * _e5684);
        let _e5695 = global.uTime;
        let _e5697 = global.uChurnC;
        param_218 = vec3<f32>(_e5693.x, _e5693.y, ((_e5695 * _e5697) * 2.5f));
        let _e5703 = nz3_u0028_vf3_u003b((&param_218));
        phi_16341_ = mix(_e1925, f16(_e5703), f16(_e5688));
    }
    let _e5708 = phi_16341_;
    let _e5709 = smoothstep(_e3281, _e1741, _e5681);
    let _e5710 = f16(0.95f);
    let _e5715 = global.uSwellC;
    let _e5716 = (_e2008 - _e1925);
    let _e5721 = f32(((f16(1.08f) - (_e5710 * _e5709)) - ((f16(_e5715) * _e5716) * _e5709)));
    let _e5722 = f16(0.75f);
    let _e5728 = f16(0.78f);
    let _e5732 = global.uFoamE;
    let _e5733 = (0.14f * _e5732);
    param_219 = f32(max(_e1645, _e4233));
    param_220 = _e3270;
    let _e5739 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5739;
    let _e5740 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5742 = global.uFoamW;
    let _e5743 = f16(0.001f);
    let _e5748 = (_e5740 * min(1f, (_e5742 / f32(max(_e4874, _e5743)))));
    let _e5750 = clamp(max(_e5681, _e3504), _e1174, _e1741);
    let _e5753 = global.uChute[0u];
    let _e5754 = f16(4f);
    let _e5757 = (_e5753 * f32(smoothstep(_e4879, _e5754, _e3277)));
    param_222 = _e1646;
    param_223 = _e3270;
    let _e5758 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5758;
    let _e5759 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5763 = st[3u];
    let _e5766 = f16(((_e5757 * _e5759) * smoothstep(0.001f, 0.004f, _e3270)));
    let _e5767 = (_e5766 * smoothstep(_e4881, _e5722, f16(_e5763)));
    let _e5768 = smoothstep(_e1174, _e4233, _e5767);
    let _e5771 = global.uChE;
    let _e5772 = (_e5771 > 0f);
    phi_11329_ = _e5772;
    if _e5772 {
        let _e5775 = global.uChV[0u];
        phi_11329_ = (_e5775 > 0f);
    }
    let _e5778 = phi_11329_;
    phi_11335_ = _e5778;
    if _e5778 {
        let _e5781 = global.uShJ[1u];
        phi_11335_ = (_e5781 > 0f);
    }
    let _e5784 = phi_11335_;
    phi_16353_ = _e5768;
    if _e5784 {
        let _e5788 = st[3u];
        phi_16353_ = f16(max(f32(_e5768), ((_e5771 * f32(smoothstep(_e1174, _e1925, _e5766))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5788))))));
    }
    let _e5798 = phi_16353_;
    let _e5799 = max(_e5750, _e4224);
    let _e5802 = f32(_e5798);
    let _e5804 = ((f32(_e5799) > 0.05f) && (_e5802 < 1f));
    phi_11366_ = _e5804;
    if _e5804 {
        let _e5807 = global.uWeb[3u];
        let _e5810 = global.uWeb5_[0u];
        phi_11366_ = (max(_e5807, _e5810) > 0f);
    }
    let _e5814 = phi_11366_;
    phi_16864_ = _e1174;
    phi_16742_ = _e1174;
    phi_16712_ = _e1174;
    phi_16583_ = _e1174;
    phi_16564_ = _e1174;
    phi_16547_ = _e1174;
    phi_16507_ = _e1174;
    if _e5814 {
        let _e5816 = smoothstep(0.08f, 0.25f, _e3270);
        let _e5819 = global.uFtF[0u];
        let _e5821 = st[3u];
        let _e5826 = ((_e5819 * _e5816) * f32(smoothstep(f16(0.1f), _e4061, f16(_e5821))));
        let _e5827 = aT[3u];
        if (_e5827 < 0f) {
            phi_16358_ = 0f;
        } else {
            let _e5832 = aT[1u];
            let _e5833 = aT[0u];
            phi_16358_ = (f32((_e1741 - f16(_e5816))) * smoothstep(0.7f, 1f, min(_e5832, _e5833)));
        }
        let _e5839 = phi_16358_;
        let _e5841 = global.uCov;
        let _e5842 = (_e5841 > 0f);
        phi_11420_ = _e5842;
        if _e5842 {
            let _e5843 = aT[3u];
            let _e5844 = (_e5843 >= 0f);
            phi_11419_ = _e5844;
            if !(_e5844) {
                let _e5848 = global.uFoD[2u];
                phi_11419_ = (_e5848 > 0f);
            }
            let _e5851 = phi_11419_;
            phi_11420_ = _e5851;
        }
        let _e5853 = phi_11420_;
        if _e5853 {
            let _e5854 = aT[3u];
            if (_e5854 < 0f) {
                let _e5856 = st[3u];
                phi_16489_ = f16(_e5856);
            } else {
                let _e5859 = aT[1u];
                let _e5860 = aT[0u];
                phi_16489_ = f16(min(_e5859, _e5860));
            }
            let _e5864 = phi_16489_;
            let _e5867 = global.uFoD[2u];
            let _e5868 = f16(_e5816);
            let _e5869 = (_e1741 - _e5868);
            let _e5875 = f16(0.45f);
            let _e5887 = f16(((_e5867 * f32(_e5869)) * f32(smoothstep(_e4478, _e4231, _e3277))));
            let _e5890 = (clamp((_e5864 + (((((_e5875 * _e5716) + (_e4237 * (_e1959 - _e1925))) * _e5754) * _e5864) * (_e1741 - _e5864))), _e1174, _e1741) * (_e1741 - (f16(0.4f) * _e5887)));
            let _e5892 = aT[3u];
            let _e5901 = (smoothstep(mix(_e1925, f16(0.65f), _e5868), mix(f16(0.85f), _e5710, _e5868), _e5890) * (_e1741 - _e5887));
            let _e5909 = global.uWeb[3u];
            let _e5912 = global.uWeb2_[1u];
            phi_16498_ = f16(select(f32(_e5890), 1f, (_e5892 < 0f)));
            phi_16492_ = f16((f32(((f16(0.56f) * _e5890) - f16(0.01f))) + (f32(_e5901) * ((_e5909 * f32(max(((_e5875 + ((f16(_e5912) * _e4879) * _e2008)) * (_e5722 + (_e1925 * _e1959))), max(f16(_e5826), (_e5869 * _e5901))))) - f32((f16(0.55f) * _e5890))))));
        } else {
            let _e5938 = smoothstep(_e5722, _e1741, _e5681);
            let _e5941 = global.uWeb[3u];
            let _e5944 = global.uFoamT[2u];
            let _e5955 = global.uWeb2_[0u];
            let _e5962 = global.uWeb2_[1u];
            let _e5966 = f16(0.45f);
            let _e5970 = (_e5722 + (_e1925 * _e1959));
            let _e5972 = f16(_e5826);
            let _e5978 = global.uWeb5_[0u];
            let _e5981 = global.uWeb5_[1u];
            let _e5984 = global.uWeb5_[2u];
            let _e5995 = f16(_e5839);
            let _e6000 = max(f16(((_e5941 * f32(pow((_e5750 * mix(mix(mix(f16(0.72f), f16(_e5944), f16(_e5748)), f16(1.06f), smoothstep(_e4881, f16(1.3f), f16(_e1894))), _e1741, _e5938)), f16(_e5955)))) * f32(max((mix(_e1741, (_e5966 + ((f16(_e5962) * _e4879) * _e2008)), _e5938) * _e5970), _e5972)))), ((f16(_e5978) * smoothstep(f16(_e5981), f16(_e5984), _e4224)) * max(((f16(0.4f) + (f16(0.8f) * _e2008)) * _e5970), max(_e5972, _e5995))));
            let _e6003 = global.uFoA[2u];
            phi_16493_ = _e6000;
            if (_e6003 < 1f) {
                let _e6007 = global.uFoA[0u];
                let _e6010 = global.uFoA[1u];
                let _e6022 = smoothstep(f16(_e6007), f16(_e6010), (_e1853 + (((_e5966 * _e5716) + (_e4237 * (_e1959 - _e1925))) * min(_e1741, (_e5754 * (_e1741 - _e1853))))));
                let _e6029 = global.uFoA[3u];
                let _e6033 = st[3u];
                phi_16493_ = min(_e6000, mix((f16(_e6003) * (_e4478 + (_e3275 * _e2008))), f16(_e6029), max((_e6022 * _e6022), max(((_e1741 - f16(_e5816)) * smoothstep(_e4303, _e1910, f16(_e6033))), _e5995))));
            }
            let _e6043 = phi_16493_;
            phi_16498_ = _e1741;
            phi_16492_ = _e6043;
        }
        let _e6045 = phi_16498_;
        let _e6047 = phi_16492_;
        let _e6048 = st;
        let _e6054 = global.uWebS[0u];
        let _e6055 = (_e6054 > 0f);
        phi_11646_ = _e6055;
        if _e6055 {
            let _e6059 = global.uWebC[0u];
            let _e6062 = global.uWebC[1u];
            phi_11646_ = (f32((_e6047 * _e1741)) > (0.00075f * min(_e6059, _e6062)));
        }
        let _e6068 = phi_11646_;
        phi_18497_ = vec2<f32>(vec4<f16>(_e6048).yz);
        if _e6068 {
            let _e6071 = global.uWebS[1u];
            let _e6073 = global.uSimTexel;
            d3_ = (_e6073 * _e6071);
            let _e6076 = d3_[0u];
            let _e6079 = textureSample(uState, uState_s, (_e1619 + vec2<f32>(_e6076, 0f)));
            a1_ = _e6079;
            let _e6080 = d3_[0u];
            let _e6083 = textureSample(uState, uState_s, (_e1619 - vec2<f32>(_e6080, 0f)));
            a2_ = _e6083;
            let _e6085 = d3_[1u];
            let _e6088 = textureSample(uState, uState_s, (_e1619 + vec2<f32>(0f, _e6085)));
            a3_ = _e6088;
            let _e6089 = d3_[1u];
            let _e6092 = textureSample(uState, uState_s, (_e1619 - vec2<f32>(0f, _e6089)));
            a4_1 = _e6092;
            let _e6094 = a1_[0u];
            let _e6096 = a2_[0u];
            let _e6098 = a3_[0u];
            let _e6100 = a4_1[0u];
            let _e6102 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6094, _e6096, _e6098, _e6100));
            w4_ = _e6102;
            let _e6103 = st;
            let _e6107 = _e6079.yz;
            let _e6109 = w4_[0u];
            let _e6113 = _e6083.yz;
            let _e6115 = w4_[1u];
            let _e6118 = _e6088.yz;
            let _e6120 = w4_[2u];
            let _e6123 = _e6092.yz;
            let _e6125 = w4_[3u];
            let _e6133 = w4_[0u];
            let _e6135 = w4_[1u];
            let _e6136 = (((_e6107 - _e6113) * _e6133) * _e6135);
            let _e6138 = w4_[2u];
            let _e6140 = w4_[3u];
            let _e6141 = (((_e6118 - _e6123) * _e6138) * _e6140);
            let _e6151 = global.uSimTexel[0u];
            let _e6155 = global.uDomain[0u];
            let _e6161 = global.uWeb[2u];
            phi_18497_ = ((((((vec2<f32>((vec4<f16>(_e6103).yz * _e4879)) + (_e6107 * _e6109)) + (_e6113 * _e6115)) + (_e6118 * _e6120)) + (_e6123 * _e6125)) / vec2((2f + dot(_e6102, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6054 / max((((length(vec4<f32>(_e6136.x, _e6136.y, _e6141.x, _e6141.y)) / (((2f * _e6071) * _e6151) * _e6155)) * 0.5f) * _e6161), 0.001f))));
        }
        let _e6168 = phi_18497_;
        let _e6172 = global.uTorn[0u];
        let _e6173 = (_e6172 > 0f);
        phi_16870_ = _e1174;
        if _e6173 {
            let _e6176 = global.uTorn[1u];
            let _e6180 = aT[3u];
            if (_e6180 < 0f) {
                phi_16503_ = 1f;
            } else {
                let _e6184 = global.uTorE[0u];
                let _e6187 = global.uTorE[1u];
                let _e6189 = aT[1u];
                let _e6190 = aT[0u];
                let _e6195 = global.uTorE[2u];
                phi_16503_ = mix(1f, smoothstep(_e6184, _e6187, min(_e6189, _e6190)), _e6195);
            }
            let _e6198 = phi_16503_;
            phi_16870_ = f16((1f - (smoothstep((0.6f * _e6176), _e6176, f32(_e6045)) * _e6198)));
        }
        let _e6203 = phi_16870_;
        phi_16747_ = _e1174;
        phi_16717_ = _e1174;
        phi_16588_ = _e1174;
        phi_16569_ = _e1174;
        phi_16552_ = _e1174;
        phi_16512_ = _e1174;
        phi_16504_ = 0i;
        loop {
            let _e6205 = phi_16747_;
            let _e6207 = phi_16717_;
            let _e6209 = phi_16588_;
            let _e6211 = phi_16569_;
            let _e6213 = phi_16552_;
            let _e6215 = phi_16512_;
            let _e6217 = phi_16504_;
            local_76 = _e6205;
            local_77 = _e6207;
            local_78 = _e6209;
            local_79 = _e6211;
            local_80 = _e6213;
            local_81 = _e6215;
            if (_e6217 < 2i) {
                if (_e6217 == 0i) {
                    let _e6222 = global.uWebC[0u];
                    phi_18481_ = _e6222;
                } else {
                    let _e6225 = global.uWebC[1u];
                    phi_18481_ = _e6225;
                }
                let _e6227 = phi_18481_;
                phi_11860_ = _e6173;
                if _e6173 {
                    let _e6230 = global.uTorn[1u];
                    phi_11860_ = (f32(_e6045) < _e6230);
                }
                let _e6234 = phi_11860_;
                if _e6234 {
                    phi_18488_ = (f32(_e6045) < 0.01f);
                } else {
                    phi_18488_ = (f32((_e6047 * _e1741)) < (0.00075f * _e6227));
                }
                let _e6242 = phi_18488_;
                if _e6242 {
                    phi_19016_ = _e6205;
                    phi_19005_ = _e6207;
                    phi_18921_ = _e6209;
                    phi_18918_ = _e6211;
                    phi_18913_ = _e6213;
                    phi_18872_ = _e6215;
                    continue;
                }
                let _e6244 = global.uTime;
                let _e6247 = global.uWeb[2u];
                let _e6249 = f32(_e6217);
                let _e6251 = ((_e6244 / _e6247) + (0.5f * _e6249));
                let _e6252 = fract(_e6251);
                let _e6255 = ((floor(_e6251) * 2f) + _e6249);
                let _e6259 = (1f - abs(((2f * _e6252) - 1f)));
                let _e6262 = global.uWeb[1u];
                let _e6263 = (_e6227 * _e6262);
                if _e1168 {
                    phi_18500_ = min(_e1741, (_e4233 / max(_e1645, _e5743)));
                } else {
                    phi_18500_ = _e1741;
                }
                let _e6268 = phi_18500_;
                param_225 = vec2<f32>(_e6255, (3.7f + _e6255));
                let _e6277 = hash22_u0028_vf2_u003b((&param_225));
                let _e6279 = ((_e1625 - ((_e6168 * f32(_e6268)) * ((_e6252 - 0.5f) * _e6247))) + (_e6277 * 9f));
                let _e6287 = global.uTorn[2u];
                let _e6292 = f32(_e6203);
                let _e6293 = mix(smoothstep(0.5f, 1.5f, (f32((_e6047 * _e1741)) / (_e6227 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6227 * max(_e6287, 0.001f)))), _e6292);
                if (_e6293 <= 0f) {
                    phi_19016_ = _e6205;
                    phi_19005_ = _e6207;
                    phi_18921_ = _e6209;
                    phi_18918_ = _e6211;
                    phi_18913_ = _e6213;
                    phi_18872_ = _e6215;
                    continue;
                }
                let _e6297 = global.uWeb3_[0u];
                let _e6300 = ((_e6279 * 0.55f) * _e6227);
                param_226 = vec3<f32>(_e6300.x, _e6300.y, ((_e6244 * 0.35f) + _e6255));
                let _e6306 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6313 = (_e6279 + (vec2<f32>((vec2<f16>(_e6306) - vec2(f16(0.375f)))) * (_e6297 / _e6227)));
                let _e6315 = rd_3[1u];
                let _e6318 = (_e3301 / max(abs(_e6315), 0.05f));
                let _e6319 = rd_3[1u];
                let _e6323 = (_e3301 / sqrt(max(abs(_e6319), 0.05f)));
                let _e6324 = (_e6323 * _e6263);
                let _e6326 = (1f - smoothstep(0.08f, 0.28f, _e6324));
                let _e6329 = (1f - smoothstep(0.08f, 0.28f, (_e6324 * 3.2f)));
                let _e6333 = f32((_e1741 - _e6203));
                let _e6334 = (smoothstep(0.35f, 1f, (_e6318 * _e6227)) * _e6333);
                let _e6340 = max(_e6334, smoothstep(0.015f, 0.05f, ((_e6323 * _e6227) * f32(mix(_e1741, _e4061, _e6203)))));
                let _e6341 = (_e6292 < 1f);
                let _e6342 = f16(0.27f);
                phi_18650_ = _e6342;
                if _e6341 {
                    if (_e6334 < 1f) {
                        param_227 = (_e6313 * _e6227);
                        let _e6345 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18507_ = mix(f16(_e6345), f16(0.284f), f16(_e6334));
                    } else {
                        phi_18507_ = f16(0.284f);
                    }
                    let _e6352 = phi_18507_;
                    if (_e6326 > 0f) {
                        param_228 = (_e6313 * _e6263);
                        let _e6357 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18509_ = mix(_e4233, f16(_e6357), f16(_e6326));
                    } else {
                        phi_18509_ = _e4233;
                    }
                    let _e6362 = phi_18509_;
                    phi_18650_ = ((_e6352 * f16(0.62f)) + (f16(0.38f) * _e6362));
                }
                let _e6367 = phi_18650_;
                phi_18619_ = _e1174;
                phi_18578_ = _e1174;
                phi_18525_ = _e6367;
                if (_e6292 > 0f) {
                    let _e6369 = (_e6227 * _e6172);
                    let _e6370 = (_e6255 * 4f);
                    let _e6374 = global.uTorS[0u];
                    let _e6375 = f16(_e6374);
                    let _e6379 = ((_e6279 * _e6369) * vec2<f32>(vec2<f16>(_e6375, (_e1741 / _e6375))));
                    let _e6382 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6318 * _e6369)));
                    fd = _e6382;
                    param_229 = vec3<f32>(_e6379.x, _e6379.y, _e6370);
                    let _e6386 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6390 = ((_e6379 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6390.x, _e6390.y, (_e6370 + 1f));
                    let _e6395 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6399 = ((_e6379 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6399.x, _e6399.y, (_e6370 + 2f));
                    let _e6404 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6408 = ((_e6379 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6408.x, _e6408.y, (_e6370 + 3f));
                    let _e6413 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6416 = vec4<f16>(vec2<f16>(_e6386).x, vec2<f16>(_e6395).x, vec2<f16>(_e6404).x, vec2<f16>(_e6413).x);
                    tn = vec4<f32>(_e6416);
                    let _e6418 = _e6416.xy;
                    let _e6424 = mix(_e6418, abs(((_e6418 * _e4879) - vec2(_e1741))), vec2(_e1925));
                    tn[0u] = f32(_e6424.x);
                    tn[1u] = f32(_e6424.y);
                    let _e6431 = tn;
                    let _e6439 = smoothstep(_e4233, f16(0.69f), dot(mix(vec4<f16>(_e6431), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6382)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6448 = global.uTorS[2u];
                    let _e6451 = clamp((((f16(1.7f) * _e6045) - _e6439) / f16(_e6448)), _e1174, _e1741);
                    let _e6455 = global.uTorS[1u];
                    if (_e6455 > 0f) {
                        phi_18519_ = sqrt(min((_e6045 / _e3275), _e1741));
                    } else {
                        phi_18519_ = _e1741;
                    }
                    let _e6461 = phi_18519_;
                    let _e6462 = f16(_e6455);
                    let _e6465 = fd[0u];
                    let _e6469 = smoothstep(0.15f, 0.85f, _e6259);
                    let _e6474 = f32(min(f16(_e6293), _e1741));
                    let _e6478 = global.uTorn[3u];
                    let _e6482 = fd[0u];
                    let _e6486 = global.uTorS[3u];
                    phi_18619_ = f16(((f32(((_e6462 * _e6461) * mix(_e6451, _e6045, f16(_e6465)))) * _e6469) * _e6474));
                    phi_18578_ = f16((((mix((_e6478 * f32(_e6451)), (_e6478 * f32(_e6045)), _e6482) * f32(mix(_e1741, (f16(_e6486) * _e6461), step(_e5743, _e6462)))) * _e6469) * _e6474));
                    phi_18525_ = mix(_e6367, (f16(0.56f) * _e6439), _e6203);
                }
                let _e6498 = phi_18619_;
                let _e6500 = phi_18578_;
                let _e6502 = phi_18525_;
                phi_18547_ = _e6502;
                if (_e6329 > 0f) {
                    param_233 = ((_e6313 * _e6263) * 3.2f);
                    let _e6506 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18547_ = (_e6502 + (((f16(_e6506) - _e4233) * f16(0.16f)) * f16(_e6329)));
                }
                let _e6515 = phi_18547_;
                let _e6518 = (f32(_e6047) * (_e6293 * mix(1f, _e6259, _e6292)));
                let _e6526 = mix(min(max((0.015f + ((0.5f * _e3301) * _e6227)), ((0.35f * _e6318) * _e6227)), 0.28f), 0.28f, _e6334);
                if _e6173 {
                    let _e6529 = global.uTorn[1u];
                    phi_18538_ = smoothstep(_e6529, (_e6529 + 0.2f), f32(_e6045));
                } else {
                    phi_18538_ = 1f;
                }
                let _e6534 = phi_18538_;
                let _e6536 = global.uWebB;
                let _e6542 = f16(_e6518);
                phi_18544_ = _e6542;
                if (((_e6536 > 0f) && (_e6518 < 0.6f)) && (_e6534 > 0f)) {
                    let _e6545 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6279, _e6313, vec2<f32>(vec2(f16(_e6545)))) * _e6227) * _e6536) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6227 * _e6536) * 32f) * _e6323)), 0f);
                    let _e6559 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6559;
                    if (_e6545 > 0f) {
                        let _e6566 = cb[0u];
                        phi_18542_ = smoothstep(0.1f, 0.4f, (1.5f * _e6566));
                    } else {
                        let _e6570 = cb[2u];
                        phi_18542_ = smoothstep(0.3f, 0.5f, _e6570);
                    }
                    let _e6573 = phi_18542_;
                    phi_18544_ = f16((_e6518 * (1f - (f32((f16(_e6534) * (_e1741 - smoothstep(_e4233, _e3275, _e6542)))) * _e6573))));
                }
                let _e6580 = phi_18544_;
                let _e6582 = (_e6580 - _e6515);
                let _e6589 = f16(0.8f);
                let _e6596 = (_e6580 - f16(mix(f32(_e6515), 0.38f, (max((1f - (7f / _e6227)), 0f) * f32(smoothstep(f16(0.4f), _e6589, _e6580))))));
                let _e6603 = f16(0.28f);
                let _e6606 = clamp(((_e6580 - _e6342) + _e6603), _e1174, f16(0.56f));
                let _e6609 = global.uMw[1u];
                let _e6611 = f16(_e6293);
                let _e6622 = f16(_e6334);
                let _e6630 = global.uGrn[0u];
                phi_18915_ = _e6213;
                phi_18598_ = f16(smoothstep(-(_e6526), _e6526, f32(_e6582)));
                if (_e6630 > 0f) {
                    let _e6636 = global.uGrn[2u];
                    let _e6649 = mix(f16(clamp((0.5f + (f32((_e1925 * _e6582)) / max(f32(mix(min(f16(_e6636), (_e6580 + f16(0.01f))), _e6603, _e6622)), _e6526))), 0f, 1f)), _e6500, _e6203);
                    if ((f32(_e6649) > 0f) && (_e6340 < 1f)) {
                        let _e6655 = f16(0.45f);
                        let _e6661 = global.uGrn[1u];
                        let _e6663 = log2(min((f32(mix(f16(0.14f), _e6655, _e6203)) / _e6323), _e6661));
                        let _e6665 = exp2(floor(_e6663));
                        let _e6673 = (log2(((32f * _e6665) * _e6323)) - f32((f16(1.3f) * _e6203)));
                        let _e6675 = normalize(_e4280.xz);
                        sd_1 = _e6675;
                        let _e6678 = sd_1[1u];
                        let _e6681 = sd_1[0u];
                        let _e6685 = (vec2<f32>(dot(_e6279, _e6675), dot(_e6279, vec2<f32>(-(_e6678), _e6681))) * _e6665);
                        param_236 = (_e6685 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6673, 0f);
                        let _e6688 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6688;
                        param_238 = ((_e6685 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6673 + 1f), 0f);
                        let _e6693 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6693;
                        let _e6699 = ta[2u];
                        let _e6701 = tb[2u];
                        let _e6710 = ta[1u];
                        let _e6712 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6649 * _e4274)) - vec2<f16>(f16(_e6699), f16(_e6701)))) * mix((vec2(_e1741) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6710), f16(_e6712)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6655, _e1910, _e6649)))));
                        let _e6726 = on[0u];
                        let _e6728 = on[1u];
                        let _e6731 = f16(fract(_e6663));
                        let _e6733 = f16(_e6340);
                        let _e6739 = ta[3u];
                        let _e6741 = tb[3u];
                        phi_18916_ = f16((f32(_e6213) + (((_e6259 * f32((_e1741 - _e6733))) * f32((mix(f16(_e6739), f16(_e6741), _e6731) - _e1925))) * 2f)));
                        phi_18599_ = mix(mix(f16(_e6726), f16(_e6728), _e6731), _e6649, _e6733);
                    } else {
                        phi_18916_ = _e6213;
                        phi_18599_ = _e6649;
                    }
                    let _e6753 = phi_18916_;
                    let _e6755 = phi_18599_;
                    phi_18915_ = _e6753;
                    phi_18598_ = _e6755;
                }
                let _e6757 = phi_18915_;
                let _e6759 = phi_18598_;
                phi_19017_ = _e6205;
                if _e6341 {
                    let _e6781 = (_e6313 + ((normalize(_e4280.xz) * 0.105f) / vec2(_e6227)));
                    param_240 = (_e6781 * _e6227);
                    let _e6783 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6326 > 0f) {
                        param_241 = (_e6781 * _e6263);
                        let _e6789 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18643_ = mix(_e4233, f16(_e6789), f16(_e6326));
                    } else {
                        phi_18643_ = _e4233;
                    }
                    let _e6794 = phi_18643_;
                    phi_19017_ = f16((f32(_e6205) + ((_e6259 * f32((((f16(_e6783) * f16(0.62f)) + (f16(0.38f) * _e6794)) - _e6367))) * _e6333)));
                }
                let _e6806 = phi_19017_;
                phi_19016_ = _e6806;
                phi_19005_ = f16((f32(_e6207) + (_e6259 * f32(smoothstep(_e1174, _e3275, _e6596)))));
                phi_18921_ = (_e6209 + (_e6203 * (_e6498 + (((_e1741 - _e6498) * _e6759) * (_e6589 + (_e4061 * _e6500))))));
                phi_18918_ = f16((f32(_e6211) + ((mix(_e6259, 1f, _e6292) * f32(_e6759)) * f32(smoothstep(_e1174, _e4303, _e6611)))));
                phi_18913_ = _e6757;
                phi_18872_ = f16((f32(_e6215) + (_e6259 * f32(mix(max((_e6596 + (f16(_e6609) * _e6611)), _e1174), (((_e6606 * _e6606) / f16(1.12f)) + max((_e6580 - f16(0.55f)), _e1174)), _e6622)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6811 = phi_19016_;
                let _e6813 = phi_19005_;
                let _e6815 = phi_18921_;
                let _e6817 = phi_18918_;
                let _e6819 = phi_18913_;
                let _e6821 = phi_18872_;
                phi_16747_ = _e6811;
                phi_16717_ = _e6813;
                phi_16588_ = _e6815;
                phi_16569_ = _e6817;
                phi_16552_ = _e6819;
                phi_16512_ = _e6821;
                phi_16504_ = (_e6217 + 1i);
            }
        }
        phi_16864_ = _e6203;
        let _e8813 = local_76;
        phi_16742_ = _e8813;
        let _e8816 = local_77;
        phi_16712_ = _e8816;
        let _e8819 = local_78;
        phi_16583_ = _e8819;
        let _e8822 = local_79;
        phi_16564_ = _e8822;
        let _e8825 = local_80;
        phi_16547_ = _e8825;
        let _e8828 = local_81;
        phi_16507_ = _e8828;
    }
    let _e6824 = phi_16864_;
    let _e6826 = phi_16742_;
    let _e6828 = phi_16712_;
    let _e6830 = phi_16583_;
    let _e6832 = phi_16564_;
    let _e6834 = phi_16547_;
    let _e6836 = phi_16507_;
    let _e6839 = global.uMw[0u];
    let _e6842 = global.uMw[3u];
    if (_e6842 < 0f) {
        let _e6846 = global.uMwL[0u];
        let _e6849 = global.uMwL[1u];
        phi_16505_ = smoothstep(f16(_e6846), f16(_e6849), _e5799);
    } else {
        let _e6853 = f16(_e6842);
        phi_16505_ = (smoothstep(_e6853, (_e6853 + _e4061), max(_e4224, (_e1910 * _e5671))) * smoothstep(f16(0.08f), _e4061, _e4874));
    }
    let _e6862 = phi_16505_;
    let _e6863 = f16(0.12f);
    let _e6864 = f16(0.45f);
    let _e6867 = f16(_e6839);
    let _e6869 = st[3u];
    let _e6877 = (f32((_e6867 * max(_e6862, smoothstep(_e6863, _e6864, _e4874)))) * (1f - smoothstep(0f, 0.25f, (_e5757 * f32(smoothstep(_e4881, _e5722, f16(_e6869)))))));
    let _e6880 = global.uMw[2u];
    let _e6886 = global.uFtF[1u];
    let _e6887 = smoothstep(0.08f, 0.25f, _e3270);
    let _e6890 = f32(smoothstep(_e3275, _e1910, _e1853));
    let _e6895 = vN_1[1u];
    let _e6897 = (length(_e1691.xz) / max(_e6895, 0.05f));
    let _e6908 = global.uMwT[3u];
    let _e6916 = (1f - exp((((f32((-(f16(_e6880)) * _e6836)) * (1f + (((_e6886 * _e6887) * _e6890) * smoothstep(0.2f, 0.55f, _e6897)))) * f32(smoothstep(_e4881, _e4061, _e5799))) * f32(max((_e1741 + (f16(_e6908) * _e6834)), _e3281)))));
    let _e6917 = smoothstep(_e4891, _e5728, _e6832);
    let _e6920 = global.uFoamT[0u];
    let _e6927 = global.uFoamT[1u];
    let _e6932 = global.uMw[1u];
    phi_16580_ = _e6917;
    if (_e6877 > 0f) {
        phi_16580_ = mix(_e6917, f16(_e6916), f16(_e6877));
    }
    let _e6948 = phi_16580_;
    let _e6950 = (_e1741 - ((((f16(_e6920) * f16(_e5748)) * _e6917) * (_e1741 - exp((-(f16(_e6927)) * max((_e6836 - f16(_e6932)), _e1174))))) * (_e1741 - smoothstep(_e1741, _e4879, _e4874))));
    let _e6955 = max((_e1741 - ((_e1741 - _e6948) * _e6950)), min(_e6830, f16(1.3f)));
    let _e6959 = (f32(max(_e5767, _e5798)) > 0.02f);
    let _e6960 = f16(_e6877);
    let _e6961 = f16(_e6916);
    phi_17458_ = _e1925;
    phi_17332_ = _e6960;
    phi_17294_ = _e6826;
    phi_17189_ = _e6828;
    phi_17171_ = _e6961;
    phi_17144_ = _e1741;
    phi_16762_ = _e1174;
    phi_16760_ = _e6955;
    if _e6959 {
        let _e6964 = global.uChV[0u];
        let _e6965 = (_e6964 > 0f);
        phi_12812_ = _e6965;
        if _e6965 {
            let _e6967 = global.uChF;
            phi_12812_ = (_e6967 > 0f);
        }
        let _e6970 = phi_12812_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16616_ = _e1174;
        if _e6970 {
            let _e6973 = global.uChute[1u];
            param_242 = _e1616;
            let _e6974 = st;
            param_243 = vec2<f32>(vec4<f16>(_e6974).yz);
            param_244 = _e1690;
            param_245 = _e3301;
            param_246 = _e6973;
            let _e6978 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e6978;
            let _e6981 = global.uChTk[0u];
            let _e6982 = gChB;
            let _e6987 = global.uChTk[1u];
            let _e6989 = cv2_[0u];
            phi_16616_ = f16(((0.5f + (_e6981 * _e6982)) + (_e6987 * _e6989)));
        }
        let _e6994 = phi_16616_;
        let _e6996 = rd_3[1u];
        let _e7000 = (_e3301 / sqrt(max(abs(_e6996), 0.05f)));
        let _e7003 = global.uChute[1u];
        let _e7007 = (1f - smoothstep(0.1f, 0.35f, ((_e7000 * _e7003) * 3f)));
        phi_16635_ = 0f;
        phi_16633_ = 0f;
        phi_16631_ = _e1174;
        phi_16629_ = _e1174;
        phi_16627_ = _e1174;
        phi_16619_ = _e1174;
        phi_16617_ = _e1174;
        phi_16615_ = _e6994;
        phi_16614_ = 0i;
        loop {
            let _e7009 = phi_16635_;
            let _e7011 = phi_16633_;
            let _e7013 = phi_16631_;
            let _e7015 = phi_16629_;
            let _e7017 = phi_16627_;
            let _e7019 = phi_16619_;
            let _e7021 = phi_16617_;
            let _e7023 = phi_16615_;
            let _e7025 = phi_16614_;
            local_49 = _e7021;
            local_50 = _e7023;
            local_51 = _e7019;
            local_52 = _e7017;
            local_53 = _e7015;
            local_54 = _e7013;
            local_55 = _e7011;
            local_56 = _e7009;
            if (_e7025 < 2i) {
                let _e7028 = global.uTime;
                let _e7030 = f32(_e7025);
                let _e7032 = ((_e7028 * 2.5f) + (0.5f * _e7030));
                let _e7033 = fract(_e7032);
                let _e7036 = ((floor(_e7032) * 2f) + _e7030);
                let _e7040 = (1f - abs(((2f * _e7033) - 1f)));
                param_247 = vec2<f32>(_e7036, (5.3f + _e7036));
                let _e7043 = hash22_u0028_vf2_u003b((&param_247));
                let _e7044 = (_e7043 * 9f);
                let _e7045 = st;
                let _e7047 = vec4<f16>(_e7045).yz;
                let _e7049 = ((_e7033 - 0.5f) * 0.4f);
                let _e7054 = (((_e1616 - (vec2<f32>(_e7047) * _e7049)) + _e7044) * _e7003);
                let _e7059 = ((_e1616 - (vec2<f32>((_e7047 * _e4231)) * _e7049)) + _e7044);
                let _e7060 = (_e6964 <= 0f);
                phi_12950_ = _e7060;
                if _e7060 {
                    let _e7062 = global.uChD;
                    phi_12950_ = (_e7062 > 0f);
                }
                let _e7065 = phi_12950_;
                phi_18977_ = _e7009;
                phi_18971_ = _e7011;
                phi_18965_ = _e7013;
                phi_18959_ = _e7015;
                phi_18953_ = _e7017;
                if _e7065 {
                    let _e7068 = global.uChD;
                    let _e7073 = exp2(floor((log2(clamp((0.22f / _e7000), 8f, _e7068)) + 0.5f)));
                    let _e7074 = st;
                    param_248 = ((((_e1616 - (vec2<f32>(vec4<f16>(_e7074).yz) * _e7049)) + _e7044) * 1f) * _e7073);
                    param_249 = floor((log2(_e7073) + 0.5f));
                    let _e7086 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7086;
                    param_251 = max(log2(((32f * _e7073) * _e7000)), 0f);
                    let _e7091 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7091;
                    if (_e7025 == 0i) {
                        let _e7094 = tc[2u];
                        let _e7096 = tc[1u];
                        phi_18979_ = _e7040;
                        phi_18973_ = _e7011;
                        phi_18967_ = f16(_e7096);
                        phi_18961_ = _e7015;
                        phi_18955_ = f16(_e7094);
                    } else {
                        let _e7100 = tc[2u];
                        let _e7102 = tc[1u];
                        phi_18979_ = _e7009;
                        phi_18973_ = _e7102;
                        phi_18967_ = _e7013;
                        phi_18961_ = f16(_e7100);
                        phi_18955_ = _e7017;
                    }
                    let _e7105 = phi_18979_;
                    let _e7107 = phi_18973_;
                    let _e7109 = phi_18967_;
                    let _e7111 = phi_18961_;
                    let _e7113 = phi_18955_;
                    phi_18977_ = _e7105;
                    phi_18971_ = _e7107;
                    phi_18965_ = _e7109;
                    phi_18959_ = _e7111;
                    phi_18953_ = _e7113;
                }
                let _e7115 = phi_18977_;
                let _e7117 = phi_18971_;
                let _e7119 = phi_18965_;
                let _e7121 = phi_18959_;
                let _e7123 = phi_18953_;
                local_82 = _e7115;
                local_83 = _e7117;
                local_84 = _e7119;
                local_85 = _e7121;
                local_86 = _e7123;
                phi_18943_ = _e7023;
                if !(_e6970) {
                    phi_18477_ = _e7023;
                    phi_18460_ = -2i;
                    loop {
                        let _e7126 = phi_18477_;
                        let _e7128 = phi_18460_;
                        local_89 = _e7126;
                        if (_e7128 < 3i) {
                            let _e7134 = (_e7054 + ((_e1690 * f32(_e7128)) * 1.3f));
                            param_252 = vec3<f32>(_e7134.x, _e7134.y, (_e7028 * 0.8f));
                            let _e7139 = nz3_u0028_vf3_u003b((&param_252));
                            local_47 = (f32(_e7126) + ((_e7040 * 0.2f) * _e7139));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7145 = local_47;
                            phi_18477_ = f16(_e7145);
                            phi_18460_ = (_e7128 + 1i);
                        }
                    }
                    let _e8872 = local_89;
                    phi_18943_ = _e8872;
                }
                let _e7148 = phi_18943_;
                let _e7151 = (f32(_e7021) + (_e7040 * 0.5f));
                local_88 = _e7148;
                phi_18944_ = f16(_e7151);
                if (_e7007 > 0f) {
                    let _e7159 = ((_e7054 * 3f) + vec2<f32>((_e1689 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7159.x, _e7159.y, (_e7028 * 2f));
                    let _e7164 = nz3_u0028_vf3_u003b((&param_253));
                    phi_18944_ = f16((_e7151 + ((_e7040 * _e7007) * f32((f16(_e7164) - _e1925)))));
                }
                let _e7172 = phi_18944_;
                let _e7176 = global.uChute[3u];
                let _e7179 = dir_2[1u];
                let _e7183 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7059, _e1690) * _e7176), ((dot(_e7059, vec2<f32>(vec2<f16>(-(f16(_e7179)), f16(_e7183)))) * _e7176) * 0.35f), _e7036);
                let _e7191 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7172;
                local_48 = (f32(_e7019) + (_e7040 * _e7191));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7197 = local_48;
                let _e8835 = local_82;
                phi_16635_ = _e8835;
                let _e8838 = local_83;
                phi_16633_ = _e8838;
                let _e8841 = local_84;
                phi_16631_ = _e8841;
                let _e8844 = local_85;
                phi_16629_ = _e8844;
                let _e8847 = local_86;
                phi_16627_ = _e8847;
                phi_16619_ = f16(_e7197);
                let _e8851 = local_87;
                phi_16617_ = _e8851;
                let _e8854 = local_88;
                phi_16615_ = _e8854;
                phi_16614_ = (_e7025 + 1i);
            }
        }
        let _e7201 = local_49;
        let _e7206 = local_50;
        let _e7209 = local_51;
        let _e7212 = ((_e7206 + (f16(select(0.18f, 0.42f, _e1168)) * (_e7201 - _e1925))) + (_e4891 * (_e7209 - _e1925)));
        let _e7215 = global.uChB[0u];
        let _e7218 = global.uChB[1u];
        let _e7222 = st[3u];
        let _e7224 = f16(0.8f);
        let _e7231 = global.uChB[2u];
        if _e6965 {
            phi_16625_ = 0f;
        } else {
            let _e7239 = global.uFoD[2u];
            phi_16625_ = ((0.12f * _e7239) * (1f - _e6887));
        }
        let _e7244 = phi_16625_;
        let _e7247 = smoothstep(_e7215, f32((f16(_e7215) + f16(_e7218))), ((f32((_e7212 + (_e6864 * (min(f16(_e7222), _e7224) - _e7224)))) + (_e7231 * (smoothstep(0.006f, 0.05f, _e3270) - 0.6f))) - _e7244));
        if _e6965 {
            if !(_e6970) {
                param_255 = _e1039;
                param_256 = _e3301;
                let _e7249 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7249;
            }
            let _e7257 = global.uChV[2u];
            let _e7259 = cv2_[0u];
            let _e7260 = f16(_e7257);
            let _e7268 = (_e1741 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6964) + _e4233), f16(_e7247)) + (_e7260 * f16(_e7259))), _e1174, _e4879))));
            let _e7270 = cv2_[1u];
            let _e7274 = max((_e1741 + (_e7260 * f16(_e7270))), _e1174);
            let _e7277 = global.uChV[1u];
            let _e7278 = f16(_e7277);
            let _e7285 = mix(_e1741, pow((_e7274 * mix(_e1925, _e1741, smoothstep(_e7278, (_e7278 + _e5722), (_e7268 * _e7274)))), _e4274), _e5798);
            let _e7286 = pow(_e7268, _e4274);
            let _e7289 = global.uChN[0u];
            phi_16645_ = _e7286;
            phi_16644_ = _e7285;
            if (_e7289 > 0f) {
                let _e7291 = gChN;
                let _e7295 = (f16(_e7291) * smoothstep(f16(0.1f), _e4478, _e7268));
                let _e7297 = global.uChF;
                if (_e7297 > 0f) {
                    let _e7301 = global.uChN[1u];
                    let _e7302 = st[3u];
                    phi_16642_ = mix(f16(_e7301), _e1741, smoothstep(_e4061, _e5722, f16(_e7302)));
                } else {
                    let _e7309 = global.uChN[1u];
                    phi_16642_ = f16(_e7309);
                }
                let _e7312 = phi_16642_;
                let _e7319 = (_e1741 - ((_e1741 - (_e7286 * mix(_e1741, _e7312, f16(_e7289)))) * (_e1741 - _e7295)));
                let _e7320 = gChF;
                phi_16645_ = _e7319;
                phi_16644_ = mix(_e7285, f16(_e7320), (_e7295 / max(_e7319, _e5743)));
            }
            let _e7326 = phi_16645_;
            let _e7328 = phi_16644_;
            let _e7331 = global.uShJ[3u];
            phi_17148_ = _e7328;
            phi_16651_ = _e7326;
            if (_e7331 > 0f) {
                let _e7335 = f16(max(f32(_e7328), _e7331));
                phi_17148_ = _e7335;
                phi_16651_ = (_e7326 * (_e7328 / _e7335));
            }
            let _e7339 = phi_17148_;
            let _e7341 = phi_16651_;
            let _e7344 = global.uShJ[1u];
            phi_16672_ = _e7341;
            if (_e7344 > 0f) {
                let _e7346 = st[3u];
                param_257 = _e7346;
                param_258 = _e3270;
                let _e7347 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16672_ = (_e7341 * f16(_e7347));
            }
            let _e7351 = phi_16672_;
            phi_17146_ = _e7339;
            phi_16671_ = _e7351;
        } else {
            let _e7353 = global.uChD;
            let _e7355 = f16(_e7247);
            phi_16673_ = _e7355;
            if (_e7353 > 0f) {
                let _e7361 = local_52;
                let _e7363 = local_53;
                let _e7370 = local_54;
                let _e7373 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7355) - _e4881)) - vec2<f16>(_e7361, _e7363)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7370), _e7373))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7224, _e1741, _e7355)))));
                let _e7384 = on_1[1u];
                let _e7386 = on_1[0u];
                let _e7388 = local_56;
                phi_16673_ = f16(mix(_e7384, _e7386, _e7388));
            }
            let _e7392 = phi_16673_;
            phi_17146_ = _e1741;
            phi_16671_ = _e7392;
        }
        let _e7394 = phi_17146_;
        let _e7396 = phi_16671_;
        let _e7401 = cv2_[0u];
        let _e7407 = global.uChF;
        phi_16763_ = _e1174;
        if (_e7407 > 0f) {
            let _e7409 = st[3u];
            phi_16763_ = (_e5798 * smoothstep(_e4061, _e5722, f16(_e7409)));
        }
        let _e7414 = phi_16763_;
        let _e7417 = global.uChute[2u];
        phi_17458_ = clamp(((_e1925 + (_e4231 * (_e7212 - _e1925))) + (_e3275 * f16(_e7401))), _e1174, _e1741);
        phi_17332_ = max(_e6960, (_e6867 * _e5798));
        phi_17294_ = (_e6826 * (_e1741 - _e5798));
        phi_17189_ = mix(_e6828, (f16(0.1f) + (_e1910 * smoothstep(f16(0.46f), f16(0.66f), _e7212))), _e5798);
        phi_17171_ = mix(_e6961, _e7396, _e5798);
        phi_17144_ = _e7394;
        phi_16762_ = _e7414;
        phi_16760_ = f16(mix(f32(_e6955), ((_e7417 * f32(_e7396)) * f32(mix(_e3275, _e1741, _e5767))), _e5802));
    }
    let _e7438 = phi_17458_;
    let _e7440 = phi_17332_;
    let _e7442 = phi_17294_;
    let _e7444 = phi_17189_;
    let _e7446 = phi_17171_;
    let _e7448 = phi_17144_;
    let _e7450 = phi_16762_;
    let _e7452 = phi_16760_;
    let _e7453 = (_e7452 * _e4195);
    phi_16930_ = _e7453;
    if (f32(_e7453) > 0f) {
        let _e7461 = (vec2<f32>(((_e1689 * f16(0.14f)) / vec2(_e1741))) / _e1618);
        let _e7462 = textureSample(uSimB, uSimB_s, _e1619);
        let _e7464 = (_e1619 + _e7461);
        let _e7465 = textureSample(uSimB, uSimB_s, _e7464);
        let _e7467 = (_e7461 * 2f);
        let _e7468 = (_e1619 + _e7467);
        let _e7469 = textureSample(uSimB, uSimB_s, _e7468);
        let _e7474 = textureSample(uSimB, uSimB_s, (_e1619 - _e7467));
        let _e7482 = (smoothstep(0.05f, 0.15f, ((_e7462.x - min(_e7465.x, _e7469.x)) - max((_e7474.x - _e7462.x), 0f))) * f32(smoothstep(_e4881, _e4237, _e4874)));
        let _e7484 = global.uLipAir;
        phi_16775_ = f16(_e7482);
        if ((_e7484 > 0f) && (_e7482 > 0f)) {
            let _e7495 = textureSampleLevel(uSimB, uSimB_s, (_e1619 + (_e7461 * 0.4f)), 0f);
            phi_16775_ = f16((_e7482 * (1f - (f32((f16(_e7484) * smoothstep(_e6863, f16(0.4f), _e4224))) * (1f - smoothstep(0.01f, 0.05f, (_e7462.x - _e7495.x)))))));
        }
        let _e7506 = phi_16775_;
        let _e7508 = (_e7506 * (_e1741 - _e7450));
        let _e7509 = f32(_e7508);
        phi_16776_ = _e7508;
        if (_e4097 && (_e7509 > 0f)) {
            let _e7512 = textureSampleLevel(uState, uState_s, _e1619, 0f);
            let _e7515 = textureSampleLevel(uSimB, uSimB_s, _e7464, 0f);
            let _e7517 = textureSampleLevel(uState, uState_s, _e7464, 0f);
            let _e7520 = textureSampleLevel(uSimB, uSimB_s, _e7468, 0f);
            let _e7522 = textureSampleLevel(uState, uState_s, _e7468, 0f);
            phi_16776_ = f16((_e7509 * (1f - (_e4096 * (1f - smoothstep(0.02f, 0.06f, ((_e7462.x + _e7512.x) - min((_e7515.x + _e7517.x), (_e7520.x + _e7522.x)))))))));
        }
        let _e7534 = phi_16776_;
        phi_16930_ = (_e7453 * (_e1741 - (f16(0.92f) * _e7534)));
    }
    let _e7540 = phi_16930_;
    let _e7542 = global.uShFm;
    let _e7543 = f16(0.1f);
    let _e7549 = global.uFoL;
    let _e7550 = (_e7549 >= 0f);
    phi_13584_ = _e7550;
    if _e7550 {
        let _e7551 = aT[3u];
        let _e7552 = (_e7551 >= 0f);
        phi_13583_ = _e7552;
        if !(_e7552) {
            let _e7556 = global.uFoD[0u];
            phi_13583_ = (_e7556 > 0f);
        }
        let _e7559 = phi_13583_;
        phi_13584_ = _e7559;
    }
    let _e7561 = phi_13584_;
    phi_17120_ = _e7540;
    if _e7561 {
        let _e7562 = aT[3u];
        if (_e7562 < 0f) {
            let _e7564 = st[3u];
            phi_16894_ = _e7564;
        } else {
            let _e7566 = aT[1u];
            let _e7567 = aT[0u];
            phi_16894_ = mix(min(_e7566, _e7567), 0.9f, f32(_e6824));
        }
        let _e7572 = phi_16894_;
        let _e7574 = aT[3u];
        let _e7577 = f16(clamp(_e7572, 0f, 0.97f));
        let _e7581 = max((_e7549 * abs(_e7574)), f32((_e7577 / (_e1741 - _e7577))));
        let _e7584 = global.uFoD[0u];
        phi_16926_ = f16(_e7581);
        if (_e7584 > 0f) {
            let _e7590 = global.uFoD[1u];
            phi_16926_ = f16(min(_e7581, ((_e7584 * _e3270) * max((1f + (_e7590 * f32(_e6834))), 0.1f))));
        }
        let _e7599 = phi_16926_;
        let _e7605 = (_e1741 - (_e1741 / (_e1741 + (f16(0.225f) * (_e1741 + _e7599)))));
        let _e7606 = aT[3u];
        let _e7607 = (_e7606 < 0f);
        phi_13653_ = _e7607;
        if _e7607 {
            let _e7610 = global.uChV[0u];
            phi_13653_ = (_e7610 > 0f);
        }
        let _e7613 = phi_13653_;
        if _e7613 {
            phi_16943_ = mix(_e7605, _e1741, _e5798);
        } else {
            phi_16943_ = _e7605;
        }
        let _e7616 = phi_16943_;
        phi_17120_ = min((_e7540 * _e7616), _e1741);
    }
    let _e7620 = phi_17120_;
    if true {
        phi_17121_ = _e7620;
    } else {
        let _e7622 = global.uRaftA;
        if (_e7622 > 0f) {
            let _e7625 = global.uRaftT;
            let _e7627 = global.uRaftE;
            let _e7628 = f16(_e7625);
            let _e7629 = f16(_e7627);
            phi_17119_ = ((f16(_e7622) * smoothstep((_e7628 - _e7629), (_e7628 + _e7629), ((f16(_e1894) + (_e4061 * (_e2006 - _e1925))) + (_e4237 * (_e1959 - _e1925))))) * smoothstep(_e4237, _e3275, _e3504));
        } else {
            let _e7645 = global.uFoamC;
            let _e7658 = global.uFoamCap;
            phi_17119_ = min(((f16(_e7645) * _e3504) * smoothstep(_e4303, _e1741, ((f16(_e1894) + (_e4303 * (_e1959 - _e1925))) + (_e1925 * (_e2006 - _e1925))))), f16(_e7658));
        }
        let _e7662 = phi_17119_;
        phi_17121_ = max(f16(smoothstep((_e5721 - _e5733), (_e5721 + _e5733), f32(smoothstep(_e4891, _e5728, (((_e5722 * _e1959) + (_e4233 * _e5708)) + f16(0.0625f)))))), _e7662);
    }
    let _e7666 = phi_17121_;
    let _e7670 = global.uFlmW[0u];
    let _e7671 = (_e7670 > 0f);
    phi_13741_ = _e7671;
    if _e7671 {
        phi_13741_ = (_e1167 < 0.5f);
    }
    let _e7674 = phi_13741_;
    phi_17131_ = _e7666;
    if _e7674 {
        let _e7679 = global.uFlmW[1u];
        phi_17131_ = f16((f32(_e7666) * (1f - ((_e7670 * smoothstep(0.5f, 1.1f, _e6897)) * (1f - smoothstep(_e7679, f32((_e4879 * f16(_e7679))), _e3270))))));
    }
    let _e7690 = phi_17131_;
    let _e7693 = global.uFlmW[2u];
    let _e7694 = (_e7693 > 0f);
    phi_13776_ = _e7694;
    if _e7694 {
        phi_13776_ = (_e1167 < 0.5f);
    }
    let _e7697 = phi_13776_;
    phi_17132_ = _e7690;
    if _e7697 {
        let _e7698 = gn3_[1u];
        phi_17132_ = f16((f32(_e7690) * (1f - (_e7693 * smoothstep(0.55f, 1f, (_e1211 / max(abs(_e7698), 0.000000001f)))))));
    }
    let _e7709 = phi_17132_;
    let _e7710 = vJ_1;
    phi_17592_ = _e7448;
    phi_17344_ = _e7446;
    phi_17282_ = _e7444;
    phi_17236_ = _e7709;
    if (_e7710 > 0.01f) {
        let _e7713 = st[2u];
        let _e7715 = st[1u];
        let _e7719 = f16(0.392699f);
        let _e7724 = f32((floor(((atan2(f16(_e7713), f16(_e7715)) / _e7719) + _e1925)) * _e7719));
        let _e7727 = vec2<f32>(cos(_e7724), sin(_e7724));
        dj = _e7727;
        let _e7729 = dj[1u];
        let _e7732 = dj[0u];
        let _e7739 = global.uTime;
        let _e7741 = vec3<f32>((dot(_e1616, vec2<f32>(-(_e7729), _e7732)) * 45.454544f), (dot(_e1616, _e7727) * 15.384616f), (_e7739 * 6f));
        qj = _e7741;
        let _e7744 = global.uSpJ[3u];
        param_259 = _e7741;
        let _e7745 = nz3_u0028_vf3_u003b((&param_259));
        let _e7748 = _e7741.xy;
        let _e7750 = ((_e7748 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7752 = qj[2u];
        param_260 = vec3<f32>(_e7750.x, _e7750.y, ((_e7752 * 1.5f) + 3f));
        let _e7758 = nz3_u0028_vf3_u003b((&param_260));
        let _e7763 = ((_e7748 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7764 = qj[2u];
        param_261 = vec3<f32>(_e7763.x, _e7763.y, ((_e7764 * 2f) + 5f));
        let _e7770 = nz3_u0028_vf3_u003b((&param_261));
        let _e7784 = f16(0.8f);
        let _e7789 = f16(((((1.35f * _e7710) - 0.25f) + f32((_e1910 * (_e7709 - _e1925)))) - f32((_e7784 * f16((0.5f + (_e7744 * f32(((((_e6864 * f16(_e7745)) + (_e4303 * f16(_e7758))) + (_e4233 * f16(_e7770))) - _e1925)))))))));
        let _e7790 = smoothstep(_e1174, _e4061, _e7789);
        let _e7793 = global.uSpT;
        phi_17134_ = _e7790;
        if (_e7793 > 0f) {
            let _e7796 = ((_e7748 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7797 = qj[2u];
            param_262 = vec3<f32>(_e7796.x, _e7796.y, (_e7797 * 1.4f));
            let _e7802 = nz3_u0028_vf3_u003b((&param_262));
            let _e7806 = ((_e7748 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7807 = qj[2u];
            param_263 = vec3<f32>(_e7806.x, _e7806.y, (_e7807 * 2.2f));
            let _e7812 = nz3_u0028_vf3_u003b((&param_263));
            phi_17134_ = f16(mix(f32(_e7790), f32(smoothstep(_e7543, _e4249, (_e7789 + (f16(1.7f) * (((_e3275 * f16(_e7802)) + (f16(0.4f) * f16(_e7812))) - _e1925))))), _e7793));
        }
        let _e7826 = phi_17134_;
        phi_17592_ = mix(_e7448, max(_e7448, _e7784), (_e3275 * _e7826));
        phi_17344_ = max(_e7446, _e7826);
        phi_17282_ = max(_e7444, _e7826);
        phi_17236_ = max(_e7709, (_e1910 * _e7826));
    }
    let _e7835 = phi_17592_;
    let _e7837 = phi_17344_;
    let _e7839 = phi_17282_;
    let _e7841 = phi_17236_;
    let _e7843 = global.uFleck;
    let _e7844 = f16(_e1894);
    let _e7852 = n_3;
    nf = _e7852;
    let _e7855 = global.uFtF[2u];
    if (_e7855 > 0f) {
        let _e7857 = n_3;
        nf = normalize(mix(_e7857, vec3<f32>(0f, 1f, 0f), vec3(((_e7855 * _e6887) * _e6890))));
    }
    let _e7864 = (max(_e5709, _e7841) * _e4239);
    if (f32(_e7864) > 0.02f) {
        let _e7867 = (1.1363636f / _e5684);
        let _e7871 = (((_e1625 + vec2<f32>(_e7867, 0f)) * _e5684) * 0.22f);
        let _e7873 = global.uTime;
        let _e7875 = global.uChurnC;
        let _e7877 = ((_e7873 * _e7875) * 0.7f);
        param_264 = vec3<f32>(_e7871.x, _e7871.y, _e7877);
        param_265 = 2i;
        let _e7881 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7889 = (((_e1625 + vec2<f32>(0f, _e7867)) * _e5684) * 0.22f);
        param_266 = vec3<f32>(_e7889.x, _e7889.y, _e7877);
        param_267 = 2i;
        let _e7893 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7898 = nf;
        let _e7899 = f32(_e2008);
        let _e7904 = global.uSwellH;
        nf = normalize((_e7898 - (vec3<f32>((f32(clamp((f16(_e7881) / _e5722), _e1174, _e1741)) - _e7899), 0f, (f32(clamp((f16(_e7893) / _e5722), _e1174, _e1741)) - _e7899)) * (f32((f16(_e7904) * _e7864)) / _e7867))));
    }
    let _e7912 = f16(0.55f);
    let _e7918 = nf;
    let _e7922 = nf[1u];
    let _e7929 = global.uWeb2_[2u];
    let _e7932 = global.uWeb2_[3u];
    let _e7939 = global.uWeb4_[0u];
    let _e7946 = global.uMoss[1u];
    let _e7950 = global.uWhS;
    let _e7964 = global.uWhA;
    let _e7975 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7946 * f32(mix(f16(_e7929), f16(_e7932), _e7839)))) * vec3<f32>(((((vec3<f16>(_e7950) * _e4059) * mix(_e3543, _e1741, (f16(_e7542) * smoothstep(_e7543, _e4478, _e3505)))) * (((((f16(max(dot(_e7918, _e4280), 0f)) * mix(_e4061, _e1741, mix(_e1741, smoothstep(_e7543, _e7912, _e2008), _e7864))) * clamp((_e1741 + (f16(_e7939) * _e7442)), _e4237, _e4231)) * f16(0.85f)) + _e7543) + (_e4891 * _e4305))) + (((vec3<f16>(_e7964) * _e4057) * (_e5722 + (_e6864 * f16(_e7922)))) * mix(_e1741, (_e7912 + (_e6864 * _e2008)), _e7864))))));
    phi_17361_ = _e7975;
    if (f32(_e7440) > 0f) {
        let _e7977 = global.uMwT;
        let _e7982 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17361_ = (_e7975 * mix(_e7982, mix(vec4<f16>(_e7977).xyz, _e7982, vec3(smoothstep(_e4303, _e5710, _e7837))), vec3((_e7440 * _e6950))));
    }
    let _e7989 = phi_17361_;
    let _e7992 = global.uGrn[3u];
    let _e8003 = f16(0.65f);
    let _e8008 = global.uChurnH;
    let _e8009 = f16(_e8008);
    let _e8026 = ((((_e7989 * clamp((_e1741 + ((f16(_e7992) * _e6834) * (_e1741 - (_e1925 * _e7440)))), _e4303, f16(1.7f))) * mix(_e1741, (_e8003 + (_e4478 * _e1959)), (max(f16(_e1907), _e5709) * _e8009))) * mix(_e1741, (f16(0.72f) + (f16(0.56f) * _e5708)), (_e5709 * _e8009))) + (((((_e4059 * _e4013) * _e6863) * smoothstep(_e5728, _e1910, _e5708)) * _e5709) * (_e1741 - _e5798)));
    phi_17595_ = _e8026;
    if _e1168 {
        phi_17595_ = (_e8026 * mix(_e1741, ((_e1925 + (_e8003 * _e5708)) * (_e5722 + (_e1925 * _e1959))), f16(0.8f)));
    }
    let _e8036 = phi_17595_;
    let _e8039 = global.uShn[2u];
    let _e8040 = (_e8039 > 0f);
    phi_14283_ = _e8040;
    if _e8040 {
        phi_14283_ = _e6959;
    }
    let _e8042 = phi_14283_;
    phi_17720_ = _e5623;
    phi_17596_ = _e5652;
    if _e8042 {
        let _e8043 = st[3u];
        let _e8045 = min(f16(_e8043), _e5722);
        let _e8054 = global.uShn[3u];
        let _e8061 = f16(((((_e8039 * f32(_e8045)) / f32((_e1741 - _e8045))) * _e3270) * mix((1f - _e8054), (1f + _e8054), f32((_e7438 * _e7438)))));
        let _e8064 = ((_e8061 / (_e4879 + _e8061)) * _e5798);
        phi_17720_ = (_e5623 * (_e1741 - _e8064));
        phi_17596_ = mix(_e5652, _e7975, vec3(_e8064));
    }
    let _e8070 = phi_17720_;
    let _e8072 = phi_17596_;
    let _e8073 = (_e8036 * _e7835);
    let _e8075 = (_e1741 - _e7841);
    let _e8077 = max(_e7841, ((((f16(_e7843) * smoothstep(_e6864, _e4249, _e7844)) * smoothstep(f16(0.03f), _e4233, _e1645)) * _e4195) * _e8075));
    let _e8081 = global.uGlitF;
    let _e8091 = (_e8070 * (_e1741 - _e8077));
    let _e8094 = global.uDbgW;
    phi_17721_ = ((mix(_e8072, _e8073, vec3(_e8077)) + ((_e5620 * f16(_e8081)) * _e7841)) + (vec3<f16>((vec3<f32>(_e5608) * _e5609)) * (_e1741 - (_e3275 * _e7841))));
    if (_e8094 > 0.5f) {
        phi_17721_ = ((vec3<f16>(_e7844, _e3504, _e5671) * _e3275) + (vec3<f16>(_e1174, _e1174, (_e3277 / f16(8f))) * f16(0.4f)));
    }
    let _e8105 = phi_17721_;
    param_268 = vec3<f32>(_e8105);
    param_269 = _e1614;
    param_270 = _e1612;
    let _e8107 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8107.x, _e8107.y, _e8107.z, (_e1612 + (_e3450 * f32(smoothstep(_e4875, _e4237, _e1587)))));
    let _e8118 = (smoothstep(0.98f, 0.8f, _e1588) * f32(_e8075));
    phi_18223_ = _e8091;
    if (_e8118 > 0f) {
        let _e8120 = textureLoad(uG, _e3446, 0i);
        let _e8121 = o;
        let _e8123 = _e8120.xyz;
        let _e8124 = vec3(_e8118);
        let _e8125 = mix(_e8121.xyz, _e8123, _e8124);
        o[0u] = _e8125.x;
        o[1u] = _e8125.y;
        o[2u] = _e8125.z;
        let _e8135 = off;
        off = vec2<f32>((vec2<f16>(_e8135) * (_e1741 - f16(_e8118))));
        phi_18223_ = vec3<f16>(mix(vec3<f32>(_e8091), _e8123, _e8124));
    }
    let _e8141 = phi_18223_;
    let _e8142 = f32(_e1585);
    let _e8143 = (_e8142 >= 0f);
    if _e8143 {
        phi_17958_ = _e8142;
    } else {
        let _e8144 = vK_1;
        phi_17958_ = smoothstep(0.1f, 0.6f, _e8144);
    }
    let _e8147 = phi_17958_;
    phi_18454_ = _e8141;
    phi_18447_ = f16(_e8147);
    if _e1168 {
        let _e8149 = vK_1;
        let _e8153 = (smoothstep(0.02f, 0.35f, _e8149) * f32((_e1741 - _e1207)));
        let _e8154 = (_e8153 > 0f);
        phi_14471_ = _e8154;
        if _e8154 {
            let _e8157 = global.uFlmG[2u];
            phi_14471_ = (_e8157 > 0f);
        }
        let _e8160 = phi_14471_;
        phi_18151_ = f16(_e8153);
        if _e8160 {
            let _e8164 = global.uSimTexel[0u];
            let _e8168 = global.uDomain[0u];
            let _e8170 = (_e1222 * ((0.75f * _e8164) * _e8168));
            let _e8173 = textureSample(uSimB, uSimB_s, ((_e1616 - _e8170) / _e1618));
            let _e8177 = textureSample(uSimB, uSimB_s, ((_e1616 + _e8170) / _e1618));
            let _e8185 = global.uFlmG[2u];
            phi_18151_ = f16((_e8153 * (1f - (_e8185 * smoothstep(0.35f, 0.7f, (((_e8173.x - _e8177.x) / ((1.5f * _e8164) * _e8168)) / max(_e1216, 0.1f)))))));
        }
        let _e8194 = phi_18151_;
        let _e8195 = P_7[1u];
        let _e8197 = global.uTime;
        let _e8203 = (_e8195 + ((_e8197 - (floor((_e8197 / 600f)) * 600f)) * 1.6f));
        phi_18206_ = _e1174;
        phi_18194_ = _e8073;
        if (f32(_e8194) > 0f) {
            let _e8209 = (_e1616 * 1f);
            let _e8210 = (_e8209 * 38f);
            param_271 = vec3<f32>(_e8210.x, _e8210.y, (_e8203 * 4f));
            let _e8215 = nz3_u0028_vf3_u003b((&param_271));
            let _e8219 = (_e8209 * 90f);
            param_272 = vec3<f32>(_e8219.x, _e8219.y, (_e8203 * 11f));
            let _e8224 = nz3_u0028_vf3_u003b((&param_272));
            let _e8233 = global.uChB[0u];
            let _e8234 = f16(_e8233);
            let _e8240 = (_e6863 + (f16(0.88f) * smoothstep((_e8234 - _e7543), (_e8234 + _e4877), ((f16(0.58f) * f16(_e8215)) + (f16(0.42f) * mix(_e1925, f16(_e8224), f16((1f - smoothstep(0.1f, 0.35f, (_e3301 * 90f))))))))));
            let _e8243 = global.uChV[0u];
            if (_e8243 > 0f) {
                param_273 = _e1039;
                param_274 = _e3301;
                let _e8245 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8245;
                let _e8248 = global.uChV[2u];
                let _e8250 = cv2_1[0u];
                let _e8251 = f16(_e8248);
                let _e8264 = (_e1741 - exp((f16(-1.7f) * clamp(((f16(_e8243) + (_e8251 * f16(_e8250))) * mix(_e4233, f16(1.15f), smoothstep(_e7543, _e1741, _e8240))), _e1174, _e4879))));
                let _e8266 = cv2_1[1u];
                let _e8270 = max((_e1741 + (_e8251 * f16(_e8266))), _e1174);
                let _e8273 = global.uChV[1u];
                let _e8274 = f16(_e8273);
                let _e8281 = f32(pow((_e8270 * mix(_e6864, _e1741, smoothstep(_e8274, (_e8274 + _e5722), (_e8264 * _e8270)))), _e4274));
                let _e8282 = pow(_e8264, _e4274);
                let _e8285 = global.uChN[0u];
                phi_18193_ = _e8282;
                phi_18169_ = _e8281;
                if (_e8285 > 0f) {
                    let _e8287 = gChN;
                    let _e8290 = (f16(_e8287) * smoothstep(_e7543, _e4478, _e8264));
                    let _e8293 = global.uChN[1u];
                    let _e8301 = (_e1741 - ((_e1741 - (_e8282 * mix(_e1741, f16(_e8293), f16(_e8285)))) * (_e1741 - _e8290)));
                    let _e8302 = gChF;
                    phi_18193_ = _e8301;
                    phi_18169_ = mix(_e8281, _e8302, f32((_e8290 / max(_e8301, _e5743))));
                }
                let _e8308 = phi_18193_;
                let _e8310 = phi_18169_;
                let _e8320 = global.uShJ[1u];
                phi_18208_ = _e8308;
                if (_e8320 > 0f) {
                    let _e8322 = st[3u];
                    param_275 = _e8322;
                    param_276 = _e3270;
                    let _e8323 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18208_ = (_e8308 * f16(_e8323));
                }
                let _e8327 = phi_18208_;
                phi_18207_ = _e8327;
                phi_18195_ = vec3<f16>((vec3<f32>(_e8073) * (_e8310 / f32((max(_e7835, _e4881) * (_e5722 + (_e1925 * _e5708)))))));
            } else {
                let _e8330 = global.uChD;
                phi_18209_ = _e8240;
                phi_18197_ = _e8073;
                if (_e8330 > 0f) {
                    let _e8334 = log2(clamp((0.22f / _e3301), 8f, _e8330));
                    let _e8335 = floor(_e8334);
                    let _e8336 = exp2(_e8335);
                    let _e8337 = fract(_e8334);
                    let _e8338 = dot(_e1039, _e3329);
                    let _e8340 = f32(smoothstep(_e7543, _e1741, _e8240));
                    let _e8343 = global.uLcN[0u];
                    let _e8344 = (_e8343 > 0f);
                    if _e8344 {
                        param_277 = vec3<f32>(((_e8338 * _e8336) * 0.04f), ((_e8203 * _e8336) * 0.024f), 40f);
                        let _e8350 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18152_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8350) - vec2(_e1925)));
                    } else {
                        phi_18152_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8358 = phi_18152_;
                    phi_18154_ = _e1174;
                    phi_18153_ = 0i;
                    loop {
                        let _e8361 = phi_18154_;
                        let _e8363 = phi_18153_;
                        local_58 = _e8361;
                        local_59 = _e8361;
                        if (_e8363 < 2i) {
                            let _e8365 = (_e8363 == 0i);
                            let _e8367 = (_e8336 * select(2f, 1f, _e8365));
                            if _e8344 {
                                param_278 = (vec2<f32>((_e8338 * _e8367), ((_e8203 * _e8367) * 0.6f)) + ((vec2<f32>(_e8358) * _e8367) / vec2(_e8336)));
                                param_279 = (_e8335 + f32(_e8363));
                                let _e8378 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18163_ = _e8378;
                            } else {
                                phi_18163_ = ((vec2<f32>((_e8338 * _e8367), ((_e8203 * _e8367) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8363))));
                            }
                            let _e8389 = phi_18163_;
                            param_280 = _e8389;
                            param_281 = max(log2(((32f * _e8367) * _e3301)), 0f);
                            let _e8394 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8394;
                            if _e8365 {
                                phi_18165_ = (1f - _e8337);
                            } else {
                                phi_18165_ = _e8337;
                            }
                            let _e8397 = phi_18165_;
                            let _e8401 = tc_1[2u];
                            let _e8406 = tc_1[1u];
                            let _e8412 = tc_1[2u];
                            local_57 = (f32(_e8361) + (((_e8397 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8340) - 0.05f) - _e8401))) * mix((1f - smoothstep(0.5f, 0.9f, _e8406)), 1f, smoothstep(0.75f, 1f, _e8340))) * (0.6f + (0.8f * fract((_e8412 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8422 = local_57;
                            phi_18154_ = f16(_e8422);
                            phi_18153_ = (_e8363 + 1i);
                        }
                    }
                    let _e8425 = local_58;
                    let _e8428 = local_59;
                    phi_18209_ = min(_e8425, _e1741);
                    phi_18197_ = (_e8073 * max(_e8428, _e1741));
                }
                let _e8432 = phi_18209_;
                let _e8434 = phi_18197_;
                phi_18207_ = _e8432;
                phi_18195_ = _e8434;
            }
            let _e8436 = phi_18207_;
            let _e8438 = phi_18195_;
            phi_18206_ = _e8436;
            phi_18194_ = _e8438;
        }
        let _e8440 = phi_18206_;
        let _e8442 = phi_18194_;
        let _e8443 = o;
        let _e8445 = o;
        param_282 = vec3<f32>((_e8442 * (_e5722 + (_e1925 * _e5708))));
        param_283 = _e1614;
        param_284 = _e1612;
        let _e8451 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8457 = mix(_e8443.xyz, mix(_e8445.xyz, _e8451, vec3<f32>(vec3(_e8440))), vec3<f32>(vec3(_e8194)));
        o[0u] = _e8457.x;
        o[1u] = _e8457.y;
        o[2u] = _e8457.z;
        phi_18454_ = (_e8141 * (_e1741 - (_e8194 * _e8440)));
        phi_18447_ = _e1209;
    }
    let _e8468 = phi_18454_;
    let _e8470 = phi_18447_;
    phi_18450_ = _e8470;
    if _e3112 {
        if _e8143 {
            phi_18445_ = (_e8142 > 0.98f);
        } else {
            let _e8472 = vS_1;
            let _e8474 = global.uSteep;
            phi_18445_ = (_e8472 > _e8474);
        }
        let _e8477 = phi_18445_;
        if _e8477 {
            phi_18449_ = (_e1741 - _e1587);
        } else {
            phi_18449_ = (_e8470 * (_e1741 - _e1587));
        }
        let _e8482 = phi_18449_;
        phi_18450_ = _e8482;
    }
    let _e8484 = phi_18450_;
    let _e8485 = f32(_e8484);
    phi_18458_ = _e8468;
    if (_e8485 > 0f) {
        let _e8487 = textureLoad(uG, _e3446, 0i);
        g0_ = _e8487;
        let _e8488 = o;
        let _e8490 = _e8487.xyz;
        let _e8492 = vec3<f32>(vec3(_e8484));
        let _e8493 = mix(_e8488.xyz, _e8490, _e8492);
        if (_e8485 > 0.6f) {
            let _e8496 = g0_[3u];
            phi_18451_ = _e8496;
        } else {
            phi_18451_ = _e1612;
        }
        let _e8498 = phi_18451_;
        o = vec4<f32>(_e8493.x, _e8493.y, _e8493.z, _e8498);
        let _e8506 = off;
        off = vec2<f32>((vec2<f16>(_e8506) * (_e1741 - _e8484)));
        phi_18458_ = vec3<f16>(mix(vec3<f32>(_e8468), _e8490, _e8492));
    }
    let _e8512 = phi_18458_;
    let _e8513 = off;
    let _e8516 = o;
    let _e8523 = vec2<f16>(_e8513);
    o1_ = vec4<f32>(f32(_e8523.x), f32(_e8523.y), clamp((f32(dot(_e8512, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8516.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
