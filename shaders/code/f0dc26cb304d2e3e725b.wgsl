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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e754 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19846_: vec3<f32>;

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
        phi_19846_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_19846_ = _e759;
    }
    let _e774 = phi_19846_;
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
    var phi_19907_: vec4<f16>;
    var phi_19906_: f16;
    var phi_19905_: f32;
    var phi_19904_: i32;
    var phi_19920_: f16;
    var phi_19915_: vec4<f16>;
    var phi_19913_: f32;
    var phi_19908_: i32;
    var phi_19910_: f32;
    var phi_19916_: vec4<f16>;
    var phi_19932_: vec4<f16>;
    var phi_19933_: f16;
    var phi_19931_: vec4<f16>;
    var phi_19928_: f32;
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
    phi_19907_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19906_ = f16(0f);
    phi_19905_ = 0f;
    phi_19904_ = 0i;
    loop {
        let _e792 = phi_19907_;
        let _e794 = phi_19906_;
        let _e796 = phi_19905_;
        let _e798 = phi_19904_;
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
            phi_19920_ = _e794;
            phi_19915_ = _e792;
            phi_19913_ = _e796;
            phi_19908_ = 0i;
            loop {
                let _e826 = phi_19920_;
                let _e828 = phi_19915_;
                let _e830 = phi_19913_;
                let _e832 = phi_19908_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_19910_ = (1f - _e788);
                    } else {
                        phi_19910_ = _e788;
                    }
                    let _e837 = phi_19910_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_19933_ = _e826;
                        phi_19931_ = _e828;
                        phi_19928_ = _e830;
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
                    phi_19916_ = _e828;
                    if (_e774 < 1f) {
                        param_13 = _e873;
                        param_14 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19916_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_19916_;
                    phi_19932_ = _e885;
                    if (_e774 > 0f) {
                        param_15 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19932_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_19932_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_17 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19933_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_19931_ = _e897;
                    phi_19928_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_19933_;
                    let _e919 = phi_19931_;
                    let _e921 = phi_19928_;
                    phi_19920_ = _e917;
                    phi_19915_ = _e919;
                    phi_19913_ = _e921;
                    phi_19908_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_19907_ = _e951;
            let _e954 = local_4;
            phi_19906_ = _e954;
            let _e957 = local_5;
            phi_19905_ = _e957;
            phi_19904_ = (_e798 + 1i);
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
    var phi_4045_: bool;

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
    phi_4045_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_4045_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4045_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_19834_: f32;

    let _e757 = (*p_6);
    param_32 = (_e757 * 0.45f);
    let _e759 = noise_u0028_vf2_u003b((&param_32));
    let _e762 = (*p_6);
    param_33 = (_e762 * 1.9f);
    let _e764 = noise_u0028_vf2_u003b((&param_33));
    let _e767 = (*edgeH);
    let _e768 = (*a_2);
    let _e770 = mix(_e767, ((0.56f + (0.1f * _e759)) + (0.03f * _e764)), smoothstep(0f, 1.3f, _e768));
    let _e771 = (*a_2);
    let _e772 = smoothstep(7.5f, 8.7f, _e771);
    phi_19834_ = _e770;
    if (_e772 > 0f) {
        let _e774 = (*p_6);
        param_34 = (_e774 * 0.8f);
        let _e776 = noise_u0028_vf2_u003b((&param_34));
        let _e779 = (*p_6);
        param_35 = (_e779 * 2.7f);
        let _e781 = noise_u0028_vf2_u003b((&param_35));
        phi_19834_ = (_e770 + (_e772 * ((1.5f + (0.4f * _e776)) + (0.2f * _e781))));
    }
    let _e787 = phi_19834_;
    return _e787;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e752 = (*p_7);
    let _e754 = (*p_7);
    let _e756 = global.uDomain;
    od = max(max(-(_e752), (_e754 - _e756)), vec2<f32>(0f, 0f));
    let _e761 = od[0u];
    let _e763 = od[1u];
    return max(_e761, _e763);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e756 = (*p_8);
    param_36 = _e756;
    let _e757 = outDist_u0028_vf2_u003b((&param_36));
    if (_e757 <= 0f) {
        let _e759 = (*p_8);
        let _e761 = global.uDomain;
        let _e763 = textureSample(uTerr, uTerr_s, (_e759 / _e761));
        return _e763.x;
    }
    let _e765 = (*p_8);
    let _e767 = (*p_8);
    let _e769 = global.uDomain;
    od_1 = max(max(-(_e765), (_e767 - _e769)), vec2<f32>(0f, 0f));
    let _e773 = (*p_8);
    let _e774 = clamp(_e773, vec2<f32>(0f, 0f), _e769);
    let _e776 = od_1[0u];
    let _e778 = od_1[1u];
    let _e784 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e776 > _e778))) * min(_e757, 1f)) * 0.5f);
    let _e786 = textureSample(uTerr, uTerr_s, (_e774 / _e769));
    let _e791 = textureSample(uTerr, uTerr_s, ((_e774 + _e784) / _e769));
    let _e796 = textureSample(uTerr, uTerr_s, ((_e774 - _e784) / _e769));
    let _e799 = (_e784 * 2f);
    let _e802 = textureSample(uTerr, uTerr_s, ((_e774 + _e799) / _e769));
    let _e807 = textureSample(uTerr, uTerr_s, ((_e774 - _e799) / _e769));
    let _e811 = (*p_8);
    param_37 = _e811;
    param_38 = ((((((2f * _e786.x) + _e791.x) + _e796.x) + _e802.x) + _e807.x) * 0.16666667f);
    param_39 = _e757;
    let _e812 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e812;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e759 = (*seed);
    param_40 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_40));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*seed);
    param_41 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_41));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*seed);
    param_42 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_42));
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
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;

    let _e760 = (*x_5);
    let _e761 = floor(_e760);
    let _e762 = (*x_5);
    let _e763 = fract(_e762);
    f_2 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_43 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_44));
    let _e772 = f_2[0u];
    param_45 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_46));
    let _e778 = f_2[0u];
    let _e781 = f_2[1u];
    param_47 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_48));
    let _e787 = f_2[0u];
    param_49 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_50));
    let _e793 = f_2[0u];
    let _e795 = f_2[1u];
    let _e798 = f_2[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var phi_19833_: f32;
    var phi_19832_: vec3<f32>;
    var phi_19831_: vec3<f32>;
    var phi_19830_: f32;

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
    phi_19833_ = 1f;
    phi_19832_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19831_ = _e777;
    phi_19830_ = 1f;
    if false {
        let _e798 = (*rd_2);
        param_51 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_51));
        let _e802 = (*rd_2);
        param_52 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_52));
        let _e806 = (*rd_2);
        param_53 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_53));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        phi_19833_ = _e815;
        phi_19832_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19831_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_19830_ = 2.4f;
    }
    let _e835 = phi_19833_;
    let _e837 = phi_19832_;
    let _e839 = phi_19831_;
    let _e841 = phi_19830_;
    let _e842 = (_e786 * 30f);
    let _e843 = (*rd_2)[1u];
    let _e847 = vec3<f32>(_e842.x, _e842.y, (_e843 * 26f));
    param_54 = _e847;
    let _e848 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e847 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e852 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e847 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e857 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e847 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e862 = noise3_u0028_vf3_u003b((&param_57));
    let _e865 = (((((0.5f * _e848) + (0.25f * _e852)) + (0.125f * _e857)) + (0.0625f * _e862)) * 1.0666667f);
    let _e866 = (*rd_2)[1u];
    let _e867 = (_e865 - 0.5f);
    let _e869 = (_e866 + (0.03f * _e867));
    param_58 = _e786;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e873 = ((0.06f + (0.09f * _e870)) * _e841);
    param_61 = _e786;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e877 = ((0.1f + (0.17f * _e874)) * _e841);
    let _e878 = (_e877 + -0.02f);
    param_64 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e884 = noise_u0028_vf2_u003b((&param_64));
    let _e886 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e884));
    let _e887 = floor(_e886);
    let _e891 = (_e887 - (floor((_e887 / 26f)) * 26f));
    param_65 = vec2<f32>(_e891, 7f);
    let _e895 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e891, 2f);
    let _e899 = hash12_u0028_vf2_u003b((&param_66));
    let _e904 = clamp((abs(((fract(_e886) - 0.5f) + (0.12f * _e867))) / (0.34f + (0.14f * _e895))), 0f, 1f);
    param_67 = vec2<f32>(_e891, 9f);
    let _e913 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e891, 4f);
    let _e917 = hash12_u0028_vf2_u003b((&param_68));
    let _e921 = ((((0.17f + (0.16f * _e913)) * step(0.45f, _e917)) * mix(sqrt((1f - (_e904 * _e904))), pow((1f - _e904), 0.75f), step(0.6f, _e899))) * _e841);
    let _e922 = (_e921 + -0.02f);
    let _e926 = (1f - smoothstep((_e873 + -0.04f), _e873, _e869));
    let _e930 = (1f - smoothstep((_e877 + -0.034f), (_e877 + -0.005999999f), _e869));
    let _e934 = (1f - smoothstep((_e921 + -0.03f), (_e921 + -0.01f), _e869));
    let _e935 = vec3(smoothstep(0.32f, 0.72f, _e865));
    param_69 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e952 = noise_u0028_vf2_u003b((&param_69));
    let _e959 = d_2[0u];
    let _e961 = (*rd_2)[1u];
    let _e965 = d_2[1u];
    param_70 = vec2<f32>(((_e959 * 9f) + (_e961 * 14f)), (_e965 * 9f));
    let _e968 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e839, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e837, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e841)), _e878, _e869)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep((_e877 + -0.04f), (_e877 + -0.099999994f), _e869)) * (0.4f + (0.6f * _e968)))))), _e837, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e841)), _e922, _e869)))), _e837, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * _e835));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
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
    var phi_19835_: vec3<f32>;
    var phi_19836_: vec3<f32>;
    var phi_19837_: vec3<f32>;
    var phi_19838_: vec3<f32>;
    var phi_19839_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_71 = _e766;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_19839_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_73 = _e770;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_19838_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_75 = _e774;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_19837_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_77 = _e778;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_19836_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_79 = _e782;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19835_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_81 = _e784;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_19835_ = _e785;
                    }
                    let _e787 = phi_19835_;
                    phi_19836_ = _e787;
                }
                let _e789 = phi_19836_;
                phi_19837_ = _e789;
            }
            let _e791 = phi_19837_;
            phi_19838_ = _e791;
        }
        let _e793 = phi_19838_;
        phi_19839_ = _e793;
    }
    let _e795 = phi_19839_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_19841_: vec3<f32>;
    var phi_19840_: vec3<f32>;

    let _e762 = (*d_4)[0u];
    let _e764 = (*d_4)[2u];
    (*d_4)[0u] = _e762;
    (*d_4)[2u] = _e764;
    let _e765 = (*d_4);
    param_83 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_83));
    let _e767 = (*a_3);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_84 = _e766;
        param_85 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_19841_ = _e776;
        } else {
            param_86 = _e766;
            param_87 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_19841_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_19841_;
        return _e785;
    }
    let _e786 = (*d_4);
    let _e788 = (*d_4)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_4);
    let _e797 = (*d_4);
    param_88 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_88));
    let _e804 = (*d_4);
    param_89 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_89));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a_3);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_19840_ = _e824;
    } else {
        param_90 = _e766;
        param_91 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_19840_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_19840_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_5);
        param_92 = _e760;
        let _e761 = (*a_4);
        param_93 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_3 = _e767;
        let _e769 = c_3[0u];
        let _e771 = c_3[1u];
        let _e773 = c_3[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_5);
    param_94 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_9);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e754 = (*P_3);
    param_95 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e753 = (*p_10);
    param_97 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_98 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e754 = (*n_1);
    param_99 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e755;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_19845_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_102 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_19845_ = ((_e759 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_19845_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_19845_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_11);
    let _e754 = global.uSunD;
    let _e757 = (*p_11)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (6f - _e757)) / vec2(_e762))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_19842_: f32;

    let _e753 = (*P_5);
    param_103 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_104 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_19842_ = mix(_e754, _e760, _e757);
    } else {
        phi_19842_ = _e754;
    }
    let _e763 = phi_19842_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19844_: f32;
    var phi_19843_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e754 = (*P_6);
    param_105 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_19844_ = 0f;
    phi_19843_ = 0i;
    loop {
        let _e775 = phi_19844_;
        let _e777 = phi_19843_;
        local_6 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_2 = _e792.xy;
            let _e795 = h_2[1u];
            let _e801 = h_2[0u];
            let _e803 = (*P_6)[1u];
            local_7 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_7;
            phi_19844_ = _e817;
            phi_19843_ = (_e777 + 1i);
        }
    }
    let _e812 = local_6;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19938_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_19938_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_19938_ = _e767;
    }
    let _e769 = phi_19938_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3036_: bool;
    var phi_19899_: vec3<f32>;
    var phi_19898_: f32;
    var phi_19897_: i32;
    var phi_19903_: vec3<f32>;
    var phi_19902_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3036_ = _e794;
    if !(_e794) {
        phi_3036_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_3036_;
    if _e800 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e787) * _e787) * _e793) / ((2f * _e762) * _e762));
    let _e809 = log2((_e762 * 100f));
    let _e810 = floor(_e809);
    let _e812 = (*p_12)[0u];
    let _e815 = (*p_12)[1u];
    let _e819 = (*p_12)[1u];
    let _e821 = (*p_12)[0u];
    phi_19899_ = vec3<f32>(0f, 0f, 0f);
    phi_19898_ = 0f;
    phi_19897_ = 0i;
    loop {
        let _e828 = phi_19899_;
        let _e830 = phi_19898_;
        let _e832 = phi_19897_;
        local_8 = _e830;
        local_9 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_19903_ = _e828;
                phi_19902_ = _e830;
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
            let _e863 = (*p_12);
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
            phi_19903_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_19902_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_19903_;
            let _e993 = phi_19902_;
            phi_19899_ = _e991;
            phi_19898_ = _e993;
            phi_19897_ = (_e832 + 1i);
        }
    }
    let _e996 = local_8;
    (*V)[3u] = min(_e996, 1f);
    let _e999 = (*V)[3u];
    let _e1002 = (*V)[0u];
    (*V)[0u] = (_e1002 * (1f - _e999));
    let _e1005 = local_9;
    return (_e1005 * _e787);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19855_: vec2<f32>;
    var phi_19854_: f32;
    var phi_19853_: i32;
    var phi_19856_: f32;
    var phi_19857_: f32;
    var phi_19858_: f32;
    var phi_19862_: f32;
    var phi_19863_: f32;
    var phi_2689_: bool;
    var phi_19871_: vec2<f32>;
    var phi_19874_: vec2<f32>;
    var phi_19896_: vec2<f32>;
    var phi_19895_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e822 = (*p_13)[0u];
    let _e825 = (*p_13)[1u];
    let _e829 = (*p_13)[1u];
    let _e831 = (*p_13)[0u];
    phi_19855_ = vec2<f32>(0f, 0f);
    phi_19854_ = 0f;
    phi_19853_ = 0i;
    loop {
        let _e839 = phi_19855_;
        let _e841 = phi_19854_;
        let _e843 = phi_19853_;
        local_10 = _e841;
        local_11 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_19857_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_19856_ = _e810;
                } else {
                    phi_19856_ = (0.66f * _e810);
                }
                let _e853 = phi_19856_;
                phi_19857_ = _e853;
            }
            let _e855 = phi_19857_;
            if _e845 {
                phi_19858_ = (_e802 * _e787);
            } else {
                phi_19858_ = (_e796 * _e777);
            }
            let _e859 = phi_19858_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_19862_ = (_e819 / _e860);
            } else {
                phi_19862_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_19862_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_19863_ = _e859;
            } else {
                phi_19863_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_19863_;
            let _e874 = (_e859 <= 0f);
            phi_2689_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2689_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2689_;
            if _e880 {
                phi_19896_ = _e839;
                phi_19895_ = _e841;
                continue;
            }
            let _e881 = (*p_13);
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
            phi_19871_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_19871_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_19871_;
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
                phi_19874_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_19874_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_19874_;
            phi_19896_ = (_e839 + (_e1022 * _e1009));
            phi_19895_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_19896_;
            let _e1031 = phi_19895_;
            phi_19855_ = _e1029;
            phi_19854_ = _e1031;
            phi_19853_ = (_e843 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_10;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_11;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19849_: vec2<f32>;
    var phi_19848_: f32;
    var phi_19847_: i32;
    var phi_19852_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e759 = (*p_14);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19849_ = vec2<f32>(0f, 0f);
    phi_19848_ = 0f;
    phi_19847_ = 0i;
    loop {
        let _e772 = phi_19849_;
        let _e774 = phi_19848_;
        let _e776 = phi_19847_;
        local_12 = _e774;
        local_13 = _e772;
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
            local_14 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_19852_ = _e772;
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
            let _e809 = (*p_14);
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
            phi_19852_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_19852_;
            phi_19849_ = _e847;
            let _e866 = local_14;
            phi_19848_ = _e866;
            phi_19847_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_12;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_13;
    return (_e861 * _e857);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_107: vec3<f32>;
    var phi_19936_: f16;
    var phi_19935_: f16;
    var phi_19934_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e754 = f16(0.5f);
    phi_19936_ = f16(0f);
    phi_19935_ = _e754;
    phi_19934_ = 0i;
    loop {
        let _e756 = phi_19936_;
        let _e758 = phi_19935_;
        let _e760 = phi_19934_;
        local_15 = _e756;
        if (_e760 < 3i) {
            let _e762 = (*oct);
            if (_e760 >= _e762) {
                break;
            }
            let _e764 = (*p_15);
            param_107 = _e764;
            let _e765 = nz3_u0028_vf3_u003b((&param_107));
            let _e769 = (*p_15);
            (*p_15) = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e756 + (_e758 * f16(_e765)));
            local_17 = (_e758 * _e754);
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = local_16;
            phi_19936_ = _e779;
            let _e782 = local_17;
            phi_19935_ = _e782;
            phi_19934_ = (_e760 + 1i);
        }
    }
    let _e775 = local_15;
    return f32(_e775);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_108: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_109: vec3<f32>;
    var aq: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_111: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var dq: vec2<f32>;
    var param_122: vec3<f32>;
    var g_2: vec2<f32>;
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
    var d_7: vec2<f32>;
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
    var c_5: vec2<f32>;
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
    var g_3: vec4<f32>;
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
    var q_5: vec2<f32>;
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
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: f32;
    var q_7: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var cp: vec4<f32>;
    var param_207: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_208: f32;
    var param_209: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_210: vec3<f32>;
    var g2_: vec2<f32>;
    var param_211: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var vd_2: vec2<f32>;
    var param_218: vec3<f32>;
    var q_8: vec2<f32>;
    var param_219: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_220: vec2<f32>;
    var h2_: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var cb: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var tb: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var on: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec2<f32>;
    var tc: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var nf: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: i32;
    var param_271: vec3<f32>;
    var param_272: i32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var g0_: vec4<f32>;
    var phi_4114_: bool;
    var phi_4140_: bool;
    var phi_15168_: f32;
    var phi_15167_: i32;
    var phi_15169_: i32;
    var phi_19113_: f32;
    var phi_15173_: f32;
    var local_18: f32;
    var phi_15199_: f16;
    var phi_15197_: f16;
    var phi_4339_: bool;
    var phi_18431_: f16;
    var phi_15216_: f16;
    var phi_4422_: bool;
    var phi_4428_: bool;
    var phi_4438_: bool;
    var phi_15233_: f16;
    var phi_15176_: f32;
    var phi_15184_: f16;
    var phi_15183_: f16;
    var phi_19101_: vec2<f32>;
    var phi_15179_: f32;
    var phi_15178_: i32;
    var phi_4785_: bool;
    var phi_19106_: f32;
    var phi_19115_: f32;
    var phi_19114_: f32;
    var local_19: f32;
    var phi_15180_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4901_: bool;
    var local_24: f32;
    var phi_15278_: f16;
    var phi_15244_: f16;
    var phi_15276_: f16;
    var phi_15243_: f16;
    var phi_15272_: f16;
    var phi_15242_: f16;
    var phi_15228_: f16;
    var phi_15245_: bool;
    var phi_5049_: bool;
    var phi_5050_: bool;
    var phi_15247_: f32;
    var phi_5123_: bool;
    var phi_15248_: f32;
    var phi_15249_: vec2<f16>;
    var phi_15257_: vec2<f32>;
    var phi_15262_: f32;
    var phi_15264_: vec2<f32>;
    var phi_16810_: f16;
    var phi_15263_: vec2<f32>;
    var phi_15284_: i32;
    var phi_5530_: bool;
    var phi_16616_: f16;
    var phi_17409_: f16;
    var phi_15694_: f16;
    var phi_5669_: bool;
    var phi_5676_: bool;
    var phi_15298_: i32;
    var phi_5880_: bool;
    var phi_15315_: f32;
    var phi_15337_: f16;
    var phi_15325_: f32;
    var phi_6000_: bool;
    var phi_15327_: f32;
    var phi_15330_: f32;
    var phi_15329_: f32;
    var phi_15328_: f32;
    var phi_15345_: f32;
    var phi_15847_: f32;
    var phi_15441_: f32;
    var phi_15349_: f16;
    var phi_15353_: f16;
    var phi_15351_: f16;
    var phi_15350_: i32;
    var phi_19092_: f32;
    var phi_19093_: f32;
    var phi_19141_: f16;
    var phi_19137_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16350_: f16;
    var phi_15408_: f16;
    var phi_16343_: f16;
    var phi_15401_: f16;
    var phi_15368_: i32;
    var phi_19090_: f32;
    var phi_15376_: f32;
    var phi_7572_: bool;
    var phi_7578_: bool;
    var phi_15577_: f16;
    var phi_7742_: bool;
    var phi_15388_: f32;
    var phi_7970_: bool;
    var phi_15735_: f16;
    var phi_15734_: f16;
    var phi_8111_: bool;
    var phi_8120_: bool;
    var phi_8127_: bool;
    var phi_15477_: f32;
    var phi_15492_: vec3<f16>;
    var phi_15489_: f32;
    var phi_15486_: f16;
    var phi_15485_: i32;
    var phi_19087_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15487_: f16;
    var phi_8936_: bool;
    var phi_8942_: bool;
    var phi_8948_: bool;
    var phi_15553_: f32;
    var phi_15552_: f32;
    var phi_15551_: i32;
    var phi_19079_: f32;
    var phi_19080_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15554_: f32;
    var phi_15555_: f32;
    var phi_9074_: bool;
    var phi_15652_: f32;
    var phi_15654_: f32;
    var phi_15713_: vec3<f16>;
    var phi_15714_: vec3<f16>;
    var phi_15771_: f32;
    var phi_15784_: vec3<f16>;
    var phi_15785_: vec3<f16>;
    var phi_16239_: vec3<f16>;
    var phi_16022_: vec3<f16>;
    var phi_16048_: f32;
    var phi_15901_: f32;
    var phi_15900_: i32;
    var phi_9658_: bool;
    var phi_9688_: bool;
    var phi_15946_: f32;
    var phi_15910_: f32;
    var phi_15908_: vec2<f32>;
    var phi_15907_: i32;
    var phi_19211_: f32;
    var phi_19207_: f32;
    var phi_19206_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9834_: bool;
    var phi_15955_: f32;
    var phi_15954_: f32;
    var phi_15916_: vec2<f32>;
    var phi_15914_: vec3<f32>;
    var phi_15913_: f32;
    var phi_15912_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15941_: f32;
    var phi_15974_: vec3<f32>;
    var phi_15970_: vec3<f32>;
    var phi_15948_: f32;
    var phi_15976_: f32;
    var phi_15975_: vec3<f16>;
    var phi_15979_: vec3<f16>;
    var phi_15994_: vec3<f16>;
    var phi_15983_: vec3<f32>;
    var phi_15981_: f16;
    var phi_15980_: i32;
    var phi_19213_: vec3<f32>;
    var phi_19212_: f16;
    var local_39: f16;
    var phi_15986_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10145_: bool;
    var phi_10153_: bool;
    var local_41: vec3<f32>;
    var phi_15995_: vec3<f32>;
    var local_42: f16;
    var phi_16000_: vec3<f16>;
    var phi_16043_: vec3<f16>;
    var phi_16120_: f16;
    var phi_16113_: f32;
    var phi_10310_: bool;
    var phi_16100_: f32;
    var phi_16102_: f32;
    var phi_16104_: f32;
    var phi_16124_: f16;
    var phi_16123_: f32;
    var phi_16121_: vec3<f32>;
    var phi_16169_: f32;
    var phi_16186_: vec3<f16>;
    var phi_16185_: vec3<f16>;
    var phi_16177_: f32;
    var phi_16179_: f16;
    var phi_16181_: vec3<f16>;
    var phi_16180_: i32;
    var phi_19075_: f16;
    var local_43: vec3<f16>;
    var phi_16192_: vec3<f16>;
    var phi_16191_: vec3<f16>;
    var phi_17868_: vec3<f16>;
    var phi_16448_: f16;
    var phi_16501_: f16;
    var phi_16667_: f16;
    var phi_11536_: bool;
    var phi_16733_: f32;
    var phi_11589_: bool;
    var phi_11590_: bool;
    var phi_16864_: f16;
    var phi_16868_: f16;
    var phi_16873_: f16;
    var phi_16867_: f16;
    var phi_11815_: bool;
    var phi_18884_: vec2<f32>;
    var phi_16878_: f32;
    var phi_17228_: f16;
    var phi_17104_: f16;
    var phi_17077_: f16;
    var phi_16951_: f16;
    var phi_16935_: f16;
    var phi_16921_: f16;
    var phi_16884_: f16;
    var phi_16879_: i32;
    var phi_18868_: f32;
    var phi_12029_: bool;
    var phi_18875_: bool;
    var phi_18887_: f16;
    var phi_18894_: f16;
    var phi_18896_: f16;
    var phi_19037_: f16;
    var phi_18906_: f16;
    var phi_19006_: f16;
    var phi_18965_: f16;
    var phi_18912_: f16;
    var phi_18934_: f16;
    var phi_18925_: f32;
    var phi_18929_: f32;
    var phi_18931_: f16;
    var phi_19308_: f16;
    var phi_18986_: f16;
    var phi_19307_: f16;
    var phi_18985_: f16;
    var phi_19030_: f16;
    var phi_19409_: f16;
    var phi_19408_: f16;
    var phi_19397_: f16;
    var phi_19313_: f16;
    var phi_19310_: f16;
    var phi_19305_: f16;
    var phi_19264_: f16;
    var phi_17225_: f16;
    var phi_17102_: f16;
    var phi_17075_: f16;
    var phi_16949_: f16;
    var phi_16933_: f16;
    var phi_16919_: f16;
    var phi_16882_: f16;
    var phi_16880_: f16;
    var phi_16946_: f16;
    var phi_12980_: bool;
    var phi_16979_: f16;
    var phi_16998_: f32;
    var phi_16996_: f32;
    var phi_16994_: f16;
    var phi_16992_: f16;
    var phi_16990_: f16;
    var phi_16982_: f16;
    var phi_16980_: f16;
    var phi_16978_: f16;
    var phi_16977_: i32;
    var phi_13118_: bool;
    var phi_19371_: f32;
    var phi_19365_: f32;
    var phi_19359_: f16;
    var phi_19353_: f16;
    var phi_19347_: f16;
    var phi_19369_: f32;
    var phi_19363_: f32;
    var phi_19357_: f16;
    var phi_19351_: f16;
    var phi_19345_: f16;
    var phi_18864_: f16;
    var phi_18847_: i32;
    var local_44: f32;
    var phi_19335_: f16;
    var phi_19336_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16988_: f32;
    var phi_17005_: f16;
    var phi_17008_: f16;
    var phi_17007_: f16;
    var phi_17518_: f16;
    var phi_17014_: f16;
    var phi_17035_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17036_: f16;
    var phi_17516_: f16;
    var phi_17034_: f16;
    var phi_17120_: f16;
    var phi_17833_: f16;
    var phi_17708_: f16;
    var phi_17669_: f16;
    var phi_17561_: f16;
    var phi_17542_: f16;
    var phi_17514_: f16;
    var phi_17119_: f16;
    var phi_17117_: f16;
    var phi_17132_: f16;
    var phi_17133_: f16;
    var phi_17134_: f16;
    var phi_17291_: f16;
    var phi_13763_: bool;
    var phi_13764_: bool;
    var phi_17253_: f32;
    var phi_17287_: f16;
    var phi_13833_: bool;
    var phi_17305_: f16;
    var phi_17490_: f16;
    var phi_17489_: f16;
    var phi_17491_: f16;
    var phi_13921_: bool;
    var phi_17501_: f16;
    var phi_13956_: bool;
    var phi_17502_: f16;
    var phi_17504_: f16;
    var phi_17964_: f16;
    var phi_17721_: f16;
    var phi_17657_: f16;
    var phi_17610_: f16;
    var phi_17738_: vec3<f16>;
    var phi_17967_: vec3<f16>;
    var phi_14464_: bool;
    var phi_18088_: vec3<f16>;
    var phi_17968_: vec3<f16>;
    var phi_18089_: vec3<f16>;
    var phi_18603_: vec3<f16>;
    var phi_18331_: f32;
    var phi_14652_: bool;
    var phi_18531_: f16;
    var phi_18573_: f16;
    var phi_18549_: f32;
    var phi_18588_: f16;
    var phi_18532_: vec2<f16>;
    var phi_18534_: f16;
    var phi_18533_: i32;
    var phi_18543_: vec2<f32>;
    var phi_18545_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18589_: f16;
    var phi_18577_: vec3<f16>;
    var phi_18587_: f16;
    var phi_18575_: vec3<f16>;
    var phi_18586_: f16;
    var phi_18574_: vec3<f16>;
    var phi_18841_: vec3<f16>;
    var phi_18834_: f16;
    var phi_18832_: bool;
    var phi_18836_: f16;
    var phi_18837_: f16;
    var phi_18838_: f32;
    var phi_18845_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1033 = global.uNear;
    let _e1034 = (_e1033 > 0f);
    phi_4114_ = _e1034;
    if _e1034 {
        let _e1035 = vP_1;
        let _e1037 = global.uEye;
        phi_4114_ = (distance(_e1035, _e1037) < _e1033);
    }
    let _e1041 = phi_4114_;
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
    phi_4140_ = _e1048;
    if _e1048 {
        let _e1050 = global.uOneSheet;
        phi_4140_ = (_e1050 < 0.5f);
    }
    let _e1053 = phi_4140_;
    let _e1054 = f16(-1f);
    phi_15197_ = _e1054;
    if _e1053 {
        let _e1059 = gn3_[1u];
        phi_15199_ = f16(0f);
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
            phi_15168_ = -1000f;
            phi_15167_ = 0i;
            loop {
                let _e1099 = phi_15168_;
                let _e1101 = phi_15167_;
                local_18 = _e1099;
                if (_e1101 < 8i) {
                    if (_e1099 > (_e1078 + ((((select(2.3f, 4.4f, _e1081) * _e1047) * 2f) * _e1087) * _e1091))) {
                        break;
                    }
                    let _e1104 = (_e1101 + 1i);
                    let _e1105 = (_e1104 / 2i);
                    local_58 = _e1104;
                    if ((_e1105 + _e1105) == _e1101) {
                        phi_15169_ = (_e1104 / -2i);
                    } else {
                        phi_15169_ = _e1105;
                    }
                    let _e1110 = phi_15169_;
                    let _e1113 = (0.7854f * (floor(((atan2((_e1066 * _e1068), (_e1066 * _e1071)) * 1.2732366f) + 0.5f)) + f32(_e1110)));
                    let _e1115 = global.uSimTexel;
                    let _e1121 = ((_e1094 / _e1096) + ((_e1115 * 2f) * vec2<f32>(cos(_e1113), sin(_e1113))));
                    let _e1122 = textureSampleLevel(uState, uState_s, _e1121, 0f);
                    phi_19113_ = _e1099;
                    if (_e1122.x > 0.004f) {
                        let _e1125 = textureSampleLevel(uSimB, uSimB_s, _e1121, 0f);
                        phi_19113_ = max(_e1099, (_e1125.x + _e1122.x));
                    }
                    let _e1130 = phi_19113_;
                    local_57 = _e1130;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8613 = local_57;
                    phi_15168_ = _e8613;
                    let _e8616 = local_58;
                    phi_15167_ = _e8616;
                }
            }
            let _e1131 = (_e1087 * _e1091);
            phi_15173_ = _e1047;
            if _e1081 {
                let _e1134 = (_e1094 / vec2((2.2f * _e1131)));
                let _e1136 = global.uTime;
                param_108 = vec3<f32>(_e1134.x, _e1134.y, (_e1136 * 0.5f));
                let _e1141 = nz3_u0028_vf3_u003b((&param_108));
                phi_15173_ = (_e1047 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1141))) + f16(0.12f))), _e1080));
            }
            let _e1154 = phi_15173_;
            let _e1159 = local_18;
            phi_15199_ = f16(smoothstep((mix(1f, 0.3f, _e1080) * _e1154), (2.3f * _e1154), ((_e1159 - _e1078) / (2f * _e1131))));
        }
        let _e1166 = phi_15199_;
        phi_15197_ = _e1166;
    }
    let _e1168 = phi_15197_;
    let _e1170 = global.uOneSheet;
    let _e1171 = (_e1170 > 0.5f);
    phi_4339_ = _e1171;
    if _e1171 {
        let _e1173 = global.uBankU;
        phi_4339_ = (_e1173 > 0f);
    }
    let _e1176 = phi_4339_;
    let _e1177 = f16(0f);
    phi_18431_ = _e1177;
    phi_15216_ = _e1177;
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
        phi_18431_ = f16(_e1195);
        phi_15216_ = f16(((_e1195 * smoothstep(0.8f, 1.4f, (_e1180 / max(_e1197, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1203))));
    }
    let _e1210 = phi_18431_;
    let _e1212 = phi_15216_;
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
    phi_4422_ = _e1228;
    if _e1228 {
        phi_4422_ = (_e1170 < 0.5f);
    }
    let _e1231 = phi_4422_;
    phi_4428_ = _e1231;
    if _e1231 {
        let _e1232 = vW_1;
        phi_4428_ = (_e1232 >= 0.5f);
    }
    let _e1235 = phi_4428_;
    phi_4438_ = _e1235;
    if _e1235 {
        let _e1237 = global.uLipR;
        phi_4438_ = (_e1219 > select(0.6f, 0.3f, (_e1237 > 0f)));
    }
    let _e1242 = phi_4438_;
    phi_15272_ = _e1177;
    phi_15242_ = _e1168;
    phi_15228_ = _e1177;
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
        phi_15233_ = f16(_e1301);
        if ((_e1301 > 0f) && (_e1280 < 1.2f)) {
            let _e1307 = ((_e1250 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1309 = vP_1[1u];
            let _e1312 = global.uTime;
            param_109 = vec3<f32>(_e1307.x, _e1307.y, ((_e1309 * 14.285714f) + (_e1312 * 0.06f)));
            let _e1318 = nz3_u0028_vf3_u003b((&param_109));
            phi_15233_ = f16((_e1301 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1266 * 4000f)) - _e1318)), smoothstep(0.8f, 1.2f, _e1280))));
        }
        let _e1328 = phi_15233_;
        let _e1331 = global.uFlmH[2u];
        phi_15276_ = _e1177;
        phi_15243_ = _e1168;
        if ((_e1331 > 0f) && (_e1279 > 0.3f)) {
            let _e1335 = (_e1331 * _e1282);
            let _e1341 = global.uLipR;
            let _e1342 = (_e1341 > 0f);
            phi_15176_ = 0f;
            if _e1342 {
                let _e1345 = ((_e1250 + (_e1225 * _e1249)) / _e1255);
                let _e1346 = textureSampleLevel(uAir, uAir_s, _e1345, 0f);
                aq = _e1346;
                let _e1348 = aq[2u];
                let _e1350 = textureSampleLevel(uState, uState_s, _e1345, 0f);
                let _e1355 = aq[3u];
                phi_15176_ = (((0.5f * _e1348) * max(_e1350.x, 0f)) * smoothstep(0.5f, 2f, _e1355));
            }
            let _e1359 = phi_15176_;
            let _e1362 = global.uFlmU[0u];
            let _e1364 = f16(_e1335);
            phi_15183_ = _e1364;
            if (_e1362 > 0f) {
                let _e1370 = global.uSimTexel;
                let _e1372 = vec2<i32>((((_e1250 + (_e1225 * (0.4f * _e1249))) / _e1255) / _e1370));
                let _e1374 = vP_1[1u];
                let _e1375 = textureLoad(uSimB, _e1372, 0i);
                let _e1378 = textureLoad(uState, _e1372, 0i);
                let _e1381 = ((_e1374 - _e1375.x) - max(_e1378.x, 0f));
                let _e1382 = (_e1362 + _e1359);
                phi_15184_ = _e1364;
                if (_e1381 < (3f * _e1382)) {
                    let _e1388 = global.uFlmU[1u];
                    let _e1390 = ((_e1250 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1393 = global.uTime;
                    param_110 = vec3<f32>(_e1390.x, _e1390.y, ((_e1374 * 33.333336f) + (_e1393 * 4f)));
                    let _e1399 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15184_ = f16((_e1335 * smoothstep(0.2f, 1f, ((_e1381 / _e1382) - (_e1388 * f32((f16(_e1399) - f16(0.5f))))))));
                }
                let _e1410 = phi_15184_;
                phi_15183_ = _e1410;
            }
            let _e1412 = phi_15183_;
            phi_19101_ = (_e1250 / _e1255);
            phi_15179_ = 0f;
            phi_15178_ = 0i;
            loop {
                let _e1414 = phi_19101_;
                let _e1416 = phi_15179_;
                let _e1418 = phi_15178_;
                local_19 = _e1416;
                local_20 = _e1416;
                local_21 = _e1416;
                local_22 = _e1416;
                local_23 = _e1416;
                local_24 = _e1416;
                if (_e1418 < 2i) {
                    let _e1420 = (_e1414 - ((_e1225 * (1.2f * _e1249)) / _e1255));
                    let _e1421 = textureSampleLevel(uState, uState_s, _e1420, 0f);
                    su_1 = _e1421;
                    let _e1423 = su_1[0u];
                    local_59 = _e1420;
                    phi_19114_ = _e1416;
                    if (_e1423 > 0.004f) {
                        let _e1425 = (_e1418 == 1i);
                        phi_4785_ = _e1425;
                        if _e1425 {
                            let _e1428 = global.uFlmU[2u];
                            phi_4785_ = (_e1428 > 0f);
                        }
                        let _e1431 = phi_4785_;
                        if (_e1431 && (_e1416 > 0.004f)) {
                            let _e1434 = sd[0u];
                            let _e1440 = global.uFlmU[2u];
                            let _e1444 = su_1[0u];
                            phi_19106_ = (1f - (smoothstep(0.15f, 0.4f, (_e1416 / max(_e1434, 0.004f))) * (1f - smoothstep((_e1440 * _e1416), ((2f * _e1440) * _e1416), _e1444))));
                        } else {
                            phi_19106_ = 1f;
                        }
                        let _e1450 = phi_19106_;
                        let _e1451 = fU;
                        let _e1452 = textureSampleLevel(uAir, uAir_s, _e1420, 0f);
                        let _e1454 = textureSampleLevel(uTrc, uTrc_s, _e1420, 0f);
                        let _e1457 = su_1[3u];
                        fU = min(_e1451, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1452.x, _e1454.y, _e1457), vec3(_e1450)));
                        phi_19115_ = _e1416;
                        if (_e1418 == 0i) {
                            let _e1463 = su_1[0u];
                            phi_19115_ = _e1463;
                        }
                        let _e1465 = phi_19115_;
                        phi_19114_ = _e1465;
                    }
                    let _e1467 = phi_19114_;
                    local_60 = _e1467;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8635 = local_59;
                    phi_19101_ = _e8635;
                    let _e8638 = local_60;
                    phi_15179_ = _e8638;
                    phi_15178_ = (_e1418 + 1i);
                }
            }
            if _e1342 {
                let _e1470 = sd[0u];
                let _e1473 = local_19;
                phi_15180_ = max(_e1281, (smoothstep(0.3f, 0.5f, _e1219) * (1f - smoothstep(0.3f, 0.6f, (_e1473 / max(_e1470, 0.004f))))));
            } else {
                phi_15180_ = _e1281;
            }
            let _e1480 = phi_15180_;
            let _e1482 = (f32(_e1412) * _e1480);
            let _e1484 = local_20;
            if (_e1342 && (_e1484 > 0.004f)) {
                let _e1488 = local_21;
                let _e1490 = sd[0u];
                let _e1493 = local_22;
                dU = vec2<f32>((1.2f * _e1488), (_e1482 * (1f - smoothstep(0.3f, 0.6f, (_e1493 / max(_e1490, 0.004f))))));
            }
            let _e1499 = f32(_e1168);
            let _e1501 = (_e1342 && (_e1499 >= 0f));
            phi_4901_ = _e1501;
            if _e1501 {
                let _e1502 = sd[0u];
                let _e1505 = local_23;
                phi_4901_ = (_e1505 < (0.6f * _e1502));
            }
            let _e1508 = phi_4901_;
            phi_15278_ = f16(_e1482);
            phi_15244_ = _e1168;
            if _e1508 {
                let _e1514 = global.uSimTexel;
                let _e1521 = clamp(vec2<i32>((((_e1250 + (_e1225 * _e1249)) / _e1255) / _e1514)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1514) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1522 = textureLoad(uState, _e1521, 0i);
                sq = _e1522;
                let _e1524 = vP_1[1u];
                let _e1525 = textureLoad(uSimB, _e1521, 0i);
                let _e1529 = sq[0u];
                let _e1532 = sd[0u];
                let _e1535 = local_24;
                let _e1541 = _e1522.yz;
                let _e1547 = ((_e1250 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1550 = global.uTime;
                param_111 = vec3<f32>(_e1547.x, _e1547.y, ((_e1524 * 33.333336f) + (_e1550 * 3f)));
                let _e1556 = nz3_u0028_vf3_u003b((&param_111));
                let _e1565 = ((_e1283 * (1f - smoothstep(0.3f, 0.6f, (_e1535 / max(_e1532, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1524 - _e1525.x) - max(_e1529, 0f)) / ((_e1341 + _e1359) + (dot(_e1541, _e1541) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1556) - f16(0.5f)))))));
                let _e1567 = smoothstep(0.02f, 0.3f, _e1565);
                let _e1570 = fU;
                fU = (_e1570 * (1f - _e1567));
                let _e1573 = dU[1u];
                dU[1u] = max(_e1573, _e1567);
                phi_15278_ = f16(max(_e1482, _e1567));
                phi_15244_ = f16(max(_e1499, _e1565));
            }
            let _e1578 = phi_15278_;
            let _e1580 = phi_15244_;
            phi_15276_ = _e1578;
            phi_15243_ = _e1580;
        }
        let _e1582 = phi_15276_;
        let _e1584 = phi_15243_;
        phi_15272_ = _e1582;
        phi_15242_ = _e1584;
        phi_15228_ = _e1328;
    }
    let _e1586 = phi_15272_;
    let _e1588 = phi_15242_;
    let _e1590 = phi_15228_;
    let _e1591 = vW_1;
    let _e1595 = ((_e1591 < 0.5f) || (f32(_e1212) > 0.98f));
    phi_5050_ = _e1595;
    if !(_e1595) {
        let _e1598 = (f32(_e1590) < 0.02f);
        phi_5049_ = _e1598;
        if _e1598 {
            let _e1599 = f32(_e1588);
            if (_e1599 >= 0f) {
                phi_15245_ = (_e1599 > 0.98f);
            } else {
                let _e1602 = vS_1;
                let _e1604 = global.uSteep;
                phi_15245_ = (_e1602 > _e1604);
            }
            let _e1607 = phi_15245_;
            phi_5049_ = _e1607;
        }
        let _e1609 = phi_5049_;
        phi_5050_ = _e1609;
    }
    let _e1611 = phi_5050_;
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
    phi_15247_ = _e1634;
    if (_e1636 > 0f) {
        let _e1639 = dU[0u];
        let _e1641 = dU[1u];
        phi_15247_ = mix(_e1634, min(_e1634, _e1639), _e1641);
    }
    let _e1644 = phi_15247_;
    let _e1645 = st;
    let _e1648 = length(vec4<f16>(_e1645).yz);
    let _e1649 = f32(_e1648);
    let _e1652 = global.uFlmH[1u];
    let _e1653 = (_e1652 > 0f);
    phi_5123_ = _e1653;
    if _e1653 {
        phi_5123_ = (_e1170 < 0.5f);
    }
    let _e1656 = phi_5123_;
    if _e1656 {
        let _e1660 = global.uFlmH[2u];
        let _e1663 = f16(1f);
        let _e1674 = global.uFlmH[0u];
        phi_15248_ = (max(smoothstep(1f, 2f, _e1219), ((_e1660 * smoothstep(0.4f, 0.8f, _e1219)) * f32((_e1663 - smoothstep(f16(0.7f), f16(1.2f), (_e1648 * _e1663)))))) * (1f - smoothstep(_e1674, _e1652, (_e1644 / sqrt((1f + (_e1219 * _e1219)))))));
    } else {
        phi_15248_ = 0f;
    }
    let _e1683 = phi_15248_;
    if (_e1649 > 0.0001f) {
        let _e1685 = st;
        phi_15249_ = (vec4<f16>(_e1685).yz / vec2(_e1648));
    } else {
        phi_15249_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1692 = phi_15249_;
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
    phi_16810_ = _e1744;
    phi_15263_ = _e1622;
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
        phi_15264_ = _e1622;
        if (max(f32(max(max(f16(_e1778), f16(_e1780)), max(f16(_e1785), f16(_e1787)))), f32(max(f16(_e1793), vec4<f16>(_e1794).y))) > 0.02f) {
            let _e1806 = global.uFoamWp[1u];
            let _e1807 = ((_e1619 * 1f) * _e1806);
            let _e1809 = global.uTime;
            param_112 = vec3<f32>(_e1807.x, _e1807.y, (_e1809 * 0.45f));
            let _e1814 = nz2_u0028_vf3_u003b((&param_112));
            let _e1816 = vec2(f16(0.5f));
            let _e1821 = ((_e1807 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_113 = vec3<f32>(_e1821.x, _e1821.y, (_e1809 * 0.9f));
            let _e1826 = nz2_u0028_vf3_u003b((&param_113));
            let _e1834 = (_e1622 + (_e1746 * ((vec2<f32>((vec2<f16>(_e1814) - _e1816)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1826) - _e1816)) * 1.1f))));
            let _e1836 = global.uFmW;
            let _e1837 = (_e1836 > 0f);
            if _e1837 {
                phi_15257_ = (_e1622 + ((_e1834 - _e1622) * 1.6f));
            } else {
                phi_15257_ = _e1834;
            }
            let _e1842 = phi_15257_;
            let _e1843 = textureSample(uState, uState_s, _e1842);
            if _e1837 {
                phi_15262_ = smoothstep(0f, 0.5f, (_e1843.x / max(_e1644, 0.003f)));
            } else {
                phi_15262_ = step(0.003f, _e1843.x);
            }
            let _e1850 = phi_15262_;
            phi_15264_ = mix(_e1622, _e1834, vec2(_e1850));
        }
        let _e1854 = phi_15264_;
        phi_16810_ = dot(_e1773, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15263_ = _e1854;
    }
    let _e1856 = phi_16810_;
    let _e1858 = phi_15263_;
    let _e1859 = textureSample(uState, uState_s, _e1858);
    st[3u] = f32(vec4<f16>(_e1859).w);
    let _e1864 = st[3u];
    let _e1865 = st[3u];
    let _e1867 = fU[2u];
    st[3u] = f32(mix(f16(_e1864), min(f16(_e1865), f16(_e1867)), _e1586));
    let _e1874 = st;
    let _e1878 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15284_ = 0i;
    loop {
        let _e1884 = phi_15284_;
        if (_e1884 < 5i) {
            let _e1889 = textureSample(uTrc, uTrc_s, (_e1858 - ((((vec2<f32>(vec4<f16>(_e1874).yz) * _e1878) / _e1621) * 0.25f) * f32(_e1884))));
            let _e1891 = tr2_;
            tr2_ = (_e1891 + _e1889.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15284_ = (_e1884 + 1i);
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
    phi_5530_ = _e1922;
    if _e1922 {
        let _e1924 = global.uChurnS;
        phi_5530_ = (_e1924 > 0f);
    }
    let _e1927 = phi_5530_;
    let _e1928 = f16(0.5f);
    phi_16616_ = _e1928;
    if _e1927 {
        let _e1930 = global.uChurnS;
        let _e1931 = (_e1628 * _e1930);
        let _e1933 = global.uTime;
        let _e1935 = global.uChurnC;
        let _e1940 = vec3<f32>(_e1931.x, _e1931.y, ((_e1933 * _e1935) * 1.7f));
        param_114 = _e1940;
        param_115 = 3i;
        let _e1941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        if ((_e1910 > 0f) && _e1700) {
            param_116 = (_e1940 + vec3<f32>(0.07f, 0f, 0f));
            param_117 = 3i;
            let _e1945 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            param_118 = (_e1940 + vec3<f32>(0f, 0.07f, 0f));
            param_119 = 3i;
            let _e1947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
            let _e1948 = n_3;
            let _e1953 = global.uChurnN;
            n_3 = normalize((_e1948 - ((vec3<f32>((_e1945 - _e1941), 0f, (_e1947 - _e1941)) * ((_e1953 * _e1930) * 14.285714f)) * _e1910)));
        }
        phi_16616_ = f16(_e1941);
    }
    let _e1962 = phi_16616_;
    phi_17409_ = _e1928;
    phi_15694_ = _e1928;
    if ((_e1919 > 0.1f) || (_e1905 > 0.1f)) {
        let _e1967 = global.uChurnS;
        let _e1969 = ((_e1628 * _e1967) * 0.22f);
        let _e1971 = global.uTime;
        let _e1973 = global.uChurnC;
        let _e1974 = (_e1971 * _e1973);
        param_120 = vec3<f32>(_e1969.x, _e1969.y, (_e1974 * 0.7f));
        param_121 = 2i;
        let _e1979 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        let _e1986 = dir_2[1u];
        let _e1990 = dir_2[0u];
        dq = vec2<f32>(dot(_e1619, _e1693), dot(_e1619, vec2<f32>(vec2<f16>(-(f16(_e1986)), f16(_e1990)))));
        let _e1997 = dq[0u];
        let _e2001 = dq[1u];
        param_122 = vec3<f32>(((_e1997 * _e1967) * 0.2f), ((_e2001 * _e1967) * 0.8f), (_e1974 * 0.5f));
        let _e2006 = nz3_u0028_vf3_u003b((&param_122));
        phi_17409_ = f16(_e2006);
        phi_15694_ = clamp((f16(_e1979) / f16(0.75f)), _e1177, _e1744);
    }
    let _e2009 = phi_17409_;
    let _e2011 = phi_15694_;
    let _e2012 = (_e1905 > 0.03f);
    phi_5669_ = _e2012;
    if _e2012 {
        let _e2015 = global.uWeb3_[3u];
        phi_5669_ = (_e2015 > 0f);
    }
    let _e2018 = phi_5669_;
    phi_5676_ = _e2018;
    if _e2018 {
        let _e2021 = global.uGlit[0u];
        phi_5676_ = (_e2021 <= 0f);
    }
    let _e2024 = phi_5676_;
    if _e2024 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2027 = global.uWeb3_[2u];
        let _e2031 = global.uFov;
        let _e2035 = global.uRes[1u];
        phi_15298_ = 0i;
        loop {
            let _e2039 = phi_15298_;
            if (_e2039 < 2i) {
                let _e2042 = global.uTime;
                let _e2044 = f32(_e2039);
                let _e2046 = ((_e2042 * 0.625f) + (0.5f * _e2044));
                let _e2047 = fract(_e2046);
                let _e2050 = ((floor(_e2046) * 2f) + _e2044);
                let _e2055 = st;
                param_123 = vec2<f32>(_e2050, (8.1f + _e2050));
                let _e2065 = hash22_u0028_vf2_u003b((&param_123));
                let _e2068 = (((_e1619 - (vec2<f32>(vec4<f16>(_e2055).yz) * ((_e2047 - 0.5f) * 1.6f))) + (_e2065 * 9f)) * _e2027);
                let _e2069 = (_e2042 * 2.2f);
                param_124 = vec3<f32>(_e2068.x, _e2068.y, _e2069);
                let _e2073 = nz3_u0028_vf3_u003b((&param_124));
                let _e2074 = (_e2068 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2074.x, _e2074.y, _e2069);
                let _e2078 = nz3_u0028_vf3_u003b((&param_125));
                let _e2080 = (_e2068 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2080.x, _e2080.y, _e2069);
                let _e2084 = nz3_u0028_vf3_u003b((&param_126));
                let _e2088 = (_e2068 * 2.6f);
                let _e2089 = (_e2088 + vec2<f32>(5f, 5f));
                let _e2090 = (_e2042 * 3.5200002f);
                param_127 = vec3<f32>(_e2089.x, _e2089.y, _e2090);
                let _e2094 = nz3_u0028_vf3_u003b((&param_127));
                let _e2095 = (_e2088 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2095.x, _e2095.y, _e2090);
                let _e2099 = nz3_u0028_vf3_u003b((&param_128));
                let _e2101 = (_e2088 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2101.x, _e2101.y, _e2090);
                let _e2105 = nz3_u0028_vf3_u003b((&param_129));
                let _e2112 = g_2;
                g_2 = (_e2112 + (((vec2<f32>((_e2078 - _e2073), (_e2084 - _e2073)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2099 - _e2094), (_e2105 - _e2094)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2047) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15298_ = (_e2039 + 1i);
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
    phi_5880_ = _e2139;
    if _e2139 {
        phi_5880_ = (f32((_e1648 * _e1744)) > 0.2f);
    }
    let _e2144 = phi_5880_;
    phi_15337_ = _e1177;
    phi_15325_ = 0f;
    if (_e2144 && (_e1644 > 0.004f)) {
        let _e2147 = _e1617.xz;
        let _e2158 = (smoothstep(0.004f, 0.02f, _e1644) * f32((_e1744 - clamp(max(_e1918, f16(_e1905)), _e1177, _e1744))));
        let _e2160 = global.uFov;
        let _e2164 = global.uRes[1u];
        let _e2165 = ((_e1615 * _e2160) / _e2164);
        let _e2167 = rd_3[1u];
        let _e2168 = rd_3[1u];
        let _e2175 = ((_e2147 / vec2(max(length(_e2147), 0.0001f))) * sqrt((min((1f / max((_e2167 * _e2168), 0.0001f)), 150f) - 1f)));
        param_130 = _e1619;
        param_131 = _e2165;
        param_132 = _e2175;
        param_133 = 0f;
        let _e2176 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2177 = param_134;
        hd = _e2176;
        let _e2180 = global.uSwF[0u];
        phi_15315_ = 0f;
        if ((_e2180 > 0f) && (_e2158 > 0f)) {
            let _e2185 = st;
            param_136 = (_e1619 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2185).yz * _e1744));
            param_138 = _e1644;
            param_139 = _e2165;
            param_140 = _e2175;
            let _e2190 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2191 = param_141;
            let _e2192 = hd;
            hd = (_e2192 + _e2190);
            hdF = (_e2190 * _e2158);
            phi_15315_ = _e2191;
        }
        let _e2196 = phi_15315_;
        let _e2197 = hd;
        hd = (_e2197 * _e2158);
        let _e2201 = n_3;
        let _e2203 = hd[0u];
        let _e2205 = hd[1u];
        n_3 = normalize((_e2201 - vec3<f32>(_e2203, 0f, _e2205)));
        phi_15337_ = f16(_e2177);
        phi_15325_ = (_e2196 * (_e2158 * _e2158));
    }
    let _e2211 = phi_15337_;
    let _e2213 = phi_15325_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2216 = global.uThn[0u];
    let _e2217 = (_e2216 > 0f);
    let _e2218 = (_e2217 && _e1700);
    phi_6000_ = _e2218;
    if _e2218 {
        phi_6000_ = (_e1644 > 0.002f);
    }
    let _e2221 = phi_6000_;
    phi_15327_ = _e2213;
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
        param_142 = (_e1619 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2256).yz * _e1744));
        param_144 = _e1644;
        param_145 = (vec4<f32>(_e2234.x, _e2234.y, _e2241.x, _e2241.y) * ((_e1615 * _e2248) / _e2252));
        let _e2261 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2262 = param_146;
        let _e2266 = (smoothstep(0.002f, 0.005f, _e1644) * f32((_e1744 - _e1590)));
        tnS = (_e2261 * _e2266);
        let _e2268 = (_e2266 * _e2266);
        tnV = (_e2262 * vec4<f32>(_e2268, _e2266, _e2268, 1f));
        let _e2272 = tnV[0u];
        phi_15327_ = (_e2213 + _e2272);
    }
    let _e2275 = phi_15327_;
    let _e2276 = n_3;
    nW = _e2276;
    rp = vec2<f32>(0f, 0f);
    let _e2279 = global.uGlit[0u];
    let _e2280 = (_e2279 > 0f);
    phi_15847_ = 0f;
    phi_15441_ = 0f;
    if (_e2280 && (_e1644 > 0.003f)) {
        let _e2285 = global.uGlit[2u];
        let _e2286 = vG_1;
        let _e2292 = global.uGlit[3u];
        let _e2293 = f16(0.3f);
        let _e2294 = f16(_e1905);
        param_147 = max(_e2286, f32((_e1928 * _e2294)));
        param_148 = _e1644;
        let _e2305 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2305;
        let _e2306 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2308 = ((_e2275 + (_e2285 * smoothstep(0.015f, 0.04f, _e2286))) + ((_e2292 * min(1f, (f32(smoothstep(_e1177, _e2293, _e2294)) + (0.7f * smoothstep(0.1f, 1f, _e2286))))) * _e2306));
        let _e2312 = (_e1649 / sqrt((9.81f * max(_e1644, 0.0001f))));
        let _e2313 = nW;
        let _e2317 = nW[1u];
        let _e2319 = (length(_e2313.xz) / max(_e2317, 0.05f));
        let _e2323 = global.uStrT;
        phi_15328_ = _e2308;
        if (_e2323 > 0f) {
            let _e2327 = max(smoothstep(0.4f, 0.8f, _e2312), smoothstep(0.1f, 0.2f, _e2319));
            phi_15329_ = _e2308;
            if (_e2327 > 0f) {
                let _e2329 = st;
                let _e2336 = textureSample(uState, uState_s, (_e1622 - ((vec2<f32>(vec4<f16>(_e2329).yz) * _e2323) / _e1621)));
                su_2 = _e2336;
                let _e2338 = su_2[0u];
                phi_15330_ = _e2308;
                if (_e2338 > 0.004f) {
                    let _e2346 = min(1f, (length(_e2336.yz) / f32(max(_e1648, f16(0.001f)))));
                    phi_15330_ = (_e2308 * mix(1f, (((_e2346 * _e2346) * _e2346) * _e2346), _e2327));
                }
                let _e2353 = phi_15330_;
                phi_15329_ = _e2353;
            }
            let _e2355 = phi_15329_;
            phi_15328_ = _e2355;
        }
        let _e2357 = phi_15328_;
        let _e2358 = (1f - smoothstep(1f, 2f, _e2312));
        let _e2359 = (1f - smoothstep(0.2f, 0.45f, _e2319));
        let _e2374 = (_e2357 * (((smoothstep(0.003f, 0.03f, _e1644) * f32((_e1744 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2211))))) * _e2358) * _e2359));
        phi_15345_ = 0f;
        if (_e2374 > 0.0005f) {
            let _e2377 = global.uFov;
            let _e2381 = global.uRes[1u];
            let _e2385 = global.uTime;
            let _e2389 = (_e2385 - (floor((_e2385 / 600f)) * 600f));
            let _e2393 = global.uGlit[1u];
            let _e2394 = ((_e1619 * 1f) * _e2393);
            let _e2395 = (_e2394 * 4f);
            param_150 = vec3<f32>(_e2395.x, _e2395.y, (_e2389 * 0.6f));
            let _e2400 = nz2_u0028_vf3_u003b((&param_150));
            let _e2401 = (_e2394 * 13f);
            param_151 = vec3<f32>(_e2401.x, _e2401.y, _e2389);
            let _e2405 = nz2_u0028_vf3_u003b((&param_151));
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
            phi_15345_ = ((((((f32(((_e1744 - (_e2466 * _e2466)) * _e2481)) + f32(((_e1744 - (_e2512 * _e2512)) * _e2526))) + f32(((_e1744 - (_e2557 * _e2557)) * _e2571))) + f32(((_e1744 - (_e2602 * _e2602)) * _e2616))) + f32(((_e1744 - (_e2647 * _e2647)) * _e2661))) + f32(((_e1744 - (_e2691 * _e2691)) * _e2705))) * (_e2374 * 0.16666667f));
        }
        let _e2732 = phi_15345_;
        phi_15847_ = (_e2732 + (_e2357 * (1f - (_e2358 * _e2359))));
        phi_15441_ = _e2374;
    }
    let _e2735 = phi_15847_;
    let _e2737 = phi_15441_;
    let _e2739 = tnV[1u];
    if (_e2739 > 0f) {
        let _e2741 = n_3;
        let _e2743 = tnS[0u];
        let _e2745 = tnS[1u];
        n_3 = normalize((_e2741 - vec3<f32>(_e2743, 0f, _e2745)));
    }
    let _e2751 = global.uLpS[0u];
    phi_16343_ = _e1177;
    phi_15401_ = _e1177;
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
        phi_15349_ = f16(_e2807);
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
            phi_15349_ = f16((_e2807 * smoothstep(_e2840, _e2843, max(((1f - (length(_e2824) / _e2831)) * smoothstep(0.004f, 0.012f, _e2845)), ((1f - (length(_e2827.yz) / _e2831)) * smoothstep(0.004f, 0.012f, _e2849))))));
        }
        let _e2857 = phi_15349_;
        phi_16350_ = _e1177;
        phi_15408_ = _e1177;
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
            phi_15353_ = _e1177;
            phi_15351_ = _e1177;
            phi_15350_ = 0i;
            loop {
                let _e2878 = phi_15353_;
                let _e2880 = phi_15351_;
                let _e2882 = phi_15350_;
                local_25 = _e2880;
                local_26 = _e2878;
                local_27 = _e2878;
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
                        phi_19092_ = _e2872;
                    } else {
                        phi_19092_ = (1f - _e2872);
                    }
                    let _e2929 = phi_19092_;
                    if (_e2888 > 0.5f) {
                        phi_19093_ = _e2876;
                    } else {
                        phi_19093_ = (1f - _e2876);
                    }
                    let _e2934 = phi_19093_;
                    let _e2935 = (((1f - abs(((2f * _e2898) - 1f))) * _e2929) * _e2934);
                    if (_e2935 < 0.004f) {
                        phi_19141_ = _e2878;
                        phi_19137_ = _e2880;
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
                    param_152 = vec3<f32>(_e2965.x, _e2965.y, (_e2920 + 0.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_152));
                    let _e2970 = vec2(_e1928);
                    let _e2972 = (vec2<f16>(_e2969) - _e2970);
                    m = vec2<f32>(_e2972);
                    let _e2978 = ((_e2965 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2972 * f16(0.8f))));
                    param_153 = vec3<f32>(_e2978.x, _e2978.y, (_e2920 + 7.5f));
                    let _e2983 = nz2_u0028_vf3_u003b((&param_153));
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
                    phi_19141_ = (_e2878 + (_e2998 * (((_e1928 * f16(_e3009)) + (f16(0.7f) * f16(_e3013))) + (f16(0.4f) * f16(_e3018)))));
                    phi_19137_ = (_e2880 + (_e2998 * _e2998));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3028 = phi_19141_;
                    let _e3030 = phi_19137_;
                    phi_15353_ = _e3028;
                    phi_15351_ = _e3030;
                    phi_15350_ = (_e2882 + 1i);
                }
            }
            let _e3034 = local_25;
            let _e3037 = (_e1744 / sqrt(max(_e3034, f16(0.05f))));
            let _e3038 = n_3;
            let _e3040 = dS[0u];
            let _e3042 = dS[1u];
            let _e3047 = global.uLpA[2u];
            n_3 = normalize((_e3038 - (vec3<f32>(_e3040, 0f, _e3042) * (f32((_e3037 * _e2857)) * _e3047))));
            let _e3054 = local_26;
            let _e3060 = local_27;
            phi_16350_ = (_e2857 * smoothstep(_e1177, f16(0.4f), (_e3054 * _e3037)));
            phi_15408_ = f16((f32(((_e2857 * _e3060) * _e3037)) * min((((1.6f * _e1644) * _e2780) * _e3047), 0.8f)));
        }
        let _e3071 = phi_16350_;
        let _e3073 = phi_15408_;
        phi_16343_ = _e3071;
        phi_15401_ = _e3073;
    }
    let _e3075 = phi_16343_;
    let _e3077 = phi_15401_;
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
    phi_15376_ = _e1644;
    if _e3116 {
        let _e3119 = global.uSimTexel[0u];
        let _e3122 = global.uDomain[0u];
        let _e3123 = (_e3119 * _e3122);
        let _e3124 = P_7[1u];
        let _e3125 = vec2<f32>(_e3123, 0f);
        param_154 = (_e1619 - _e3125);
        param_155 = _e3124;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1619 + _e3125);
        param_157 = _e3124;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3132 = vec2<f32>(0f, _e3123);
        param_158 = (_e1619 - _e3132);
        param_159 = _e3124;
        let _e3134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1619 + _e3132);
        param_161 = _e3124;
        let _e3136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3139 = normalize(vec3<f32>((_e3127 - _e3129), (2f * _e3123), (_e3134 - _e3136)));
        let _e3141 = global.uFov;
        let _e3145 = global.uRes[1u];
        let _e3148 = (_e1219 * _e1219);
        let _e3155 = log2(clamp((f32((_e1648 * _e1744)) * sqrt((1f + min(_e3148, 9f)))), 0.1f, 6f));
        let _e3156 = floor(_e3155);
        let _e3157 = (_e3155 - _e3156);
        let _e3159 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15368_ = 0i;
        loop {
            let _e3167 = phi_15368_;
            if (_e3167 < 2i) {
                if (_e3167 == 0i) {
                    phi_19090_ = (1f - _e3157);
                } else {
                    phi_19090_ = _e3157;
                }
                let _e3172 = phi_19090_;
                let _e3173 = P_7[1u];
                let _e3178 = (_e3173 + (exp2((_e3156 + f32(_e3167))) * (_e3159 - (floor((_e3159 / 600f)) * 600f))));
                let _e3179 = (_e3178 * 33.333336f);
                let _e3180 = (_e1619 * 1f);
                let _e3181 = (_e3180 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3181.x, _e3181.y, _e3179);
                let _e3185 = nz2_u0028_vf3_u003b((&param_162));
                a_5 = _e3185;
                let _e3187 = ((_e3180 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3187.x, _e3187.y, _e3179);
                let _e3191 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3191;
                let _e3193 = ((_e3180 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3193.x, _e3193.y, _e3179);
                let _e3197 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3197;
                let _e3198 = (_e3180 * vec2<f32>(50f, 50f));
                let _e3199 = (_e3178 * 13.333335f);
                param_165 = vec3<f32>(_e3198.x, _e3198.y, _e3199);
                let _e3203 = nz2_u0028_vf3_u003b((&param_165));
                c_5 = _e3203;
                let _e3205 = ((_e3180 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3205.x, _e3205.y, _e3199);
                let _e3209 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3209;
                let _e3211 = ((_e3180 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3211.x, _e3211.y, _e3199);
                let _e3215 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3215;
                let _e3217 = bx[0u];
                let _e3219 = bz[0u];
                let _e3223 = a_5[0u];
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
                phi_15368_ = (_e3167 + 1i);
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
        phi_15376_ = (_e1644 * mix(1f, (1f / sqrt((1f + _e3148))), _e1699));
    }
    let _e3274 = phi_15376_;
    let _e3276 = (9.81f * max(_e3274, 0.0001f));
    let _e3278 = (_e1649 / sqrt(_e3276));
    let _e3281 = global.uChute[0u];
    let _e3282 = f16(2f);
    let _e3283 = f16(4f);
    let _e3284 = f16(_e3278);
    let _e3287 = (_e3281 * f32(smoothstep(_e3282, _e3283, _e3284)));
    param_168 = _e1649;
    param_169 = _e3274;
    let _e3288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3288;
    let _e3289 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3293 = st[3u];
    let _e3294 = f16(0.05f);
    let _e3295 = f16(0.75f);
    let _e3298 = f16(((_e3287 * _e3289) * smoothstep(0.001f, 0.004f, _e3274)));
    let _e3299 = (_e3298 * smoothstep(_e3294, _e3295, f16(_e3293)));
    let _e3300 = f16(0.25f);
    let _e3301 = smoothstep(_e1177, _e3300, _e3299);
    let _e3304 = global.uChE;
    let _e3305 = (_e3304 > 0f);
    phi_7572_ = _e3305;
    if _e3305 {
        let _e3308 = global.uChV[0u];
        phi_7572_ = (_e3308 > 0f);
    }
    let _e3311 = phi_7572_;
    phi_7578_ = _e3311;
    if _e3311 {
        let _e3314 = global.uShJ[1u];
        phi_7578_ = (_e3314 > 0f);
    }
    let _e3317 = phi_7578_;
    phi_15577_ = _e3301;
    if _e3317 {
        let _e3321 = st[3u];
        phi_15577_ = f16(max(f32(_e3301), ((_e3304 * f32(smoothstep(_e1177, _e1928, _e3298))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3321))))));
    }
    let _e3331 = phi_15577_;
    let _e3332 = f16(0.6f);
    let _e3336 = global.uSpdF;
    let _e3337 = f16(0.15f);
    param_171 = _e1649;
    param_172 = _e3274;
    let _e3344 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3344;
    let _e3345 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3350 = global.uShn[0u];
    let _e3352 = global.uFov;
    let _e3356 = global.uRes[1u];
    let _e3357 = ((_e1615 * _e3352) / _e3356);
    let _e3358 = n_3;
    let _e3363 = (0.5f * _e3274);
    let _e3367 = mix(_e3350, 1f, smoothstep(0.15f, 0.6f, ((_e3357 / sqrt(max(dot(_e1618, _e3358), 0.08f))) / max(_e3363, 0.004f))));
    let _e3370 = (f16(((f32((smoothstep(_e3332, f16(2.2f), _e3284) * smoothstep(_e3337, f16(_e3336), _e1648))) * smoothstep(0.002f, 0.01f, _e3274)) * mix(0.15f, 1f, _e3345))) * f16(_e3367));
    let _e3373 = global.uFilm;
    let _e3375 = smoothstep((_e3373 * 0.25f), _e3373, _e3274);
    let _e3376 = gl_FragCoord_1;
    let _e3377 = _e3376.xy;
    let _e3378 = nW;
    let _e3382 = (_e3358 - mix(vec3<f32>(0f, 1f, 0f), _e3378, vec3<f32>(vec3(_e1590))));
    let _e3385 = global.uCam[0];
    let _e3389 = global.uCam[1];
    let _e3394 = global.uRefr;
    let _e3397 = f16(0.006f);
    let _e3407 = clamp(((((-(vec2<f32>(dot(_e3382, _e3385), dot(_e3382, _e3389))) * _e3394) * max(min(_e3274, 1.6f), f32(((_e1590 * _e3397) / _e1744)))) * _e3356) / vec2((_e3352 * _e1615))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3407;
    let _e3411 = global.uRes;
    let _e3415 = textureLoad(uG, clamp(vec2<i32>((_e3377 + _e3407)), vec2<i32>(0i, 0i), (vec2<i32>(_e3411) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3415;
    let _e3417 = g_3[3u];
    if (_e3417 < _e1615) {
        let _e3420 = textureLoad(uG, vec2<i32>(_e3377), 0i);
        g_3 = _e3420;
        off = vec2<f32>(0f, 0f);
    }
    let _e3422 = (_e1698 && (_e3274 > 0.02f));
    phi_7742_ = _e3422;
    if _e3422 {
        let _e3424 = global.uCau;
        phi_7742_ = (_e3424 <= 0f);
    }
    let _e3427 = phi_7742_;
    if _e3427 {
        let _e3429 = global.uRipT;
        e_3 = (_e3429 * 1.5f);
        let _e3432 = global.uSunD;
        let _e3436 = global.uSunD[1u];
        let _e3442 = (_e1622 + ((((_e3432.xz / vec2(_e3436)) * 0.7f) * _e3274) / _e1621));
        let _e3443 = textureSample(uRip, uRip_s, _e3442);
        let _e3446 = e_3[0u];
        let _e3449 = textureSample(uRip, uRip_s, (_e3442 + vec2<f32>(_e3446, 0f)));
        let _e3451 = e_3[0u];
        let _e3454 = textureSample(uRip, uRip_s, (_e3442 - vec2<f32>(_e3451, 0f)));
        let _e3458 = e_3[1u];
        let _e3461 = textureSample(uRip, uRip_s, (_e3442 + vec2<f32>(0f, _e3458)));
        let _e3464 = e_3[1u];
        let _e3467 = textureSample(uRip, uRip_s, (_e3442 - vec2<f32>(0f, _e3464)));
        let _e3472 = e_3[0u];
        let _e3475 = global.uDomain[0u];
        let _e3487 = g_3;
        let _e3489 = (_e3487.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3274) * (((((_e3449.x + _e3454.x) + _e3461.x) + _e3467.x) - (4f * _e3443.x)) / pow((_e3472 * _e3475), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3489.x;
        g_3[1u] = _e3489.y;
        g_3[2u] = _e3489.z;
    }
    let _e3496 = g_3[3u];
    let _e3499 = global.uPathMax;
    let _e3502 = vec2<i32>(_e3377);
    let _e3503 = textureLoad(uG, _e3502, 0i);
    let _e3506 = max((_e3503.w - _e1615), 0f);
    let _e3509 = max(abs(dot(_e1617, _e1695)), 0.05f);
    let _e3517 = global.uSigP;
    let _e3519 = ((clamp((_e3496 - _e1615), 0f, _e3499) * _e3375) * mix(1f, (_e3509 / sqrt((1f - ((1f - (_e3509 * _e3509)) * 0.5653f)))), _e3517));
    let _e3522 = global.uCine[2u];
    let _e3525 = global.uCine[3u];
    let _e3526 = vec3<f32>(_e3522, 0f, _e3525);
    let _e3527 = (_e1042 + _e3526);
    let _e3530 = global.uLt2_[3u];
    let _e3531 = (_e3530 > 0.5f);
    if _e3531 {
        param_174 = _e1042;
        let _e3532 = sSun_u0028_vf3_u003b((&param_174));
        phi_15388_ = _e3532;
    } else {
        phi_15388_ = 0f;
    }
    let _e3534 = phi_15388_;
    param_175 = _e3527;
    let _e3536 = sShade_u0028_vf3_u003b((&param_175));
    let _e3537 = (select(1f, _e3534, _e3531) * _e3536);
    if _e3531 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3538 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1619;
        let _e3539 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3538 * mix(0.2f, 1f, _e3539.y));
    }
    let _e3543 = gAmb;
    let _e3545 = global.uAmbT;
    let _e3549 = global.uLt[1u];
    let _e3550 = ((_e3543 * _e3545) * _e3549);
    ambW = _e3550;
    let _e3552 = global.uSunT;
    let _e3556 = global.uLt[0u];
    let _e3558 = gSun;
    let _e3559 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3552) * _e3556) * _e3558);
    sunW = _e3559;
    let _e3560 = f16(_e1905);
    let _e3561 = max(_e1918, _e3560);
    let _e3562 = f32(_e3561);
    let _e3563 = (_e3562 > 0.02f);
    phi_7970_ = _e3563;
    if _e3563 {
        phi_7970_ = _e3531;
    }
    let _e3565 = phi_7970_;
    if _e3565 {
        let _e3568 = global.uWeb4_[1u];
        let _e3569 = f16(_e3568);
        let _e3571 = vec3<f32>(vec3<f16>(_e3569, _e1177, _e3569));
        let _e3574 = vec3<f32>(vec3<f16>(_e3569, _e1177, -(_e3569)));
        param_178 = (_e3527 + _e3571);
        let _e3576 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3527 - _e3571);
        let _e3578 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3527 + _e3574);
        let _e3581 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3527 - _e3574);
        let _e3584 = sShade_u0028_vf3_u003b((&param_181));
        phi_15734_ = f16((0.2f * (_e3537 + (_e3534 * (((_e3576 + _e3578) + _e3581) + _e3584)))));
    } else {
        phi_15735_ = f16(_e3537);
        if _e3563 {
            param_182 = _e1042;
            let _e3591 = sShade_u0028_vf3_u003b((&param_182));
            phi_15735_ = f16((0.2f * (_e3537 + (4f * _e3591))));
        }
        let _e3597 = phi_15735_;
        phi_15734_ = _e3597;
    }
    let _e3599 = phi_15734_;
    let _e3600 = f32(_e3077);
    if (_e3600 != 0f) {
        let _e3603 = global.uLpB;
        let _e3612 = g_3;
        let _e3614 = (_e3612.xyz * clamp((1f + ((_e3603 * _e3600) * f32(mix(f16(0.35f), _e1744, f16(_e3537))))), 0.5f, 2f));
        g_3[0u] = _e3614.x;
        g_3[1u] = _e3614.y;
        g_3[2u] = _e3614.z;
    }
    let _e3621 = tnV[1u];
    if (_e3621 > 0f) {
        let _e3624 = tnS[2u];
        let _e3633 = global.uThn[1u];
        let _e3636 = sunW[1u];
        let _e3640 = global.uSunD[1u];
        let _e3642 = sunW[1u];
        let _e3645 = ambW[1u];
        let _e3649 = g_3;
        let _e3651 = (_e3649.xyz * mix(1f, clamp((1f / max((1f - (_e3624 * min(_e3274, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3633 * _e3537) * _e3636) * _e3640) / ((_e3642 * _e3640) + _e3645))));
        g_3[0u] = _e3651.x;
        g_3[1u] = _e3651.y;
        g_3[2u] = _e3651.z;
    }
    let _e3659 = global.uCau;
    let _e3660 = (_e3659 > 0f);
    phi_8111_ = _e3660;
    if _e3660 {
        phi_8111_ = _e2280;
    }
    let _e3662 = phi_8111_;
    let _e3663 = (_e3537 > 0.02f);
    let _e3664 = (_e3662 && _e3663);
    phi_8120_ = _e3664;
    if _e3664 {
        phi_8120_ = (_e3274 > 0.006f);
    }
    let _e3667 = phi_8120_;
    phi_8127_ = _e3667;
    if _e3667 {
        phi_8127_ = (_e3562 < 0.8f);
    }
    let _e3670 = phi_8127_;
    if _e3670 {
        let _e3672 = off[0u];
        let _e3675 = off[1u];
        let _e3683 = g_3[3u];
        let _e3685 = (_e1613 + (normalize((_e1617 + ((((_e3385 * _e3672) + (_e3389 * _e3675)) * _e3352) / vec3(_e3356)))) * _e3683));
        Pb = _e3685;
        let _e3686 = P_7[1u];
        let _e3688 = Pb[1u];
        let _e3690 = clamp((_e3686 - _e3688), 0f, 3f);
        let _e3692 = global.uSunD;
        let _e3693 = _e3692.xz;
        let _e3694 = length(_e3693);
        let _e3695 = (_e3694 * 0.7518797f);
        let _e3707 = (_e3685.xz + ((((_e3693 / vec2(max(_e3694, 0.001f))) * _e3690) * _e3695) / vec2(sqrt((1f - (_e3695 * _e3695))))));
        let _e3708 = (0.25f * _e3690);
        let _e3710 = global.uTime;
        let _e3714 = (_e3710 - (floor((_e3710 / 600f)) * 600f));
        let _e3716 = global.uCauS;
        let _e3723 = global.uGlit[1u];
        let _e3726 = ((_e3707 * 1f) * _e3723);
        q_5 = _e3726;
        let _e3727 = (_e3726 * 4f);
        param_183 = vec3<f32>(_e3727.x, _e3727.y, (_e3714 * 0.6f));
        let _e3732 = nz2_u0028_vf3_u003b((&param_183));
        let _e3733 = q_5;
        let _e3734 = (_e3733 * 13f);
        param_184 = vec3<f32>(_e3734.x, _e3734.y, _e3714);
        let _e3738 = nz2_u0028_vf3_u003b((&param_184));
        let _e3739 = vec2<f16>(_e3732);
        let _e3742 = vec2<f16>(_e3738);
        let _e3745 = vec4<f16>(_e3739.x, _e3739.y, _e3742.x, _e3742.y);
        let _e3753 = q_5;
        let _e3755 = (_e3753 + vec2<f32>(((_e3745.xy * f16(0.09f)) + (_e3745.zw * f16(0.018f)))));
        q_5 = _e3755;
        let _e3756 = f16(0.2f);
        let _e3758 = f16(0.8f);
        let _e3763 = f16(0.3f);
        let _e3765 = (vec4(_e3763) + (smoothstep(vec4(_e3756), vec4(_e3758), _e3745) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3765);
        let _e3768 = global.uGkA;
        let _e3769 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3768);
        let _e3771 = global.uGkB;
        let _e3772 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3771);
        let _e3773 = g_3[3u];
        let _e3778 = rd_3[1u];
        let _e3782 = ((((_e3773 * _e3352) / _e3356) * _e3723) / sqrt(max(abs(_e3778), 0.1f)));
        let _e3784 = global.uGlA;
        let _e3786 = f16(((0.5f * _e3716) * sqrt((_e2737 * 0.33333334f))));
        let _e3796 = global.uGlB;
        let _e3800 = wg_1[3u];
        let _e3802 = wg_1[0u];
        let _e3804 = wg_1[1u];
        let _e3815 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3784) * _e3786) * _e3765.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3769 * _e3782)))));
        let _e3816 = f16((_e3708 * _e3723));
        let _e3818 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3796) * _e3786) * vec3<f16>(f16(_e3800), f16(_e3802), f16(_e3804)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3772 * _e3782)))));
        let _e3821 = ((_e3815 * _e3816) * vec3<f16>(_e3769));
        let _e3823 = ((_e3818 * _e3816) * vec3<f16>(_e3772));
        let _e3825 = vec3(_e1744);
        let _e3826 = (_e3825 + (_e3821 * _e3821));
        let _e3829 = (_e3825 + (_e3823 * _e3823));
        let _e3834 = global.uGoA;
        let _e3838 = global.uGoB;
        let _e3842 = q_5[0u];
        let _e3845 = q_5[1u];
        let _e3849 = ((_e3769 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3842) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3845))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3834 * _e3714)));
        let _e3850 = q_5[0u];
        let _e3852 = q_5[1u];
        let _e3856 = ((_e3772 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3850) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3852))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3838 * _e3714)));
        let _e3861 = vec3<f32>((vec3<f16>(cos(_e3849)) * (_e3815 / _e3826)));
        let _e3864 = vec3<f32>((vec3<f16>(cos(_e3856)) * (_e3818 / _e3829)));
        let _e3874 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3861) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3864)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3861) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3864))) * f32(-(_e3816)));
        dq_1 = _e3874;
        q_5 = (_e3755 + _e3874);
        let _e3877 = dq_1[0u];
        let _e3880 = dq_1[1u];
        let _e3885 = dq_1[0u];
        let _e3887 = dq_1[1u];
        let _e3897 = vec3<f32>(((_e3821 / _e3826) * -(vec3<f16>(sin((_e3849 + (_e3769 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3877) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3880)))))))));
        let _e3901 = vec3<f32>(((_e3823 / _e3829) * -(vec3<f16>(sin((_e3856 + (_e3772 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3885) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3887)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3897) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3901)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3897) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3901)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3897) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3901)));
        if _e1698 {
            let _e3913 = global.uRipT;
            e_4 = (_e3913 * 1.5f);
            let _e3915 = (_e3707 / _e1621);
            let _e3916 = textureSample(uRip, uRip_s, _e3915);
            let _e3921 = e_4[0u];
            let _e3924 = textureSample(uRip, uRip_s, (_e3915 + vec2<f32>(_e3921, 0f)));
            let _e3926 = e_4[0u];
            let _e3929 = textureSample(uRip, uRip_s, (_e3915 - vec2<f32>(_e3926, 0f)));
            let _e3933 = e_4[1u];
            let _e3936 = textureSample(uRip, uRip_s, (_e3915 + vec2<f32>(0f, _e3933)));
            let _e3939 = e_4[1u];
            let _e3942 = textureSample(uRip, uRip_s, (_e3915 - vec2<f32>(0f, _e3939)));
            let _e3948 = e_4[0u];
            let _e3951 = global.uDomain[0u];
            let _e3955 = J_2;
            let _e3960 = (vec2<f32>(vec3<f16>(_e3955).xy) + vec2(((((0.125f * _e3690) * _e1697) * ((((_e3924.x + _e3929.x) + _e3936.x) + _e3942.x) - (4f * _e3916.x))) / pow((_e3948 * _e3951), 2f))));
            J_2[0u] = _e3960.x;
            J_2[1u] = _e3960.y;
        }
        if (f32(_e2211) > 0.004f) {
            let _e3967 = g_3[3u];
            param_185 = _e3707;
            param_186 = ((_e3967 * _e3352) / _e3356);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3708;
            let _e3970 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e3971 = param_190;
            let _e3976 = J_2;
            J_2 = (_e3976 + (_e3971 / vec3((1f + dot(_e3971, _e3971)))));
        }
        let _e3979 = J_2[0u];
        let _e3983 = J_2[1u];
        let _e3988 = J_2[2u];
        let _e3989 = J_2[2u];
        let _e4001 = sunW[1u];
        let _e4004 = global.uSunD[1u];
        let _e4005 = (_e4001 * _e4004);
        let _e4008 = ambW[1u];
        let _e4023 = g_3;
        let _e4025 = (_e4023.xyz * mix(1f, f32(clamp((_e1744 / max(abs((((_e1744 + f16(_e3979)) * (_e1744 + f16(_e3983))) - (f16(_e3988) * f16(_e3989)))), _e3756)), f16(0.35f), _e3283)), (((((_e3659 * _e4005) / f32((f16(_e4005) + f16(_e4008)))) * _e3537) * exp((-0.6f * _e3690))) * f32((_e1744 - smoothstep(_e3763, _e3758, _e3561))))));
        g_3[0u] = _e4025.x;
        g_3[1u] = _e4025.y;
        g_3[2u] = _e4025.z;
    }
    let _e4033 = global.uWatS;
    let _e4034 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4033);
    let _e4035 = (_e4033 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4037 = global.uSigK;
    let _e4038 = (_e4035 * _e4037);
    let _e4040 = exp((_e4038 * _e3519));
    let _e4043 = global.uMudC[3u];
    if (_e4043 > 0f) {
        let _e4045 = textureSample(uTrc, uTrc_s, _e1622);
        phi_15477_ = (20f * _e4045.z);
    } else {
        phi_15477_ = 0f;
    }
    let _e4049 = phi_15477_;
    phi_15492_ = vec3<f16>(_e4040);
    phi_15489_ = 0f;
    if (_e4049 > 0.02f) {
        let _e4052 = -(_e4049);
        phi_15492_ = vec3<f16>((_e4040 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4052 * ((0.8f * _e3519) + _e3363))))));
        phi_15489_ = (1f - exp((_e4052 * _e3519)));
    }
    let _e4064 = phi_15492_;
    let _e4066 = phi_15489_;
    let _e4068 = f16(_e3537);
    phi_15487_ = _e4068;
    if (_e3519 > 0.06f) {
        phi_15486_ = (_e4068 * f16(0.34f));
        phi_15485_ = 1i;
        loop {
            let _e4078 = phi_15486_;
            let _e4080 = phi_15485_;
            local_29 = _e4078;
            if (_e4080 < 4i) {
                let _e4082 = f32(_e4080);
                let _e4085 = (_e1042 + ((refract(_e1617, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3519, (1.5f / (length(_e4034) * _e4037)))) * (0.3f * _e4082)));
                if _e3531 {
                    param_191 = _e4085;
                    let _e4089 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_19087_ = _e4089;
                } else {
                    phi_19087_ = 1f;
                }
                let _e4091 = phi_19087_;
                param_192 = (_e4085 + _e3526);
                let _e4093 = sShade_u0028_vf3_u003b((&param_192));
                local_28 = (f32(_e4078) + (((0.34f - (0.06f * _e4082)) * _e4091) * _e4093));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4099 = local_28;
                phi_15486_ = f16(_e4099);
                phi_15485_ = (_e4080 + 1i);
            }
        }
        let _e4103 = local_29;
        phi_15487_ = f16(mix(_e3537, f32(_e4103), smoothstep(0.06f, 0.2f, _e3519)));
    }
    let _e4108 = phi_15487_;
    let _e4110 = global.uWatC;
    let _e4112 = vec3<f16>(_e3550);
    let _e4114 = vec3<f16>(_e3559);
    let _e4116 = f16(0.35f);
    let _e4119 = vec3<f32>(((_e4112 * _e3332) + ((_e4114 * _e4108) * _e4116)));
    let _e4132 = global.uMudC;
    let _e4137 = g_3;
    let _e4145 = vec3<f16>(((_e4137.xyz * vec3<f32>(_e4064)) * exp(((_e4038 * _e3274) * _e3375))));
    let _e4147 = (_e4145 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4110) * _e4119) * (1f - exp((((-(length(_e4034)) * _e4037) * 0.6f) * _e3519)))) * (1f - _e4066)) + ((_e4132.xyz * _e4066) * _e4119))));
    let _e4149 = textureSample(uAir, uAir_s, _e1858);
    aT = _e4149;
    let _e4151 = global.uLipS;
    let _e4152 = (_e4151 > 0f);
    phi_8936_ = _e4152;
    if _e4152 {
        let _e4154 = aT[0u];
        phi_8936_ = (_e4154 > 0.5f);
    }
    let _e4157 = phi_8936_;
    phi_8942_ = _e4157;
    if _e4157 {
        phi_8942_ = (_e3274 < 0.25f);
    }
    let _e4160 = phi_8942_;
    phi_8948_ = _e4160;
    if _e4160 {
        phi_8948_ = (f32((_e1648 * _e1744)) > 0.3f);
    }
    let _e4165 = phi_8948_;
    if _e4165 {
        let _e4166 = textureDimensions(uAir, 0i);
        let _e4167 = vec2<i32>(_e4166);
        let _e4170 = ((_e1858 * vec2<f32>(_e4167)) - vec2<f32>(0.5f, 0.5f));
        let _e4171 = floor(_e4170);
        fA = (_e4170 - _e4171);
        phi_15553_ = 0f;
        phi_15552_ = 0f;
        phi_15551_ = 0i;
        loop {
            let _e4175 = phi_15553_;
            let _e4177 = phi_15552_;
            let _e4179 = phi_15551_;
            local_30 = _e4177;
            local_31 = _e4175;
            local_63 = _e4175;
            if (_e4179 < 4i) {
                let _e4184 = vec2<i32>((_e4179 & 1i), (_e4179 >> bitcast<u32>(1i)));
                kA = _e4184;
                let _e4186 = kA[0u];
                if (_e4186 == 1i) {
                    let _e4189 = fA[0u];
                    phi_19079_ = _e4189;
                } else {
                    let _e4191 = fA[0u];
                    phi_19079_ = (1f - _e4191);
                }
                let _e4194 = phi_19079_;
                let _e4196 = kA[1u];
                if (_e4196 == 1i) {
                    let _e4199 = fA[1u];
                    phi_19080_ = _e4199;
                } else {
                    let _e4201 = fA[1u];
                    phi_19080_ = (1f - _e4201);
                }
                let _e4204 = phi_19080_;
                let _e4205 = (_e4194 * _e4204);
                let _e4209 = textureLoad(uAir, clamp((vec2<i32>(_e4171) + _e4184), vec2<i32>(0i, 0i), (_e4167 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4175 + (_e4205 * abs(_e4209.w)));
                local_62 = (_e4177 + (_e4205 * max(_e4209.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8734 = local_61;
                phi_15553_ = _e8734;
                let _e8737 = local_62;
                phi_15552_ = _e8737;
                phi_15551_ = (_e4179 + 1i);
            }
        }
        let _e4219 = local_30;
        if (_e4219 > 0.01f) {
            let _e8746 = local_63;
            phi_15555_ = _e8746;
        } else {
            let _e4222 = aT[3u];
            if (_e4222 < 0f) {
                let _e4225 = local_31;
                phi_15554_ = -(_e4225);
            } else {
                let _e4227 = aT[3u];
                phi_15554_ = _e4227;
            }
            let _e4229 = phi_15554_;
            phi_15555_ = _e4229;
        }
        let _e4231 = phi_15555_;
        aT[3u] = _e4231;
    }
    let _e4234 = global.uChM;
    let _e4235 = (_e4234 > 0f);
    phi_9074_ = _e4235;
    if _e4235 {
        let _e4237 = aT[3u];
        phi_9074_ = (_e4237 < 0f);
    }
    let _e4240 = phi_9074_;
    if _e4240 {
        let _e4245 = aT[3u];
        aT[3u] = (_e4245 * mix(1f, f32((_e3331 - _e1744)), _e4234));
    }
    let _e4248 = aT[3u];
    let _e4250 = aT[0u];
    let _e4254 = aT[0u];
    let _e4255 = aT[0u];
    let _e4257 = fU[0u];
    aT[0u] = mix(_e4254, min(_e4255, _e4257), _e1904);
    let _e4260 = aT[0u];
    let _e4264 = (_e1744 - f16(_e1683));
    let _e4268 = global.uAirP;
    let _e4269 = (_e4268 > 1.5f);
    if _e4269 {
        let _e4271 = aT[2u];
        phi_15652_ = ((_e4271 * _e3274) * clamp((_e4248 / max(_e4250, 0.02f)), 0f, 4f));
    } else {
        let _e4275 = global.uAirD;
        let _e4277 = aT[1u];
        let _e4281 = aT[0u];
        phi_15652_ = max(_e4275, (((_e4268 * _e4277) * min(_e3274, 0.6f)) * clamp((1f + log(max(_e4281, 0.001f))), 0f, 1f)));
    }
    let _e4289 = phi_15652_;
    let _e4291 = global.uAirS;
    let _e4293 = f16(((_e4260 * smoothstep(0.003f, 0.012f, _e3274)) * f32(_e4264)));
    if _e4269 {
        phi_15654_ = _e4289;
    } else {
        phi_15654_ = min(_e3274, _e4289);
    }
    let _e4297 = phi_15654_;
    let _e4300 = f16(1.5f);
    let _e4304 = global.uSwellS;
    let _e4305 = f16(0.2f);
    let _e4307 = f16(_e4304);
    let _e4311 = ((f32((f16(_e4291) * _e4293)) * _e4297) * f32(mix(_e1744, (_e3300 + (_e4300 * _e2011)), (_e4307 * smoothstep(_e4305, _e3332, _e4293)))));
    let _e4317 = f16(1.1f);
    let _e4323 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4327 = global.uWeb3_[1u];
    let _e4328 = (_e4327 > 1.5f);
    if _e4328 {
        let _e4330 = global.uWhS;
        phi_15713_ = vec3<f16>(_e4330);
    } else {
        phi_15713_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4334 = phi_15713_;
    if _e4328 {
        let _e4336 = global.uWhB;
        phi_15714_ = vec3<f16>(_e4336);
    } else {
        phi_15714_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4340 = phi_15714_;
    let _e4342 = f16(1.25f);
    let _e4346 = n_3;
    let _e4348 = global.uSunD;
    let _e4360 = global.uCine[0u];
    let _e4371 = f16(0.3f);
    let _e4373 = f16((_e4360 * pow(clamp(((dot(_e1617, _e4348) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4376 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4340 * _e4112) * _e4342)) + (vec3<f32>(((_e4334 * _e4114) * _e3599)) * (0.12f + (0.3f * max(dot(_e4346, _e4348), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4334) * _e4114) * _e3599) * _e4371) * _e4373));
    let _e4383 = (_e4291 > 0f);
    if _e4383 {
        let _e4384 = f16(0.1f);
        let _e4392 = global.uAirG;
        if (_e4392 > 0f) {
            let _e4396 = (3f * ((1f - _e4392) * _e4311));
            phi_15771_ = (_e4396 / (4f + _e4396));
        } else {
            let _e4400 = global.uAirCap;
            phi_15771_ = min(f32((_e1744 - exp(-(f16(_e4311))))), _e4400);
        }
        let _e4403 = phi_15771_;
        phi_15784_ = _e4376;
        if ((_e4327 > 0f) && (_e4403 > 0.1f)) {
            let _e4408 = global.uChurnS;
            let _e4409 = (_e3357 * _e4408);
            let _e4414 = (1f - smoothstep(0.03f, 0.1f, _e4409));
            let _e4415 = (_e1628 * _e4408);
            let _e4416 = (_e4415 * 1.7f);
            let _e4418 = global.uTime;
            let _e4420 = global.uChurnC;
            let _e4421 = (_e4418 * _e4420);
            param_193 = vec3<f32>(_e4416.x, _e4416.y, (_e4421 * 1.9f));
            let _e4426 = nz3_u0028_vf3_u003b((&param_193));
            let _e4428 = (_e4415 * 6f);
            param_194 = vec3<f32>(_e4428.x, _e4428.y, (_e4421 * 2.6f));
            let _e4433 = nz3_u0028_vf3_u003b((&param_194));
            let _e4434 = mix(0.5f, _e4433, _e4414);
            let _e4436 = global.uChG;
            phi_15784_ = vec3<f16>((vec3<f32>(_e4376) * mix(1f, (_e4436 * (((0.2f + (0.6f * mix(0.5f, _e4426, (1f - smoothstep(0.1f, 0.3f, (_e4409 * 1.7f)))))) * (0.5f + _e4434)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4434)) * _e4414))), f32(smoothstep(_e4384, _e4116, f16(_e4403))))));
        }
        let _e4453 = phi_15784_;
        let _e4454 = f16(_e4403);
        let _e4458 = min((_e4454 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4384, f16(1.2f), f16(_e1897))), _e1744, smoothstep(_e4371, _e3332, _e4454))), _e1744);
        let _e4462 = global.uShJ[2u];
        phi_15785_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4328 {
            let _e4471 = aT[2u];
            let _e4476 = exp((_e4035 * min(0.65f, (_e3274 * clamp(_e4471, 0f, 1f)))));
            phi_15785_ = vec3<f16>((_e4476 * (0.9f / max(dot(_e4476, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4483 = phi_15785_;
        let _e4487 = vec3<f32>(_e4453);
        phi_16239_ = (_e4145 * (_e1744 - _e4458));
        phi_16022_ = vec3<f16>(mix((vec3<f32>(_e4147) - (vec3<f32>(_e4145) * (_e4462 * f32(_e4458)))), mix(mix(_e4487, vec3<f32>((_e4453 * _e4483)), vec3(min(_e4327, 1f))), _e4487, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4454)))), vec3<f32>(vec3(_e4458))));
    } else {
        let _e4502 = min((_e4293 * f16(0.55f)), _e3332);
        phi_16239_ = (_e4145 * (_e1744 - _e4502));
        phi_16022_ = mix(_e4147, ((_e4323 * ((_e4112 * _e4317) + ((_e4114 * mix(_e4068, _e1744, _e3332)) * _e4305))) + ((((_e4323 * _e4114) * _e4068) * _e4305) * _e4373)), vec3(_e4502));
    }
    let _e4508 = phi_16239_;
    let _e4510 = phi_16022_;
    let _e4511 = n_3;
    rr = reflect(_e1617, _e4511);
    let _e4514 = global.uMirN;
    phi_16048_ = 1f;
    if (_e4514 > 0f) {
        let _e4517 = rr[1u];
        let _e4518 = max(_e4517, 0f);
        phi_16048_ = mix(1f, (_e4518 / ((_e4518 + 0.004f) + (0.16f * sqrt((_e2737 + _e2735))))), ((_e4514 * f32((_e1744 - _e1590))) * (1f - smoothstep(0.5f, 1f, _e1219))));
    }
    let _e4533 = phi_16048_;
    let _e4535 = rr[1u];
    rr[1u] = abs(_e4535);
    let _e4537 = rr;
    rm = _e4537;
    let _e4539 = global.uRipM;
    let _e4540 = (_e4539 > 0f);
    if _e4540 {
        let _e4541 = n_3;
        let _e4543 = hdF[0u];
        let _e4545 = hdF[1u];
        rm = reflect(_e1617, normalize((_e4541 + (vec3<f32>(_e4543, 0f, _e4545) * _e4539))));
        let _e4552 = rm[1u];
        rm[1u] = abs(_e4552);
    }
    if _e3531 {
        gSkyR = f32((_e3397 + (_e4371 * _e3370)));
    }
    let _e4557 = n_3;
    param_195 = max(dot(_e1618, _e4557), 0f);
    param_196 = 0.02f;
    let _e4560 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4562 = global.uAirF;
    let _e4563 = f16(0.7f);
    let _e4566 = mix(1f, _e4562, f32(smoothstep(_e3300, _e4563, _e4293)));
    let _e4567 = min(_e4560, _e4566);
    let _e4569 = global.uSsr;
    let _e4575 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15976_ = 0f;
    phi_15975_ = _e4575;
    if (((_e4569 > 0f) && (_e1699 < 0.5f)) && (_e4567 > 0.035f)) {
        let _e4577 = global.uBankR;
        let _e4579 = (_e3356 / _e3352);
        param_197 = _e1042;
        let _e4580 = sView_u0028_vf3_u003b((&param_197));
        let _e4581 = rm;
        let _e4586 = global.uCam[2];
        let _e4588 = vec3<f32>(dot(_e4581, _e3385), dot(_e4581, _e3389), dot(_e4581, _e4586));
        let _e4589 = (_e3411 * 0.5f);
        phi_15901_ = (0.45f * _e4577);
        phi_15900_ = 0i;
        loop {
            let _e4591 = phi_15901_;
            let _e4593 = phi_15900_;
            phi_15970_ = vec3<f32>(0f, 0f, 0f);
            phi_15948_ = 0f;
            if (_e4593 < 12i) {
                let _e4596 = (_e4580 + (_e4588 * _e4591));
                q_6 = _e4596;
                let _e4598 = q_6[2u];
                if (_e4598 <= 0f) {
                    phi_15970_ = vec3<f32>(0f, 0f, 0f);
                    phi_15948_ = 0f;
                    break;
                }
                let _e4601 = q_6[2u];
                let _e4604 = (_e4589 + (_e4596.xy * (_e4579 / _e4601)));
                let _e4606 = any((_e4604 < vec2<f32>(0f, 0f)));
                phi_9658_ = _e4606;
                if !(_e4606) {
                    phi_9658_ = any((_e4604 >= _e3411));
                }
                let _e4611 = phi_9658_;
                if _e4611 {
                    phi_15970_ = vec3<f32>(0f, 0f, 0f);
                    phi_15948_ = 0f;
                    break;
                }
                let _e4613 = textureLoad(uG, vec2<i32>(_e4604), 0i);
                gb = _e4613;
                let _e4616 = gb[3u];
                let _e4617 = (length(_e4596) - _e4616);
                let _e4618 = gb[3u];
                let _e4621 = ((_e4618 > 0f) && (_e4617 > 0f));
                phi_9688_ = _e4621;
                if _e4621 {
                    phi_9688_ = (_e4617 < (0.5f * _e4591));
                }
                let _e4625 = phi_9688_;
                if _e4625 {
                    phi_15946_ = (_e4591 * 0.6896551f);
                    phi_15910_ = _e4591;
                    phi_15908_ = _e4604;
                    phi_15907_ = 0i;
                    loop {
                        let _e4628 = phi_15946_;
                        let _e4630 = phi_15910_;
                        let _e4632 = phi_15908_;
                        let _e4634 = phi_15907_;
                        local_32 = _e4632;
                        local_33 = _e4632;
                        local_34 = _e4630;
                        local_68 = _e4632;
                        if (_e4634 < 3i) {
                            let _e4637 = (0.5f * (_e4628 + _e4630));
                            let _e4639 = (_e4580 + (_e4588 * _e4637));
                            qm = _e4639;
                            let _e4642 = qm[2u];
                            let _e4647 = clamp((_e4589 + (_e4639.xy * (_e4579 / _e4642))), vec2<f32>(0f, 0f), (_e3411 - vec2<f32>(1f, 1f)));
                            let _e4649 = textureLoad(uG, vec2<i32>(_e4647), 0i);
                            gm = _e4649;
                            let _e4652 = gm[3u];
                            if (length(_e4639) > _e4652) {
                                gb = _e4649;
                                phi_19211_ = _e4628;
                                phi_19207_ = _e4637;
                                phi_19206_ = _e4647;
                            } else {
                                phi_19211_ = _e4637;
                                phi_19207_ = _e4630;
                                phi_19206_ = _e4632;
                            }
                            let _e4655 = phi_19211_;
                            let _e4657 = phi_19207_;
                            let _e4659 = phi_19206_;
                            local_65 = _e4655;
                            local_66 = _e4657;
                            local_67 = _e4659;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8766 = local_65;
                            phi_15946_ = _e8766;
                            let _e8769 = local_66;
                            phi_15910_ = _e8769;
                            let _e8772 = local_67;
                            phi_15908_ = _e8772;
                            phi_15907_ = (_e4634 + 1i);
                        }
                    }
                    let _e4662 = local_32;
                    let _e4665 = local_33;
                    ed = (min(_e4665, (_e3411 - _e4662)) / _e3411);
                    let _e4669 = ed[0u];
                    let _e4671 = ed[1u];
                    let _e4673 = smoothstep(0f, 0.06f, min(_e4669, _e4671));
                    phi_15954_ = _e4673;
                    let _e8785 = local_68;
                    phi_15916_ = _e8785;
                    if _e4540 {
                        let _e4674 = rr;
                        let _e4680 = local_34;
                        let _e4682 = (_e4580 + (vec3<f32>(dot(_e4674, _e3385), dot(_e4674, _e3389), dot(_e4674, _e4586)) * _e4680));
                        qf = _e4682;
                        let _e4685 = qf[2u];
                        let _e4691 = clamp((_e4589 + (_e4682.xy * (_e4579 / max(_e4685, 0.001f)))), vec2<f32>(0f, 0f), (_e3411 - vec2<f32>(1f, 1f)));
                        let _e4693 = textureLoad(uG, vec2<i32>(_e4691), 0i);
                        gb = _e4693;
                        let _e4694 = gb[3u];
                        let _e4695 = (_e4694 <= 0f);
                        phi_9834_ = _e4695;
                        if !(_e4695) {
                            let _e4698 = gb[3u];
                            phi_9834_ = (abs((length(_e4682) - _e4698)) > (0.5f * _e4591));
                        }
                        let _e4704 = phi_9834_;
                        phi_15955_ = _e4673;
                        if _e4704 {
                            phi_15955_ = 0f;
                        }
                        let _e4706 = phi_15955_;
                        phi_15954_ = _e4706;
                        phi_15916_ = _e4691;
                    }
                    let _e4708 = phi_15954_;
                    let _e4710 = phi_15916_;
                    let _e4711 = gb;
                    let _e4714 = gb[1u];
                    let _e4718 = gb[1u];
                    phi_15914_ = (_e4711.xyz / vec3((1f + _e4714)));
                    phi_15913_ = (1f / (1f + _e4718));
                    phi_15912_ = 0i;
                    loop {
                        let _e4722 = phi_15914_;
                        let _e4724 = phi_15913_;
                        let _e4726 = phi_15912_;
                        local_35 = _e4724;
                        local_36 = _e4724;
                        local_37 = _e4724;
                        local_38 = _e4722;
                        if (_e4726 < 4i) {
                            let _e4743 = textureLoad(uG, vec2<i32>(clamp((_e4710 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4726 < 2i))) * select(-1f, 1f, ((_e4726 == 0i) || (_e4726 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4591)))), vec2<f32>(0f, 0f), (_e3411 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4743;
                            let _e4745 = gq[3u];
                            let _e4748 = gq[1u];
                            let _e4750 = (step(0.001f, _e4745) / (1f + _e4748));
                            local_69 = (_e4722 + (_e4743.xyz * _e4750));
                            local_70 = (_e4724 + _e4750);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8788 = local_69;
                            phi_15914_ = _e8788;
                            let _e8791 = local_70;
                            phi_15913_ = _e8791;
                            phi_15912_ = (_e4726 + 1i);
                        }
                    }
                    let _e4757 = local_35;
                    let _e4759 = local_36;
                    let _e4761 = local_37;
                    let _e4764 = local_38;
                    let _e4765 = (_e4764 / vec3<f32>(_e4757, _e4759, _e4761));
                    let _e4767 = global.uPvK;
                    phi_15974_ = _e4765;
                    if (_e4767 > 0f) {
                        let _e4770 = textureSample(uPv, uPv_s, (_e4710 / _e3411));
                        let _e4772 = rr[1u];
                        let _e4777 = global.uMirB[1u];
                        if (_e4777 > 0f) {
                            let _e4781 = global.uMirB[0u];
                            phi_15941_ = (1f - smoothstep(_e4781, _e4777, (_e2737 + _e2735)));
                        } else {
                            let _e4786 = global.uMirS;
                            let _e4787 = n_3;
                            let _e4791 = n_3[1u];
                            phi_15941_ = (1f - (_e4786 * smoothstep(0.05f, 0.16f, (length(_e4787.xz) / max(_e4791, 0.1f)))));
                        }
                        let _e4798 = phi_15941_;
                        phi_15974_ = mix(_e4765, _e4770.xyz, vec3(((_e4767 * smoothstep(0.03f, 0.16f, _e4772)) * _e4798)));
                    }
                    let _e4803 = phi_15974_;
                    phi_15970_ = _e4803;
                    phi_15948_ = _e4708;
                    break;
                }
                local_64 = (_e4591 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8760 = local_64;
                phi_15901_ = _e8760;
                phi_15900_ = (_e4593 + 1i);
            }
        }
        let _e4807 = phi_15970_;
        let _e4809 = phi_15948_;
        phi_15976_ = (((_e4809 * f32((_e1744 - (_e1928 * _e3370)))) * f32((_e1744 - smoothstep(_e4305, _e1928, _e1590)))) * smoothstep(0.035f, 0.05f, _e4567));
        phi_15975_ = vec3<f16>(_e4807);
    }
    let _e4822 = phi_15976_;
    let _e4824 = phi_15975_;
    phi_16043_ = _e4824;
    if (_e4822 < 0.95f) {
        let _e4827 = rr;
        param_198 = _e4827;
        let _e4828 = gSkyR;
        param_199 = _e4828;
        let _e4829 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
        phi_15979_ = vec3<f16>(_e4829);
        if (f32(_e3370) > 0.004f) {
            param_200 = vec3<f32>(0f, 1f, 0f);
            let _e4832 = gSkyR;
            param_201 = _e4832;
            let _e4833 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            let _e4835 = rr[0u];
            let _e4837 = rr[2u];
            param_202 = normalize(vec3<f32>(_e4835, 0.15f, _e4837));
            let _e4840 = gSkyR;
            param_203 = _e4840;
            let _e4841 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
            phi_15979_ = vec3<f16>(mix(_e4829, ((_e4833 + _e4841) * 0.5f), vec3<f32>(vec3((_e3370 * f16(0.8f))))));
        }
        let _e4851 = phi_15979_;
        let _e4853 = global.uMirC;
        phi_15994_ = _e4851;
        if (_e4853 > 0f) {
            phi_15994_ = (_e4851 / vec3((_e1744 + (((_e1744 - _e1590) * dot(_e4851, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4853)))));
        }
        let _e4865 = phi_15994_;
        phi_15983_ = _e1042;
        phi_15981_ = _e1177;
        phi_15980_ = 1i;
        loop {
            let _e4867 = phi_15983_;
            let _e4869 = phi_15981_;
            let _e4871 = phi_15980_;
            local_39 = _e4869;
            local_40 = _e4867;
            local_41 = _e4867;
            local_42 = _e4869;
            if (_e4871 <= 4i) {
                let _e4877 = global.uBankR;
                let _e4878 = ((f32((_e4871 * _e4871)) * 0.1f) * _e4877);
                let _e4879 = rm;
                let _e4881 = (_e1042 + (_e4879 * _e4878));
                q_7 = _e4881;
                param_204 = _e4881.xz;
                let _e4884 = sBfW_u0028_vf2_u003b((&param_204));
                let _e4886 = q_7[1u];
                let _e4888 = smoothstep(0f, (0.1f * _e4878), (_e4884 - _e4886));
                phi_19213_ = _e4867;
                phi_19212_ = _e4869;
                if (_e4888 > f32(_e4869)) {
                    phi_19213_ = _e4881;
                    phi_19212_ = f16(_e4888);
                }
                let _e4893 = phi_19213_;
                let _e4895 = phi_19212_;
                local_71 = _e4893;
                local_72 = _e4895;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8807 = local_71;
                phi_15983_ = _e8807;
                let _e8810 = local_72;
                phi_15981_ = _e8810;
                phi_15980_ = (_e4871 + 1i);
            }
        }
        let _e4898 = local_39;
        phi_16000_ = _e4865;
        if (f32(_e4898) > 0f) {
            phi_15986_ = vec3<f32>(((_e4112 * _e4371) + ((_e4114 * _e4068) * f16(0.04f))));
            if _e3531 {
                let _e4908 = rr[0u];
                let _e4910 = rr[2u];
                param_205 = normalize(vec3<f32>(_e4908, 0.12f, _e4910));
                let _e4913 = gSkyR;
                param_206 = _e4913;
                let _e4914 = sSky_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                phi_15986_ = (_e4914 * 0.8f);
            }
            let _e4917 = phi_15986_;
            let _e4919 = local_40;
            param_207 = _e4919;
            let _e4920 = sProj_u0028_vf3_u003b((&param_207));
            cp = _e4920;
            let _e4923 = cp[3u];
            let _e4928 = ((((_e4920.xy / vec2(_e4923)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3411);
            let _e4929 = cp[3u];
            let _e4930 = (_e4929 > 0f);
            phi_10145_ = _e4930;
            if _e4930 {
                phi_10145_ = all((_e4928 > vec2<f32>(0f, 0f)));
            }
            let _e4934 = phi_10145_;
            phi_10153_ = _e4934;
            if _e4934 {
                phi_10153_ = all((_e4928 < _e3411));
            }
            let _e4938 = phi_10153_;
            phi_15995_ = _e4917;
            if _e4938 {
                let _e4940 = textureLoad(uG, vec2<i32>(_e4928), 0i);
                gb_1 = _e4940;
                let _e4943 = gb_1[3u];
                let _e4945 = local_41;
                let _e4947 = length((_e4945 - _e1613));
                phi_15995_ = mix(_e4917, _e4940.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4943 - _e4947)) / max(_e4947, 0.001f)))));
            }
            let _e4956 = phi_15995_;
            let _e4960 = local_42;
            phi_16000_ = vec3<f16>(mix(vec3<f32>(_e4865), _e4956, vec3<f32>(vec3((_e4960 * (_e1744 - (_e1928 * _e3370)))))));
        }
        let _e4968 = phi_16000_;
        phi_16043_ = vec3<f16>(mix(vec3<f32>(_e4968), vec3<f32>(_e4824), vec3(min(((_e4569 * _e4822) + ((1f - _e4569) * smoothstep(0.8f, 0.95f, _e4822))), 1f))));
    }
    let _e4980 = phi_16043_;
    let _e4985 = n_3;
    param_208 = max(dot(_e1618, _e4985), 0f);
    param_209 = 0.02f;
    let _e4988 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4991 = normalize((_e1618 + _e4348));
    hv = _e4991;
    let _e4992 = (_e1648 * _e1744);
    let _e4993 = f16(0.02f);
    let _e4995 = f16(0.06f);
    let _e5001 = global.uShn[1u];
    let _e5005 = f32(mix(_e4993, _e4995, smoothstep(_e4993, _e4371, _e4992)));
    let _e5007 = f16(0.22f);
    let _e5010 = ((_e5005 + (f32((_e3294 * smoothstep(_e4371, _e3282, _e1648))) * mix(1f, _e3367, _e5001))) + f32((_e5007 * _e3370)));
    let _e5013 = global.uSpk[0u];
    let _e5014 = (_e5013 > 0f);
    let _e5015 = (_e3274 > 0.002f);
    phi_16120_ = _e1744;
    if (_e5014 && _e5015) {
        let _e5018 = f16((_e5005 / _e5010));
        let _e5022 = global.uSpk2_[2u];
        phi_16120_ = f16(mix(1f, f32((_e5018 * _e5018)), _e5022));
    }
    let _e5027 = phi_16120_;
    let _e5028 = tnV[1u];
    let _e5031 = tnV[3u];
    let _e5032 = (smoothstep(0.02f, 0.1f, _e5028) * _e5031);
    let _e5034 = tnV[0u];
    phi_16113_ = _e5010;
    if (_e5034 > 0f) {
        let _e5036 = tnV[0u];
        phi_16113_ = max(_e5010, sqrt(sqrt(_e5036)));
    }
    let _e5041 = phi_16113_;
    let _e5042 = n_3;
    let _e5045 = global.uFlmG[0u];
    let _e5046 = (_e5045 > 0f);
    phi_10310_ = _e5046;
    if _e5046 {
        let _e5049 = global.uFlmG[1u];
        phi_10310_ = (_e3274 < _e5049);
    }
    let _e5052 = phi_10310_;
    phi_16124_ = _e5027;
    phi_16123_ = _e5041;
    phi_16121_ = _e5042;
    if _e5052 {
        if _e2217 {
            phi_16100_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1648) * _e1648)) * _e3274)));
        } else {
            phi_16100_ = 1f;
        }
        let _e5061 = phi_16100_;
        let _e5063 = (_e1648 * _e1648);
        let _e5070 = global.uFlmG[1u];
        let _e5074 = (((_e5061 * _e5045) * min(1f, (f32(_e5063) / _e3276))) * (1f - smoothstep((0.3f * _e5070), _e5070, _e3274)));
        let _e5075 = n_3;
        let _e5079 = global.uFlmF;
        let _e5080 = min(_e5079, 1f);
        let _e5082 = (_e3357 / mix(1f, max(dot(_e1618, _e5075), 0.08f), _e5080));
        let _e5083 = (_e5079 > 1.5f);
        phi_16102_ = 1f;
        if _e5083 {
            phi_16102_ = exp2(ceil(clamp(log2((max(_e5082, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5091 = phi_16102_;
        let _e5092 = (_e5082 / _e5091);
        let _e5099 = (1f - (_e5080 * smoothstep(0.003f, 0.009f, _e5092)));
        let _e5100 = ((_e1042 * 1f) / vec3((0.012f * _e5091))).xzy;
        param_210 = _e5100;
        let _e5101 = nz2_u0028_vf3_u003b((&param_210));
        let _e5102 = vec2(_e1928);
        g1_ = (vec2<f32>((vec2<f16>(_e5101) - _e5102)) * _e5099);
        param_211 = ((_e5100 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5109 = nz2_u0028_vf3_u003b((&param_211));
        if _e5083 {
            phi_16104_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5092)));
        } else {
            phi_16104_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5092)));
        }
        let _e5119 = phi_16104_;
        g2_ = (vec2<f32>((vec2<f16>(_e5109) - _e5102)) * _e5119);
        let _e5123 = global.uFlmS;
        if (_e5123 > 0f) {
            let _e5125 = f16(13900f);
            let _e5133 = (_e5123 * (1f - smoothstep(30f, 200f, (f32((((_e5125 * _e1648) * _e1648) * _e1744)) * _e3274))));
            let _e5135 = (vec2<f32>(262f, 785f) / vec2(_e5091));
            let _e5137 = exp((_e5135 * _e3274));
            el = (((_e5137 * 2f) / (vec2<f32>(1f, 1f) + (_e5137 * _e5137))) / (vec2<f32>(1f, 1f) + (_e5135 / vec2<f32>(vec2((_e5125 * max((_e5063 * _e1744), f16(0.001f))))))));
            let _e5152 = el[0u];
            let _e5154 = g1_;
            g1_ = (_e5154 * mix(1f, _e5152, _e5133));
            let _e5157 = el[1u];
            let _e5159 = g2_;
            g2_ = (_e5159 * mix(1f, _e5157, _e5133));
        }
        let _e5161 = n_3;
        let _e5164 = g1_[0u];
        let _e5166 = g2_[0u];
        let _e5169 = g1_[1u];
        let _e5171 = g2_[1u];
        phi_16124_ = f16(mix(f32(_e5027), 1f, clamp(_e5074, 0f, 1f)));
        phi_16123_ = mix(_e5041, max(_e5041, mix(0.45f, 0.1f, _e5099)), _e5074);
        phi_16121_ = normalize((_e5161 + (vec3<f32>((_e5164 + _e5166), 0f, (_e5169 + _e5171)) * (_e5074 * 1.1f))));
    }
    let _e5185 = phi_16124_;
    let _e5187 = phi_16123_;
    let _e5189 = phi_16121_;
    param_212 = _e5189;
    param_213 = _e1618;
    param_214 = _e4348;
    param_215 = _e5187;
    let _e5190 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215));
    param_216 = max(dot(_e1618, _e4991), 0f);
    param_217 = 0.02f;
    let _e5196 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    spec = vec3<f32>((vec3<f16>(((((_e3559 * _e5190) * _e3537) * 3.1415927f) * _e5196)) * _e5185));
    if (_e5032 > 0f) {
        let _e5202 = n_3;
        let _e5205 = n_3[1u];
        let _e5211 = hv[1u];
        let _e5215 = ((_e5202.xz / vec2(max(_e5205, 0.25f))) - (_e4991.xz / vec2(max(_e5211, 0.1f))));
        let _e5217 = tnV[2u];
        let _e5218 = (0.00001f + _e5217);
        let _e5219 = spec;
        spec = mix(_e5219, (_e3559 * ((f32((_e4068 * f16(0.005f))) * exp((-(dot(_e5215, _e5215)) / _e5218))) / (_e5218 * max(dot(_e5202, _e1618), 0.2f)))), vec3(_e5032));
    }
    let _e5236 = spec[0u];
    let _e5238 = spec[1u];
    let _e5240 = spec[2u];
    let _e5248 = global.uCine[1u];
    let _e5253 = spec;
    spec = (_e5253 / vec3((1f + (f32(max(f16(_e5236), max(f16(_e5238), f16(_e5240)))) / max(_e5248, 0.001f)))));
    let _e5256 = (_e2737 + _e2735);
    phi_16185_ = _e4575;
    if ((_e5256 > 0.0005f) && _e3663) {
        let _e5259 = n_3;
        let _e5262 = n_3[1u];
        let _e5268 = hv[1u];
        let _e5273 = rp;
        let _e5275 = (((_e5259.xz / vec2(max(_e5262, 0.25f))) - (_e4991.xz / vec2(max(_e5268, 0.1f)))) - (_e5273 * 0.5f));
        let _e5277 = global.uGlitD;
        let _e5281 = (_e5277 * clamp(((_e5256 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5283 = global.uGltB;
        let _e5285 = min(_e5281, (_e5283 * _e5256));
        let _e5286 = (_e5285 + _e2735);
        let _e5288 = global.uGltP;
        phi_16169_ = _e5286;
        if (_e5288 > 0f) {
            let _e5293 = global.uGlit[1u];
            let _e5301 = rd_3[1u];
            let _e5305 = (((((((_e5288 * 100f) * _e5293) * sqrt(_e2737)) * _e1615) * _e3352) / _e3356) / sqrt(max(abs(_e5301), 0.08f)));
            phi_16169_ = (min(_e5285, (0.00002f + (_e5305 * _e5305))) + _e2735);
        }
        let _e5311 = phi_16169_;
        let _e5325 = (((((vec3<f32>((_e4114 * _e4068)) * _e2279) * exp((-(dot(_e5275, _e5275)) / _e5311))) * _e5285) / vec3(_e5286)) * pow((_e5281 / _e5277), 2f));
        phi_16186_ = vec3<f16>(_e5325);
        if _e5014 {
            let _e5329 = global.uSpk2_[1u];
            phi_16186_ = vec3<f16>((_e5325 * mix(1f, _e5329, smoothstep(0f, (2f * _e5281), _e2735))));
        }
        let _e5336 = phi_16186_;
        phi_16185_ = _e5336;
    }
    let _e5338 = phi_16185_;
    phi_16191_ = _e4575;
    if ((_e5014 && _e3663) && _e5015) {
        let _e5342 = n_3;
        let _e5345 = n_3[1u];
        let _e5351 = hv[1u];
        let _e5355 = ((_e5342.xz / vec2(max(_e5345, 0.25f))) - (_e4991.xz / vec2(max(_e5351, 0.1f))));
        let _e5360 = (_e4993 + (f16(0.98f) * smoothstep(f16(0.03f), _e3332, _e4992)));
        let _e5361 = smoothstep(1f, 2.2f, _e3278);
        let _e5364 = global.uSpk[2u];
        let _e5368 = f16(_e5361);
        let _e5382 = (f16(exp((-(dot(_e5355, _e5355)) / f32(((f16(_e5364) * _e5360) * (_e1744 - (f16(0.4f) * _e5368))))))) * ((f16(_e5013) * _e5360) * mix(_e1744, _e3300, _e5368)));
        phi_16192_ = _e4575;
        if (f32(_e5382) > 0.004f) {
            let _e5385 = _e1617.xz;
            let _e5386 = length(_e5385);
            let _e5389 = (_e5385 / vec2(max(_e5386, 0.0001f)));
            vd_2 = _e5389;
            let _e5391 = vd_2[1u];
            let _e5395 = vd_2[0u];
            let _e5398 = nW;
            let _e5399 = _e5398.xz;
            let _e5402 = nW[1u];
            let _e5408 = global.uSpk[1u];
            let _e5415 = global.uSpkN;
            let _e5419 = f16(smoothstep(0.45f, 0.8f, (length(_e5399) / max(_e5402, 0.05f))));
            let _e5424 = clamp(f32(((f16(_e5408) * mix(_e1744, f16(1.9f), _e5368)) / _e1744)), (_e5415 * _e3357), (f32(mix(f16(5.5f), f16(18f), _e5419)) * _e3357));
            let _e5432 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5419)) * _e5424))));
            let _e5435 = nW[1u];
            let _e5437 = (-(dot(_e5399, _e5389)) / max(_e5435, 0.25f));
            let _e5439 = rd_3[1u];
            let _e5449 = f16((_e5432 / _e5424));
            let _e5452 = f16(max((-(_e5439) + (_e5437 * _e5386)), 0.12f));
            let _e5458 = global.uShJ[0u];
            if (_e5458 > 0f) {
                let _e5467 = global.uSpk2_[3u];
                phi_16177_ = mix(1f, clamp(((f32(_e4992) * _e5458) / (0.4f * _e5424)), 1f, 3.5f), select(1f, _e5361, (_e5467 > 0f)));
            } else {
                phi_16177_ = 1f;
            }
            let _e5472 = phi_16177_;
            let _e5476 = global.uSpkP;
            if (_e5476 > 0f) {
                let _e5480 = ((_e1619 * 1f) / vec2(_e5476));
                let _e5482 = global.uTime;
                param_218 = vec3<f32>(_e5480.x, _e5480.y, (_e5482 * 0.7f));
                let _e5487 = nz2_u0028_vf3_u003b((&param_218));
                phi_16179_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1928, _e3295, vec2<f16>(_e5487).x)));
            } else {
                phi_16179_ = _e1054;
            }
            let _e5496 = phi_16179_;
            phi_16181_ = _e4575;
            phi_16180_ = 0i;
            loop {
                let _e5499 = phi_16181_;
                let _e5501 = phi_16180_;
                local_43 = _e5499;
                if (_e5501 < 2i) {
                    let _e5504 = global.uTime;
                    let _e5511 = global.uSpk[3u];
                    let _e5513 = f32(_e5501);
                    let _e5515 = (((_e5504 - (floor((_e5504 / 600f)) * 600f)) / _e5511) + (0.5f * _e5513));
                    let _e5516 = fract(_e5515);
                    let _e5519 = ((floor(_e5515) * 2f) + _e5513);
                    let _e5520 = st;
                    param_219 = vec2<f32>(_e5519, (2.9f + _e5519));
                    let _e5530 = hash22_u0028_vf2_u003b((&param_219));
                    q_8 = ((_e1619 - (vec2<f32>(vec4<f16>(_e5520).yz) * ((_e5516 - 0.5f) * _e5511))) + (_e5530 * 7f));
                    let _e5537 = (2.4f * (_e5519 - (floor((_e5519 / 64f)) * 64f)));
                    let _e5538 = cos(_e5537);
                    let _e5539 = sin(_e5537);
                    let _e5541 = q_8[0u];
                    let _e5544 = q_8[1u];
                    let _e5547 = q_8[0u];
                    let _e5549 = q_8[1u];
                    let _e5554 = (vec2<f32>(((_e5538 * _e5541) - (_e5539 * _e5544)), ((_e5539 * _e5547) + (_e5538 * _e5549))) / vec2(_e5432));
                    let _e5555 = floor(_e5554);
                    rm_1 = vec2<f32>(_e5538, _e5539);
                    cf = ((_e5554 - _e5555) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e5555 + vec2<f32>((_e5519 * 1.7f), (_e5519 * 0.61f)));
                    let _e5563 = hash22_u0028_vf2_u003b((&param_220));
                    h_5 = _e5563;
                    param_221 = (_e5555.yx + vec2<f32>(((_e5519 * 0.83f) + 11.3f), ((_e5519 * 1.31f) + 5.7f)));
                    let _e5571 = hash22_u0028_vf2_u003b((&param_221));
                    h2_ = _e5571;
                    let _e5576 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5576) - ((vec2<f16>(_e5571) - vec2(_e1928)) * _e1928)));
                    let _e5581 = rm_1[0u];
                    let _e5583 = cf[0u];
                    let _e5588 = rm_1[1u];
                    let _e5590 = cf[1u];
                    let _e5595 = rm_1[0u];
                    let _e5596 = cf[1u];
                    let _e5600 = rm_1[1u];
                    let _e5601 = cf[0u];
                    let _e5607 = (vec2<f16>(((f16(_e5581) * f16(_e5583)) + (f16(_e5588) * f16(_e5590))), ((f16(_e5595) * f16(_e5596)) - (f16(_e5600) * f16(_e5601)))) * _e5449);
                    let _e5616 = h_5[1u];
                    let _e5617 = h_5[1u];
                    let _e5620 = (f16(_e5616) * f16(_e5617));
                    let _e5622 = dir_2[1u];
                    let _e5626 = dir_2[0u];
                    let _e5629 = vec2<f32>(vec2<f16>(-(f16(_e5622)), f16(_e5626)));
                    let _e5630 = vec2<f32>((_e5607 - ((_e1692 * dot(_e5607, _e1692)) * (_e1744 - (_e1744 / f16(_e5472))))));
                    let _e5635 = global.uSpk2_[3u];
                    let _e5640 = h2_[1u];
                    let _e5650 = (_e5630 - ((_e5629 * dot(_e5630, _e5629)) * (1f - (1f / (1f + (((_e5635 * f32((_e1744 - _e5368))) * _e5640) * f32((_e1744 - (_e3332 * _e5620)))))))));
                    cf = _e5650;
                    let _e5658 = (f16(0.12f) + (f16(0.16f) * _e5620));
                    let _e5659 = vec2<f16>(_e5650);
                    if (f32(_e5496) > 0f) {
                        phi_19075_ = _e5496;
                    } else {
                        let _e5670 = ((_e5555 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_222 = vec3<f32>(_e5670.x, _e5670.y, (_e5519 * 7f));
                        let _e5675 = nz2_u0028_vf3_u003b((&param_222));
                        phi_19075_ = (_e3300 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5675).x)));
                    }
                    let _e5685 = phi_19075_;
                    let _e5689 = h_5[0u];
                    local_73 = (_e5499 + vec3((((clamp(((min(((_e5382 * (((_e1928 * _e5449) * _e5449) * clamp(_e5452, _e1744, f16(2.5f)))) * _e5685), _e1913) - f16(_e5689)) * f16(8f)), _e1177, _e1744) * (_e4116 + (f16(1.65f) * _e5620))) * f16((1f - abs(((2f * _e5516) - 1f))))) * smoothstep(_e5658, (_e4371 * _e5658), length(vec2<f16>((dot(_e5659, vec2<f16>(-(f16(_e5391)), f16(_e5395))) * mix(f16(0.62f), _e1744, smoothstep(_e3337, _e3332, f16(_e5437)))), (dot(_e5659, vec2<f16>(_e5389)) * max(_e5452, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8840 = local_73;
                    phi_16181_ = _e8840;
                    phi_16180_ = (_e5501 + 1i);
                }
            }
            let _e5710 = global.uSpk2_[0u];
            let _e5716 = local_43;
            phi_16192_ = vec3<f16>((vec3<f32>(_e5716) * ((vec3<f32>((_e4114 * _e4068)) * _e5710) / vec3(_e5472))));
        }
        let _e5721 = phi_16192_;
        phi_16191_ = _e5721;
    }
    let _e5723 = phi_16191_;
    let _e5724 = (1f - _e5032);
    let _e5729 = f16(min(_e4988, _e4566));
    let _e5732 = spec;
    let _e5735 = vec3<f16>((vec3<f32>(_e5338) * _e5724));
    let _e5738 = (_e4508 * (_e1744 - _e5729));
    let _e5752 = vec3<f32>((_e4112 + ((_e4114 * _e3337) * _e4068)));
    let _e5755 = (vec3<f32>(((mix(_e4510, vec3<f16>(mix(vec3<f32>(_e4510), vec3<f32>(_e4980), vec3(_e4533))), vec3(_e5729)) + vec3<f16>(_e5732)) + _e5735)) + (_e5752 * ((((1f - smoothstep(0f, (6f * _e3357), _e3506)) * smoothstep(0.99f, 0.82f, _e1591)) * (1f - max(_e1699, smoothstep(0.5f, 1f, _e1219)))) * 0.1f)));
    let _e5756 = f32(_e3075);
    phi_17868_ = vec3<f16>(_e5755);
    if (_e5756 > 0f) {
        let _e5761 = global.uLpS[3u];
        phi_17868_ = vec3<f16>((_e5755 + (_e5752 * (_e5761 * _e5756))));
    }
    let _e5767 = phi_17868_;
    let _e5769 = global.uJmpT;
    if (_e5769 > 0f) {
        let _e5771 = textureSample(uTrc, uTrc_s, _e1858);
        phi_16448_ = f16(_e5771.w);
    } else {
        let _e5776 = global.uSimTexel[0u];
        let _e5779 = global.uDomain[0u];
        param_223 = _e1619;
        param_224 = _e1693;
        param_225 = (_e5776 * _e5779);
        let _e5781 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_16448_ = f16(_e5781);
    }
    let _e5784 = phi_16448_;
    let _e5786 = (_e5784 * (_e1744 - _e1586));
    let _e5787 = st[3u];
    if _e4383 {
        phi_16501_ = smoothstep(_e1928, _e1913, _e4293);
    } else {
        phi_16501_ = (_e4293 * _e4563);
    }
    let _e5794 = phi_16501_;
    let _e5796 = max(clamp((f16(_e5787) * _e1913), _e1177, _e1744), max(_e5794, _e5786));
    let _e5799 = global.uChurnS;
    let _e5803 = (1f - smoothstep((0.0375f / _e5799), (0.125f / _e5799), _e3357));
    phi_16667_ = _e1928;
    if ((f32(_e5796) > 0.1f) && (_e5803 > 0f)) {
        let _e5808 = ((_e1628 * 4f) * _e5799);
        let _e5810 = global.uTime;
        let _e5812 = global.uChurnC;
        param_226 = vec3<f32>(_e5808.x, _e5808.y, ((_e5810 * _e5812) * 2.5f));
        let _e5818 = nz3_u0028_vf3_u003b((&param_226));
        phi_16667_ = mix(_e1928, f16(_e5818), f16(_e5803));
    }
    let _e5823 = phi_16667_;
    let _e5824 = smoothstep(_e3337, _e1744, _e5796);
    let _e5825 = f16(0.95f);
    let _e5830 = global.uSwellC;
    let _e5831 = (_e2011 - _e1928);
    let _e5836 = f32(((f16(1.08f) - (_e5825 * _e5824)) - ((f16(_e5830) * _e5831) * _e5824)));
    let _e5842 = f16(0.78f);
    let _e5846 = global.uFoamE;
    let _e5847 = (0.14f * _e5846);
    param_227 = f32(max(_e1648, _e3300));
    param_228 = _e3274;
    let _e5853 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5853;
    let _e5854 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5856 = global.uFoamW;
    let _e5857 = f16(0.001f);
    let _e5862 = (_e5854 * min(1f, (_e5856 / f32(max(_e4992, _e5857)))));
    let _e5864 = clamp(max(_e5796, _e3560), _e1177, _e1744);
    let _e5865 = max(_e5864, _e4293);
    let _e5868 = f32(_e3331);
    let _e5870 = ((f32(_e5865) > 0.05f) && (_e5868 < 1f));
    phi_11536_ = _e5870;
    if _e5870 {
        let _e5873 = global.uWeb[3u];
        let _e5876 = global.uWeb5_[0u];
        phi_11536_ = (max(_e5873, _e5876) > 0f);
    }
    let _e5880 = phi_11536_;
    phi_17225_ = _e1177;
    phi_17102_ = _e1177;
    phi_17075_ = _e1177;
    phi_16949_ = _e1177;
    phi_16933_ = _e1177;
    phi_16919_ = _e1177;
    phi_16882_ = _e1177;
    if _e5880 {
        let _e5882 = smoothstep(0.08f, 0.25f, _e3274);
        let _e5885 = global.uFtF[0u];
        let _e5887 = st[3u];
        let _e5892 = ((_e5885 * _e5882) * f32(smoothstep(f16(0.1f), _e4116, f16(_e5887))));
        let _e5893 = aT[3u];
        if (_e5893 < 0f) {
            phi_16733_ = 0f;
        } else {
            let _e5898 = aT[1u];
            let _e5899 = aT[0u];
            phi_16733_ = (f32((_e1744 - f16(_e5882))) * smoothstep(0.7f, 1f, min(_e5898, _e5899)));
        }
        let _e5905 = phi_16733_;
        let _e5907 = global.uCov;
        let _e5908 = (_e5907 > 0f);
        phi_11590_ = _e5908;
        if _e5908 {
            let _e5909 = aT[3u];
            let _e5910 = (_e5909 >= 0f);
            phi_11589_ = _e5910;
            if !(_e5910) {
                let _e5914 = global.uFoD[2u];
                phi_11589_ = (_e5914 > 0f);
            }
            let _e5917 = phi_11589_;
            phi_11590_ = _e5917;
        }
        let _e5919 = phi_11590_;
        if _e5919 {
            let _e5920 = aT[3u];
            if (_e5920 < 0f) {
                let _e5922 = st[3u];
                phi_16864_ = f16(_e5922);
            } else {
                let _e5925 = aT[1u];
                let _e5926 = aT[0u];
                phi_16864_ = f16(min(_e5925, _e5926));
            }
            let _e5930 = phi_16864_;
            let _e5933 = global.uFoD[2u];
            let _e5934 = f16(_e5882);
            let _e5935 = (_e1744 - _e5934);
            let _e5941 = f16(0.45f);
            let _e5953 = f16(((_e5933 * f32(_e5935)) * f32(smoothstep(_e4563, _e4300, _e3284))));
            let _e5956 = (clamp((_e5930 + (((((_e5941 * _e5831) + (_e4305 * (_e1962 - _e1928))) * _e3283) * _e5930) * (_e1744 - _e5930))), _e1177, _e1744) * (_e1744 - (f16(0.4f) * _e5953)));
            let _e5958 = aT[3u];
            let _e5967 = (smoothstep(mix(_e1928, f16(0.65f), _e5934), mix(f16(0.85f), _e5825, _e5934), _e5956) * (_e1744 - _e5953));
            let _e5975 = global.uWeb[3u];
            let _e5978 = global.uWeb2_[1u];
            phi_16873_ = f16(select(f32(_e5956), 1f, (_e5958 < 0f)));
            phi_16867_ = f16((f32(((f16(0.56f) * _e5956) - f16(0.01f))) + (f32(_e5967) * ((_e5975 * f32(max(((_e5941 + ((f16(_e5978) * _e3282) * _e2011)) * (_e3295 + (_e1928 * _e1962))), max(f16(_e5892), (_e5935 * _e5967))))) - f32((f16(0.55f) * _e5956))))));
        } else {
            let _e6004 = smoothstep(_e3295, _e1744, _e5796);
            let _e6007 = global.uWeb[3u];
            let _e6010 = global.uFoamT[2u];
            let _e6021 = global.uWeb2_[0u];
            let _e6028 = global.uWeb2_[1u];
            let _e6032 = f16(0.45f);
            let _e6036 = (_e3295 + (_e1928 * _e1962));
            let _e6038 = f16(_e5892);
            let _e6044 = global.uWeb5_[0u];
            let _e6047 = global.uWeb5_[1u];
            let _e6050 = global.uWeb5_[2u];
            let _e6061 = f16(_e5905);
            let _e6066 = max(f16(((_e6007 * f32(pow((_e5864 * mix(mix(mix(f16(0.72f), f16(_e6010), f16(_e5862)), f16(1.06f), smoothstep(_e3294, f16(1.3f), f16(_e1897))), _e1744, _e6004)), f16(_e6021)))) * f32(max((mix(_e1744, (_e6032 + ((f16(_e6028) * _e3282) * _e2011)), _e6004) * _e6036), _e6038)))), ((f16(_e6044) * smoothstep(f16(_e6047), f16(_e6050), _e4293)) * max(((f16(0.4f) + (f16(0.8f) * _e2011)) * _e6036), max(_e6038, _e6061))));
            let _e6069 = global.uFoA[2u];
            phi_16868_ = _e6066;
            if (_e6069 < 1f) {
                let _e6073 = global.uFoA[0u];
                let _e6076 = global.uFoA[1u];
                let _e6088 = smoothstep(f16(_e6073), f16(_e6076), (_e1856 + (((_e6032 * _e5831) + (_e4305 * (_e1962 - _e1928))) * min(_e1744, (_e3283 * (_e1744 - _e1856))))));
                let _e6095 = global.uFoA[3u];
                let _e6099 = st[3u];
                phi_16868_ = min(_e6066, mix((f16(_e6069) * (_e4563 + (_e3332 * _e2011))), f16(_e6095), max((_e6088 * _e6088), max(((_e1744 - f16(_e5882)) * smoothstep(_e4371, _e1913, f16(_e6099))), _e6061))));
            }
            let _e6109 = phi_16868_;
            phi_16873_ = _e1744;
            phi_16867_ = _e6109;
        }
        let _e6111 = phi_16873_;
        let _e6113 = phi_16867_;
        let _e6114 = st;
        let _e6120 = global.uWebS[0u];
        let _e6121 = (_e6120 > 0f);
        phi_11815_ = _e6121;
        if _e6121 {
            let _e6125 = global.uWebC[0u];
            let _e6128 = global.uWebC[1u];
            phi_11815_ = (f32((_e6113 * _e1744)) > (0.00075f * min(_e6125, _e6128)));
        }
        let _e6134 = phi_11815_;
        phi_18884_ = vec2<f32>(vec4<f16>(_e6114).yz);
        if _e6134 {
            let _e6137 = global.uWebS[1u];
            let _e6139 = global.uSimTexel;
            d3_ = (_e6139 * _e6137);
            let _e6142 = d3_[0u];
            let _e6145 = textureSample(uState, uState_s, (_e1622 + vec2<f32>(_e6142, 0f)));
            a1_ = _e6145;
            let _e6146 = d3_[0u];
            let _e6149 = textureSample(uState, uState_s, (_e1622 - vec2<f32>(_e6146, 0f)));
            a2_ = _e6149;
            let _e6151 = d3_[1u];
            let _e6154 = textureSample(uState, uState_s, (_e1622 + vec2<f32>(0f, _e6151)));
            a3_ = _e6154;
            let _e6155 = d3_[1u];
            let _e6158 = textureSample(uState, uState_s, (_e1622 - vec2<f32>(0f, _e6155)));
            a4_1 = _e6158;
            let _e6160 = a1_[0u];
            let _e6162 = a2_[0u];
            let _e6164 = a3_[0u];
            let _e6166 = a4_1[0u];
            let _e6168 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6160, _e6162, _e6164, _e6166));
            w4_ = _e6168;
            let _e6169 = st;
            let _e6173 = _e6145.yz;
            let _e6175 = w4_[0u];
            let _e6179 = _e6149.yz;
            let _e6181 = w4_[1u];
            let _e6184 = _e6154.yz;
            let _e6186 = w4_[2u];
            let _e6189 = _e6158.yz;
            let _e6191 = w4_[3u];
            let _e6199 = w4_[0u];
            let _e6201 = w4_[1u];
            let _e6202 = (((_e6173 - _e6179) * _e6199) * _e6201);
            let _e6204 = w4_[2u];
            let _e6206 = w4_[3u];
            let _e6207 = (((_e6184 - _e6189) * _e6204) * _e6206);
            let _e6217 = global.uSimTexel[0u];
            let _e6221 = global.uDomain[0u];
            let _e6227 = global.uWeb[2u];
            phi_18884_ = ((((((vec2<f32>((vec4<f16>(_e6169).yz * _e3282)) + (_e6173 * _e6175)) + (_e6179 * _e6181)) + (_e6184 * _e6186)) + (_e6189 * _e6191)) / vec2((2f + dot(_e6168, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6120 / max((((length(vec4<f32>(_e6202.x, _e6202.y, _e6207.x, _e6207.y)) / (((2f * _e6137) * _e6217) * _e6221)) * 0.5f) * _e6227), 0.001f))));
        }
        let _e6234 = phi_18884_;
        let _e6238 = global.uTorn[0u];
        let _e6239 = (_e6238 > 0f);
        phi_17228_ = _e1177;
        if _e6239 {
            let _e6242 = global.uTorn[1u];
            let _e6246 = aT[3u];
            if (_e6246 < 0f) {
                phi_16878_ = 1f;
            } else {
                let _e6250 = global.uTorE[0u];
                let _e6253 = global.uTorE[1u];
                let _e6255 = aT[1u];
                let _e6256 = aT[0u];
                let _e6261 = global.uTorE[2u];
                phi_16878_ = mix(1f, smoothstep(_e6250, _e6253, min(_e6255, _e6256)), _e6261);
            }
            let _e6264 = phi_16878_;
            phi_17228_ = f16((1f - (smoothstep((0.6f * _e6242), _e6242, f32(_e6111)) * _e6264)));
        }
        let _e6269 = phi_17228_;
        phi_17104_ = _e1177;
        phi_17077_ = _e1177;
        phi_16951_ = _e1177;
        phi_16935_ = _e1177;
        phi_16921_ = _e1177;
        phi_16884_ = _e1177;
        phi_16879_ = 0i;
        loop {
            let _e6271 = phi_17104_;
            let _e6273 = phi_17077_;
            let _e6275 = phi_16951_;
            let _e6277 = phi_16935_;
            let _e6279 = phi_16921_;
            let _e6281 = phi_16884_;
            let _e6283 = phi_16879_;
            local_74 = _e6271;
            local_75 = _e6273;
            local_76 = _e6275;
            local_77 = _e6277;
            local_78 = _e6279;
            local_79 = _e6281;
            if (_e6283 < 2i) {
                if (_e6283 == 0i) {
                    let _e6288 = global.uWebC[0u];
                    phi_18868_ = _e6288;
                } else {
                    let _e6291 = global.uWebC[1u];
                    phi_18868_ = _e6291;
                }
                let _e6293 = phi_18868_;
                phi_12029_ = _e6239;
                if _e6239 {
                    let _e6296 = global.uTorn[1u];
                    phi_12029_ = (f32(_e6111) < _e6296);
                }
                let _e6300 = phi_12029_;
                if _e6300 {
                    phi_18875_ = (f32(_e6111) < 0.01f);
                } else {
                    phi_18875_ = (f32((_e6113 * _e1744)) < (0.00075f * _e6293));
                }
                let _e6308 = phi_18875_;
                if _e6308 {
                    phi_19408_ = _e6271;
                    phi_19397_ = _e6273;
                    phi_19313_ = _e6275;
                    phi_19310_ = _e6277;
                    phi_19305_ = _e6279;
                    phi_19264_ = _e6281;
                    continue;
                }
                let _e6310 = global.uTime;
                let _e6313 = global.uWeb[2u];
                let _e6315 = f32(_e6283);
                let _e6317 = ((_e6310 / _e6313) + (0.5f * _e6315));
                let _e6318 = fract(_e6317);
                let _e6321 = ((floor(_e6317) * 2f) + _e6315);
                let _e6325 = (1f - abs(((2f * _e6318) - 1f)));
                let _e6328 = global.uWeb[1u];
                let _e6329 = (_e6293 * _e6328);
                if _e1171 {
                    phi_18887_ = min(_e1744, (_e3300 / max(_e1648, _e5857)));
                } else {
                    phi_18887_ = _e1744;
                }
                let _e6334 = phi_18887_;
                param_230 = vec2<f32>(_e6321, (3.7f + _e6321));
                let _e6343 = hash22_u0028_vf2_u003b((&param_230));
                let _e6345 = ((_e1628 - ((_e6234 * f32(_e6334)) * ((_e6318 - 0.5f) * _e6313))) + (_e6343 * 9f));
                let _e6353 = global.uTorn[2u];
                let _e6358 = f32(_e6269);
                let _e6359 = mix(smoothstep(0.5f, 1.5f, (f32((_e6113 * _e1744)) / (_e6293 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6293 * max(_e6353, 0.001f)))), _e6358);
                if (_e6359 <= 0f) {
                    phi_19408_ = _e6271;
                    phi_19397_ = _e6273;
                    phi_19313_ = _e6275;
                    phi_19310_ = _e6277;
                    phi_19305_ = _e6279;
                    phi_19264_ = _e6281;
                    continue;
                }
                let _e6363 = global.uWeb3_[0u];
                let _e6366 = ((_e6345 * 0.55f) * _e6293);
                param_231 = vec3<f32>(_e6366.x, _e6366.y, ((_e6310 * 0.35f) + _e6321));
                let _e6372 = nfb2_u0028_vf3_u003b((&param_231));
                let _e6379 = (_e6345 + (vec2<f32>((vec2<f16>(_e6372) - vec2(f16(0.375f)))) * (_e6363 / _e6293)));
                let _e6381 = rd_3[1u];
                let _e6384 = (_e3357 / max(abs(_e6381), 0.05f));
                let _e6385 = rd_3[1u];
                let _e6389 = (_e3357 / sqrt(max(abs(_e6385), 0.05f)));
                let _e6390 = (_e6389 * _e6329);
                let _e6392 = (1f - smoothstep(0.08f, 0.28f, _e6390));
                let _e6395 = (1f - smoothstep(0.08f, 0.28f, (_e6390 * 3.2f)));
                let _e6399 = f32((_e1744 - _e6269));
                let _e6400 = (smoothstep(0.35f, 1f, (_e6384 * _e6293)) * _e6399);
                let _e6406 = max(_e6400, smoothstep(0.015f, 0.05f, ((_e6389 * _e6293) * f32(mix(_e1744, _e4116, _e6269)))));
                let _e6407 = (_e6358 < 1f);
                let _e6408 = f16(0.27f);
                phi_19037_ = _e6408;
                if _e6407 {
                    if (_e6400 < 1f) {
                        param_232 = (_e6379 * _e6293);
                        let _e6411 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18894_ = mix(f16(_e6411), f16(0.284f), f16(_e6400));
                    } else {
                        phi_18894_ = f16(0.284f);
                    }
                    let _e6418 = phi_18894_;
                    if (_e6392 > 0f) {
                        param_233 = (_e6379 * _e6329);
                        let _e6423 = lcT_u0028_vf2_u003b((&param_233));
                        phi_18896_ = mix(_e3300, f16(_e6423), f16(_e6392));
                    } else {
                        phi_18896_ = _e3300;
                    }
                    let _e6428 = phi_18896_;
                    phi_19037_ = ((_e6418 * f16(0.62f)) + (f16(0.38f) * _e6428));
                }
                let _e6433 = phi_19037_;
                phi_19006_ = _e1177;
                phi_18965_ = _e1177;
                phi_18912_ = _e6433;
                if (_e6358 > 0f) {
                    let _e6435 = (_e6293 * _e6238);
                    let _e6436 = (_e6321 * 4f);
                    let _e6440 = global.uTorS[0u];
                    let _e6441 = f16(_e6440);
                    let _e6445 = ((_e6345 * _e6435) * vec2<f32>(vec2<f16>(_e6441, (_e1744 / _e6441))));
                    let _e6448 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6384 * _e6435)));
                    fd = _e6448;
                    param_234 = vec3<f32>(_e6445.x, _e6445.y, _e6436);
                    let _e6452 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6456 = ((_e6445 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e6456.x, _e6456.y, (_e6436 + 1f));
                    let _e6461 = nz2_u0028_vf3_u003b((&param_235));
                    let _e6465 = ((_e6445 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e6465.x, _e6465.y, (_e6436 + 2f));
                    let _e6470 = nz2_u0028_vf3_u003b((&param_236));
                    let _e6474 = ((_e6445 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e6474.x, _e6474.y, (_e6436 + 3f));
                    let _e6479 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6482 = vec4<f16>(vec2<f16>(_e6452).x, vec2<f16>(_e6461).x, vec2<f16>(_e6470).x, vec2<f16>(_e6479).x);
                    tn = vec4<f32>(_e6482);
                    let _e6484 = _e6482.xy;
                    let _e6490 = mix(_e6484, abs(((_e6484 * _e3282) - vec2(_e1744))), vec2(_e1928));
                    tn[0u] = f32(_e6490.x);
                    tn[1u] = f32(_e6490.y);
                    let _e6497 = tn;
                    let _e6505 = smoothstep(_e3300, f16(0.69f), dot(mix(vec4<f16>(_e6497), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6448)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6514 = global.uTorS[2u];
                    let _e6517 = clamp((((f16(1.7f) * _e6111) - _e6505) / f16(_e6514)), _e1177, _e1744);
                    let _e6521 = global.uTorS[1u];
                    if (_e6521 > 0f) {
                        phi_18906_ = sqrt(min((_e6111 / _e3332), _e1744));
                    } else {
                        phi_18906_ = _e1744;
                    }
                    let _e6527 = phi_18906_;
                    let _e6528 = f16(_e6521);
                    let _e6531 = fd[0u];
                    let _e6535 = smoothstep(0.15f, 0.85f, _e6325);
                    let _e6540 = f32(min(f16(_e6359), _e1744));
                    let _e6544 = global.uTorn[3u];
                    let _e6548 = fd[0u];
                    let _e6552 = global.uTorS[3u];
                    phi_19006_ = f16(((f32(((_e6528 * _e6527) * mix(_e6517, _e6111, f16(_e6531)))) * _e6535) * _e6540));
                    phi_18965_ = f16((((mix((_e6544 * f32(_e6517)), (_e6544 * f32(_e6111)), _e6548) * f32(mix(_e1744, (f16(_e6552) * _e6527), step(_e5857, _e6528)))) * _e6535) * _e6540));
                    phi_18912_ = mix(_e6433, (f16(0.56f) * _e6505), _e6269);
                }
                let _e6564 = phi_19006_;
                let _e6566 = phi_18965_;
                let _e6568 = phi_18912_;
                phi_18934_ = _e6568;
                if (_e6395 > 0f) {
                    param_238 = ((_e6379 * _e6329) * 3.2f);
                    let _e6572 = lcT_u0028_vf2_u003b((&param_238));
                    phi_18934_ = (_e6568 + (((f16(_e6572) - _e3300) * f16(0.16f)) * f16(_e6395)));
                }
                let _e6581 = phi_18934_;
                let _e6584 = (f32(_e6113) * (_e6359 * mix(1f, _e6325, _e6358)));
                let _e6592 = mix(min(max((0.015f + ((0.5f * _e3357) * _e6293)), ((0.35f * _e6384) * _e6293)), 0.28f), 0.28f, _e6400);
                if _e6239 {
                    let _e6595 = global.uTorn[1u];
                    phi_18925_ = smoothstep(_e6595, (_e6595 + 0.2f), f32(_e6111));
                } else {
                    phi_18925_ = 1f;
                }
                let _e6600 = phi_18925_;
                let _e6602 = global.uWebB;
                let _e6608 = f16(_e6584);
                phi_18931_ = _e6608;
                if (((_e6602 > 0f) && (_e6584 < 0.6f)) && (_e6600 > 0f)) {
                    let _e6611 = global.uFoamT[3u];
                    param_239 = ((((mix(_e6345, _e6379, vec2<f32>(vec2(f16(_e6611)))) * _e6293) * _e6602) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_240 = max(log2((((_e6293 * _e6602) * 32f) * _e6389)), 0f);
                    let _e6625 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    cb = _e6625;
                    if (_e6611 > 0f) {
                        let _e6632 = cb[0u];
                        phi_18929_ = smoothstep(0.1f, 0.4f, (1.5f * _e6632));
                    } else {
                        let _e6636 = cb[2u];
                        phi_18929_ = smoothstep(0.3f, 0.5f, _e6636);
                    }
                    let _e6639 = phi_18929_;
                    phi_18931_ = f16((_e6584 * (1f - (f32((f16(_e6600) * (_e1744 - smoothstep(_e3300, _e3332, _e6608)))) * _e6639))));
                }
                let _e6646 = phi_18931_;
                let _e6648 = (_e6646 - _e6581);
                let _e6655 = f16(0.8f);
                let _e6662 = (_e6646 - f16(mix(f32(_e6581), 0.38f, (max((1f - (7f / _e6293)), 0f) * f32(smoothstep(f16(0.4f), _e6655, _e6646))))));
                let _e6669 = f16(0.28f);
                let _e6672 = clamp(((_e6646 - _e6408) + _e6669), _e1177, f16(0.56f));
                let _e6675 = global.uMw[1u];
                let _e6677 = f16(_e6359);
                let _e6688 = f16(_e6400);
                let _e6696 = global.uGrn[0u];
                phi_19307_ = _e6279;
                phi_18985_ = f16(smoothstep(-(_e6592), _e6592, f32(_e6648)));
                if (_e6696 > 0f) {
                    let _e6702 = global.uGrn[2u];
                    let _e6715 = mix(f16(clamp((0.5f + (f32((_e1928 * _e6648)) / max(f32(mix(min(f16(_e6702), (_e6646 + f16(0.01f))), _e6669, _e6688)), _e6592))), 0f, 1f)), _e6566, _e6269);
                    if ((f32(_e6715) > 0f) && (_e6406 < 1f)) {
                        let _e6721 = f16(0.45f);
                        let _e6727 = global.uGrn[1u];
                        let _e6729 = log2(min((f32(mix(f16(0.14f), _e6721, _e6269)) / _e6389), _e6727));
                        let _e6731 = exp2(floor(_e6729));
                        let _e6739 = (log2(((32f * _e6731) * _e6389)) - f32((f16(1.3f) * _e6269)));
                        let _e6741 = normalize(_e4348.xz);
                        sd_1 = _e6741;
                        let _e6744 = sd_1[1u];
                        let _e6747 = sd_1[0u];
                        let _e6751 = (vec2<f32>(dot(_e6345, _e6741), dot(_e6345, vec2<f32>(-(_e6744), _e6747))) * _e6731);
                        param_241 = (_e6751 * vec2<f32>(0.03125f, 0.03125f));
                        param_242 = max(_e6739, 0f);
                        let _e6754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                        ta = _e6754;
                        param_243 = ((_e6751 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_244 = max((_e6739 + 1f), 0f);
                        let _e6759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                        tb = _e6759;
                        let _e6765 = ta[2u];
                        let _e6767 = tb[2u];
                        let _e6776 = ta[1u];
                        let _e6778 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6715 * _e4342)) - vec2<f16>(f16(_e6765), f16(_e6767)))) * mix((vec2(_e1744) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6776), f16(_e6778)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6721, _e1913, _e6715)))));
                        let _e6792 = on[0u];
                        let _e6794 = on[1u];
                        let _e6797 = f16(fract(_e6729));
                        let _e6799 = f16(_e6406);
                        let _e6805 = ta[3u];
                        let _e6807 = tb[3u];
                        phi_19308_ = f16((f32(_e6279) + (((_e6325 * f32((_e1744 - _e6799))) * f32((mix(f16(_e6805), f16(_e6807), _e6797) - _e1928))) * 2f)));
                        phi_18986_ = mix(mix(f16(_e6792), f16(_e6794), _e6797), _e6715, _e6799);
                    } else {
                        phi_19308_ = _e6279;
                        phi_18986_ = _e6715;
                    }
                    let _e6819 = phi_19308_;
                    let _e6821 = phi_18986_;
                    phi_19307_ = _e6819;
                    phi_18985_ = _e6821;
                }
                let _e6823 = phi_19307_;
                let _e6825 = phi_18985_;
                phi_19409_ = _e6271;
                if _e6407 {
                    let _e6847 = (_e6379 + ((normalize(_e4348.xz) * 0.105f) / vec2(_e6293)));
                    param_245 = (_e6847 * _e6293);
                    let _e6849 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6392 > 0f) {
                        param_246 = (_e6847 * _e6329);
                        let _e6855 = lcT_u0028_vf2_u003b((&param_246));
                        phi_19030_ = mix(_e3300, f16(_e6855), f16(_e6392));
                    } else {
                        phi_19030_ = _e3300;
                    }
                    let _e6860 = phi_19030_;
                    phi_19409_ = f16((f32(_e6271) + ((_e6325 * f32((((f16(_e6849) * f16(0.62f)) + (f16(0.38f) * _e6860)) - _e6433))) * _e6399)));
                }
                let _e6872 = phi_19409_;
                phi_19408_ = _e6872;
                phi_19397_ = f16((f32(_e6273) + (_e6325 * f32(smoothstep(_e1177, _e3332, _e6662)))));
                phi_19313_ = (_e6275 + (_e6269 * (_e6564 + (((_e1744 - _e6564) * _e6825) * (_e6655 + (_e4116 * _e6566))))));
                phi_19310_ = f16((f32(_e6277) + ((mix(_e6325, 1f, _e6358) * f32(_e6825)) * f32(smoothstep(_e1177, _e4371, _e6677)))));
                phi_19305_ = _e6823;
                phi_19264_ = f16((f32(_e6281) + (_e6325 * f32(mix(max((_e6662 + (f16(_e6675) * _e6677)), _e1177), (((_e6672 * _e6672) / f16(1.12f)) + max((_e6646 - f16(0.55f)), _e1177)), _e6688)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6877 = phi_19408_;
                let _e6879 = phi_19397_;
                let _e6881 = phi_19313_;
                let _e6883 = phi_19310_;
                let _e6885 = phi_19305_;
                let _e6887 = phi_19264_;
                phi_17104_ = _e6877;
                phi_17077_ = _e6879;
                phi_16951_ = _e6881;
                phi_16935_ = _e6883;
                phi_16921_ = _e6885;
                phi_16884_ = _e6887;
                phi_16879_ = (_e6283 + 1i);
            }
        }
        phi_17225_ = _e6269;
        let _e8899 = local_74;
        phi_17102_ = _e8899;
        let _e8902 = local_75;
        phi_17075_ = _e8902;
        let _e8905 = local_76;
        phi_16949_ = _e8905;
        let _e8908 = local_77;
        phi_16933_ = _e8908;
        let _e8911 = local_78;
        phi_16919_ = _e8911;
        let _e8914 = local_79;
        phi_16882_ = _e8914;
    }
    let _e6890 = phi_17225_;
    let _e6892 = phi_17102_;
    let _e6894 = phi_17075_;
    let _e6896 = phi_16949_;
    let _e6898 = phi_16933_;
    let _e6900 = phi_16919_;
    let _e6902 = phi_16882_;
    let _e6905 = global.uMw[0u];
    let _e6908 = global.uMw[3u];
    if (_e6908 < 0f) {
        let _e6912 = global.uMwL[0u];
        let _e6915 = global.uMwL[1u];
        phi_16880_ = smoothstep(f16(_e6912), f16(_e6915), _e5865);
    } else {
        let _e6919 = f16(_e6908);
        phi_16880_ = (smoothstep(_e6919, (_e6919 + _e4116), max(_e4293, (_e1913 * _e5786))) * smoothstep(f16(0.08f), _e4116, _e4992));
    }
    let _e6928 = phi_16880_;
    let _e6929 = f16(0.12f);
    let _e6930 = f16(0.45f);
    let _e6933 = f16(_e6905);
    let _e6935 = st[3u];
    let _e6943 = (f32((_e6933 * max(_e6928, smoothstep(_e6929, _e6930, _e4992)))) * (1f - smoothstep(0f, 0.25f, (_e3287 * f32(smoothstep(_e3294, _e3295, f16(_e6935)))))));
    let _e6946 = global.uMw[2u];
    let _e6952 = global.uFtF[1u];
    let _e6953 = smoothstep(0.08f, 0.25f, _e3274);
    let _e6956 = f32(smoothstep(_e3332, _e1913, _e1856));
    let _e6961 = vN_1[1u];
    let _e6963 = (length(_e1694.xz) / max(_e6961, 0.05f));
    let _e6974 = global.uMwT[3u];
    let _e6982 = (1f - exp((((f32((-(f16(_e6946)) * _e6902)) * (1f + (((_e6952 * _e6953) * _e6956) * smoothstep(0.2f, 0.55f, _e6963)))) * f32(smoothstep(_e3294, _e4116, _e5865))) * f32(max((_e1744 + (f16(_e6974) * _e6900)), _e3337)))));
    let _e6983 = smoothstep(_e5007, _e5842, _e6898);
    let _e6986 = global.uFoamT[0u];
    let _e6993 = global.uFoamT[1u];
    let _e6998 = global.uMw[1u];
    phi_16946_ = _e6983;
    if (_e6943 > 0f) {
        phi_16946_ = mix(_e6983, f16(_e6982), f16(_e6943));
    }
    let _e7014 = phi_16946_;
    let _e7016 = (_e1744 - ((((f16(_e6986) * f16(_e5862)) * _e6983) * (_e1744 - exp((-(f16(_e6993)) * max((_e6902 - f16(_e6998)), _e1177))))) * (_e1744 - smoothstep(_e1744, _e3282, _e4992))));
    let _e7021 = max((_e1744 - ((_e1744 - _e7014) * _e7016)), min(_e6896, f16(1.3f)));
    let _e7025 = (f32(max(_e3299, _e3331)) > 0.02f);
    let _e7026 = f16(_e6943);
    let _e7027 = f16(_e6982);
    phi_17833_ = _e1928;
    phi_17708_ = _e7026;
    phi_17669_ = _e6892;
    phi_17561_ = _e6894;
    phi_17542_ = _e7027;
    phi_17514_ = _e1744;
    phi_17119_ = _e1177;
    phi_17117_ = _e7021;
    if _e7025 {
        let _e7030 = global.uChV[0u];
        let _e7031 = (_e7030 > 0f);
        phi_12980_ = _e7031;
        if _e7031 {
            let _e7033 = global.uChF;
            phi_12980_ = (_e7033 > 0f);
        }
        let _e7036 = phi_12980_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16979_ = _e1177;
        if _e7036 {
            let _e7039 = global.uChute[1u];
            param_247 = _e1619;
            let _e7040 = st;
            param_248 = vec2<f32>(vec4<f16>(_e7040).yz);
            param_249 = _e1693;
            param_250 = _e3357;
            param_251 = _e7039;
            let _e7044 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e7044;
            let _e7047 = global.uChTk[0u];
            let _e7048 = gChB;
            let _e7053 = global.uChTk[1u];
            let _e7055 = cv2_[0u];
            phi_16979_ = f16(((0.5f + (_e7047 * _e7048)) + (_e7053 * _e7055)));
        }
        let _e7060 = phi_16979_;
        let _e7062 = rd_3[1u];
        let _e7066 = (_e3357 / sqrt(max(abs(_e7062), 0.05f)));
        let _e7069 = global.uChute[1u];
        let _e7073 = (1f - smoothstep(0.1f, 0.35f, ((_e7066 * _e7069) * 3f)));
        phi_16998_ = 0f;
        phi_16996_ = 0f;
        phi_16994_ = _e1177;
        phi_16992_ = _e1177;
        phi_16990_ = _e1177;
        phi_16982_ = _e1177;
        phi_16980_ = _e1177;
        phi_16978_ = _e7060;
        phi_16977_ = 0i;
        loop {
            let _e7075 = phi_16998_;
            let _e7077 = phi_16996_;
            let _e7079 = phi_16994_;
            let _e7081 = phi_16992_;
            let _e7083 = phi_16990_;
            let _e7085 = phi_16982_;
            let _e7087 = phi_16980_;
            let _e7089 = phi_16978_;
            let _e7091 = phi_16977_;
            local_46 = _e7087;
            local_47 = _e7089;
            local_48 = _e7085;
            local_49 = _e7083;
            local_50 = _e7081;
            local_51 = _e7079;
            local_52 = _e7077;
            local_53 = _e7075;
            if (_e7091 < 2i) {
                let _e7094 = global.uTime;
                let _e7096 = f32(_e7091);
                let _e7098 = ((_e7094 * 2.5f) + (0.5f * _e7096));
                let _e7099 = fract(_e7098);
                let _e7102 = ((floor(_e7098) * 2f) + _e7096);
                let _e7106 = (1f - abs(((2f * _e7099) - 1f)));
                param_252 = vec2<f32>(_e7102, (5.3f + _e7102));
                let _e7109 = hash22_u0028_vf2_u003b((&param_252));
                let _e7110 = (_e7109 * 9f);
                let _e7111 = st;
                let _e7113 = vec4<f16>(_e7111).yz;
                let _e7115 = ((_e7099 - 0.5f) * 0.4f);
                let _e7120 = (((_e1619 - (vec2<f32>(_e7113) * _e7115)) + _e7110) * _e7069);
                let _e7125 = ((_e1619 - (vec2<f32>((_e7113 * _e4300)) * _e7115)) + _e7110);
                let _e7126 = (_e7030 <= 0f);
                phi_13118_ = _e7126;
                if _e7126 {
                    let _e7128 = global.uChD;
                    phi_13118_ = (_e7128 > 0f);
                }
                let _e7131 = phi_13118_;
                phi_19369_ = _e7075;
                phi_19363_ = _e7077;
                phi_19357_ = _e7079;
                phi_19351_ = _e7081;
                phi_19345_ = _e7083;
                if _e7131 {
                    let _e7134 = global.uChD;
                    let _e7139 = exp2(floor((log2(clamp((0.22f / _e7066), 8f, _e7134)) + 0.5f)));
                    let _e7140 = st;
                    param_253 = ((((_e1619 - (vec2<f32>(vec4<f16>(_e7140).yz) * _e7115)) + _e7110) * 1f) * _e7139);
                    param_254 = floor((log2(_e7139) + 0.5f));
                    let _e7152 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    param_255 = _e7152;
                    param_256 = max(log2(((32f * _e7139) * _e7066)), 0f);
                    let _e7157 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                    tc = _e7157;
                    if (_e7091 == 0i) {
                        let _e7160 = tc[2u];
                        let _e7162 = tc[1u];
                        phi_19371_ = _e7106;
                        phi_19365_ = _e7077;
                        phi_19359_ = f16(_e7162);
                        phi_19353_ = _e7081;
                        phi_19347_ = f16(_e7160);
                    } else {
                        let _e7166 = tc[2u];
                        let _e7168 = tc[1u];
                        phi_19371_ = _e7075;
                        phi_19365_ = _e7168;
                        phi_19359_ = _e7079;
                        phi_19353_ = f16(_e7166);
                        phi_19347_ = _e7083;
                    }
                    let _e7171 = phi_19371_;
                    let _e7173 = phi_19365_;
                    let _e7175 = phi_19359_;
                    let _e7177 = phi_19353_;
                    let _e7179 = phi_19347_;
                    phi_19369_ = _e7171;
                    phi_19363_ = _e7173;
                    phi_19357_ = _e7175;
                    phi_19351_ = _e7177;
                    phi_19345_ = _e7179;
                }
                let _e7181 = phi_19369_;
                let _e7183 = phi_19363_;
                let _e7185 = phi_19357_;
                let _e7187 = phi_19351_;
                let _e7189 = phi_19345_;
                local_80 = _e7181;
                local_81 = _e7183;
                local_82 = _e7185;
                local_83 = _e7187;
                local_84 = _e7189;
                phi_19335_ = _e7089;
                if !(_e7036) {
                    phi_18864_ = _e7089;
                    phi_18847_ = -2i;
                    loop {
                        let _e7192 = phi_18864_;
                        let _e7194 = phi_18847_;
                        local_87 = _e7192;
                        if (_e7194 < 3i) {
                            let _e7200 = (_e7120 + ((_e1693 * f32(_e7194)) * 1.3f));
                            param_257 = vec3<f32>(_e7200.x, _e7200.y, (_e7094 * 0.8f));
                            let _e7205 = nz3_u0028_vf3_u003b((&param_257));
                            local_44 = (f32(_e7192) + ((_e7106 * 0.2f) * _e7205));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7211 = local_44;
                            phi_18864_ = f16(_e7211);
                            phi_18847_ = (_e7194 + 1i);
                        }
                    }
                    let _e8958 = local_87;
                    phi_19335_ = _e8958;
                }
                let _e7214 = phi_19335_;
                let _e7217 = (f32(_e7087) + (_e7106 * 0.5f));
                local_86 = _e7214;
                phi_19336_ = f16(_e7217);
                if (_e7073 > 0f) {
                    let _e7225 = ((_e7120 * 3f) + vec2<f32>((_e1692 * f16(0.4f))));
                    param_258 = vec3<f32>(_e7225.x, _e7225.y, (_e7094 * 2f));
                    let _e7230 = nz3_u0028_vf3_u003b((&param_258));
                    phi_19336_ = f16((_e7217 + ((_e7106 * _e7073) * f32((f16(_e7230) - _e1928)))));
                }
                let _e7238 = phi_19336_;
                let _e7242 = global.uChute[3u];
                let _e7245 = dir_2[1u];
                let _e7249 = dir_2[0u];
                param_259 = vec3<f32>((dot(_e7125, _e1693) * _e7242), ((dot(_e7125, vec2<f32>(vec2<f16>(-(f16(_e7245)), f16(_e7249)))) * _e7242) * 0.35f), _e7102);
                let _e7257 = nz3_u0028_vf3_u003b((&param_259));
                local_85 = _e7238;
                local_45 = (f32(_e7085) + (_e7106 * _e7257));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7263 = local_45;
                let _e8921 = local_80;
                phi_16998_ = _e8921;
                let _e8924 = local_81;
                phi_16996_ = _e8924;
                let _e8927 = local_82;
                phi_16994_ = _e8927;
                let _e8930 = local_83;
                phi_16992_ = _e8930;
                let _e8933 = local_84;
                phi_16990_ = _e8933;
                phi_16982_ = f16(_e7263);
                let _e8937 = local_85;
                phi_16980_ = _e8937;
                let _e8940 = local_86;
                phi_16978_ = _e8940;
                phi_16977_ = (_e7091 + 1i);
            }
        }
        let _e7267 = local_46;
        let _e7272 = local_47;
        let _e7275 = local_48;
        let _e7278 = ((_e7272 + (f16(select(0.18f, 0.42f, _e1171)) * (_e7267 - _e1928))) + (_e5007 * (_e7275 - _e1928)));
        let _e7281 = global.uChB[0u];
        let _e7284 = global.uChB[1u];
        let _e7288 = st[3u];
        let _e7290 = f16(0.8f);
        let _e7297 = global.uChB[2u];
        if _e7031 {
            phi_16988_ = 0f;
        } else {
            let _e7305 = global.uFoD[2u];
            phi_16988_ = ((0.12f * _e7305) * (1f - _e6953));
        }
        let _e7310 = phi_16988_;
        let _e7313 = smoothstep(_e7281, f32((f16(_e7281) + f16(_e7284))), ((f32((_e7278 + (_e6930 * (min(f16(_e7288), _e7290) - _e7290)))) + (_e7297 * (smoothstep(0.006f, 0.05f, _e3274) - 0.6f))) - _e7310));
        if _e7031 {
            if !(_e7036) {
                param_260 = _e1042;
                param_261 = _e3357;
                let _e7315 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_ = _e7315;
            }
            let _e7323 = global.uChV[2u];
            let _e7325 = cv2_[0u];
            let _e7326 = f16(_e7323);
            let _e7334 = (_e1744 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7030) + _e3300), f16(_e7313)) + (_e7326 * f16(_e7325))), _e1177, _e3282))));
            let _e7336 = cv2_[1u];
            let _e7340 = max((_e1744 + (_e7326 * f16(_e7336))), _e1177);
            let _e7343 = global.uChV[1u];
            let _e7344 = f16(_e7343);
            let _e7351 = mix(_e1744, pow((_e7340 * mix(_e1928, _e1744, smoothstep(_e7344, (_e7344 + _e3295), (_e7334 * _e7340)))), _e4342), _e3331);
            let _e7352 = pow(_e7334, _e4342);
            let _e7355 = global.uChN[0u];
            phi_17008_ = _e7352;
            phi_17007_ = _e7351;
            if (_e7355 > 0f) {
                let _e7357 = gChN;
                let _e7361 = (f16(_e7357) * smoothstep(f16(0.1f), _e4563, _e7334));
                let _e7363 = global.uChF;
                if (_e7363 > 0f) {
                    let _e7367 = global.uChN[1u];
                    let _e7368 = st[3u];
                    phi_17005_ = mix(f16(_e7367), _e1744, smoothstep(_e4116, _e3295, f16(_e7368)));
                } else {
                    let _e7375 = global.uChN[1u];
                    phi_17005_ = f16(_e7375);
                }
                let _e7378 = phi_17005_;
                let _e7385 = (_e1744 - ((_e1744 - (_e7352 * mix(_e1744, _e7378, f16(_e7355)))) * (_e1744 - _e7361)));
                let _e7386 = gChF;
                phi_17008_ = _e7385;
                phi_17007_ = mix(_e7351, f16(_e7386), (_e7361 / max(_e7385, _e5857)));
            }
            let _e7392 = phi_17008_;
            let _e7394 = phi_17007_;
            let _e7397 = global.uShJ[3u];
            phi_17518_ = _e7394;
            phi_17014_ = _e7392;
            if (_e7397 > 0f) {
                let _e7401 = f16(max(f32(_e7394), _e7397));
                phi_17518_ = _e7401;
                phi_17014_ = (_e7392 * (_e7394 / _e7401));
            }
            let _e7405 = phi_17518_;
            let _e7407 = phi_17014_;
            let _e7410 = global.uShJ[1u];
            phi_17035_ = _e7407;
            if (_e7410 > 0f) {
                let _e7412 = st[3u];
                param_262 = _e7412;
                param_263 = _e3274;
                let _e7413 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                phi_17035_ = (_e7407 * f16(_e7413));
            }
            let _e7417 = phi_17035_;
            phi_17516_ = _e7405;
            phi_17034_ = _e7417;
        } else {
            let _e7419 = global.uChD;
            let _e7421 = f16(_e7313);
            phi_17036_ = _e7421;
            if (_e7419 > 0f) {
                let _e7427 = local_49;
                let _e7429 = local_50;
                let _e7436 = local_51;
                let _e7439 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7421) - _e3294)) - vec2<f16>(_e7427, _e7429)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7436), _e7439))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7290, _e1744, _e7421)))));
                let _e7450 = on_1[1u];
                let _e7452 = on_1[0u];
                let _e7454 = local_53;
                phi_17036_ = f16(mix(_e7450, _e7452, _e7454));
            }
            let _e7458 = phi_17036_;
            phi_17516_ = _e1744;
            phi_17034_ = _e7458;
        }
        let _e7460 = phi_17516_;
        let _e7462 = phi_17034_;
        let _e7467 = cv2_[0u];
        let _e7473 = global.uChF;
        phi_17120_ = _e1177;
        if (_e7473 > 0f) {
            let _e7475 = st[3u];
            phi_17120_ = (_e3331 * smoothstep(_e4116, _e3295, f16(_e7475)));
        }
        let _e7480 = phi_17120_;
        let _e7483 = global.uChute[2u];
        phi_17833_ = clamp(((_e1928 + (_e4300 * (_e7278 - _e1928))) + (_e3332 * f16(_e7467))), _e1177, _e1744);
        phi_17708_ = max(_e7026, (_e6933 * _e3331));
        phi_17669_ = (_e6892 * (_e1744 - _e3331));
        phi_17561_ = mix(_e6894, (f16(0.1f) + (_e1913 * smoothstep(f16(0.46f), f16(0.66f), _e7278))), _e3331);
        phi_17542_ = mix(_e7027, _e7462, _e3331);
        phi_17514_ = _e7460;
        phi_17119_ = _e7480;
        phi_17117_ = f16(mix(f32(_e7021), ((_e7483 * f32(_e7462)) * f32(mix(_e3332, _e1744, _e3299))), _e5868));
    }
    let _e7504 = phi_17833_;
    let _e7506 = phi_17708_;
    let _e7508 = phi_17669_;
    let _e7510 = phi_17561_;
    let _e7512 = phi_17542_;
    let _e7514 = phi_17514_;
    let _e7516 = phi_17119_;
    let _e7518 = phi_17117_;
    let _e7519 = (_e7518 * _e4264);
    phi_17291_ = _e7519;
    if (f32(_e7519) > 0f) {
        let _e7527 = (vec2<f32>(((_e1692 * f16(0.14f)) / vec2(_e1744))) / _e1621);
        let _e7528 = textureSample(uSimB, uSimB_s, _e1622);
        let _e7530 = (_e1622 + _e7527);
        let _e7531 = textureSample(uSimB, uSimB_s, _e7530);
        let _e7533 = (_e7527 * 2f);
        let _e7534 = (_e1622 + _e7533);
        let _e7535 = textureSample(uSimB, uSimB_s, _e7534);
        let _e7540 = textureSample(uSimB, uSimB_s, (_e1622 - _e7533));
        let _e7548 = (smoothstep(0.05f, 0.15f, ((_e7528.x - min(_e7531.x, _e7535.x)) - max((_e7540.x - _e7528.x), 0f))) * f32(smoothstep(_e3294, _e4305, _e4992)));
        let _e7551 = global.uLipAir[0u];
        phi_17132_ = f16(_e7548);
        if ((_e7551 > 0f) && (_e7548 > 0f)) {
            let _e7562 = textureSampleLevel(uSimB, uSimB_s, (_e1622 + (_e7527 * 0.4f)), 0f);
            phi_17132_ = f16((_e7548 * (1f - (f32((f16(_e7551) * smoothstep(_e6929, f16(0.4f), _e4293))) * (1f - smoothstep(0.01f, 0.05f, (_e7528.x - _e7562.x)))))));
        }
        let _e7573 = phi_17132_;
        let _e7575 = (_e7573 * (_e1744 - _e7516));
        phi_17133_ = _e7575;
        if (f32(_e7575) > 0f) {
            let _e7580 = global.uLipAir[1u];
            phi_17133_ = (_e7575 * (_e1744 - (f16(_e7580) * smoothstep(_e4371, f16(0.57f), _e4293))));
        }
        let _e7588 = phi_17133_;
        let _e7589 = f32(_e7588);
        phi_17134_ = _e7588;
        if (_e4152 && (_e7589 > 0f)) {
            let _e7592 = textureSampleLevel(uState, uState_s, _e1622, 0f);
            let _e7595 = textureSampleLevel(uSimB, uSimB_s, _e7530, 0f);
            let _e7597 = textureSampleLevel(uState, uState_s, _e7530, 0f);
            let _e7600 = textureSampleLevel(uSimB, uSimB_s, _e7534, 0f);
            let _e7602 = textureSampleLevel(uState, uState_s, _e7534, 0f);
            phi_17134_ = f16((_e7589 * (1f - (_e4151 * (1f - smoothstep(0.02f, 0.06f, ((_e7528.x + _e7592.x) - min((_e7595.x + _e7597.x), (_e7600.x + _e7602.x)))))))));
        }
        let _e7614 = phi_17134_;
        phi_17291_ = (_e7519 * (_e1744 - (f16(0.92f) * _e7614)));
    }
    let _e7620 = phi_17291_;
    let _e7622 = global.uShFm;
    let _e7623 = f16(0.1f);
    let _e7629 = global.uFoL;
    let _e7630 = (_e7629 >= 0f);
    phi_13764_ = _e7630;
    if _e7630 {
        let _e7631 = aT[3u];
        let _e7632 = (_e7631 >= 0f);
        phi_13763_ = _e7632;
        if !(_e7632) {
            let _e7636 = global.uFoD[0u];
            phi_13763_ = (_e7636 > 0f);
        }
        let _e7639 = phi_13763_;
        phi_13764_ = _e7639;
    }
    let _e7641 = phi_13764_;
    phi_17490_ = _e7620;
    if _e7641 {
        let _e7642 = aT[3u];
        if (_e7642 < 0f) {
            let _e7644 = st[3u];
            phi_17253_ = _e7644;
        } else {
            let _e7646 = aT[1u];
            let _e7647 = aT[0u];
            phi_17253_ = mix(min(_e7646, _e7647), 0.9f, f32(_e6890));
        }
        let _e7652 = phi_17253_;
        let _e7654 = aT[3u];
        let _e7657 = f16(clamp(_e7652, 0f, 0.97f));
        let _e7661 = max((_e7629 * abs(_e7654)), f32((_e7657 / (_e1744 - _e7657))));
        let _e7664 = global.uFoD[0u];
        phi_17287_ = f16(_e7661);
        if (_e7664 > 0f) {
            let _e7670 = global.uFoD[1u];
            phi_17287_ = f16(min(_e7661, ((_e7664 * _e3274) * max((1f + (_e7670 * f32(_e6900))), 0.1f))));
        }
        let _e7679 = phi_17287_;
        let _e7685 = (_e1744 - (_e1744 / (_e1744 + (f16(0.225f) * (_e1744 + _e7679)))));
        let _e7686 = aT[3u];
        let _e7687 = (_e7686 < 0f);
        phi_13833_ = _e7687;
        if _e7687 {
            let _e7690 = global.uChV[0u];
            phi_13833_ = (_e7690 > 0f);
        }
        let _e7693 = phi_13833_;
        if _e7693 {
            phi_17305_ = mix(_e7685, _e1744, _e3331);
        } else {
            phi_17305_ = _e7685;
        }
        let _e7696 = phi_17305_;
        phi_17490_ = min((_e7620 * _e7696), _e1744);
    }
    let _e7700 = phi_17490_;
    if true {
        phi_17491_ = _e7700;
    } else {
        let _e7702 = global.uRaftA;
        if (_e7702 > 0f) {
            let _e7705 = global.uRaftT;
            let _e7707 = global.uRaftE;
            let _e7708 = f16(_e7705);
            let _e7709 = f16(_e7707);
            phi_17489_ = ((f16(_e7702) * smoothstep((_e7708 - _e7709), (_e7708 + _e7709), ((f16(_e1897) + (_e4116 * (_e2009 - _e1928))) + (_e4305 * (_e1962 - _e1928))))) * smoothstep(_e4305, _e3332, _e3560));
        } else {
            let _e7725 = global.uFoamC;
            let _e7738 = global.uFoamCap;
            phi_17489_ = min(((f16(_e7725) * _e3560) * smoothstep(_e4371, _e1744, ((f16(_e1897) + (_e4371 * (_e1962 - _e1928))) + (_e1928 * (_e2009 - _e1928))))), f16(_e7738));
        }
        let _e7742 = phi_17489_;
        phi_17491_ = max(f16(smoothstep((_e5836 - _e5847), (_e5836 + _e5847), f32(smoothstep(_e5007, _e5842, (((_e3295 * _e1962) + (_e3300 * _e5823)) + f16(0.0625f)))))), _e7742);
    }
    let _e7746 = phi_17491_;
    let _e7750 = global.uFlmW[0u];
    let _e7751 = (_e7750 > 0f);
    phi_13921_ = _e7751;
    if _e7751 {
        phi_13921_ = (_e1170 < 0.5f);
    }
    let _e7754 = phi_13921_;
    phi_17501_ = _e7746;
    if _e7754 {
        let _e7759 = global.uFlmW[1u];
        phi_17501_ = f16((f32(_e7746) * (1f - ((_e7750 * smoothstep(0.5f, 1.1f, _e6963)) * (1f - smoothstep(_e7759, f32((_e3282 * f16(_e7759))), _e3274))))));
    }
    let _e7770 = phi_17501_;
    let _e7773 = global.uFlmW[2u];
    let _e7774 = (_e7773 > 0f);
    phi_13956_ = _e7774;
    if _e7774 {
        phi_13956_ = (_e1170 < 0.5f);
    }
    let _e7777 = phi_13956_;
    phi_17502_ = _e7770;
    if _e7777 {
        let _e7778 = gn3_[1u];
        phi_17502_ = f16((f32(_e7770) * (1f - (_e7773 * smoothstep(0.55f, 1f, (_e1214 / max(abs(_e7778), 0.000000001f)))))));
    }
    let _e7789 = phi_17502_;
    let _e7790 = vJ_1;
    phi_17964_ = _e7514;
    phi_17721_ = _e7512;
    phi_17657_ = _e7510;
    phi_17610_ = _e7789;
    if (_e7790 > 0.01f) {
        let _e7793 = st[2u];
        let _e7795 = st[1u];
        let _e7799 = f16(0.392699f);
        let _e7804 = f32((floor(((atan2(f16(_e7793), f16(_e7795)) / _e7799) + _e1928)) * _e7799));
        let _e7807 = vec2<f32>(cos(_e7804), sin(_e7804));
        dj = _e7807;
        let _e7809 = dj[1u];
        let _e7812 = dj[0u];
        let _e7819 = global.uTime;
        let _e7821 = vec3<f32>((dot(_e1619, vec2<f32>(-(_e7809), _e7812)) * 45.454544f), (dot(_e1619, _e7807) * 15.384616f), (_e7819 * 6f));
        qj = _e7821;
        let _e7824 = global.uSpJ[3u];
        param_264 = _e7821;
        let _e7825 = nz3_u0028_vf3_u003b((&param_264));
        let _e7828 = _e7821.xy;
        let _e7830 = ((_e7828 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7832 = qj[2u];
        param_265 = vec3<f32>(_e7830.x, _e7830.y, ((_e7832 * 1.5f) + 3f));
        let _e7838 = nz3_u0028_vf3_u003b((&param_265));
        let _e7843 = ((_e7828 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7844 = qj[2u];
        param_266 = vec3<f32>(_e7843.x, _e7843.y, ((_e7844 * 2f) + 5f));
        let _e7850 = nz3_u0028_vf3_u003b((&param_266));
        let _e7864 = f16(0.8f);
        let _e7869 = f16(((((1.35f * _e7790) - 0.25f) + f32((_e1913 * (_e7789 - _e1928)))) - f32((_e7864 * f16((0.5f + (_e7824 * f32(((((_e6930 * f16(_e7825)) + (_e4371 * f16(_e7838))) + (_e3300 * f16(_e7850))) - _e1928)))))))));
        let _e7870 = smoothstep(_e1177, _e4116, _e7869);
        let _e7873 = global.uSpT;
        phi_17504_ = _e7870;
        if (_e7873 > 0f) {
            let _e7876 = ((_e7828 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7877 = qj[2u];
            param_267 = vec3<f32>(_e7876.x, _e7876.y, (_e7877 * 1.4f));
            let _e7882 = nz3_u0028_vf3_u003b((&param_267));
            let _e7886 = ((_e7828 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7887 = qj[2u];
            param_268 = vec3<f32>(_e7886.x, _e7886.y, (_e7887 * 2.2f));
            let _e7892 = nz3_u0028_vf3_u003b((&param_268));
            phi_17504_ = f16(mix(f32(_e7870), f32(smoothstep(_e7623, _e4317, (_e7869 + (f16(1.7f) * (((_e3332 * f16(_e7882)) + (f16(0.4f) * f16(_e7892))) - _e1928))))), _e7873));
        }
        let _e7906 = phi_17504_;
        phi_17964_ = mix(_e7514, max(_e7514, _e7864), (_e3332 * _e7906));
        phi_17721_ = max(_e7512, _e7906);
        phi_17657_ = max(_e7510, _e7906);
        phi_17610_ = max(_e7789, (_e1913 * _e7906));
    }
    let _e7915 = phi_17964_;
    let _e7917 = phi_17721_;
    let _e7919 = phi_17657_;
    let _e7921 = phi_17610_;
    let _e7923 = global.uFleck;
    let _e7924 = f16(_e1897);
    let _e7932 = n_3;
    nf = _e7932;
    let _e7935 = global.uFtF[2u];
    if (_e7935 > 0f) {
        let _e7937 = n_3;
        nf = normalize(mix(_e7937, vec3<f32>(0f, 1f, 0f), vec3(((_e7935 * _e6953) * _e6956))));
    }
    let _e7944 = (max(_e5824, _e7921) * _e4307);
    if (f32(_e7944) > 0.02f) {
        let _e7947 = (1.1363636f / _e5799);
        let _e7951 = (((_e1628 + vec2<f32>(_e7947, 0f)) * _e5799) * 0.22f);
        let _e7953 = global.uTime;
        let _e7955 = global.uChurnC;
        let _e7957 = ((_e7953 * _e7955) * 0.7f);
        param_269 = vec3<f32>(_e7951.x, _e7951.y, _e7957);
        param_270 = 2i;
        let _e7961 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7969 = (((_e1628 + vec2<f32>(0f, _e7947)) * _e5799) * 0.22f);
        param_271 = vec3<f32>(_e7969.x, _e7969.y, _e7957);
        param_272 = 2i;
        let _e7973 = nfb3_u0028_vf3_u003b_i1_u003b((&param_271), (&param_272));
        let _e7978 = nf;
        let _e7979 = f32(_e2011);
        let _e7984 = global.uSwellH;
        nf = normalize((_e7978 - (vec3<f32>((f32(clamp((f16(_e7961) / _e3295), _e1177, _e1744)) - _e7979), 0f, (f32(clamp((f16(_e7973) / _e3295), _e1177, _e1744)) - _e7979)) * (f32((f16(_e7984) * _e7944)) / _e7947))));
    }
    let _e7992 = f16(0.55f);
    let _e7998 = nf;
    let _e8002 = nf[1u];
    let _e8009 = global.uWeb2_[2u];
    let _e8012 = global.uWeb2_[3u];
    let _e8019 = global.uWeb4_[0u];
    let _e8026 = global.uMoss[1u];
    let _e8030 = global.uWhS;
    let _e8044 = global.uWhA;
    let _e8055 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8026 * f32(mix(f16(_e8009), f16(_e8012), _e7919)))) * vec3<f32>(((((vec3<f16>(_e8030) * _e4114) * mix(_e3599, _e1744, (f16(_e7622) * smoothstep(_e7623, _e4563, _e3561)))) * (((((f16(max(dot(_e7998, _e4348), 0f)) * mix(_e4116, _e1744, mix(_e1744, smoothstep(_e7623, _e7992, _e2011), _e7944))) * clamp((_e1744 + (f16(_e8019) * _e7508)), _e4305, _e4300)) * f16(0.85f)) + _e7623) + (_e5007 * _e4373))) + (((vec3<f16>(_e8044) * _e4112) * (_e3295 + (_e6930 * f16(_e8002)))) * mix(_e1744, (_e7992 + (_e6930 * _e2011)), _e7944))))));
    phi_17738_ = _e8055;
    if (f32(_e7506) > 0f) {
        let _e8057 = global.uMwT;
        let _e8062 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17738_ = (_e8055 * mix(_e8062, mix(vec4<f16>(_e8057).xyz, _e8062, vec3(smoothstep(_e4371, _e5825, _e7917))), vec3((_e7506 * _e7016))));
    }
    let _e8069 = phi_17738_;
    let _e8072 = global.uGrn[3u];
    let _e8083 = f16(0.65f);
    let _e8088 = global.uChurnH;
    let _e8089 = f16(_e8088);
    let _e8106 = ((((_e8069 * clamp((_e1744 + ((f16(_e8072) * _e6900) * (_e1744 - (_e1928 * _e7506)))), _e4371, f16(1.7f))) * mix(_e1744, (_e8083 + (_e4563 * _e1962)), (max(f16(_e1910), _e5824) * _e8089))) * mix(_e1744, (f16(0.72f) + (f16(0.56f) * _e5823)), (_e5824 * _e8089))) + (((((_e4114 * _e4068) * _e6929) * smoothstep(_e5842, _e1913, _e5823)) * _e5824) * (_e1744 - _e3331)));
    phi_17967_ = _e8106;
    if _e1171 {
        phi_17967_ = (_e8106 * mix(_e1744, ((_e1928 + (_e8083 * _e5823)) * (_e3295 + (_e1928 * _e1962))), f16(0.8f)));
    }
    let _e8116 = phi_17967_;
    let _e8119 = global.uShn[2u];
    let _e8120 = (_e8119 > 0f);
    phi_14464_ = _e8120;
    if _e8120 {
        phi_14464_ = _e7025;
    }
    let _e8122 = phi_14464_;
    phi_18088_ = _e5738;
    phi_17968_ = _e5767;
    if _e8122 {
        let _e8123 = st[3u];
        let _e8125 = min(f16(_e8123), _e3295);
        let _e8134 = global.uShn[3u];
        let _e8141 = f16(((((_e8119 * f32(_e8125)) / f32((_e1744 - _e8125))) * _e3274) * mix((1f - _e8134), (1f + _e8134), f32((_e7504 * _e7504)))));
        let _e8144 = ((_e8141 / (_e3282 + _e8141)) * _e3331);
        phi_18088_ = (_e5738 * (_e1744 - _e8144));
        phi_17968_ = mix(_e5767, _e8055, vec3(_e8144));
    }
    let _e8150 = phi_18088_;
    let _e8152 = phi_17968_;
    let _e8153 = (_e8116 * _e7915);
    let _e8155 = (_e1744 - _e7921);
    let _e8157 = max(_e7921, ((((f16(_e7923) * smoothstep(_e6930, _e4317, _e7924)) * smoothstep(f16(0.03f), _e3300, _e1648)) * _e4264) * _e8155));
    let _e8161 = global.uGlitF;
    let _e8171 = (_e8150 * (_e1744 - _e8157));
    let _e8174 = global.uDbgW;
    phi_18089_ = ((mix(_e8152, _e8153, vec3(_e8157)) + ((_e5735 * f16(_e8161)) * _e7921)) + (vec3<f16>((vec3<f32>(_e5723) * _e5724)) * (_e1744 - (_e3332 * _e7921))));
    if (_e8174 > 0.5f) {
        phi_18089_ = ((vec3<f16>(_e7924, _e3560, _e5786) * _e3332) + (vec3<f16>(_e1177, _e1177, (_e3284 / f16(8f))) * f16(0.4f)));
    }
    let _e8185 = phi_18089_;
    param_273 = vec3<f32>(_e8185);
    param_274 = _e1617;
    param_275 = _e1615;
    let _e8187 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
    o = vec4<f32>(_e8187.x, _e8187.y, _e8187.z, (_e1615 + (_e3506 * f32(smoothstep(_e4993, _e4305, _e1590)))));
    let _e8198 = (smoothstep(0.98f, 0.8f, _e1591) * f32(_e8155));
    phi_18603_ = _e8171;
    if (_e8198 > 0f) {
        let _e8200 = textureLoad(uG, _e3502, 0i);
        let _e8201 = o;
        let _e8203 = _e8200.xyz;
        let _e8204 = vec3(_e8198);
        let _e8205 = mix(_e8201.xyz, _e8203, _e8204);
        o[0u] = _e8205.x;
        o[1u] = _e8205.y;
        o[2u] = _e8205.z;
        let _e8215 = off;
        off = vec2<f32>((vec2<f16>(_e8215) * (_e1744 - f16(_e8198))));
        phi_18603_ = vec3<f16>(mix(vec3<f32>(_e8171), _e8203, _e8204));
    }
    let _e8221 = phi_18603_;
    let _e8222 = f32(_e1588);
    let _e8223 = (_e8222 >= 0f);
    if _e8223 {
        phi_18331_ = _e8222;
    } else {
        let _e8224 = vK_1;
        phi_18331_ = smoothstep(0.1f, 0.6f, _e8224);
    }
    let _e8227 = phi_18331_;
    phi_18841_ = _e8221;
    phi_18834_ = f16(_e8227);
    if _e1171 {
        let _e8229 = vK_1;
        let _e8233 = (smoothstep(0.02f, 0.35f, _e8229) * f32((_e1744 - _e1210)));
        let _e8234 = (_e8233 > 0f);
        phi_14652_ = _e8234;
        if _e8234 {
            let _e8237 = global.uFlmG[2u];
            phi_14652_ = (_e8237 > 0f);
        }
        let _e8240 = phi_14652_;
        phi_18531_ = f16(_e8233);
        if _e8240 {
            let _e8244 = global.uSimTexel[0u];
            let _e8248 = global.uDomain[0u];
            let _e8250 = (_e1225 * ((0.75f * _e8244) * _e8248));
            let _e8253 = textureSample(uSimB, uSimB_s, ((_e1619 - _e8250) / _e1621));
            let _e8257 = textureSample(uSimB, uSimB_s, ((_e1619 + _e8250) / _e1621));
            let _e8265 = global.uFlmG[2u];
            phi_18531_ = f16((_e8233 * (1f - (_e8265 * smoothstep(0.35f, 0.7f, (((_e8253.x - _e8257.x) / ((1.5f * _e8244) * _e8248)) / max(_e1219, 0.1f)))))));
        }
        let _e8274 = phi_18531_;
        let _e8275 = P_7[1u];
        let _e8277 = global.uTime;
        let _e8283 = (_e8275 + ((_e8277 - (floor((_e8277 / 600f)) * 600f)) * 1.6f));
        phi_18586_ = _e1177;
        phi_18574_ = _e8153;
        if (f32(_e8274) > 0f) {
            let _e8289 = (_e1619 * 1f);
            let _e8290 = (_e8289 * 38f);
            param_276 = vec3<f32>(_e8290.x, _e8290.y, (_e8283 * 4f));
            let _e8295 = nz3_u0028_vf3_u003b((&param_276));
            let _e8299 = (_e8289 * 90f);
            param_277 = vec3<f32>(_e8299.x, _e8299.y, (_e8283 * 11f));
            let _e8304 = nz3_u0028_vf3_u003b((&param_277));
            let _e8313 = global.uChB[0u];
            let _e8314 = f16(_e8313);
            let _e8320 = (_e6929 + (f16(0.88f) * smoothstep((_e8314 - _e7623), (_e8314 + _e4995), ((f16(0.58f) * f16(_e8295)) + (f16(0.42f) * mix(_e1928, f16(_e8304), f16((1f - smoothstep(0.1f, 0.35f, (_e3357 * 90f))))))))));
            let _e8323 = global.uChV[0u];
            if (_e8323 > 0f) {
                param_278 = _e1042;
                param_279 = _e3357;
                let _e8325 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_1 = _e8325;
                let _e8328 = global.uChV[2u];
                let _e8330 = cv2_1[0u];
                let _e8331 = f16(_e8328);
                let _e8344 = (_e1744 - exp((f16(-1.7f) * clamp(((f16(_e8323) + (_e8331 * f16(_e8330))) * mix(_e3300, f16(1.15f), smoothstep(_e7623, _e1744, _e8320))), _e1177, _e3282))));
                let _e8346 = cv2_1[1u];
                let _e8350 = max((_e1744 + (_e8331 * f16(_e8346))), _e1177);
                let _e8353 = global.uChV[1u];
                let _e8354 = f16(_e8353);
                let _e8361 = f32(pow((_e8350 * mix(_e6930, _e1744, smoothstep(_e8354, (_e8354 + _e3295), (_e8344 * _e8350)))), _e4342));
                let _e8362 = pow(_e8344, _e4342);
                let _e8365 = global.uChN[0u];
                phi_18573_ = _e8362;
                phi_18549_ = _e8361;
                if (_e8365 > 0f) {
                    let _e8367 = gChN;
                    let _e8370 = (f16(_e8367) * smoothstep(_e7623, _e4563, _e8344));
                    let _e8373 = global.uChN[1u];
                    let _e8381 = (_e1744 - ((_e1744 - (_e8362 * mix(_e1744, f16(_e8373), f16(_e8365)))) * (_e1744 - _e8370)));
                    let _e8382 = gChF;
                    phi_18573_ = _e8381;
                    phi_18549_ = mix(_e8361, _e8382, f32((_e8370 / max(_e8381, _e5857))));
                }
                let _e8388 = phi_18573_;
                let _e8390 = phi_18549_;
                let _e8400 = global.uShJ[1u];
                phi_18588_ = _e8388;
                if (_e8400 > 0f) {
                    let _e8402 = st[3u];
                    param_280 = _e8402;
                    param_281 = _e3274;
                    let _e8403 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                    phi_18588_ = (_e8388 * f16(_e8403));
                }
                let _e8407 = phi_18588_;
                phi_18587_ = _e8407;
                phi_18575_ = vec3<f16>((vec3<f32>(_e8153) * (_e8390 / f32((max(_e7915, _e3294) * (_e3295 + (_e1928 * _e5823)))))));
            } else {
                let _e8410 = global.uChD;
                phi_18589_ = _e8320;
                phi_18577_ = _e8153;
                if (_e8410 > 0f) {
                    let _e8414 = log2(clamp((0.22f / _e3357), 8f, _e8410));
                    let _e8415 = floor(_e8414);
                    let _e8416 = exp2(_e8415);
                    let _e8417 = fract(_e8414);
                    let _e8418 = dot(_e1042, _e3385);
                    let _e8420 = f32(smoothstep(_e7623, _e1744, _e8320));
                    let _e8423 = global.uLcN[0u];
                    let _e8424 = (_e8423 > 0f);
                    if _e8424 {
                        param_282 = vec3<f32>(((_e8418 * _e8416) * 0.04f), ((_e8283 * _e8416) * 0.024f), 40f);
                        let _e8430 = nz2_u0028_vf3_u003b((&param_282));
                        phi_18532_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8430) - vec2(_e1928)));
                    } else {
                        phi_18532_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8438 = phi_18532_;
                    phi_18534_ = _e1177;
                    phi_18533_ = 0i;
                    loop {
                        let _e8441 = phi_18534_;
                        let _e8443 = phi_18533_;
                        local_55 = _e8441;
                        local_56 = _e8441;
                        if (_e8443 < 2i) {
                            let _e8445 = (_e8443 == 0i);
                            let _e8447 = (_e8416 * select(2f, 1f, _e8445));
                            if _e8424 {
                                param_283 = (vec2<f32>((_e8418 * _e8447), ((_e8283 * _e8447) * 0.6f)) + ((vec2<f32>(_e8438) * _e8447) / vec2(_e8416)));
                                param_284 = (_e8415 + f32(_e8443));
                                let _e8458 = lcR_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                                phi_18543_ = _e8458;
                            } else {
                                phi_18543_ = ((vec2<f32>((_e8418 * _e8447), ((_e8283 * _e8447) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8443))));
                            }
                            let _e8469 = phi_18543_;
                            param_285 = _e8469;
                            param_286 = max(log2(((32f * _e8447) * _e3357)), 0f);
                            let _e8474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                            tc_1 = _e8474;
                            if _e8445 {
                                phi_18545_ = (1f - _e8417);
                            } else {
                                phi_18545_ = _e8417;
                            }
                            let _e8477 = phi_18545_;
                            let _e8481 = tc_1[2u];
                            let _e8486 = tc_1[1u];
                            let _e8492 = tc_1[2u];
                            local_54 = (f32(_e8441) + (((_e8477 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8420) - 0.05f) - _e8481))) * mix((1f - smoothstep(0.5f, 0.9f, _e8486)), 1f, smoothstep(0.75f, 1f, _e8420))) * (0.6f + (0.8f * fract((_e8492 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8502 = local_54;
                            phi_18534_ = f16(_e8502);
                            phi_18533_ = (_e8443 + 1i);
                        }
                    }
                    let _e8505 = local_55;
                    let _e8508 = local_56;
                    phi_18589_ = min(_e8505, _e1744);
                    phi_18577_ = (_e8153 * max(_e8508, _e1744));
                }
                let _e8512 = phi_18589_;
                let _e8514 = phi_18577_;
                phi_18587_ = _e8512;
                phi_18575_ = _e8514;
            }
            let _e8516 = phi_18587_;
            let _e8518 = phi_18575_;
            phi_18586_ = _e8516;
            phi_18574_ = _e8518;
        }
        let _e8520 = phi_18586_;
        let _e8522 = phi_18574_;
        let _e8523 = o;
        let _e8525 = o;
        param_287 = vec3<f32>((_e8522 * (_e3295 + (_e1928 * _e5823))));
        param_288 = _e1617;
        param_289 = _e1615;
        let _e8531 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
        let _e8537 = mix(_e8523.xyz, mix(_e8525.xyz, _e8531, vec3<f32>(vec3(_e8520))), vec3<f32>(vec3(_e8274)));
        o[0u] = _e8537.x;
        o[1u] = _e8537.y;
        o[2u] = _e8537.z;
        phi_18841_ = (_e8221 * (_e1744 - (_e8274 * _e8520)));
        phi_18834_ = _e1212;
    }
    let _e8548 = phi_18841_;
    let _e8550 = phi_18834_;
    phi_18837_ = _e8550;
    if _e3116 {
        if _e8223 {
            phi_18832_ = (_e8222 > 0.98f);
        } else {
            let _e8552 = vS_1;
            let _e8554 = global.uSteep;
            phi_18832_ = (_e8552 > _e8554);
        }
        let _e8557 = phi_18832_;
        if _e8557 {
            phi_18836_ = (_e1744 - _e1590);
        } else {
            phi_18836_ = (_e8550 * (_e1744 - _e1590));
        }
        let _e8562 = phi_18836_;
        phi_18837_ = _e8562;
    }
    let _e8564 = phi_18837_;
    let _e8565 = f32(_e8564);
    phi_18845_ = _e8548;
    if (_e8565 > 0f) {
        let _e8567 = textureLoad(uG, _e3502, 0i);
        g0_ = _e8567;
        let _e8568 = o;
        let _e8570 = _e8567.xyz;
        let _e8572 = vec3<f32>(vec3(_e8564));
        let _e8573 = mix(_e8568.xyz, _e8570, _e8572);
        if (_e8565 > 0.6f) {
            let _e8576 = g0_[3u];
            phi_18838_ = _e8576;
        } else {
            phi_18838_ = _e1615;
        }
        let _e8578 = phi_18838_;
        o = vec4<f32>(_e8573.x, _e8573.y, _e8573.z, _e8578);
        let _e8586 = off;
        off = vec2<f32>((vec2<f16>(_e8586) * (_e1744 - _e8564)));
        phi_18845_ = vec3<f16>(mix(vec3<f32>(_e8548), _e8570, _e8572));
    }
    let _e8592 = phi_18845_;
    let _e8593 = off;
    let _e8596 = o;
    let _e8603 = vec2<f16>(_e8593);
    o1_ = vec4<f32>(f32(_e8603.x), f32(_e8603.y), clamp((f32(dot(_e8592, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8596.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
