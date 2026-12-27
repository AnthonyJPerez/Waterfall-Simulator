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
    var phi_21045_: vec3<f32>;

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
        phi_21045_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_21045_ = _e759;
    }
    let _e774 = phi_21045_;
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
    var phi_21106_: vec4<f16>;
    var phi_21105_: f16;
    var phi_21104_: f32;
    var phi_21103_: i32;
    var phi_21119_: f16;
    var phi_21114_: vec4<f16>;
    var phi_21112_: f32;
    var phi_21107_: i32;
    var phi_21109_: f32;
    var phi_21115_: vec4<f16>;
    var phi_21131_: vec4<f16>;
    var phi_21132_: f16;
    var phi_21130_: vec4<f16>;
    var phi_21127_: f32;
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
    phi_21106_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21105_ = f16(0f);
    phi_21104_ = 0f;
    phi_21103_ = 0i;
    loop {
        let _e792 = phi_21106_;
        let _e794 = phi_21105_;
        let _e796 = phi_21104_;
        let _e798 = phi_21103_;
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
            phi_21119_ = _e794;
            phi_21114_ = _e792;
            phi_21112_ = _e796;
            phi_21107_ = 0i;
            loop {
                let _e826 = phi_21119_;
                let _e828 = phi_21114_;
                let _e830 = phi_21112_;
                let _e832 = phi_21107_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_21109_ = (1f - _e788);
                    } else {
                        phi_21109_ = _e788;
                    }
                    let _e837 = phi_21109_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_21132_ = _e826;
                        phi_21130_ = _e828;
                        phi_21127_ = _e830;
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
                    phi_21115_ = _e828;
                    if (_e774 < 1f) {
                        param_13 = _e873;
                        param_14 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21115_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_21115_;
                    phi_21131_ = _e885;
                    if (_e774 > 0f) {
                        param_15 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21131_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_21131_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_17 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21132_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_21130_ = _e897;
                    phi_21127_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_21132_;
                    let _e919 = phi_21130_;
                    let _e921 = phi_21127_;
                    phi_21119_ = _e917;
                    phi_21114_ = _e919;
                    phi_21112_ = _e921;
                    phi_21107_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_21106_ = _e951;
            let _e954 = local_4;
            phi_21105_ = _e954;
            let _e957 = local_5;
            phi_21104_ = _e957;
            phi_21103_ = (_e798 + 1i);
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
    var phi_4162_: bool;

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
    phi_4162_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_4162_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4162_;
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
    var phi_21032_: f32;
    var phi_21031_: i32;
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
        phi_21032_ = 0f;
        phi_21031_ = -3i;
        loop {
            let _e795 = phi_21032_;
            let _e797 = phi_21031_;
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
                phi_21032_ = _e837;
                phi_21031_ = (_e797 + 1i);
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
    var phi_21029_: f32;
    var phi_21028_: f32;
    var phi_21027_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_21029_ = 0f;
    phi_21028_ = 0.5f;
    phi_21027_ = 0i;
    loop {
        let _e754 = phi_21029_;
        let _e756 = phi_21028_;
        let _e758 = phi_21027_;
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
            phi_21029_ = _e775;
            let _e778 = local_10;
            phi_21028_ = _e778;
            phi_21027_ = (_e758 + 1i);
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
    var phi_21034_: vec3<f32>;
    var phi_21035_: vec3<f32>;
    var phi_21036_: vec3<f32>;
    var phi_21037_: vec3<f32>;
    var phi_21038_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_57 = _e766;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_21038_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_59 = _e770;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_21037_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_61 = _e774;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_21036_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_63 = _e778;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_21035_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_65 = _e782;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_21034_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_67 = _e784;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_21034_ = _e785;
                    }
                    let _e787 = phi_21034_;
                    phi_21035_ = _e787;
                }
                let _e789 = phi_21035_;
                phi_21036_ = _e789;
            }
            let _e791 = phi_21036_;
            phi_21037_ = _e791;
        }
        let _e793 = phi_21037_;
        phi_21038_ = _e793;
    }
    let _e795 = phi_21038_;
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
    var phi_21040_: vec3<f32>;
    var phi_21039_: vec3<f32>;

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
            phi_21040_ = _e776;
        } else {
            param_72 = _e766;
            param_73 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_21040_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_21040_;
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
        phi_21039_ = _e824;
    } else {
        param_76 = _e766;
        param_77 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_21039_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_21039_;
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

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21133_: vec2<f32>;

    let _e753 = (*r);
    if (_e753 < 2i) {
        let _e755 = (*w1_);
        let _e757 = (*w2_);
        phi_21133_ = ((_e755 * 0.375f) + (_e757 * 0.125f));
    } else {
        let _e760 = (*w2_);
        let _e762 = (*w1_);
        phi_21133_ = ((_e760 * 0.375f) - (_e762 * 0.125f));
    }
    let _e766 = phi_21133_;
    let _e767 = (*r);
    let _e769 = (*r);
    return (_e766 * select(-1f, 1f, ((_e767 == 0i) || (_e769 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e759 = (*rX);
    let _e762 = global.uCam[0];
    let _e764 = (*rX);
    let _e767 = global.uCam[1];
    let _e769 = (*rX);
    let _e772 = global.uCam[2];
    let _e774 = vec3<f32>(dot(_e759, _e762), dot(_e764, _e767), dot(_e769, _e772));
    a1_ = _e774;
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = vec3<f32>(dot(_e775, _e762), dot(_e777, _e767), dot(_e779, _e772));
    a2_ = _e781;
    let _e783 = (*q0_)[2u];
    let _e785 = (1f / max(_e783, 0.001f));
    let _e788 = global.uMirW[0u];
    let _e789 = (*b_1);
    let _e791 = (*sK);
    let _e793 = (((_e788 * _e789) * _e791) * _e785);
    let _e795 = (*q0_);
    let _e798 = a1_[2u];
    (*w1_1) = ((_e774.xy - (_e795.xy * (_e798 * _e785))) * _e793);
    let _e804 = (*q0_);
    let _e807 = a2_[2u];
    (*w2_1) = ((_e781.xy - (_e804.xy * (_e807 * _e785))) * _e793);
    let _e812 = (*w1_1);
    let _e814 = (*w2_1);
    let _e816 = max(length(_e812), length(_e814));
    let _e819 = global.uMirW[1u];
    let _e822 = min(1f, (_e819 / max(_e816, 0.001f)));
    let _e823 = (*w1_1);
    (*w1_1) = (_e823 * _e822);
    let _e825 = (*w2_1);
    (*w2_1) = (_e825 * _e822);
    return (_e816 * _e822);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_4);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e752 = (*u_3);
    let _e753 = (*u_3);
    b_2 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_2[0u];
    let _e759 = b_2[1u];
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
    var phi_21044_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_88 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_21044_ = ((_e759 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_21044_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_21044_;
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
    var phi_21041_: f32;

    let _e753 = (*P_5);
    param_89 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_90 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_21041_ = mix(_e754, _e760, _e757);
    } else {
        phi_21041_ = _e754;
    }
    let _e763 = phi_21041_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21043_: f32;
    var phi_21042_: i32;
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
    phi_21043_ = 0f;
    phi_21042_ = 0i;
    loop {
        let _e775 = phi_21043_;
        let _e777 = phi_21042_;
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
            phi_21043_ = _e817;
            phi_21042_ = (_e777 + 1i);
        }
    }
    let _e812 = local_11;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21140_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_21140_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_21140_ = _e767;
    }
    let _e769 = phi_21140_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2988_: bool;
    var phi_21098_: vec3<f32>;
    var phi_21097_: f32;
    var phi_21096_: i32;
    var phi_21102_: vec3<f32>;
    var phi_21101_: f32;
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
    phi_2988_ = _e794;
    if !(_e794) {
        phi_2988_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2988_;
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
    phi_21098_ = vec3<f32>(0f, 0f, 0f);
    phi_21097_ = 0f;
    phi_21096_ = 0i;
    loop {
        let _e828 = phi_21098_;
        let _e830 = phi_21097_;
        let _e832 = phi_21096_;
        local_13 = _e830;
        local_14 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_21102_ = _e828;
                phi_21101_ = _e830;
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
            phi_21102_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_21101_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_21102_;
            let _e993 = phi_21101_;
            phi_21098_ = _e991;
            phi_21097_ = _e993;
            phi_21096_ = (_e832 + 1i);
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
    var phi_21054_: vec2<f32>;
    var phi_21053_: f32;
    var phi_21052_: i32;
    var phi_21055_: f32;
    var phi_21056_: f32;
    var phi_21057_: f32;
    var phi_21061_: f32;
    var phi_21062_: f32;
    var phi_2639_: bool;
    var phi_21070_: vec2<f32>;
    var phi_21073_: vec2<f32>;
    var phi_21095_: vec2<f32>;
    var phi_21094_: f32;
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
    phi_21054_ = vec2<f32>(0f, 0f);
    phi_21053_ = 0f;
    phi_21052_ = 0i;
    loop {
        let _e839 = phi_21054_;
        let _e841 = phi_21053_;
        let _e843 = phi_21052_;
        local_15 = _e841;
        local_16 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_21056_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_21055_ = _e810;
                } else {
                    phi_21055_ = (0.66f * _e810);
                }
                let _e853 = phi_21055_;
                phi_21056_ = _e853;
            }
            let _e855 = phi_21056_;
            if _e845 {
                phi_21057_ = (_e802 * _e787);
            } else {
                phi_21057_ = (_e796 * _e777);
            }
            let _e859 = phi_21057_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_21061_ = (_e819 / _e860);
            } else {
                phi_21061_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_21061_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_21062_ = _e859;
            } else {
                phi_21062_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_21062_;
            let _e874 = (_e859 <= 0f);
            phi_2639_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2639_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2639_;
            if _e880 {
                phi_21095_ = _e839;
                phi_21094_ = _e841;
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
            phi_21070_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_21070_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_21070_;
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
                phi_21073_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_21073_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_21073_;
            phi_21095_ = (_e839 + (_e1022 * _e1009));
            phi_21094_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_21095_;
            let _e1031 = phi_21094_;
            phi_21054_ = _e1029;
            phi_21053_ = _e1031;
            phi_21052_ = (_e843 + 1i);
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
    var phi_21048_: vec2<f32>;
    var phi_21047_: f32;
    var phi_21046_: i32;
    var phi_21051_: vec2<f32>;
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
    phi_21048_ = vec2<f32>(0f, 0f);
    phi_21047_ = 0f;
    phi_21046_ = 0i;
    loop {
        let _e772 = phi_21048_;
        let _e774 = phi_21047_;
        let _e776 = phi_21046_;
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
                phi_21051_ = _e772;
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
            phi_21051_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_21051_;
            phi_21048_ = _e847;
            let _e866 = local_19;
            phi_21047_ = _e866;
            phi_21046_ = (_e776 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21134_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd_1;
        let _e757 = (*s_2);
        let _e758 = (*r_1);
        let _e761 = (*r_1);
        let _e764 = vRd_1[2u];
        phi_21134_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_21134_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_21134_;
    return _e770;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var phi_21138_: vec3<f16>;
    var phi_21137_: f16;
    var phi_21136_: f16;
    var phi_21135_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_21138_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21137_ = _e759;
    phi_21136_ = _e760;
    phi_21135_ = 0i;
    loop {
        let _e762 = phi_21138_;
        let _e764 = phi_21137_;
        let _e766 = phi_21136_;
        let _e768 = phi_21135_;
        local_20 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct_1);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_3);
            param_97 = _e774;
            let _e775 = (*r_2);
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
            let _e787 = (*r_2);
            (*r_2) = (_e787 * 2.02f);
            local_21 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_22 = (_e764 * f16(2.02f));
            local_23 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_21;
            phi_21138_ = _e798;
            let _e801 = local_22;
            phi_21137_ = _e801;
            let _e804 = local_23;
            phi_21136_ = _e804;
            phi_21135_ = (_e768 + 1i);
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
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var q_8: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var cp: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: i32;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_238: f32;
    var param_239: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_240: vec3<f32>;
    var g2_: vec2<f32>;
    var param_241: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var vd_2: vec2<f32>;
    var param_248: vec3<f32>;
    var q_9: vec2<f32>;
    var param_249: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_250: vec2<f32>;
    var h2_: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec2<f32>;
    var cb: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_274: vec2<f32>;
    var param_275: f32;
    var tb: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: f32;
    var on: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec2<f32>;
    var tc: vec4<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var nf: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var g0_: vec4<f32>;
    var phi_4229_: bool;
    var phi_15718_: f32;
    var phi_4292_: bool;
    var phi_15720_: f32;
    var phi_15719_: i32;
    var phi_15721_: i32;
    var phi_20242_: f32;
    var phi_15725_: f32;
    var local_24: f32;
    var phi_15771_: f16;
    var phi_15770_: f16;
    var phi_15767_: f16;
    var phi_4543_: bool;
    var phi_19515_: f16;
    var phi_15788_: f16;
    var phi_4604_: bool;
    var phi_4610_: bool;
    var phi_4620_: bool;
    var phi_15805_: f16;
    var phi_15742_: f32;
    var phi_15754_: f16;
    var phi_15753_: f16;
    var phi_20230_: vec2<f32>;
    var phi_15749_: f32;
    var phi_15744_: i32;
    var phi_4968_: bool;
    var phi_20235_: f32;
    var phi_20248_: f32;
    var phi_20247_: f32;
    var local_25: f32;
    var phi_15750_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_5084_: bool;
    var local_30: f32;
    var phi_15863_: f16;
    var phi_15816_: f16;
    var phi_15861_: f16;
    var phi_15815_: f16;
    var phi_15857_: f16;
    var phi_15814_: f16;
    var phi_15800_: f16;
    var phi_15817_: bool;
    var phi_5232_: bool;
    var phi_5233_: bool;
    var phi_15830_: f32;
    var phi_5306_: bool;
    var phi_15831_: f32;
    var phi_15832_: vec2<f16>;
    var phi_15840_: f32;
    var phi_15841_: vec2<f32>;
    var phi_15847_: f32;
    var phi_15849_: vec2<f32>;
    var phi_17759_: f16;
    var phi_15848_: vec2<f32>;
    var phi_15870_: i32;
    var phi_5743_: bool;
    var phi_17547_: f16;
    var phi_18405_: f16;
    var phi_16324_: f16;
    var phi_5884_: bool;
    var phi_5891_: bool;
    var phi_15885_: i32;
    var phi_6094_: bool;
    var phi_15902_: f32;
    var phi_15924_: f16;
    var phi_15912_: f32;
    var phi_6214_: bool;
    var phi_15914_: f32;
    var phi_15917_: f32;
    var phi_15916_: f32;
    var phi_15915_: f32;
    var phi_15932_: f32;
    var phi_16487_: f32;
    var phi_16063_: f32;
    var phi_15936_: f16;
    var phi_15940_: f16;
    var phi_15938_: f16;
    var phi_15937_: i32;
    var phi_20221_: f32;
    var phi_20222_: f32;
    var phi_20274_: f16;
    var phi_20270_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17245_: f16;
    var phi_16030_: f16;
    var phi_17238_: f16;
    var phi_16023_: f16;
    var phi_15988_: i32;
    var phi_20219_: f32;
    var phi_15998_: f32;
    var phi_7790_: bool;
    var phi_7796_: bool;
    var phi_16198_: f16;
    var phi_7960_: bool;
    var phi_16010_: f32;
    var phi_8187_: bool;
    var phi_16367_: f16;
    var phi_16366_: f16;
    var phi_8328_: bool;
    var phi_8337_: bool;
    var phi_8344_: bool;
    var phi_16099_: f32;
    var phi_16114_: vec3<f16>;
    var phi_16111_: f32;
    var phi_16108_: f16;
    var phi_16107_: i32;
    var phi_20216_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_16109_: f16;
    var phi_9154_: bool;
    var phi_9160_: bool;
    var phi_9166_: bool;
    var phi_16175_: f32;
    var phi_16174_: f32;
    var phi_16173_: i32;
    var phi_20208_: f32;
    var phi_20209_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_16176_: f32;
    var phi_16177_: f32;
    var phi_9326_: bool;
    var phi_16282_: f32;
    var phi_16284_: f32;
    var phi_16345_: vec3<f16>;
    var phi_16346_: vec3<f16>;
    var phi_16409_: f32;
    var phi_16422_: vec3<f16>;
    var phi_16423_: vec3<f16>;
    var phi_17074_: vec3<f16>;
    var phi_16829_: vec3<f16>;
    var phi_16863_: f32;
    var phi_16623_: vec3<f32>;
    var phi_16613_: vec3<f32>;
    var phi_16593_: f32;
    var phi_16589_: f32;
    var phi_16588_: i32;
    var phi_9950_: bool;
    var phi_9982_: bool;
    var phi_16699_: f32;
    var phi_16601_: f32;
    var phi_16599_: vec2<f32>;
    var phi_16598_: i32;
    var phi_20353_: f32;
    var phi_20347_: f32;
    var phi_20346_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_10127_: bool;
    var phi_16712_: f32;
    var phi_16710_: f32;
    var phi_16645_: vec2<f32>;
    var phi_16709_: f32;
    var phi_16644_: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var phi_16691_: vec2<f32>;
    var phi_16687_: vec2<f32>;
    var phi_16627_: f32;
    var phi_16632_: vec3<f32>;
    var phi_16630_: f32;
    var phi_16628_: i32;
    var phi_16631_: vec3<f32>;
    var phi_16629_: f32;
    var phi_16638_: f32;
    var phi_16637_: vec3<f32>;
    var phi_16635_: i32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec3<f32>;
    var phi_16640_: vec3<f32>;
    var phi_16684_: f32;
    var phi_16737_: vec3<f32>;
    var phi_16733_: vec3<f32>;
    var phi_16701_: f32;
    var phi_16739_: f32;
    var phi_16738_: vec3<f16>;
    var phi_16742_: vec3<f16>;
    var phi_16791_: vec3<f16>;
    var phi_16746_: vec3<f32>;
    var phi_16744_: f16;
    var phi_16743_: i32;
    var phi_20355_: vec3<f32>;
    var phi_20354_: f16;
    var local_50: f16;
    var phi_16751_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_10555_: bool;
    var phi_10563_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_16785_: f32;
    var phi_16784_: vec3<f32>;
    var phi_16782_: i32;
    var phi_20203_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_16795_: vec3<f32>;
    var phi_16794_: vec3<f32>;
    var local_58: f16;
    var phi_16802_: vec3<f16>;
    var phi_16857_: vec3<f16>;
    var phi_16950_: f16;
    var phi_16943_: f32;
    var phi_10833_: bool;
    var phi_16930_: f32;
    var phi_16932_: f32;
    var phi_16934_: f32;
    var phi_16954_: f16;
    var phi_16953_: f32;
    var phi_16951_: vec3<f32>;
    var phi_17003_: f32;
    var phi_17020_: vec3<f16>;
    var phi_17019_: vec3<f16>;
    var phi_17011_: f32;
    var phi_17013_: f16;
    var phi_17015_: vec3<f16>;
    var phi_17014_: i32;
    var phi_20198_: f16;
    var local_59: vec3<f16>;
    var phi_17026_: vec3<f16>;
    var phi_17025_: vec3<f16>;
    var phi_18928_: vec3<f16>;
    var phi_17362_: f16;
    var phi_17423_: f16;
    var phi_17607_: f16;
    var phi_12075_: bool;
    var phi_17681_: f32;
    var phi_12138_: bool;
    var phi_12139_: bool;
    var phi_17823_: f16;
    var phi_17830_: f16;
    var phi_17834_: f16;
    var phi_17839_: f16;
    var phi_17833_: f16;
    var phi_12406_: bool;
    var phi_20007_: vec2<f32>;
    var phi_20006_: vec2<f32>;
    var phi_17846_: f32;
    var phi_17847_: f16;
    var phi_18096_: f16;
    var phi_18067_: f16;
    var phi_17937_: f16;
    var phi_17919_: f16;
    var phi_17903_: f16;
    var phi_17864_: f16;
    var phi_17859_: i32;
    var phi_19990_: f32;
    var phi_12622_: bool;
    var phi_19997_: bool;
    var phi_20010_: f16;
    var phi_20017_: f16;
    var phi_20019_: f16;
    var phi_20160_: f16;
    var phi_20029_: f16;
    var phi_20129_: f16;
    var phi_20088_: f16;
    var phi_20035_: f16;
    var phi_20057_: f16;
    var phi_20048_: f32;
    var phi_20052_: f32;
    var phi_20054_: f16;
    var phi_20474_: f16;
    var phi_20109_: f16;
    var phi_20473_: f16;
    var phi_20108_: f16;
    var phi_20153_: f16;
    var phi_20575_: f16;
    var phi_20574_: f16;
    var phi_20563_: f16;
    var phi_20479_: f16;
    var phi_20476_: f16;
    var phi_20471_: f16;
    var phi_20430_: f16;
    var phi_18229_: f16;
    var phi_18094_: f16;
    var phi_18065_: f16;
    var phi_17935_: f16;
    var phi_17917_: f16;
    var phi_17901_: f16;
    var phi_17862_: f16;
    var phi_17860_: f16;
    var phi_17932_: f16;
    var phi_13571_: bool;
    var phi_17969_: f16;
    var phi_17988_: f32;
    var phi_17986_: f32;
    var phi_17984_: f16;
    var phi_17982_: f16;
    var phi_17980_: f16;
    var phi_17972_: f16;
    var phi_17970_: f16;
    var phi_17968_: f16;
    var phi_17967_: i32;
    var phi_13709_: bool;
    var phi_20537_: f32;
    var phi_20531_: f32;
    var phi_20525_: f16;
    var phi_20519_: f16;
    var phi_20513_: f16;
    var phi_20535_: f32;
    var phi_20529_: f32;
    var phi_20523_: f16;
    var phi_20517_: f16;
    var phi_20511_: f16;
    var phi_19986_: f16;
    var phi_19969_: i32;
    var local_60: f32;
    var phi_20501_: f16;
    var phi_20502_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_17978_: f32;
    var phi_17995_: f16;
    var phi_17998_: f16;
    var phi_17997_: f16;
    var phi_18575_: f16;
    var phi_18004_: f16;
    var phi_18025_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_18026_: f16;
    var phi_18573_: f16;
    var phi_18024_: f16;
    var phi_18114_: f16;
    var phi_18893_: f16;
    var phi_18766_: f16;
    var phi_18727_: f16;
    var phi_18618_: f16;
    var phi_18599_: f16;
    var phi_18571_: f16;
    var phi_18113_: f16;
    var phi_18111_: f16;
    var phi_18126_: f16;
    var phi_18127_: f16;
    var phi_18128_: f16;
    var phi_18285_: f16;
    var phi_14354_: bool;
    var phi_14355_: bool;
    var phi_18247_: f32;
    var phi_18281_: f16;
    var phi_14424_: bool;
    var phi_18299_: f16;
    var phi_18497_: f16;
    var phi_18496_: f16;
    var phi_18498_: f16;
    var phi_14512_: bool;
    var phi_18558_: f16;
    var phi_14547_: bool;
    var phi_18559_: f16;
    var phi_18561_: f16;
    var phi_19028_: f16;
    var phi_18779_: f16;
    var phi_18715_: f16;
    var phi_18667_: f16;
    var phi_18796_: vec3<f16>;
    var phi_19031_: vec3<f16>;
    var phi_15016_: bool;
    var phi_19156_: vec3<f16>;
    var phi_19032_: vec3<f16>;
    var phi_19157_: vec3<f16>;
    var phi_19712_: vec3<f16>;
    var phi_19414_: f32;
    var phi_15204_: bool;
    var phi_19640_: f16;
    var phi_19682_: f16;
    var phi_19658_: f32;
    var phi_19697_: f16;
    var phi_19641_: vec2<f16>;
    var phi_19643_: f16;
    var phi_19642_: i32;
    var phi_19652_: vec2<f32>;
    var phi_19654_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_19698_: f16;
    var phi_19686_: vec3<f16>;
    var phi_19696_: f16;
    var phi_19684_: vec3<f16>;
    var phi_19695_: f16;
    var phi_19683_: vec3<f16>;
    var phi_19963_: vec3<f16>;
    var phi_19956_: f16;
    var phi_19954_: bool;
    var phi_19958_: f16;
    var phi_19959_: f16;
    var phi_19960_: f32;
    var phi_19967_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: vec3<f16>;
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
    let _e1075 = global.uNear;
    let _e1076 = (_e1075 > 0f);
    phi_4229_ = _e1076;
    if _e1076 {
        let _e1077 = vP_1;
        let _e1079 = global.uEye;
        phi_4229_ = (distance(_e1077, _e1079) < _e1075);
    }
    let _e1083 = phi_4229_;
    if _e1083 {
        discard;
    }
    let _e1084 = vP_1;
    let _e1085 = dpdx(_e1084);
    let _e1086 = dpdy(_e1084);
    let _e1087 = cross(_e1085, _e1086);
    gn3_ = _e1087;
    let _e1088 = _e1087.xz;
    let _e1089 = length(_e1088);
    let _e1091 = gn3_[1u];
    let _e1095 = gn3_[1u];
    fdd = ((_e1088 * sign(_e1095)) / vec2(max(_e1089, 0.000000001f)));
    let _e1102 = global.uTrS;
    let _e1103 = (_e1102 > 0f);
    phi_15718_ = (_e1089 / max(abs(_e1091), 0.000000001f));
    if _e1103 {
        let _e1104 = vGr_1;
        let _e1105 = length(_e1104);
        fdd = (_e1104 / vec2(max(_e1105, 0.000001f)));
        phi_15718_ = _e1105;
    }
    let _e1110 = phi_15718_;
    let _e1112 = global.uLipD;
    let _e1113 = (_e1112 > 0f);
    phi_4292_ = _e1113;
    if _e1113 {
        let _e1115 = global.uOneSheet;
        phi_4292_ = (_e1115 < 0.5f);
    }
    let _e1118 = phi_4292_;
    let _e1119 = f16(-1f);
    phi_15767_ = _e1119;
    if _e1118 {
        phi_15770_ = f16(0f);
        if (_e1110 > (0.7f * _e1112)) {
            let _e1124 = fdd[1u];
            let _e1127 = fdd[0u];
            let _e1134 = vP_1[1u];
            let _e1136 = global.uLipN;
            let _e1137 = (_e1136 > 0f);
            let _e1143 = global.uSimTexel[0u];
            let _e1147 = global.uDomain[0u];
            let _e1150 = _e1084.xz;
            let _e1152 = global.uDomain;
            let _e1153 = (_e1150 / _e1152);
            phi_15720_ = -1000f;
            phi_15719_ = 0i;
            loop {
                let _e1155 = phi_15720_;
                let _e1157 = phi_15719_;
                local_24 = _e1155;
                if (_e1157 < 8i) {
                    if (_e1155 > (_e1134 + ((((select(2.3f, 4.4f, _e1137) * _e1112) * 2f) * _e1143) * _e1147))) {
                        break;
                    }
                    let _e1160 = (_e1157 + 1i);
                    let _e1161 = (_e1160 / 2i);
                    local_74 = _e1160;
                    if ((_e1161 + _e1161) == _e1157) {
                        phi_15721_ = (_e1160 / -2i);
                    } else {
                        phi_15721_ = _e1161;
                    }
                    let _e1166 = phi_15721_;
                    let _e1169 = (0.7854f * (floor(((atan2(-(_e1124), -(_e1127)) * 1.2732366f) + 0.5f)) + f32(_e1166)));
                    let _e1171 = global.uSimTexel;
                    let _e1177 = (_e1153 + ((_e1171 * 2f) * vec2<f32>(cos(_e1169), sin(_e1169))));
                    let _e1178 = textureSampleLevel(uState, uState_s, _e1177, 0f);
                    phi_20242_ = _e1155;
                    if (_e1178.x > 0.004f) {
                        let _e1181 = textureSampleLevel(uSimB, uSimB_s, _e1177, 0f);
                        phi_20242_ = max(_e1155, (_e1181.x + _e1178.x));
                    }
                    let _e1186 = phi_20242_;
                    local_73 = _e1186;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8906 = local_73;
                    phi_15720_ = _e8906;
                    let _e8909 = local_74;
                    phi_15719_ = _e8909;
                }
            }
            let _e1187 = (_e1143 * _e1147);
            phi_15725_ = _e1112;
            if _e1137 {
                let _e1190 = (_e1150 / vec2((2.2f * _e1187)));
                let _e1192 = global.uTime;
                param_102 = vec3<f32>(_e1190.x, _e1190.y, (_e1192 * 0.5f));
                let _e1197 = nz3_u0028_vf3_u003b((&param_102));
                phi_15725_ = (_e1112 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1197))) + f16(0.12f))), _e1136));
            }
            let _e1210 = phi_15725_;
            let _e1215 = local_24;
            let _e1219 = smoothstep((mix(1f, 0.3f, _e1136) * _e1210), (2.3f * _e1210), ((_e1215 - _e1134) / (2f * _e1187)));
            phi_15771_ = f16(_e1219);
            if (_e1103 && (_e1219 > 0f)) {
                let _e1224 = global.uSimTexel;
                let _e1225 = fdd;
                let _e1226 = (_e1224 * _e1225);
                let _e1227 = (_e1153 + _e1226);
                let _e1228 = (_e1227 + _e1226);
                let _e1229 = textureSampleLevel(uSimB, uSimB_s, _e1227, 0f);
                let _e1231 = textureSampleLevel(uState, uState_s, _e1227, 0f);
                let _e1235 = textureSampleLevel(uSimB, uSimB_s, _e1228, 0f);
                let _e1237 = textureSampleLevel(uState, uState_s, _e1228, 0f);
                phi_15771_ = f16((_e1219 * smoothstep((0.1f * _e1210), (0.5f * _e1210), ((_e1134 - min((_e1229.x + max(_e1231.x, 0f)), (_e1235.x + max(_e1237.x, 0f)))) / _e1187))));
            }
            let _e1250 = phi_15771_;
            phi_15770_ = _e1250;
        }
        let _e1252 = phi_15770_;
        phi_15767_ = _e1252;
    }
    let _e1254 = phi_15767_;
    let _e1256 = global.uOneSheet;
    let _e1257 = (_e1256 > 0.5f);
    phi_4543_ = _e1257;
    if _e1257 {
        let _e1259 = global.uBankU;
        phi_4543_ = (_e1259 > 0f);
    }
    let _e1262 = phi_4543_;
    let _e1263 = f16(0f);
    phi_19515_ = _e1263;
    phi_15788_ = _e1263;
    if _e1262 {
        let _e1264 = vN_1;
        let _e1265 = _e1264.xz;
        let _e1266 = length(_e1265);
        let _e1269 = global.uDomain;
        let _e1271 = textureSampleLevel(uState, uState_s, (_e1084.xz / _e1269), 0f);
        vs3_ = _e1271.xyz;
        let _e1274 = global.uBankU;
        let _e1281 = (1f - smoothstep((0.6f * _e1274), _e1274, (dot(_e1271.yz, _e1265) / max(_e1266, 0.000000001f))));
        let _e1283 = vN_1[1u];
        let _e1289 = vs3_[0u];
        phi_19515_ = f16(_e1281);
        phi_15788_ = f16(((_e1281 * smoothstep(0.8f, 1.4f, (_e1266 / max(_e1283, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1289))));
    }
    let _e1296 = phi_19515_;
    let _e1298 = phi_15788_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1300 = global.uClg;
    let _e1301 = (_e1300 > 0f);
    phi_4604_ = _e1301;
    if _e1301 {
        phi_4604_ = (_e1256 < 0.5f);
    }
    let _e1304 = phi_4604_;
    phi_4610_ = _e1304;
    if _e1304 {
        let _e1305 = vW_1;
        phi_4610_ = (_e1305 >= 0.5f);
    }
    let _e1308 = phi_4610_;
    phi_4620_ = _e1308;
    if _e1308 {
        let _e1310 = global.uLipR;
        phi_4620_ = (_e1110 > select(0.6f, 0.3f, (_e1310 > 0f)));
    }
    let _e1315 = phi_4620_;
    phi_15857_ = _e1263;
    phi_15814_ = _e1254;
    phi_15800_ = _e1263;
    if _e1315 {
        let _e1318 = global.uSimTexel[0u];
        let _e1321 = global.uDomain[0u];
        let _e1322 = (_e1318 * _e1321);
        let _e1323 = _e1084.xz;
        let _e1324 = fdd;
        let _e1326 = ((_e1324 * 0.6f) * _e1322);
        let _e1329 = global.uDomain;
        let _e1331 = textureSample(uState, uState_s, ((_e1323 + _e1326) / _e1329));
        sd = _e1331;
        let _e1334 = textureSample(uState, uState_s, ((_e1323 - _e1326) / _e1329));
        su = _e1334;
        let _e1336 = dot(_e1331.yz, _e1324);
        let _e1338 = sd[0u];
        let _e1340 = max((_e1338 * _e1336), 0f);
        let _e1342 = ((_e1324 * 0.75f) * _e1322);
        let _e1345 = textureSample(uSimB, uSimB_s, ((_e1323 - _e1342) / _e1329));
        let _e1349 = textureSample(uSimB, uSimB_s, ((_e1323 + _e1342) / _e1329));
        let _e1353 = ((_e1345.x - _e1349.x) / (1.5f * _e1322));
        let _e1354 = (_e1340 * 6666.6665f);
        let _e1355 = smoothstep(0.6f, 1.1f, _e1110);
        let _e1356 = smoothstep(0.3f, 0.7f, _e1353);
        let _e1357 = (_e1355 * _e1356);
        let _e1360 = sd[0u];
        let _e1365 = dot(_e1334.yz, _e1324);
        let _e1369 = su[0u];
        let _e1375 = (_e1357 * smoothstep(0.6f, 1.3f, max(((_e1336 * abs(_e1336)) / (9.81f * max(_e1360, 0.0001f))), ((_e1365 * abs(_e1365)) / (9.81f * max(_e1369, 0.0001f))))));
        phi_15805_ = f16(_e1375);
        if ((_e1375 > 0f) && (_e1354 < 1.2f)) {
            let _e1381 = ((_e1323 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1383 = vP_1[1u];
            let _e1386 = global.uTime;
            param_103 = vec3<f32>(_e1381.x, _e1381.y, ((_e1383 * 14.285714f) + (_e1386 * 0.06f)));
            let _e1392 = nz3_u0028_vf3_u003b((&param_103));
            phi_15805_ = f16((_e1375 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1340 * 4000f)) - _e1392)), smoothstep(0.8f, 1.2f, _e1354))));
        }
        let _e1402 = phi_15805_;
        let _e1405 = global.uFlmH[2u];
        phi_15861_ = _e1263;
        phi_15815_ = _e1254;
        if ((_e1405 > 0f) && (_e1353 > 0.3f)) {
            let _e1409 = (_e1405 * _e1356);
            let _e1412 = fdd;
            let _e1416 = global.uLipR;
            let _e1417 = (_e1416 > 0f);
            phi_15742_ = 0f;
            if _e1417 {
                let _e1418 = fdd;
                let _e1421 = ((_e1323 + (_e1418 * _e1322)) / _e1329);
                let _e1422 = textureSampleLevel(uAir, uAir_s, _e1421, 0f);
                aq = _e1422;
                let _e1424 = aq[2u];
                let _e1426 = textureSampleLevel(uState, uState_s, _e1421, 0f);
                let _e1431 = aq[3u];
                phi_15742_ = (((0.5f * _e1424) * max(_e1426.x, 0f)) * smoothstep(0.5f, 2f, _e1431));
            }
            let _e1435 = phi_15742_;
            let _e1438 = global.uFlmU[0u];
            let _e1440 = f16(_e1409);
            phi_15753_ = _e1440;
            if (_e1438 > 0f) {
                let _e1442 = fdd;
                let _e1447 = global.uSimTexel;
                let _e1449 = vec2<i32>((((_e1323 + (_e1442 * (0.4f * _e1322))) / _e1329) / _e1447));
                let _e1451 = vP_1[1u];
                let _e1452 = textureLoad(uSimB, _e1449, 0i);
                let _e1455 = textureLoad(uState, _e1449, 0i);
                let _e1458 = ((_e1451 - _e1452.x) - max(_e1455.x, 0f));
                let _e1459 = (_e1438 + _e1435);
                phi_15754_ = _e1440;
                if (_e1458 < (3f * _e1459)) {
                    let _e1465 = global.uFlmU[1u];
                    let _e1467 = ((_e1323 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1470 = global.uTime;
                    param_104 = vec3<f32>(_e1467.x, _e1467.y, ((_e1451 * 33.333336f) + (_e1470 * 4f)));
                    let _e1476 = nz3_u0028_vf3_u003b((&param_104));
                    phi_15754_ = f16((_e1409 * smoothstep(0.2f, 1f, ((_e1458 / _e1459) - (_e1465 * f32((f16(_e1476) - f16(0.5f))))))));
                }
                let _e1487 = phi_15754_;
                phi_15753_ = _e1487;
            }
            let _e1489 = phi_15753_;
            phi_20230_ = (_e1323 / _e1329);
            phi_15749_ = 0f;
            phi_15744_ = 0i;
            loop {
                let _e1491 = phi_20230_;
                let _e1493 = phi_15749_;
                let _e1495 = phi_15744_;
                local_25 = _e1493;
                local_26 = _e1493;
                local_27 = _e1493;
                local_28 = _e1493;
                local_29 = _e1493;
                local_30 = _e1493;
                if (_e1495 < 2i) {
                    let _e1497 = (_e1491 - ((_e1412 * (1.2f * _e1322)) / _e1329));
                    let _e1498 = textureSampleLevel(uState, uState_s, _e1497, 0f);
                    su_1 = _e1498;
                    let _e1500 = su_1[0u];
                    local_75 = _e1497;
                    phi_20247_ = _e1493;
                    if (_e1500 > 0.004f) {
                        let _e1502 = (_e1495 == 1i);
                        phi_4968_ = _e1502;
                        if _e1502 {
                            let _e1505 = global.uFlmU[2u];
                            phi_4968_ = (_e1505 > 0f);
                        }
                        let _e1508 = phi_4968_;
                        if (_e1508 && (_e1493 > 0.004f)) {
                            let _e1511 = sd[0u];
                            let _e1517 = global.uFlmU[2u];
                            let _e1521 = su_1[0u];
                            phi_20235_ = (1f - (smoothstep(0.15f, 0.4f, (_e1493 / max(_e1511, 0.004f))) * (1f - smoothstep((_e1517 * _e1493), ((2f * _e1517) * _e1493), _e1521))));
                        } else {
                            phi_20235_ = 1f;
                        }
                        let _e1527 = phi_20235_;
                        let _e1528 = fU;
                        let _e1529 = textureSampleLevel(uAir, uAir_s, _e1497, 0f);
                        let _e1531 = textureSampleLevel(uTrc, uTrc_s, _e1497, 0f);
                        let _e1534 = su_1[3u];
                        fU = min(_e1528, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1529.x, _e1531.y, _e1534), vec3(_e1527)));
                        phi_20248_ = _e1493;
                        if (_e1495 == 0i) {
                            let _e1540 = su_1[0u];
                            phi_20248_ = _e1540;
                        }
                        let _e1542 = phi_20248_;
                        phi_20247_ = _e1542;
                    }
                    let _e1544 = phi_20247_;
                    local_76 = _e1544;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8929 = local_75;
                    phi_20230_ = _e8929;
                    let _e8932 = local_76;
                    phi_15749_ = _e8932;
                    phi_15744_ = (_e1495 + 1i);
                }
            }
            if _e1417 {
                let _e1547 = sd[0u];
                let _e1550 = local_25;
                phi_15750_ = max(_e1355, (smoothstep(0.3f, 0.5f, _e1110) * (1f - smoothstep(0.3f, 0.6f, (_e1550 / max(_e1547, 0.004f))))));
            } else {
                phi_15750_ = _e1355;
            }
            let _e1557 = phi_15750_;
            let _e1559 = (f32(_e1489) * _e1557);
            let _e1561 = local_26;
            if (_e1417 && (_e1561 > 0.004f)) {
                let _e1565 = local_27;
                let _e1567 = sd[0u];
                let _e1570 = local_28;
                dU = vec2<f32>((1.2f * _e1565), (_e1559 * (1f - smoothstep(0.3f, 0.6f, (_e1570 / max(_e1567, 0.004f))))));
            }
            let _e1576 = f32(_e1254);
            let _e1578 = (_e1417 && (_e1576 >= 0f));
            phi_5084_ = _e1578;
            if _e1578 {
                let _e1579 = sd[0u];
                let _e1582 = local_29;
                phi_5084_ = (_e1582 < (0.6f * _e1579));
            }
            let _e1585 = phi_5084_;
            phi_15863_ = f16(_e1559);
            phi_15816_ = _e1254;
            if _e1585 {
                let _e1587 = fdd;
                let _e1592 = global.uSimTexel;
                let _e1599 = clamp(vec2<i32>((((_e1323 + (_e1587 * _e1322)) / _e1329) / _e1592)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1592) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1600 = textureLoad(uState, _e1599, 0i);
                sq = _e1600;
                let _e1602 = vP_1[1u];
                let _e1603 = textureLoad(uSimB, _e1599, 0i);
                let _e1607 = sq[0u];
                let _e1610 = sd[0u];
                let _e1613 = local_30;
                let _e1619 = _e1600.yz;
                let _e1625 = ((_e1323 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1628 = global.uTime;
                param_105 = vec3<f32>(_e1625.x, _e1625.y, ((_e1602 * 33.333336f) + (_e1628 * 3f)));
                let _e1634 = nz3_u0028_vf3_u003b((&param_105));
                let _e1643 = ((_e1357 * (1f - smoothstep(0.3f, 0.6f, (_e1613 / max(_e1610, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1602 - _e1603.x) - max(_e1607, 0f)) / ((_e1416 + _e1435) + (dot(_e1619, _e1619) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1634) - f16(0.5f)))))));
                let _e1645 = smoothstep(0.02f, 0.3f, _e1643);
                let _e1648 = fU;
                fU = (_e1648 * (1f - _e1645));
                let _e1651 = dU[1u];
                dU[1u] = max(_e1651, _e1645);
                phi_15863_ = f16(max(_e1559, _e1645));
                phi_15816_ = f16(max(_e1576, _e1643));
            }
            let _e1656 = phi_15863_;
            let _e1658 = phi_15816_;
            phi_15861_ = _e1656;
            phi_15815_ = _e1658;
        }
        let _e1660 = phi_15861_;
        let _e1662 = phi_15815_;
        phi_15857_ = _e1660;
        phi_15814_ = _e1662;
        phi_15800_ = _e1402;
    }
    let _e1664 = phi_15857_;
    let _e1666 = phi_15814_;
    let _e1668 = phi_15800_;
    let _e1669 = vW_1;
    let _e1673 = ((_e1669 < 0.5f) || (f32(_e1298) > 0.98f));
    phi_5233_ = _e1673;
    if !(_e1673) {
        let _e1676 = (f32(_e1668) < 0.02f);
        phi_5232_ = _e1676;
        if _e1676 {
            let _e1677 = f32(_e1666);
            if (_e1677 >= 0f) {
                phi_15817_ = (_e1677 > 0.98f);
            } else {
                let _e1680 = vS_1;
                let _e1682 = global.uSteep;
                phi_15817_ = (_e1680 > _e1682);
            }
            let _e1685 = phi_15817_;
            phi_5232_ = _e1685;
        }
        let _e1687 = phi_5232_;
        phi_5233_ = _e1687;
    }
    let _e1689 = phi_5233_;
    if _e1689 {
        discard;
    }
    P_7 = _e1084;
    let _e1691 = global.uEye;
    let _e1692 = (_e1084 - _e1691);
    let _e1693 = length(_e1692);
    let _e1695 = (_e1692 / vec3(_e1693));
    rd_3 = _e1695;
    let _e1696 = -(_e1695);
    let _e1697 = _e1084.xz;
    let _e1699 = global.uDomain;
    let _e1700 = (_e1697 / _e1699);
    let _e1702 = global.uFwY;
    let _e1704 = P_7[1u];
    let _e1706 = (_e1697 - (_e1702 * _e1704));
    let _e1707 = textureSample(uState, uState_s, _e1700);
    st = _e1707;
    let _e1709 = st[0u];
    let _e1712 = f32(max(f16(_e1709), _e1263));
    let _e1714 = dU[1u];
    phi_15830_ = _e1712;
    if (_e1714 > 0f) {
        let _e1717 = dU[0u];
        let _e1719 = dU[1u];
        phi_15830_ = mix(_e1712, min(_e1712, _e1717), _e1719);
    }
    let _e1722 = phi_15830_;
    let _e1723 = st;
    let _e1726 = length(vec4<f16>(_e1723).yz);
    let _e1727 = f32(_e1726);
    let _e1730 = global.uFlmH[1u];
    let _e1731 = (_e1730 > 0f);
    phi_5306_ = _e1731;
    if _e1731 {
        phi_5306_ = (_e1256 < 0.5f);
    }
    let _e1734 = phi_5306_;
    if _e1734 {
        let _e1738 = global.uFlmH[2u];
        let _e1741 = f16(1f);
        let _e1752 = global.uFlmH[0u];
        phi_15831_ = (max(smoothstep(1f, 2f, _e1110), ((_e1738 * smoothstep(0.4f, 0.8f, _e1110)) * f32((_e1741 - smoothstep(f16(0.7f), f16(1.2f), (_e1726 * _e1741)))))) * (1f - smoothstep(_e1752, _e1730, (_e1722 / sqrt((1f + (_e1110 * _e1110)))))));
    } else {
        phi_15831_ = 0f;
    }
    let _e1761 = phi_15831_;
    if (_e1727 > 0.0001f) {
        let _e1763 = st;
        phi_15832_ = (vec4<f16>(_e1763).yz / vec2(_e1726));
    } else {
        phi_15832_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1770 = phi_15832_;
    let _e1771 = vec2<f32>(_e1770);
    dir_2 = _e1771;
    let _e1772 = vN_1;
    let _e1773 = normalize(_e1772);
    n_3 = _e1773;
    let _e1775 = global.uRipN;
    let _e1776 = (_e1775 > 0f);
    let _e1777 = f32(_e1668);
    let _e1778 = (_e1777 < 0.995f);
    if (_e1776 && _e1778) {
        let _e1781 = global.uRipT;
        e_2 = _e1781;
        let _e1783 = e_2[0u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1700 + vec2<f32>(_e1783, 0f)));
        let _e1788 = e_2[0u];
        let _e1791 = textureSample(uRip, uRip_s, (_e1700 - vec2<f32>(_e1788, 0f)));
        let _e1795 = e_2[1u];
        let _e1798 = textureSample(uRip, uRip_s, (_e1700 + vec2<f32>(0f, _e1795)));
        let _e1800 = e_2[1u];
        let _e1803 = textureSample(uRip, uRip_s, (_e1700 - vec2<f32>(0f, _e1800)));
        let _e1806 = n_3;
        let _e1808 = e_2[0u];
        let _e1812 = global.uDomain[0u];
        n_3 = normalize((_e1806 - (vec3<f32>((_e1786.x - _e1791.x), 0f, (_e1798.x - _e1803.x)) * (_e1775 / ((2f * _e1808) * _e1812)))));
    }
    let _e1820 = global.uFoamWp[0u];
    let _e1822 = f16(1f);
    phi_17759_ = _e1822;
    phi_15848_ = _e1700;
    if (_e1820 > 0f) {
        let _e1824 = (vec2(_e1820) / _e1699);
        k = _e1824;
        let _e1826 = textureSample(uAir, uAir_s, (_e1700 + _e1824));
        let _e1830 = textureSample(uAir, uAir_s, (_e1700 - _e1824));
        let _e1834 = k[0u];
        let _e1836 = k[1u];
        let _e1840 = textureSample(uAir, uAir_s, (_e1700 + vec2<f32>(_e1834, -(_e1836))));
        let _e1843 = k[0u];
        let _e1845 = k[1u];
        let _e1848 = textureSample(uAir, uAir_s, (_e1700 + vec2<f32>(-(_e1843), _e1845)));
        let _e1851 = vec4<f16>(vec4<f16>(_e1826).x, vec4<f16>(_e1830).x, vec4<f16>(_e1840).x, vec4<f16>(_e1848).x);
        a4_ = vec4<f32>(_e1851);
        let _e1856 = a4_[0u];
        let _e1858 = a4_[1u];
        let _e1863 = a4_[2u];
        let _e1865 = a4_[3u];
        let _e1871 = st[3u];
        let _e1872 = textureSample(uTrc, uTrc_s, _e1700);
        phi_15849_ = _e1700;
        if (max(f32(max(max(f16(_e1856), f16(_e1858)), max(f16(_e1863), f16(_e1865)))), f32(max(f16(_e1871), vec4<f16>(_e1872).y))) > 0.02f) {
            let _e1884 = global.uFoamWp[1u];
            let _e1885 = ((_e1697 * 1f) * _e1884);
            let _e1887 = global.uRide;
            if (_e1887 > 0f) {
                let _e1890 = global.uChurnC;
                phi_15840_ = _e1890;
            } else {
                phi_15840_ = 0.45f;
            }
            let _e1892 = phi_15840_;
            let _e1894 = global.uTime;
            let _e1895 = (_e1894 * _e1892);
            param_106 = _e1884;
            param_107 = _e1892;
            let _e1899 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1885.x, _e1885.y, _e1895);
            param_109 = _e1899;
            let _e1900 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1902 = vec2(f16(0.5f));
            let _e1907 = ((_e1885 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = (2.9f * _e1884);
            param_111 = (2f * _e1892);
            let _e1914 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1907.x, _e1907.y, (_e1895 * 2f));
            param_113 = _e1914;
            let _e1915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1923 = (_e1700 + (_e1824 * ((vec2<f32>((vec2<f16>(_e1900) - _e1902)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1915) - _e1902)) * 1.1f))));
            let _e1925 = global.uFmW;
            let _e1926 = (_e1925 > 0f);
            if _e1926 {
                phi_15841_ = (_e1700 + ((_e1923 - _e1700) * 1.6f));
            } else {
                phi_15841_ = _e1923;
            }
            let _e1931 = phi_15841_;
            let _e1932 = textureSample(uState, uState_s, _e1931);
            if _e1926 {
                phi_15847_ = smoothstep(0f, 0.5f, (_e1932.x / max(_e1722, 0.003f)));
            } else {
                phi_15847_ = step(0.003f, _e1932.x);
            }
            let _e1939 = phi_15847_;
            phi_15849_ = mix(_e1700, _e1923, vec2(_e1939));
        }
        let _e1943 = phi_15849_;
        phi_17759_ = dot(_e1851, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15848_ = _e1943;
    }
    let _e1945 = phi_17759_;
    let _e1947 = phi_15848_;
    let _e1948 = textureSample(uState, uState_s, _e1947);
    st[3u] = f32(vec4<f16>(_e1948).w);
    let _e1953 = st[3u];
    let _e1954 = st[3u];
    let _e1956 = fU[2u];
    st[3u] = f32(mix(f16(_e1953), min(f16(_e1954), f16(_e1956)), _e1664));
    let _e1963 = st;
    let _e1967 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15870_ = 0i;
    loop {
        let _e1973 = phi_15870_;
        if (_e1973 < 5i) {
            let _e1978 = textureSample(uTrc, uTrc_s, (_e1947 - ((((vec2<f32>(vec4<f16>(_e1963).yz) * _e1967) / _e1699) * 0.25f) * f32(_e1973))));
            let _e1980 = tr2_;
            tr2_ = (_e1980 + _e1978.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15870_ = (_e1973 + 1i);
        }
    }
    let _e1983 = tr2_;
    tr2_ = (_e1983 * 0.2f);
    let _e1986 = tr2_[0u];
    let _e1988 = tr2_[1u];
    let _e1989 = tr2_[1u];
    let _e1991 = fU[1u];
    let _e1993 = f32(_e1664);
    let _e1994 = mix(_e1988, min(_e1989, _e1991), _e1993);
    let _e1995 = textureSample(uAir, uAir_s, _e1947);
    let _e1999 = smoothstep(0.45f, 0.9f, (_e1995.x * smoothstep(0.003f, 0.012f, _e1722)));
    let _e2000 = st[3u];
    let _e2002 = f16(0.9f);
    let _e2004 = textureSample(uAir, uAir_s, _e1947);
    let _e2007 = max((f16(_e2000) * _e2002), vec4<f16>(_e2004).x);
    let _e2008 = f32(_e2007);
    let _e2011 = ((_e1999 > 0.01f) || (_e2008 > 0.15f));
    phi_5743_ = _e2011;
    if _e2011 {
        let _e2013 = global.uChurnS;
        phi_5743_ = (_e2013 > 0f);
    }
    let _e2016 = phi_5743_;
    let _e2017 = f16(0.5f);
    phi_17547_ = _e2017;
    if _e2016 {
        let _e2019 = global.uChurnS;
        let _e2020 = (_e1706 * _e2019);
        let _e2022 = global.uTime;
        let _e2024 = global.uChurnC;
        param_114 = vec3<f32>(_e2020.x, _e2020.y, ((_e2022 * _e2024) * 1.7f));
        param_115 = 3i;
        param_116 = _e2019;
        param_117 = (_e2024 * 1.7f);
        let _e2031 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
        bS = _e2031;
        let _e2033 = bS[0u];
        if ((_e1999 > 0f) && _e1778) {
            let _e2036 = n_3;
            let _e2038 = bS[1u];
            let _e2040 = bS[2u];
            let _e2045 = global.uChurnN;
            n_3 = normalize((_e2036 - (((vec3<f32>(vec3<f16>(f16(_e2038), _e1263, f16(_e2040))) * _e2045) * _e2019) * _e1999)));
        }
        phi_17547_ = f16(_e2033);
    }
    let _e2054 = phi_17547_;
    swG = vec2<f32>(0f, 0f);
    phi_18405_ = _e2017;
    phi_16324_ = _e2017;
    if ((_e2008 > 0.1f) || (_e1994 > 0.1f)) {
        let _e2059 = global.uChurnS;
        let _e2061 = ((_e1706 * _e2059) * 0.22f);
        let _e2063 = global.uTime;
        let _e2065 = global.uChurnC;
        let _e2066 = (_e2063 * _e2065);
        param_118 = vec3<f32>(_e2061.x, _e2061.y, (_e2066 * 0.7f));
        param_119 = 2i;
        param_120 = (_e2059 * 0.22f);
        param_121 = (_e2065 * 0.7f);
        let _e2073 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        let _e2077 = (vec3<f16>(_e2073) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2077);
        let _e2080 = q_5[0u];
        swG = vec2<f32>(_e2077.yz);
        let _e2087 = dir_2[1u];
        let _e2091 = dir_2[0u];
        dq = vec2<f32>(dot(_e1697, _e1771), dot(_e1697, vec2<f32>(vec2<f16>(-(f16(_e2087)), f16(_e2091)))));
        let _e2098 = dq[0u];
        let _e2102 = dq[1u];
        param_122 = vec3<f32>(((_e2098 * _e2059) * 0.2f), ((_e2102 * _e2059) * 0.8f), (_e2066 * 0.5f));
        let _e2107 = nz3_u0028_vf3_u003b((&param_122));
        phi_18405_ = f16(_e2107);
        phi_16324_ = clamp(f16(_e2080), _e1263, _e1822);
    }
    let _e2110 = phi_18405_;
    let _e2112 = phi_16324_;
    let _e2113 = (_e1994 > 0.03f);
    phi_5884_ = _e2113;
    if _e2113 {
        let _e2116 = global.uWeb3_[3u];
        phi_5884_ = (_e2116 > 0f);
    }
    let _e2119 = phi_5884_;
    phi_5891_ = _e2119;
    if _e2119 {
        let _e2122 = global.uGlit[0u];
        phi_5891_ = (_e2122 <= 0f);
    }
    let _e2125 = phi_5891_;
    if _e2125 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2128 = global.uWeb3_[2u];
        let _e2132 = global.uFov;
        let _e2136 = global.uRes[1u];
        phi_15885_ = 0i;
        loop {
            let _e2140 = phi_15885_;
            if (_e2140 < 2i) {
                let _e2143 = global.uTime;
                let _e2145 = f32(_e2140);
                let _e2147 = ((_e2143 * 0.625f) + (0.5f * _e2145));
                let _e2148 = fract(_e2147);
                let _e2151 = ((floor(_e2147) * 2f) + _e2145);
                let _e2156 = st;
                param_123 = vec2<f32>(_e2151, (8.1f + _e2151));
                let _e2166 = hash22_u0028_vf2_u003b((&param_123));
                let _e2169 = (((_e1697 - (vec2<f32>(vec4<f16>(_e2156).yz) * ((_e2148 - 0.5f) * 1.6f))) + (_e2166 * 9f)) * _e2128);
                let _e2170 = (_e2143 * 2.2f);
                param_124 = vec3<f32>(_e2169.x, _e2169.y, _e2170);
                let _e2174 = nz3_u0028_vf3_u003b((&param_124));
                let _e2175 = (_e2169 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2175.x, _e2175.y, _e2170);
                let _e2179 = nz3_u0028_vf3_u003b((&param_125));
                let _e2181 = (_e2169 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2181.x, _e2181.y, _e2170);
                let _e2185 = nz3_u0028_vf3_u003b((&param_126));
                let _e2189 = (_e2169 * 2.6f);
                let _e2190 = (_e2189 + vec2<f32>(5f, 5f));
                let _e2191 = (_e2143 * 3.5200002f);
                param_127 = vec3<f32>(_e2190.x, _e2190.y, _e2191);
                let _e2195 = nz3_u0028_vf3_u003b((&param_127));
                let _e2196 = (_e2189 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2196.x, _e2196.y, _e2191);
                let _e2200 = nz3_u0028_vf3_u003b((&param_128));
                let _e2202 = (_e2189 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2202.x, _e2202.y, _e2191);
                let _e2206 = nz3_u0028_vf3_u003b((&param_129));
                let _e2213 = g_3;
                g_3 = (_e2213 + (((vec2<f32>((_e2179 - _e2174), (_e2185 - _e2174)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2200 - _e2195), (_e2206 - _e2195)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2148) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15885_ = (_e2140 + 1i);
            }
        }
        let _e2216 = n_3;
        let _e2218 = g_3[0u];
        let _e2220 = g_3[1u];
        let _e2224 = global.uWeb3_[3u];
        n_3 = normalize((_e2216 - (vec3<f32>(_e2218, 0f, _e2220) * (((_e2224 * smoothstep((0.5f / _e2128), (0.12f / _e2128), ((_e1693 * _e2132) / _e2136))) * f32(smoothstep(_e1263, f16(0.6f), f16(_e1994)))) * smoothstep(0.01f, 0.05f, _e1722)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2238 = global.uSwL[1u];
    let _e2240 = ((_e2238 > 0f) && _e1778);
    phi_6094_ = _e2240;
    if _e2240 {
        phi_6094_ = (f32((_e1726 * _e1822)) > 0.2f);
    }
    let _e2245 = phi_6094_;
    phi_15924_ = _e1263;
    phi_15912_ = 0f;
    if (_e2245 && (_e1722 > 0.004f)) {
        let _e2248 = _e1695.xz;
        let _e2259 = (smoothstep(0.004f, 0.02f, _e1722) * f32((_e1822 - clamp(max(_e2007, f16(_e1994)), _e1263, _e1822))));
        let _e2261 = global.uFov;
        let _e2265 = global.uRes[1u];
        let _e2266 = ((_e1693 * _e2261) / _e2265);
        let _e2268 = rd_3[1u];
        let _e2269 = rd_3[1u];
        let _e2276 = ((_e2248 / vec2(max(length(_e2248), 0.0001f))) * sqrt((min((1f / max((_e2268 * _e2269), 0.0001f)), 150f) - 1f)));
        param_130 = _e1697;
        param_131 = _e2266;
        param_132 = _e2276;
        param_133 = 0f;
        let _e2277 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2278 = param_134;
        hd = _e2277;
        let _e2281 = global.uSwF[0u];
        phi_15902_ = 0f;
        if ((_e2281 > 0f) && (_e2259 > 0f)) {
            let _e2286 = st;
            param_136 = (_e1697 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2286).yz * _e1822));
            param_138 = _e1722;
            param_139 = _e2266;
            param_140 = _e2276;
            let _e2291 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2292 = param_141;
            let _e2293 = hd;
            hd = (_e2293 + _e2291);
            hdF = (_e2291 * _e2259);
            phi_15902_ = _e2292;
        }
        let _e2297 = phi_15902_;
        let _e2298 = hd;
        hd = (_e2298 * _e2259);
        let _e2302 = n_3;
        let _e2304 = hd[0u];
        let _e2306 = hd[1u];
        n_3 = normalize((_e2302 - vec3<f32>(_e2304, 0f, _e2306)));
        phi_15924_ = f16(_e2278);
        phi_15912_ = (_e2297 * (_e2259 * _e2259));
    }
    let _e2312 = phi_15924_;
    let _e2314 = phi_15912_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2317 = global.uThn[0u];
    let _e2318 = (_e2317 > 0f);
    let _e2319 = (_e2318 && _e1778);
    phi_6214_ = _e2319;
    if _e2319 {
        phi_6214_ = (_e1722 > 0.002f);
    }
    let _e2322 = phi_6214_;
    phi_15914_ = _e2314;
    if _e2322 {
        let _e2323 = n_3;
        let _e2330 = global.uCam[0];
        let _e2332 = (_e1695 / vec3(min(dot(_e1695, _e2323), -0.08f))).xz;
        let _e2335 = (_e2330.xz - (_e2332 * dot(_e2330, _e2323)));
        let _e2338 = global.uCam[1];
        let _e2342 = (_e2338.xz - (_e2332 * dot(_e2338, _e2323)));
        let _e2349 = global.uFov;
        let _e2353 = global.uRes[1u];
        let _e2357 = st;
        param_142 = (_e1697 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2357).yz * _e1822));
        param_144 = _e1722;
        param_145 = (vec4<f32>(_e2335.x, _e2335.y, _e2342.x, _e2342.y) * ((_e1693 * _e2349) / _e2353));
        let _e2362 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2363 = param_146;
        let _e2367 = (smoothstep(0.002f, 0.005f, _e1722) * f32((_e1822 - _e1668)));
        tnS = (_e2362 * _e2367);
        let _e2369 = (_e2367 * _e2367);
        tnV = (_e2363 * vec4<f32>(_e2369, _e2367, _e2369, 1f));
        let _e2373 = tnV[0u];
        phi_15914_ = (_e2314 + _e2373);
    }
    let _e2376 = phi_15914_;
    let _e2377 = n_3;
    nW = _e2377;
    rp = vec2<f32>(0f, 0f);
    let _e2380 = global.uGlit[0u];
    let _e2381 = (_e2380 > 0f);
    phi_16487_ = 0f;
    phi_16063_ = 0f;
    if (_e2381 && (_e1722 > 0.003f)) {
        let _e2386 = global.uGlit[2u];
        let _e2387 = vG_1;
        let _e2393 = global.uGlit[3u];
        let _e2394 = f16(0.3f);
        let _e2395 = f16(_e1994);
        param_147 = max(_e2387, f32((_e2017 * _e2395)));
        param_148 = _e1722;
        let _e2406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2406;
        let _e2407 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2409 = ((_e2376 + (_e2386 * smoothstep(0.015f, 0.04f, _e2387))) + ((_e2393 * min(1f, (f32(smoothstep(_e1263, _e2394, _e2395)) + (0.7f * smoothstep(0.1f, 1f, _e2387))))) * _e2407));
        let _e2413 = (_e1727 / sqrt((9.81f * max(_e1722, 0.0001f))));
        let _e2414 = nW;
        let _e2418 = nW[1u];
        let _e2420 = (length(_e2414.xz) / max(_e2418, 0.05f));
        let _e2424 = global.uStrT;
        phi_15915_ = _e2409;
        if (_e2424 > 0f) {
            let _e2428 = max(smoothstep(0.4f, 0.8f, _e2413), smoothstep(0.1f, 0.2f, _e2420));
            phi_15916_ = _e2409;
            if (_e2428 > 0f) {
                let _e2430 = st;
                let _e2437 = textureSample(uState, uState_s, (_e1700 - ((vec2<f32>(vec4<f16>(_e2430).yz) * _e2424) / _e1699)));
                su_2 = _e2437;
                let _e2439 = su_2[0u];
                phi_15917_ = _e2409;
                if (_e2439 > 0.004f) {
                    let _e2447 = min(1f, (length(_e2437.yz) / f32(max(_e1726, f16(0.001f)))));
                    phi_15917_ = (_e2409 * mix(1f, (((_e2447 * _e2447) * _e2447) * _e2447), _e2428));
                }
                let _e2454 = phi_15917_;
                phi_15916_ = _e2454;
            }
            let _e2456 = phi_15916_;
            phi_15915_ = _e2456;
        }
        let _e2458 = phi_15915_;
        let _e2459 = (1f - smoothstep(1f, 2f, _e2413));
        let _e2460 = (1f - smoothstep(0.2f, 0.45f, _e2420));
        let _e2475 = (_e2458 * (((smoothstep(0.003f, 0.03f, _e1722) * f32((_e1822 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2312))))) * _e2459) * _e2460));
        phi_15932_ = 0f;
        if (_e2475 > 0.0005f) {
            let _e2478 = global.uFov;
            let _e2482 = global.uRes[1u];
            let _e2486 = global.uTime;
            let _e2490 = (_e2486 - (floor((_e2486 / 600f)) * 600f));
            let _e2494 = global.uGlit[1u];
            let _e2495 = ((_e1697 * 1f) * _e2494);
            let _e2496 = (_e2495 * 4f);
            param_150 = vec3<f32>(_e2496.x, _e2496.y, (_e2490 * 0.6f));
            let _e2501 = nz2_u0028_vf3_u003b((&param_150));
            let _e2502 = (_e2495 * 13f);
            param_151 = vec3<f32>(_e2502.x, _e2502.y, _e2490);
            let _e2506 = nz2_u0028_vf3_u003b((&param_151));
            let _e2507 = vec2<f16>(_e2501);
            let _e2510 = vec2<f16>(_e2506);
            let _e2513 = vec4<f16>(_e2507.x, _e2507.y, _e2510.x, _e2510.y);
            let _e2522 = (_e2495 + vec2<f32>(((_e2513.xy * f16(0.09f)) + (_e2513.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2394) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2513) * f16(1.4f))));
            let _e2533 = (((_e1693 * _e2478) / _e2482) * _e2494);
            let _e2538 = rd_3[1u];
            let _e2539 = rd_3[1u];
            let _e2545 = _e1695.xz;
            let _e2550 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2551 = vec2<f16>((_e2545 / vec2(max(length(_e2545), 0.0001f))));
            let _e2552 = dot(_e2550, _e2551);
            let _e2555 = global.uGkA[0u];
            let _e2557 = f16((min((1f / max((_e2538 * _e2539), 0.0001f)), 150f) - 1f));
            let _e2567 = (_e1822 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2533 * _e2555)) * sqrt((_e1822 + ((_e2557 * _e2552) * _e2552))))));
            let _e2572 = global.uGoA[0u];
            let _e2577 = f16((sqrt((_e2475 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2475)));
            let _e2581 = global.uGlA[0u];
            let _e2582 = f16(_e2581);
            let _e2585 = wg[0u];
            let _e2591 = rp;
            let _e2598 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2599 = dot(_e2598, _e2551);
            let _e2602 = global.uGkA[1u];
            let _e2613 = (_e1822 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2533 * _e2602)) * sqrt((_e1822 + ((_e2557 * _e2599) * _e2599))))));
            let _e2618 = global.uGoA[1u];
            let _e2626 = global.uGlA[1u];
            let _e2627 = f16(_e2626);
            let _e2630 = wg[1u];
            let _e2643 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2644 = dot(_e2643, _e2551);
            let _e2647 = global.uGkA[2u];
            let _e2658 = (_e1822 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2533 * _e2647)) * sqrt((_e1822 + ((_e2557 * _e2644) * _e2644))))));
            let _e2663 = global.uGoA[2u];
            let _e2671 = global.uGlA[2u];
            let _e2672 = f16(_e2671);
            let _e2675 = wg[2u];
            let _e2688 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2689 = dot(_e2688, _e2551);
            let _e2692 = global.uGkB[0u];
            let _e2703 = (_e1822 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2533 * _e2692)) * sqrt((_e1822 + ((_e2557 * _e2689) * _e2689))))));
            let _e2708 = global.uGoB[0u];
            let _e2716 = global.uGlB[0u];
            let _e2717 = f16(_e2716);
            let _e2720 = wg[3u];
            let _e2733 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2734 = dot(_e2733, _e2551);
            let _e2737 = global.uGkB[1u];
            let _e2748 = (_e1822 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2533 * _e2737)) * sqrt((_e1822 + ((_e2557 * _e2734) * _e2734))))));
            let _e2753 = global.uGoB[1u];
            let _e2761 = global.uGlB[1u];
            let _e2762 = f16(_e2761);
            let _e2764 = wg[0u];
            let _e2777 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2778 = dot(_e2777, _e2551);
            let _e2781 = global.uGkB[2u];
            let _e2792 = (_e1822 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2533 * _e2781)) * sqrt((_e1822 + ((_e2557 * _e2778) * _e2778))))));
            let _e2797 = global.uGoB[2u];
            let _e2805 = global.uGlB[2u];
            let _e2806 = f16(_e2805);
            let _e2808 = wg[1u];
            rp = ((((((_e2591 + vec2<f32>((_e2550 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2522) * _e2555) - (_e2572 * _e2490)) + 4.9f))) * (((_e2577 * _e2567) * _e2582) * f16(_e2585)))))) + vec2<f32>((_e2598 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2522) * _e2602) - (_e2618 * _e2490)) + 21.7f))) * (((_e2577 * _e2613) * _e2627) * f16(_e2630)))))) + vec2<f32>((_e2643 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2522) * _e2647) - (_e2663 * _e2490)) + 38.5f))) * (((_e2577 * _e2658) * _e2672) * f16(_e2675)))))) + vec2<f32>((_e2688 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2522) * _e2692) - (_e2708 * _e2490)) + 55.3f))) * (((_e2577 * _e2703) * _e2717) * f16(_e2720)))))) + vec2<f32>((_e2733 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2522) * _e2737) - (_e2753 * _e2490)) + 72.1f))) * (((_e2577 * _e2748) * _e2762) * f16(_e2764)))))) + vec2<f32>((_e2777 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2522) * _e2781) - (_e2797 * _e2490)) + 88.9f))) * (((_e2577 * _e2792) * _e2806) * f16(_e2808))))));
            let _e2823 = n_3;
            let _e2825 = rp[0u];
            let _e2827 = rp[1u];
            n_3 = normalize((_e2823 - (vec3<f32>(_e2825, 0f, _e2827) * 0.5f)));
            phi_15932_ = ((((((f32(((_e1822 - (_e2567 * _e2567)) * _e2582)) + f32(((_e1822 - (_e2613 * _e2613)) * _e2627))) + f32(((_e1822 - (_e2658 * _e2658)) * _e2672))) + f32(((_e1822 - (_e2703 * _e2703)) * _e2717))) + f32(((_e1822 - (_e2748 * _e2748)) * _e2762))) + f32(((_e1822 - (_e2792 * _e2792)) * _e2806))) * (_e2475 * 0.16666667f));
        }
        let _e2833 = phi_15932_;
        phi_16487_ = (_e2833 + (_e2458 * (1f - (_e2459 * _e2460))));
        phi_16063_ = _e2475;
    }
    let _e2836 = phi_16487_;
    let _e2838 = phi_16063_;
    let _e2840 = tnV[1u];
    if (_e2840 > 0f) {
        let _e2842 = n_3;
        let _e2844 = tnS[0u];
        let _e2846 = tnS[1u];
        n_3 = normalize((_e2842 - vec3<f32>(_e2844, 0f, _e2846)));
    }
    let _e2852 = global.uLpS[0u];
    phi_17238_ = _e1263;
    phi_16023_ = _e1263;
    if ((_e2852 > 0f) && (_e1722 > 0.002f)) {
        let _e2860 = global.uFov;
        let _e2864 = global.uRes[1u];
        let _e2867 = rd_3[1u];
        let _e2874 = global.uLpS[1u];
        let _e2877 = global.uLpF[3u];
        let _e2879 = max(_e2874, (_e2877 / _e1722));
        let _e2881 = min(_e2879, (0.35f / (((_e1693 * _e2860) / _e2864) / sqrt(max(abs(_e2867), 0.08f)))));
        let _e2884 = global.uLpF[0u];
        let _e2887 = global.uLpF[1u];
        let _e2906 = global.uLpF[2u];
        let _e2908 = ((((_e2852 * smoothstep(_e2884, _e2887, (_e1727 / sqrt((9.81f * _e1722))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1726) * _e1822)) * _e1722))) * f32((_e1822 - clamp(max(_e2007, f16(_e1994)), _e1263, _e1822)))) * pow((_e2881 / _e2879), _e2906));
        phi_15936_ = f16(_e2908);
        if (_e2908 > 0.01f) {
            let _e2913 = global.uLpA[3u];
            let _e2917 = (vec2((0.5f * _e2913)) / (_e1699 * 1f));
            let _e2918 = st;
            let _e2923 = (_e1700 - (vec2<f32>(vec4<f16>(_e2918).yz) * _e2917));
            let _e2924 = textureSample(uState, uState_s, _e2923);
            s1_ = _e2924;
            let _e2925 = _e2924.yz;
            let _e2928 = textureSample(uState, uState_s, (_e2923 - (_e2925 * _e2917)));
            s2_ = _e2928;
            let _e2932 = f32(max(_e1726, f16(0.001f)));
            let _e2941 = global.uLpA[0u];
            let _e2944 = global.uLpA[1u];
            let _e2946 = s1_[0u];
            let _e2950 = s2_[0u];
            phi_15936_ = f16((_e2908 * smoothstep(_e2941, _e2944, max(((1f - (length(_e2925) / _e2932)) * smoothstep(0.004f, 0.012f, _e2946)), ((1f - (length(_e2928.yz) / _e2932)) * smoothstep(0.004f, 0.012f, _e2950))))));
        }
        let _e2958 = phi_15936_;
        phi_17245_ = _e1263;
        phi_16030_ = _e1263;
        if (f32(_e2958) > 0.01f) {
            let _e2962 = st[2u];
            let _e2964 = st[1u];
            let _e2970 = f32((atan2(f16(_e2962), f16(_e2964)) / f16(0.392699f)));
            let _e2971 = floor(_e2970);
            let _e2973 = smoothstep(0.4f, 0.6f, (_e2970 - _e2971));
            let _e2974 = log2(_e2881);
            let _e2975 = floor(_e2974);
            let _e2977 = smoothstep(0.4f, 0.6f, (_e2974 - _e2975));
            dS = vec2<f32>(0f, 0f);
            phi_15940_ = _e1263;
            phi_15938_ = _e1263;
            phi_15937_ = 0i;
            loop {
                let _e2979 = phi_15940_;
                let _e2981 = phi_15938_;
                let _e2983 = phi_15937_;
                local_31 = _e2981;
                local_32 = _e2979;
                local_33 = _e2979;
                if (_e2983 < 8i) {
                    let _e2986 = f32((_e2983 & 1i));
                    let _e2989 = f32((_e2983 >> bitcast<u32>(2i)));
                    let _e2991 = global.uTime;
                    let _e2996 = f32(((_e2983 >> bitcast<u32>(1i)) & 1i));
                    let _e2998 = ((_e2991 * 2f) + (0.5f * _e2996));
                    let _e2999 = fract(_e2998);
                    let _e3000 = floor(_e2998);
                    let _e3007 = (_e2975 + _e2989);
                    let _e3014 = (_e2971 + _e2986);
                    let _e3015 = (_e3014 + 16f);
                    let _e3021 = (((((_e3000 - (floor((_e3000 / 32f)) * 32f)) * 2f) + _e2996) + (64f * (_e3007 - (floor((_e3007 / 4f)) * 4f)))) + ((_e3015 - (floor((_e3015 / 16f)) * 16f)) * 17f));
                    if (_e2986 > 0.5f) {
                        phi_20221_ = _e2973;
                    } else {
                        phi_20221_ = (1f - _e2973);
                    }
                    let _e3030 = phi_20221_;
                    if (_e2989 > 0.5f) {
                        phi_20222_ = _e2977;
                    } else {
                        phi_20222_ = (1f - _e2977);
                    }
                    let _e3035 = phi_20222_;
                    let _e3036 = (((1f - abs(((2f * _e2999) - 1f))) * _e3030) * _e3035);
                    if (_e3036 < 0.004f) {
                        phi_20274_ = _e2979;
                        phi_20270_ = _e2981;
                        continue;
                    }
                    let _e3038 = (_e3014 * 0.392699f);
                    let _e3041 = vec2<f32>(cos(_e3038), sin(_e3038));
                    d_8 = _e3041;
                    let _e3043 = st;
                    let _e3051 = ((_e1697 * 1f) - (vec2<f32>((vec4<f16>(_e3043).yz * _e1822)) * ((_e2999 - 0.5f) * 0.5f)));
                    let _e3053 = d_8[1u];
                    let _e3056 = d_8[0u];
                    let _e3062 = global.uLpS[2u];
                    let _e3066 = (vec2<f32>(dot(_e3051, vec2<f32>(-(_e3053), _e3056)), (dot(_e3051, _e3041) / _e3062)) * exp2(_e3007));
                    param_152 = vec3<f32>(_e3066.x, _e3066.y, (_e3021 + 0.5f));
                    let _e3070 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3071 = vec2(_e2017);
                    let _e3073 = (vec2<f16>(_e3070) - _e3071);
                    m = vec2<f32>(_e3073);
                    let _e3079 = ((_e3066 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3073 * f16(0.8f))));
                    param_153 = vec3<f32>(_e3079.x, _e3079.y, (_e3021 + 7.5f));
                    let _e3084 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e3084) - _e3071));
                    let _e3089 = m[0u];
                    let _e3094 = m2_[0u];
                    let _e3099 = f16(_e3036);
                    let _e3101 = d_8[1u];
                    let _e3103 = d_8[0u];
                    let _e3107 = dS;
                    dS = (_e3107 + (vec2<f32>(-(_e3101), _e3103) * f32((_e3099 * ((f16(1.6f) * f16(_e3089)) + (f16(1.4f) * f16(_e3094)))))));
                    let _e3110 = m[1u];
                    let _e3114 = m2_[1u];
                    let _e3119 = m2_[0u];
                    phi_20274_ = (_e2979 + (_e3099 * (((_e2017 * f16(_e3110)) + (f16(0.7f) * f16(_e3114))) + (f16(0.4f) * f16(_e3119)))));
                    phi_20270_ = (_e2981 + (_e3099 * _e3099));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3129 = phi_20274_;
                    let _e3131 = phi_20270_;
                    phi_15940_ = _e3129;
                    phi_15938_ = _e3131;
                    phi_15937_ = (_e2983 + 1i);
                }
            }
            let _e3135 = local_31;
            let _e3138 = (_e1822 / sqrt(max(_e3135, f16(0.05f))));
            let _e3139 = n_3;
            let _e3141 = dS[0u];
            let _e3143 = dS[1u];
            let _e3148 = global.uLpA[2u];
            n_3 = normalize((_e3139 - (vec3<f32>(_e3141, 0f, _e3143) * (f32((_e3138 * _e2958)) * _e3148))));
            let _e3155 = local_32;
            let _e3161 = local_33;
            phi_17245_ = (_e2958 * smoothstep(_e1263, f16(0.4f), (_e3155 * _e3138)));
            phi_16030_ = f16((f32(((_e2958 * _e3161) * _e3138)) * min((((1.6f * _e1722) * _e2881) * _e3148), 0.8f)));
        }
        let _e3172 = phi_17245_;
        let _e3174 = phi_16030_;
        phi_17238_ = _e3172;
        phi_16023_ = _e3174;
    }
    let _e3176 = phi_17238_;
    let _e3178 = phi_16023_;
    let _e3180 = global.uTrcN;
    if (_e3180 > 0f) {
        let _e3184 = global.uTrcTexel[0u];
        let _e3185 = vec2<f32>(_e3184, 0f);
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1700 + _e3185));
        let _e3191 = textureSample(uTrc, uTrc_s, (_e1700 - _e3185));
        let _e3198 = global.uTrcTexel[1u];
        let _e3199 = vec2<f32>(0f, _e3198);
        let _e3201 = textureSample(uTrc, uTrc_s, (_e1700 + _e3199));
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1700 - _e3199));
        let _e3207 = n_3;
        n_3 = normalize((_e3207 - ((vec3<f32>(f32((vec4<f16>(_e3187).x - vec4<f16>(_e3191).x)), 0f, (_e3201.x - _e3204.x)) * _e3180) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1726)))));
    }
    let _e3217 = (_e1777 > 0f);
    phi_15998_ = _e1722;
    if _e3217 {
        let _e3220 = global.uSimTexel[0u];
        let _e3223 = global.uDomain[0u];
        let _e3224 = (_e3220 * _e3223);
        let _e3225 = P_7[1u];
        let _e3226 = vec2<f32>(_e3224, 0f);
        param_154 = (_e1697 - _e3226);
        param_155 = _e3225;
        let _e3228 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1697 + _e3226);
        param_157 = _e3225;
        let _e3230 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3233 = vec2<f32>(0f, _e3224);
        param_158 = (_e1697 - _e3233);
        param_159 = _e3225;
        let _e3235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1697 + _e3233);
        param_161 = _e3225;
        let _e3237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3240 = normalize(vec3<f32>((_e3228 - _e3230), (2f * _e3224), (_e3235 - _e3237)));
        let _e3242 = global.uFov;
        let _e3246 = global.uRes[1u];
        let _e3249 = (_e1110 * _e1110);
        let _e3256 = log2(clamp((f32((_e1726 * _e1822)) * sqrt((1f + min(_e3249, 9f)))), 0.1f, 6f));
        let _e3257 = floor(_e3256);
        let _e3258 = (_e3256 - _e3257);
        let _e3260 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15988_ = 0i;
        loop {
            let _e3268 = phi_15988_;
            if (_e3268 < 2i) {
                if (_e3268 == 0i) {
                    phi_20219_ = (1f - _e3258);
                } else {
                    phi_20219_ = _e3258;
                }
                let _e3273 = phi_20219_;
                let _e3274 = P_7[1u];
                let _e3279 = (_e3274 + (exp2((_e3257 + f32(_e3268))) * (_e3260 - (floor((_e3260 / 600f)) * 600f))));
                let _e3280 = (_e3279 * 33.333336f);
                let _e3281 = (_e1697 * 1f);
                let _e3282 = (_e3281 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3282.x, _e3282.y, _e3280);
                let _e3286 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e3286;
                let _e3288 = ((_e3281 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3288.x, _e3288.y, _e3280);
                let _e3292 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3292;
                let _e3294 = ((_e3281 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3294.x, _e3294.y, _e3280);
                let _e3298 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3298;
                let _e3299 = (_e3281 * vec2<f32>(50f, 50f));
                let _e3300 = (_e3279 * 13.333335f);
                param_165 = vec3<f32>(_e3299.x, _e3299.y, _e3300);
                let _e3304 = nz2_u0028_vf3_u003b((&param_165));
                c_6 = _e3304;
                let _e3306 = ((_e3281 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3306.x, _e3306.y, _e3300);
                let _e3310 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3310;
                let _e3312 = ((_e3281 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3312.x, _e3312.y, _e3300);
                let _e3316 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3316;
                let _e3318 = bx[0u];
                let _e3320 = bz[0u];
                let _e3324 = a_4[0u];
                let _e3330 = cx[0u];
                let _e3332 = cz[0u];
                let _e3336 = c_6[0u];
                let _e3343 = gs;
                gs = (_e3343 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3318, _e3320)) - vec2(smoothstep(0.38f, 0.62f, _e3324))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1693 * _e3242) / _e3246)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3330, _e3332)) - vec2(smoothstep(0.38f, 0.62f, _e3336))) * 1.2f)) * _e3273));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15988_ = (_e3268 + 1i);
            }
        }
        let _e3346 = n_3;
        let _e3348 = gs[0u];
        let _e3350 = gs[1u];
        let _e3356 = vec3<f32>(vec3(_e1668));
        let _e3358 = normalize(mix(_e3346, normalize((_e3240 - (vec3<f32>(_e3348, 0f, _e3350) * 1.6f))), _e3356));
        n_3 = _e3358;
        let _e3359 = nW;
        nW = mix(_e3359, _e3240, _e3356);
        let _e3361 = dot(_e3358, _e1696);
        if (_e3361 < 0.22f) {
            let _e3363 = n_3;
            n_3 = normalize((_e3363 + ((_e1696 * (0.22f - _e3361)) * _e1777)));
        }
        phi_15998_ = (_e1722 * mix(1f, (1f / sqrt((1f + _e3249))), _e1777));
    }
    let _e3375 = phi_15998_;
    let _e3377 = (9.81f * max(_e3375, 0.0001f));
    let _e3379 = (_e1727 / sqrt(_e3377));
    let _e3382 = global.uChute[0u];
    let _e3383 = f16(2f);
    let _e3384 = f16(4f);
    let _e3385 = f16(_e3379);
    let _e3388 = (_e3382 * f32(smoothstep(_e3383, _e3384, _e3385)));
    param_168 = _e1727;
    param_169 = _e3375;
    let _e3389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3389;
    let _e3390 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3394 = st[3u];
    let _e3395 = f16(0.05f);
    let _e3396 = f16(0.75f);
    let _e3399 = f16(((_e3388 * _e3390) * smoothstep(0.001f, 0.004f, _e3375)));
    let _e3400 = (_e3399 * smoothstep(_e3395, _e3396, f16(_e3394)));
    let _e3401 = f16(0.25f);
    let _e3402 = smoothstep(_e1263, _e3401, _e3400);
    let _e3405 = global.uChE;
    let _e3406 = (_e3405 > 0f);
    phi_7790_ = _e3406;
    if _e3406 {
        let _e3409 = global.uChV[0u];
        phi_7790_ = (_e3409 > 0f);
    }
    let _e3412 = phi_7790_;
    phi_7796_ = _e3412;
    if _e3412 {
        let _e3415 = global.uShJ[1u];
        phi_7796_ = (_e3415 > 0f);
    }
    let _e3418 = phi_7796_;
    phi_16198_ = _e3402;
    if _e3418 {
        let _e3422 = st[3u];
        phi_16198_ = f16(max(f32(_e3402), ((_e3405 * f32(smoothstep(_e1263, _e2017, _e3399))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3422))))));
    }
    let _e3432 = phi_16198_;
    let _e3433 = f16(0.6f);
    let _e3437 = global.uSpdF;
    let _e3438 = f16(0.15f);
    param_171 = _e1727;
    param_172 = _e3375;
    let _e3445 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3445;
    let _e3446 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3451 = global.uShn[0u];
    let _e3453 = global.uFov;
    let _e3457 = global.uRes[1u];
    let _e3458 = ((_e1693 * _e3453) / _e3457);
    let _e3459 = n_3;
    let _e3464 = (0.5f * _e3375);
    let _e3468 = mix(_e3451, 1f, smoothstep(0.15f, 0.6f, ((_e3458 / sqrt(max(dot(_e1696, _e3459), 0.08f))) / max(_e3464, 0.004f))));
    let _e3471 = (f16(((f32((smoothstep(_e3433, f16(2.2f), _e3385) * smoothstep(_e3438, f16(_e3437), _e1726))) * smoothstep(0.002f, 0.01f, _e3375)) * mix(0.15f, 1f, _e3446))) * f16(_e3468));
    let _e3474 = global.uFilm;
    let _e3476 = smoothstep((_e3474 * 0.25f), _e3474, _e3375);
    let _e3477 = gl_FragCoord_1;
    let _e3478 = _e3477.xy;
    let _e3479 = nW;
    let _e3483 = (_e3459 - mix(vec3<f32>(0f, 1f, 0f), _e3479, vec3<f32>(vec3(_e1668))));
    let _e3486 = global.uCam[0];
    let _e3490 = global.uCam[1];
    let _e3495 = global.uRefr;
    let _e3498 = f16(0.006f);
    let _e3508 = clamp(((((-(vec2<f32>(dot(_e3483, _e3486), dot(_e3483, _e3490))) * _e3495) * max(min(_e3375, 1f), f32(((_e1668 * _e3498) / _e1822)))) * _e3457) / vec2((_e3453 * _e1693))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3508;
    let _e3512 = global.uRes;
    let _e3516 = textureLoad(uG, clamp(vec2<i32>((_e3478 + _e3508)), vec2<i32>(0i, 0i), (vec2<i32>(_e3512) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3516;
    let _e3518 = g_4[3u];
    if (_e3518 < _e1693) {
        let _e3521 = textureLoad(uG, vec2<i32>(_e3478), 0i);
        g_4 = _e3521;
        off = vec2<f32>(0f, 0f);
    }
    let _e3523 = (_e1776 && (_e3375 > 0.02f));
    phi_7960_ = _e3523;
    if _e3523 {
        let _e3525 = global.uCau;
        phi_7960_ = (_e3525 <= 0f);
    }
    let _e3528 = phi_7960_;
    if _e3528 {
        let _e3530 = global.uRipT;
        e_3 = (_e3530 * 1.5f);
        let _e3533 = global.uSunD;
        let _e3537 = global.uSunD[1u];
        let _e3543 = (_e1700 + ((((_e3533.xz / vec2(_e3537)) * 0.7f) * _e3375) / _e1699));
        let _e3544 = textureSample(uRip, uRip_s, _e3543);
        let _e3547 = e_3[0u];
        let _e3550 = textureSample(uRip, uRip_s, (_e3543 + vec2<f32>(_e3547, 0f)));
        let _e3552 = e_3[0u];
        let _e3555 = textureSample(uRip, uRip_s, (_e3543 - vec2<f32>(_e3552, 0f)));
        let _e3559 = e_3[1u];
        let _e3562 = textureSample(uRip, uRip_s, (_e3543 + vec2<f32>(0f, _e3559)));
        let _e3565 = e_3[1u];
        let _e3568 = textureSample(uRip, uRip_s, (_e3543 - vec2<f32>(0f, _e3565)));
        let _e3573 = e_3[0u];
        let _e3576 = global.uDomain[0u];
        let _e3588 = g_4;
        let _e3590 = (_e3588.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3375) * (((((_e3550.x + _e3555.x) + _e3562.x) + _e3568.x) - (4f * _e3544.x)) / pow((_e3573 * _e3576), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3590.x;
        g_4[1u] = _e3590.y;
        g_4[2u] = _e3590.z;
    }
    let _e3597 = g_4[3u];
    let _e3600 = global.uPathMax;
    let _e3603 = vec2<i32>(_e3478);
    let _e3604 = textureLoad(uG, _e3603, 0i);
    let _e3607 = max((_e3604.w - _e1693), 0f);
    let _e3610 = max(abs(dot(_e1695, _e1773)), 0.05f);
    let _e3618 = global.uSigP;
    let _e3620 = ((clamp((_e3597 - _e1693), 0f, _e3600) * _e3476) * mix(1f, (_e3610 / sqrt((1f - ((1f - (_e3610 * _e3610)) * 0.5653f)))), _e3618));
    let _e3623 = global.uCine[2u];
    let _e3626 = global.uCine[3u];
    let _e3627 = vec3<f32>(_e3623, 0f, _e3626);
    let _e3628 = (_e1084 + _e3627);
    let _e3631 = global.uLt2_[3u];
    let _e3632 = (_e3631 > 0.5f);
    if _e3632 {
        param_174 = _e1084;
        let _e3633 = sSun_u0028_vf3_u003b((&param_174));
        phi_16010_ = _e3633;
    } else {
        phi_16010_ = 0f;
    }
    let _e3635 = phi_16010_;
    param_175 = _e3628;
    let _e3637 = sShade_u0028_vf3_u003b((&param_175));
    let _e3638 = (select(1f, _e3635, _e3632) * _e3637);
    if _e3632 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3639 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1697;
        let _e3640 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3639 * mix(0.2f, 1f, _e3640.y));
    }
    let _e3644 = gAmb;
    let _e3646 = global.uAmbT;
    let _e3650 = global.uLt[1u];
    let _e3651 = ((_e3644 * _e3646) * _e3650);
    ambW = _e3651;
    let _e3653 = global.uSunT;
    let _e3657 = global.uLt[0u];
    let _e3659 = gSun;
    let _e3660 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3653) * _e3657) * _e3659);
    sunW = _e3660;
    let _e3661 = f16(_e1994);
    let _e3662 = max(_e2007, _e3661);
    let _e3663 = f32(_e3662);
    let _e3664 = (_e3663 > 0.02f);
    phi_8187_ = _e3664;
    if _e3664 {
        phi_8187_ = _e3632;
    }
    let _e3666 = phi_8187_;
    if _e3666 {
        let _e3669 = global.uWeb4_[1u];
        let _e3670 = f16(_e3669);
        let _e3672 = vec3<f32>(vec3<f16>(_e3670, _e1263, _e3670));
        let _e3675 = vec3<f32>(vec3<f16>(_e3670, _e1263, -(_e3670)));
        param_178 = (_e3628 + _e3672);
        let _e3677 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3628 - _e3672);
        let _e3679 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3628 + _e3675);
        let _e3682 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3628 - _e3675);
        let _e3685 = sShade_u0028_vf3_u003b((&param_181));
        phi_16366_ = f16((0.2f * (_e3638 + (_e3635 * (((_e3677 + _e3679) + _e3682) + _e3685)))));
    } else {
        phi_16367_ = f16(_e3638);
        if _e3664 {
            param_182 = _e1084;
            let _e3692 = sShade_u0028_vf3_u003b((&param_182));
            phi_16367_ = f16((0.2f * (_e3638 + (4f * _e3692))));
        }
        let _e3698 = phi_16367_;
        phi_16366_ = _e3698;
    }
    let _e3700 = phi_16366_;
    let _e3701 = f32(_e3178);
    if (_e3701 != 0f) {
        let _e3704 = global.uLpB;
        let _e3713 = g_4;
        let _e3715 = (_e3713.xyz * clamp((1f + ((_e3704 * _e3701) * f32(mix(f16(0.35f), _e1822, f16(_e3638))))), 0.5f, 2f));
        g_4[0u] = _e3715.x;
        g_4[1u] = _e3715.y;
        g_4[2u] = _e3715.z;
    }
    let _e3722 = tnV[1u];
    if (_e3722 > 0f) {
        let _e3725 = tnS[2u];
        let _e3734 = global.uThn[1u];
        let _e3737 = sunW[1u];
        let _e3741 = global.uSunD[1u];
        let _e3743 = sunW[1u];
        let _e3746 = ambW[1u];
        let _e3750 = g_4;
        let _e3752 = (_e3750.xyz * mix(1f, clamp((1f / max((1f - (_e3725 * min(_e3375, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3734 * _e3638) * _e3737) * _e3741) / ((_e3743 * _e3741) + _e3746))));
        g_4[0u] = _e3752.x;
        g_4[1u] = _e3752.y;
        g_4[2u] = _e3752.z;
    }
    let _e3760 = global.uCau;
    let _e3761 = (_e3760 > 0f);
    phi_8328_ = _e3761;
    if _e3761 {
        phi_8328_ = _e2381;
    }
    let _e3763 = phi_8328_;
    let _e3764 = (_e3638 > 0.02f);
    let _e3765 = (_e3763 && _e3764);
    phi_8337_ = _e3765;
    if _e3765 {
        phi_8337_ = (_e3375 > 0.006f);
    }
    let _e3768 = phi_8337_;
    phi_8344_ = _e3768;
    if _e3768 {
        phi_8344_ = (_e3663 < 0.8f);
    }
    let _e3771 = phi_8344_;
    if _e3771 {
        let _e3773 = off[0u];
        let _e3776 = off[1u];
        let _e3784 = g_4[3u];
        let _e3786 = (_e1691 + (normalize((_e1695 + ((((_e3486 * _e3773) + (_e3490 * _e3776)) * _e3453) / vec3(_e3457)))) * _e3784));
        Pb = _e3786;
        let _e3787 = P_7[1u];
        let _e3789 = Pb[1u];
        let _e3791 = clamp((_e3787 - _e3789), 0f, 3f);
        let _e3793 = global.uSunD;
        let _e3794 = _e3793.xz;
        let _e3795 = length(_e3794);
        let _e3796 = (_e3795 * 0.7518797f);
        let _e3808 = (_e3786.xz + ((((_e3794 / vec2(max(_e3795, 0.001f))) * _e3791) * _e3796) / vec2(sqrt((1f - (_e3796 * _e3796))))));
        let _e3809 = (0.25f * _e3791);
        let _e3811 = global.uTime;
        let _e3815 = (_e3811 - (floor((_e3811 / 600f)) * 600f));
        let _e3817 = global.uCauS;
        let _e3824 = global.uGlit[1u];
        let _e3827 = ((_e3808 * 1f) * _e3824);
        q_6 = _e3827;
        let _e3828 = (_e3827 * 4f);
        param_183 = vec3<f32>(_e3828.x, _e3828.y, (_e3815 * 0.6f));
        let _e3833 = nz2_u0028_vf3_u003b((&param_183));
        let _e3834 = q_6;
        let _e3835 = (_e3834 * 13f);
        param_184 = vec3<f32>(_e3835.x, _e3835.y, _e3815);
        let _e3839 = nz2_u0028_vf3_u003b((&param_184));
        let _e3840 = vec2<f16>(_e3833);
        let _e3843 = vec2<f16>(_e3839);
        let _e3846 = vec4<f16>(_e3840.x, _e3840.y, _e3843.x, _e3843.y);
        let _e3854 = q_6;
        let _e3856 = (_e3854 + vec2<f32>(((_e3846.xy * f16(0.09f)) + (_e3846.zw * f16(0.018f)))));
        q_6 = _e3856;
        let _e3857 = f16(0.2f);
        let _e3859 = f16(0.8f);
        let _e3864 = f16(0.3f);
        let _e3866 = (vec4(_e3864) + (smoothstep(vec4(_e3857), vec4(_e3859), _e3846) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3866);
        let _e3869 = global.uGkA;
        let _e3870 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3869);
        let _e3872 = global.uGkB;
        let _e3873 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3872);
        let _e3874 = g_4[3u];
        let _e3879 = rd_3[1u];
        let _e3883 = ((((_e3874 * _e3453) / _e3457) * _e3824) / sqrt(max(abs(_e3879), 0.1f)));
        let _e3885 = global.uGlA;
        let _e3887 = f16(((0.5f * _e3817) * sqrt((_e2838 * 0.33333334f))));
        let _e3897 = global.uGlB;
        let _e3901 = wg_1[3u];
        let _e3903 = wg_1[0u];
        let _e3905 = wg_1[1u];
        let _e3916 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3885) * _e3887) * _e3866.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3870 * _e3883)))));
        let _e3917 = f16((_e3809 * _e3824));
        let _e3919 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3897) * _e3887) * vec3<f16>(f16(_e3901), f16(_e3903), f16(_e3905)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3873 * _e3883)))));
        let _e3922 = ((_e3916 * _e3917) * vec3<f16>(_e3870));
        let _e3924 = ((_e3919 * _e3917) * vec3<f16>(_e3873));
        let _e3926 = vec3(_e1822);
        let _e3927 = (_e3926 + (_e3922 * _e3922));
        let _e3930 = (_e3926 + (_e3924 * _e3924));
        let _e3935 = global.uGoA;
        let _e3939 = global.uGoB;
        let _e3943 = q_6[0u];
        let _e3946 = q_6[1u];
        let _e3950 = ((_e3870 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3943) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3946))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3935 * _e3815)));
        let _e3951 = q_6[0u];
        let _e3953 = q_6[1u];
        let _e3957 = ((_e3873 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3951) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3953))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3939 * _e3815)));
        let _e3962 = vec3<f32>((vec3<f16>(cos(_e3950)) * (_e3916 / _e3927)));
        let _e3965 = vec3<f32>((vec3<f16>(cos(_e3957)) * (_e3919 / _e3930)));
        let _e3975 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3962) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3965)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3962) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3965))) * f32(-(_e3917)));
        dq_1 = _e3975;
        q_6 = (_e3856 + _e3975);
        let _e3978 = dq_1[0u];
        let _e3981 = dq_1[1u];
        let _e3986 = dq_1[0u];
        let _e3988 = dq_1[1u];
        let _e3998 = vec3<f32>(((_e3922 / _e3927) * -(vec3<f16>(sin((_e3950 + (_e3870 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3978) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3981)))))))));
        let _e4002 = vec3<f32>(((_e3924 / _e3930) * -(vec3<f16>(sin((_e3957 + (_e3873 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3986) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3988)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3998) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4002)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3998) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4002)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3998) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4002)));
        if _e1776 {
            let _e4014 = global.uRipT;
            e_4 = (_e4014 * 1.5f);
            let _e4016 = (_e3808 / _e1699);
            let _e4017 = textureSample(uRip, uRip_s, _e4016);
            let _e4022 = e_4[0u];
            let _e4025 = textureSample(uRip, uRip_s, (_e4016 + vec2<f32>(_e4022, 0f)));
            let _e4027 = e_4[0u];
            let _e4030 = textureSample(uRip, uRip_s, (_e4016 - vec2<f32>(_e4027, 0f)));
            let _e4034 = e_4[1u];
            let _e4037 = textureSample(uRip, uRip_s, (_e4016 + vec2<f32>(0f, _e4034)));
            let _e4040 = e_4[1u];
            let _e4043 = textureSample(uRip, uRip_s, (_e4016 - vec2<f32>(0f, _e4040)));
            let _e4049 = e_4[0u];
            let _e4052 = global.uDomain[0u];
            let _e4056 = J_2;
            let _e4061 = (vec2<f32>(vec3<f16>(_e4056).xy) + vec2(((((0.125f * _e3791) * _e1775) * ((((_e4025.x + _e4030.x) + _e4037.x) + _e4043.x) - (4f * _e4017.x))) / pow((_e4049 * _e4052), 2f))));
            J_2[0u] = _e4061.x;
            J_2[1u] = _e4061.y;
        }
        if (f32(_e2312) > 0.004f) {
            let _e4068 = g_4[3u];
            param_185 = _e3808;
            param_186 = ((_e4068 * _e3453) / _e3457);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3809;
            let _e4071 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e4072 = param_190;
            let _e4077 = J_2;
            J_2 = (_e4077 + (_e4072 / vec3((1f + dot(_e4072, _e4072)))));
        }
        let _e4080 = J_2[0u];
        let _e4084 = J_2[1u];
        let _e4089 = J_2[2u];
        let _e4090 = J_2[2u];
        let _e4102 = sunW[1u];
        let _e4105 = global.uSunD[1u];
        let _e4106 = (_e4102 * _e4105);
        let _e4109 = ambW[1u];
        let _e4124 = g_4;
        let _e4126 = (_e4124.xyz * mix(1f, f32(clamp((_e1822 / max(abs((((_e1822 + f16(_e4080)) * (_e1822 + f16(_e4084))) - (f16(_e4089) * f16(_e4090)))), _e3857)), f16(0.35f), _e3384)), (((((_e3760 * _e4106) / f32((f16(_e4106) + f16(_e4109)))) * _e3638) * exp((-0.6f * _e3791))) * f32((_e1822 - smoothstep(_e3864, _e3859, _e3662))))));
        g_4[0u] = _e4126.x;
        g_4[1u] = _e4126.y;
        g_4[2u] = _e4126.z;
    }
    let _e4134 = global.uWatS;
    let _e4135 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4134);
    let _e4136 = (_e4134 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4138 = global.uSigK;
    let _e4139 = (_e4136 * _e4138);
    let _e4141 = exp((_e4139 * _e3620));
    let _e4144 = global.uMudC[3u];
    if (_e4144 > 0f) {
        let _e4146 = textureSample(uTrc, uTrc_s, _e1700);
        phi_16099_ = (20f * _e4146.z);
    } else {
        phi_16099_ = 0f;
    }
    let _e4150 = phi_16099_;
    phi_16114_ = vec3<f16>(_e4141);
    phi_16111_ = 0f;
    if (_e4150 > 0.02f) {
        let _e4153 = -(_e4150);
        phi_16114_ = vec3<f16>((_e4141 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4153 * ((0.8f * _e3620) + _e3464))))));
        phi_16111_ = (1f - exp((_e4153 * _e3620)));
    }
    let _e4165 = phi_16114_;
    let _e4167 = phi_16111_;
    let _e4169 = f16(_e3638);
    phi_16109_ = _e4169;
    if (_e3620 > 0.06f) {
        phi_16108_ = (_e4169 * f16(0.34f));
        phi_16107_ = 1i;
        loop {
            let _e4179 = phi_16108_;
            let _e4181 = phi_16107_;
            local_35 = _e4179;
            if (_e4181 < 4i) {
                let _e4183 = f32(_e4181);
                let _e4186 = (_e1084 + ((refract(_e1695, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3620, (1.5f / (length(_e4135) * _e4138)))) * (0.3f * _e4183)));
                if _e3632 {
                    param_191 = _e4186;
                    let _e4190 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_20216_ = _e4190;
                } else {
                    phi_20216_ = 1f;
                }
                let _e4192 = phi_20216_;
                param_192 = (_e4186 + _e3627);
                let _e4194 = sShade_u0028_vf3_u003b((&param_192));
                local_34 = (f32(_e4179) + (((0.34f - (0.06f * _e4183)) * _e4192) * _e4194));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4200 = local_34;
                phi_16108_ = f16(_e4200);
                phi_16107_ = (_e4181 + 1i);
            }
        }
        let _e4204 = local_35;
        phi_16109_ = f16(mix(_e3638, f32(_e4204), smoothstep(0.06f, 0.2f, _e3620)));
    }
    let _e4209 = phi_16109_;
    let _e4211 = global.uWatC;
    let _e4213 = vec3<f16>(_e3651);
    let _e4215 = vec3<f16>(_e3660);
    let _e4217 = f16(0.35f);
    let _e4220 = vec3<f32>(((_e4213 * _e3433) + ((_e4215 * _e4209) * _e4217)));
    let _e4233 = global.uMudC;
    let _e4238 = g_4;
    let _e4246 = vec3<f16>(((_e4238.xyz * vec3<f32>(_e4165)) * exp(((_e4139 * _e3375) * _e3476))));
    let _e4248 = (_e4246 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4211) * _e4220) * (1f - exp((((-(length(_e4135)) * _e4138) * 0.6f) * _e3620)))) * (1f - _e4167)) + ((_e4233.xyz * _e4167) * _e4220))));
    let _e4250 = textureSample(uAir, uAir_s, _e1947);
    aT = _e4250;
    let _e4252 = global.uLipS;
    let _e4253 = (_e4252 > 0f);
    phi_9154_ = _e4253;
    if _e4253 {
        let _e4255 = aT[0u];
        phi_9154_ = (_e4255 > 0.5f);
    }
    let _e4258 = phi_9154_;
    phi_9160_ = _e4258;
    if _e4258 {
        phi_9160_ = (_e3375 < 0.25f);
    }
    let _e4261 = phi_9160_;
    phi_9166_ = _e4261;
    if _e4261 {
        phi_9166_ = (f32((_e1726 * _e1822)) > 0.3f);
    }
    let _e4266 = phi_9166_;
    if _e4266 {
        let _e4267 = textureDimensions(uAir, 0i);
        let _e4268 = vec2<i32>(_e4267);
        let _e4271 = ((_e1947 * vec2<f32>(_e4268)) - vec2<f32>(0.5f, 0.5f));
        let _e4272 = floor(_e4271);
        fA = (_e4271 - _e4272);
        phi_16175_ = 0f;
        phi_16174_ = 0f;
        phi_16173_ = 0i;
        loop {
            let _e4276 = phi_16175_;
            let _e4278 = phi_16174_;
            let _e4280 = phi_16173_;
            local_36 = _e4276;
            local_37 = _e4278;
            local_38 = _e4276;
            local_39 = _e4278;
            local_40 = _e4276;
            local_79 = _e4276;
            if (_e4280 < 4i) {
                let _e4285 = vec2<i32>((_e4280 & 1i), (_e4280 >> bitcast<u32>(1i)));
                kA = _e4285;
                let _e4287 = kA[0u];
                if (_e4287 == 1i) {
                    let _e4290 = fA[0u];
                    phi_20208_ = _e4290;
                } else {
                    let _e4292 = fA[0u];
                    phi_20208_ = (1f - _e4292);
                }
                let _e4295 = phi_20208_;
                let _e4297 = kA[1u];
                if (_e4297 == 1i) {
                    let _e4300 = fA[1u];
                    phi_20209_ = _e4300;
                } else {
                    let _e4302 = fA[1u];
                    phi_20209_ = (1f - _e4302);
                }
                let _e4305 = phi_20209_;
                let _e4306 = (_e4295 * _e4305);
                let _e4310 = textureLoad(uAir, clamp((vec2<i32>(_e4272) + _e4285), vec2<i32>(0i, 0i), (_e4268 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4276 + (_e4306 * abs(_e4310.w)));
                local_78 = (_e4278 + (_e4306 * max(_e4310.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9029 = local_77;
                phi_16175_ = _e9029;
                let _e9032 = local_78;
                phi_16174_ = _e9032;
                phi_16173_ = (_e4280 + 1i);
            }
        }
        let _e4320 = global.uChM;
        if (_e4320 > 1.5f) {
            let _e4323 = aT[3u];
            if (_e4323 < 0f) {
                let _e4326 = aT[3u];
                aT[3u] = (_e4326 * f32((_e3432 - _e1822)));
            }
            let _e4329 = aT[3u];
            let _e4332 = local_36;
            let _e4335 = local_37;
            let _e4341 = local_38;
            let _e4344 = aT[0u];
            aT[3u] = mix(_e4329, (_e4341 * mix(f32((_e1822 - _e3432)), 1f, smoothstep(0f, 1f, (_e4335 / max(_e4332, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4344));
        } else {
            let _e4348 = local_39;
            if (_e4348 > 0.01f) {
                let _e9044 = local_79;
                phi_16177_ = _e9044;
            } else {
                let _e4351 = aT[3u];
                if (_e4351 < 0f) {
                    let _e4354 = local_40;
                    phi_16176_ = -(_e4354);
                } else {
                    let _e4356 = aT[3u];
                    phi_16176_ = _e4356;
                }
                let _e4358 = phi_16176_;
                phi_16177_ = _e4358;
            }
            let _e4360 = phi_16177_;
            aT[3u] = _e4360;
        }
    }
    let _e4363 = global.uChM;
    let _e4364 = (_e4363 > 0f);
    phi_9326_ = _e4364;
    if _e4364 {
        let _e4366 = aT[3u];
        phi_9326_ = (_e4366 < 0f);
    }
    let _e4369 = phi_9326_;
    if _e4369 {
        let _e4375 = aT[3u];
        aT[3u] = (_e4375 * mix(1f, f32((_e3432 - _e1822)), min(_e4363, 1f)));
    }
    let _e4378 = aT[3u];
    let _e4380 = aT[0u];
    let _e4384 = aT[0u];
    let _e4385 = aT[0u];
    let _e4387 = fU[0u];
    aT[0u] = mix(_e4384, min(_e4385, _e4387), _e1993);
    let _e4390 = aT[0u];
    let _e4394 = (_e1822 - f16(_e1761));
    let _e4398 = global.uAirP;
    let _e4399 = (_e4398 > 1.5f);
    if _e4399 {
        let _e4401 = aT[2u];
        phi_16282_ = ((_e4401 * _e3375) * clamp((_e4378 / max(_e4380, 0.02f)), 0f, 4f));
    } else {
        let _e4405 = global.uAirD;
        let _e4407 = aT[1u];
        let _e4411 = aT[0u];
        phi_16282_ = max(_e4405, (((_e4398 * _e4407) * min(_e3375, 0.6f)) * clamp((1f + log(max(_e4411, 0.001f))), 0f, 1f)));
    }
    let _e4419 = phi_16282_;
    let _e4421 = global.uAirS;
    let _e4423 = f16(((_e4390 * smoothstep(0.003f, 0.012f, _e3375)) * f32(_e4394)));
    if _e4399 {
        phi_16284_ = _e4419;
    } else {
        phi_16284_ = min(_e3375, _e4419);
    }
    let _e4427 = phi_16284_;
    let _e4430 = f16(1.5f);
    let _e4434 = global.uSwellS;
    let _e4435 = f16(0.2f);
    let _e4437 = f16(_e4434);
    let _e4441 = ((f32((f16(_e4421) * _e4423)) * _e4427) * f32(mix(_e1822, (_e3401 + (_e4430 * _e2112)), (_e4437 * smoothstep(_e4435, _e3433, _e4423)))));
    let _e4447 = f16(1.1f);
    let _e4453 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4457 = global.uWeb3_[1u];
    let _e4458 = (_e4457 > 1.5f);
    if _e4458 {
        let _e4460 = global.uWhS;
        phi_16345_ = vec3<f16>(_e4460);
    } else {
        phi_16345_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4464 = phi_16345_;
    if _e4458 {
        let _e4466 = global.uWhB;
        phi_16346_ = vec3<f16>(_e4466);
    } else {
        phi_16346_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4470 = phi_16346_;
    let _e4472 = f16(1.25f);
    let _e4476 = n_3;
    let _e4478 = global.uSunD;
    let _e4490 = global.uCine[0u];
    let _e4501 = f16(0.3f);
    let _e4503 = f16((_e4490 * pow(clamp(((dot(_e1695, _e4478) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4506 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4470 * _e4213) * _e4472)) + (vec3<f32>(((_e4464 * _e4215) * _e3700)) * (0.12f + (0.3f * max(dot(_e4476, _e4478), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4464) * _e4215) * _e3700) * _e4501) * _e4503));
    let _e4513 = (_e4421 > 0f);
    if _e4513 {
        let _e4514 = f16(0.1f);
        let _e4522 = global.uAirG;
        if (_e4522 > 0f) {
            let _e4526 = (3f * ((1f - _e4522) * _e4441));
            phi_16409_ = (_e4526 / (4f + _e4526));
        } else {
            let _e4530 = global.uAirCap;
            phi_16409_ = min(f32((_e1822 - exp(-(f16(_e4441))))), _e4530);
        }
        let _e4533 = phi_16409_;
        phi_16422_ = _e4506;
        if ((_e4457 > 0f) && (_e4533 > 0.1f)) {
            let _e4538 = global.uChurnS;
            let _e4539 = (_e3458 * _e4538);
            let _e4544 = (1f - smoothstep(0.03f, 0.1f, _e4539));
            let _e4545 = (_e1706 * _e4538);
            let _e4546 = (_e4545 * 1.7f);
            let _e4548 = global.uTime;
            let _e4550 = global.uChurnC;
            let _e4551 = (_e4548 * _e4550);
            param_193 = (_e4538 * 1.7f);
            param_194 = (_e4550 * 1.9f);
            let _e4558 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4546.x, _e4546.y, (_e4551 * 1.9f));
            param_196 = _e4558;
            let _e4559 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4564 = (_e4545 * 6f);
            param_197 = (_e4538 * 6f);
            param_198 = (_e4550 * 2.6f);
            let _e4571 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4564.x, _e4564.y, (_e4551 * 2.6f));
            param_200 = _e4571;
            let _e4572 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4576 = mix(0.5f, f32(vec2<f16>(_e4572).x), _e4544);
            let _e4578 = global.uChG;
            phi_16422_ = vec3<f16>((vec3<f32>(_e4506) * mix(1f, (_e4578 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4559).x), (1f - smoothstep(0.1f, 0.3f, (_e4539 * 1.7f)))))) * (0.5f + _e4576)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4576)) * _e4544))), f32(smoothstep(_e4514, _e4217, f16(_e4533))))));
        }
        let _e4595 = phi_16422_;
        let _e4596 = f16(_e4533);
        let _e4600 = min((_e4596 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4514, f16(1.2f), f16(_e1986))), _e1822, smoothstep(_e4501, _e3433, _e4596))), _e1822);
        let _e4604 = global.uShJ[2u];
        phi_16423_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4458 {
            let _e4613 = aT[2u];
            let _e4618 = exp((_e4136 * min(0.65f, (_e3375 * clamp(_e4613, 0f, 1f)))));
            phi_16423_ = vec3<f16>((_e4618 * (0.9f / max(dot(_e4618, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4625 = phi_16423_;
        let _e4629 = vec3<f32>(_e4595);
        phi_17074_ = (_e4246 * (_e1822 - _e4600));
        phi_16829_ = vec3<f16>(mix((vec3<f32>(_e4248) - (vec3<f32>(_e4246) * (_e4604 * f32(_e4600)))), mix(mix(_e4629, vec3<f32>((_e4595 * _e4625)), vec3(min(_e4457, 1f))), _e4629, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4596)))), vec3<f32>(vec3(_e4600))));
    } else {
        let _e4644 = min((_e4423 * f16(0.55f)), _e3433);
        phi_17074_ = (_e4246 * (_e1822 - _e4644));
        phi_16829_ = mix(_e4248, ((_e4453 * ((_e4213 * _e4447) + ((_e4215 * mix(_e4169, _e1822, _e3433)) * _e4435))) + ((((_e4453 * _e4215) * _e4169) * _e4435) * _e4503)), vec3(_e4644));
    }
    let _e4650 = phi_17074_;
    let _e4652 = phi_16829_;
    let _e4653 = n_3;
    rr = reflect(_e1695, _e4653);
    let _e4656 = global.uMirN;
    phi_16863_ = 1f;
    if (_e4656 > 0f) {
        let _e4659 = rr[1u];
        let _e4660 = max(_e4659, 0f);
        phi_16863_ = mix(1f, (_e4660 / ((_e4660 + 0.004f) + (0.16f * sqrt((_e2838 + _e2836))))), ((_e4656 * f32((_e1822 - _e1668))) * (1f - smoothstep(0.5f, 1f, _e1110))));
    }
    let _e4675 = phi_16863_;
    let _e4677 = rr[1u];
    rr[1u] = abs(_e4677);
    let _e4679 = rr;
    rm = _e4679;
    let _e4681 = global.uRipM;
    let _e4682 = (_e4681 > 0f);
    if _e4682 {
        let _e4683 = n_3;
        let _e4685 = hdF[0u];
        let _e4687 = hdF[1u];
        rm = reflect(_e1695, normalize((_e4683 + (vec3<f32>(_e4685, 0f, _e4687) * _e4681))));
        let _e4694 = rm[1u];
        rm[1u] = abs(_e4694);
    }
    let _e4698 = global.uMirW[0u];
    let _e4699 = (_e4698 > 0f);
    phi_16623_ = vec3<f32>(0f, 0f, 0f);
    phi_16613_ = vec3<f32>(0f, 0f, 0f);
    if _e4699 {
        let _e4700 = rr;
        let _e4701 = dpdx(_e4700);
        let _e4702 = dpdy(_e4700);
        phi_16623_ = _e4702;
        phi_16613_ = _e4701;
    }
    let _e4704 = phi_16623_;
    let _e4706 = phi_16613_;
    if _e3632 {
        gSkyR = f32((_e3498 + (_e4501 * _e3471)));
    }
    let _e4710 = n_3;
    param_201 = max(dot(_e1696, _e4710), 0f);
    param_202 = 0.02f;
    let _e4713 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4715 = global.uAirF;
    let _e4716 = f16(0.7f);
    let _e4719 = mix(1f, _e4715, f32(smoothstep(_e3401, _e4716, _e4423)));
    let _e4720 = min(_e4713, _e4719);
    let _e4722 = global.uSsr;
    let _e4728 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16739_ = 0f;
    phi_16738_ = _e4728;
    if (((_e4722 > 0f) && (_e1777 < 0.5f)) && (_e4720 > 0.035f)) {
        let _e4730 = global.uMirN1_;
        let _e4732 = global.uBankR;
        let _e4734 = (_e3457 / _e3453);
        param_203 = _e1084;
        let _e4735 = sView_u0028_vf3_u003b((&param_203));
        let _e4736 = rm;
        let _e4741 = global.uCam[2];
        let _e4743 = vec3<f32>(dot(_e4736, _e3486), dot(_e4736, _e3490), dot(_e4736, _e4741));
        let _e4744 = (_e3512 * 0.5f);
        phi_16593_ = 0f;
        phi_16589_ = (_e4730 * _e4732);
        phi_16588_ = 0i;
        loop {
            let _e4746 = phi_16593_;
            let _e4748 = phi_16589_;
            let _e4750 = phi_16588_;
            phi_16733_ = vec3<f32>(0f, 0f, 0f);
            phi_16701_ = 0f;
            if (_e4750 < 12i) {
                let _e4753 = (_e4735 + (_e4743 * _e4748));
                q_7 = _e4753;
                let _e4755 = q_7[2u];
                if (_e4755 <= 0f) {
                    phi_16733_ = vec3<f32>(0f, 0f, 0f);
                    phi_16701_ = 0f;
                    break;
                }
                let _e4758 = q_7[2u];
                let _e4761 = (_e4744 + (_e4753.xy * (_e4734 / _e4758)));
                let _e4763 = any((_e4761 < vec2<f32>(0f, 0f)));
                phi_9950_ = _e4763;
                if !(_e4763) {
                    phi_9950_ = any((_e4761 >= _e3512));
                }
                let _e4768 = phi_9950_;
                if _e4768 {
                    phi_16733_ = vec3<f32>(0f, 0f, 0f);
                    phi_16701_ = 0f;
                    break;
                }
                let _e4770 = textureLoad(uG, vec2<i32>(_e4761), 0i);
                gb = _e4770;
                let _e4773 = gb[3u];
                let _e4774 = (length(_e4753) - _e4773);
                let _e4775 = gb[3u];
                let _e4778 = ((_e4775 > 0f) && (_e4774 > 0f));
                phi_9982_ = _e4778;
                if _e4778 {
                    phi_9982_ = (_e4774 < (1.6f * (_e4748 - _e4746)));
                }
                let _e4783 = phi_9982_;
                if _e4783 {
                    phi_16699_ = _e4746;
                    phi_16601_ = _e4748;
                    phi_16599_ = _e4761;
                    phi_16598_ = 0i;
                    loop {
                        let _e4785 = phi_16699_;
                        let _e4787 = phi_16601_;
                        let _e4789 = phi_16599_;
                        let _e4791 = phi_16598_;
                        local_41 = _e4789;
                        local_42 = _e4789;
                        local_43 = _e4787;
                        local_84 = _e4789;
                        local_85 = _e4789;
                        local_44 = _e4787;
                        local_45 = _e4787;
                        if (_e4791 < 3i) {
                            let _e4794 = (0.5f * (_e4785 + _e4787));
                            let _e4796 = (_e4735 + (_e4743 * _e4794));
                            qm = _e4796;
                            let _e4799 = qm[2u];
                            let _e4804 = clamp((_e4744 + (_e4796.xy * (_e4734 / _e4799))), vec2<f32>(0f, 0f), (_e3512 - vec2<f32>(1f, 1f)));
                            let _e4806 = textureLoad(uG, vec2<i32>(_e4804), 0i);
                            gm = _e4806;
                            let _e4809 = gm[3u];
                            if (length(_e4796) > _e4809) {
                                gb = _e4806;
                                phi_20353_ = _e4785;
                                phi_20347_ = _e4794;
                                phi_20346_ = _e4804;
                            } else {
                                phi_20353_ = _e4794;
                                phi_20347_ = _e4787;
                                phi_20346_ = _e4789;
                            }
                            let _e4812 = phi_20353_;
                            let _e4814 = phi_20347_;
                            let _e4816 = phi_20346_;
                            local_81 = _e4812;
                            local_82 = _e4814;
                            local_83 = _e4816;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9067 = local_81;
                            phi_16699_ = _e9067;
                            let _e9070 = local_82;
                            phi_16601_ = _e9070;
                            let _e9073 = local_83;
                            phi_16599_ = _e9073;
                            phi_16598_ = (_e4791 + 1i);
                        }
                    }
                    let _e4819 = local_41;
                    let _e4822 = local_42;
                    ed = (min(_e4822, (_e3512 - _e4819)) / _e3512);
                    let _e4826 = ed[0u];
                    let _e4828 = ed[1u];
                    let _e4830 = smoothstep(0f, 0.06f, min(_e4826, _e4828));
                    phi_16709_ = _e4830;
                    let _e9090 = local_85;
                    phi_16644_ = _e9090;
                    if _e4682 {
                        let _e4831 = rr;
                        let _e4837 = local_43;
                        let _e4839 = (_e4735 + (vec3<f32>(dot(_e4831, _e3486), dot(_e4831, _e3490), dot(_e4831, _e4741)) * _e4837));
                        qf = _e4839;
                        let _e4842 = qf[2u];
                        let _e4848 = clamp((_e4744 + (_e4839.xy * (_e4734 / max(_e4842, 0.001f)))), vec2<f32>(0f, 0f), (_e3512 - vec2<f32>(1f, 1f)));
                        let _e4850 = textureLoad(uG, vec2<i32>(_e4848), 0i);
                        gf = _e4850;
                        let _e4852 = gf[3u];
                        let _e4853 = (_e4852 > 0f);
                        phi_10127_ = _e4853;
                        if _e4853 {
                            let _e4855 = gf[3u];
                            phi_10127_ = (abs((length(_e4839) - _e4855)) <= (0.5f * _e4748));
                        }
                        let _e4861 = phi_10127_;
                        if _e4861 {
                            gb = _e4850;
                            phi_16710_ = _e4830;
                            phi_16645_ = _e4848;
                        } else {
                            phi_16712_ = _e4830;
                            if (_e4698 <= 0f) {
                                phi_16712_ = 0f;
                            }
                            let _e4864 = phi_16712_;
                            phi_16710_ = _e4864;
                            let _e9086 = local_84;
                            phi_16645_ = _e9086;
                        }
                        let _e4866 = phi_16710_;
                        let _e4868 = phi_16645_;
                        phi_16709_ = _e4866;
                        phi_16644_ = _e4868;
                    }
                    let _e4870 = phi_16709_;
                    let _e4872 = phi_16644_;
                    phi_16691_ = vec2<f32>(0f, 0f);
                    phi_16687_ = vec2<f32>(0f, 0f);
                    phi_16627_ = 0f;
                    if _e4699 {
                        let _e4874 = local_44;
                        param_204 = (_e4735 + (_e4743 * _e4874));
                        let _e4878 = local_45;
                        param_205 = _e4878;
                        param_206 = _e4706;
                        param_207 = _e4704;
                        param_208 = _e4734;
                        let _e4879 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
                        let _e4880 = param_209;
                        let _e4881 = param_210;
                        phi_16691_ = _e4881;
                        phi_16687_ = _e4880;
                        phi_16627_ = _e4879;
                    }
                    let _e4883 = phi_16691_;
                    let _e4885 = phi_16687_;
                    let _e4887 = phi_16627_;
                    let _e4888 = gb;
                    let _e4891 = gb[1u];
                    let _e4894 = (_e4888.xyz / vec3((1f + _e4891)));
                    let _e4895 = gb[1u];
                    let _e4897 = (1f / (1f + _e4895));
                    let _e4899 = global.uPvK;
                    phi_16631_ = _e4894;
                    phi_16629_ = _e4897;
                    if ((_e4899 <= 0f) || (_e4887 < 8f)) {
                        phi_16632_ = _e4894;
                        phi_16630_ = _e4897;
                        phi_16628_ = 0i;
                        loop {
                            let _e4904 = phi_16632_;
                            let _e4906 = phi_16630_;
                            let _e4908 = phi_16628_;
                            local_88 = _e4904;
                            local_89 = _e4906;
                            if (_e4908 < 4i) {
                                param_211 = _e4908;
                                param_212 = _e4885;
                                param_213 = _e4883;
                                let _e4921 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_211), (&param_212), (&param_213));
                                let _e4927 = textureLoad(uG, vec2<i32>(clamp((_e4872 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4908 < 2i))) * select(-1f, 1f, ((_e4908 == 0i) || (_e4908 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4748))) + _e4921)), vec2<f32>(0f, 0f), (_e3512 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4927;
                                let _e4929 = gq[3u];
                                let _e4932 = gq[1u];
                                let _e4934 = (step(0.001f, _e4929) / (1f + _e4932));
                                local_86 = (_e4904 + (_e4927.xyz * _e4934));
                                local_87 = (_e4906 + _e4934);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9098 = local_86;
                                phi_16632_ = _e9098;
                                let _e9101 = local_87;
                                phi_16630_ = _e9101;
                                phi_16628_ = (_e4908 + 1i);
                            }
                        }
                        let _e9105 = local_88;
                        phi_16631_ = _e9105;
                        let _e9108 = local_89;
                        phi_16629_ = _e9108;
                    }
                    let _e4941 = phi_16631_;
                    let _e4943 = phi_16629_;
                    let _e4945 = (_e4941 / vec3(_e4943));
                    let _e4946 = (_e4899 > 0f);
                    phi_16640_ = _e4945;
                    if (_e4946 && (_e4887 > 3f)) {
                        phi_16638_ = 0f;
                        phi_16637_ = vec3<f32>(0f, 0f, 0f);
                        phi_16635_ = 0i;
                        loop {
                            let _e4950 = phi_16638_;
                            let _e4952 = phi_16637_;
                            let _e4954 = phi_16635_;
                            local_46 = _e4950;
                            local_47 = _e4950;
                            local_48 = _e4950;
                            local_49 = _e4952;
                            if (_e4954 < 4i) {
                                param_214 = _e4954;
                                param_215 = _e4885;
                                param_216 = _e4883;
                                let _e4956 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_214), (&param_215), (&param_216));
                                let _e4959 = textureSampleLevel(uPv, uPv_s, ((_e4872 + _e4956) / _e3512), 0f);
                                let _e4960 = _e4959.xyz;
                                pq = _e4960;
                                let _e4962 = pq[1u];
                                let _e4964 = (1f / (1f + _e4962));
                                local_90 = (_e4950 + _e4964);
                                local_91 = (_e4952 + (_e4960 * _e4964));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9111 = local_90;
                                phi_16638_ = _e9111;
                                let _e9114 = local_91;
                                phi_16637_ = _e9114;
                                phi_16635_ = (_e4954 + 1i);
                            }
                        }
                        let _e4970 = local_46;
                        let _e4972 = local_47;
                        let _e4974 = local_48;
                        let _e4977 = local_49;
                        phi_16640_ = mix(_e4945, (_e4977 / vec3<f32>(_e4970, _e4972, _e4974)), vec3(smoothstep(3f, 8f, _e4887)));
                    }
                    let _e4983 = phi_16640_;
                    phi_16737_ = _e4983;
                    if _e4946 {
                        let _e4985 = textureSample(uPv, uPv_s, (_e4872 / _e3512));
                        let _e4987 = rr[1u];
                        let _e4992 = global.uMirB[1u];
                        if (_e4992 > 0f) {
                            let _e4996 = global.uMirB[0u];
                            phi_16684_ = (1f - smoothstep(_e4996, _e4992, (_e2838 + _e2836)));
                        } else {
                            let _e5001 = global.uMirS;
                            let _e5002 = n_3;
                            let _e5006 = n_3[1u];
                            phi_16684_ = (1f - (_e5001 * smoothstep(0.05f, 0.16f, (length(_e5002.xz) / max(_e5006, 0.1f)))));
                        }
                        let _e5013 = phi_16684_;
                        phi_16737_ = mix(_e4983, _e4985.xyz, vec3(((_e4899 * smoothstep(0.03f, 0.16f, _e4987)) * _e5013)));
                    }
                    let _e5018 = phi_16737_;
                    phi_16733_ = _e5018;
                    phi_16701_ = _e4870;
                    break;
                }
                local_80 = max((0.45f * _e4732), (_e4748 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16593_ = _e4748;
                let _e9061 = local_80;
                phi_16589_ = _e9061;
                phi_16588_ = (_e4750 + 1i);
            }
        }
        let _e5024 = phi_16733_;
        let _e5026 = phi_16701_;
        phi_16739_ = (((_e5026 * f32((_e1822 - (_e2017 * _e3471)))) * f32((_e1822 - smoothstep(_e4435, _e2017, _e1668)))) * smoothstep(0.035f, 0.05f, _e4720));
        phi_16738_ = vec3<f16>(_e5024);
    }
    let _e5039 = phi_16739_;
    let _e5041 = phi_16738_;
    phi_16857_ = _e5041;
    if (_e5039 < 0.95f) {
        let _e5044 = rr;
        param_217 = _e5044;
        let _e5045 = gSkyR;
        param_218 = _e5045;
        let _e5046 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
        phi_16742_ = vec3<f16>(_e5046);
        if (f32(_e3471) > 0.004f) {
            param_219 = vec3<f32>(0f, 1f, 0f);
            let _e5049 = gSkyR;
            param_220 = _e5049;
            let _e5050 = sSky_u0028_vf3_u003b_f1_u003b((&param_219), (&param_220));
            let _e5052 = rr[0u];
            let _e5054 = rr[2u];
            param_221 = normalize(vec3<f32>(_e5052, 0.15f, _e5054));
            let _e5057 = gSkyR;
            param_222 = _e5057;
            let _e5058 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            phi_16742_ = vec3<f16>(mix(_e5046, ((_e5050 + _e5058) * 0.5f), vec3<f32>(vec3((_e3471 * f16(0.8f))))));
        }
        let _e5068 = phi_16742_;
        let _e5070 = global.uMirC;
        phi_16791_ = _e5068;
        if (_e5070 > 0f) {
            phi_16791_ = (_e5068 / vec3((_e1822 + (((_e1822 - _e1668) * dot(_e5068, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5070)))));
        }
        let _e5082 = phi_16791_;
        phi_16746_ = _e1084;
        phi_16744_ = _e1263;
        phi_16743_ = 1i;
        loop {
            let _e5084 = phi_16746_;
            let _e5086 = phi_16744_;
            let _e5088 = phi_16743_;
            local_50 = _e5086;
            local_51 = _e5084;
            local_52 = _e5084;
            local_53 = _e5084;
            local_54 = _e5084;
            local_58 = _e5086;
            if (_e5088 <= 4i) {
                let _e5094 = global.uBankR;
                let _e5095 = ((f32((_e5088 * _e5088)) * 0.1f) * _e5094);
                let _e5096 = rm;
                let _e5098 = (_e1084 + (_e5096 * _e5095));
                q_8 = _e5098;
                param_223 = _e5098.xz;
                let _e5101 = sBfW_u0028_vf2_u003b((&param_223));
                let _e5103 = q_8[1u];
                let _e5105 = smoothstep(0f, (0.1f * _e5095), (_e5101 - _e5103));
                phi_20355_ = _e5084;
                phi_20354_ = _e5086;
                if (_e5105 > f32(_e5086)) {
                    phi_20355_ = _e5098;
                    phi_20354_ = f16(_e5105);
                }
                let _e5110 = phi_20355_;
                let _e5112 = phi_20354_;
                local_92 = _e5110;
                local_93 = _e5112;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9131 = local_92;
                phi_16746_ = _e9131;
                let _e9134 = local_93;
                phi_16744_ = _e9134;
                phi_16743_ = (_e5088 + 1i);
            }
        }
        let _e5115 = local_50;
        phi_16802_ = _e5082;
        if (f32(_e5115) > 0f) {
            phi_16751_ = vec3<f32>(((_e4213 * _e4501) + ((_e4215 * _e4169) * f16(0.04f))));
            if _e3632 {
                let _e5125 = rr[0u];
                let _e5127 = rr[2u];
                param_224 = normalize(vec3<f32>(_e5125, 0.12f, _e5127));
                let _e5130 = gSkyR;
                param_225 = _e5130;
                let _e5131 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                phi_16751_ = (_e5131 * 0.8f);
            }
            let _e5134 = phi_16751_;
            let _e5136 = local_51;
            param_226 = _e5136;
            let _e5137 = sProj_u0028_vf3_u003b((&param_226));
            cp = _e5137;
            let _e5140 = cp[3u];
            let _e5145 = ((((_e5137.xy / vec2(_e5140)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3512);
            let _e5146 = cp[3u];
            let _e5147 = (_e5146 > 0f);
            phi_10555_ = _e5147;
            if _e5147 {
                phi_10555_ = all((_e5145 > vec2<f32>(0f, 0f)));
            }
            let _e5151 = phi_10555_;
            phi_10563_ = _e5151;
            if _e5151 {
                phi_10563_ = all((_e5145 < _e3512));
            }
            let _e5155 = phi_10563_;
            phi_16794_ = _e5134;
            if _e5155 {
                let _e5157 = local_52;
                let _e5160 = max(length((_e5157 - _e1691)), 0.001f);
                if _e4699 {
                    let _e5162 = local_53;
                    param_227 = _e5162;
                    let _e5163 = sView_u0028_vf3_u003b((&param_227));
                    let _e5165 = local_54;
                    param_228 = _e5163;
                    param_229 = length((_e5165 - _e1084));
                    param_230 = _e4706;
                    param_231 = _e4704;
                    param_232 = (_e3457 / _e3453);
                    let _e5169 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
                    let _e5170 = param_233;
                    let _e5171 = param_234;
                    phi_16785_ = 0f;
                    phi_16784_ = vec3<f32>(0f, 0f, 0f);
                    phi_16782_ = 0i;
                    loop {
                        let _e5173 = phi_16785_;
                        let _e5175 = phi_16784_;
                        let _e5177 = phi_16782_;
                        local_55 = _e5173;
                        local_56 = _e5175;
                        local_57 = _e5173;
                        if (_e5177 < 4i) {
                            param_235 = _e5177;
                            param_236 = _e5170;
                            param_237 = _e5171;
                            let _e5179 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_235), (&param_236), (&param_237));
                            let _e5182 = clamp((_e5145 + _e5179), vec2<f32>(0f, 0f), (_e3512 - vec2<f32>(1f, 1f)));
                            let _e5184 = textureLoad(uG, vec2<i32>(_e5182), 0i);
                            gq_1 = _e5184;
                            let _e5186 = gq_1[3u];
                            let _e5190 = smoothstep(0.5f, 0f, (abs((_e5186 - _e5160)) / _e5160));
                            let _e5193 = global.uPvK;
                            phi_20203_ = _e5184.xyz;
                            if ((_e5193 > 0f) && (_e5169 > 3f)) {
                                let _e5198 = textureSampleLevel(uPv, uPv_s, (_e5182 / _e3512), 0f);
                                phi_20203_ = _e5198.xyz;
                            }
                            let _e5201 = phi_20203_;
                            local_94 = (_e5173 + _e5190);
                            local_95 = (_e5175 + (_e5201 * _e5190));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9148 = local_94;
                            phi_16785_ = _e9148;
                            let _e9151 = local_95;
                            phi_16784_ = _e9151;
                            phi_16782_ = (_e5177 + 1i);
                        }
                    }
                    let _e5207 = local_55;
                    let _e5211 = local_56;
                    let _e5214 = local_57;
                    phi_16795_ = mix(_e5134, (_e5211 / vec3(max(_e5207, 0.001f))), vec3((0.25f * _e5214)));
                } else {
                    let _e5219 = textureLoad(uG, vec2<i32>(_e5145), 0i);
                    gb_1 = _e5219;
                    let _e5222 = gb_1[3u];
                    phi_16795_ = mix(_e5134, _e5219.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5222 - _e5160)) / _e5160))));
                }
                let _e5230 = phi_16795_;
                phi_16794_ = _e5230;
            }
            let _e5232 = phi_16794_;
            let _e5236 = local_58;
            phi_16802_ = vec3<f16>(mix(vec3<f32>(_e5082), _e5232, vec3<f32>(vec3((_e5236 * (_e1822 - (_e2017 * _e3471)))))));
        }
        let _e5244 = phi_16802_;
        phi_16857_ = vec3<f16>(mix(vec3<f32>(_e5244), vec3<f32>(_e5041), vec3(min(((_e4722 * _e5039) + ((1f - _e4722) * smoothstep(0.8f, 0.95f, _e5039))), 1f))));
    }
    let _e5256 = phi_16857_;
    let _e5261 = n_3;
    param_238 = max(dot(_e1696, _e5261), 0f);
    param_239 = 0.02f;
    let _e5264 = schlick_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    let _e5267 = normalize((_e1696 + _e4478));
    hv = _e5267;
    let _e5268 = (_e1726 * _e1822);
    let _e5269 = f16(0.02f);
    let _e5271 = f16(0.06f);
    let _e5277 = global.uShn[1u];
    let _e5281 = f32(mix(_e5269, _e5271, smoothstep(_e5269, _e4501, _e5268)));
    let _e5283 = f16(0.22f);
    let _e5286 = ((_e5281 + (f32((_e3395 * smoothstep(_e4501, _e3383, _e1726))) * mix(1f, _e3468, _e5277))) + f32((_e5283 * _e3471)));
    let _e5289 = global.uSpk[0u];
    let _e5290 = (_e5289 > 0f);
    let _e5291 = (_e3375 > 0.002f);
    phi_16950_ = _e1822;
    if (_e5290 && _e5291) {
        let _e5294 = f16((_e5281 / _e5286));
        let _e5298 = global.uSpk2_[2u];
        phi_16950_ = f16(mix(1f, f32((_e5294 * _e5294)), _e5298));
    }
    let _e5303 = phi_16950_;
    let _e5304 = tnV[1u];
    let _e5307 = tnV[3u];
    let _e5308 = (smoothstep(0.02f, 0.1f, _e5304) * _e5307);
    let _e5310 = tnV[0u];
    phi_16943_ = _e5286;
    if (_e5310 > 0f) {
        let _e5312 = tnV[0u];
        phi_16943_ = max(_e5286, sqrt(sqrt(_e5312)));
    }
    let _e5317 = phi_16943_;
    let _e5318 = n_3;
    let _e5321 = global.uFlmG[0u];
    let _e5322 = (_e5321 > 0f);
    phi_10833_ = _e5322;
    if _e5322 {
        let _e5325 = global.uFlmG[1u];
        phi_10833_ = (_e3375 < _e5325);
    }
    let _e5328 = phi_10833_;
    phi_16954_ = _e5303;
    phi_16953_ = _e5317;
    phi_16951_ = _e5318;
    if _e5328 {
        if _e2318 {
            phi_16930_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1726) * _e1726)) * _e3375)));
        } else {
            phi_16930_ = 1f;
        }
        let _e5337 = phi_16930_;
        let _e5339 = (_e1726 * _e1726);
        let _e5346 = global.uFlmG[1u];
        let _e5350 = (((_e5337 * _e5321) * min(1f, (f32(_e5339) / _e3377))) * (1f - smoothstep((0.3f * _e5346), _e5346, _e3375)));
        let _e5351 = n_3;
        let _e5355 = global.uFlmF;
        let _e5356 = min(_e5355, 1f);
        let _e5358 = (_e3458 / mix(1f, max(dot(_e1696, _e5351), 0.08f), _e5356));
        let _e5359 = (_e5355 > 1.5f);
        phi_16932_ = 1f;
        if _e5359 {
            phi_16932_ = exp2(ceil(clamp(log2((max(_e5358, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5367 = phi_16932_;
        let _e5368 = (_e5358 / _e5367);
        let _e5375 = (1f - (_e5356 * smoothstep(0.003f, 0.009f, _e5368)));
        let _e5376 = ((_e1084 * 1f) / vec3((0.012f * _e5367))).xzy;
        param_240 = _e5376;
        let _e5377 = nz2_u0028_vf3_u003b((&param_240));
        let _e5378 = vec2(_e2017);
        g1_ = (vec2<f32>((vec2<f16>(_e5377) - _e5378)) * _e5375);
        param_241 = ((_e5376 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5385 = nz2_u0028_vf3_u003b((&param_241));
        if _e5359 {
            phi_16934_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5368)));
        } else {
            phi_16934_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5368)));
        }
        let _e5395 = phi_16934_;
        g2_ = (vec2<f32>((vec2<f16>(_e5385) - _e5378)) * _e5395);
        let _e5399 = global.uFlmS;
        if (_e5399 > 0f) {
            let _e5401 = f16(13900f);
            let _e5409 = (_e5399 * (1f - smoothstep(30f, 200f, (f32((((_e5401 * _e1726) * _e1726) * _e1822)) * _e3375))));
            let _e5411 = (vec2<f32>(262f, 785f) / vec2(_e5367));
            let _e5413 = exp((_e5411 * _e3375));
            el = (((_e5413 * 2f) / (vec2<f32>(1f, 1f) + (_e5413 * _e5413))) / (vec2<f32>(1f, 1f) + (_e5411 / vec2<f32>(vec2((_e5401 * max((_e5339 * _e1822), f16(0.001f))))))));
            let _e5428 = el[0u];
            let _e5430 = g1_;
            g1_ = (_e5430 * mix(1f, _e5428, _e5409));
            let _e5433 = el[1u];
            let _e5435 = g2_;
            g2_ = (_e5435 * mix(1f, _e5433, _e5409));
        }
        let _e5437 = n_3;
        let _e5440 = g1_[0u];
        let _e5442 = g2_[0u];
        let _e5445 = g1_[1u];
        let _e5447 = g2_[1u];
        phi_16954_ = f16(mix(f32(_e5303), 1f, clamp(_e5350, 0f, 1f)));
        phi_16953_ = mix(_e5317, max(_e5317, mix(0.45f, 0.1f, _e5375)), _e5350);
        phi_16951_ = normalize((_e5437 + (vec3<f32>((_e5440 + _e5442), 0f, (_e5445 + _e5447)) * (_e5350 * 1.1f))));
    }
    let _e5461 = phi_16954_;
    let _e5463 = phi_16953_;
    let _e5465 = phi_16951_;
    param_242 = _e5465;
    param_243 = _e1696;
    param_244 = _e4478;
    param_245 = _e5463;
    let _e5466 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
    param_246 = max(dot(_e1696, _e5267), 0f);
    param_247 = 0.02f;
    let _e5472 = schlick_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    spec = vec3<f32>((vec3<f16>(((((_e3660 * _e5466) * _e3638) * 3.1415927f) * _e5472)) * _e5461));
    if (_e5308 > 0f) {
        let _e5478 = n_3;
        let _e5481 = n_3[1u];
        let _e5487 = hv[1u];
        let _e5491 = ((_e5478.xz / vec2(max(_e5481, 0.25f))) - (_e5267.xz / vec2(max(_e5487, 0.1f))));
        let _e5493 = tnV[2u];
        let _e5494 = (0.00001f + _e5493);
        let _e5495 = spec;
        spec = mix(_e5495, (_e3660 * ((f32((_e4169 * f16(0.005f))) * exp((-(dot(_e5491, _e5491)) / _e5494))) / (_e5494 * max(dot(_e5478, _e1696), 0.2f)))), vec3(_e5308));
    }
    let _e5512 = spec[0u];
    let _e5514 = spec[1u];
    let _e5516 = spec[2u];
    let _e5524 = global.uCine[1u];
    let _e5529 = spec;
    spec = (_e5529 / vec3((1f + (f32(max(f16(_e5512), max(f16(_e5514), f16(_e5516)))) / max(_e5524, 0.001f)))));
    let _e5532 = (_e2838 + _e2836);
    phi_17019_ = _e4728;
    if ((_e5532 > 0.0005f) && _e3764) {
        let _e5535 = n_3;
        let _e5538 = n_3[1u];
        let _e5544 = hv[1u];
        let _e5549 = rp;
        let _e5551 = (((_e5535.xz / vec2(max(_e5538, 0.25f))) - (_e5267.xz / vec2(max(_e5544, 0.1f)))) - (_e5549 * 0.5f));
        let _e5553 = global.uGlitD;
        let _e5557 = (_e5553 * clamp(((_e5532 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5559 = global.uGltB;
        let _e5561 = min(_e5557, (_e5559 * _e5532));
        let _e5562 = (_e5561 + _e2836);
        let _e5564 = global.uGltP;
        phi_17003_ = _e5562;
        if (_e5564 > 0f) {
            let _e5569 = global.uGlit[1u];
            let _e5577 = rd_3[1u];
            let _e5581 = (((((((_e5564 * 100f) * _e5569) * sqrt(_e2838)) * _e1693) * _e3453) / _e3457) / sqrt(max(abs(_e5577), 0.08f)));
            phi_17003_ = (min(_e5561, (0.00002f + (_e5581 * _e5581))) + _e2836);
        }
        let _e5587 = phi_17003_;
        let _e5601 = (((((vec3<f32>((_e4215 * _e4169)) * _e2380) * exp((-(dot(_e5551, _e5551)) / _e5587))) * _e5561) / vec3(_e5562)) * pow((_e5557 / _e5553), 2f));
        phi_17020_ = vec3<f16>(_e5601);
        if _e5290 {
            let _e5605 = global.uSpk2_[1u];
            phi_17020_ = vec3<f16>((_e5601 * mix(1f, _e5605, smoothstep(0f, (2f * _e5557), _e2836))));
        }
        let _e5612 = phi_17020_;
        phi_17019_ = _e5612;
    }
    let _e5614 = phi_17019_;
    phi_17025_ = _e4728;
    if ((_e5290 && _e3764) && _e5291) {
        let _e5618 = n_3;
        let _e5621 = n_3[1u];
        let _e5627 = hv[1u];
        let _e5631 = ((_e5618.xz / vec2(max(_e5621, 0.25f))) - (_e5267.xz / vec2(max(_e5627, 0.1f))));
        let _e5636 = (_e5269 + (f16(0.98f) * smoothstep(f16(0.03f), _e3433, _e5268)));
        let _e5637 = smoothstep(1f, 2.2f, _e3379);
        let _e5640 = global.uSpk[2u];
        let _e5644 = f16(_e5637);
        let _e5658 = (f16(exp((-(dot(_e5631, _e5631)) / f32(((f16(_e5640) * _e5636) * (_e1822 - (f16(0.4f) * _e5644))))))) * ((f16(_e5289) * _e5636) * mix(_e1822, _e3401, _e5644)));
        phi_17026_ = _e4728;
        if (f32(_e5658) > 0.004f) {
            let _e5661 = _e1695.xz;
            let _e5662 = length(_e5661);
            let _e5665 = (_e5661 / vec2(max(_e5662, 0.0001f)));
            vd_2 = _e5665;
            let _e5667 = vd_2[1u];
            let _e5671 = vd_2[0u];
            let _e5674 = nW;
            let _e5675 = _e5674.xz;
            let _e5678 = nW[1u];
            let _e5684 = global.uSpk[1u];
            let _e5691 = global.uSpkN;
            let _e5695 = f16(smoothstep(0.45f, 0.8f, (length(_e5675) / max(_e5678, 0.05f))));
            let _e5700 = clamp(f32(((f16(_e5684) * mix(_e1822, f16(1.9f), _e5644)) / _e1822)), (_e5691 * _e3458), (f32(mix(f16(5.5f), f16(18f), _e5695)) * _e3458));
            let _e5708 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5695)) * _e5700))));
            let _e5711 = nW[1u];
            let _e5713 = (-(dot(_e5675, _e5665)) / max(_e5711, 0.25f));
            let _e5715 = rd_3[1u];
            let _e5725 = f16((_e5708 / _e5700));
            let _e5728 = f16(max((-(_e5715) + (_e5713 * _e5662)), 0.12f));
            let _e5734 = global.uShJ[0u];
            if (_e5734 > 0f) {
                let _e5743 = global.uSpk2_[3u];
                phi_17011_ = mix(1f, clamp(((f32(_e5268) * _e5734) / (0.4f * _e5700)), 1f, 3.5f), select(1f, _e5637, (_e5743 > 0f)));
            } else {
                phi_17011_ = 1f;
            }
            let _e5748 = phi_17011_;
            let _e5752 = global.uSpkP;
            if (_e5752 > 0f) {
                let _e5756 = ((_e1697 * 1f) / vec2(_e5752));
                let _e5758 = global.uTime;
                param_248 = vec3<f32>(_e5756.x, _e5756.y, (_e5758 * 0.7f));
                let _e5763 = nz2_u0028_vf3_u003b((&param_248));
                phi_17013_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2017, _e3396, vec2<f16>(_e5763).x)));
            } else {
                phi_17013_ = _e1119;
            }
            let _e5772 = phi_17013_;
            phi_17015_ = _e4728;
            phi_17014_ = 0i;
            loop {
                let _e5775 = phi_17015_;
                let _e5777 = phi_17014_;
                local_59 = _e5775;
                if (_e5777 < 2i) {
                    let _e5780 = global.uTime;
                    let _e5787 = global.uSpk[3u];
                    let _e5789 = f32(_e5777);
                    let _e5791 = (((_e5780 - (floor((_e5780 / 600f)) * 600f)) / _e5787) + (0.5f * _e5789));
                    let _e5792 = fract(_e5791);
                    let _e5795 = ((floor(_e5791) * 2f) + _e5789);
                    let _e5796 = st;
                    param_249 = vec2<f32>(_e5795, (2.9f + _e5795));
                    let _e5806 = hash22_u0028_vf2_u003b((&param_249));
                    q_9 = ((_e1697 - (vec2<f32>(vec4<f16>(_e5796).yz) * ((_e5792 - 0.5f) * _e5787))) + (_e5806 * 7f));
                    let _e5813 = (2.4f * (_e5795 - (floor((_e5795 / 64f)) * 64f)));
                    let _e5814 = cos(_e5813);
                    let _e5815 = sin(_e5813);
                    let _e5817 = q_9[0u];
                    let _e5820 = q_9[1u];
                    let _e5823 = q_9[0u];
                    let _e5825 = q_9[1u];
                    let _e5830 = (vec2<f32>(((_e5814 * _e5817) - (_e5815 * _e5820)), ((_e5815 * _e5823) + (_e5814 * _e5825))) / vec2(_e5708));
                    let _e5831 = floor(_e5830);
                    rm_1 = vec2<f32>(_e5814, _e5815);
                    cf = ((_e5830 - _e5831) - vec2<f32>(0.5f, 0.5f));
                    param_250 = (_e5831 + vec2<f32>((_e5795 * 1.7f), (_e5795 * 0.61f)));
                    let _e5839 = hash22_u0028_vf2_u003b((&param_250));
                    h_5 = _e5839;
                    param_251 = (_e5831.yx + vec2<f32>(((_e5795 * 0.83f) + 11.3f), ((_e5795 * 1.31f) + 5.7f)));
                    let _e5847 = hash22_u0028_vf2_u003b((&param_251));
                    h2_ = _e5847;
                    let _e5852 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5852) - ((vec2<f16>(_e5847) - vec2(_e2017)) * _e2017)));
                    let _e5857 = rm_1[0u];
                    let _e5859 = cf[0u];
                    let _e5864 = rm_1[1u];
                    let _e5866 = cf[1u];
                    let _e5871 = rm_1[0u];
                    let _e5872 = cf[1u];
                    let _e5876 = rm_1[1u];
                    let _e5877 = cf[0u];
                    let _e5883 = (vec2<f16>(((f16(_e5857) * f16(_e5859)) + (f16(_e5864) * f16(_e5866))), ((f16(_e5871) * f16(_e5872)) - (f16(_e5876) * f16(_e5877)))) * _e5725);
                    let _e5892 = h_5[1u];
                    let _e5893 = h_5[1u];
                    let _e5896 = (f16(_e5892) * f16(_e5893));
                    let _e5898 = dir_2[1u];
                    let _e5902 = dir_2[0u];
                    let _e5905 = vec2<f32>(vec2<f16>(-(f16(_e5898)), f16(_e5902)));
                    let _e5906 = vec2<f32>((_e5883 - ((_e1770 * dot(_e5883, _e1770)) * (_e1822 - (_e1822 / f16(_e5748))))));
                    let _e5911 = global.uSpk2_[3u];
                    let _e5916 = h2_[1u];
                    let _e5926 = (_e5906 - ((_e5905 * dot(_e5906, _e5905)) * (1f - (1f / (1f + (((_e5911 * f32((_e1822 - _e5644))) * _e5916) * f32((_e1822 - (_e3433 * _e5896)))))))));
                    cf = _e5926;
                    let _e5934 = (f16(0.12f) + (f16(0.16f) * _e5896));
                    let _e5935 = vec2<f16>(_e5926);
                    if (f32(_e5772) > 0f) {
                        phi_20198_ = _e5772;
                    } else {
                        let _e5946 = ((_e5831 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_252 = vec3<f32>(_e5946.x, _e5946.y, (_e5795 * 7f));
                        let _e5951 = nz2_u0028_vf3_u003b((&param_252));
                        phi_20198_ = (_e3401 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5951).x)));
                    }
                    let _e5961 = phi_20198_;
                    let _e5965 = h_5[0u];
                    local_96 = (_e5775 + vec3((((clamp(((min(((_e5658 * (((_e2017 * _e5725) * _e5725) * clamp(_e5728, _e1822, f16(2.5f)))) * _e5961), _e2002) - f16(_e5965)) * f16(8f)), _e1263, _e1822) * (_e4217 + (f16(1.65f) * _e5896))) * f16((1f - abs(((2f * _e5792) - 1f))))) * smoothstep(_e5934, (_e4501 * _e5934), length(vec2<f16>((dot(_e5935, vec2<f16>(-(f16(_e5667)), f16(_e5671))) * mix(f16(0.62f), _e1822, smoothstep(_e3438, _e3433, f16(_e5713)))), (dot(_e5935, vec2<f16>(_e5665)) * max(_e5728, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9178 = local_96;
                    phi_17015_ = _e9178;
                    phi_17014_ = (_e5777 + 1i);
                }
            }
            let _e5986 = global.uSpk2_[0u];
            let _e5992 = local_59;
            phi_17026_ = vec3<f16>((vec3<f32>(_e5992) * ((vec3<f32>((_e4215 * _e4169)) * _e5986) / vec3(_e5748))));
        }
        let _e5997 = phi_17026_;
        phi_17025_ = _e5997;
    }
    let _e5999 = phi_17025_;
    let _e6000 = (1f - _e5308);
    let _e6005 = f16(min(_e5264, _e4719));
    let _e6008 = spec;
    let _e6011 = vec3<f16>((vec3<f32>(_e5614) * _e6000));
    let _e6014 = (_e4650 * (_e1822 - _e6005));
    let _e6028 = vec3<f32>((_e4213 + ((_e4215 * _e3438) * _e4169)));
    let _e6031 = (vec3<f32>(((mix(_e4652, vec3<f16>(mix(vec3<f32>(_e4652), vec3<f32>(_e5256), vec3(_e4675))), vec3(_e6005)) + vec3<f16>(_e6008)) + _e6011)) + (_e6028 * ((((1f - smoothstep(0f, (6f * _e3458), _e3607)) * smoothstep(0.99f, 0.82f, _e1669)) * (1f - max(_e1777, smoothstep(0.5f, 1f, _e1110)))) * 0.1f)));
    let _e6032 = f32(_e3176);
    phi_18928_ = vec3<f16>(_e6031);
    if (_e6032 > 0f) {
        let _e6037 = global.uLpS[3u];
        phi_18928_ = vec3<f16>((_e6031 + (_e6028 * (_e6037 * _e6032))));
    }
    let _e6043 = phi_18928_;
    let _e6045 = global.uJmpT;
    if (_e6045 > 0f) {
        let _e6047 = textureSample(uTrc, uTrc_s, _e1947);
        phi_17362_ = f16(_e6047.w);
    } else {
        let _e6052 = global.uSimTexel[0u];
        let _e6055 = global.uDomain[0u];
        param_253 = _e1697;
        param_254 = _e1771;
        param_255 = (_e6052 * _e6055);
        let _e6057 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        phi_17362_ = f16(_e6057);
    }
    let _e6060 = phi_17362_;
    let _e6062 = (_e6060 * (_e1822 - _e1664));
    let _e6063 = st[3u];
    if _e4513 {
        phi_17423_ = smoothstep(_e2017, _e2002, _e4423);
    } else {
        phi_17423_ = (_e4423 * _e4716);
    }
    let _e6070 = phi_17423_;
    let _e6072 = max(clamp((f16(_e6063) * _e2002), _e1263, _e1822), max(_e6070, _e6062));
    let _e6075 = global.uChurnS;
    let _e6080 = (1f - smoothstep((0.0375f / _e6075), (0.125f / _e6075), _e3458));
    phi_17607_ = _e2017;
    if ((f32(_e6072) > 0.1f) && (_e6080 > 0f)) {
        let _e6085 = ((_e1706 * 4f) * _e6075);
        let _e6087 = global.uTime;
        let _e6089 = global.uChurnC;
        param_256 = (4f * _e6075);
        param_257 = (_e6089 * 2.5f);
        let _e6096 = rideV_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
        param_258 = vec3<f32>(_e6085.x, _e6085.y, ((_e6087 * _e6089) * 2.5f));
        param_259 = _e6096;
        let _e6097 = nzV_u0028_vf3_u003b_vf2_u003b((&param_258), (&param_259));
        phi_17607_ = mix(_e2017, vec2<f16>(_e6097).x, f16(_e6080));
    }
    let _e6103 = phi_17607_;
    let _e6104 = smoothstep(_e3438, _e1822, _e6072);
    let _e6105 = f16(0.95f);
    let _e6110 = global.uSwellC;
    let _e6111 = (_e2112 - _e2017);
    let _e6116 = f32(((f16(1.08f) - (_e6105 * _e6104)) - ((f16(_e6110) * _e6111) * _e6104)));
    let _e6122 = f16(0.78f);
    let _e6126 = global.uFoamE;
    let _e6127 = (0.14f * _e6126);
    param_260 = f32(max(_e1726, _e3401));
    param_261 = _e3375;
    let _e6133 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6133;
    let _e6134 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6136 = global.uFoamW;
    let _e6137 = f16(0.001f);
    let _e6142 = (_e6134 * min(1f, (_e6136 / f32(max(_e5268, _e6137)))));
    let _e6144 = clamp(max(_e6072, _e3661), _e1263, _e1822);
    let _e6145 = max(_e6144, _e4423);
    let _e6148 = f32(_e3432);
    let _e6150 = ((f32(_e6145) > 0.05f) && (_e6148 < 1f));
    phi_12075_ = _e6150;
    if _e6150 {
        let _e6153 = global.uWeb[3u];
        let _e6156 = global.uWeb5_[0u];
        phi_12075_ = (max(_e6153, _e6156) > 0f);
    }
    let _e6160 = phi_12075_;
    phi_18229_ = _e1263;
    phi_18094_ = _e1263;
    phi_18065_ = _e1263;
    phi_17935_ = _e1263;
    phi_17917_ = _e1263;
    phi_17901_ = _e1263;
    phi_17862_ = _e1263;
    if _e6160 {
        let _e6162 = smoothstep(0.08f, 0.25f, _e3375);
        let _e6165 = global.uTorE[3u];
        let _e6166 = f16(_e6162);
        let _e6167 = (_e1822 - _e6166);
        let _e6170 = f16(1.3f);
        let _e6172 = ((f16(_e6165) * _e6167) * smoothstep(_e4716, _e6170, _e3385));
        let _e6175 = global.uFtF[0u];
        let _e6177 = st[3u];
        let _e6182 = ((_e6175 * _e6162) * f32(smoothstep(f16(0.1f), _e4217, f16(_e6177))));
        let _e6183 = aT[3u];
        if (_e6183 < 0f) {
            phi_17681_ = 0f;
        } else {
            let _e6186 = aT[1u];
            let _e6187 = aT[0u];
            phi_17681_ = (f32(_e6167) * smoothstep(0.7f, 1f, min(_e6186, _e6187)));
        }
        let _e6193 = phi_17681_;
        let _e6195 = global.uCov;
        let _e6196 = (_e6195 > 0f);
        phi_12139_ = _e6196;
        if _e6196 {
            let _e6197 = aT[3u];
            let _e6198 = (_e6197 >= 0f);
            phi_12138_ = _e6198;
            if !(_e6198) {
                let _e6202 = global.uFoD[2u];
                phi_12138_ = (_e6202 > 0f);
            }
            let _e6205 = phi_12138_;
            phi_12139_ = _e6205;
        }
        let _e6207 = phi_12139_;
        if _e6207 {
            let _e6208 = aT[3u];
            if (_e6208 < 0f) {
                let _e6210 = st[3u];
                phi_17823_ = f16(_e6210);
            } else {
                let _e6213 = aT[1u];
                let _e6214 = aT[0u];
                phi_17823_ = f16(min(_e6213, _e6214));
            }
            let _e6218 = phi_17823_;
            let _e6221 = global.uFoD[2u];
            let _e6226 = global.uTearW;
            let _e6237 = f16(0.45f);
            let _e6249 = f16(((_e6221 * f32(_e6167)) * max(f32(smoothstep(_e4716, _e4430, _e3385)), (_e6226 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1726) * _e1726)) * _e3375))))));
            let _e6252 = (clamp((_e6218 + (((((_e6237 * _e6111) + (_e4435 * (_e2054 - _e2017))) * _e3384) * _e6218) * (_e1822 - _e6218))), _e1263, _e1822) * (_e1822 - (f16(0.4f) * _e6249)));
            let _e6253 = aT[3u];
            if (_e6253 < 0f) {
                phi_17830_ = mix(_e1822, _e6252, _e6172);
            } else {
                phi_17830_ = _e6252;
            }
            let _e6257 = phi_17830_;
            let _e6264 = (smoothstep(mix(_e2017, f16(0.65f), _e6166), mix(f16(0.85f), _e6105, _e6166), _e6252) * (_e1822 - _e6249));
            let _e6272 = global.uWeb[3u];
            let _e6275 = global.uWeb2_[1u];
            phi_17839_ = _e6257;
            phi_17833_ = f16((f32(((f16(0.56f) * _e6252) - f16(0.01f))) + (f32(_e6264) * ((_e6272 * f32(max(((_e6237 + ((f16(_e6275) * _e3383) * _e2112)) * (_e3396 + (_e2017 * _e2054))), max(f16(_e6182), (_e6167 * _e6264))))) - f32((f16(0.55f) * _e6252))))));
        } else {
            let _e6299 = smoothstep(_e3396, _e1822, _e6072);
            let _e6302 = global.uWeb[3u];
            let _e6305 = global.uFoamT[2u];
            let _e6316 = global.uWeb2_[0u];
            let _e6323 = global.uWeb2_[1u];
            let _e6327 = f16(0.45f);
            let _e6331 = (_e3396 + (_e2017 * _e2054));
            let _e6333 = f16(_e6182);
            let _e6339 = global.uWeb5_[0u];
            let _e6342 = global.uWeb5_[1u];
            let _e6345 = global.uWeb5_[2u];
            let _e6356 = f16(_e6193);
            let _e6361 = max(f16(((_e6302 * f32(pow((_e6144 * mix(mix(mix(f16(0.72f), f16(_e6305), f16(_e6142)), f16(1.06f), smoothstep(_e3395, _e6170, f16(_e1986))), _e1822, _e6299)), f16(_e6316)))) * f32(max((mix(_e1822, (_e6327 + ((f16(_e6323) * _e3383) * _e2112)), _e6299) * _e6331), _e6333)))), ((f16(_e6339) * smoothstep(f16(_e6342), f16(_e6345), _e4423)) * max(((f16(0.4f) + (f16(0.8f) * _e2112)) * _e6331), max(_e6333, _e6356))));
            let _e6364 = global.uFoA[2u];
            phi_17834_ = _e6361;
            if (_e6364 < 1f) {
                let _e6368 = global.uFoA[0u];
                let _e6371 = global.uFoA[1u];
                let _e6383 = smoothstep(f16(_e6368), f16(_e6371), (_e1945 + (((_e6327 * _e6111) + (_e4435 * (_e2054 - _e2017))) * min(_e1822, (_e3384 * (_e1822 - _e1945))))));
                let _e6390 = global.uFoA[3u];
                let _e6392 = st[3u];
                phi_17834_ = min(_e6361, mix((f16(_e6364) * (_e4716 + (_e3433 * _e2112))), f16(_e6390), max((_e6383 * _e6383), max((_e6167 * smoothstep(_e4501, _e2002, f16(_e6392))), _e6356))));
            }
            let _e6402 = phi_17834_;
            phi_17839_ = _e1822;
            phi_17833_ = _e6402;
        }
        let _e6404 = phi_17839_;
        let _e6406 = phi_17833_;
        let _e6407 = st;
        let _e6412 = global.uRide;
        if (_e6412 > 0f) {
            let _e6414 = vRd_1;
            let _e6417 = vRd_1[2u];
            let _e6421 = global.uWeb[2u];
            phi_20006_ = (_e6414.xy * min(1f, (_e6412 / max(((_e6417 * 0.5f) * _e6421), 0.001f))));
        } else {
            let _e6429 = global.uWebS[0u];
            let _e6430 = (_e6429 > 0f);
            phi_12406_ = _e6430;
            if _e6430 {
                let _e6434 = global.uWebC[0u];
                let _e6437 = global.uWebC[1u];
                phi_12406_ = (f32((_e6406 * _e1822)) > (0.00075f * min(_e6434, _e6437)));
            }
            let _e6443 = phi_12406_;
            phi_20007_ = vec2<f32>(vec4<f16>(_e6407).yz);
            if _e6443 {
                let _e6446 = global.uWebS[1u];
                let _e6448 = global.uSimTexel;
                d3_ = (_e6448 * _e6446);
                let _e6451 = d3_[0u];
                let _e6454 = textureSample(uState, uState_s, (_e1700 + vec2<f32>(_e6451, 0f)));
                a1_1 = _e6454;
                let _e6455 = d3_[0u];
                let _e6458 = textureSample(uState, uState_s, (_e1700 - vec2<f32>(_e6455, 0f)));
                a2_1 = _e6458;
                let _e6460 = d3_[1u];
                let _e6463 = textureSample(uState, uState_s, (_e1700 + vec2<f32>(0f, _e6460)));
                a3_ = _e6463;
                let _e6464 = d3_[1u];
                let _e6467 = textureSample(uState, uState_s, (_e1700 - vec2<f32>(0f, _e6464)));
                a4_1 = _e6467;
                let _e6469 = a1_1[0u];
                let _e6471 = a2_1[0u];
                let _e6473 = a3_[0u];
                let _e6475 = a4_1[0u];
                let _e6477 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6469, _e6471, _e6473, _e6475));
                w4_ = _e6477;
                let _e6478 = st;
                let _e6482 = _e6454.yz;
                let _e6484 = w4_[0u];
                let _e6488 = _e6458.yz;
                let _e6490 = w4_[1u];
                let _e6493 = _e6463.yz;
                let _e6495 = w4_[2u];
                let _e6498 = _e6467.yz;
                let _e6500 = w4_[3u];
                let _e6508 = w4_[0u];
                let _e6510 = w4_[1u];
                let _e6511 = (((_e6482 - _e6488) * _e6508) * _e6510);
                let _e6513 = w4_[2u];
                let _e6515 = w4_[3u];
                let _e6516 = (((_e6493 - _e6498) * _e6513) * _e6515);
                let _e6526 = global.uSimTexel[0u];
                let _e6530 = global.uDomain[0u];
                let _e6536 = global.uWeb[2u];
                phi_20007_ = ((((((vec2<f32>((vec4<f16>(_e6478).yz * _e3383)) + (_e6482 * _e6484)) + (_e6488 * _e6490)) + (_e6493 * _e6495)) + (_e6498 * _e6500)) / vec2((2f + dot(_e6477, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6429 / max((((length(vec4<f32>(_e6511.x, _e6511.y, _e6516.x, _e6516.y)) / (((2f * _e6446) * _e6526) * _e6530)) * 0.5f) * _e6536), 0.001f))));
            }
            let _e6543 = phi_20007_;
            phi_20006_ = _e6543;
        }
        let _e6545 = phi_20006_;
        let _e6549 = global.uTorn[0u];
        let _e6550 = (_e6549 > 0f);
        phi_17847_ = _e1263;
        if _e6550 {
            let _e6553 = global.uTorn[1u];
            let _e6557 = aT[3u];
            if (_e6557 < 0f) {
                phi_17846_ = 1f;
            } else {
                let _e6561 = global.uTorE[0u];
                let _e6564 = global.uTorE[1u];
                let _e6566 = aT[1u];
                let _e6567 = aT[0u];
                let _e6572 = global.uTorE[2u];
                phi_17846_ = mix(1f, smoothstep(_e6561, _e6564, min(_e6566, _e6567)), _e6572);
            }
            let _e6575 = phi_17846_;
            phi_17847_ = f16((1f - (smoothstep((0.6f * _e6553), _e6553, f32(_e6404)) * _e6575)));
        }
        let _e6580 = phi_17847_;
        let _e6581 = mix(_e6580, _e1822, _e6172);
        let _e6582 = f32(_e6581);
        phi_18096_ = _e1263;
        phi_18067_ = _e1263;
        phi_17937_ = _e1263;
        phi_17919_ = _e1263;
        phi_17903_ = _e1263;
        phi_17864_ = _e1263;
        phi_17859_ = 0i;
        loop {
            let _e6584 = phi_18096_;
            let _e6586 = phi_18067_;
            let _e6588 = phi_17937_;
            let _e6590 = phi_17919_;
            let _e6592 = phi_17903_;
            let _e6594 = phi_17864_;
            let _e6596 = phi_17859_;
            local_97 = _e6584;
            local_98 = _e6586;
            local_99 = _e6588;
            local_100 = _e6590;
            local_101 = _e6592;
            local_102 = _e6594;
            if (_e6596 < 2i) {
                if (_e6596 == 0i) {
                    let _e6601 = global.uWebC[0u];
                    phi_19990_ = _e6601;
                } else {
                    let _e6604 = global.uWebC[1u];
                    phi_19990_ = _e6604;
                }
                let _e6606 = phi_19990_;
                phi_12622_ = _e6550;
                if _e6550 {
                    let _e6609 = global.uTorn[1u];
                    phi_12622_ = (f32(_e6404) < _e6609);
                }
                let _e6613 = phi_12622_;
                if _e6613 {
                    phi_19997_ = (f32(_e6404) < 0.01f);
                } else {
                    phi_19997_ = (f32((_e6406 * _e1822)) < (0.00075f * _e6606));
                }
                let _e6621 = phi_19997_;
                if _e6621 {
                    phi_20574_ = _e6584;
                    phi_20563_ = _e6586;
                    phi_20479_ = _e6588;
                    phi_20476_ = _e6590;
                    phi_20471_ = _e6592;
                    phi_20430_ = _e6594;
                    continue;
                }
                let _e6623 = global.uTime;
                let _e6626 = global.uWeb[2u];
                let _e6628 = f32(_e6596);
                let _e6630 = ((_e6623 / _e6626) + (0.5f * _e6628));
                let _e6631 = fract(_e6630);
                let _e6634 = ((floor(_e6630) * 2f) + _e6628);
                let _e6638 = (1f - abs(((2f * _e6631) - 1f)));
                let _e6641 = global.uWeb[1u];
                let _e6642 = (_e6606 * _e6641);
                if _e1257 {
                    phi_20010_ = min(_e1822, (_e3401 / max(_e1726, _e6137)));
                } else {
                    phi_20010_ = _e1822;
                }
                let _e6647 = phi_20010_;
                param_263 = vec2<f32>(_e6634, (3.7f + _e6634));
                let _e6656 = hash22_u0028_vf2_u003b((&param_263));
                let _e6658 = ((_e1706 - ((_e6545 * f32(_e6647)) * ((_e6631 - 0.5f) * _e6626))) + (_e6656 * 9f));
                let _e6666 = global.uTorn[2u];
                let _e6671 = mix(smoothstep(0.5f, 1.5f, (f32((_e6406 * _e1822)) / (_e6606 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6606 * max(_e6666, 0.001f)))), _e6582);
                if (_e6671 <= 0f) {
                    phi_20574_ = _e6584;
                    phi_20563_ = _e6586;
                    phi_20479_ = _e6588;
                    phi_20476_ = _e6590;
                    phi_20471_ = _e6592;
                    phi_20430_ = _e6594;
                    continue;
                }
                let _e6675 = global.uWeb3_[0u];
                let _e6678 = ((_e6658 * 0.55f) * _e6606);
                param_264 = vec3<f32>(_e6678.x, _e6678.y, ((_e6623 * 0.35f) + _e6634));
                let _e6684 = nfb2_u0028_vf3_u003b((&param_264));
                let _e6691 = (_e6658 + (vec2<f32>((vec2<f16>(_e6684) - vec2(f16(0.375f)))) * (_e6675 / _e6606)));
                let _e6693 = rd_3[1u];
                let _e6696 = (_e3458 / max(abs(_e6693), 0.05f));
                let _e6697 = rd_3[1u];
                let _e6701 = (_e3458 / sqrt(max(abs(_e6697), 0.05f)));
                let _e6702 = (_e6701 * _e6642);
                let _e6704 = (1f - smoothstep(0.08f, 0.28f, _e6702));
                let _e6707 = (1f - smoothstep(0.08f, 0.28f, (_e6702 * 3.2f)));
                let _e6711 = f32((_e1822 - _e6581));
                let _e6712 = (smoothstep(0.35f, 1f, (_e6696 * _e6606)) * _e6711);
                let _e6718 = max(_e6712, smoothstep(0.015f, 0.05f, ((_e6701 * _e6606) * f32(mix(_e1822, _e4217, _e6581)))));
                let _e6719 = (_e6582 < 1f);
                let _e6720 = f16(0.27f);
                phi_20160_ = _e6720;
                if _e6719 {
                    if (_e6712 < 1f) {
                        param_265 = (_e6691 * _e6606);
                        let _e6723 = lcT_u0028_vf2_u003b((&param_265));
                        phi_20017_ = mix(f16(_e6723), f16(0.284f), f16(_e6712));
                    } else {
                        phi_20017_ = f16(0.284f);
                    }
                    let _e6730 = phi_20017_;
                    if (_e6704 > 0f) {
                        param_266 = (_e6691 * _e6642);
                        let _e6735 = lcT_u0028_vf2_u003b((&param_266));
                        phi_20019_ = mix(_e3401, f16(_e6735), f16(_e6704));
                    } else {
                        phi_20019_ = _e3401;
                    }
                    let _e6740 = phi_20019_;
                    phi_20160_ = ((_e6730 * f16(0.62f)) + (f16(0.38f) * _e6740));
                }
                let _e6745 = phi_20160_;
                phi_20129_ = _e1263;
                phi_20088_ = _e1263;
                phi_20035_ = _e6745;
                if (_e6582 > 0f) {
                    let _e6747 = (_e6606 * _e6549);
                    let _e6748 = (_e6634 * 4f);
                    let _e6752 = global.uTorS[0u];
                    let _e6753 = f16(_e6752);
                    let _e6757 = ((_e6658 * _e6747) * vec2<f32>(vec2<f16>(_e6753, (_e1822 / _e6753))));
                    let _e6760 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6696 * _e6747)));
                    fd = _e6760;
                    param_267 = vec3<f32>(_e6757.x, _e6757.y, _e6748);
                    let _e6764 = nz2_u0028_vf3_u003b((&param_267));
                    let _e6768 = ((_e6757 * 2.6f) + vec2<f32>(7f, 7f));
                    param_268 = vec3<f32>(_e6768.x, _e6768.y, (_e6748 + 1f));
                    let _e6773 = nz2_u0028_vf3_u003b((&param_268));
                    let _e6777 = ((_e6757 * 6.3f) + vec2<f32>(3f, 3f));
                    param_269 = vec3<f32>(_e6777.x, _e6777.y, (_e6748 + 2f));
                    let _e6782 = nz2_u0028_vf3_u003b((&param_269));
                    let _e6786 = ((_e6757 * 15f) + vec2<f32>(5f, 5f));
                    param_270 = vec3<f32>(_e6786.x, _e6786.y, (_e6748 + 3f));
                    let _e6791 = nz2_u0028_vf3_u003b((&param_270));
                    let _e6794 = vec4<f16>(vec2<f16>(_e6764).x, vec2<f16>(_e6773).x, vec2<f16>(_e6782).x, vec2<f16>(_e6791).x);
                    tn = vec4<f32>(_e6794);
                    let _e6796 = _e6794.xy;
                    let _e6802 = mix(_e6796, abs(((_e6796 * _e3383) - vec2(_e1822))), vec2(_e2017));
                    tn[0u] = f32(_e6802.x);
                    tn[1u] = f32(_e6802.y);
                    let _e6809 = tn;
                    let _e6817 = smoothstep(_e3401, f16(0.69f), dot(mix(vec4<f16>(_e6809), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6760)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6826 = global.uTorS[2u];
                    let _e6829 = clamp((((f16(1.7f) * _e6404) - _e6817) / f16(_e6826)), _e1263, _e1822);
                    let _e6833 = global.uTorS[1u];
                    if (_e6833 > 0f) {
                        phi_20029_ = sqrt(min((_e6404 / _e3433), _e1822));
                    } else {
                        phi_20029_ = _e1822;
                    }
                    let _e6839 = phi_20029_;
                    let _e6840 = f16(_e6833);
                    let _e6843 = fd[0u];
                    let _e6847 = smoothstep(0.15f, 0.85f, _e6638);
                    let _e6852 = f32(min(f16(_e6671), _e1822));
                    let _e6856 = global.uTorn[3u];
                    let _e6860 = fd[0u];
                    let _e6864 = global.uTorS[3u];
                    phi_20129_ = f16(((f32(((_e6840 * _e6839) * mix(_e6829, _e6404, f16(_e6843)))) * _e6847) * _e6852));
                    phi_20088_ = f16((((mix((_e6856 * f32(_e6829)), (_e6856 * f32(_e6404)), _e6860) * f32(mix(_e1822, (f16(_e6864) * _e6839), step(_e6137, _e6840)))) * _e6847) * _e6852));
                    phi_20035_ = mix(_e6745, (f16(0.56f) * _e6817), _e6581);
                }
                let _e6876 = phi_20129_;
                let _e6878 = phi_20088_;
                let _e6880 = phi_20035_;
                phi_20057_ = _e6880;
                if (_e6707 > 0f) {
                    param_271 = ((_e6691 * _e6642) * 3.2f);
                    let _e6884 = lcT_u0028_vf2_u003b((&param_271));
                    phi_20057_ = (_e6880 + (((f16(_e6884) - _e3401) * f16(0.16f)) * f16(_e6707)));
                }
                let _e6893 = phi_20057_;
                let _e6896 = (f32(_e6406) * (_e6671 * mix(1f, _e6638, _e6582)));
                let _e6904 = mix(min(max((0.015f + ((0.5f * _e3458) * _e6606)), ((0.35f * _e6696) * _e6606)), 0.28f), 0.28f, _e6712);
                if _e6550 {
                    let _e6907 = global.uTorn[1u];
                    phi_20048_ = smoothstep(_e6907, (_e6907 + 0.2f), f32(_e6404));
                } else {
                    phi_20048_ = 1f;
                }
                let _e6912 = phi_20048_;
                let _e6914 = global.uWebB;
                let _e6920 = f16(_e6896);
                phi_20054_ = _e6920;
                if (((_e6914 > 0f) && (_e6896 < 0.6f)) && (_e6912 > 0f)) {
                    let _e6923 = global.uFoamT[3u];
                    param_272 = ((((mix(_e6658, _e6691, vec2<f32>(vec2(f16(_e6923)))) * _e6606) * _e6914) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_273 = max(log2((((_e6606 * _e6914) * 32f) * _e6701)), 0f);
                    let _e6937 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                    cb = _e6937;
                    if (_e6923 > 0f) {
                        let _e6944 = cb[0u];
                        phi_20052_ = smoothstep(0.1f, 0.4f, (1.5f * _e6944));
                    } else {
                        let _e6948 = cb[2u];
                        phi_20052_ = smoothstep(0.3f, 0.5f, _e6948);
                    }
                    let _e6951 = phi_20052_;
                    phi_20054_ = f16((_e6896 * (1f - (f32((f16(_e6912) * (_e1822 - smoothstep(_e3401, _e3433, _e6920)))) * _e6951))));
                }
                let _e6958 = phi_20054_;
                let _e6960 = (_e6958 - _e6893);
                let _e6967 = f16(0.8f);
                let _e6974 = (_e6958 - f16(mix(f32(_e6893), 0.38f, (max((1f - (7f / _e6606)), 0f) * f32(smoothstep(f16(0.4f), _e6967, _e6958))))));
                let _e6981 = f16(0.28f);
                let _e6984 = clamp(((_e6958 - _e6720) + _e6981), _e1263, f16(0.56f));
                let _e6987 = global.uMw[1u];
                let _e6989 = f16(_e6671);
                let _e7000 = f16(_e6712);
                let _e7008 = global.uGrn[0u];
                phi_20473_ = _e6592;
                phi_20108_ = f16(smoothstep(-(_e6904), _e6904, f32(_e6960)));
                if (_e7008 > 0f) {
                    let _e7014 = global.uGrn[2u];
                    let _e7027 = mix(f16(clamp((0.5f + (f32((_e2017 * _e6960)) / max(f32(mix(min(f16(_e7014), (_e6958 + f16(0.01f))), _e6981, _e7000)), _e6904))), 0f, 1f)), _e6878, _e6581);
                    if ((f32(_e7027) > 0f) && (_e6718 < 1f)) {
                        let _e7033 = f16(0.45f);
                        let _e7039 = global.uGrn[1u];
                        let _e7041 = log2(min((f32(mix(f16(0.14f), _e7033, _e6581)) / _e6701), _e7039));
                        let _e7043 = exp2(floor(_e7041));
                        let _e7050 = (log2(((32f * _e7043) * _e6701)) - f32((_e6170 * _e6581)));
                        let _e7052 = normalize(_e4478.xz);
                        sd_1 = _e7052;
                        let _e7055 = sd_1[1u];
                        let _e7058 = sd_1[0u];
                        let _e7062 = (vec2<f32>(dot(_e6658, _e7052), dot(_e6658, vec2<f32>(-(_e7055), _e7058))) * _e7043);
                        param_274 = (_e7062 * vec2<f32>(0.03125f, 0.03125f));
                        param_275 = max(_e7050, 0f);
                        let _e7065 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_274), (&param_275));
                        ta = _e7065;
                        param_276 = ((_e7062 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_277 = max((_e7050 + 1f), 0f);
                        let _e7070 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_276), (&param_277));
                        tb = _e7070;
                        let _e7076 = ta[2u];
                        let _e7078 = tb[2u];
                        let _e7087 = ta[1u];
                        let _e7089 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7027 * _e4472)) - vec2<f16>(f16(_e7076), f16(_e7078)))) * mix((vec2(_e1822) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7087), f16(_e7089)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7033, _e2002, _e7027)))));
                        let _e7103 = on[0u];
                        let _e7105 = on[1u];
                        let _e7108 = f16(fract(_e7041));
                        let _e7110 = f16(_e6718);
                        let _e7116 = ta[3u];
                        let _e7118 = tb[3u];
                        phi_20474_ = f16((f32(_e6592) + (((_e6638 * f32((_e1822 - _e7110))) * f32((mix(f16(_e7116), f16(_e7118), _e7108) - _e2017))) * 2f)));
                        phi_20109_ = mix(mix(f16(_e7103), f16(_e7105), _e7108), _e7027, _e7110);
                    } else {
                        phi_20474_ = _e6592;
                        phi_20109_ = _e7027;
                    }
                    let _e7130 = phi_20474_;
                    let _e7132 = phi_20109_;
                    phi_20473_ = _e7130;
                    phi_20108_ = _e7132;
                }
                let _e7134 = phi_20473_;
                let _e7136 = phi_20108_;
                phi_20575_ = _e6584;
                if _e6719 {
                    let _e7158 = (_e6691 + ((normalize(_e4478.xz) * 0.105f) / vec2(_e6606)));
                    param_278 = (_e7158 * _e6606);
                    let _e7160 = lcT_u0028_vf2_u003b((&param_278));
                    if (_e6704 > 0f) {
                        param_279 = (_e7158 * _e6642);
                        let _e7166 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20153_ = mix(_e3401, f16(_e7166), f16(_e6704));
                    } else {
                        phi_20153_ = _e3401;
                    }
                    let _e7171 = phi_20153_;
                    phi_20575_ = f16((f32(_e6584) + ((_e6638 * f32((((f16(_e7160) * f16(0.62f)) + (f16(0.38f) * _e7171)) - _e6745))) * _e6711)));
                }
                let _e7183 = phi_20575_;
                phi_20574_ = _e7183;
                phi_20563_ = f16((f32(_e6586) + (_e6638 * f32(smoothstep(_e1263, _e3433, _e6974)))));
                phi_20479_ = (_e6588 + (_e6581 * (_e6876 + (((_e1822 - _e6876) * _e7136) * (_e6967 + (_e4217 * _e6878))))));
                phi_20476_ = f16((f32(_e6590) + ((mix(_e6638, 1f, _e6582) * f32(_e7136)) * f32(smoothstep(_e1263, _e4501, _e6989)))));
                phi_20471_ = _e7134;
                phi_20430_ = f16((f32(_e6594) + (_e6638 * f32(mix(max((_e6974 + (f16(_e6987) * _e6989)), _e1263), (((_e6984 * _e6984) / f16(1.12f)) + max((_e6958 - f16(0.55f)), _e1263)), _e7000)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7188 = phi_20574_;
                let _e7190 = phi_20563_;
                let _e7192 = phi_20479_;
                let _e7194 = phi_20476_;
                let _e7196 = phi_20471_;
                let _e7198 = phi_20430_;
                phi_18096_ = _e7188;
                phi_18067_ = _e7190;
                phi_17937_ = _e7192;
                phi_17919_ = _e7194;
                phi_17903_ = _e7196;
                phi_17864_ = _e7198;
                phi_17859_ = (_e6596 + 1i);
            }
        }
        phi_18229_ = _e6581;
        let _e9239 = local_97;
        phi_18094_ = _e9239;
        let _e9242 = local_98;
        phi_18065_ = _e9242;
        let _e9245 = local_99;
        phi_17935_ = _e9245;
        let _e9248 = local_100;
        phi_17917_ = _e9248;
        let _e9251 = local_101;
        phi_17901_ = _e9251;
        let _e9254 = local_102;
        phi_17862_ = _e9254;
    }
    let _e7201 = phi_18229_;
    let _e7203 = phi_18094_;
    let _e7205 = phi_18065_;
    let _e7207 = phi_17935_;
    let _e7209 = phi_17917_;
    let _e7211 = phi_17901_;
    let _e7213 = phi_17862_;
    let _e7216 = global.uMw[0u];
    let _e7219 = global.uMw[3u];
    if (_e7219 < 0f) {
        let _e7223 = global.uMwL[0u];
        let _e7226 = global.uMwL[1u];
        phi_17860_ = smoothstep(f16(_e7223), f16(_e7226), _e6145);
    } else {
        let _e7230 = f16(_e7219);
        phi_17860_ = (smoothstep(_e7230, (_e7230 + _e4217), max(_e4423, (_e2002 * _e6062))) * smoothstep(f16(0.08f), _e4217, _e5268));
    }
    let _e7239 = phi_17860_;
    let _e7240 = f16(0.12f);
    let _e7241 = f16(0.45f);
    let _e7244 = f16(_e7216);
    let _e7246 = st[3u];
    let _e7254 = (f32((_e7244 * max(_e7239, smoothstep(_e7240, _e7241, _e5268)))) * (1f - smoothstep(0f, 0.25f, (_e3388 * f32(smoothstep(_e3395, _e3396, f16(_e7246)))))));
    let _e7257 = global.uMw[2u];
    let _e7263 = global.uFtF[1u];
    let _e7264 = smoothstep(0.08f, 0.25f, _e3375);
    let _e7267 = f32(smoothstep(_e3433, _e2002, _e1945));
    let _e7272 = vN_1[1u];
    let _e7274 = (length(_e1772.xz) / max(_e7272, 0.05f));
    let _e7285 = global.uMwT[3u];
    let _e7293 = (1f - exp((((f32((-(f16(_e7257)) * _e7213)) * (1f + (((_e7263 * _e7264) * _e7267) * smoothstep(0.2f, 0.55f, _e7274)))) * f32(smoothstep(_e3395, _e4217, _e6145))) * f32(max((_e1822 + (f16(_e7285) * _e7211)), _e3438)))));
    let _e7294 = smoothstep(_e5283, _e6122, _e7209);
    let _e7297 = global.uFoamT[0u];
    let _e7304 = global.uFoamT[1u];
    let _e7309 = global.uMw[1u];
    phi_17932_ = _e7294;
    if (_e7254 > 0f) {
        phi_17932_ = mix(_e7294, f16(_e7293), f16(_e7254));
    }
    let _e7325 = phi_17932_;
    let _e7327 = (_e1822 - ((((f16(_e7297) * f16(_e6142)) * _e7294) * (_e1822 - exp((-(f16(_e7304)) * max((_e7213 - f16(_e7309)), _e1263))))) * (_e1822 - smoothstep(_e1822, _e3383, _e5268))));
    let _e7332 = max((_e1822 - ((_e1822 - _e7325) * _e7327)), min(_e7207, f16(1.3f)));
    let _e7336 = (f32(max(_e3400, _e3432)) > 0.02f);
    let _e7337 = f16(_e7254);
    let _e7338 = f16(_e7293);
    phi_18893_ = _e2017;
    phi_18766_ = _e7337;
    phi_18727_ = _e7203;
    phi_18618_ = _e7205;
    phi_18599_ = _e7338;
    phi_18571_ = _e1822;
    phi_18113_ = _e1263;
    phi_18111_ = _e7332;
    if _e7336 {
        let _e7341 = global.uChV[0u];
        let _e7342 = (_e7341 > 0f);
        phi_13571_ = _e7342;
        if _e7342 {
            let _e7344 = global.uChF;
            phi_13571_ = (_e7344 > 0f);
        }
        let _e7347 = phi_13571_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17969_ = _e1263;
        if _e7347 {
            let _e7350 = global.uChute[1u];
            param_280 = _e1697;
            let _e7351 = st;
            param_281 = vec2<f32>(vec4<f16>(_e7351).yz);
            param_282 = _e1771;
            param_283 = _e3458;
            param_284 = _e7350;
            let _e7355 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284));
            cv2_ = _e7355;
            let _e7358 = global.uChTk[0u];
            let _e7359 = gChB;
            let _e7364 = global.uChTk[1u];
            let _e7366 = cv2_[0u];
            phi_17969_ = f16(((0.5f + (_e7358 * _e7359)) + (_e7364 * _e7366)));
        }
        let _e7371 = phi_17969_;
        let _e7373 = rd_3[1u];
        let _e7377 = (_e3458 / sqrt(max(abs(_e7373), 0.05f)));
        let _e7380 = global.uChute[1u];
        let _e7384 = (1f - smoothstep(0.1f, 0.35f, ((_e7377 * _e7380) * 3f)));
        phi_17988_ = 0f;
        phi_17986_ = 0f;
        phi_17984_ = _e1263;
        phi_17982_ = _e1263;
        phi_17980_ = _e1263;
        phi_17972_ = _e1263;
        phi_17970_ = _e1263;
        phi_17968_ = _e7371;
        phi_17967_ = 0i;
        loop {
            let _e7386 = phi_17988_;
            let _e7388 = phi_17986_;
            let _e7390 = phi_17984_;
            let _e7392 = phi_17982_;
            let _e7394 = phi_17980_;
            let _e7396 = phi_17972_;
            let _e7398 = phi_17970_;
            let _e7400 = phi_17968_;
            let _e7402 = phi_17967_;
            local_62 = _e7398;
            local_63 = _e7400;
            local_64 = _e7396;
            local_65 = _e7394;
            local_66 = _e7392;
            local_67 = _e7390;
            local_68 = _e7388;
            local_69 = _e7386;
            if (_e7402 < 2i) {
                let _e7405 = global.uTime;
                let _e7407 = f32(_e7402);
                let _e7409 = ((_e7405 * 2.5f) + (0.5f * _e7407));
                let _e7410 = fract(_e7409);
                let _e7413 = ((floor(_e7409) * 2f) + _e7407);
                let _e7417 = (1f - abs(((2f * _e7410) - 1f)));
                param_285 = vec2<f32>(_e7413, (5.3f + _e7413));
                let _e7420 = hash22_u0028_vf2_u003b((&param_285));
                let _e7421 = (_e7420 * 9f);
                let _e7422 = st;
                let _e7424 = vec4<f16>(_e7422).yz;
                let _e7426 = ((_e7410 - 0.5f) * 0.4f);
                let _e7431 = (((_e1697 - (vec2<f32>(_e7424) * _e7426)) + _e7421) * _e7380);
                let _e7436 = ((_e1697 - (vec2<f32>((_e7424 * _e4430)) * _e7426)) + _e7421);
                let _e7437 = (_e7341 <= 0f);
                phi_13709_ = _e7437;
                if _e7437 {
                    let _e7439 = global.uChD;
                    phi_13709_ = (_e7439 > 0f);
                }
                let _e7442 = phi_13709_;
                phi_20535_ = _e7386;
                phi_20529_ = _e7388;
                phi_20523_ = _e7390;
                phi_20517_ = _e7392;
                phi_20511_ = _e7394;
                if _e7442 {
                    let _e7445 = global.uChD;
                    let _e7450 = exp2(floor((log2(clamp((0.22f / _e7377), 8f, _e7445)) + 0.5f)));
                    let _e7451 = st;
                    param_286 = ((((_e1697 - (vec2<f32>(vec4<f16>(_e7451).yz) * _e7426)) + _e7421) * 1f) * _e7450);
                    param_287 = floor((log2(_e7450) + 0.5f));
                    let _e7463 = lcR_u0028_vf2_u003b_f1_u003b((&param_286), (&param_287));
                    param_288 = _e7463;
                    param_289 = max(log2(((32f * _e7450) * _e7377)), 0f);
                    let _e7468 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                    tc = _e7468;
                    if (_e7402 == 0i) {
                        let _e7471 = tc[2u];
                        let _e7473 = tc[1u];
                        phi_20537_ = _e7417;
                        phi_20531_ = _e7388;
                        phi_20525_ = f16(_e7473);
                        phi_20519_ = _e7392;
                        phi_20513_ = f16(_e7471);
                    } else {
                        let _e7477 = tc[2u];
                        let _e7479 = tc[1u];
                        phi_20537_ = _e7386;
                        phi_20531_ = _e7479;
                        phi_20525_ = _e7390;
                        phi_20519_ = f16(_e7477);
                        phi_20513_ = _e7394;
                    }
                    let _e7482 = phi_20537_;
                    let _e7484 = phi_20531_;
                    let _e7486 = phi_20525_;
                    let _e7488 = phi_20519_;
                    let _e7490 = phi_20513_;
                    phi_20535_ = _e7482;
                    phi_20529_ = _e7484;
                    phi_20523_ = _e7486;
                    phi_20517_ = _e7488;
                    phi_20511_ = _e7490;
                }
                let _e7492 = phi_20535_;
                let _e7494 = phi_20529_;
                let _e7496 = phi_20523_;
                let _e7498 = phi_20517_;
                let _e7500 = phi_20511_;
                local_103 = _e7492;
                local_104 = _e7494;
                local_105 = _e7496;
                local_106 = _e7498;
                local_107 = _e7500;
                phi_20501_ = _e7400;
                if !(_e7347) {
                    phi_19986_ = _e7400;
                    phi_19969_ = -2i;
                    loop {
                        let _e7503 = phi_19986_;
                        let _e7505 = phi_19969_;
                        local_110 = _e7503;
                        if (_e7505 < 3i) {
                            let _e7511 = (_e7431 + ((_e1771 * f32(_e7505)) * 1.3f));
                            param_290 = vec3<f32>(_e7511.x, _e7511.y, (_e7405 * 0.8f));
                            let _e7516 = nz3_u0028_vf3_u003b((&param_290));
                            local_60 = (f32(_e7503) + ((_e7417 * 0.2f) * _e7516));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7522 = local_60;
                            phi_19986_ = f16(_e7522);
                            phi_19969_ = (_e7505 + 1i);
                        }
                    }
                    let _e9298 = local_110;
                    phi_20501_ = _e9298;
                }
                let _e7525 = phi_20501_;
                let _e7528 = (f32(_e7398) + (_e7417 * 0.5f));
                local_109 = _e7525;
                phi_20502_ = f16(_e7528);
                if (_e7384 > 0f) {
                    let _e7536 = ((_e7431 * 3f) + vec2<f32>((_e1770 * f16(0.4f))));
                    param_291 = vec3<f32>(_e7536.x, _e7536.y, (_e7405 * 2f));
                    let _e7541 = nz3_u0028_vf3_u003b((&param_291));
                    phi_20502_ = f16((_e7528 + ((_e7417 * _e7384) * f32((f16(_e7541) - _e2017)))));
                }
                let _e7549 = phi_20502_;
                let _e7553 = global.uChute[3u];
                let _e7556 = dir_2[1u];
                let _e7560 = dir_2[0u];
                param_292 = vec3<f32>((dot(_e7436, _e1771) * _e7553), ((dot(_e7436, vec2<f32>(vec2<f16>(-(f16(_e7556)), f16(_e7560)))) * _e7553) * 0.35f), _e7413);
                let _e7568 = nz3_u0028_vf3_u003b((&param_292));
                local_108 = _e7549;
                local_61 = (f32(_e7396) + (_e7417 * _e7568));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7574 = local_61;
                let _e9261 = local_103;
                phi_17988_ = _e9261;
                let _e9264 = local_104;
                phi_17986_ = _e9264;
                let _e9267 = local_105;
                phi_17984_ = _e9267;
                let _e9270 = local_106;
                phi_17982_ = _e9270;
                let _e9273 = local_107;
                phi_17980_ = _e9273;
                phi_17972_ = f16(_e7574);
                let _e9277 = local_108;
                phi_17970_ = _e9277;
                let _e9280 = local_109;
                phi_17968_ = _e9280;
                phi_17967_ = (_e7402 + 1i);
            }
        }
        let _e7578 = local_62;
        let _e7583 = local_63;
        let _e7586 = local_64;
        let _e7589 = ((_e7583 + (f16(select(0.18f, 0.42f, _e1257)) * (_e7578 - _e2017))) + (_e5283 * (_e7586 - _e2017)));
        let _e7592 = global.uChB[0u];
        let _e7595 = global.uChB[1u];
        let _e7599 = st[3u];
        let _e7601 = f16(0.8f);
        let _e7608 = global.uChB[2u];
        if _e7342 {
            phi_17978_ = 0f;
        } else {
            let _e7616 = global.uFoD[2u];
            phi_17978_ = ((0.12f * _e7616) * (1f - _e7264));
        }
        let _e7621 = phi_17978_;
        let _e7624 = smoothstep(_e7592, f32((f16(_e7592) + f16(_e7595))), ((f32((_e7589 + (_e7241 * (min(f16(_e7599), _e7601) - _e7601)))) + (_e7608 * (smoothstep(0.006f, 0.05f, _e3375) - 0.6f))) - _e7621));
        if _e7342 {
            if !(_e7347) {
                param_293 = _e1084;
                param_294 = _e3458;
                let _e7626 = chVeil_u0028_vf3_u003b_f1_u003b((&param_293), (&param_294));
                cv2_ = _e7626;
            }
            let _e7634 = global.uChV[2u];
            let _e7636 = cv2_[0u];
            let _e7637 = f16(_e7634);
            let _e7645 = (_e1822 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7341) + _e3401), f16(_e7624)) + (_e7637 * f16(_e7636))), _e1263, _e3383))));
            let _e7647 = cv2_[1u];
            let _e7651 = max((_e1822 + (_e7637 * f16(_e7647))), _e1263);
            let _e7654 = global.uChV[1u];
            let _e7655 = f16(_e7654);
            let _e7662 = mix(_e1822, pow((_e7651 * mix(_e2017, _e1822, smoothstep(_e7655, (_e7655 + _e3396), (_e7645 * _e7651)))), _e4472), _e3432);
            let _e7663 = pow(_e7645, _e4472);
            let _e7666 = global.uChN[0u];
            phi_17998_ = _e7663;
            phi_17997_ = _e7662;
            if (_e7666 > 0f) {
                let _e7668 = gChN;
                let _e7672 = (f16(_e7668) * smoothstep(f16(0.1f), _e4716, _e7645));
                let _e7674 = global.uChF;
                if (_e7674 > 0f) {
                    let _e7678 = global.uChN[1u];
                    let _e7679 = st[3u];
                    phi_17995_ = mix(f16(_e7678), _e1822, smoothstep(_e4217, _e3396, f16(_e7679)));
                } else {
                    let _e7686 = global.uChN[1u];
                    phi_17995_ = f16(_e7686);
                }
                let _e7689 = phi_17995_;
                let _e7696 = (_e1822 - ((_e1822 - (_e7663 * mix(_e1822, _e7689, f16(_e7666)))) * (_e1822 - _e7672)));
                let _e7697 = gChF;
                phi_17998_ = _e7696;
                phi_17997_ = mix(_e7662, f16(_e7697), (_e7672 / max(_e7696, _e6137)));
            }
            let _e7703 = phi_17998_;
            let _e7705 = phi_17997_;
            let _e7708 = global.uShJ[3u];
            phi_18575_ = _e7705;
            phi_18004_ = _e7703;
            if (_e7708 > 0f) {
                let _e7712 = f16(max(f32(_e7705), _e7708));
                phi_18575_ = _e7712;
                phi_18004_ = (_e7703 * (_e7705 / _e7712));
            }
            let _e7716 = phi_18575_;
            let _e7718 = phi_18004_;
            let _e7721 = global.uShJ[1u];
            phi_18025_ = _e7718;
            if (_e7721 > 0f) {
                let _e7723 = st[3u];
                param_295 = _e7723;
                param_296 = _e3375;
                let _e7724 = chThk_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
                phi_18025_ = (_e7718 * f16(_e7724));
            }
            let _e7728 = phi_18025_;
            phi_18573_ = _e7716;
            phi_18024_ = _e7728;
        } else {
            let _e7730 = global.uChD;
            let _e7732 = f16(_e7624);
            phi_18026_ = _e7732;
            if (_e7730 > 0f) {
                let _e7738 = local_65;
                let _e7740 = local_66;
                let _e7747 = local_67;
                let _e7750 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7732) - _e3395)) - vec2<f16>(_e7738, _e7740)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7747), _e7750))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7601, _e1822, _e7732)))));
                let _e7761 = on_1[1u];
                let _e7763 = on_1[0u];
                let _e7765 = local_69;
                phi_18026_ = f16(mix(_e7761, _e7763, _e7765));
            }
            let _e7769 = phi_18026_;
            phi_18573_ = _e1822;
            phi_18024_ = _e7769;
        }
        let _e7771 = phi_18573_;
        let _e7773 = phi_18024_;
        let _e7778 = cv2_[0u];
        let _e7784 = global.uChF;
        phi_18114_ = _e1263;
        if (_e7784 > 0f) {
            let _e7786 = st[3u];
            phi_18114_ = (_e3432 * smoothstep(_e4217, _e3396, f16(_e7786)));
        }
        let _e7791 = phi_18114_;
        let _e7794 = global.uChute[2u];
        phi_18893_ = clamp(((_e2017 + (_e4430 * (_e7589 - _e2017))) + (_e3433 * f16(_e7778))), _e1263, _e1822);
        phi_18766_ = max(_e7337, (_e7244 * _e3432));
        phi_18727_ = (_e7203 * (_e1822 - _e3432));
        phi_18618_ = mix(_e7205, (f16(0.1f) + (_e2002 * smoothstep(f16(0.46f), f16(0.66f), _e7589))), _e3432);
        phi_18599_ = mix(_e7338, _e7773, _e3432);
        phi_18571_ = _e7771;
        phi_18113_ = _e7791;
        phi_18111_ = f16(mix(f32(_e7332), ((_e7794 * f32(_e7773)) * f32(mix(_e3433, _e1822, _e3400))), _e6148));
    }
    let _e7815 = phi_18893_;
    let _e7817 = phi_18766_;
    let _e7819 = phi_18727_;
    let _e7821 = phi_18618_;
    let _e7823 = phi_18599_;
    let _e7825 = phi_18571_;
    let _e7827 = phi_18113_;
    let _e7829 = phi_18111_;
    let _e7830 = (_e7829 * _e4394);
    phi_18285_ = _e7830;
    if (f32(_e7830) > 0f) {
        let _e7838 = (vec2<f32>(((_e1770 * f16(0.14f)) / vec2(_e1822))) / _e1699);
        let _e7839 = textureSample(uSimB, uSimB_s, _e1700);
        let _e7841 = (_e1700 + _e7838);
        let _e7842 = textureSample(uSimB, uSimB_s, _e7841);
        let _e7844 = (_e7838 * 2f);
        let _e7845 = (_e1700 + _e7844);
        let _e7846 = textureSample(uSimB, uSimB_s, _e7845);
        let _e7851 = textureSample(uSimB, uSimB_s, (_e1700 - _e7844));
        let _e7859 = (smoothstep(0.05f, 0.15f, ((_e7839.x - min(_e7842.x, _e7846.x)) - max((_e7851.x - _e7839.x), 0f))) * f32(smoothstep(_e3395, _e4435, _e5268)));
        let _e7862 = global.uLipAir[0u];
        phi_18126_ = f16(_e7859);
        if ((_e7862 > 0f) && (_e7859 > 0f)) {
            let _e7873 = textureSampleLevel(uSimB, uSimB_s, (_e1700 + (_e7838 * 0.4f)), 0f);
            phi_18126_ = f16((_e7859 * (1f - (f32((f16(_e7862) * smoothstep(_e7240, f16(0.4f), _e4423))) * (1f - smoothstep(0.01f, 0.05f, (_e7839.x - _e7873.x)))))));
        }
        let _e7884 = phi_18126_;
        let _e7886 = (_e7884 * (_e1822 - _e7827));
        phi_18127_ = _e7886;
        if (f32(_e7886) > 0f) {
            let _e7891 = global.uLipAir[1u];
            phi_18127_ = (_e7886 * (_e1822 - (f16(_e7891) * smoothstep(_e4501, f16(0.57f), _e4423))));
        }
        let _e7899 = phi_18127_;
        let _e7900 = f32(_e7899);
        phi_18128_ = _e7899;
        if (_e4253 && (_e7900 > 0f)) {
            let _e7903 = textureSampleLevel(uState, uState_s, _e1700, 0f);
            let _e7906 = textureSampleLevel(uSimB, uSimB_s, _e7841, 0f);
            let _e7908 = textureSampleLevel(uState, uState_s, _e7841, 0f);
            let _e7911 = textureSampleLevel(uSimB, uSimB_s, _e7845, 0f);
            let _e7913 = textureSampleLevel(uState, uState_s, _e7845, 0f);
            phi_18128_ = f16((_e7900 * (1f - (_e4252 * (1f - smoothstep(0.02f, 0.06f, ((_e7839.x + _e7903.x) - min((_e7906.x + _e7908.x), (_e7911.x + _e7913.x)))))))));
        }
        let _e7925 = phi_18128_;
        phi_18285_ = (_e7830 * (_e1822 - (f16(0.92f) * _e7925)));
    }
    let _e7931 = phi_18285_;
    let _e7933 = global.uShFm;
    let _e7934 = f16(0.1f);
    let _e7940 = global.uFoL;
    let _e7941 = (_e7940 >= 0f);
    phi_14355_ = _e7941;
    if _e7941 {
        let _e7942 = aT[3u];
        let _e7943 = (_e7942 >= 0f);
        phi_14354_ = _e7943;
        if !(_e7943) {
            let _e7947 = global.uFoD[0u];
            phi_14354_ = (_e7947 > 0f);
        }
        let _e7950 = phi_14354_;
        phi_14355_ = _e7950;
    }
    let _e7952 = phi_14355_;
    phi_18497_ = _e7931;
    if _e7952 {
        let _e7953 = aT[3u];
        if (_e7953 < 0f) {
            let _e7955 = st[3u];
            phi_18247_ = _e7955;
        } else {
            let _e7957 = aT[1u];
            let _e7958 = aT[0u];
            phi_18247_ = mix(min(_e7957, _e7958), 0.9f, f32(_e7201));
        }
        let _e7963 = phi_18247_;
        let _e7965 = aT[3u];
        let _e7968 = f16(clamp(_e7963, 0f, 0.97f));
        let _e7972 = max((_e7940 * abs(_e7965)), f32((_e7968 / (_e1822 - _e7968))));
        let _e7975 = global.uFoD[0u];
        phi_18281_ = f16(_e7972);
        if (_e7975 > 0f) {
            let _e7981 = global.uFoD[1u];
            phi_18281_ = f16(min(_e7972, ((_e7975 * _e3375) * max((1f + (_e7981 * f32(_e7211))), 0.1f))));
        }
        let _e7990 = phi_18281_;
        let _e7996 = (_e1822 - (_e1822 / (_e1822 + (f16(0.225f) * (_e1822 + _e7990)))));
        let _e7997 = aT[3u];
        let _e7998 = (_e7997 < 0f);
        phi_14424_ = _e7998;
        if _e7998 {
            let _e8001 = global.uChV[0u];
            phi_14424_ = (_e8001 > 0f);
        }
        let _e8004 = phi_14424_;
        if _e8004 {
            phi_18299_ = mix(_e7996, _e1822, _e3432);
        } else {
            phi_18299_ = _e7996;
        }
        let _e8007 = phi_18299_;
        phi_18497_ = min((_e7931 * _e8007), _e1822);
    }
    let _e8011 = phi_18497_;
    if true {
        phi_18498_ = _e8011;
    } else {
        let _e8013 = global.uRaftA;
        if (_e8013 > 0f) {
            let _e8016 = global.uRaftT;
            let _e8018 = global.uRaftE;
            let _e8019 = f16(_e8016);
            let _e8020 = f16(_e8018);
            phi_18496_ = ((f16(_e8013) * smoothstep((_e8019 - _e8020), (_e8019 + _e8020), ((f16(_e1986) + (_e4217 * (_e2110 - _e2017))) + (_e4435 * (_e2054 - _e2017))))) * smoothstep(_e4435, _e3433, _e3661));
        } else {
            let _e8036 = global.uFoamC;
            let _e8049 = global.uFoamCap;
            phi_18496_ = min(((f16(_e8036) * _e3661) * smoothstep(_e4501, _e1822, ((f16(_e1986) + (_e4501 * (_e2054 - _e2017))) + (_e2017 * (_e2110 - _e2017))))), f16(_e8049));
        }
        let _e8053 = phi_18496_;
        phi_18498_ = max(f16(smoothstep((_e6116 - _e6127), (_e6116 + _e6127), f32(smoothstep(_e5283, _e6122, (((_e3396 * _e2054) + (_e3401 * _e6103)) + f16(0.0625f)))))), _e8053);
    }
    let _e8057 = phi_18498_;
    let _e8061 = global.uFlmW[0u];
    let _e8062 = (_e8061 > 0f);
    phi_14512_ = _e8062;
    if _e8062 {
        phi_14512_ = (_e1256 < 0.5f);
    }
    let _e8065 = phi_14512_;
    phi_18558_ = _e8057;
    if _e8065 {
        let _e8070 = global.uFlmW[1u];
        phi_18558_ = f16((f32(_e8057) * (1f - ((_e8061 * smoothstep(0.5f, 1.1f, _e7274)) * (1f - smoothstep(_e8070, f32((_e3383 * f16(_e8070))), _e3375))))));
    }
    let _e8081 = phi_18558_;
    let _e8084 = global.uFlmW[2u];
    let _e8085 = (_e8084 > 0f);
    phi_14547_ = _e8085;
    if _e8085 {
        phi_14547_ = (_e1256 < 0.5f);
    }
    let _e8088 = phi_14547_;
    phi_18559_ = _e8081;
    if _e8088 {
        phi_18559_ = f16((f32(_e8081) * (1f - (_e8084 * smoothstep(0.55f, 1f, _e1110)))));
    }
    let _e8096 = phi_18559_;
    let _e8097 = vJ_1;
    phi_19028_ = _e7825;
    phi_18779_ = _e7823;
    phi_18715_ = _e7821;
    phi_18667_ = _e8096;
    if (_e8097 > 0.01f) {
        let _e8100 = st[2u];
        let _e8102 = st[1u];
        let _e8106 = f16(0.392699f);
        let _e8111 = f32((floor(((atan2(f16(_e8100), f16(_e8102)) / _e8106) + _e2017)) * _e8106));
        let _e8114 = vec2<f32>(cos(_e8111), sin(_e8111));
        dj = _e8114;
        let _e8116 = dj[1u];
        let _e8119 = dj[0u];
        let _e8126 = global.uTime;
        let _e8128 = vec3<f32>((dot(_e1697, vec2<f32>(-(_e8116), _e8119)) * 45.454544f), (dot(_e1697, _e8114) * 15.384616f), (_e8126 * 6f));
        qj = _e8128;
        let _e8131 = global.uSpJ[3u];
        param_297 = _e8128;
        let _e8132 = nz3_u0028_vf3_u003b((&param_297));
        let _e8135 = _e8128.xy;
        let _e8137 = ((_e8135 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8139 = qj[2u];
        param_298 = vec3<f32>(_e8137.x, _e8137.y, ((_e8139 * 1.5f) + 3f));
        let _e8145 = nz3_u0028_vf3_u003b((&param_298));
        let _e8150 = ((_e8135 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8151 = qj[2u];
        param_299 = vec3<f32>(_e8150.x, _e8150.y, ((_e8151 * 2f) + 5f));
        let _e8157 = nz3_u0028_vf3_u003b((&param_299));
        let _e8171 = f16(0.8f);
        let _e8176 = f16(((((1.35f * _e8097) - 0.25f) + f32((_e2002 * (_e8096 - _e2017)))) - f32((_e8171 * f16((0.5f + (_e8131 * f32(((((_e7241 * f16(_e8132)) + (_e4501 * f16(_e8145))) + (_e3401 * f16(_e8157))) - _e2017)))))))));
        let _e8177 = smoothstep(_e1263, _e4217, _e8176);
        let _e8180 = global.uSpT;
        phi_18561_ = _e8177;
        if (_e8180 > 0f) {
            let _e8183 = ((_e8135 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8184 = qj[2u];
            param_300 = vec3<f32>(_e8183.x, _e8183.y, (_e8184 * 1.4f));
            let _e8189 = nz3_u0028_vf3_u003b((&param_300));
            let _e8193 = ((_e8135 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8194 = qj[2u];
            param_301 = vec3<f32>(_e8193.x, _e8193.y, (_e8194 * 2.2f));
            let _e8199 = nz3_u0028_vf3_u003b((&param_301));
            phi_18561_ = f16(mix(f32(_e8177), f32(smoothstep(_e7934, _e4447, (_e8176 + (f16(1.7f) * (((_e3433 * f16(_e8189)) + (f16(0.4f) * f16(_e8199))) - _e2017))))), _e8180));
        }
        let _e8213 = phi_18561_;
        phi_19028_ = mix(_e7825, max(_e7825, _e8171), (_e3433 * _e8213));
        phi_18779_ = max(_e7823, _e8213);
        phi_18715_ = max(_e7821, _e8213);
        phi_18667_ = max(_e8096, (_e2002 * _e8213));
    }
    let _e8222 = phi_19028_;
    let _e8224 = phi_18779_;
    let _e8226 = phi_18715_;
    let _e8228 = phi_18667_;
    let _e8230 = global.uFleck;
    let _e8231 = f16(_e1986);
    let _e8239 = n_3;
    nf = _e8239;
    let _e8242 = global.uFtF[2u];
    if (_e8242 > 0f) {
        let _e8244 = n_3;
        nf = normalize(mix(_e8244, vec3<f32>(0f, 1f, 0f), vec3(((_e8242 * _e7264) * _e7267))));
    }
    let _e8251 = (max(_e6104, _e8228) * _e4437);
    if (f32(_e8251) > 0.02f) {
        let _e8256 = swG[0u];
        let _e8263 = swG[1u];
        let _e8269 = nf;
        let _e8270 = f32(_e2112);
        let _e8275 = global.uSwellH;
        nf = normalize((_e8269 - (vec3<f32>((f32(clamp((_e2112 + (_e3401 * f16(_e8256))), _e1263, _e1822)) - _e8270), 0f, (f32(clamp((_e2112 + (_e3401 * f16(_e8263))), _e1263, _e1822)) - _e8270)) * (f32((f16(_e8275) * _e8251)) / (1.1363636f / _e6075)))));
    }
    let _e8283 = f16(0.55f);
    let _e8289 = nf;
    let _e8293 = nf[1u];
    let _e8300 = global.uWeb2_[2u];
    let _e8303 = global.uWeb2_[3u];
    let _e8310 = global.uWeb4_[0u];
    let _e8317 = global.uMoss[1u];
    let _e8321 = global.uWhS;
    let _e8335 = global.uWhA;
    let _e8346 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8317 * f32(mix(f16(_e8300), f16(_e8303), _e8226)))) * vec3<f32>(((((vec3<f16>(_e8321) * _e4215) * mix(_e3700, _e1822, (f16(_e7933) * smoothstep(_e7934, _e4716, _e3662)))) * (((((f16(max(dot(_e8289, _e4478), 0f)) * mix(_e4217, _e1822, mix(_e1822, smoothstep(_e7934, _e8283, _e2112), _e8251))) * clamp((_e1822 + (f16(_e8310) * _e7819)), _e4435, _e4430)) * f16(0.85f)) + _e7934) + (_e5283 * _e4503))) + (((vec3<f16>(_e8335) * _e4213) * (_e3396 + (_e7241 * f16(_e8293)))) * mix(_e1822, (_e8283 + (_e7241 * _e2112)), _e8251))))));
    phi_18796_ = _e8346;
    if (f32(_e7817) > 0f) {
        let _e8348 = global.uMwT;
        let _e8353 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18796_ = (_e8346 * mix(_e8353, mix(vec4<f16>(_e8348).xyz, _e8353, vec3(smoothstep(_e4501, _e6105, _e8224))), vec3((_e7817 * _e7327))));
    }
    let _e8360 = phi_18796_;
    let _e8363 = global.uGrn[3u];
    let _e8374 = f16(0.65f);
    let _e8379 = global.uChurnH;
    let _e8380 = f16(_e8379);
    let _e8397 = ((((_e8360 * clamp((_e1822 + ((f16(_e8363) * _e7211) * (_e1822 - (_e2017 * _e7817)))), _e4501, f16(1.7f))) * mix(_e1822, (_e8374 + (_e4716 * _e2054)), (max(f16(_e1999), _e6104) * _e8380))) * mix(_e1822, (f16(0.72f) + (f16(0.56f) * _e6103)), (_e6104 * _e8380))) + (((((_e4215 * _e4169) * _e7240) * smoothstep(_e6122, _e2002, _e6103)) * _e6104) * (_e1822 - _e3432)));
    phi_19031_ = _e8397;
    if _e1257 {
        phi_19031_ = (_e8397 * mix(_e1822, ((_e2017 + (_e8374 * _e6103)) * (_e3396 + (_e2017 * _e2054))), f16(0.8f)));
    }
    let _e8407 = phi_19031_;
    let _e8410 = global.uShn[2u];
    let _e8411 = (_e8410 > 0f);
    phi_15016_ = _e8411;
    if _e8411 {
        phi_15016_ = _e7336;
    }
    let _e8413 = phi_15016_;
    phi_19156_ = _e6014;
    phi_19032_ = _e6043;
    if _e8413 {
        let _e8414 = st[3u];
        let _e8416 = min(f16(_e8414), _e3396);
        let _e8425 = global.uShn[3u];
        let _e8432 = f16(((((_e8410 * f32(_e8416)) / f32((_e1822 - _e8416))) * _e3375) * mix((1f - _e8425), (1f + _e8425), f32((_e7815 * _e7815)))));
        let _e8435 = ((_e8432 / (_e3383 + _e8432)) * _e3432);
        phi_19156_ = (_e6014 * (_e1822 - _e8435));
        phi_19032_ = mix(_e6043, _e8346, vec3(_e8435));
    }
    let _e8441 = phi_19156_;
    let _e8443 = phi_19032_;
    let _e8444 = (_e8407 * _e8222);
    let _e8446 = (_e1822 - _e8228);
    let _e8448 = max(_e8228, ((((f16(_e8230) * smoothstep(_e7241, _e4447, _e8231)) * smoothstep(f16(0.03f), _e3401, _e1726)) * _e4394) * _e8446));
    let _e8452 = global.uGlitF;
    let _e8462 = (_e8441 * (_e1822 - _e8448));
    let _e8465 = global.uDbgW;
    phi_19157_ = ((mix(_e8443, _e8444, vec3(_e8448)) + ((_e6011 * f16(_e8452)) * _e8228)) + (vec3<f16>((vec3<f32>(_e5999) * _e6000)) * (_e1822 - (_e3433 * _e8228))));
    if (_e8465 > 0.5f) {
        phi_19157_ = ((vec3<f16>(_e8231, _e3661, _e6062) * _e3433) + (vec3<f16>(_e1263, _e1263, (_e3385 / f16(8f))) * f16(0.4f)));
    }
    let _e8476 = phi_19157_;
    param_302 = vec3<f32>(_e8476);
    param_303 = _e1695;
    param_304 = _e1693;
    let _e8478 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
    o = vec4<f32>(_e8478.x, _e8478.y, _e8478.z, (_e1693 + (_e3607 * f32(smoothstep(_e5269, _e4435, _e1668)))));
    let _e8489 = (smoothstep(0.98f, 0.8f, _e1669) * f32(_e8446));
    phi_19712_ = _e8462;
    if (_e8489 > 0f) {
        let _e8491 = textureLoad(uG, _e3603, 0i);
        let _e8492 = o;
        let _e8494 = _e8491.xyz;
        let _e8495 = vec3(_e8489);
        let _e8496 = mix(_e8492.xyz, _e8494, _e8495);
        o[0u] = _e8496.x;
        o[1u] = _e8496.y;
        o[2u] = _e8496.z;
        let _e8506 = off;
        off = vec2<f32>((vec2<f16>(_e8506) * (_e1822 - f16(_e8489))));
        phi_19712_ = vec3<f16>(mix(vec3<f32>(_e8462), _e8494, _e8495));
    }
    let _e8512 = phi_19712_;
    let _e8513 = f32(_e1666);
    let _e8514 = (_e8513 >= 0f);
    if _e8514 {
        phi_19414_ = _e8513;
    } else {
        let _e8515 = vK_1;
        phi_19414_ = smoothstep(0.1f, 0.6f, _e8515);
    }
    let _e8518 = phi_19414_;
    phi_19963_ = _e8512;
    phi_19956_ = f16(_e8518);
    if _e1257 {
        let _e8520 = vK_1;
        let _e8524 = (smoothstep(0.02f, 0.35f, _e8520) * f32((_e1822 - _e1296)));
        let _e8525 = (_e8524 > 0f);
        phi_15204_ = _e8525;
        if _e8525 {
            let _e8528 = global.uFlmG[2u];
            phi_15204_ = (_e8528 > 0f);
        }
        let _e8531 = phi_15204_;
        phi_19640_ = f16(_e8524);
        if _e8531 {
            let _e8535 = global.uSimTexel[0u];
            let _e8539 = global.uDomain[0u];
            let _e8541 = fdd;
            let _e8542 = (_e8541 * ((0.75f * _e8535) * _e8539));
            let _e8545 = textureSample(uSimB, uSimB_s, ((_e1697 - _e8542) / _e1699));
            let _e8549 = textureSample(uSimB, uSimB_s, ((_e1697 + _e8542) / _e1699));
            let _e8557 = global.uFlmG[2u];
            phi_19640_ = f16((_e8524 * (1f - (_e8557 * smoothstep(0.35f, 0.7f, (((_e8545.x - _e8549.x) / ((1.5f * _e8535) * _e8539)) / max(_e1110, 0.1f)))))));
        }
        let _e8566 = phi_19640_;
        let _e8567 = P_7[1u];
        let _e8569 = global.uTime;
        let _e8575 = (_e8567 + ((_e8569 - (floor((_e8569 / 600f)) * 600f)) * 1.6f));
        phi_19695_ = _e1263;
        phi_19683_ = _e8444;
        if (f32(_e8566) > 0f) {
            let _e8581 = (_e1697 * 1f);
            let _e8582 = (_e8581 * 38f);
            param_305 = vec3<f32>(_e8582.x, _e8582.y, (_e8575 * 4f));
            let _e8587 = nz3_u0028_vf3_u003b((&param_305));
            let _e8591 = (_e8581 * 90f);
            param_306 = vec3<f32>(_e8591.x, _e8591.y, (_e8575 * 11f));
            let _e8596 = nz3_u0028_vf3_u003b((&param_306));
            let _e8605 = global.uChB[0u];
            let _e8606 = f16(_e8605);
            let _e8612 = (_e7240 + (f16(0.88f) * smoothstep((_e8606 - _e7934), (_e8606 + _e5271), ((f16(0.58f) * f16(_e8587)) + (f16(0.42f) * mix(_e2017, f16(_e8596), f16((1f - smoothstep(0.1f, 0.35f, (_e3458 * 90f))))))))));
            let _e8615 = global.uChV[0u];
            if (_e8615 > 0f) {
                param_307 = _e1084;
                param_308 = _e3458;
                let _e8617 = chVeil_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
                cv2_1 = _e8617;
                let _e8620 = global.uChV[2u];
                let _e8622 = cv2_1[0u];
                let _e8623 = f16(_e8620);
                let _e8636 = (_e1822 - exp((f16(-1.7f) * clamp(((f16(_e8615) + (_e8623 * f16(_e8622))) * mix(_e3401, f16(1.15f), smoothstep(_e7934, _e1822, _e8612))), _e1263, _e3383))));
                let _e8638 = cv2_1[1u];
                let _e8642 = max((_e1822 + (_e8623 * f16(_e8638))), _e1263);
                let _e8645 = global.uChV[1u];
                let _e8646 = f16(_e8645);
                let _e8653 = f32(pow((_e8642 * mix(_e7241, _e1822, smoothstep(_e8646, (_e8646 + _e3396), (_e8636 * _e8642)))), _e4472));
                let _e8654 = pow(_e8636, _e4472);
                let _e8657 = global.uChN[0u];
                phi_19682_ = _e8654;
                phi_19658_ = _e8653;
                if (_e8657 > 0f) {
                    let _e8659 = gChN;
                    let _e8662 = (f16(_e8659) * smoothstep(_e7934, _e4716, _e8636));
                    let _e8665 = global.uChN[1u];
                    let _e8673 = (_e1822 - ((_e1822 - (_e8654 * mix(_e1822, f16(_e8665), f16(_e8657)))) * (_e1822 - _e8662)));
                    let _e8674 = gChF;
                    phi_19682_ = _e8673;
                    phi_19658_ = mix(_e8653, _e8674, f32((_e8662 / max(_e8673, _e6137))));
                }
                let _e8680 = phi_19682_;
                let _e8682 = phi_19658_;
                let _e8692 = global.uShJ[1u];
                phi_19697_ = _e8680;
                if (_e8692 > 0f) {
                    let _e8694 = st[3u];
                    param_309 = _e8694;
                    param_310 = _e3375;
                    let _e8695 = chThk_u0028_f1_u003b_f1_u003b((&param_309), (&param_310));
                    phi_19697_ = (_e8680 * f16(_e8695));
                }
                let _e8699 = phi_19697_;
                phi_19696_ = _e8699;
                phi_19684_ = vec3<f16>((vec3<f32>(_e8444) * (_e8682 / f32((max(_e8222, _e3395) * (_e3396 + (_e2017 * _e6103)))))));
            } else {
                let _e8702 = global.uChD;
                phi_19698_ = _e8612;
                phi_19686_ = _e8444;
                if (_e8702 > 0f) {
                    let _e8706 = log2(clamp((0.22f / _e3458), 8f, _e8702));
                    let _e8707 = floor(_e8706);
                    let _e8708 = exp2(_e8707);
                    let _e8709 = fract(_e8706);
                    let _e8710 = dot(_e1084, _e3486);
                    let _e8712 = f32(smoothstep(_e7934, _e1822, _e8612));
                    let _e8715 = global.uLcN[0u];
                    let _e8716 = (_e8715 > 0f);
                    if _e8716 {
                        param_311 = vec3<f32>(((_e8710 * _e8708) * 0.04f), ((_e8575 * _e8708) * 0.024f), 40f);
                        let _e8722 = nz2_u0028_vf3_u003b((&param_311));
                        phi_19641_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8722) - vec2(_e2017)));
                    } else {
                        phi_19641_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8730 = phi_19641_;
                    phi_19643_ = _e1263;
                    phi_19642_ = 0i;
                    loop {
                        let _e8733 = phi_19643_;
                        let _e8735 = phi_19642_;
                        local_71 = _e8733;
                        local_72 = _e8733;
                        if (_e8735 < 2i) {
                            let _e8737 = (_e8735 == 0i);
                            let _e8739 = (_e8708 * select(2f, 1f, _e8737));
                            if _e8716 {
                                param_312 = (vec2<f32>((_e8710 * _e8739), ((_e8575 * _e8739) * 0.6f)) + ((vec2<f32>(_e8730) * _e8739) / vec2(_e8708)));
                                param_313 = (_e8707 + f32(_e8735));
                                let _e8750 = lcR_u0028_vf2_u003b_f1_u003b((&param_312), (&param_313));
                                phi_19652_ = _e8750;
                            } else {
                                phi_19652_ = ((vec2<f32>((_e8710 * _e8739), ((_e8575 * _e8739) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8735))));
                            }
                            let _e8761 = phi_19652_;
                            param_314 = _e8761;
                            param_315 = max(log2(((32f * _e8739) * _e3458)), 0f);
                            let _e8766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_314), (&param_315));
                            tc_1 = _e8766;
                            if _e8737 {
                                phi_19654_ = (1f - _e8709);
                            } else {
                                phi_19654_ = _e8709;
                            }
                            let _e8769 = phi_19654_;
                            let _e8773 = tc_1[2u];
                            let _e8778 = tc_1[1u];
                            let _e8784 = tc_1[2u];
                            local_70 = (f32(_e8733) + (((_e8769 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8712) - 0.05f) - _e8773))) * mix((1f - smoothstep(0.5f, 0.9f, _e8778)), 1f, smoothstep(0.75f, 1f, _e8712))) * (0.6f + (0.8f * fract((_e8784 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8794 = local_70;
                            phi_19643_ = f16(_e8794);
                            phi_19642_ = (_e8735 + 1i);
                        }
                    }
                    let _e8797 = local_71;
                    let _e8800 = local_72;
                    phi_19698_ = min(_e8797, _e1822);
                    phi_19686_ = (_e8444 * max(_e8800, _e1822));
                }
                let _e8804 = phi_19698_;
                let _e8806 = phi_19686_;
                phi_19696_ = _e8804;
                phi_19684_ = _e8806;
            }
            let _e8808 = phi_19696_;
            let _e8810 = phi_19684_;
            phi_19695_ = _e8808;
            phi_19683_ = _e8810;
        }
        let _e8812 = phi_19695_;
        let _e8814 = phi_19683_;
        let _e8815 = o;
        let _e8817 = o;
        param_316 = vec3<f32>((_e8814 * (_e3396 + (_e2017 * _e6103))));
        param_317 = _e1695;
        param_318 = _e1693;
        let _e8823 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
        let _e8829 = mix(_e8815.xyz, mix(_e8817.xyz, _e8823, vec3<f32>(vec3(_e8812))), vec3<f32>(vec3(_e8566)));
        o[0u] = _e8829.x;
        o[1u] = _e8829.y;
        o[2u] = _e8829.z;
        phi_19963_ = (_e8512 * (_e1822 - (_e8566 * _e8812)));
        phi_19956_ = _e1298;
    }
    let _e8840 = phi_19963_;
    let _e8842 = phi_19956_;
    phi_19959_ = _e8842;
    if _e3217 {
        if _e8514 {
            phi_19954_ = (_e8513 > 0.98f);
        } else {
            let _e8844 = vS_1;
            let _e8846 = global.uSteep;
            phi_19954_ = (_e8844 > _e8846);
        }
        let _e8849 = phi_19954_;
        if _e8849 {
            phi_19958_ = (_e1822 - _e1668);
        } else {
            phi_19958_ = (_e8842 * (_e1822 - _e1668));
        }
        let _e8854 = phi_19958_;
        phi_19959_ = _e8854;
    }
    let _e8856 = phi_19959_;
    let _e8857 = f32(_e8856);
    phi_19967_ = _e8840;
    if (_e8857 > 0f) {
        let _e8859 = textureLoad(uG, _e3603, 0i);
        g0_ = _e8859;
        let _e8860 = o;
        let _e8862 = _e8859.xyz;
        let _e8864 = vec3<f32>(vec3(_e8856));
        let _e8865 = mix(_e8860.xyz, _e8862, _e8864);
        if (_e8857 > 0.6f) {
            let _e8868 = g0_[3u];
            phi_19960_ = _e8868;
        } else {
            phi_19960_ = _e1693;
        }
        let _e8870 = phi_19960_;
        o = vec4<f32>(_e8865.x, _e8865.y, _e8865.z, _e8870);
        let _e8878 = off;
        off = vec2<f32>((vec2<f16>(_e8878) * (_e1822 - _e8856)));
        phi_19967_ = vec3<f16>(mix(vec3<f32>(_e8840), _e8862, _e8864));
    }
    let _e8884 = phi_19967_;
    let _e8885 = off;
    let _e8888 = o;
    let _e8895 = vec2<f16>(_e8885);
    o1_ = vec4<f32>(f32(_e8895.x), f32(_e8895.y), clamp((f32(dot(_e8884, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8888.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
