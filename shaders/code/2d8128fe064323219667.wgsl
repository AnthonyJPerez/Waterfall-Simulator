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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
var<private> vN_1: vec3<f32>;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e754 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18850_: vec3<f32>;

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
        phi_18850_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_18850_ = _e759;
    }
    let _e774 = phi_18850_;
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

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e753 = (*p)[0u];
    let _e756 = (*p)[1u];
    let _e759 = (*p)[0u];
    let _e761 = (*p)[1u];
    let _e766 = (*lo);
    let _e767 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e753) - (0.1392f * _e756)), ((0.1392f * _e759) + (0.9903f * _e761))) * vec2<f32>(0.00625f, 0.00625f)), _e766);
    return vec4<f32>(((vec4<f16>(_e767) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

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
    param_3 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_3));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_4 = _e813;
    param_5 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e822 = (1f - _e768);
    param_8 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_8));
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
    var param_9: vec3<f32>;

    let _e752 = (*x_1);
    param_9 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_9));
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
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_18897_: vec4<f16>;
    var phi_18896_: f16;
    var phi_18895_: f32;
    var phi_18894_: i32;
    var phi_18910_: f16;
    var phi_18905_: vec4<f16>;
    var phi_18903_: f32;
    var phi_18898_: i32;
    var phi_18900_: f32;
    var phi_18906_: vec4<f16>;
    var phi_18922_: vec4<f16>;
    var phi_18923_: f16;
    var phi_18921_: vec4<f16>;
    var phi_18918_: f32;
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
    phi_18897_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18896_ = f16(0f);
    phi_18895_ = 0f;
    phi_18894_ = 0i;
    loop {
        let _e792 = phi_18897_;
        let _e794 = phi_18896_;
        let _e796 = phi_18895_;
        let _e798 = phi_18894_;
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
            phi_18910_ = _e794;
            phi_18905_ = _e792;
            phi_18903_ = _e796;
            phi_18898_ = 0i;
            loop {
                let _e826 = phi_18910_;
                let _e828 = phi_18905_;
                let _e830 = phi_18903_;
                let _e832 = phi_18898_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_18900_ = (1f - _e788);
                    } else {
                        phi_18900_ = _e788;
                    }
                    let _e837 = phi_18900_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_18923_ = _e826;
                        phi_18921_ = _e828;
                        phi_18918_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e = _e850;
                    param_10 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_10));
                    let _e855 = e[1u];
                    let _e858 = e[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_18906_ = _e828;
                    if (_e774 < 1f) {
                        param_11 = _e873;
                        param_12 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18906_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_18906_;
                    phi_18922_ = _e885;
                    if (_e774 > 0f) {
                        param_13 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18922_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_18922_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_15 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18923_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_18921_ = _e897;
                    phi_18918_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_18923_;
                    let _e919 = phi_18921_;
                    let _e921 = phi_18918_;
                    phi_18910_ = _e917;
                    phi_18905_ = _e919;
                    phi_18903_ = _e921;
                    phi_18898_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_18897_ = _e951;
            let _e954 = local_4;
            phi_18896_ = _e954;
            let _e957 = local_5;
            phi_18895_ = _e957;
            phi_18894_ = (_e798 + 1i);
        }
    }
    let _e925 = local;
    let _e930 = (1f - _e788);
    let _e935 = local_1;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_2;
    param_16 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_16));
    return _e948;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e751 = (*p_3);
    let _e753 = textureSampleLevel(uLc, uLc_s, (_e751 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e753).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e753 = (*p_4);
    param_17 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_17));
    let _e758 = (*p_4);
    param_18 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_18));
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
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3907_: bool;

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
    let _e778 = (_e777 < 0.0006f);
    phi_3907_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_3907_ = (_e781 < 0.0006f);
    }
    let _e784 = phi_3907_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_1[0u];
    let _e794 = b[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b[0u];
    let _e808 = a_1[0u];
    param_19 = _e786;
    let _e812 = a_1[0u];
    param_20 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l);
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
    var param_22: vec3<f32>;

    let _e753 = (*P_2);
    param_22 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e754;
    let _e756 = e_1[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e_1[1u];
    let _e774 = e_1[2u];
    let _e777 = e_1[2u];
    let _e779 = e_1[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.083333336f) - 1f) * _e777), _e779);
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
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e756 = (*x_3);
    let _e757 = floor(_e756);
    let _e758 = (*x_3);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_26));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e752 = (*x_4);
    param_27 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_27));
    return _e753.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18837_: f32;
    var phi_18836_: i32;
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
        param_28 = ((_e786 * (6f / _e773)) + vec2<f32>(9f, 9f));
        let _e790 = noise_u0028_vf2_u003b((&param_28));
        phi_18837_ = 0f;
        phi_18836_ = -3i;
        loop {
            let _e795 = phi_18837_;
            let _e797 = phi_18836_;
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
                phi_18837_ = _e837;
                phi_18836_ = (_e797 + 1i);
            }
        }
        let _e811 = local_6;
        let _e815 = (*p_6);
        param_29 = ((_e815 * (7f / _e773)) + vec2<f32>(3.3f, 3.3f));
        let _e819 = noise_u0028_vf2_u003b((&param_29));
        let _e821 = (*p_6);
        param_30 = ((_e821 * (19f / _e773)) + vec2<f32>(8.1f, 8.1f));
        let _e825 = noise_u0028_vf2_u003b((&param_30));
        return ((_e811 * 0.0625f) + (((0.03f * _e773) * _e776) * (((0.65f * _e819) + (0.35f * _e825)) - 0.5f)));
    }
    let _e831 = (*p_6);
    let _e833 = textureSample(uTerr, uTerr_s, (_e831 / _e757));
    return _e833.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e759 = (*seed);
    param_31 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_31));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*seed);
    param_32 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_32));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*seed);
    param_33 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e760 = (*x_5);
    let _e761 = floor(_e760);
    let _e762 = (*x_5);
    let _e763 = fract(_e762);
    f_2 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_34 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_35));
    let _e772 = f_2[0u];
    param_36 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_37));
    let _e778 = f_2[0u];
    let _e781 = f_2[1u];
    param_38 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_39));
    let _e787 = f_2[0u];
    param_40 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_41));
    let _e793 = f_2[0u];
    let _e795 = f_2[1u];
    let _e798 = f_2[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_18835_: f32;
    var phi_18834_: vec3<f32>;
    var phi_18833_: vec3<f32>;
    var phi_18832_: f32;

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
    phi_18835_ = 1f;
    phi_18834_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18833_ = _e777;
    phi_18832_ = 1f;
    if true {
        let _e798 = (*rd_2);
        param_42 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_42));
        let _e802 = (*rd_2);
        param_43 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_43));
        let _e806 = (*rd_2);
        param_44 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_44));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        phi_18835_ = _e815;
        phi_18834_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18833_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_18832_ = 2.4f;
    }
    let _e835 = phi_18835_;
    let _e837 = phi_18834_;
    let _e839 = phi_18833_;
    let _e841 = phi_18832_;
    let _e842 = (_e786 * 30f);
    let _e843 = (*rd_2)[1u];
    let _e847 = vec3<f32>(_e842.x, _e842.y, (_e843 * 26f));
    param_45 = _e847;
    let _e848 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e847 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e852 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e847 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e857 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e847 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e862 = noise3_u0028_vf3_u003b((&param_48));
    let _e865 = (((((0.5f * _e848) + (0.25f * _e852)) + (0.125f * _e857)) + (0.0625f * _e862)) * 1.0666667f);
    let _e866 = (*rd_2)[1u];
    let _e867 = (_e865 - 0.5f);
    let _e869 = (_e866 + (0.03f * _e867));
    param_49 = _e786;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e873 = ((0.06f + (0.09f * _e870)) * _e841);
    param_52 = _e786;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e877 = ((0.1f + (0.17f * _e874)) * _e841);
    let _e878 = (_e877 + 0.02f);
    param_55 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e884 = noise_u0028_vf2_u003b((&param_55));
    let _e886 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e884));
    let _e887 = floor(_e886);
    let _e891 = (_e887 - (floor((_e887 / 26f)) * 26f));
    param_56 = vec2<f32>(_e891, 7f);
    let _e895 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e891, 2f);
    let _e899 = hash12_u0028_vf2_u003b((&param_57));
    let _e904 = clamp((abs(((fract(_e886) - 0.5f) + (0.12f * _e867))) / (0.34f + (0.14f * _e895))), 0f, 1f);
    param_58 = vec2<f32>(_e891, 9f);
    let _e913 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e891, 4f);
    let _e917 = hash12_u0028_vf2_u003b((&param_59));
    let _e921 = ((((0.17f + (0.16f * _e913)) * step(0.45f, _e917)) * mix(sqrt((1f - (_e904 * _e904))), pow((1f - _e904), 0.75f), step(0.6f, _e899))) * _e841);
    let _e922 = (_e921 + 0.02f);
    let _e926 = (1f - smoothstep(_e873, (_e873 + 0.04f), _e869));
    let _e930 = (1f - smoothstep((_e877 + 0.005999999f), (_e877 + 0.034f), _e869));
    let _e934 = (1f - smoothstep((_e921 + 0.01f), (_e921 + 0.03f), _e869));
    let _e935 = vec3(smoothstep(0.32f, 0.72f, _e865));
    param_60 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e952 = noise_u0028_vf2_u003b((&param_60));
    let _e958 = d_2[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_2[1u];
    param_61 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e839, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e837, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e841)), _e878, _e869)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep(_e877, (_e877 + -0.06f), _e869)) * (0.4f + (0.6f * _e967)))))), _e837, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e841)), _e922, _e869)))), _e837, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * _e835));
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
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_18839_: vec3<f32>;
    var phi_18840_: vec3<f32>;
    var phi_18841_: vec3<f32>;
    var phi_18842_: vec3<f32>;
    var phi_18843_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_62 = _e766;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18843_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_64 = _e770;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18842_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_66 = _e774;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18841_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_68 = _e778;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18840_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_70 = _e782;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18839_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_72 = _e784;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18839_ = _e785;
                    }
                    let _e787 = phi_18839_;
                    phi_18840_ = _e787;
                }
                let _e789 = phi_18840_;
                phi_18841_ = _e789;
            }
            let _e791 = phi_18841_;
            phi_18842_ = _e791;
        }
        let _e793 = phi_18842_;
        phi_18843_ = _e793;
    }
    let _e795 = phi_18843_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_18845_: vec3<f32>;
    var phi_18844_: vec3<f32>;

    let _e762 = (*d_4)[0u];
    let _e764 = (*d_4)[2u];
    (*d_4)[0u] = _e762;
    (*d_4)[2u] = _e764;
    let _e765 = (*d_4);
    param_74 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_74));
    let _e767 = (*a_2);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_75 = _e766;
        param_76 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_18845_ = _e776;
        } else {
            param_77 = _e766;
            param_78 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18845_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_18845_;
        return _e785;
    }
    let _e786 = (*d_4);
    let _e788 = (*d_4)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_4);
    let _e797 = (*d_4);
    param_79 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_79));
    let _e804 = (*d_4);
    param_80 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_80));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a_2);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_18844_ = _e824;
    } else {
        param_81 = _e766;
        param_82 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18844_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_18844_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_5);
        param_83 = _e760;
        let _e761 = (*a_3);
        param_84 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_3 = _e767;
        let _e769 = c_3[0u];
        let _e771 = c_3[1u];
        let _e773 = c_3[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_5);
    param_85 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_85));
    return _e781;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_4);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e754 = (*P_3);
    param_86 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e753 = (*p_8);
    param_88 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_89 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e754 = (*n_1);
    param_90 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e755;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18849_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_93 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18849_ = ((_e759 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_18849_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_18849_;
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
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (9f - _e757)) / vec2(_e762))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18846_: f32;

    let _e753 = (*P_5);
    param_94 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_95 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18846_ = mix(_e754, _e760, _e757);
    } else {
        phi_18846_ = _e754;
    }
    let _e763 = phi_18846_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18848_: f32;
    var phi_18847_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e754 = (*P_6);
    param_96 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_18848_ = 0f;
    phi_18847_ = 0i;
    loop {
        let _e775 = phi_18848_;
        let _e777 = phi_18847_;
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
            phi_18848_ = _e817;
            phi_18847_ = (_e777 + 1i);
        }
    }
    let _e812 = local_8;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18928_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.0006f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_18928_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_18928_ = _e767;
    }
    let _e769 = phi_18928_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2948_: bool;
    var phi_18889_: vec3<f32>;
    var phi_18888_: f32;
    var phi_18887_: i32;
    var phi_18893_: vec3<f32>;
    var phi_18892_: f32;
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
    phi_2948_ = _e794;
    if !(_e794) {
        phi_2948_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2948_;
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
    phi_18889_ = vec3<f32>(0f, 0f, 0f);
    phi_18888_ = 0f;
    phi_18887_ = 0i;
    loop {
        let _e828 = phi_18889_;
        let _e830 = phi_18888_;
        let _e832 = phi_18887_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_18893_ = _e828;
                phi_18892_ = _e830;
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
            u_2 = (((_e895 * _e895) * _e895) * ((_e895 * ((_e895 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e905 = (_e895 - vec2<f32>(1f, 1f));
            let _e912 = vec2<i32>((_e894 - (floor((_e894 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e913 = textureLoad(uNz, _e912, 0i);
            let _e917 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (_e917.x - _e913.x);
            let _e922 = textureLoad(uNz, ((_e912 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (_e922.x - _e913.x);
            let _e927 = textureLoad(uNz, ((_e912 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e931 = (((_e927.x - _e913.x) - _e919) - _e924);
            let _e933 = u_2[0u];
            let _e936 = u_2[1u];
            let _e939 = u_2[0u];
            let _e941 = u_2[1u];
            let _e945 = u_2[1u];
            let _e948 = u_2[0u];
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
            phi_18893_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_18892_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_18893_;
            let _e993 = phi_18892_;
            phi_18889_ = _e991;
            phi_18888_ = _e993;
            phi_18887_ = (_e832 + 1i);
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
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18859_: vec2<f32>;
    var phi_18858_: f32;
    var phi_18857_: i32;
    var phi_18860_: f32;
    var phi_18862_: f32;
    var phi_2602_: bool;
    var phi_18867_: vec2<f32>;
    var phi_18870_: vec2<f32>;
    var phi_18886_: vec2<f32>;
    var phi_18885_: f32;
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
    phi_18859_ = vec2<f32>(0f, 0f);
    phi_18858_ = 0f;
    phi_18857_ = 0i;
    loop {
        let _e839 = phi_18859_;
        let _e841 = phi_18858_;
        let _e843 = phi_18857_;
        local_12 = _e841;
        local_13 = _e839;
        if (_e843 < 4i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_18860_ = _e848;
            } else {
                phi_18860_ = _e810;
            }
            let _e850 = phi_18860_;
            let _e851 = (_e843 & 1i);
            let _e854 = (_e850 * select(0.66f, 1f, (_e851 == 0i)));
            if _e845 {
                phi_18862_ = (_e802 * _e787);
            } else {
                phi_18862_ = (_e796 * _e777);
            }
            let _e858 = phi_18862_;
            let _e861 = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e851)));
            let _e862 = floor(_e861);
            let _e863 = (_e861 - _e862);
            let _e867 = (_e858 <= 0f);
            phi_2602_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2602_ = (_e869 > (0.7f * _e854));
            }
            let _e873 = phi_2602_;
            if _e873 {
                phi_18886_ = _e839;
                phi_18885_ = _e841;
                continue;
            }
            let _e874 = (*p_11);
            let _e875 = (*v_2);
            q_4 = (_e874 - ((_e875 * (_e863 - 0.5f)) * 0.4f));
            let _e888 = q_4[0u];
            let _e891 = q_4[1u];
            let _e894 = q_4[0u];
            let _e896 = q_4[1u];
            let _e903 = ((vec2<f32>(((0.825f * _e888) - (0.565f * _e891)), ((0.565f * _e894) + (0.825f * _e896))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * ((_e862 - (floor((_e862 / 97f)) * 97f)) + (f32(_e843) * 113f))));
            q_4 = _e903;
            let _e904 = floor(_e903);
            let _e905 = (_e903 - _e904);
            u_3 = (((_e905 * _e905) * _e905) * ((_e905 * ((_e905 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e915 = (_e905 - vec2<f32>(1f, 1f));
            g_1 = ((((_e905 * 30f) * _e905) * _e915) * _e915);
            let _e922 = vec2<i32>((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18867_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e923 = (2.5f / _e854);
                let _e934 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e923) * _e923))));
                phi_18867_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_18867_;
            let _e940 = textureLoad(uNz, _e922, 0i);
            let _e942 = dot(_e940.xz, _e939);
            let _e945 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (dot(_e945.xz, _e939) - _e942);
            let _e951 = textureLoad(uNz, ((_e922 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (dot(_e951.xz, _e939) - _e942);
            let _e957 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (((dot(_e957.xz, _e939) - _e942) - _e948) - _e954);
            let _e964 = u_3[1u];
            let _e968 = u_3[0u];
            let _e972 = g_1;
            g_1 = (_e972 * vec2<f32>((_e948 + (_e962 * _e964)), (_e954 + (_e962 * _e968))));
            let _e975 = g_1[0u];
            let _e978 = g_1[1u];
            let _e981 = g_1[1u];
            let _e983 = g_1[0u];
            let _e986 = vec2<f32>(((0.825f * _e975) + (0.565f * _e978)), ((0.825f * _e981) - (0.565f * _e983)));
            g_1 = _e986;
            let _e991 = (*vd);
            let _e992 = dot((_e986 / vec2((length(_e986) + 0.00001f))), _e991);
            let _e993 = (*px);
            let _e1001 = ((sin((3.1416f * _e863)) * _e858) * (1f - smoothstep(0.25f, 0.7f, ((_e993 * sqrt((1f + (_e992 * _e992)))) / _e854))));
            if _e845 {
                let _e1002 = g_1;
                phi_18870_ = ((_e1002 * 0.3f) + (_e792 * dot(_e1002, _e792)));
            } else {
                let _e1007 = g_1;
                phi_18870_ = ((_e1007 * 0.6f) + (_e792 * (0.4f * dot(_e1007, _e792))));
            }
            let _e1014 = phi_18870_;
            phi_18886_ = (_e839 + (_e1014 * _e1001));
            phi_18885_ = (_e841 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_18886_;
            let _e1023 = phi_18885_;
            phi_18859_ = _e1021;
            phi_18858_ = _e1023;
            phi_18857_ = (_e843 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_12;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_13;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18853_: vec2<f32>;
    var phi_18852_: f32;
    var phi_18851_: i32;
    var phi_18856_: vec2<f32>;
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
    phi_18853_ = vec2<f32>(0f, 0f);
    phi_18852_ = 0f;
    phi_18851_ = 0i;
    loop {
        let _e772 = phi_18853_;
        let _e774 = phi_18852_;
        let _e776 = phi_18851_;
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
                phi_18856_ = _e772;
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
            phi_18856_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_18856_;
            phi_18853_ = _e847;
            let _e866 = local_16;
            phi_18852_ = _e866;
            phi_18851_ = (_e776 + 1i);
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
    var param_98: vec3<f32>;
    var phi_18926_: f16;
    var phi_18925_: f16;
    var phi_18924_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e754 = f16(0.5f);
    phi_18926_ = f16(0f);
    phi_18925_ = _e754;
    phi_18924_ = 0i;
    loop {
        let _e756 = phi_18926_;
        let _e758 = phi_18925_;
        let _e760 = phi_18924_;
        local_17 = _e756;
        if (_e760 < 3i) {
            let _e762 = (*oct);
            if (_e760 >= _e762) {
                break;
            }
            let _e764 = (*p_13);
            param_98 = _e764;
            let _e765 = nz3_u0028_vf3_u003b((&param_98));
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
            phi_18926_ = _e779;
            let _e782 = local_19;
            phi_18925_ = _e782;
            phi_18924_ = (_e760 + 1i);
        }
    }
    let _e775 = local_17;
    return f32(_e775);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_206: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_207: vec2<f32>;
    var h2_: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var nf: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var param_264: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var g0_: vec4<f32>;
    var phi_3976_: bool;
    var phi_4002_: bool;
    var phi_14631_: f32;
    var phi_14630_: i32;
    var phi_14632_: i32;
    var phi_18176_: f32;
    var phi_14636_: f32;
    var local_20: f32;
    var phi_14659_: f16;
    var phi_14657_: f16;
    var phi_4201_: bool;
    var phi_17533_: f16;
    var phi_14670_: f16;
    var phi_4288_: bool;
    var phi_4294_: bool;
    var phi_4304_: bool;
    var phi_14686_: f16;
    var phi_14645_: f16;
    var phi_14644_: f16;
    var phi_18165_: vec2<f32>;
    var phi_14640_: f32;
    var phi_14639_: i32;
    var phi_4608_: bool;
    var phi_18169_: f32;
    var phi_18178_: f32;
    var phi_18177_: f32;
    var local_21: f32;
    var phi_14641_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4726_: bool;
    var local_26: f32;
    var phi_14730_: f16;
    var phi_14696_: f16;
    var phi_14728_: f16;
    var phi_14695_: f16;
    var phi_14724_: f16;
    var phi_14694_: f16;
    var phi_14681_: f16;
    var phi_14697_: bool;
    var phi_4872_: bool;
    var phi_4873_: bool;
    var phi_14699_: f32;
    var phi_4946_: bool;
    var phi_14700_: f32;
    var phi_14701_: vec2<f16>;
    var phi_14709_: vec2<f32>;
    var phi_14714_: f32;
    var phi_14716_: vec2<f32>;
    var phi_15965_: f16;
    var phi_14715_: vec2<f32>;
    var phi_14736_: i32;
    var phi_5354_: bool;
    var phi_15829_: f16;
    var phi_16553_: f16;
    var phi_15059_: f16;
    var phi_5493_: bool;
    var phi_5500_: bool;
    var phi_14750_: i32;
    var phi_5702_: bool;
    var phi_14767_: f32;
    var phi_14789_: f16;
    var phi_14777_: f32;
    var phi_5818_: bool;
    var phi_14779_: f32;
    var phi_14782_: f32;
    var phi_14781_: f32;
    var phi_14780_: f32;
    var phi_14797_: f32;
    var phi_15164_: f32;
    var phi_14879_: f32;
    var phi_14801_: f16;
    var phi_14805_: f16;
    var phi_14803_: f16;
    var phi_14802_: i32;
    var phi_18156_: f32;
    var phi_18157_: f32;
    var phi_18200_: f16;
    var phi_18196_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15601_: f16;
    var phi_14849_: f16;
    var phi_15594_: f16;
    var phi_14842_: f16;
    var phi_14820_: i32;
    var phi_18154_: f32;
    var phi_14828_: f32;
    var phi_7506_: bool;
    var phi_14832_: f32;
    var phi_7732_: bool;
    var phi_15091_: f16;
    var phi_15090_: f16;
    var phi_7873_: bool;
    var phi_7882_: bool;
    var phi_7889_: bool;
    var phi_14912_: f32;
    var phi_14927_: vec3<f16>;
    var phi_14924_: f32;
    var phi_14921_: f16;
    var phi_14920_: i32;
    var phi_18151_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14922_: f16;
    var phi_15026_: f32;
    var phi_15028_: f32;
    var phi_15075_: vec3<f16>;
    var phi_15076_: vec3<f16>;
    var phi_15106_: f32;
    var phi_15119_: vec3<f16>;
    var phi_15120_: vec3<f16>;
    var phi_15505_: vec3<f16>;
    var phi_15305_: vec3<f16>;
    var phi_15327_: f32;
    var phi_15205_: f32;
    var phi_15204_: i32;
    var phi_9238_: bool;
    var phi_9268_: bool;
    var phi_15236_: f32;
    var phi_15235_: f32;
    var phi_15212_: vec2<f32>;
    var phi_15211_: i32;
    var phi_18249_: f32;
    var phi_18248_: f32;
    var phi_18244_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15216_: vec3<f32>;
    var phi_15215_: f32;
    var phi_15214_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15232_: f32;
    var phi_15258_: vec3<f32>;
    var phi_15254_: vec3<f32>;
    var phi_15238_: f32;
    var phi_15260_: f32;
    var phi_15259_: vec3<f16>;
    var phi_15263_: vec3<f16>;
    var phi_15278_: vec3<f16>;
    var phi_15267_: vec3<f32>;
    var phi_15265_: f16;
    var phi_15264_: i32;
    var phi_18251_: vec3<f32>;
    var phi_18250_: f16;
    var local_40: f16;
    var phi_15270_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9660_: bool;
    var phi_9668_: bool;
    var local_42: vec3<f32>;
    var phi_15279_: vec3<f32>;
    var local_43: f16;
    var phi_15284_: vec3<f16>;
    var phi_15323_: vec3<f16>;
    var phi_15392_: f16;
    var phi_15385_: f32;
    var phi_9825_: bool;
    var phi_15372_: f32;
    var phi_15374_: f32;
    var phi_15376_: f32;
    var phi_15396_: f16;
    var phi_15395_: f32;
    var phi_15393_: vec3<f32>;
    var phi_15441_: f32;
    var phi_15456_: vec3<f16>;
    var phi_15455_: vec3<f16>;
    var phi_15449_: f32;
    var phi_15452_: vec3<f16>;
    var phi_15451_: i32;
    var local_44: vec3<f16>;
    var phi_15461_: vec3<f16>;
    var phi_15460_: vec3<f16>;
    var phi_16991_: vec3<f16>;
    var phi_15681_: f16;
    var phi_15729_: f16;
    var phi_15873_: f16;
    var phi_11034_: bool;
    var phi_11040_: bool;
    var phi_15884_: f16;
    var phi_11071_: bool;
    var phi_15889_: f32;
    var phi_11124_: bool;
    var phi_11125_: bool;
    var phi_16012_: f16;
    var phi_16016_: f16;
    var phi_16021_: f16;
    var phi_16015_: f16;
    var phi_11351_: bool;
    var phi_17960_: vec2<f32>;
    var phi_16026_: f32;
    var phi_16389_: f16;
    var phi_16270_: f16;
    var phi_16240_: f16;
    var phi_16111_: f16;
    var phi_16092_: f16;
    var phi_16075_: f16;
    var phi_16035_: f16;
    var phi_16027_: i32;
    var phi_17944_: f32;
    var phi_11565_: bool;
    var phi_17951_: bool;
    var phi_17963_: f16;
    var phi_17970_: f16;
    var phi_17972_: f16;
    var phi_18113_: f16;
    var phi_17982_: f16;
    var phi_18082_: f16;
    var phi_18041_: f16;
    var phi_17988_: f16;
    var phi_18010_: f16;
    var phi_18001_: f32;
    var phi_18005_: f32;
    var phi_18007_: f16;
    var phi_18324_: f16;
    var phi_18062_: f16;
    var phi_18323_: f16;
    var phi_18061_: f16;
    var phi_18106_: f16;
    var phi_18425_: f16;
    var phi_18424_: f16;
    var phi_18413_: f16;
    var phi_18329_: f16;
    var phi_18326_: f16;
    var phi_18321_: f16;
    var phi_18280_: f16;
    var phi_16383_: f16;
    var phi_16265_: f16;
    var phi_16235_: f16;
    var phi_16106_: f16;
    var phi_16087_: f16;
    var phi_16070_: f16;
    var phi_16030_: f16;
    var phi_16028_: f16;
    var phi_16103_: f16;
    var phi_12520_: bool;
    var phi_16139_: f16;
    var phi_16158_: f32;
    var phi_16156_: f32;
    var phi_16154_: f16;
    var phi_16152_: f16;
    var phi_16150_: f16;
    var phi_16142_: f16;
    var phi_16140_: f16;
    var phi_16138_: f16;
    var phi_16137_: i32;
    var phi_12658_: bool;
    var phi_18387_: f32;
    var phi_18381_: f32;
    var phi_18375_: f16;
    var phi_18369_: f16;
    var phi_18363_: f16;
    var phi_18385_: f32;
    var phi_18379_: f32;
    var phi_18373_: f16;
    var phi_18367_: f16;
    var phi_18361_: f16;
    var phi_17940_: f16;
    var phi_17923_: i32;
    var local_45: f32;
    var phi_18351_: f16;
    var phi_18352_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16148_: f32;
    var phi_16165_: f16;
    var phi_16168_: f16;
    var phi_16167_: f16;
    var phi_16653_: f16;
    var phi_16174_: f16;
    var phi_16195_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16196_: f16;
    var phi_16651_: f16;
    var phi_16194_: f16;
    var phi_16286_: f16;
    var phi_16955_: f16;
    var phi_16831_: f16;
    var phi_16794_: f16;
    var phi_16692_: f16;
    var phi_16675_: f16;
    var phi_16649_: f16;
    var phi_16285_: f16;
    var phi_16283_: f16;
    var phi_16298_: f16;
    var phi_16446_: f16;
    var phi_13226_: bool;
    var phi_13227_: bool;
    var phi_16412_: f32;
    var phi_16442_: f16;
    var phi_13296_: bool;
    var phi_16458_: f16;
    var phi_16625_: f16;
    var phi_16624_: f16;
    var phi_16626_: f16;
    var phi_13383_: bool;
    var phi_16636_: f16;
    var phi_13418_: bool;
    var phi_16637_: f16;
    var phi_16639_: f16;
    var phi_17086_: f16;
    var phi_16842_: f16;
    var phi_16782_: f16;
    var phi_16737_: f16;
    var phi_16859_: vec3<f16>;
    var phi_17089_: vec3<f16>;
    var phi_13925_: bool;
    var phi_17212_: vec3<f16>;
    var phi_17090_: vec3<f16>;
    var phi_17213_: vec3<f16>;
    var phi_17695_: vec3<f16>;
    var phi_17440_: f32;
    var phi_14113_: bool;
    var phi_17623_: f16;
    var phi_17665_: f16;
    var phi_17641_: f32;
    var phi_17680_: f16;
    var phi_17624_: vec2<f16>;
    var phi_17626_: f16;
    var phi_17625_: i32;
    var phi_17635_: vec2<f32>;
    var phi_17637_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17681_: f16;
    var phi_17669_: vec3<f16>;
    var phi_17679_: f16;
    var phi_17667_: vec3<f16>;
    var phi_17678_: f16;
    var phi_17666_: vec3<f16>;
    var phi_17917_: vec3<f16>;
    var phi_17910_: f16;
    var phi_17908_: bool;
    var phi_17912_: f16;
    var phi_17913_: f16;
    var phi_17914_: f32;
    var phi_17921_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: vec3<f16>;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1016 = global.uNear;
    let _e1017 = (_e1016 > 0f);
    phi_3976_ = _e1017;
    if _e1017 {
        let _e1018 = vP_1;
        let _e1020 = global.uEye;
        phi_3976_ = (distance(_e1018, _e1020) < _e1016);
    }
    let _e1024 = phi_3976_;
    if _e1024 {
        discard;
    }
    let _e1025 = vP_1;
    let _e1026 = dpdx(_e1025);
    let _e1027 = dpdy(_e1025);
    let _e1028 = cross(_e1026, _e1027);
    gn3_ = _e1028;
    let _e1030 = global.uLipD;
    let _e1031 = (_e1030 > 0f);
    phi_4002_ = _e1031;
    if _e1031 {
        let _e1033 = global.uOneSheet;
        phi_4002_ = (_e1033 < 0.5f);
    }
    let _e1036 = phi_4002_;
    phi_14657_ = f16(-1f);
    if _e1036 {
        let _e1042 = gn3_[1u];
        phi_14659_ = f16(0f);
        if (length(_e1028.xz) > ((0.7f * _e1030) * abs(_e1042))) {
            let _e1047 = gn3_[1u];
            let _e1049 = select(-1f, 1f, (_e1047 < 0f));
            let _e1051 = gn3_[2u];
            let _e1054 = gn3_[0u];
            let _e1061 = vP_1[1u];
            let _e1063 = global.uLipN;
            let _e1064 = (_e1063 > 0f);
            let _e1070 = global.uSimTexel[0u];
            let _e1074 = global.uDomain[0u];
            let _e1077 = _e1025.xz;
            let _e1079 = global.uDomain;
            phi_14631_ = -1000f;
            phi_14630_ = 0i;
            loop {
                let _e1082 = phi_14631_;
                let _e1084 = phi_14630_;
                local_20 = _e1082;
                if (_e1084 < 8i) {
                    if (_e1082 > (_e1061 + ((((select(2.3f, 4.4f, _e1064) * _e1030) * 2f) * _e1070) * _e1074))) {
                        break;
                    }
                    let _e1087 = (_e1084 + 1i);
                    let _e1088 = (_e1087 / 2i);
                    local_59 = _e1087;
                    if ((_e1088 + _e1088) == _e1084) {
                        phi_14632_ = (_e1087 / -2i);
                    } else {
                        phi_14632_ = _e1088;
                    }
                    let _e1093 = phi_14632_;
                    let _e1096 = (0.7854f * (floor(((atan2((_e1049 * _e1051), (_e1049 * _e1054)) * 1.2732366f) + 0.5f)) + f32(_e1093)));
                    let _e1098 = global.uSimTexel;
                    let _e1104 = ((_e1077 / _e1079) + ((_e1098 * 2f) * vec2<f32>(cos(_e1096), sin(_e1096))));
                    let _e1105 = textureSampleLevel(uState, uState_s, _e1104, 0f);
                    phi_18176_ = _e1082;
                    if (_e1105.x > 0.0006f) {
                        let _e1108 = textureSampleLevel(uSimB, uSimB_s, _e1104, 0f);
                        phi_18176_ = max(_e1082, (_e1108.x + _e1105.x));
                    }
                    let _e1113 = phi_18176_;
                    local_58 = _e1113;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8366 = local_58;
                    phi_14631_ = _e8366;
                    let _e8369 = local_59;
                    phi_14630_ = _e8369;
                }
            }
            let _e1114 = (_e1070 * _e1074);
            phi_14636_ = _e1030;
            if _e1064 {
                let _e1117 = (_e1077 / vec2((2.2f * _e1114)));
                let _e1119 = global.uTime;
                param_99 = vec3<f32>(_e1117.x, _e1117.y, (_e1119 * 0.5f));
                let _e1124 = nz3_u0028_vf3_u003b((&param_99));
                phi_14636_ = (_e1030 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1124))) + f16(0.12f))), _e1063));
            }
            let _e1137 = phi_14636_;
            let _e1142 = local_20;
            phi_14659_ = f16(smoothstep((mix(1f, 0.3f, _e1063) * _e1137), (2.3f * _e1137), ((_e1142 - _e1061) / (2f * _e1114))));
        }
        let _e1149 = phi_14659_;
        phi_14657_ = _e1149;
    }
    let _e1151 = phi_14657_;
    let _e1153 = global.uOneSheet;
    let _e1154 = (_e1153 > 0.5f);
    phi_4201_ = _e1154;
    if _e1154 {
        let _e1156 = global.uBankU;
        phi_4201_ = (_e1156 > 0f);
    }
    let _e1159 = phi_4201_;
    let _e1160 = f16(0f);
    phi_17533_ = _e1160;
    phi_14670_ = _e1160;
    if _e1159 {
        let _e1161 = _e1028.xz;
        let _e1162 = length(_e1161);
        let _e1165 = global.uDomain;
        let _e1167 = textureSampleLevel(uState, uState_s, (_e1025.xz / _e1165), 0f);
        vs3_ = _e1167.xyz;
        let _e1170 = global.uBankU;
        let _e1175 = gn3_[1u];
        let _e1181 = (1f - smoothstep((0.6f * _e1170), _e1170, ((dot(_e1167.yz, _e1161) * sign(_e1175)) / max(_e1162, 0.000000001f))));
        let _e1182 = gn3_[1u];
        let _e1189 = vs3_[0u];
        phi_17533_ = f16(_e1181);
        phi_14670_ = f16(((_e1181 * smoothstep(0.8f, 1.4f, (_e1162 / max(abs(_e1182), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1189))));
    }
    let _e1196 = phi_17533_;
    let _e1198 = phi_14670_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1199 = _e1028.xz;
    let _e1200 = length(_e1199);
    let _e1202 = gn3_[1u];
    let _e1205 = (_e1200 / max(abs(_e1202), 0.000000001f));
    let _e1206 = gn3_[1u];
    let _e1211 = ((_e1199 * sign(_e1206)) / vec2(max(_e1200, 0.000000001f)));
    let _e1213 = global.uClg;
    let _e1214 = (_e1213 > 0f);
    phi_4288_ = _e1214;
    if _e1214 {
        phi_4288_ = (_e1153 < 0.5f);
    }
    let _e1217 = phi_4288_;
    phi_4294_ = _e1217;
    if _e1217 {
        let _e1218 = vW_1;
        phi_4294_ = (_e1218 >= 0.5f);
    }
    let _e1221 = phi_4294_;
    phi_4304_ = _e1221;
    if _e1221 {
        let _e1223 = global.uLipR;
        phi_4304_ = (_e1205 > select(0.6f, 0.3f, (_e1223 > 0f)));
    }
    let _e1228 = phi_4304_;
    phi_14724_ = _e1160;
    phi_14694_ = _e1151;
    phi_14681_ = _e1160;
    if _e1228 {
        let _e1231 = global.uSimTexel[0u];
        let _e1234 = global.uDomain[0u];
        let _e1235 = (_e1231 * _e1234);
        let _e1236 = _e1025.xz;
        let _e1238 = ((_e1211 * 0.6f) * _e1235);
        let _e1241 = global.uDomain;
        let _e1243 = textureSample(uState, uState_s, ((_e1236 + _e1238) / _e1241));
        sd = _e1243;
        let _e1246 = textureSample(uState, uState_s, ((_e1236 - _e1238) / _e1241));
        su = _e1246;
        let _e1248 = dot(_e1243.yz, _e1211);
        let _e1250 = sd[0u];
        let _e1252 = max((_e1250 * _e1248), 0f);
        let _e1254 = ((_e1211 * 0.75f) * _e1235);
        let _e1257 = textureSample(uSimB, uSimB_s, ((_e1236 - _e1254) / _e1241));
        let _e1261 = textureSample(uSimB, uSimB_s, ((_e1236 + _e1254) / _e1241));
        let _e1265 = ((_e1257.x - _e1261.x) / (1.5f * _e1235));
        let _e1266 = (_e1252 * 6666.6665f);
        let _e1267 = smoothstep(0.6f, 1.1f, _e1205);
        let _e1268 = smoothstep(0.3f, 0.7f, _e1265);
        let _e1269 = (_e1267 * _e1268);
        let _e1272 = sd[0u];
        let _e1277 = dot(_e1246.yz, _e1211);
        let _e1281 = su[0u];
        let _e1287 = (_e1269 * smoothstep(0.6f, 1.3f, max(((_e1248 * abs(_e1248)) / (9.81f * max(_e1272, 0.0001f))), ((_e1277 * abs(_e1277)) / (9.81f * max(_e1281, 0.0001f))))));
        phi_14686_ = f16(_e1287);
        if ((_e1287 > 0f) && (_e1266 < 1.2f)) {
            let _e1293 = ((_e1236 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1295 = vP_1[1u];
            let _e1298 = global.uTime;
            param_100 = vec3<f32>(_e1293.x, _e1293.y, ((_e1295 * 14.285714f) + (_e1298 * 0.06f)));
            let _e1304 = nz3_u0028_vf3_u003b((&param_100));
            phi_14686_ = f16((_e1287 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1252 * 4000f)) - _e1304)), smoothstep(0.8f, 1.2f, _e1266))));
        }
        let _e1314 = phi_14686_;
        let _e1317 = global.uFlmH[2u];
        phi_14728_ = _e1160;
        phi_14695_ = _e1151;
        if ((_e1317 > 0f) && (_e1265 > 0.3f)) {
            let _e1321 = (_e1317 * _e1268);
            let _e1328 = global.uFlmU[0u];
            let _e1330 = f16(_e1321);
            phi_14644_ = _e1330;
            if (_e1328 > 0f) {
                let _e1336 = global.uSimTexel;
                let _e1338 = vec2<i32>((((_e1236 + (_e1211 * (0.4f * _e1235))) / _e1241) / _e1336));
                let _e1340 = vP_1[1u];
                let _e1341 = textureLoad(uSimB, _e1338, 0i);
                let _e1344 = textureLoad(uState, _e1338, 0i);
                let _e1347 = ((_e1340 - _e1341.x) - max(_e1344.x, 0f));
                phi_14645_ = _e1330;
                if (_e1347 < (3f * _e1328)) {
                    let _e1353 = global.uFlmU[1u];
                    let _e1355 = ((_e1236 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1358 = global.uTime;
                    param_101 = vec3<f32>(_e1355.x, _e1355.y, ((_e1340 * 33.333336f) + (_e1358 * 4f)));
                    let _e1364 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14645_ = f16((_e1321 * smoothstep(0.2f, 1f, ((_e1347 / _e1328) - (_e1353 * f32((f16(_e1364) - f16(0.5f))))))));
                }
                let _e1375 = phi_14645_;
                phi_14644_ = _e1375;
            }
            let _e1377 = phi_14644_;
            phi_18165_ = (_e1236 / _e1241);
            phi_14640_ = 0f;
            phi_14639_ = 0i;
            loop {
                let _e1379 = phi_18165_;
                let _e1381 = phi_14640_;
                let _e1383 = phi_14639_;
                local_21 = _e1381;
                local_22 = _e1381;
                local_23 = _e1381;
                local_24 = _e1381;
                local_25 = _e1381;
                local_26 = _e1381;
                if (_e1383 < 2i) {
                    let _e1385 = (_e1379 - ((_e1211 * (1.2f * _e1235)) / _e1241));
                    let _e1386 = textureSampleLevel(uState, uState_s, _e1385, 0f);
                    su_1 = _e1386;
                    let _e1388 = su_1[0u];
                    local_60 = _e1385;
                    phi_18177_ = _e1381;
                    if (_e1388 > 0.0006f) {
                        let _e1390 = (_e1383 == 1i);
                        phi_4608_ = _e1390;
                        if _e1390 {
                            let _e1393 = global.uFlmU[2u];
                            phi_4608_ = (_e1393 > 0f);
                        }
                        let _e1396 = phi_4608_;
                        if (_e1396 && (_e1381 > 0.0006f)) {
                            let _e1399 = sd[0u];
                            let _e1405 = global.uFlmU[2u];
                            let _e1409 = su_1[0u];
                            phi_18169_ = (1f - (smoothstep(0.15f, 0.4f, (_e1381 / max(_e1399, 0.0006f))) * (1f - smoothstep((_e1405 * _e1381), ((2f * _e1405) * _e1381), _e1409))));
                        } else {
                            phi_18169_ = 1f;
                        }
                        let _e1415 = phi_18169_;
                        let _e1416 = fU;
                        let _e1417 = textureSampleLevel(uAir, uAir_s, _e1385, 0f);
                        let _e1419 = textureSampleLevel(uTrc, uTrc_s, _e1385, 0f);
                        let _e1422 = su_1[3u];
                        fU = min(_e1416, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1417.x, _e1419.y, _e1422), vec3(_e1415)));
                        phi_18178_ = _e1381;
                        if (_e1383 == 0i) {
                            let _e1428 = su_1[0u];
                            phi_18178_ = _e1428;
                        }
                        let _e1430 = phi_18178_;
                        phi_18177_ = _e1430;
                    }
                    let _e1432 = phi_18177_;
                    local_61 = _e1432;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8387 = local_60;
                    phi_18165_ = _e8387;
                    let _e8390 = local_61;
                    phi_14640_ = _e8390;
                    phi_14639_ = (_e1383 + 1i);
                }
            }
            let _e1435 = global.uLipR;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                let _e1438 = sd[0u];
                let _e1441 = local_21;
                phi_14641_ = max(_e1267, (smoothstep(0.3f, 0.5f, _e1205) * (1f - smoothstep(0.3f, 0.6f, (_e1441 / max(_e1438, 0.0006f))))));
            } else {
                phi_14641_ = _e1267;
            }
            let _e1448 = phi_14641_;
            let _e1450 = (f32(_e1377) * _e1448);
            let _e1452 = local_22;
            if (_e1436 && (_e1452 > 0.0006f)) {
                let _e1456 = local_23;
                let _e1458 = sd[0u];
                let _e1461 = local_24;
                dU = vec2<f32>((1.2f * _e1456), (_e1450 * (1f - smoothstep(0.3f, 0.6f, (_e1461 / max(_e1458, 0.0006f))))));
            }
            let _e1467 = f32(_e1151);
            let _e1469 = (_e1436 && (_e1467 >= 0f));
            phi_4726_ = _e1469;
            if _e1469 {
                let _e1470 = sd[0u];
                let _e1473 = local_25;
                phi_4726_ = (_e1473 < (0.6f * _e1470));
            }
            let _e1476 = phi_4726_;
            phi_14730_ = f16(_e1450);
            phi_14696_ = _e1151;
            if _e1476 {
                let _e1482 = global.uSimTexel;
                let _e1489 = clamp(vec2<i32>((((_e1236 + (_e1211 * _e1235)) / _e1241) / _e1482)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1482) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1490 = textureLoad(uState, _e1489, 0i);
                sq = _e1490;
                let _e1492 = vP_1[1u];
                let _e1493 = textureLoad(uSimB, _e1489, 0i);
                let _e1497 = sq[0u];
                let _e1500 = sd[0u];
                let _e1503 = local_26;
                let _e1508 = _e1490.yz;
                let _e1514 = ((_e1236 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1517 = global.uTime;
                param_102 = vec3<f32>(_e1514.x, _e1514.y, ((_e1492 * 33.333336f) + (_e1517 * 3f)));
                let _e1523 = nz3_u0028_vf3_u003b((&param_102));
                let _e1532 = ((_e1269 * (1f - smoothstep(0.3f, 0.6f, (_e1503 / max(_e1500, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1492 - _e1493.x) - max(_e1497, 0f)) / (_e1435 + (dot(_e1508, _e1508) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1523) - f16(0.5f)))))));
                let _e1534 = smoothstep(0.02f, 0.3f, _e1532);
                let _e1537 = fU;
                fU = (_e1537 * (1f - _e1534));
                let _e1540 = dU[1u];
                dU[1u] = max(_e1540, _e1534);
                phi_14730_ = f16(max(_e1450, _e1534));
                phi_14696_ = f16(max(_e1467, _e1532));
            }
            let _e1545 = phi_14730_;
            let _e1547 = phi_14696_;
            phi_14728_ = _e1545;
            phi_14695_ = _e1547;
        }
        let _e1549 = phi_14728_;
        let _e1551 = phi_14695_;
        phi_14724_ = _e1549;
        phi_14694_ = _e1551;
        phi_14681_ = _e1314;
    }
    let _e1553 = phi_14724_;
    let _e1555 = phi_14694_;
    let _e1557 = phi_14681_;
    let _e1558 = vW_1;
    let _e1562 = ((_e1558 < 0.5f) || (f32(_e1198) > 0.98f));
    phi_4873_ = _e1562;
    if !(_e1562) {
        let _e1565 = (f32(_e1557) < 0.02f);
        phi_4872_ = _e1565;
        if _e1565 {
            let _e1566 = f32(_e1555);
            if (_e1566 >= 0f) {
                phi_14697_ = (_e1566 > 0.98f);
            } else {
                let _e1569 = vS_1;
                let _e1571 = global.uSteep;
                phi_14697_ = (_e1569 > _e1571);
            }
            let _e1574 = phi_14697_;
            phi_4872_ = _e1574;
        }
        let _e1576 = phi_4872_;
        phi_4873_ = _e1576;
    }
    let _e1578 = phi_4873_;
    if _e1578 {
        discard;
    }
    P_7 = _e1025;
    let _e1580 = global.uEye;
    let _e1581 = (_e1025 - _e1580);
    let _e1582 = length(_e1581);
    let _e1584 = (_e1581 / vec3(_e1582));
    rd_3 = _e1584;
    let _e1585 = -(_e1584);
    let _e1586 = _e1025.xz;
    let _e1588 = global.uDomain;
    let _e1589 = (_e1586 / _e1588);
    let _e1591 = global.uFwY;
    let _e1593 = P_7[1u];
    let _e1595 = (_e1586 - (_e1591 * _e1593));
    let _e1596 = textureSample(uState, uState_s, _e1589);
    st = _e1596;
    let _e1598 = st[0u];
    let _e1601 = f32(max(f16(_e1598), _e1160));
    let _e1603 = dU[1u];
    phi_14699_ = _e1601;
    if (_e1603 > 0f) {
        let _e1606 = dU[0u];
        let _e1608 = dU[1u];
        phi_14699_ = mix(_e1601, min(_e1601, _e1606), _e1608);
    }
    let _e1611 = phi_14699_;
    let _e1612 = st;
    let _e1615 = length(vec4<f16>(_e1612).yz);
    let _e1616 = f32(_e1615);
    let _e1619 = global.uFlmH[1u];
    let _e1620 = (_e1619 > 0f);
    phi_4946_ = _e1620;
    if _e1620 {
        phi_4946_ = (_e1153 < 0.5f);
    }
    let _e1623 = phi_4946_;
    if _e1623 {
        let _e1627 = global.uFlmH[2u];
        let _e1630 = f16(1f);
        let _e1641 = global.uFlmH[0u];
        phi_14700_ = (max(smoothstep(1f, 2f, _e1205), ((_e1627 * smoothstep(0.4f, 0.8f, _e1205)) * f32((_e1630 - smoothstep(f16(0.7f), f16(1.2f), (_e1615 * _e1630)))))) * (1f - smoothstep(_e1641, _e1619, (_e1611 / sqrt((1f + (_e1205 * _e1205)))))));
    } else {
        phi_14700_ = 0f;
    }
    let _e1650 = phi_14700_;
    if (_e1616 > 0.0001f) {
        let _e1652 = st;
        phi_14701_ = (vec4<f16>(_e1652).yz / vec2(_e1615));
    } else {
        phi_14701_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1659 = phi_14701_;
    let _e1660 = vec2<f32>(_e1659);
    dir_2 = _e1660;
    let _e1661 = vN_1;
    let _e1662 = normalize(_e1661);
    n_3 = _e1662;
    let _e1664 = global.uRipN;
    let _e1665 = (_e1664 > 0f);
    let _e1666 = f32(_e1557);
    let _e1667 = (_e1666 < 0.995f);
    if (_e1665 && _e1667) {
        let _e1670 = global.uRipT;
        e_2 = _e1670;
        let _e1672 = e_2[0u];
        let _e1675 = textureSample(uRip, uRip_s, (_e1589 + vec2<f32>(_e1672, 0f)));
        let _e1677 = e_2[0u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1589 - vec2<f32>(_e1677, 0f)));
        let _e1684 = e_2[1u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1589 + vec2<f32>(0f, _e1684)));
        let _e1689 = e_2[1u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1589 - vec2<f32>(0f, _e1689)));
        let _e1695 = n_3;
        let _e1697 = e_2[0u];
        let _e1701 = global.uDomain[0u];
        n_3 = normalize((_e1695 - (vec3<f32>((_e1675.x - _e1680.x), 0f, (_e1687.x - _e1692.x)) * (_e1664 / ((2f * _e1697) * _e1701)))));
    }
    let _e1709 = global.uFoamWp[0u];
    let _e1711 = f16(1f);
    phi_15965_ = _e1711;
    phi_14715_ = _e1589;
    if (_e1709 > 0f) {
        let _e1713 = (vec2(_e1709) / _e1588);
        k = _e1713;
        let _e1715 = textureSample(uAir, uAir_s, (_e1589 + _e1713));
        let _e1719 = textureSample(uAir, uAir_s, (_e1589 - _e1713));
        let _e1723 = k[0u];
        let _e1725 = k[1u];
        let _e1729 = textureSample(uAir, uAir_s, (_e1589 + vec2<f32>(_e1723, -(_e1725))));
        let _e1732 = k[0u];
        let _e1734 = k[1u];
        let _e1737 = textureSample(uAir, uAir_s, (_e1589 + vec2<f32>(-(_e1732), _e1734)));
        let _e1740 = vec4<f16>(vec4<f16>(_e1715).x, vec4<f16>(_e1719).x, vec4<f16>(_e1729).x, vec4<f16>(_e1737).x);
        a4_ = vec4<f32>(_e1740);
        let _e1745 = a4_[0u];
        let _e1747 = a4_[1u];
        let _e1752 = a4_[2u];
        let _e1754 = a4_[3u];
        let _e1760 = st[3u];
        let _e1761 = textureSample(uTrc, uTrc_s, _e1589);
        phi_14716_ = _e1589;
        if (max(f32(max(max(f16(_e1745), f16(_e1747)), max(f16(_e1752), f16(_e1754)))), f32(max(f16(_e1760), vec4<f16>(_e1761).y))) > 0.02f) {
            let _e1773 = global.uFoamWp[1u];
            let _e1774 = ((_e1586 * 1f) * _e1773);
            let _e1776 = global.uTime;
            param_103 = vec3<f32>(_e1774.x, _e1774.y, (_e1776 * 0.45f));
            let _e1781 = nz2_u0028_vf3_u003b((&param_103));
            let _e1783 = vec2(f16(0.5f));
            let _e1788 = ((_e1774 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1788.x, _e1788.y, (_e1776 * 0.9f));
            let _e1793 = nz2_u0028_vf3_u003b((&param_104));
            let _e1801 = (_e1589 + (_e1713 * ((vec2<f32>((vec2<f16>(_e1781) - _e1783)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1793) - _e1783)) * 1.1f))));
            let _e1803 = global.uFmW;
            let _e1804 = (_e1803 > 0f);
            if _e1804 {
                phi_14709_ = (_e1589 + ((_e1801 - _e1589) * 1.6f));
            } else {
                phi_14709_ = _e1801;
            }
            let _e1809 = phi_14709_;
            let _e1810 = textureSample(uState, uState_s, _e1809);
            if _e1804 {
                phi_14714_ = smoothstep(0f, 0.5f, (_e1810.x / max(_e1611, 0.003f)));
            } else {
                phi_14714_ = step(0.003f, _e1810.x);
            }
            let _e1817 = phi_14714_;
            phi_14716_ = mix(_e1589, _e1801, vec2(_e1817));
        }
        let _e1821 = phi_14716_;
        phi_15965_ = dot(_e1740, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14715_ = _e1821;
    }
    let _e1823 = phi_15965_;
    let _e1825 = phi_14715_;
    let _e1826 = textureSample(uState, uState_s, _e1825);
    st[3u] = f32(vec4<f16>(_e1826).w);
    let _e1831 = st[3u];
    let _e1832 = st[3u];
    let _e1834 = fU[2u];
    st[3u] = f32(mix(f16(_e1831), min(f16(_e1832), f16(_e1834)), _e1553));
    let _e1841 = st;
    let _e1845 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14736_ = 0i;
    loop {
        let _e1851 = phi_14736_;
        if (_e1851 < 5i) {
            let _e1856 = textureSample(uTrc, uTrc_s, (_e1825 - ((((vec2<f32>(vec4<f16>(_e1841).yz) * _e1845) / _e1588) * 0.25f) * f32(_e1851))));
            let _e1858 = tr2_;
            tr2_ = (_e1858 + _e1856.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14736_ = (_e1851 + 1i);
        }
    }
    let _e1861 = tr2_;
    tr2_ = (_e1861 * 0.2f);
    let _e1864 = tr2_[0u];
    let _e1866 = tr2_[1u];
    let _e1867 = tr2_[1u];
    let _e1869 = fU[1u];
    let _e1871 = f32(_e1553);
    let _e1872 = mix(_e1866, min(_e1867, _e1869), _e1871);
    let _e1873 = textureSample(uAir, uAir_s, _e1825);
    let _e1877 = smoothstep(0.45f, 0.9f, (_e1873.x * smoothstep(0.003f, 0.012f, _e1611)));
    let _e1878 = st[3u];
    let _e1880 = f16(0.9f);
    let _e1882 = textureSample(uAir, uAir_s, _e1825);
    let _e1885 = max((f16(_e1878) * _e1880), vec4<f16>(_e1882).x);
    let _e1886 = f32(_e1885);
    let _e1889 = ((_e1877 > 0.01f) || (_e1886 > 0.15f));
    phi_5354_ = _e1889;
    if _e1889 {
        let _e1891 = global.uChurnS;
        phi_5354_ = (_e1891 > 0f);
    }
    let _e1894 = phi_5354_;
    let _e1895 = f16(0.5f);
    phi_15829_ = _e1895;
    if _e1894 {
        let _e1897 = global.uChurnS;
        let _e1898 = (_e1595 * _e1897);
        let _e1900 = global.uTime;
        let _e1902 = global.uChurnC;
        let _e1907 = vec3<f32>(_e1898.x, _e1898.y, ((_e1900 * _e1902) * 1.7f));
        param_105 = _e1907;
        param_106 = 3i;
        let _e1908 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1877 > 0f) && _e1667) {
            param_107 = (_e1907 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1912 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1907 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1914 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1915 = n_3;
            let _e1920 = global.uChurnN;
            n_3 = normalize((_e1915 - ((vec3<f32>((_e1912 - _e1908), 0f, (_e1914 - _e1908)) * ((_e1920 * _e1897) * 14.285714f)) * _e1877)));
        }
        phi_15829_ = f16(_e1908);
    }
    let _e1929 = phi_15829_;
    phi_16553_ = _e1895;
    phi_15059_ = _e1895;
    if ((_e1886 > 0.1f) || (_e1872 > 0.1f)) {
        let _e1934 = global.uChurnS;
        let _e1936 = ((_e1595 * _e1934) * 0.22f);
        let _e1938 = global.uTime;
        let _e1940 = global.uChurnC;
        let _e1941 = (_e1938 * _e1940);
        param_111 = vec3<f32>(_e1936.x, _e1936.y, (_e1941 * 0.7f));
        param_112 = 2i;
        let _e1946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1953 = dir_2[1u];
        let _e1957 = dir_2[0u];
        dq = vec2<f32>(dot(_e1586, _e1660), dot(_e1586, vec2<f32>(vec2<f16>(-(f16(_e1953)), f16(_e1957)))));
        let _e1964 = dq[0u];
        let _e1968 = dq[1u];
        param_113 = vec3<f32>(((_e1964 * _e1934) * 0.2f), ((_e1968 * _e1934) * 0.8f), (_e1941 * 0.5f));
        let _e1973 = nz3_u0028_vf3_u003b((&param_113));
        phi_16553_ = f16(_e1973);
        phi_15059_ = clamp((f16(_e1946) / f16(0.75f)), _e1160, _e1711);
    }
    let _e1976 = phi_16553_;
    let _e1978 = phi_15059_;
    let _e1979 = (_e1872 > 0.03f);
    phi_5493_ = _e1979;
    if _e1979 {
        let _e1982 = global.uWeb3_[3u];
        phi_5493_ = (_e1982 > 0f);
    }
    let _e1985 = phi_5493_;
    phi_5500_ = _e1985;
    if _e1985 {
        let _e1988 = global.uGlit[0u];
        phi_5500_ = (_e1988 <= 0f);
    }
    let _e1991 = phi_5500_;
    if _e1991 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1994 = global.uWeb3_[2u];
        let _e1998 = global.uFov;
        let _e2002 = global.uRes[1u];
        phi_14750_ = 0i;
        loop {
            let _e2006 = phi_14750_;
            if (_e2006 < 2i) {
                let _e2009 = global.uTime;
                let _e2011 = f32(_e2006);
                let _e2013 = ((_e2009 * 0.625f) + (0.5f * _e2011));
                let _e2014 = fract(_e2013);
                let _e2017 = ((floor(_e2013) * 2f) + _e2011);
                let _e2022 = st;
                param_114 = vec2<f32>(_e2017, (8.1f + _e2017));
                let _e2032 = hash22_u0028_vf2_u003b((&param_114));
                let _e2035 = (((_e1586 - (vec2<f32>(vec4<f16>(_e2022).yz) * ((_e2014 - 0.5f) * 1.6f))) + (_e2032 * 9f)) * _e1994);
                let _e2036 = (_e2009 * 2.2f);
                param_115 = vec3<f32>(_e2035.x, _e2035.y, _e2036);
                let _e2040 = nz3_u0028_vf3_u003b((&param_115));
                let _e2041 = (_e2035 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2041.x, _e2041.y, _e2036);
                let _e2045 = nz3_u0028_vf3_u003b((&param_116));
                let _e2047 = (_e2035 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2047.x, _e2047.y, _e2036);
                let _e2051 = nz3_u0028_vf3_u003b((&param_117));
                let _e2055 = (_e2035 * 2.6f);
                let _e2056 = (_e2055 + vec2<f32>(5f, 5f));
                let _e2057 = (_e2009 * 3.5200002f);
                param_118 = vec3<f32>(_e2056.x, _e2056.y, _e2057);
                let _e2061 = nz3_u0028_vf3_u003b((&param_118));
                let _e2062 = (_e2055 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2062.x, _e2062.y, _e2057);
                let _e2066 = nz3_u0028_vf3_u003b((&param_119));
                let _e2068 = (_e2055 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2068.x, _e2068.y, _e2057);
                let _e2072 = nz3_u0028_vf3_u003b((&param_120));
                let _e2079 = g_2;
                g_2 = (_e2079 + (((vec2<f32>((_e2045 - _e2040), (_e2051 - _e2040)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2066 - _e2061), (_e2072 - _e2061)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2014) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14750_ = (_e2006 + 1i);
            }
        }
        let _e2082 = n_3;
        let _e2084 = g_2[0u];
        let _e2086 = g_2[1u];
        let _e2090 = global.uWeb3_[3u];
        n_3 = normalize((_e2082 - (vec3<f32>(_e2084, 0f, _e2086) * (((_e2090 * smoothstep((0.5f / _e1994), (0.12f / _e1994), ((_e1582 * _e1998) / _e2002))) * f32(smoothstep(_e1160, f16(0.6f), f16(_e1872)))) * smoothstep(0.01f, 0.05f, _e1611)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2104 = global.uSwL[1u];
    let _e2106 = ((_e2104 > 0f) && _e1667);
    phi_5702_ = _e2106;
    if _e2106 {
        phi_5702_ = (f32((_e1615 * _e1711)) > 0.2f);
    }
    let _e2111 = phi_5702_;
    phi_14789_ = _e1160;
    phi_14777_ = 0f;
    if (_e2111 && (_e1611 > 0.004f)) {
        let _e2114 = _e1584.xz;
        let _e2125 = (smoothstep(0.004f, 0.02f, _e1611) * f32((_e1711 - clamp(max(_e1885, f16(_e1872)), _e1160, _e1711))));
        let _e2127 = global.uFov;
        let _e2131 = global.uRes[1u];
        let _e2132 = ((_e1582 * _e2127) / _e2131);
        let _e2134 = rd_3[1u];
        let _e2135 = rd_3[1u];
        let _e2142 = ((_e2114 / vec2(max(length(_e2114), 0.0001f))) * sqrt((min((1f / max((_e2134 * _e2135), 0.0001f)), 150f) - 1f)));
        param_121 = _e1586;
        param_122 = _e2132;
        param_123 = _e2142;
        param_124 = 0f;
        let _e2143 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2144 = param_125;
        hd = _e2143;
        let _e2147 = global.uSwF[0u];
        phi_14767_ = 0f;
        if ((_e2147 > 0f) && (_e2125 > 0f)) {
            let _e2152 = st;
            param_127 = (_e1586 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2152).yz * _e1711));
            param_129 = _e1611;
            param_130 = _e2132;
            param_131 = _e2142;
            let _e2157 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2158 = param_132;
            let _e2159 = hd;
            hd = (_e2159 + _e2157);
            phi_14767_ = _e2158;
        }
        let _e2162 = phi_14767_;
        let _e2163 = hd;
        hd = (_e2163 * _e2125);
        let _e2167 = n_3;
        let _e2169 = hd[0u];
        let _e2171 = hd[1u];
        n_3 = normalize((_e2167 - vec3<f32>(_e2169, 0f, _e2171)));
        phi_14789_ = f16(_e2144);
        phi_14777_ = (_e2162 * (_e2125 * _e2125));
    }
    let _e2177 = phi_14789_;
    let _e2179 = phi_14777_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2182 = global.uThn[0u];
    let _e2183 = (_e2182 > 0f);
    let _e2184 = (_e2183 && _e1667);
    phi_5818_ = _e2184;
    if _e2184 {
        phi_5818_ = (_e1611 > 0.002f);
    }
    let _e2187 = phi_5818_;
    phi_14779_ = _e2179;
    if _e2187 {
        let _e2188 = n_3;
        let _e2195 = global.uCam[0];
        let _e2197 = (_e1584 / vec3(min(dot(_e1584, _e2188), -0.08f))).xz;
        let _e2200 = (_e2195.xz - (_e2197 * dot(_e2195, _e2188)));
        let _e2203 = global.uCam[1];
        let _e2207 = (_e2203.xz - (_e2197 * dot(_e2203, _e2188)));
        let _e2214 = global.uFov;
        let _e2218 = global.uRes[1u];
        let _e2222 = st;
        param_133 = (_e1586 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2222).yz * _e1711));
        param_135 = _e1611;
        param_136 = (vec4<f32>(_e2200.x, _e2200.y, _e2207.x, _e2207.y) * ((_e1582 * _e2214) / _e2218));
        let _e2227 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2228 = param_137;
        let _e2232 = (smoothstep(0.002f, 0.005f, _e1611) * f32((_e1711 - _e1557)));
        tnS = (_e2227 * _e2232);
        let _e2234 = (_e2232 * _e2232);
        tnV = (_e2228 * vec4<f32>(_e2234, _e2232, _e2234, 1f));
        let _e2238 = tnV[0u];
        phi_14779_ = (_e2179 + _e2238);
    }
    let _e2241 = phi_14779_;
    let _e2242 = n_3;
    nW = _e2242;
    rp = vec2<f32>(0f, 0f);
    let _e2245 = global.uGlit[0u];
    let _e2246 = (_e2245 > 0f);
    phi_15164_ = 0f;
    phi_14879_ = 0f;
    if (_e2246 && (_e1611 > 0.003f)) {
        let _e2251 = global.uGlit[2u];
        let _e2252 = vG_1;
        let _e2258 = global.uGlit[3u];
        let _e2259 = f16(0.3f);
        let _e2260 = f16(_e1872);
        param_138 = max(_e2252, f32((_e1895 * _e2260)));
        param_139 = _e1611;
        let _e2271 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2271;
        let _e2272 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2274 = ((_e2241 + (_e2251 * smoothstep(0.015f, 0.04f, _e2252))) + ((_e2258 * min(1f, (f32(smoothstep(_e1160, _e2259, _e2260)) + (0.7f * smoothstep(0.1f, 1f, _e2252))))) * _e2272));
        let _e2278 = (_e1616 / sqrt((9.81f * max(_e1611, 0.0001f))));
        let _e2279 = nW;
        let _e2283 = nW[1u];
        let _e2285 = (length(_e2279.xz) / max(_e2283, 0.05f));
        let _e2289 = global.uStrT;
        phi_14780_ = _e2274;
        if (_e2289 > 0f) {
            let _e2293 = max(smoothstep(0.4f, 0.8f, _e2278), smoothstep(0.1f, 0.2f, _e2285));
            phi_14781_ = _e2274;
            if (_e2293 > 0f) {
                let _e2295 = st;
                let _e2302 = textureSample(uState, uState_s, (_e1589 - ((vec2<f32>(vec4<f16>(_e2295).yz) * _e2289) / _e1588)));
                su_2 = _e2302;
                let _e2304 = su_2[0u];
                phi_14782_ = _e2274;
                if (_e2304 > 0.0006f) {
                    let _e2312 = min(1f, (length(_e2302.yz) / f32(max(_e1615, f16(0.001f)))));
                    phi_14782_ = (_e2274 * mix(1f, (((_e2312 * _e2312) * _e2312) * _e2312), _e2293));
                }
                let _e2319 = phi_14782_;
                phi_14781_ = _e2319;
            }
            let _e2321 = phi_14781_;
            phi_14780_ = _e2321;
        }
        let _e2323 = phi_14780_;
        let _e2324 = (1f - smoothstep(1f, 2f, _e2278));
        let _e2325 = (1f - smoothstep(0.2f, 0.45f, _e2285));
        let _e2340 = (_e2323 * (((smoothstep(0.003f, 0.03f, _e1611) * f32((_e1711 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2177))))) * _e2324) * _e2325));
        phi_14797_ = 0f;
        if (_e2340 > 0.0005f) {
            let _e2343 = global.uFov;
            let _e2347 = global.uRes[1u];
            let _e2351 = global.uTime;
            let _e2355 = (_e2351 - (floor((_e2351 / 600f)) * 600f));
            let _e2359 = global.uGlit[1u];
            let _e2360 = ((_e1586 * 1f) * _e2359);
            let _e2361 = (_e2360 * 4f);
            param_141 = vec3<f32>(_e2361.x, _e2361.y, (_e2355 * 0.6f));
            let _e2366 = nz2_u0028_vf3_u003b((&param_141));
            let _e2367 = (_e2360 * 13f);
            param_142 = vec3<f32>(_e2367.x, _e2367.y, _e2355);
            let _e2371 = nz2_u0028_vf3_u003b((&param_142));
            let _e2372 = vec2<f16>(_e2366);
            let _e2375 = vec2<f16>(_e2371);
            let _e2378 = vec4<f16>(_e2372.x, _e2372.y, _e2375.x, _e2375.y);
            let _e2387 = (_e2360 + vec2<f32>(((_e2378.xy * f16(0.09f)) + (_e2378.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2259) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2378) * f16(1.4f))));
            let _e2398 = (((_e1582 * _e2343) / _e2347) * _e2359);
            let _e2403 = rd_3[1u];
            let _e2404 = rd_3[1u];
            let _e2410 = _e1584.xz;
            let _e2415 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2416 = vec2<f16>((_e2410 / vec2(max(length(_e2410), 0.0001f))));
            let _e2417 = dot(_e2415, _e2416);
            let _e2420 = global.uGkA[0u];
            let _e2422 = f16((min((1f / max((_e2403 * _e2404), 0.0001f)), 150f) - 1f));
            let _e2432 = (_e1711 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2398 * _e2420)) * sqrt((_e1711 + ((_e2422 * _e2417) * _e2417))))));
            let _e2437 = global.uGoA[0u];
            let _e2442 = f16((sqrt((_e2340 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2340)));
            let _e2446 = global.uGlA[0u];
            let _e2447 = f16(_e2446);
            let _e2450 = wg[0u];
            let _e2456 = rp;
            let _e2463 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2464 = dot(_e2463, _e2416);
            let _e2467 = global.uGkA[1u];
            let _e2478 = (_e1711 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2398 * _e2467)) * sqrt((_e1711 + ((_e2422 * _e2464) * _e2464))))));
            let _e2483 = global.uGoA[1u];
            let _e2491 = global.uGlA[1u];
            let _e2492 = f16(_e2491);
            let _e2495 = wg[1u];
            let _e2508 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2509 = dot(_e2508, _e2416);
            let _e2512 = global.uGkA[2u];
            let _e2523 = (_e1711 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2398 * _e2512)) * sqrt((_e1711 + ((_e2422 * _e2509) * _e2509))))));
            let _e2528 = global.uGoA[2u];
            let _e2536 = global.uGlA[2u];
            let _e2537 = f16(_e2536);
            let _e2540 = wg[2u];
            let _e2553 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2554 = dot(_e2553, _e2416);
            let _e2557 = global.uGkB[0u];
            let _e2568 = (_e1711 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2398 * _e2557)) * sqrt((_e1711 + ((_e2422 * _e2554) * _e2554))))));
            let _e2573 = global.uGoB[0u];
            let _e2581 = global.uGlB[0u];
            let _e2582 = f16(_e2581);
            let _e2585 = wg[3u];
            let _e2598 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2599 = dot(_e2598, _e2416);
            let _e2602 = global.uGkB[1u];
            let _e2613 = (_e1711 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2398 * _e2602)) * sqrt((_e1711 + ((_e2422 * _e2599) * _e2599))))));
            let _e2618 = global.uGoB[1u];
            let _e2626 = global.uGlB[1u];
            let _e2627 = f16(_e2626);
            let _e2629 = wg[0u];
            let _e2642 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2643 = dot(_e2642, _e2416);
            let _e2646 = global.uGkB[2u];
            let _e2657 = (_e1711 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2398 * _e2646)) * sqrt((_e1711 + ((_e2422 * _e2643) * _e2643))))));
            let _e2662 = global.uGoB[2u];
            let _e2670 = global.uGlB[2u];
            let _e2671 = f16(_e2670);
            let _e2673 = wg[1u];
            rp = ((((((_e2456 + vec2<f32>((_e2415 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2387) * _e2420) - (_e2437 * _e2355)) + 4.9f))) * (((_e2442 * _e2432) * _e2447) * f16(_e2450)))))) + vec2<f32>((_e2463 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2387) * _e2467) - (_e2483 * _e2355)) + 21.7f))) * (((_e2442 * _e2478) * _e2492) * f16(_e2495)))))) + vec2<f32>((_e2508 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2387) * _e2512) - (_e2528 * _e2355)) + 38.5f))) * (((_e2442 * _e2523) * _e2537) * f16(_e2540)))))) + vec2<f32>((_e2553 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2387) * _e2557) - (_e2573 * _e2355)) + 55.3f))) * (((_e2442 * _e2568) * _e2582) * f16(_e2585)))))) + vec2<f32>((_e2598 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2387) * _e2602) - (_e2618 * _e2355)) + 72.1f))) * (((_e2442 * _e2613) * _e2627) * f16(_e2629)))))) + vec2<f32>((_e2642 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2387) * _e2646) - (_e2662 * _e2355)) + 88.9f))) * (((_e2442 * _e2657) * _e2671) * f16(_e2673))))));
            let _e2688 = n_3;
            let _e2690 = rp[0u];
            let _e2692 = rp[1u];
            n_3 = normalize((_e2688 - (vec3<f32>(_e2690, 0f, _e2692) * 0.5f)));
            phi_14797_ = ((((((f32(((_e1711 - (_e2432 * _e2432)) * _e2447)) + f32(((_e1711 - (_e2478 * _e2478)) * _e2492))) + f32(((_e1711 - (_e2523 * _e2523)) * _e2537))) + f32(((_e1711 - (_e2568 * _e2568)) * _e2582))) + f32(((_e1711 - (_e2613 * _e2613)) * _e2627))) + f32(((_e1711 - (_e2657 * _e2657)) * _e2671))) * (_e2340 * 0.16666667f));
        }
        let _e2698 = phi_14797_;
        phi_15164_ = (_e2698 + (_e2323 * (1f - (_e2324 * _e2325))));
        phi_14879_ = _e2340;
    }
    let _e2701 = phi_15164_;
    let _e2703 = phi_14879_;
    let _e2705 = tnV[1u];
    if (_e2705 > 0f) {
        let _e2707 = n_3;
        let _e2709 = tnS[0u];
        let _e2711 = tnS[1u];
        n_3 = normalize((_e2707 - vec3<f32>(_e2709, 0f, _e2711)));
    }
    let _e2717 = global.uLpS[0u];
    phi_15594_ = _e1160;
    phi_14842_ = _e1160;
    if ((_e2717 > 0f) && (_e1611 > 0.002f)) {
        let _e2725 = global.uFov;
        let _e2729 = global.uRes[1u];
        let _e2732 = rd_3[1u];
        let _e2739 = global.uLpS[1u];
        let _e2742 = global.uLpF[3u];
        let _e2744 = max(_e2739, (_e2742 / _e1611));
        let _e2746 = min(_e2744, (0.35f / (((_e1582 * _e2725) / _e2729) / sqrt(max(abs(_e2732), 0.08f)))));
        let _e2749 = global.uLpF[0u];
        let _e2752 = global.uLpF[1u];
        let _e2771 = global.uLpF[2u];
        let _e2773 = ((((_e2717 * smoothstep(_e2749, _e2752, (_e1616 / sqrt((9.81f * _e1611))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1615) * _e1711)) * _e1611))) * f32((_e1711 - clamp(max(_e1885, f16(_e1872)), _e1160, _e1711)))) * pow((_e2746 / _e2744), _e2771));
        phi_14801_ = f16(_e2773);
        if (_e2773 > 0.01f) {
            let _e2778 = global.uLpA[3u];
            let _e2782 = (vec2((0.5f * _e2778)) / (_e1588 * 1f));
            let _e2783 = st;
            let _e2788 = (_e1589 - (vec2<f32>(vec4<f16>(_e2783).yz) * _e2782));
            let _e2789 = textureSample(uState, uState_s, _e2788);
            s1_ = _e2789;
            let _e2790 = _e2789.yz;
            let _e2793 = textureSample(uState, uState_s, (_e2788 - (_e2790 * _e2782)));
            s2_ = _e2793;
            let _e2797 = f32(max(_e1615, f16(0.001f)));
            let _e2806 = global.uLpA[0u];
            let _e2809 = global.uLpA[1u];
            let _e2811 = s1_[0u];
            let _e2815 = s2_[0u];
            phi_14801_ = f16((_e2773 * smoothstep(_e2806, _e2809, max(((1f - (length(_e2790) / _e2797)) * smoothstep(0.0006f, 0.0018f, _e2811)), ((1f - (length(_e2793.yz) / _e2797)) * smoothstep(0.0006f, 0.0018f, _e2815))))));
        }
        let _e2823 = phi_14801_;
        phi_15601_ = _e1160;
        phi_14849_ = _e1160;
        if (f32(_e2823) > 0.01f) {
            let _e2827 = st[2u];
            let _e2829 = st[1u];
            let _e2835 = f32((atan2(f16(_e2827), f16(_e2829)) / f16(0.392699f)));
            let _e2836 = floor(_e2835);
            let _e2838 = smoothstep(0.4f, 0.6f, (_e2835 - _e2836));
            let _e2839 = log2(_e2746);
            let _e2840 = floor(_e2839);
            let _e2842 = smoothstep(0.4f, 0.6f, (_e2839 - _e2840));
            dS = vec2<f32>(0f, 0f);
            phi_14805_ = _e1160;
            phi_14803_ = _e1160;
            phi_14802_ = 0i;
            loop {
                let _e2844 = phi_14805_;
                let _e2846 = phi_14803_;
                let _e2848 = phi_14802_;
                local_27 = _e2846;
                local_28 = _e2844;
                local_29 = _e2844;
                if (_e2848 < 8i) {
                    let _e2851 = f32((_e2848 & 1i));
                    let _e2854 = f32((_e2848 >> bitcast<u32>(2i)));
                    let _e2856 = global.uTime;
                    let _e2861 = f32(((_e2848 >> bitcast<u32>(1i)) & 1i));
                    let _e2863 = ((_e2856 * 2f) + (0.5f * _e2861));
                    let _e2864 = fract(_e2863);
                    let _e2865 = floor(_e2863);
                    let _e2872 = (_e2840 + _e2854);
                    let _e2879 = (_e2836 + _e2851);
                    let _e2880 = (_e2879 + 16f);
                    let _e2886 = (((((_e2865 - (floor((_e2865 / 32f)) * 32f)) * 2f) + _e2861) + (64f * (_e2872 - (floor((_e2872 / 4f)) * 4f)))) + ((_e2880 - (floor((_e2880 / 16f)) * 16f)) * 17f));
                    if (_e2851 > 0.5f) {
                        phi_18156_ = _e2838;
                    } else {
                        phi_18156_ = (1f - _e2838);
                    }
                    let _e2895 = phi_18156_;
                    if (_e2854 > 0.5f) {
                        phi_18157_ = _e2842;
                    } else {
                        phi_18157_ = (1f - _e2842);
                    }
                    let _e2900 = phi_18157_;
                    let _e2901 = (((1f - abs(((2f * _e2864) - 1f))) * _e2895) * _e2900);
                    if (_e2901 < 0.004f) {
                        phi_18200_ = _e2844;
                        phi_18196_ = _e2846;
                        continue;
                    }
                    let _e2903 = (_e2879 * 0.392699f);
                    let _e2906 = vec2<f32>(cos(_e2903), sin(_e2903));
                    d_7 = _e2906;
                    let _e2908 = st;
                    let _e2916 = ((_e1586 * 1f) - (vec2<f32>((vec4<f16>(_e2908).yz * _e1711)) * ((_e2864 - 0.5f) * 0.5f)));
                    let _e2918 = d_7[1u];
                    let _e2921 = d_7[0u];
                    let _e2927 = global.uLpS[2u];
                    let _e2931 = (vec2<f32>(dot(_e2916, vec2<f32>(-(_e2918), _e2921)), (dot(_e2916, _e2906) / _e2927)) * exp2(_e2872));
                    param_143 = vec3<f32>(_e2931.x, _e2931.y, (_e2886 + 0.5f));
                    let _e2935 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2936 = vec2(_e1895);
                    let _e2938 = (vec2<f16>(_e2935) - _e2936);
                    m = vec2<f32>(_e2938);
                    let _e2944 = ((_e2931 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2938 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2944.x, _e2944.y, (_e2886 + 7.5f));
                    let _e2949 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2949) - _e2936));
                    let _e2954 = m[0u];
                    let _e2959 = m2_[0u];
                    let _e2964 = f16(_e2901);
                    let _e2966 = d_7[1u];
                    let _e2968 = d_7[0u];
                    let _e2972 = dS;
                    dS = (_e2972 + (vec2<f32>(-(_e2966), _e2968) * f32((_e2964 * ((f16(1.6f) * f16(_e2954)) + (f16(1.4f) * f16(_e2959)))))));
                    let _e2975 = m[1u];
                    let _e2979 = m2_[1u];
                    let _e2984 = m2_[0u];
                    phi_18200_ = (_e2844 + (_e2964 * (((_e1895 * f16(_e2975)) + (f16(0.7f) * f16(_e2979))) + (f16(0.4f) * f16(_e2984)))));
                    phi_18196_ = (_e2846 + (_e2964 * _e2964));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2994 = phi_18200_;
                    let _e2996 = phi_18196_;
                    phi_14805_ = _e2994;
                    phi_14803_ = _e2996;
                    phi_14802_ = (_e2848 + 1i);
                }
            }
            let _e3000 = local_27;
            let _e3003 = (_e1711 / sqrt(max(_e3000, f16(0.05f))));
            let _e3004 = n_3;
            let _e3006 = dS[0u];
            let _e3008 = dS[1u];
            let _e3013 = global.uLpA[2u];
            n_3 = normalize((_e3004 - (vec3<f32>(_e3006, 0f, _e3008) * (f32((_e3003 * _e2823)) * _e3013))));
            let _e3020 = local_28;
            let _e3026 = local_29;
            phi_15601_ = (_e2823 * smoothstep(_e1160, f16(0.4f), (_e3020 * _e3003)));
            phi_14849_ = f16((f32(((_e2823 * _e3026) * _e3003)) * min((((1.6f * _e1611) * _e2746) * _e3013), 0.8f)));
        }
        let _e3037 = phi_15601_;
        let _e3039 = phi_14849_;
        phi_15594_ = _e3037;
        phi_14842_ = _e3039;
    }
    let _e3041 = phi_15594_;
    let _e3043 = phi_14842_;
    let _e3045 = global.uTrcN;
    if (_e3045 > 0f) {
        let _e3049 = global.uTrcTexel[0u];
        let _e3050 = vec2<f32>(_e3049, 0f);
        let _e3052 = textureSample(uTrc, uTrc_s, (_e1589 + _e3050));
        let _e3056 = textureSample(uTrc, uTrc_s, (_e1589 - _e3050));
        let _e3063 = global.uTrcTexel[1u];
        let _e3064 = vec2<f32>(0f, _e3063);
        let _e3066 = textureSample(uTrc, uTrc_s, (_e1589 + _e3064));
        let _e3069 = textureSample(uTrc, uTrc_s, (_e1589 - _e3064));
        let _e3072 = n_3;
        n_3 = normalize((_e3072 - ((vec3<f32>(f32((vec4<f16>(_e3052).x - vec4<f16>(_e3056).x)), 0f, (_e3066.x - _e3069.x)) * _e3045) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1615)))));
    }
    let _e3082 = (_e1666 > 0f);
    phi_14828_ = _e1611;
    if _e3082 {
        let _e3085 = global.uSimTexel[0u];
        let _e3088 = global.uDomain[0u];
        let _e3089 = (_e3085 * _e3088);
        let _e3090 = P_7[1u];
        let _e3091 = vec2<f32>(_e3089, 0f);
        param_145 = (_e1586 - _e3091);
        param_146 = _e3090;
        let _e3093 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1586 + _e3091);
        param_148 = _e3090;
        let _e3095 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3098 = vec2<f32>(0f, _e3089);
        param_149 = (_e1586 - _e3098);
        param_150 = _e3090;
        let _e3100 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1586 + _e3098);
        param_152 = _e3090;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3105 = normalize(vec3<f32>((_e3093 - _e3095), (2f * _e3089), (_e3100 - _e3102)));
        let _e3107 = global.uFov;
        let _e3111 = global.uRes[1u];
        let _e3114 = (_e1205 * _e1205);
        let _e3121 = log2(clamp((f32((_e1615 * _e1711)) * sqrt((1f + min(_e3114, 9f)))), 0.1f, 6f));
        let _e3122 = floor(_e3121);
        let _e3123 = (_e3121 - _e3122);
        let _e3125 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14820_ = 0i;
        loop {
            let _e3133 = phi_14820_;
            if (_e3133 < 2i) {
                if (_e3133 == 0i) {
                    phi_18154_ = (1f - _e3123);
                } else {
                    phi_18154_ = _e3123;
                }
                let _e3138 = phi_18154_;
                let _e3139 = P_7[1u];
                let _e3144 = (_e3139 + (exp2((_e3122 + f32(_e3133))) * (_e3125 - (floor((_e3125 / 600f)) * 600f))));
                let _e3145 = (_e3144 * 33.333336f);
                let _e3146 = (_e1586 * 1f);
                let _e3147 = (_e3146 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3147.x, _e3147.y, _e3145);
                let _e3151 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3151;
                let _e3153 = ((_e3146 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3153.x, _e3153.y, _e3145);
                let _e3157 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3157;
                let _e3159 = ((_e3146 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3159.x, _e3159.y, _e3145);
                let _e3163 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3163;
                let _e3164 = (_e3146 * vec2<f32>(50f, 50f));
                let _e3165 = (_e3144 * 13.333335f);
                param_156 = vec3<f32>(_e3164.x, _e3164.y, _e3165);
                let _e3169 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3169;
                let _e3171 = ((_e3146 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3171.x, _e3171.y, _e3165);
                let _e3175 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3175;
                let _e3177 = ((_e3146 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3177.x, _e3177.y, _e3165);
                let _e3181 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3181;
                let _e3183 = bx[0u];
                let _e3185 = bz[0u];
                let _e3189 = a_4[0u];
                let _e3195 = cx[0u];
                let _e3197 = cz[0u];
                let _e3201 = c_5[0u];
                let _e3208 = gs;
                gs = (_e3208 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3183, _e3185)) - vec2(smoothstep(0.38f, 0.62f, _e3189))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1582 * _e3107) / _e3111)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3195, _e3197)) - vec2(smoothstep(0.38f, 0.62f, _e3201))) * 1.2f)) * _e3138));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14820_ = (_e3133 + 1i);
            }
        }
        let _e3211 = n_3;
        let _e3213 = gs[0u];
        let _e3215 = gs[1u];
        let _e3221 = vec3<f32>(vec3(_e1557));
        let _e3223 = normalize(mix(_e3211, normalize((_e3105 - (vec3<f32>(_e3213, 0f, _e3215) * 1.6f))), _e3221));
        n_3 = _e3223;
        let _e3224 = nW;
        nW = mix(_e3224, _e3105, _e3221);
        let _e3226 = dot(_e3223, _e1585);
        if (_e3226 < 0.22f) {
            let _e3228 = n_3;
            n_3 = normalize((_e3228 + ((_e1585 * (0.22f - _e3226)) * _e1666)));
        }
        phi_14828_ = (_e1611 * mix(1f, (1f / sqrt((1f + _e3114))), _e1666));
    }
    let _e3240 = phi_14828_;
    let _e3242 = (9.81f * max(_e3240, 0.0001f));
    let _e3244 = (_e1616 / sqrt(_e3242));
    let _e3245 = f16(0.6f);
    let _e3247 = f16(_e3244);
    let _e3250 = global.uSpdF;
    let _e3251 = f16(0.15f);
    param_159 = _e1616;
    param_160 = _e3240;
    let _e3258 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3258;
    let _e3259 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3264 = global.uShn[0u];
    let _e3266 = global.uFov;
    let _e3270 = global.uRes[1u];
    let _e3271 = ((_e1582 * _e3266) / _e3270);
    let _e3272 = n_3;
    let _e3277 = (0.5f * _e3240);
    let _e3281 = mix(_e3264, 1f, smoothstep(0.15f, 0.6f, ((_e3271 / sqrt(max(dot(_e1585, _e3272), 0.08f))) / max(_e3277, 0.004f))));
    let _e3284 = (f16(((f32((smoothstep(_e3245, f16(2.2f), _e3247) * smoothstep(_e3251, f16(_e3250), _e1615))) * smoothstep(0.002f, 0.01f, _e3240)) * mix(0.15f, 1f, _e3259))) * f16(_e3281));
    let _e3287 = global.uFilm;
    let _e3289 = smoothstep((_e3287 * 0.25f), _e3287, _e3240);
    let _e3290 = gl_FragCoord_1;
    let _e3291 = _e3290.xy;
    let _e3292 = nW;
    let _e3296 = (_e3272 - mix(vec3<f32>(0f, 1f, 0f), _e3292, vec3<f32>(vec3(_e1557))));
    let _e3299 = global.uCam[0];
    let _e3303 = global.uCam[1];
    let _e3308 = global.uRefr;
    let _e3311 = f16(0.006f);
    let _e3321 = clamp(((((-(vec2<f32>(dot(_e3296, _e3299), dot(_e3296, _e3303))) * _e3308) * max(min(_e3240, 0.5975f), f32(((_e1557 * _e3311) / _e1711)))) * _e3270) / vec2((_e3266 * _e1582))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3321;
    let _e3325 = global.uRes;
    let _e3329 = textureLoad(uG, clamp(vec2<i32>((_e3291 + _e3321)), vec2<i32>(0i, 0i), (vec2<i32>(_e3325) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3329;
    let _e3331 = g_3[3u];
    if (_e3331 < _e1582) {
        let _e3334 = textureLoad(uG, vec2<i32>(_e3291), 0i);
        g_3 = _e3334;
        off = vec2<f32>(0f, 0f);
    }
    let _e3336 = (_e1665 && (_e3240 > 0.02f));
    phi_7506_ = _e3336;
    if _e3336 {
        let _e3338 = global.uCau;
        phi_7506_ = (_e3338 <= 0f);
    }
    let _e3341 = phi_7506_;
    if _e3341 {
        let _e3343 = global.uRipT;
        e_3 = (_e3343 * 1.5f);
        let _e3346 = global.uSunD;
        let _e3350 = global.uSunD[1u];
        let _e3356 = (_e1589 + ((((_e3346.xz / vec2(_e3350)) * 0.7f) * _e3240) / _e1588));
        let _e3357 = textureSample(uRip, uRip_s, _e3356);
        let _e3360 = e_3[0u];
        let _e3363 = textureSample(uRip, uRip_s, (_e3356 + vec2<f32>(_e3360, 0f)));
        let _e3365 = e_3[0u];
        let _e3368 = textureSample(uRip, uRip_s, (_e3356 - vec2<f32>(_e3365, 0f)));
        let _e3372 = e_3[1u];
        let _e3375 = textureSample(uRip, uRip_s, (_e3356 + vec2<f32>(0f, _e3372)));
        let _e3378 = e_3[1u];
        let _e3381 = textureSample(uRip, uRip_s, (_e3356 - vec2<f32>(0f, _e3378)));
        let _e3386 = e_3[0u];
        let _e3389 = global.uDomain[0u];
        let _e3401 = g_3;
        let _e3403 = (_e3401.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3240) * (((((_e3363.x + _e3368.x) + _e3375.x) + _e3381.x) - (4f * _e3357.x)) / pow((_e3386 * _e3389), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3403.x;
        g_3[1u] = _e3403.y;
        g_3[2u] = _e3403.z;
    }
    let _e3410 = g_3[3u];
    let _e3413 = global.uPathMax;
    let _e3416 = vec2<i32>(_e3291);
    let _e3417 = textureLoad(uG, _e3416, 0i);
    let _e3420 = max((_e3417.w - _e1582), 0f);
    let _e3423 = max(abs(dot(_e1584, _e1662)), 0.05f);
    let _e3431 = global.uSigP;
    let _e3433 = ((clamp((_e3410 - _e1582), 0f, _e3413) * _e3289) * mix(1f, (_e3423 / sqrt((1f - ((1f - (_e3423 * _e3423)) * 0.5653f)))), _e3431));
    let _e3436 = global.uCine[2u];
    let _e3439 = global.uCine[3u];
    let _e3440 = vec3<f32>(_e3436, 0f, _e3439);
    let _e3441 = (_e1025 + _e3440);
    let _e3444 = global.uLt2_[3u];
    let _e3445 = (_e3444 > 0.5f);
    if _e3445 {
        param_162 = _e1025;
        let _e3446 = sSun_u0028_vf3_u003b((&param_162));
        phi_14832_ = _e3446;
    } else {
        phi_14832_ = 0f;
    }
    let _e3448 = phi_14832_;
    param_163 = _e3441;
    let _e3450 = sShade_u0028_vf3_u003b((&param_163));
    let _e3451 = (select(1f, _e3448, _e3445) * _e3450);
    if _e3445 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3452 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1586;
        let _e3453 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3452 * mix(0.2f, 1f, _e3453.y));
    }
    let _e3457 = gAmb;
    let _e3459 = global.uAmbT;
    let _e3463 = global.uLt[1u];
    let _e3464 = ((_e3457 * _e3459) * _e3463);
    ambW = _e3464;
    let _e3466 = global.uSunT;
    let _e3470 = global.uLt[0u];
    let _e3472 = gSun;
    let _e3473 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3466) * _e3470) * _e3472);
    sunW = _e3473;
    let _e3474 = f16(_e1872);
    let _e3475 = max(_e1885, _e3474);
    let _e3476 = f32(_e3475);
    let _e3477 = (_e3476 > 0.02f);
    phi_7732_ = _e3477;
    if _e3477 {
        phi_7732_ = _e3445;
    }
    let _e3479 = phi_7732_;
    if _e3479 {
        let _e3482 = global.uWeb4_[1u];
        let _e3483 = f16(_e3482);
        let _e3485 = vec3<f32>(vec3<f16>(_e3483, _e1160, _e3483));
        let _e3488 = vec3<f32>(vec3<f16>(_e3483, _e1160, -(_e3483)));
        param_166 = (_e3441 + _e3485);
        let _e3490 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3441 - _e3485);
        let _e3492 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3441 + _e3488);
        let _e3495 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3441 - _e3488);
        let _e3498 = sShade_u0028_vf3_u003b((&param_169));
        phi_15090_ = f16((0.2f * (_e3451 + (_e3448 * (((_e3490 + _e3492) + _e3495) + _e3498)))));
    } else {
        phi_15091_ = f16(_e3451);
        if _e3477 {
            param_170 = _e1025;
            let _e3505 = sShade_u0028_vf3_u003b((&param_170));
            phi_15091_ = f16((0.2f * (_e3451 + (4f * _e3505))));
        }
        let _e3511 = phi_15091_;
        phi_15090_ = _e3511;
    }
    let _e3513 = phi_15090_;
    let _e3514 = f32(_e3043);
    if (_e3514 != 0f) {
        let _e3517 = global.uLpB;
        let _e3526 = g_3;
        let _e3528 = (_e3526.xyz * clamp((1f + ((_e3517 * _e3514) * f32(mix(f16(0.35f), _e1711, f16(_e3451))))), 0.5f, 2f));
        g_3[0u] = _e3528.x;
        g_3[1u] = _e3528.y;
        g_3[2u] = _e3528.z;
    }
    let _e3535 = tnV[1u];
    if (_e3535 > 0f) {
        let _e3538 = tnS[2u];
        let _e3547 = global.uThn[1u];
        let _e3550 = sunW[1u];
        let _e3554 = global.uSunD[1u];
        let _e3556 = sunW[1u];
        let _e3559 = ambW[1u];
        let _e3563 = g_3;
        let _e3565 = (_e3563.xyz * mix(1f, clamp((1f / max((1f - (_e3538 * min(_e3240, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3547 * _e3451) * _e3550) * _e3554) / ((_e3556 * _e3554) + _e3559))));
        g_3[0u] = _e3565.x;
        g_3[1u] = _e3565.y;
        g_3[2u] = _e3565.z;
    }
    let _e3573 = global.uCau;
    let _e3574 = (_e3573 > 0f);
    phi_7873_ = _e3574;
    if _e3574 {
        phi_7873_ = _e2246;
    }
    let _e3576 = phi_7873_;
    let _e3577 = (_e3451 > 0.02f);
    let _e3578 = (_e3576 && _e3577);
    phi_7882_ = _e3578;
    if _e3578 {
        phi_7882_ = (_e3240 > 0.006f);
    }
    let _e3581 = phi_7882_;
    phi_7889_ = _e3581;
    if _e3581 {
        phi_7889_ = (_e3476 < 0.8f);
    }
    let _e3584 = phi_7889_;
    if _e3584 {
        let _e3586 = off[0u];
        let _e3589 = off[1u];
        let _e3597 = g_3[3u];
        let _e3599 = (_e1580 + (normalize((_e1584 + ((((_e3299 * _e3586) + (_e3303 * _e3589)) * _e3266) / vec3(_e3270)))) * _e3597));
        Pb = _e3599;
        let _e3600 = P_7[1u];
        let _e3602 = Pb[1u];
        let _e3604 = clamp((_e3600 - _e3602), 0f, 3f);
        let _e3606 = global.uSunD;
        let _e3607 = _e3606.xz;
        let _e3608 = length(_e3607);
        let _e3609 = (_e3608 * 0.7518797f);
        let _e3621 = (_e3599.xz + ((((_e3607 / vec2(max(_e3608, 0.001f))) * _e3604) * _e3609) / vec2(sqrt((1f - (_e3609 * _e3609))))));
        let _e3622 = (0.25f * _e3604);
        let _e3624 = global.uTime;
        let _e3628 = (_e3624 - (floor((_e3624 / 600f)) * 600f));
        let _e3630 = global.uCauS;
        let _e3637 = global.uGlit[1u];
        let _e3640 = ((_e3621 * 1f) * _e3637);
        q_5 = _e3640;
        let _e3641 = (_e3640 * 4f);
        param_171 = vec3<f32>(_e3641.x, _e3641.y, (_e3628 * 0.6f));
        let _e3646 = nz2_u0028_vf3_u003b((&param_171));
        let _e3647 = q_5;
        let _e3648 = (_e3647 * 13f);
        param_172 = vec3<f32>(_e3648.x, _e3648.y, _e3628);
        let _e3652 = nz2_u0028_vf3_u003b((&param_172));
        let _e3653 = vec2<f16>(_e3646);
        let _e3656 = vec2<f16>(_e3652);
        let _e3659 = vec4<f16>(_e3653.x, _e3653.y, _e3656.x, _e3656.y);
        let _e3667 = q_5;
        let _e3669 = (_e3667 + vec2<f32>(((_e3659.xy * f16(0.09f)) + (_e3659.zw * f16(0.018f)))));
        q_5 = _e3669;
        let _e3670 = f16(0.2f);
        let _e3672 = f16(0.8f);
        let _e3677 = f16(0.3f);
        let _e3679 = (vec4(_e3677) + (smoothstep(vec4(_e3670), vec4(_e3672), _e3659) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3679);
        let _e3682 = global.uGkA;
        let _e3683 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3682);
        let _e3685 = global.uGkB;
        let _e3686 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3685);
        let _e3687 = g_3[3u];
        let _e3692 = rd_3[1u];
        let _e3696 = ((((_e3687 * _e3266) / _e3270) * _e3637) / sqrt(max(abs(_e3692), 0.1f)));
        let _e3698 = global.uGlA;
        let _e3700 = f16(((0.5f * _e3630) * sqrt((_e2703 * 0.33333334f))));
        let _e3710 = global.uGlB;
        let _e3714 = wg_1[3u];
        let _e3716 = wg_1[0u];
        let _e3718 = wg_1[1u];
        let _e3729 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3698) * _e3700) * _e3679.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3683 * _e3696)))));
        let _e3730 = f16((_e3622 * _e3637));
        let _e3732 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3710) * _e3700) * vec3<f16>(f16(_e3714), f16(_e3716), f16(_e3718)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3686 * _e3696)))));
        let _e3735 = ((_e3729 * _e3730) * vec3<f16>(_e3683));
        let _e3737 = ((_e3732 * _e3730) * vec3<f16>(_e3686));
        let _e3739 = vec3(_e1711);
        let _e3740 = (_e3739 + (_e3735 * _e3735));
        let _e3743 = (_e3739 + (_e3737 * _e3737));
        let _e3748 = global.uGoA;
        let _e3752 = global.uGoB;
        let _e3756 = q_5[0u];
        let _e3759 = q_5[1u];
        let _e3763 = ((_e3683 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3756) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3759))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3748 * _e3628)));
        let _e3764 = q_5[0u];
        let _e3766 = q_5[1u];
        let _e3770 = ((_e3686 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3764) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3766))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3752 * _e3628)));
        let _e3775 = vec3<f32>((vec3<f16>(cos(_e3763)) * (_e3729 / _e3740)));
        let _e3778 = vec3<f32>((vec3<f16>(cos(_e3770)) * (_e3732 / _e3743)));
        let _e3788 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3775) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3778)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3775) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3778))) * f32(-(_e3730)));
        dq_1 = _e3788;
        q_5 = (_e3669 + _e3788);
        let _e3791 = dq_1[0u];
        let _e3794 = dq_1[1u];
        let _e3799 = dq_1[0u];
        let _e3801 = dq_1[1u];
        let _e3811 = vec3<f32>(((_e3735 / _e3740) * -(vec3<f16>(sin((_e3763 + (_e3683 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3791) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3794)))))))));
        let _e3815 = vec3<f32>(((_e3737 / _e3743) * -(vec3<f16>(sin((_e3770 + (_e3686 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3799) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3801)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3811) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3815)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3811) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3815)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3811) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3815)));
        if _e1665 {
            let _e3827 = global.uRipT;
            e_4 = (_e3827 * 1.5f);
            let _e3829 = (_e3621 / _e1588);
            let _e3830 = textureSample(uRip, uRip_s, _e3829);
            let _e3835 = e_4[0u];
            let _e3838 = textureSample(uRip, uRip_s, (_e3829 + vec2<f32>(_e3835, 0f)));
            let _e3840 = e_4[0u];
            let _e3843 = textureSample(uRip, uRip_s, (_e3829 - vec2<f32>(_e3840, 0f)));
            let _e3847 = e_4[1u];
            let _e3850 = textureSample(uRip, uRip_s, (_e3829 + vec2<f32>(0f, _e3847)));
            let _e3853 = e_4[1u];
            let _e3856 = textureSample(uRip, uRip_s, (_e3829 - vec2<f32>(0f, _e3853)));
            let _e3862 = e_4[0u];
            let _e3865 = global.uDomain[0u];
            let _e3869 = J_2;
            let _e3874 = (vec2<f32>(vec3<f16>(_e3869).xy) + vec2(((((0.125f * _e3604) * _e1664) * ((((_e3838.x + _e3843.x) + _e3850.x) + _e3856.x) - (4f * _e3830.x))) / pow((_e3862 * _e3865), 2f))));
            J_2[0u] = _e3874.x;
            J_2[1u] = _e3874.y;
        }
        if (f32(_e2177) > 0.004f) {
            let _e3881 = g_3[3u];
            param_173 = _e3621;
            param_174 = ((_e3881 * _e3266) / _e3270);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3622;
            let _e3884 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3885 = param_178;
            let _e3890 = J_2;
            J_2 = (_e3890 + (_e3885 / vec3((1f + dot(_e3885, _e3885)))));
        }
        let _e3893 = J_2[0u];
        let _e3897 = J_2[1u];
        let _e3902 = J_2[2u];
        let _e3903 = J_2[2u];
        let _e3916 = sunW[1u];
        let _e3919 = global.uSunD[1u];
        let _e3920 = (_e3916 * _e3919);
        let _e3923 = ambW[1u];
        let _e3938 = g_3;
        let _e3940 = (_e3938.xyz * mix(1f, f32(clamp((_e1711 / max(abs((((_e1711 + f16(_e3893)) * (_e1711 + f16(_e3897))) - (f16(_e3902) * f16(_e3903)))), _e3670)), f16(0.35f), f16(4f))), (((((_e3573 * _e3920) / f32((f16(_e3920) + f16(_e3923)))) * _e3451) * exp((-0.6f * _e3604))) * f32((_e1711 - smoothstep(_e3677, _e3672, _e3475))))));
        g_3[0u] = _e3940.x;
        g_3[1u] = _e3940.y;
        g_3[2u] = _e3940.z;
    }
    let _e3948 = global.uWatS;
    let _e3949 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3948);
    let _e3950 = (_e3948 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3952 = global.uSigK;
    let _e3953 = (_e3950 * _e3952);
    let _e3955 = exp((_e3953 * _e3433));
    let _e3958 = global.uMudC[3u];
    if (_e3958 > 0f) {
        let _e3960 = textureSample(uTrc, uTrc_s, _e1589);
        phi_14912_ = (20f * _e3960.z);
    } else {
        phi_14912_ = 0f;
    }
    let _e3964 = phi_14912_;
    phi_14927_ = vec3<f16>(_e3955);
    phi_14924_ = 0f;
    if (_e3964 > 0.02f) {
        let _e3967 = -(_e3964);
        phi_14927_ = vec3<f16>((_e3955 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3967 * ((0.8f * _e3433) + _e3277))))));
        phi_14924_ = (1f - exp((_e3967 * _e3433)));
    }
    let _e3979 = phi_14927_;
    let _e3981 = phi_14924_;
    let _e3983 = f16(_e3451);
    phi_14922_ = _e3983;
    if (_e3433 > 0.06f) {
        phi_14921_ = (_e3983 * f16(0.34f));
        phi_14920_ = 1i;
        loop {
            let _e3993 = phi_14921_;
            let _e3995 = phi_14920_;
            local_31 = _e3993;
            if (_e3995 < 4i) {
                let _e3997 = f32(_e3995);
                let _e4000 = (_e1025 + ((refract(_e1584, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3433, (1.5f / (length(_e3949) * _e3952)))) * (0.3f * _e3997)));
                if _e3445 {
                    param_179 = _e4000;
                    let _e4004 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18151_ = _e4004;
                } else {
                    phi_18151_ = 1f;
                }
                let _e4006 = phi_18151_;
                param_180 = (_e4000 + _e3440);
                let _e4008 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e3993) + (((0.34f - (0.06f * _e3997)) * _e4006) * _e4008));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4014 = local_30;
                phi_14921_ = f16(_e4014);
                phi_14920_ = (_e3995 + 1i);
            }
        }
        let _e4018 = local_31;
        phi_14922_ = f16(mix(_e3451, f32(_e4018), smoothstep(0.06f, 0.2f, _e3433)));
    }
    let _e4023 = phi_14922_;
    let _e4025 = global.uWatC;
    let _e4027 = vec3<f16>(_e3464);
    let _e4029 = vec3<f16>(_e3473);
    let _e4031 = f16(0.35f);
    let _e4034 = vec3<f32>(((_e4027 * _e3245) + ((_e4029 * _e4023) * _e4031)));
    let _e4047 = global.uMudC;
    let _e4052 = g_3;
    let _e4059 = ((_e4052.xyz * vec3<f32>(_e3979)) * exp(((_e3953 * _e3240) * _e3289)));
    let _e4060 = vec3<f16>(_e4059);
    let _e4062 = (_e4060 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4025) * _e4034) * (1f - exp((((-(length(_e3949)) * _e3952) * 0.6f) * _e3433)))) * (1f - _e3981)) + ((_e4047.xyz * _e3981) * _e4034))));
    let _e4064 = textureSample(uAir, uAir_s, _e1825);
    aT = _e4064;
    let _e4066 = aT[3u];
    let _e4068 = aT[0u];
    let _e4072 = aT[0u];
    let _e4073 = aT[0u];
    let _e4075 = fU[0u];
    aT[0u] = mix(_e4072, min(_e4073, _e4075), _e1871);
    let _e4078 = aT[0u];
    let _e4082 = (_e1711 - f16(_e1650));
    let _e4086 = global.uAirP;
    let _e4087 = (_e4086 > 1.5f);
    if _e4087 {
        let _e4089 = aT[2u];
        phi_15026_ = ((_e4089 * _e3240) * clamp((_e4066 / max(_e4068, 0.02f)), 0f, 4f));
    } else {
        let _e4093 = global.uAirD;
        let _e4095 = aT[1u];
        let _e4099 = aT[0u];
        phi_15026_ = max(_e4093, (((_e4086 * _e4095) * min(_e3240, 0.6f)) * clamp((1f + log(max(_e4099, 0.001f))), 0f, 1f)));
    }
    let _e4107 = phi_15026_;
    let _e4109 = global.uAirS;
    let _e4111 = f16(((_e4078 * smoothstep(0.003f, 0.012f, _e3240)) * f32(_e4082)));
    if _e4087 {
        phi_15028_ = _e4107;
    } else {
        phi_15028_ = min(_e3240, _e4107);
    }
    let _e4115 = phi_15028_;
    let _e4118 = f16(1.5f);
    let _e4120 = f16(0.25f);
    let _e4123 = global.uSwellS;
    let _e4124 = f16(0.2f);
    let _e4126 = f16(_e4123);
    let _e4130 = ((f32((f16(_e4109) * _e4111)) * _e4115) * f32(mix(_e1711, (_e4120 + (_e4118 * _e1978)), (_e4126 * smoothstep(_e4124, _e3245, _e4111)))));
    let _e4136 = f16(1.1f);
    let _e4142 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4146 = global.uWeb3_[1u];
    let _e4147 = (_e4146 > 1.5f);
    if _e4147 {
        let _e4149 = global.uWhS;
        phi_15075_ = vec3<f16>(_e4149);
    } else {
        phi_15075_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4153 = phi_15075_;
    if _e4147 {
        let _e4155 = global.uWhB;
        phi_15076_ = vec3<f16>(_e4155);
    } else {
        phi_15076_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4159 = phi_15076_;
    let _e4161 = f16(1.25f);
    let _e4165 = n_3;
    let _e4167 = global.uSunD;
    let _e4179 = global.uCine[0u];
    let _e4190 = f16(0.3f);
    let _e4192 = f16((_e4179 * pow(clamp(((dot(_e1584, _e4167) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4195 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4159 * _e4027) * _e4161)) + (vec3<f32>(((_e4153 * _e4029) * _e3513)) * (0.12f + (0.3f * max(dot(_e4165, _e4167), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4153) * _e4029) * _e3513) * _e4190) * _e4192));
    let _e4202 = (_e4109 > 0f);
    if _e4202 {
        let _e4203 = f16(0.1f);
        let _e4211 = global.uAirG;
        if (_e4211 > 0f) {
            let _e4215 = (3f * ((1f - _e4211) * _e4130));
            phi_15106_ = (_e4215 / (4f + _e4215));
        } else {
            let _e4219 = global.uAirCap;
            phi_15106_ = min(f32((_e1711 - exp(-(f16(_e4130))))), _e4219);
        }
        let _e4222 = phi_15106_;
        phi_15119_ = _e4195;
        if ((_e4146 > 0f) && (_e4222 > 0.1f)) {
            let _e4227 = global.uChurnS;
            let _e4228 = (_e3271 * _e4227);
            let _e4233 = (1f - smoothstep(0.03f, 0.1f, _e4228));
            let _e4234 = (_e1595 * _e4227);
            let _e4235 = (_e4234 * 1.7f);
            let _e4237 = global.uTime;
            let _e4239 = global.uChurnC;
            let _e4240 = (_e4237 * _e4239);
            param_181 = vec3<f32>(_e4235.x, _e4235.y, (_e4240 * 1.9f));
            let _e4245 = nz3_u0028_vf3_u003b((&param_181));
            let _e4247 = (_e4234 * 6f);
            param_182 = vec3<f32>(_e4247.x, _e4247.y, (_e4240 * 2.6f));
            let _e4252 = nz3_u0028_vf3_u003b((&param_182));
            let _e4253 = mix(0.5f, _e4252, _e4233);
            let _e4255 = global.uChG;
            phi_15119_ = vec3<f16>((vec3<f32>(_e4195) * mix(1f, (_e4255 * (((0.2f + (0.6f * mix(0.5f, _e4245, (1f - smoothstep(0.1f, 0.3f, (_e4228 * 1.7f)))))) * (0.5f + _e4253)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4253)) * _e4233))), f32(smoothstep(_e4203, _e4031, f16(_e4222))))));
        }
        let _e4272 = phi_15119_;
        let _e4273 = f16(_e4222);
        let _e4277 = min((_e4273 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4203, f16(1.2f), f16(_e1864))), _e1711, smoothstep(_e4190, _e3245, _e4273))), _e1711);
        let _e4281 = global.uShJ[2u];
        phi_15120_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4147 {
            let _e4289 = aT[2u];
            let _e4294 = exp((_e3950 * min(0.65f, (_e3240 * clamp(_e4289, 0f, 1f)))));
            phi_15120_ = vec3<f16>((_e4294 * (0.9f / max(dot(_e4294, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4301 = phi_15120_;
        let _e4305 = vec3<f32>(_e4272);
        phi_15505_ = (_e4060 * (_e1711 - _e4277));
        phi_15305_ = vec3<f16>(mix((vec3<f32>(_e4062) - (_e4059 * (_e4281 * f32(_e4277)))), mix(mix(_e4305, vec3<f32>((_e4272 * _e4301)), vec3(min(_e4146, 1f))), _e4305, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4273)))), vec3<f32>(vec3(_e4277))));
    } else {
        let _e4320 = min((_e4111 * f16(0.55f)), _e3245);
        phi_15505_ = (_e4060 * (_e1711 - _e4320));
        phi_15305_ = mix(_e4062, ((_e4142 * ((_e4027 * _e4136) + ((_e4029 * mix(_e3983, _e1711, _e3245)) * _e4124))) + ((((_e4142 * _e4029) * _e3983) * _e4124) * _e4192)), vec3(_e4320));
    }
    let _e4326 = phi_15505_;
    let _e4328 = phi_15305_;
    let _e4329 = n_3;
    rr = reflect(_e1584, _e4329);
    let _e4332 = global.uMirN;
    phi_15327_ = 1f;
    if (_e4332 > 0f) {
        let _e4335 = rr[1u];
        let _e4336 = max(_e4335, 0f);
        phi_15327_ = mix(1f, (_e4336 / ((_e4336 + 0.004f) + (0.16f * sqrt((_e2703 + _e2701))))), ((_e4332 * f32((_e1711 - _e1557))) * (1f - smoothstep(0.5f, 1f, _e1205))));
    }
    let _e4351 = phi_15327_;
    let _e4353 = rr[1u];
    rr[1u] = abs(_e4353);
    if _e3445 {
        gSkyR = f32((_e3311 + (_e4190 * _e3284)));
    }
    let _e4358 = n_3;
    param_183 = max(dot(_e1585, _e4358), 0f);
    param_184 = 0.02f;
    let _e4361 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4363 = global.uAirF;
    let _e4364 = f16(0.7f);
    let _e4367 = mix(1f, _e4363, f32(smoothstep(_e4120, _e4364, _e4111)));
    let _e4368 = min(_e4361, _e4367);
    let _e4370 = global.uSsr;
    let _e4376 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15260_ = 0f;
    phi_15259_ = _e4376;
    if (((_e4370 > 0f) && (_e1666 < 0.5f)) && (_e4368 > 0.035f)) {
        let _e4378 = global.uBankR;
        let _e4380 = (_e3270 / _e3266);
        param_185 = _e1025;
        let _e4381 = sView_u0028_vf3_u003b((&param_185));
        let _e4382 = rr;
        let _e4387 = global.uCam[2];
        let _e4389 = vec3<f32>(dot(_e4382, _e3299), dot(_e4382, _e3303), dot(_e4382, _e4387));
        let _e4390 = (_e3325 * 0.5f);
        phi_15205_ = (0.45f * _e4378);
        phi_15204_ = 0i;
        loop {
            let _e4392 = phi_15205_;
            let _e4394 = phi_15204_;
            phi_15254_ = vec3<f32>(0f, 0f, 0f);
            phi_15238_ = 0f;
            if (_e4394 < 12i) {
                let _e4397 = (_e4381 + (_e4389 * _e4392));
                q_6 = _e4397;
                let _e4399 = q_6[2u];
                if (_e4399 <= 0f) {
                    phi_15254_ = vec3<f32>(0f, 0f, 0f);
                    phi_15238_ = 0f;
                    break;
                }
                let _e4402 = q_6[2u];
                let _e4405 = (_e4390 + (_e4397.xy * (_e4380 / _e4402)));
                let _e4407 = any((_e4405 < vec2<f32>(0f, 0f)));
                phi_9238_ = _e4407;
                if !(_e4407) {
                    phi_9238_ = any((_e4405 >= _e3325));
                }
                let _e4412 = phi_9238_;
                if _e4412 {
                    phi_15254_ = vec3<f32>(0f, 0f, 0f);
                    phi_15238_ = 0f;
                    break;
                }
                let _e4414 = textureLoad(uG, vec2<i32>(_e4405), 0i);
                gb = _e4414;
                let _e4417 = gb[3u];
                let _e4418 = (length(_e4397) - _e4417);
                let _e4419 = gb[3u];
                let _e4422 = ((_e4419 > 0f) && (_e4418 > 0f));
                phi_9268_ = _e4422;
                if _e4422 {
                    phi_9268_ = (_e4418 < (0.5f * _e4392));
                }
                let _e4426 = phi_9268_;
                if _e4426 {
                    phi_15236_ = _e4392;
                    phi_15235_ = (_e4392 * 0.6896551f);
                    phi_15212_ = _e4405;
                    phi_15211_ = 0i;
                    loop {
                        let _e4429 = phi_15236_;
                        let _e4431 = phi_15235_;
                        let _e4433 = phi_15212_;
                        let _e4435 = phi_15211_;
                        local_32 = _e4433;
                        local_33 = _e4433;
                        local_34 = _e4433;
                        local_39 = _e4433;
                        if (_e4435 < 3i) {
                            let _e4438 = (0.5f * (_e4431 + _e4429));
                            let _e4440 = (_e4381 + (_e4389 * _e4438));
                            qm = _e4440;
                            let _e4443 = qm[2u];
                            let _e4448 = clamp((_e4390 + (_e4440.xy * (_e4380 / _e4443))), vec2<f32>(0f, 0f), (_e3325 - vec2<f32>(1f, 1f)));
                            let _e4450 = textureLoad(uG, vec2<i32>(_e4448), 0i);
                            gm = _e4450;
                            let _e4453 = gm[3u];
                            if (length(_e4440) > _e4453) {
                                gb = _e4450;
                                phi_18249_ = _e4438;
                                phi_18248_ = _e4431;
                                phi_18244_ = _e4448;
                            } else {
                                phi_18249_ = _e4429;
                                phi_18248_ = _e4438;
                                phi_18244_ = _e4433;
                            }
                            let _e4456 = phi_18249_;
                            let _e4458 = phi_18248_;
                            let _e4460 = phi_18244_;
                            local_63 = _e4456;
                            local_64 = _e4458;
                            local_65 = _e4460;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8496 = local_63;
                            phi_15236_ = _e8496;
                            let _e8499 = local_64;
                            phi_15235_ = _e8499;
                            let _e8502 = local_65;
                            phi_15212_ = _e8502;
                            phi_15211_ = (_e4435 + 1i);
                        }
                    }
                    let _e4463 = local_32;
                    let _e4466 = local_33;
                    ed = (min(_e4466, (_e3325 - _e4463)) / _e3325);
                    let _e4470 = ed[0u];
                    let _e4472 = ed[1u];
                    let _e4475 = gb;
                    let _e4478 = gb[1u];
                    let _e4482 = gb[1u];
                    phi_15216_ = (_e4475.xyz / vec3((1f + _e4478)));
                    phi_15215_ = (1f / (1f + _e4482));
                    phi_15214_ = 0i;
                    loop {
                        let _e4486 = phi_15216_;
                        let _e4488 = phi_15215_;
                        let _e4490 = phi_15214_;
                        local_35 = _e4488;
                        local_36 = _e4488;
                        local_37 = _e4488;
                        local_38 = _e4486;
                        if (_e4490 < 4i) {
                            let _e4504 = local_34;
                            let _e4509 = textureLoad(uG, vec2<i32>(clamp((_e4504 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4490 < 2i))) * select(-1f, 1f, ((_e4490 == 0i) || (_e4490 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4392)))), vec2<f32>(0f, 0f), (_e3325 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4509;
                            let _e4511 = gq[3u];
                            let _e4514 = gq[1u];
                            let _e4516 = (step(0.001f, _e4511) / (1f + _e4514));
                            local_66 = (_e4486 + (_e4509.xyz * _e4516));
                            local_67 = (_e4488 + _e4516);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8511 = local_66;
                            phi_15216_ = _e8511;
                            let _e8514 = local_67;
                            phi_15215_ = _e8514;
                            phi_15214_ = (_e4490 + 1i);
                        }
                    }
                    let _e4523 = local_35;
                    let _e4525 = local_36;
                    let _e4527 = local_37;
                    let _e4530 = local_38;
                    let _e4531 = (_e4530 / vec3<f32>(_e4523, _e4525, _e4527));
                    let _e4533 = global.uPvK;
                    phi_15258_ = _e4531;
                    if (_e4533 > 0f) {
                        let _e4536 = local_39;
                        let _e4538 = textureSample(uPv, uPv_s, (_e4536 / _e3325));
                        let _e4540 = rr[1u];
                        let _e4545 = global.uMirB[1u];
                        if (_e4545 > 0f) {
                            let _e4549 = global.uMirB[0u];
                            phi_15232_ = (1f - smoothstep(_e4549, _e4545, (_e2703 + _e2701)));
                        } else {
                            let _e4554 = global.uMirS;
                            let _e4555 = n_3;
                            let _e4559 = n_3[1u];
                            phi_15232_ = (1f - (_e4554 * smoothstep(0.05f, 0.16f, (length(_e4555.xz) / max(_e4559, 0.1f)))));
                        }
                        let _e4566 = phi_15232_;
                        phi_15258_ = mix(_e4531, _e4538.xyz, vec3(((_e4533 * smoothstep(0.03f, 0.16f, _e4540)) * _e4566)));
                    }
                    let _e4571 = phi_15258_;
                    phi_15254_ = _e4571;
                    phi_15238_ = smoothstep(0f, 0.06f, min(_e4470, _e4472));
                    break;
                }
                local_62 = (_e4392 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8490 = local_62;
                phi_15205_ = _e8490;
                phi_15204_ = (_e4394 + 1i);
            }
        }
        let _e4575 = phi_15254_;
        let _e4577 = phi_15238_;
        phi_15260_ = (((_e4577 * f32((_e1711 - (_e1895 * _e3284)))) * f32((_e1711 - smoothstep(_e4124, _e1895, _e1557)))) * smoothstep(0.035f, 0.05f, _e4368));
        phi_15259_ = vec3<f16>(_e4575);
    }
    let _e4590 = phi_15260_;
    let _e4592 = phi_15259_;
    phi_15323_ = _e4592;
    if (_e4590 < 0.95f) {
        let _e4595 = rr;
        param_186 = _e4595;
        let _e4596 = gSkyR;
        param_187 = _e4596;
        let _e4597 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15263_ = vec3<f16>(_e4597);
        if (f32(_e3284) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4600 = gSkyR;
            param_189 = _e4600;
            let _e4601 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4603 = rr[0u];
            let _e4605 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4603, 0.15f, _e4605));
            let _e4608 = gSkyR;
            param_191 = _e4608;
            let _e4609 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15263_ = vec3<f16>(mix(_e4597, ((_e4601 + _e4609) * 0.5f), vec3<f32>(vec3((_e3284 * f16(0.8f))))));
        }
        let _e4619 = phi_15263_;
        let _e4621 = global.uMirC;
        phi_15278_ = _e4619;
        if (_e4621 > 0f) {
            phi_15278_ = (_e4619 / vec3((_e1711 + (((_e1711 - _e1557) * dot(_e4619, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4621)))));
        }
        let _e4633 = phi_15278_;
        phi_15267_ = _e1025;
        phi_15265_ = _e1160;
        phi_15264_ = 1i;
        loop {
            let _e4635 = phi_15267_;
            let _e4637 = phi_15265_;
            let _e4639 = phi_15264_;
            local_40 = _e4637;
            local_41 = _e4635;
            local_42 = _e4635;
            local_43 = _e4637;
            if (_e4639 <= 4i) {
                let _e4645 = global.uBankR;
                let _e4646 = ((f32((_e4639 * _e4639)) * 0.1f) * _e4645);
                let _e4647 = rr;
                let _e4649 = (_e1025 + (_e4647 * _e4646));
                q_7 = _e4649;
                param_192 = _e4649.xz;
                let _e4652 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4654 = q_7[1u];
                let _e4656 = smoothstep(0f, (0.1f * _e4646), (_e4652 - _e4654));
                phi_18251_ = _e4635;
                phi_18250_ = _e4637;
                if (_e4656 > f32(_e4637)) {
                    phi_18251_ = _e4649;
                    phi_18250_ = f16(_e4656);
                }
                let _e4661 = phi_18251_;
                let _e4663 = phi_18250_;
                local_68 = _e4661;
                local_69 = _e4663;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8532 = local_68;
                phi_15267_ = _e8532;
                let _e8535 = local_69;
                phi_15265_ = _e8535;
                phi_15264_ = (_e4639 + 1i);
            }
        }
        let _e4666 = local_40;
        phi_15284_ = _e4633;
        if (f32(_e4666) > 0f) {
            phi_15270_ = vec3<f32>(((_e4027 * _e4190) + ((_e4029 * _e3983) * f16(0.04f))));
            if _e3445 {
                let _e4676 = rr[0u];
                let _e4678 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4676, 0.12f, _e4678));
                let _e4681 = gSkyR;
                param_194 = _e4681;
                let _e4682 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15270_ = (_e4682 * 0.8f);
            }
            let _e4685 = phi_15270_;
            let _e4687 = local_41;
            param_195 = _e4687;
            let _e4688 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4688;
            let _e4691 = cp[3u];
            let _e4696 = ((((_e4688.xy / vec2(_e4691)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3325);
            let _e4697 = cp[3u];
            let _e4698 = (_e4697 > 0f);
            phi_9660_ = _e4698;
            if _e4698 {
                phi_9660_ = all((_e4696 > vec2<f32>(0f, 0f)));
            }
            let _e4702 = phi_9660_;
            phi_9668_ = _e4702;
            if _e4702 {
                phi_9668_ = all((_e4696 < _e3325));
            }
            let _e4706 = phi_9668_;
            phi_15279_ = _e4685;
            if _e4706 {
                let _e4708 = textureLoad(uG, vec2<i32>(_e4696), 0i);
                gb_1 = _e4708;
                let _e4711 = gb_1[3u];
                let _e4713 = local_42;
                let _e4715 = length((_e4713 - _e1580));
                phi_15279_ = mix(_e4685, _e4708.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4711 - _e4715)) / max(_e4715, 0.001f)))));
            }
            let _e4724 = phi_15279_;
            let _e4728 = local_43;
            phi_15284_ = vec3<f16>(mix(vec3<f32>(_e4633), _e4724, vec3<f32>(vec3((_e4728 * (_e1711 - (_e1895 * _e3284)))))));
        }
        let _e4736 = phi_15284_;
        phi_15323_ = vec3<f16>(mix(vec3<f32>(_e4736), vec3<f32>(_e4592), vec3(min(((_e4370 * _e4590) + ((1f - _e4370) * smoothstep(0.8f, 0.95f, _e4590))), 1f))));
    }
    let _e4748 = phi_15323_;
    let _e4753 = n_3;
    param_196 = max(dot(_e1585, _e4753), 0f);
    param_197 = 0.02f;
    let _e4756 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4759 = normalize((_e1585 + _e4167));
    hv = _e4759;
    let _e4760 = (_e1615 * _e1711);
    let _e4761 = f16(0.02f);
    let _e4763 = f16(0.06f);
    let _e4765 = f16(2f);
    let _e4767 = f16(0.05f);
    let _e4771 = global.uShn[1u];
    let _e4775 = f32(mix(_e4761, _e4763, smoothstep(_e4761, _e4190, _e4760)));
    let _e4777 = f16(0.22f);
    let _e4780 = ((_e4775 + (f32((_e4767 * smoothstep(_e4190, _e4765, _e1615))) * mix(1f, _e3281, _e4771))) + f32((_e4777 * _e3284)));
    let _e4783 = global.uSpk[0u];
    let _e4784 = (_e4783 > 0f);
    let _e4785 = (_e3240 > 0.002f);
    phi_15392_ = _e1711;
    if (_e4784 && _e4785) {
        let _e4788 = f16((_e4775 / _e4780));
        let _e4792 = global.uSpk2_[2u];
        phi_15392_ = f16(mix(1f, f32((_e4788 * _e4788)), _e4792));
    }
    let _e4797 = phi_15392_;
    let _e4798 = tnV[1u];
    let _e4801 = tnV[3u];
    let _e4802 = (smoothstep(0.02f, 0.1f, _e4798) * _e4801);
    let _e4804 = tnV[0u];
    phi_15385_ = _e4780;
    if (_e4804 > 0f) {
        let _e4806 = tnV[0u];
        phi_15385_ = max(_e4780, sqrt(sqrt(_e4806)));
    }
    let _e4811 = phi_15385_;
    let _e4812 = n_3;
    let _e4815 = global.uFlmG[0u];
    let _e4816 = (_e4815 > 0f);
    phi_9825_ = _e4816;
    if _e4816 {
        let _e4819 = global.uFlmG[1u];
        phi_9825_ = (_e3240 < _e4819);
    }
    let _e4822 = phi_9825_;
    phi_15396_ = _e4797;
    phi_15395_ = _e4811;
    phi_15393_ = _e4812;
    if _e4822 {
        if _e2183 {
            phi_15372_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1615) * _e1615)) * _e3240)));
        } else {
            phi_15372_ = 1f;
        }
        let _e4831 = phi_15372_;
        let _e4833 = (_e1615 * _e1615);
        let _e4840 = global.uFlmG[1u];
        let _e4844 = (((_e4831 * _e4815) * min(1f, (f32(_e4833) / _e3242))) * (1f - smoothstep((0.3f * _e4840), _e4840, _e3240)));
        let _e4845 = n_3;
        let _e4849 = global.uFlmF;
        let _e4850 = min(_e4849, 1f);
        let _e4852 = (_e3271 / mix(1f, max(dot(_e1585, _e4845), 0.08f), _e4850));
        let _e4853 = (_e4849 > 1.5f);
        phi_15374_ = 1f;
        if _e4853 {
            phi_15374_ = exp2(ceil(clamp(log2((max(_e4852, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4861 = phi_15374_;
        let _e4862 = (_e4852 / _e4861);
        let _e4869 = (1f - (_e4850 * smoothstep(0.003f, 0.009f, _e4862)));
        let _e4870 = ((_e1025 * 1f) / vec3((0.012f * _e4861))).xzy;
        param_198 = _e4870;
        let _e4871 = nz2_u0028_vf3_u003b((&param_198));
        let _e4872 = vec2(_e1895);
        g1_ = (vec2<f32>((vec2<f16>(_e4871) - _e4872)) * _e4869);
        param_199 = ((_e4870 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4879 = nz2_u0028_vf3_u003b((&param_199));
        if _e4853 {
            phi_15376_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4862)));
        } else {
            phi_15376_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4862)));
        }
        let _e4889 = phi_15376_;
        g2_ = (vec2<f32>((vec2<f16>(_e4879) - _e4872)) * _e4889);
        let _e4893 = global.uFlmS;
        if (_e4893 > 0f) {
            let _e4895 = f16(13900f);
            let _e4903 = (_e4893 * (1f - smoothstep(30f, 200f, (f32((((_e4895 * _e1615) * _e1615) * _e1711)) * _e3240))));
            let _e4905 = (vec2<f32>(262f, 785f) / vec2(_e4861));
            let _e4907 = exp((_e4905 * _e3240));
            el = (((_e4907 * 2f) / (vec2<f32>(1f, 1f) + (_e4907 * _e4907))) / (vec2<f32>(1f, 1f) + (_e4905 / vec2<f32>(vec2((_e4895 * max((_e4833 * _e1711), f16(0.001f))))))));
            let _e4922 = el[0u];
            let _e4924 = g1_;
            g1_ = (_e4924 * mix(1f, _e4922, _e4903));
            let _e4927 = el[1u];
            let _e4929 = g2_;
            g2_ = (_e4929 * mix(1f, _e4927, _e4903));
        }
        let _e4931 = n_3;
        let _e4934 = g1_[0u];
        let _e4936 = g2_[0u];
        let _e4939 = g1_[1u];
        let _e4941 = g2_[1u];
        phi_15396_ = f16(mix(f32(_e4797), 1f, clamp(_e4844, 0f, 1f)));
        phi_15395_ = mix(_e4811, max(_e4811, mix(0.45f, 0.1f, _e4869)), _e4844);
        phi_15393_ = normalize((_e4931 + (vec3<f32>((_e4934 + _e4936), 0f, (_e4939 + _e4941)) * (_e4844 * 1.1f))));
    }
    let _e4955 = phi_15396_;
    let _e4957 = phi_15395_;
    let _e4959 = phi_15393_;
    param_200 = _e4959;
    param_201 = _e1585;
    param_202 = _e4167;
    param_203 = _e4957;
    let _e4960 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1585, _e4759), 0f);
    param_205 = 0.02f;
    let _e4966 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3473 * _e4960) * _e3451) * 3.1415927f) * _e4966)) * _e4955));
    if (_e4802 > 0f) {
        let _e4972 = n_3;
        let _e4975 = n_3[1u];
        let _e4981 = hv[1u];
        let _e4985 = ((_e4972.xz / vec2(max(_e4975, 0.25f))) - (_e4759.xz / vec2(max(_e4981, 0.1f))));
        let _e4987 = tnV[2u];
        let _e4988 = (0.00001f + _e4987);
        let _e4989 = spec;
        spec = mix(_e4989, (_e3473 * ((f32((_e3983 * f16(0.005f))) * exp((-(dot(_e4985, _e4985)) / _e4988))) / (_e4988 * max(dot(_e4972, _e1585), 0.2f)))), vec3(_e4802));
    }
    let _e5006 = spec[0u];
    let _e5008 = spec[1u];
    let _e5010 = spec[2u];
    let _e5018 = global.uCine[1u];
    let _e5023 = spec;
    spec = (_e5023 / vec3((1f + (f32(max(f16(_e5006), max(f16(_e5008), f16(_e5010)))) / max(_e5018, 0.001f)))));
    let _e5026 = (_e2703 + _e2701);
    phi_15455_ = _e4376;
    if ((_e5026 > 0.0005f) && _e3577) {
        let _e5029 = n_3;
        let _e5032 = n_3[1u];
        let _e5038 = hv[1u];
        let _e5043 = rp;
        let _e5045 = (((_e5029.xz / vec2(max(_e5032, 0.25f))) - (_e4759.xz / vec2(max(_e5038, 0.1f)))) - (_e5043 * 0.5f));
        let _e5047 = global.uGlitD;
        let _e5051 = (_e5047 * clamp(((_e5026 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5053 = global.uGltB;
        let _e5055 = min(_e5051, (_e5053 * _e5026));
        let _e5056 = (_e5055 + _e2701);
        let _e5058 = global.uGltP;
        phi_15441_ = _e5056;
        if (_e5058 > 0f) {
            let _e5063 = global.uGlit[1u];
            let _e5071 = rd_3[1u];
            let _e5075 = (((((((_e5058 * 100f) * _e5063) * sqrt(_e2703)) * _e1582) * _e3266) / _e3270) / sqrt(max(abs(_e5071), 0.08f)));
            phi_15441_ = (min(_e5055, (0.00002f + (_e5075 * _e5075))) + _e2701);
        }
        let _e5081 = phi_15441_;
        let _e5095 = (((((vec3<f32>((_e4029 * _e3983)) * _e2245) * exp((-(dot(_e5045, _e5045)) / _e5081))) * _e5055) / vec3(_e5056)) * pow((_e5051 / _e5047), 2f));
        phi_15456_ = vec3<f16>(_e5095);
        if _e4784 {
            let _e5099 = global.uSpk2_[1u];
            phi_15456_ = vec3<f16>((_e5095 * mix(1f, _e5099, smoothstep(0f, (2f * _e5051), _e2701))));
        }
        let _e5106 = phi_15456_;
        phi_15455_ = _e5106;
    }
    let _e5108 = phi_15455_;
    phi_15460_ = _e4376;
    if ((_e4784 && _e3577) && _e4785) {
        let _e5112 = n_3;
        let _e5115 = n_3[1u];
        let _e5121 = hv[1u];
        let _e5125 = ((_e5112.xz / vec2(max(_e5115, 0.25f))) - (_e4759.xz / vec2(max(_e5121, 0.1f))));
        let _e5130 = (_e4761 + (f16(0.98f) * smoothstep(f16(0.03f), _e3245, _e4760)));
        let _e5131 = smoothstep(1f, 2.2f, _e3244);
        let _e5134 = global.uSpk[2u];
        let _e5138 = f16(_e5131);
        let _e5152 = (f16(exp((-(dot(_e5125, _e5125)) / f32(((f16(_e5134) * _e5130) * (_e1711 - (f16(0.4f) * _e5138))))))) * ((f16(_e4783) * _e5130) * mix(_e1711, _e4120, _e5138)));
        phi_15461_ = _e4376;
        if (f32(_e5152) > 0.004f) {
            let _e5155 = _e1584.xz;
            let _e5156 = length(_e5155);
            let _e5159 = (_e5155 / vec2(max(_e5156, 0.0001f)));
            vd_2 = _e5159;
            let _e5161 = vd_2[1u];
            let _e5165 = vd_2[0u];
            let _e5168 = nW;
            let _e5169 = _e5168.xz;
            let _e5172 = nW[1u];
            let _e5178 = global.uSpk[1u];
            let _e5185 = global.uSpkN;
            let _e5189 = f16(smoothstep(0.45f, 0.8f, (length(_e5169) / max(_e5172, 0.05f))));
            let _e5194 = clamp(f32(((f16(_e5178) * mix(_e1711, f16(1.9f), _e5138)) / _e1711)), (_e5185 * _e3271), (f32(mix(f16(5.5f), f16(18f), _e5189)) * _e3271));
            let _e5202 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5189)) * _e5194))));
            let _e5205 = nW[1u];
            let _e5207 = (-(dot(_e5169, _e5159)) / max(_e5205, 0.25f));
            let _e5209 = rd_3[1u];
            let _e5219 = f16((_e5202 / _e5194));
            let _e5222 = f16(max((-(_e5209) + (_e5207 * _e5156)), 0.12f));
            let _e5228 = global.uShJ[0u];
            if (_e5228 > 0f) {
                let _e5237 = global.uSpk2_[3u];
                phi_15449_ = mix(1f, clamp(((f32(_e4760) * _e5228) / (0.4f * _e5194)), 1f, 3.5f), select(1f, _e5131, (_e5237 > 0f)));
            } else {
                phi_15449_ = 1f;
            }
            let _e5242 = phi_15449_;
            phi_15452_ = _e4376;
            phi_15451_ = 0i;
            loop {
                let _e5246 = phi_15452_;
                let _e5248 = phi_15451_;
                local_44 = _e5246;
                if (_e5248 < 2i) {
                    let _e5251 = global.uTime;
                    let _e5258 = global.uSpk[3u];
                    let _e5260 = f32(_e5248);
                    let _e5262 = (((_e5251 - (floor((_e5251 / 600f)) * 600f)) / _e5258) + (0.5f * _e5260));
                    let _e5263 = fract(_e5262);
                    let _e5266 = ((floor(_e5262) * 2f) + _e5260);
                    let _e5267 = st;
                    param_206 = vec2<f32>(_e5266, (2.9f + _e5266));
                    let _e5277 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1586 - (vec2<f32>(vec4<f16>(_e5267).yz) * ((_e5263 - 0.5f) * _e5258))) + (_e5277 * 7f));
                    let _e5284 = (2.4f * (_e5266 - (floor((_e5266 / 64f)) * 64f)));
                    let _e5285 = cos(_e5284);
                    let _e5286 = sin(_e5284);
                    let _e5288 = q_8[0u];
                    let _e5291 = q_8[1u];
                    let _e5294 = q_8[0u];
                    let _e5296 = q_8[1u];
                    let _e5301 = (vec2<f32>(((_e5285 * _e5288) - (_e5286 * _e5291)), ((_e5286 * _e5294) + (_e5285 * _e5296))) / vec2(_e5202));
                    let _e5302 = floor(_e5301);
                    rm = vec2<f32>(_e5285, _e5286);
                    cf = ((_e5301 - _e5302) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5302 + vec2<f32>((_e5266 * 1.7f), (_e5266 * 0.61f)));
                    let _e5310 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5310;
                    param_208 = (_e5302.yx + vec2<f32>(((_e5266 * 0.83f) + 11.3f), ((_e5266 * 1.31f) + 5.7f)));
                    let _e5318 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5318;
                    let _e5323 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5323) - ((vec2<f16>(_e5318) - vec2(_e1895)) * _e1895)));
                    let _e5328 = rm[0u];
                    let _e5330 = cf[0u];
                    let _e5335 = rm[1u];
                    let _e5337 = cf[1u];
                    let _e5342 = rm[0u];
                    let _e5343 = cf[1u];
                    let _e5347 = rm[1u];
                    let _e5348 = cf[0u];
                    let _e5354 = (vec2<f16>(((f16(_e5328) * f16(_e5330)) + (f16(_e5335) * f16(_e5337))), ((f16(_e5342) * f16(_e5343)) - (f16(_e5347) * f16(_e5348)))) * _e5219);
                    let _e5363 = h_5[1u];
                    let _e5364 = h_5[1u];
                    let _e5367 = (f16(_e5363) * f16(_e5364));
                    let _e5369 = dir_2[1u];
                    let _e5373 = dir_2[0u];
                    let _e5376 = vec2<f32>(vec2<f16>(-(f16(_e5369)), f16(_e5373)));
                    let _e5377 = vec2<f32>((_e5354 - ((_e1659 * dot(_e5354, _e1659)) * (_e1711 - (_e1711 / f16(_e5242))))));
                    let _e5382 = global.uSpk2_[3u];
                    let _e5387 = h2_[1u];
                    let _e5397 = (_e5377 - ((_e5376 * dot(_e5377, _e5376)) * (1f - (1f / (1f + (((_e5382 * f32((_e1711 - _e5138))) * _e5387) * f32((_e1711 - (_e3245 * _e5367)))))))));
                    cf = _e5397;
                    let _e5405 = (f16(0.12f) + (f16(0.16f) * _e5367));
                    let _e5406 = vec2<f16>(_e5397);
                    let _e5416 = ((_e5302 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5416.x, _e5416.y, (_e5266 * 7f));
                    let _e5421 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5433 = h_5[0u];
                    local_70 = (_e5246 + vec3((((clamp(((min(((_e5152 * (((_e1895 * _e5219) * _e5219) * clamp(_e5222, _e1711, f16(2.5f)))) * (_e4120 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5421).x)))), _e1880) - f16(_e5433)) * f16(8f)), _e1160, _e1711) * (_e4031 + (f16(1.65f) * _e5367))) * f16((1f - abs(((2f * _e5263) - 1f))))) * smoothstep(_e5405, (_e4190 * _e5405), length(vec2<f16>((dot(_e5406, vec2<f16>(-(f16(_e5161)), f16(_e5165))) * mix(f16(0.62f), _e1711, smoothstep(_e3251, _e3245, f16(_e5207)))), (dot(_e5406, vec2<f16>(_e5159)) * max(_e5222, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8564 = local_70;
                    phi_15452_ = _e8564;
                    phi_15451_ = (_e5248 + 1i);
                }
            }
            let _e5454 = global.uSpk2_[0u];
            let _e5460 = local_44;
            phi_15461_ = vec3<f16>((vec3<f32>(_e5460) * ((vec3<f32>((_e4029 * _e3983)) * _e5454) / vec3(_e5242))));
        }
        let _e5465 = phi_15461_;
        phi_15460_ = _e5465;
    }
    let _e5467 = phi_15460_;
    let _e5468 = (1f - _e4802);
    let _e5473 = f16(min(_e4756, _e4367));
    let _e5476 = spec;
    let _e5479 = vec3<f16>((vec3<f32>(_e5108) * _e5468));
    let _e5482 = (_e4326 * (_e1711 - _e5473));
    let _e5496 = vec3<f32>((_e4027 + ((_e4029 * _e3251) * _e3983)));
    let _e5499 = (vec3<f32>(((mix(_e4328, vec3<f16>(mix(vec3<f32>(_e4328), vec3<f32>(_e4748), vec3(_e4351))), vec3(_e5473)) + vec3<f16>(_e5476)) + _e5479)) + (_e5496 * ((((1f - smoothstep(0f, (6f * _e3271), _e3420)) * smoothstep(0.99f, 0.82f, _e1558)) * (1f - max(_e1666, smoothstep(0.5f, 1f, _e1205)))) * 0.1f)));
    let _e5500 = f32(_e3041);
    phi_16991_ = vec3<f16>(_e5499);
    if (_e5500 > 0f) {
        let _e5505 = global.uLpS[3u];
        phi_16991_ = vec3<f16>((_e5499 + (_e5496 * (_e5505 * _e5500))));
    }
    let _e5511 = phi_16991_;
    let _e5513 = global.uJmpT;
    if (_e5513 > 0f) {
        let _e5515 = textureSample(uTrc, uTrc_s, _e1825);
        phi_15681_ = f16(_e5515.w);
    } else {
        let _e5520 = global.uSimTexel[0u];
        let _e5523 = global.uDomain[0u];
        param_210 = _e1586;
        param_211 = _e1660;
        param_212 = (_e5520 * _e5523);
        let _e5525 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15681_ = f16(_e5525);
    }
    let _e5528 = phi_15681_;
    let _e5530 = (_e5528 * (_e1711 - _e1553));
    let _e5531 = st[3u];
    if _e4202 {
        phi_15729_ = smoothstep(_e1895, _e1880, _e4111);
    } else {
        phi_15729_ = (_e4111 * _e4364);
    }
    let _e5538 = phi_15729_;
    let _e5540 = max(clamp((f16(_e5531) * _e1880), _e1160, _e1711), max(_e5538, _e5530));
    let _e5543 = global.uChurnS;
    let _e5547 = (1f - smoothstep((0.0375f / _e5543), (0.125f / _e5543), _e3271));
    phi_15873_ = _e1895;
    if ((f32(_e5540) > 0.1f) && (_e5547 > 0f)) {
        let _e5552 = ((_e1595 * 4f) * _e5543);
        let _e5554 = global.uTime;
        let _e5556 = global.uChurnC;
        param_213 = vec3<f32>(_e5552.x, _e5552.y, ((_e5554 * _e5556) * 2.5f));
        let _e5562 = nz3_u0028_vf3_u003b((&param_213));
        phi_15873_ = mix(_e1895, f16(_e5562), f16(_e5547));
    }
    let _e5567 = phi_15873_;
    let _e5568 = smoothstep(_e3251, _e1711, _e5540);
    let _e5569 = f16(0.95f);
    let _e5574 = global.uSwellC;
    let _e5575 = (_e1978 - _e1895);
    let _e5580 = f32(((f16(1.08f) - (_e5569 * _e5568)) - ((f16(_e5574) * _e5575) * _e5568)));
    let _e5581 = f16(0.75f);
    let _e5587 = f16(0.78f);
    let _e5591 = global.uFoamE;
    let _e5592 = (0.14f * _e5591);
    param_214 = f32(max(_e1615, _e4120));
    param_215 = _e3240;
    let _e5598 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5598;
    let _e5599 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5601 = global.uFoamW;
    let _e5602 = f16(0.001f);
    let _e5607 = (_e5599 * min(1f, (_e5601 / f32(max(_e4760, _e5602)))));
    let _e5609 = clamp(max(_e5540, _e3474), _e1160, _e1711);
    let _e5612 = global.uChute[0u];
    let _e5613 = f16(4f);
    let _e5616 = (_e5612 * f32(smoothstep(_e4765, _e5613, _e3247)));
    param_217 = _e1616;
    param_218 = _e3240;
    let _e5617 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5617;
    let _e5618 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5622 = st[3u];
    let _e5625 = f16(((_e5616 * _e5618) * smoothstep(0.001f, 0.004f, _e3240)));
    let _e5626 = (_e5625 * smoothstep(_e4767, _e5581, f16(_e5622)));
    let _e5627 = smoothstep(_e1160, _e4120, _e5626);
    let _e5630 = global.uChE;
    let _e5631 = (_e5630 > 0f);
    phi_11034_ = _e5631;
    if _e5631 {
        let _e5634 = global.uChV[0u];
        phi_11034_ = (_e5634 > 0f);
    }
    let _e5637 = phi_11034_;
    phi_11040_ = _e5637;
    if _e5637 {
        let _e5640 = global.uShJ[1u];
        phi_11040_ = (_e5640 > 0f);
    }
    let _e5643 = phi_11040_;
    phi_15884_ = _e5627;
    if _e5643 {
        let _e5647 = st[3u];
        phi_15884_ = f16(max(f32(_e5627), ((_e5630 * f32(smoothstep(_e1160, _e1895, _e5625))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5647))))));
    }
    let _e5657 = phi_15884_;
    let _e5658 = max(_e5609, _e4111);
    let _e5661 = f32(_e5657);
    let _e5663 = ((f32(_e5658) > 0.05f) && (_e5661 < 1f));
    phi_11071_ = _e5663;
    if _e5663 {
        let _e5666 = global.uWeb[3u];
        let _e5669 = global.uWeb5_[0u];
        phi_11071_ = (max(_e5666, _e5669) > 0f);
    }
    let _e5673 = phi_11071_;
    phi_16383_ = _e1160;
    phi_16265_ = _e1160;
    phi_16235_ = _e1160;
    phi_16106_ = _e1160;
    phi_16087_ = _e1160;
    phi_16070_ = _e1160;
    phi_16030_ = _e1160;
    if _e5673 {
        let _e5675 = smoothstep(0.08f, 0.25f, _e3240);
        let _e5678 = global.uFtF[0u];
        let _e5680 = st[3u];
        let _e5685 = ((_e5678 * _e5675) * f32(smoothstep(f16(0.1f), _e4031, f16(_e5680))));
        let _e5686 = aT[3u];
        if (_e5686 < 0f) {
            phi_15889_ = 0f;
        } else {
            let _e5691 = aT[1u];
            let _e5692 = aT[0u];
            phi_15889_ = (f32((_e1711 - f16(_e5675))) * smoothstep(0.7f, 1f, min(_e5691, _e5692)));
        }
        let _e5698 = phi_15889_;
        let _e5700 = global.uCov;
        let _e5701 = (_e5700 > 0f);
        phi_11125_ = _e5701;
        if _e5701 {
            let _e5702 = aT[3u];
            let _e5703 = (_e5702 >= 0f);
            phi_11124_ = _e5703;
            if !(_e5703) {
                let _e5707 = global.uFoD[2u];
                phi_11124_ = (_e5707 > 0f);
            }
            let _e5710 = phi_11124_;
            phi_11125_ = _e5710;
        }
        let _e5712 = phi_11125_;
        if _e5712 {
            let _e5713 = aT[3u];
            if (_e5713 < 0f) {
                let _e5715 = st[3u];
                phi_16012_ = f16(_e5715);
            } else {
                let _e5718 = aT[1u];
                let _e5719 = aT[0u];
                phi_16012_ = f16(min(_e5718, _e5719));
            }
            let _e5723 = phi_16012_;
            let _e5726 = global.uFoD[2u];
            let _e5727 = f16(_e5675);
            let _e5728 = (_e1711 - _e5727);
            let _e5734 = f16(0.45f);
            let _e5746 = f16(((_e5726 * f32(_e5728)) * f32(smoothstep(_e4364, _e4118, _e3247))));
            let _e5749 = (clamp((_e5723 + (((((_e5734 * _e5575) + (_e4124 * (_e1929 - _e1895))) * _e5613) * _e5723) * (_e1711 - _e5723))), _e1160, _e1711) * (_e1711 - (f16(0.4f) * _e5746)));
            let _e5751 = aT[3u];
            let _e5760 = (smoothstep(mix(_e1895, f16(0.65f), _e5727), mix(f16(0.85f), _e5569, _e5727), _e5749) * (_e1711 - _e5746));
            let _e5768 = global.uWeb[3u];
            let _e5771 = global.uWeb2_[1u];
            phi_16021_ = f16(select(f32(_e5749), 1f, (_e5751 < 0f)));
            phi_16015_ = f16((f32(((f16(0.56f) * _e5749) - f16(0.01f))) + (f32(_e5760) * ((_e5768 * f32(max(((_e5734 + ((f16(_e5771) * _e4765) * _e1978)) * (_e5581 + (_e1895 * _e1929))), max(f16(_e5685), (_e5728 * _e5760))))) - f32((f16(0.55f) * _e5749))))));
        } else {
            let _e5797 = smoothstep(_e5581, _e1711, _e5540);
            let _e5800 = global.uWeb[3u];
            let _e5803 = global.uFoamT[2u];
            let _e5814 = global.uWeb2_[0u];
            let _e5821 = global.uWeb2_[1u];
            let _e5825 = f16(0.45f);
            let _e5829 = (_e5581 + (_e1895 * _e1929));
            let _e5831 = f16(_e5685);
            let _e5837 = global.uWeb5_[0u];
            let _e5840 = global.uWeb5_[1u];
            let _e5843 = global.uWeb5_[2u];
            let _e5854 = f16(_e5698);
            let _e5859 = max(f16(((_e5800 * f32(pow((_e5609 * mix(mix(mix(f16(0.72f), f16(_e5803), f16(_e5607)), f16(1.06f), smoothstep(_e4767, f16(1.3f), f16(_e1864))), _e1711, _e5797)), f16(_e5814)))) * f32(max((mix(_e1711, (_e5825 + ((f16(_e5821) * _e4765) * _e1978)), _e5797) * _e5829), _e5831)))), ((f16(_e5837) * smoothstep(f16(_e5840), f16(_e5843), _e4111)) * max(((f16(0.4f) + (f16(0.8f) * _e1978)) * _e5829), max(_e5831, _e5854))));
            let _e5862 = global.uFoA[2u];
            phi_16016_ = _e5859;
            if (_e5862 < 1f) {
                let _e5866 = global.uFoA[0u];
                let _e5869 = global.uFoA[1u];
                let _e5881 = smoothstep(f16(_e5866), f16(_e5869), (_e1823 + (((_e5825 * _e5575) + (_e4124 * (_e1929 - _e1895))) * min(_e1711, (_e5613 * (_e1711 - _e1823))))));
                let _e5888 = global.uFoA[3u];
                let _e5892 = st[3u];
                phi_16016_ = min(_e5859, mix((f16(_e5862) * (_e4364 + (_e3245 * _e1978))), f16(_e5888), max((_e5881 * _e5881), max(((_e1711 - f16(_e5675)) * smoothstep(_e4190, _e1880, f16(_e5892))), _e5854))));
            }
            let _e5902 = phi_16016_;
            phi_16021_ = _e1711;
            phi_16015_ = _e5902;
        }
        let _e5904 = phi_16021_;
        let _e5906 = phi_16015_;
        let _e5907 = st;
        let _e5913 = global.uWebS[0u];
        let _e5914 = (_e5913 > 0f);
        phi_11351_ = _e5914;
        if _e5914 {
            let _e5918 = global.uWebC[0u];
            let _e5921 = global.uWebC[1u];
            phi_11351_ = (f32((_e5906 * _e1711)) > (0.00075f * min(_e5918, _e5921)));
        }
        let _e5927 = phi_11351_;
        phi_17960_ = vec2<f32>(vec4<f16>(_e5907).yz);
        if _e5927 {
            let _e5930 = global.uWebS[1u];
            let _e5932 = global.uSimTexel;
            d3_ = (_e5932 * _e5930);
            let _e5935 = d3_[0u];
            let _e5938 = textureSample(uState, uState_s, (_e1589 + vec2<f32>(_e5935, 0f)));
            a1_ = _e5938;
            let _e5939 = d3_[0u];
            let _e5942 = textureSample(uState, uState_s, (_e1589 - vec2<f32>(_e5939, 0f)));
            a2_ = _e5942;
            let _e5944 = d3_[1u];
            let _e5947 = textureSample(uState, uState_s, (_e1589 + vec2<f32>(0f, _e5944)));
            a3_ = _e5947;
            let _e5948 = d3_[1u];
            let _e5951 = textureSample(uState, uState_s, (_e1589 - vec2<f32>(0f, _e5948)));
            a4_1 = _e5951;
            let _e5953 = a1_[0u];
            let _e5955 = a2_[0u];
            let _e5957 = a3_[0u];
            let _e5959 = a4_1[0u];
            let _e5961 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5953, _e5955, _e5957, _e5959));
            w4_ = _e5961;
            let _e5962 = st;
            let _e5966 = _e5938.yz;
            let _e5968 = w4_[0u];
            let _e5972 = _e5942.yz;
            let _e5974 = w4_[1u];
            let _e5977 = _e5947.yz;
            let _e5979 = w4_[2u];
            let _e5982 = _e5951.yz;
            let _e5984 = w4_[3u];
            let _e5992 = w4_[0u];
            let _e5994 = w4_[1u];
            let _e5995 = (((_e5966 - _e5972) * _e5992) * _e5994);
            let _e5997 = w4_[2u];
            let _e5999 = w4_[3u];
            let _e6000 = (((_e5977 - _e5982) * _e5997) * _e5999);
            let _e6010 = global.uSimTexel[0u];
            let _e6014 = global.uDomain[0u];
            let _e6020 = global.uWeb[2u];
            phi_17960_ = ((((((vec2<f32>((vec4<f16>(_e5962).yz * _e4765)) + (_e5966 * _e5968)) + (_e5972 * _e5974)) + (_e5977 * _e5979)) + (_e5982 * _e5984)) / vec2((2f + dot(_e5961, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5913 / max((((length(vec4<f32>(_e5995.x, _e5995.y, _e6000.x, _e6000.y)) / (((2f * _e5930) * _e6010) * _e6014)) * 0.5f) * _e6020), 0.001f))));
        }
        let _e6027 = phi_17960_;
        let _e6031 = global.uTorn[0u];
        let _e6032 = (_e6031 > 0f);
        phi_16389_ = _e1160;
        if _e6032 {
            let _e6035 = global.uTorn[1u];
            let _e6039 = aT[3u];
            if (_e6039 < 0f) {
                phi_16026_ = 1f;
            } else {
                let _e6043 = global.uTorE[0u];
                let _e6046 = global.uTorE[1u];
                let _e6048 = aT[1u];
                let _e6049 = aT[0u];
                let _e6054 = global.uTorE[2u];
                phi_16026_ = mix(1f, smoothstep(_e6043, _e6046, min(_e6048, _e6049)), _e6054);
            }
            let _e6057 = phi_16026_;
            phi_16389_ = f16((1f - (smoothstep((0.6f * _e6035), _e6035, f32(_e5904)) * _e6057)));
        }
        let _e6062 = phi_16389_;
        phi_16270_ = _e1160;
        phi_16240_ = _e1160;
        phi_16111_ = _e1160;
        phi_16092_ = _e1160;
        phi_16075_ = _e1160;
        phi_16035_ = _e1160;
        phi_16027_ = 0i;
        loop {
            let _e6064 = phi_16270_;
            let _e6066 = phi_16240_;
            let _e6068 = phi_16111_;
            let _e6070 = phi_16092_;
            let _e6072 = phi_16075_;
            let _e6074 = phi_16035_;
            let _e6076 = phi_16027_;
            local_71 = _e6064;
            local_72 = _e6066;
            local_73 = _e6068;
            local_74 = _e6070;
            local_75 = _e6072;
            local_76 = _e6074;
            if (_e6076 < 2i) {
                if (_e6076 == 0i) {
                    let _e6081 = global.uWebC[0u];
                    phi_17944_ = _e6081;
                } else {
                    let _e6084 = global.uWebC[1u];
                    phi_17944_ = _e6084;
                }
                let _e6086 = phi_17944_;
                phi_11565_ = _e6032;
                if _e6032 {
                    let _e6089 = global.uTorn[1u];
                    phi_11565_ = (f32(_e5904) < _e6089);
                }
                let _e6093 = phi_11565_;
                if _e6093 {
                    phi_17951_ = (f32(_e5904) < 0.01f);
                } else {
                    phi_17951_ = (f32((_e5906 * _e1711)) < (0.00075f * _e6086));
                }
                let _e6101 = phi_17951_;
                if _e6101 {
                    phi_18424_ = _e6064;
                    phi_18413_ = _e6066;
                    phi_18329_ = _e6068;
                    phi_18326_ = _e6070;
                    phi_18321_ = _e6072;
                    phi_18280_ = _e6074;
                    continue;
                }
                let _e6103 = global.uTime;
                let _e6106 = global.uWeb[2u];
                let _e6108 = f32(_e6076);
                let _e6110 = ((_e6103 / _e6106) + (0.5f * _e6108));
                let _e6111 = fract(_e6110);
                let _e6114 = ((floor(_e6110) * 2f) + _e6108);
                let _e6118 = (1f - abs(((2f * _e6111) - 1f)));
                let _e6121 = global.uWeb[1u];
                let _e6122 = (_e6086 * _e6121);
                if _e1154 {
                    phi_17963_ = min(_e1711, (_e4120 / max(_e1615, _e5602)));
                } else {
                    phi_17963_ = _e1711;
                }
                let _e6127 = phi_17963_;
                param_220 = vec2<f32>(_e6114, (3.7f + _e6114));
                let _e6136 = hash22_u0028_vf2_u003b((&param_220));
                let _e6138 = ((_e1595 - ((_e6027 * f32(_e6127)) * ((_e6111 - 0.5f) * _e6106))) + (_e6136 * 9f));
                let _e6146 = global.uTorn[2u];
                let _e6151 = f32(_e6062);
                let _e6152 = mix(smoothstep(0.5f, 1.5f, (f32((_e5906 * _e1711)) / (_e6086 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6086 * max(_e6146, 0.001f)))), _e6151);
                if (_e6152 <= 0f) {
                    phi_18424_ = _e6064;
                    phi_18413_ = _e6066;
                    phi_18329_ = _e6068;
                    phi_18326_ = _e6070;
                    phi_18321_ = _e6072;
                    phi_18280_ = _e6074;
                    continue;
                }
                let _e6156 = global.uWeb3_[0u];
                let _e6159 = ((_e6138 * 0.55f) * _e6086);
                param_221 = vec3<f32>(_e6159.x, _e6159.y, ((_e6103 * 0.35f) + _e6114));
                let _e6165 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6172 = (_e6138 + (vec2<f32>((vec2<f16>(_e6165) - vec2(f16(0.375f)))) * (_e6156 / _e6086)));
                let _e6174 = rd_3[1u];
                let _e6177 = (_e3271 / max(abs(_e6174), 0.05f));
                let _e6178 = rd_3[1u];
                let _e6182 = (_e3271 / sqrt(max(abs(_e6178), 0.05f)));
                let _e6183 = (_e6182 * _e6122);
                let _e6185 = (1f - smoothstep(0.08f, 0.28f, _e6183));
                let _e6188 = (1f - smoothstep(0.08f, 0.28f, (_e6183 * 3.2f)));
                let _e6192 = f32((_e1711 - _e6062));
                let _e6193 = (smoothstep(0.35f, 1f, (_e6177 * _e6086)) * _e6192);
                let _e6199 = max(_e6193, smoothstep(0.015f, 0.05f, ((_e6182 * _e6086) * f32(mix(_e1711, _e4031, _e6062)))));
                let _e6200 = (_e6151 < 1f);
                let _e6201 = f16(0.27f);
                phi_18113_ = _e6201;
                if _e6200 {
                    if (_e6193 < 1f) {
                        param_222 = (_e6172 * _e6086);
                        let _e6204 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17970_ = mix(f16(_e6204), f16(0.284f), f16(_e6193));
                    } else {
                        phi_17970_ = f16(0.284f);
                    }
                    let _e6211 = phi_17970_;
                    if (_e6185 > 0f) {
                        param_223 = (_e6172 * _e6122);
                        let _e6216 = lcT_u0028_vf2_u003b((&param_223));
                        phi_17972_ = mix(_e4120, f16(_e6216), f16(_e6185));
                    } else {
                        phi_17972_ = _e4120;
                    }
                    let _e6221 = phi_17972_;
                    phi_18113_ = ((_e6211 * f16(0.62f)) + (f16(0.38f) * _e6221));
                }
                let _e6226 = phi_18113_;
                phi_18082_ = _e1160;
                phi_18041_ = _e1160;
                phi_17988_ = _e6226;
                if (_e6151 > 0f) {
                    let _e6228 = (_e6086 * _e6031);
                    let _e6229 = (_e6114 * 4f);
                    let _e6233 = global.uTorS[0u];
                    let _e6234 = f16(_e6233);
                    let _e6238 = ((_e6138 * _e6228) * vec2<f32>(vec2<f16>(_e6234, (_e1711 / _e6234))));
                    let _e6241 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6177 * _e6228)));
                    fd = _e6241;
                    param_224 = vec3<f32>(_e6238.x, _e6238.y, _e6229);
                    let _e6245 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6249 = ((_e6238 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6249.x, _e6249.y, (_e6229 + 1f));
                    let _e6254 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6258 = ((_e6238 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6258.x, _e6258.y, (_e6229 + 2f));
                    let _e6263 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6267 = ((_e6238 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6267.x, _e6267.y, (_e6229 + 3f));
                    let _e6272 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6275 = vec4<f16>(vec2<f16>(_e6245).x, vec2<f16>(_e6254).x, vec2<f16>(_e6263).x, vec2<f16>(_e6272).x);
                    tn = vec4<f32>(_e6275);
                    let _e6277 = _e6275.xy;
                    let _e6283 = mix(_e6277, abs(((_e6277 * _e4765) - vec2(_e1711))), vec2(_e1895));
                    tn[0u] = f32(_e6283.x);
                    tn[1u] = f32(_e6283.y);
                    let _e6290 = tn;
                    let _e6298 = smoothstep(_e4120, f16(0.69f), dot(mix(vec4<f16>(_e6290), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6241)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6307 = global.uTorS[2u];
                    let _e6310 = clamp((((f16(1.7f) * _e5904) - _e6298) / f16(_e6307)), _e1160, _e1711);
                    let _e6314 = global.uTorS[1u];
                    if (_e6314 > 0f) {
                        phi_17982_ = sqrt(min((_e5904 / _e3245), _e1711));
                    } else {
                        phi_17982_ = _e1711;
                    }
                    let _e6320 = phi_17982_;
                    let _e6321 = f16(_e6314);
                    let _e6324 = fd[0u];
                    let _e6328 = smoothstep(0.15f, 0.85f, _e6118);
                    let _e6333 = f32(min(f16(_e6152), _e1711));
                    let _e6337 = global.uTorn[3u];
                    let _e6341 = fd[0u];
                    let _e6345 = global.uTorS[3u];
                    phi_18082_ = f16(((f32(((_e6321 * _e6320) * mix(_e6310, _e5904, f16(_e6324)))) * _e6328) * _e6333));
                    phi_18041_ = f16((((mix((_e6337 * f32(_e6310)), (_e6337 * f32(_e5904)), _e6341) * f32(mix(_e1711, (f16(_e6345) * _e6320), step(_e5602, _e6321)))) * _e6328) * _e6333));
                    phi_17988_ = mix(_e6226, (f16(0.56f) * _e6298), _e6062);
                }
                let _e6357 = phi_18082_;
                let _e6359 = phi_18041_;
                let _e6361 = phi_17988_;
                phi_18010_ = _e6361;
                if (_e6188 > 0f) {
                    param_228 = ((_e6172 * _e6122) * 3.2f);
                    let _e6365 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18010_ = (_e6361 + (((f16(_e6365) - _e4120) * f16(0.16f)) * f16(_e6188)));
                }
                let _e6374 = phi_18010_;
                let _e6377 = (f32(_e5906) * (_e6152 * mix(1f, _e6118, _e6151)));
                let _e6385 = mix(min(max((0.015f + ((0.5f * _e3271) * _e6086)), ((0.35f * _e6177) * _e6086)), 0.28f), 0.28f, _e6193);
                if _e6032 {
                    let _e6388 = global.uTorn[1u];
                    phi_18001_ = smoothstep(_e6388, (_e6388 + 0.2f), f32(_e5904));
                } else {
                    phi_18001_ = 1f;
                }
                let _e6393 = phi_18001_;
                let _e6395 = global.uWebB;
                let _e6401 = f16(_e6377);
                phi_18007_ = _e6401;
                if (((_e6395 > 0f) && (_e6377 < 0.6f)) && (_e6393 > 0f)) {
                    let _e6404 = global.uFoamT[3u];
                    let _e6418 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6138, _e6172, vec2<f32>(vec2(f16(_e6404)))) * _e6086) * _e6395) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6086 * _e6395) * 32f) * _e6182)), 0f));
                    cb = _e6418;
                    if (_e6404 > 0f) {
                        let _e6425 = cb[0u];
                        phi_18005_ = smoothstep(0.1f, 0.4f, (1.5f * _e6425));
                    } else {
                        let _e6429 = cb[2u];
                        phi_18005_ = smoothstep(0.3f, 0.5f, _e6429);
                    }
                    let _e6432 = phi_18005_;
                    phi_18007_ = f16((_e6377 * (1f - (f32((f16(_e6393) * (_e1711 - smoothstep(_e4120, _e3245, _e6401)))) * _e6432))));
                }
                let _e6439 = phi_18007_;
                let _e6441 = (_e6439 - _e6374);
                let _e6448 = f16(0.8f);
                let _e6455 = (_e6439 - f16(mix(f32(_e6374), 0.38f, (max((1f - (7f / _e6086)), 0f) * f32(smoothstep(f16(0.4f), _e6448, _e6439))))));
                let _e6462 = f16(0.28f);
                let _e6465 = clamp(((_e6439 - _e6201) + _e6462), _e1160, f16(0.56f));
                let _e6468 = global.uMw[1u];
                let _e6470 = f16(_e6152);
                let _e6481 = f16(_e6193);
                let _e6489 = global.uGrn[0u];
                phi_18323_ = _e6072;
                phi_18061_ = f16(smoothstep(-(_e6385), _e6385, f32(_e6441)));
                if (_e6489 > 0f) {
                    let _e6495 = global.uGrn[2u];
                    let _e6508 = mix(f16(clamp((0.5f + (f32((_e1895 * _e6441)) / max(f32(mix(min(f16(_e6495), (_e6439 + f16(0.01f))), _e6462, _e6481)), _e6385))), 0f, 1f)), _e6359, _e6062);
                    if ((f32(_e6508) > 0f) && (_e6199 < 1f)) {
                        let _e6514 = f16(0.45f);
                        let _e6520 = global.uGrn[1u];
                        let _e6522 = log2(min((f32(mix(f16(0.14f), _e6514, _e6062)) / _e6182), _e6520));
                        let _e6524 = exp2(floor(_e6522));
                        let _e6532 = (log2(((32f * _e6524) * _e6182)) - f32((f16(1.3f) * _e6062)));
                        let _e6534 = normalize(_e4167.xz);
                        sd_1 = _e6534;
                        let _e6537 = sd_1[1u];
                        let _e6540 = sd_1[0u];
                        let _e6544 = (vec2<f32>(dot(_e6138, _e6534), dot(_e6138, vec2<f32>(-(_e6537), _e6540))) * _e6524);
                        let _e6547 = textureSampleLevel(uLc, uLc_s, (_e6544 * vec2<f32>(0.03125f, 0.03125f)), max(_e6532, 0f));
                        ta = _e6547;
                        let _e6552 = textureSampleLevel(uLc, uLc_s, ((_e6544 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6532 + 1f), 0f));
                        tb = _e6552;
                        let _e6558 = ta[2u];
                        let _e6560 = tb[2u];
                        let _e6569 = ta[1u];
                        let _e6571 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6508 * _e4161)) - vec2<f16>(f16(_e6558), f16(_e6560)))) * mix((vec2(_e1711) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6569), f16(_e6571)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6514, _e1880, _e6508)))));
                        let _e6585 = on[0u];
                        let _e6587 = on[1u];
                        let _e6590 = f16(fract(_e6522));
                        let _e6592 = f16(_e6199);
                        let _e6598 = ta[3u];
                        let _e6600 = tb[3u];
                        phi_18324_ = f16((f32(_e6072) + (((_e6118 * f32((_e1711 - _e6592))) * f32((mix(f16(_e6598), f16(_e6600), _e6590) - _e1895))) * 2f)));
                        phi_18062_ = mix(mix(f16(_e6585), f16(_e6587), _e6590), _e6508, _e6592);
                    } else {
                        phi_18324_ = _e6072;
                        phi_18062_ = _e6508;
                    }
                    let _e6612 = phi_18324_;
                    let _e6614 = phi_18062_;
                    phi_18323_ = _e6612;
                    phi_18061_ = _e6614;
                }
                let _e6616 = phi_18323_;
                let _e6618 = phi_18061_;
                phi_18425_ = _e6064;
                if _e6200 {
                    let _e6640 = (_e6172 + ((normalize(_e4167.xz) * 0.105f) / vec2(_e6086)));
                    param_229 = (_e6640 * _e6086);
                    let _e6642 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6185 > 0f) {
                        param_230 = (_e6640 * _e6122);
                        let _e6648 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18106_ = mix(_e4120, f16(_e6648), f16(_e6185));
                    } else {
                        phi_18106_ = _e4120;
                    }
                    let _e6653 = phi_18106_;
                    phi_18425_ = f16((f32(_e6064) + ((_e6118 * f32((((f16(_e6642) * f16(0.62f)) + (f16(0.38f) * _e6653)) - _e6226))) * _e6192)));
                }
                let _e6665 = phi_18425_;
                phi_18424_ = _e6665;
                phi_18413_ = f16((f32(_e6066) + (_e6118 * f32(smoothstep(_e1160, _e3245, _e6455)))));
                phi_18329_ = (_e6068 + (_e6062 * (_e6357 + (((_e1711 - _e6357) * _e6618) * (_e6448 + (_e4031 * _e6359))))));
                phi_18326_ = f16((f32(_e6070) + ((mix(_e6118, 1f, _e6151) * f32(_e6618)) * f32(smoothstep(_e1160, _e4190, _e6470)))));
                phi_18321_ = _e6616;
                phi_18280_ = f16((f32(_e6074) + (_e6118 * f32(mix(max((_e6455 + (f16(_e6468) * _e6470)), _e1160), (((_e6465 * _e6465) / f16(1.12f)) + max((_e6439 - f16(0.55f)), _e1160)), _e6481)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6670 = phi_18424_;
                let _e6672 = phi_18413_;
                let _e6674 = phi_18329_;
                let _e6676 = phi_18326_;
                let _e6678 = phi_18321_;
                let _e6680 = phi_18280_;
                phi_16270_ = _e6670;
                phi_16240_ = _e6672;
                phi_16111_ = _e6674;
                phi_16092_ = _e6676;
                phi_16075_ = _e6678;
                phi_16035_ = _e6680;
                phi_16027_ = (_e6076 + 1i);
            }
        }
        phi_16383_ = _e6062;
        let _e8625 = local_71;
        phi_16265_ = _e8625;
        let _e8628 = local_72;
        phi_16235_ = _e8628;
        let _e8631 = local_73;
        phi_16106_ = _e8631;
        let _e8634 = local_74;
        phi_16087_ = _e8634;
        let _e8637 = local_75;
        phi_16070_ = _e8637;
        let _e8640 = local_76;
        phi_16030_ = _e8640;
    }
    let _e6683 = phi_16383_;
    let _e6685 = phi_16265_;
    let _e6687 = phi_16235_;
    let _e6689 = phi_16106_;
    let _e6691 = phi_16087_;
    let _e6693 = phi_16070_;
    let _e6695 = phi_16030_;
    let _e6698 = global.uMw[0u];
    let _e6701 = global.uMw[3u];
    if (_e6701 < 0f) {
        let _e6705 = global.uMwL[0u];
        let _e6708 = global.uMwL[1u];
        phi_16028_ = smoothstep(f16(_e6705), f16(_e6708), _e5658);
    } else {
        let _e6712 = f16(_e6701);
        phi_16028_ = (smoothstep(_e6712, (_e6712 + _e4031), max(_e4111, (_e1880 * _e5530))) * smoothstep(f16(0.08f), _e4031, _e4760));
    }
    let _e6721 = phi_16028_;
    let _e6722 = f16(0.12f);
    let _e6723 = f16(0.45f);
    let _e6726 = f16(_e6698);
    let _e6728 = st[3u];
    let _e6736 = (f32((_e6726 * max(_e6721, smoothstep(_e6722, _e6723, _e4760)))) * (1f - smoothstep(0f, 0.25f, (_e5616 * f32(smoothstep(_e4767, _e5581, f16(_e6728)))))));
    let _e6739 = global.uMw[2u];
    let _e6745 = global.uFtF[1u];
    let _e6746 = smoothstep(0.08f, 0.25f, _e3240);
    let _e6749 = f32(smoothstep(_e3245, _e1880, _e1823));
    let _e6754 = vN_1[1u];
    let _e6756 = (length(_e1661.xz) / max(_e6754, 0.05f));
    let _e6767 = global.uMwT[3u];
    let _e6775 = (1f - exp((((f32((-(f16(_e6739)) * _e6695)) * (1f + (((_e6745 * _e6746) * _e6749) * smoothstep(0.2f, 0.55f, _e6756)))) * f32(smoothstep(_e4767, _e4031, _e5658))) * f32(max((_e1711 + (f16(_e6767) * _e6693)), _e3251)))));
    let _e6776 = smoothstep(_e4777, _e5587, _e6691);
    let _e6779 = global.uFoamT[0u];
    let _e6786 = global.uFoamT[1u];
    let _e6791 = global.uMw[1u];
    phi_16103_ = _e6776;
    if (_e6736 > 0f) {
        phi_16103_ = mix(_e6776, f16(_e6775), f16(_e6736));
    }
    let _e6807 = phi_16103_;
    let _e6809 = (_e1711 - ((((f16(_e6779) * f16(_e5607)) * _e6776) * (_e1711 - exp((-(f16(_e6786)) * max((_e6695 - f16(_e6791)), _e1160))))) * (_e1711 - smoothstep(_e1711, _e4765, _e4760))));
    let _e6814 = max((_e1711 - ((_e1711 - _e6807) * _e6809)), min(_e6689, f16(1.3f)));
    let _e6818 = (f32(max(_e5626, _e5657)) > 0.02f);
    let _e6819 = f16(_e6736);
    let _e6820 = f16(_e6775);
    phi_16955_ = _e1895;
    phi_16831_ = _e6819;
    phi_16794_ = _e6685;
    phi_16692_ = _e6687;
    phi_16675_ = _e6820;
    phi_16649_ = _e1711;
    phi_16285_ = _e1160;
    phi_16283_ = _e6814;
    if _e6818 {
        let _e6823 = global.uChV[0u];
        let _e6824 = (_e6823 > 0f);
        phi_12520_ = _e6824;
        if _e6824 {
            let _e6826 = global.uChF;
            phi_12520_ = (_e6826 > 0f);
        }
        let _e6829 = phi_12520_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16139_ = _e1160;
        if _e6829 {
            let _e6832 = global.uChute[1u];
            param_231 = _e1586;
            let _e6833 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6833).yz);
            param_233 = _e1660;
            param_234 = _e3271;
            param_235 = _e6832;
            let _e6837 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6837;
            let _e6840 = global.uChTk[0u];
            let _e6841 = gChB;
            let _e6846 = global.uChTk[1u];
            let _e6848 = cv2_[0u];
            phi_16139_ = f16(((0.5f + (_e6840 * _e6841)) + (_e6846 * _e6848)));
        }
        let _e6853 = phi_16139_;
        let _e6855 = rd_3[1u];
        let _e6859 = (_e3271 / sqrt(max(abs(_e6855), 0.05f)));
        let _e6862 = global.uChute[1u];
        let _e6866 = (1f - smoothstep(0.1f, 0.35f, ((_e6859 * _e6862) * 3f)));
        phi_16158_ = 0f;
        phi_16156_ = 0f;
        phi_16154_ = _e1160;
        phi_16152_ = _e1160;
        phi_16150_ = _e1160;
        phi_16142_ = _e1160;
        phi_16140_ = _e1160;
        phi_16138_ = _e6853;
        phi_16137_ = 0i;
        loop {
            let _e6868 = phi_16158_;
            let _e6870 = phi_16156_;
            let _e6872 = phi_16154_;
            let _e6874 = phi_16152_;
            let _e6876 = phi_16150_;
            let _e6878 = phi_16142_;
            let _e6880 = phi_16140_;
            let _e6882 = phi_16138_;
            let _e6884 = phi_16137_;
            local_47 = _e6880;
            local_48 = _e6882;
            local_49 = _e6878;
            local_50 = _e6876;
            local_51 = _e6874;
            local_52 = _e6872;
            local_53 = _e6870;
            local_54 = _e6868;
            if (_e6884 < 2i) {
                let _e6887 = global.uTime;
                let _e6889 = f32(_e6884);
                let _e6891 = ((_e6887 * 2.5f) + (0.5f * _e6889));
                let _e6892 = fract(_e6891);
                let _e6895 = ((floor(_e6891) * 2f) + _e6889);
                let _e6899 = (1f - abs(((2f * _e6892) - 1f)));
                param_236 = vec2<f32>(_e6895, (5.3f + _e6895));
                let _e6902 = hash22_u0028_vf2_u003b((&param_236));
                let _e6903 = (_e6902 * 9f);
                let _e6904 = st;
                let _e6906 = vec4<f16>(_e6904).yz;
                let _e6908 = ((_e6892 - 0.5f) * 0.4f);
                let _e6913 = (((_e1586 - (vec2<f32>(_e6906) * _e6908)) + _e6903) * _e6862);
                let _e6918 = ((_e1586 - (vec2<f32>((_e6906 * _e4118)) * _e6908)) + _e6903);
                let _e6919 = (_e6823 <= 0f);
                phi_12658_ = _e6919;
                if _e6919 {
                    let _e6921 = global.uChD;
                    phi_12658_ = (_e6921 > 0f);
                }
                let _e6924 = phi_12658_;
                phi_18385_ = _e6868;
                phi_18379_ = _e6870;
                phi_18373_ = _e6872;
                phi_18367_ = _e6874;
                phi_18361_ = _e6876;
                if _e6924 {
                    let _e6927 = global.uChD;
                    let _e6932 = exp2(floor((log2(clamp((0.22f / _e6859), 8f, _e6927)) + 0.5f)));
                    let _e6933 = st;
                    param_237 = ((((_e1586 - (vec2<f32>(vec4<f16>(_e6933).yz) * _e6908)) + _e6903) * 1f) * _e6932);
                    param_238 = floor((log2(_e6932) + 0.5f));
                    let _e6945 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6950 = textureSampleLevel(uLc, uLc_s, _e6945, max(log2(((32f * _e6932) * _e6859)), 0f));
                    tc = _e6950;
                    if (_e6884 == 0i) {
                        let _e6953 = tc[2u];
                        let _e6955 = tc[1u];
                        phi_18387_ = _e6899;
                        phi_18381_ = _e6870;
                        phi_18375_ = f16(_e6955);
                        phi_18369_ = _e6874;
                        phi_18363_ = f16(_e6953);
                    } else {
                        let _e6959 = tc[2u];
                        let _e6961 = tc[1u];
                        phi_18387_ = _e6868;
                        phi_18381_ = _e6961;
                        phi_18375_ = _e6872;
                        phi_18369_ = f16(_e6959);
                        phi_18363_ = _e6876;
                    }
                    let _e6964 = phi_18387_;
                    let _e6966 = phi_18381_;
                    let _e6968 = phi_18375_;
                    let _e6970 = phi_18369_;
                    let _e6972 = phi_18363_;
                    phi_18385_ = _e6964;
                    phi_18379_ = _e6966;
                    phi_18373_ = _e6968;
                    phi_18367_ = _e6970;
                    phi_18361_ = _e6972;
                }
                let _e6974 = phi_18385_;
                let _e6976 = phi_18379_;
                let _e6978 = phi_18373_;
                let _e6980 = phi_18367_;
                let _e6982 = phi_18361_;
                local_77 = _e6974;
                local_78 = _e6976;
                local_79 = _e6978;
                local_80 = _e6980;
                local_81 = _e6982;
                phi_18351_ = _e6882;
                if !(_e6829) {
                    phi_17940_ = _e6882;
                    phi_17923_ = -2i;
                    loop {
                        let _e6985 = phi_17940_;
                        let _e6987 = phi_17923_;
                        local_84 = _e6985;
                        if (_e6987 < 3i) {
                            let _e6993 = (_e6913 + ((_e1660 * f32(_e6987)) * 1.3f));
                            param_239 = vec3<f32>(_e6993.x, _e6993.y, (_e6887 * 0.8f));
                            let _e6998 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6985) + ((_e6899 * 0.2f) * _e6998));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7004 = local_45;
                            phi_17940_ = f16(_e7004);
                            phi_17923_ = (_e6987 + 1i);
                        }
                    }
                    let _e8684 = local_84;
                    phi_18351_ = _e8684;
                }
                let _e7007 = phi_18351_;
                let _e7010 = (f32(_e6880) + (_e6899 * 0.5f));
                local_83 = _e7007;
                phi_18352_ = f16(_e7010);
                if (_e6866 > 0f) {
                    let _e7018 = ((_e6913 * 3f) + vec2<f32>((_e1659 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7018.x, _e7018.y, (_e6887 * 2f));
                    let _e7023 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18352_ = f16((_e7010 + ((_e6899 * _e6866) * f32((f16(_e7023) - _e1895)))));
                }
                let _e7031 = phi_18352_;
                let _e7035 = global.uChute[3u];
                let _e7038 = dir_2[1u];
                let _e7042 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6918, _e1660) * _e7035), ((dot(_e6918, vec2<f32>(vec2<f16>(-(f16(_e7038)), f16(_e7042)))) * _e7035) * 0.35f), _e6895);
                let _e7050 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7031;
                local_46 = (f32(_e6878) + (_e6899 * _e7050));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7056 = local_46;
                let _e8647 = local_77;
                phi_16158_ = _e8647;
                let _e8650 = local_78;
                phi_16156_ = _e8650;
                let _e8653 = local_79;
                phi_16154_ = _e8653;
                let _e8656 = local_80;
                phi_16152_ = _e8656;
                let _e8659 = local_81;
                phi_16150_ = _e8659;
                phi_16142_ = f16(_e7056);
                let _e8663 = local_82;
                phi_16140_ = _e8663;
                let _e8666 = local_83;
                phi_16138_ = _e8666;
                phi_16137_ = (_e6884 + 1i);
            }
        }
        let _e7060 = local_47;
        let _e7065 = local_48;
        let _e7068 = local_49;
        let _e7071 = ((_e7065 + (f16(select(0.18f, 0.42f, _e1154)) * (_e7060 - _e1895))) + (_e4777 * (_e7068 - _e1895)));
        let _e7074 = global.uChB[0u];
        let _e7077 = global.uChB[1u];
        let _e7081 = st[3u];
        let _e7083 = f16(0.8f);
        let _e7090 = global.uChB[2u];
        if _e6824 {
            phi_16148_ = 0f;
        } else {
            let _e7098 = global.uFoD[2u];
            phi_16148_ = ((0.12f * _e7098) * (1f - _e6746));
        }
        let _e7103 = phi_16148_;
        let _e7106 = smoothstep(_e7074, f32((f16(_e7074) + f16(_e7077))), ((f32((_e7071 + (_e6723 * (min(f16(_e7081), _e7083) - _e7083)))) + (_e7090 * (smoothstep(0.006f, 0.05f, _e3240) - 0.6f))) - _e7103));
        if _e6824 {
            if !(_e6829) {
                param_242 = _e1025;
                param_243 = _e3271;
                let _e7108 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7108;
            }
            let _e7116 = global.uChV[2u];
            let _e7118 = cv2_[0u];
            let _e7119 = f16(_e7116);
            let _e7127 = (_e1711 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6823) + _e4120), f16(_e7106)) + (_e7119 * f16(_e7118))), _e1160, _e4765))));
            let _e7129 = cv2_[1u];
            let _e7133 = max((_e1711 + (_e7119 * f16(_e7129))), _e1160);
            let _e7136 = global.uChV[1u];
            let _e7137 = f16(_e7136);
            let _e7144 = mix(_e1711, pow((_e7133 * mix(_e1895, _e1711, smoothstep(_e7137, (_e7137 + _e5581), (_e7127 * _e7133)))), _e4161), _e5657);
            let _e7145 = pow(_e7127, _e4161);
            let _e7148 = global.uChN[0u];
            phi_16168_ = _e7145;
            phi_16167_ = _e7144;
            if (_e7148 > 0f) {
                let _e7150 = gChN;
                let _e7154 = (f16(_e7150) * smoothstep(f16(0.1f), _e4364, _e7127));
                let _e7156 = global.uChF;
                if (_e7156 > 0f) {
                    let _e7160 = global.uChN[1u];
                    let _e7161 = st[3u];
                    phi_16165_ = mix(f16(_e7160), _e1711, smoothstep(_e4031, _e5581, f16(_e7161)));
                } else {
                    let _e7168 = global.uChN[1u];
                    phi_16165_ = f16(_e7168);
                }
                let _e7171 = phi_16165_;
                let _e7178 = (_e1711 - ((_e1711 - (_e7145 * mix(_e1711, _e7171, f16(_e7148)))) * (_e1711 - _e7154)));
                let _e7179 = gChF;
                phi_16168_ = _e7178;
                phi_16167_ = mix(_e7144, f16(_e7179), (_e7154 / max(_e7178, _e5602)));
            }
            let _e7185 = phi_16168_;
            let _e7187 = phi_16167_;
            let _e7190 = global.uShJ[3u];
            phi_16653_ = _e7187;
            phi_16174_ = _e7185;
            if (_e7190 > 0f) {
                let _e7194 = f16(max(f32(_e7187), _e7190));
                phi_16653_ = _e7194;
                phi_16174_ = (_e7185 * (_e7187 / _e7194));
            }
            let _e7198 = phi_16653_;
            let _e7200 = phi_16174_;
            let _e7203 = global.uShJ[1u];
            phi_16195_ = _e7200;
            if (_e7203 > 0f) {
                let _e7205 = st[3u];
                param_244 = _e7205;
                param_245 = _e3240;
                let _e7206 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16195_ = (_e7200 * f16(_e7206));
            }
            let _e7210 = phi_16195_;
            phi_16651_ = _e7198;
            phi_16194_ = _e7210;
        } else {
            let _e7212 = global.uChD;
            let _e7214 = f16(_e7106);
            phi_16196_ = _e7214;
            if (_e7212 > 0f) {
                let _e7220 = local_50;
                let _e7222 = local_51;
                let _e7229 = local_52;
                let _e7232 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7214) - _e4767)) - vec2<f16>(_e7220, _e7222)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7229), _e7232))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7083, _e1711, _e7214)))));
                let _e7243 = on_1[1u];
                let _e7245 = on_1[0u];
                let _e7247 = local_54;
                phi_16196_ = f16(mix(_e7243, _e7245, _e7247));
            }
            let _e7251 = phi_16196_;
            phi_16651_ = _e1711;
            phi_16194_ = _e7251;
        }
        let _e7253 = phi_16651_;
        let _e7255 = phi_16194_;
        let _e7260 = cv2_[0u];
        let _e7266 = global.uChF;
        phi_16286_ = _e1160;
        if (_e7266 > 0f) {
            let _e7268 = st[3u];
            phi_16286_ = (_e5657 * smoothstep(_e4031, _e5581, f16(_e7268)));
        }
        let _e7273 = phi_16286_;
        let _e7276 = global.uChute[2u];
        phi_16955_ = clamp(((_e1895 + (_e4118 * (_e7071 - _e1895))) + (_e3245 * f16(_e7260))), _e1160, _e1711);
        phi_16831_ = max(_e6819, (_e6726 * _e5657));
        phi_16794_ = (_e6685 * (_e1711 - _e5657));
        phi_16692_ = mix(_e6687, (f16(0.1f) + (_e1880 * smoothstep(f16(0.46f), f16(0.66f), _e7071))), _e5657);
        phi_16675_ = mix(_e6820, _e7255, _e5657);
        phi_16649_ = _e7253;
        phi_16285_ = _e7273;
        phi_16283_ = f16(mix(f32(_e6814), ((_e7276 * f32(_e7255)) * f32(mix(_e3245, _e1711, _e5626))), _e5661));
    }
    let _e7297 = phi_16955_;
    let _e7299 = phi_16831_;
    let _e7301 = phi_16794_;
    let _e7303 = phi_16692_;
    let _e7305 = phi_16675_;
    let _e7307 = phi_16649_;
    let _e7309 = phi_16285_;
    let _e7311 = phi_16283_;
    let _e7312 = (_e7311 * _e4082);
    phi_16446_ = _e7312;
    if (f32(_e7312) > 0f) {
        let _e7320 = (vec2<f32>(((_e1659 * f16(0.14f)) / vec2(_e1711))) / _e1588);
        let _e7321 = textureSample(uSimB, uSimB_s, _e1589);
        let _e7324 = textureSample(uSimB, uSimB_s, (_e1589 + _e7320));
        let _e7326 = (_e7320 * 2f);
        let _e7328 = textureSample(uSimB, uSimB_s, (_e1589 + _e7326));
        let _e7333 = textureSample(uSimB, uSimB_s, (_e1589 - _e7326));
        let _e7341 = (smoothstep(0.05f, 0.15f, ((_e7321.x - min(_e7324.x, _e7328.x)) - max((_e7333.x - _e7321.x), 0f))) * f32(smoothstep(_e4767, _e4124, _e4760)));
        let _e7343 = global.uLipAir;
        phi_16298_ = f16(_e7341);
        if ((_e7343 > 0f) && (_e7341 > 0f)) {
            let _e7354 = textureSampleLevel(uSimB, uSimB_s, (_e1589 + (_e7320 * 0.4f)), 0f);
            phi_16298_ = f16((_e7341 * (1f - (f32((f16(_e7343) * smoothstep(_e6722, f16(0.4f), _e4111))) * (1f - smoothstep(0.01f, 0.05f, (_e7321.x - _e7354.x)))))));
        }
        let _e7365 = phi_16298_;
        phi_16446_ = (_e7312 * (_e1711 - (f16(0.92f) * (_e7365 * (_e1711 - _e7309)))));
    }
    let _e7373 = phi_16446_;
    let _e7375 = global.uShFm;
    let _e7376 = f16(0.1f);
    let _e7382 = global.uFoL;
    let _e7383 = (_e7382 >= 0f);
    phi_13227_ = _e7383;
    if _e7383 {
        let _e7384 = aT[3u];
        let _e7385 = (_e7384 >= 0f);
        phi_13226_ = _e7385;
        if !(_e7385) {
            let _e7389 = global.uFoD[0u];
            phi_13226_ = (_e7389 > 0f);
        }
        let _e7392 = phi_13226_;
        phi_13227_ = _e7392;
    }
    let _e7394 = phi_13227_;
    phi_16625_ = _e7373;
    if _e7394 {
        let _e7395 = aT[3u];
        if (_e7395 < 0f) {
            let _e7397 = st[3u];
            phi_16412_ = _e7397;
        } else {
            let _e7399 = aT[1u];
            let _e7400 = aT[0u];
            phi_16412_ = mix(min(_e7399, _e7400), 0.9f, f32(_e6683));
        }
        let _e7405 = phi_16412_;
        let _e7407 = aT[3u];
        let _e7410 = f16(clamp(_e7405, 0f, 0.97f));
        let _e7414 = max((_e7382 * abs(_e7407)), f32((_e7410 / (_e1711 - _e7410))));
        let _e7417 = global.uFoD[0u];
        phi_16442_ = f16(_e7414);
        if (_e7417 > 0f) {
            let _e7423 = global.uFoD[1u];
            phi_16442_ = f16(min(_e7414, ((_e7417 * _e3240) * max((1f + (_e7423 * f32(_e6693))), 0.1f))));
        }
        let _e7432 = phi_16442_;
        let _e7438 = (_e1711 - (_e1711 / (_e1711 + (f16(0.225f) * (_e1711 + _e7432)))));
        let _e7439 = aT[3u];
        let _e7440 = (_e7439 < 0f);
        phi_13296_ = _e7440;
        if _e7440 {
            let _e7443 = global.uChV[0u];
            phi_13296_ = (_e7443 > 0f);
        }
        let _e7446 = phi_13296_;
        if _e7446 {
            phi_16458_ = mix(_e7438, _e1711, _e5657);
        } else {
            phi_16458_ = _e7438;
        }
        let _e7449 = phi_16458_;
        phi_16625_ = min((_e7373 * _e7449), _e1711);
    }
    let _e7453 = phi_16625_;
    if true {
        phi_16626_ = _e7453;
    } else {
        let _e7455 = global.uRaftA;
        if (_e7455 > 0f) {
            let _e7458 = global.uRaftT;
            let _e7460 = global.uRaftE;
            let _e7461 = f16(_e7458);
            let _e7462 = f16(_e7460);
            phi_16624_ = ((f16(_e7455) * smoothstep((_e7461 - _e7462), (_e7461 + _e7462), ((f16(_e1864) + (_e4031 * (_e1976 - _e1895))) + (_e4124 * (_e1929 - _e1895))))) * smoothstep(_e4124, _e3245, _e3474));
        } else {
            let _e7478 = global.uFoamC;
            let _e7491 = global.uFoamCap;
            phi_16624_ = min(((f16(_e7478) * _e3474) * smoothstep(_e4190, _e1711, ((f16(_e1864) + (_e4190 * (_e1929 - _e1895))) + (_e1895 * (_e1976 - _e1895))))), f16(_e7491));
        }
        let _e7495 = phi_16624_;
        phi_16626_ = max(f16(smoothstep((_e5580 - _e5592), (_e5580 + _e5592), f32(smoothstep(_e4777, _e5587, (((_e5581 * _e1929) + (_e4120 * _e5567)) + f16(0.0625f)))))), _e7495);
    }
    let _e7499 = phi_16626_;
    let _e7503 = global.uFlmW[0u];
    let _e7504 = (_e7503 > 0f);
    phi_13383_ = _e7504;
    if _e7504 {
        phi_13383_ = (_e1153 < 0.5f);
    }
    let _e7507 = phi_13383_;
    phi_16636_ = _e7499;
    if _e7507 {
        let _e7512 = global.uFlmW[1u];
        phi_16636_ = f16((f32(_e7499) * (1f - ((_e7503 * smoothstep(0.5f, 1.1f, _e6756)) * (1f - smoothstep(_e7512, f32((_e4765 * f16(_e7512))), _e3240))))));
    }
    let _e7523 = phi_16636_;
    let _e7526 = global.uFlmW[2u];
    let _e7527 = (_e7526 > 0f);
    phi_13418_ = _e7527;
    if _e7527 {
        phi_13418_ = (_e1153 < 0.5f);
    }
    let _e7530 = phi_13418_;
    phi_16637_ = _e7523;
    if _e7530 {
        let _e7531 = gn3_[1u];
        phi_16637_ = f16((f32(_e7523) * (1f - (_e7526 * smoothstep(0.55f, 1f, (_e1200 / max(abs(_e7531), 0.000000001f)))))));
    }
    let _e7542 = phi_16637_;
    let _e7543 = vJ_1;
    phi_17086_ = _e7307;
    phi_16842_ = _e7305;
    phi_16782_ = _e7303;
    phi_16737_ = _e7542;
    if (_e7543 > 0.01f) {
        let _e7546 = st[2u];
        let _e7548 = st[1u];
        let _e7552 = f16(0.392699f);
        let _e7557 = f32((floor(((atan2(f16(_e7546), f16(_e7548)) / _e7552) + _e1895)) * _e7552));
        let _e7560 = vec2<f32>(cos(_e7557), sin(_e7557));
        dj = _e7560;
        let _e7562 = dj[1u];
        let _e7565 = dj[0u];
        let _e7572 = global.uTime;
        let _e7574 = vec3<f32>((dot(_e1586, vec2<f32>(-(_e7562), _e7565)) * 45.454544f), (dot(_e1586, _e7560) * 15.384616f), (_e7572 * 6f));
        qj = _e7574;
        let _e7577 = global.uSpJ[3u];
        param_246 = _e7574;
        let _e7578 = nz3_u0028_vf3_u003b((&param_246));
        let _e7581 = _e7574.xy;
        let _e7583 = ((_e7581 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7585 = qj[2u];
        param_247 = vec3<f32>(_e7583.x, _e7583.y, ((_e7585 * 1.5f) + 3f));
        let _e7591 = nz3_u0028_vf3_u003b((&param_247));
        let _e7596 = ((_e7581 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7597 = qj[2u];
        param_248 = vec3<f32>(_e7596.x, _e7596.y, ((_e7597 * 2f) + 5f));
        let _e7603 = nz3_u0028_vf3_u003b((&param_248));
        let _e7617 = f16(0.8f);
        let _e7622 = f16(((((1.35f * _e7543) - 0.25f) + f32((_e1880 * (_e7542 - _e1895)))) - f32((_e7617 * f16((0.5f + (_e7577 * f32(((((_e6723 * f16(_e7578)) + (_e4190 * f16(_e7591))) + (_e4120 * f16(_e7603))) - _e1895)))))))));
        let _e7623 = smoothstep(_e1160, _e4031, _e7622);
        let _e7626 = global.uSpT;
        phi_16639_ = _e7623;
        if (_e7626 > 0f) {
            let _e7629 = ((_e7581 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7630 = qj[2u];
            param_249 = vec3<f32>(_e7629.x, _e7629.y, (_e7630 * 1.4f));
            let _e7635 = nz3_u0028_vf3_u003b((&param_249));
            let _e7639 = ((_e7581 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7640 = qj[2u];
            param_250 = vec3<f32>(_e7639.x, _e7639.y, (_e7640 * 2.2f));
            let _e7645 = nz3_u0028_vf3_u003b((&param_250));
            phi_16639_ = f16(mix(f32(_e7623), f32(smoothstep(_e7376, _e4136, (_e7622 + (f16(1.7f) * (((_e3245 * f16(_e7635)) + (f16(0.4f) * f16(_e7645))) - _e1895))))), _e7626));
        }
        let _e7659 = phi_16639_;
        phi_17086_ = mix(_e7307, max(_e7307, _e7617), (_e3245 * _e7659));
        phi_16842_ = max(_e7305, _e7659);
        phi_16782_ = max(_e7303, _e7659);
        phi_16737_ = max(_e7542, (_e1880 * _e7659));
    }
    let _e7668 = phi_17086_;
    let _e7670 = phi_16842_;
    let _e7672 = phi_16782_;
    let _e7674 = phi_16737_;
    let _e7676 = global.uFleck;
    let _e7677 = f16(_e1864);
    let _e7685 = n_3;
    nf = _e7685;
    let _e7688 = global.uFtF[2u];
    if (_e7688 > 0f) {
        let _e7690 = n_3;
        nf = normalize(mix(_e7690, vec3<f32>(0f, 1f, 0f), vec3(((_e7688 * _e6746) * _e6749))));
    }
    let _e7697 = (max(_e5568, _e7674) * _e4126);
    if (f32(_e7697) > 0.02f) {
        let _e7700 = (1.1363636f / _e5543);
        let _e7704 = (((_e1595 + vec2<f32>(_e7700, 0f)) * _e5543) * 0.22f);
        let _e7706 = global.uTime;
        let _e7708 = global.uChurnC;
        let _e7710 = ((_e7706 * _e7708) * 0.7f);
        param_251 = vec3<f32>(_e7704.x, _e7704.y, _e7710);
        param_252 = 2i;
        let _e7714 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7722 = (((_e1595 + vec2<f32>(0f, _e7700)) * _e5543) * 0.22f);
        param_253 = vec3<f32>(_e7722.x, _e7722.y, _e7710);
        param_254 = 2i;
        let _e7726 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7731 = nf;
        let _e7732 = f32(_e1978);
        let _e7737 = global.uSwellH;
        nf = normalize((_e7731 - (vec3<f32>((f32(clamp((f16(_e7714) / _e5581), _e1160, _e1711)) - _e7732), 0f, (f32(clamp((f16(_e7726) / _e5581), _e1160, _e1711)) - _e7732)) * (f32((f16(_e7737) * _e7697)) / _e7700))));
    }
    let _e7745 = f16(0.55f);
    let _e7751 = nf;
    let _e7755 = nf[1u];
    let _e7762 = global.uWeb2_[2u];
    let _e7765 = global.uWeb2_[3u];
    let _e7772 = global.uWeb4_[0u];
    let _e7779 = global.uMoss[1u];
    let _e7783 = global.uWhS;
    let _e7797 = global.uWhA;
    let _e7808 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7779 * f32(mix(f16(_e7762), f16(_e7765), _e7672)))) * vec3<f32>(((((vec3<f16>(_e7783) * _e4029) * mix(_e3513, _e1711, (f16(_e7375) * smoothstep(_e7376, _e4364, _e3475)))) * (((((f16(max(dot(_e7751, _e4167), 0f)) * mix(_e4031, _e1711, mix(_e1711, smoothstep(_e7376, _e7745, _e1978), _e7697))) * clamp((_e1711 + (f16(_e7772) * _e7301)), _e4124, _e4118)) * f16(0.85f)) + _e7376) + (_e4777 * _e4192))) + (((vec3<f16>(_e7797) * _e4027) * (_e5581 + (_e6723 * f16(_e7755)))) * mix(_e1711, (_e7745 + (_e6723 * _e1978)), _e7697))))));
    phi_16859_ = _e7808;
    if (f32(_e7299) > 0f) {
        let _e7810 = global.uMwT;
        let _e7815 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16859_ = (_e7808 * mix(_e7815, mix(vec4<f16>(_e7810).xyz, _e7815, vec3(smoothstep(_e4190, _e5569, _e7670))), vec3((_e7299 * _e6809))));
    }
    let _e7822 = phi_16859_;
    let _e7825 = global.uGrn[3u];
    let _e7836 = f16(0.65f);
    let _e7841 = global.uChurnH;
    let _e7842 = f16(_e7841);
    let _e7859 = ((((_e7822 * clamp((_e1711 + ((f16(_e7825) * _e6693) * (_e1711 - (_e1895 * _e7299)))), _e4190, f16(1.7f))) * mix(_e1711, (_e7836 + (_e4364 * _e1929)), (max(f16(_e1877), _e5568) * _e7842))) * mix(_e1711, (f16(0.72f) + (f16(0.56f) * _e5567)), (_e5568 * _e7842))) + (((((_e4029 * _e3983) * _e6722) * smoothstep(_e5587, _e1880, _e5567)) * _e5568) * (_e1711 - _e5657)));
    phi_17089_ = _e7859;
    if _e1154 {
        phi_17089_ = (_e7859 * mix(_e1711, ((_e1895 + (_e7836 * _e5567)) * (_e5581 + (_e1895 * _e1929))), f16(0.8f)));
    }
    let _e7869 = phi_17089_;
    let _e7872 = global.uShn[2u];
    let _e7873 = (_e7872 > 0f);
    phi_13925_ = _e7873;
    if _e7873 {
        phi_13925_ = _e6818;
    }
    let _e7875 = phi_13925_;
    phi_17212_ = _e5482;
    phi_17090_ = _e5511;
    if _e7875 {
        let _e7876 = st[3u];
        let _e7878 = min(f16(_e7876), _e5569);
        let _e7887 = global.uShn[3u];
        let _e7894 = f16(((((_e7872 * f32(_e7878)) / f32((_e1711 - _e7878))) * _e3240) * mix((1f - _e7887), (1f + _e7887), f32((_e7297 * _e7297)))));
        let _e7897 = ((_e7894 / (_e4765 + _e7894)) * _e5657);
        phi_17212_ = (_e5482 * (_e1711 - _e7897));
        phi_17090_ = mix(_e5511, _e7808, vec3(_e7897));
    }
    let _e7903 = phi_17212_;
    let _e7905 = phi_17090_;
    let _e7906 = (_e7869 * _e7668);
    let _e7908 = (_e1711 - _e7674);
    let _e7910 = max(_e7674, ((((f16(_e7676) * smoothstep(_e6723, _e4136, _e7677)) * smoothstep(f16(0.03f), _e4120, _e1615)) * _e4082) * _e7908));
    let _e7914 = global.uGlitF;
    let _e7924 = (_e7903 * (_e1711 - _e7910));
    let _e7927 = global.uDbgW;
    phi_17213_ = ((mix(_e7905, _e7906, vec3(_e7910)) + ((_e5479 * f16(_e7914)) * _e7674)) + (vec3<f16>((vec3<f32>(_e5467) * _e5468)) * (_e1711 - (_e3245 * _e7674))));
    if (_e7927 > 0.5f) {
        phi_17213_ = ((vec3<f16>(_e7677, _e3474, _e5530) * _e3245) + (vec3<f16>(_e1160, _e1160, (_e3247 / f16(8f))) * f16(0.4f)));
    }
    let _e7938 = phi_17213_;
    param_255 = vec3<f32>(_e7938);
    param_256 = _e1584;
    param_257 = _e1582;
    let _e7940 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7940.x, _e7940.y, _e7940.z, (_e1582 + (_e3420 * f32(smoothstep(_e4761, _e4124, _e1557)))));
    let _e7951 = (smoothstep(0.98f, 0.8f, _e1558) * f32(_e7908));
    phi_17695_ = _e7924;
    if (_e7951 > 0f) {
        let _e7953 = textureLoad(uG, _e3416, 0i);
        let _e7954 = o;
        let _e7956 = _e7953.xyz;
        let _e7957 = vec3(_e7951);
        let _e7958 = mix(_e7954.xyz, _e7956, _e7957);
        o[0u] = _e7958.x;
        o[1u] = _e7958.y;
        o[2u] = _e7958.z;
        let _e7968 = off;
        off = vec2<f32>((vec2<f16>(_e7968) * (_e1711 - f16(_e7951))));
        phi_17695_ = vec3<f16>(mix(vec3<f32>(_e7924), _e7956, _e7957));
    }
    let _e7974 = phi_17695_;
    let _e7975 = f32(_e1555);
    let _e7976 = (_e7975 >= 0f);
    if _e7976 {
        phi_17440_ = _e7975;
    } else {
        let _e7977 = vK_1;
        phi_17440_ = smoothstep(0.1f, 0.6f, _e7977);
    }
    let _e7980 = phi_17440_;
    phi_17917_ = _e7974;
    phi_17910_ = f16(_e7980);
    if _e1154 {
        let _e7982 = vK_1;
        let _e7986 = (smoothstep(0.02f, 0.35f, _e7982) * f32((_e1711 - _e1196)));
        let _e7987 = (_e7986 > 0f);
        phi_14113_ = _e7987;
        if _e7987 {
            let _e7990 = global.uFlmG[2u];
            phi_14113_ = (_e7990 > 0f);
        }
        let _e7993 = phi_14113_;
        phi_17623_ = f16(_e7986);
        if _e7993 {
            let _e7997 = global.uSimTexel[0u];
            let _e8001 = global.uDomain[0u];
            let _e8003 = (_e1211 * ((0.75f * _e7997) * _e8001));
            let _e8006 = textureSample(uSimB, uSimB_s, ((_e1586 - _e8003) / _e1588));
            let _e8010 = textureSample(uSimB, uSimB_s, ((_e1586 + _e8003) / _e1588));
            let _e8018 = global.uFlmG[2u];
            phi_17623_ = f16((_e7986 * (1f - (_e8018 * smoothstep(0.35f, 0.7f, (((_e8006.x - _e8010.x) / ((1.5f * _e7997) * _e8001)) / max(_e1205, 0.1f)))))));
        }
        let _e8027 = phi_17623_;
        let _e8028 = P_7[1u];
        let _e8030 = global.uTime;
        let _e8036 = (_e8028 + ((_e8030 - (floor((_e8030 / 600f)) * 600f)) * 1.6f));
        phi_17678_ = _e1160;
        phi_17666_ = _e7906;
        if (f32(_e8027) > 0f) {
            let _e8042 = (_e1586 * 1f);
            let _e8043 = (_e8042 * 38f);
            param_258 = vec3<f32>(_e8043.x, _e8043.y, (_e8036 * 4f));
            let _e8048 = nz3_u0028_vf3_u003b((&param_258));
            let _e8052 = (_e8042 * 90f);
            param_259 = vec3<f32>(_e8052.x, _e8052.y, (_e8036 * 11f));
            let _e8057 = nz3_u0028_vf3_u003b((&param_259));
            let _e8066 = global.uChB[0u];
            let _e8067 = f16(_e8066);
            let _e8073 = (_e6722 + (f16(0.88f) * smoothstep((_e8067 - _e7376), (_e8067 + _e4763), ((f16(0.58f) * f16(_e8048)) + (f16(0.42f) * mix(_e1895, f16(_e8057), f16((1f - smoothstep(0.1f, 0.35f, (_e3271 * 90f))))))))));
            let _e8076 = global.uChV[0u];
            if (_e8076 > 0f) {
                param_260 = _e1025;
                param_261 = _e3271;
                let _e8078 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8078;
                let _e8081 = global.uChV[2u];
                let _e8083 = cv2_1[0u];
                let _e8084 = f16(_e8081);
                let _e8097 = (_e1711 - exp((f16(-1.7f) * clamp(((f16(_e8076) + (_e8084 * f16(_e8083))) * mix(_e4120, f16(1.15f), smoothstep(_e7376, _e1711, _e8073))), _e1160, _e4765))));
                let _e8099 = cv2_1[1u];
                let _e8103 = max((_e1711 + (_e8084 * f16(_e8099))), _e1160);
                let _e8106 = global.uChV[1u];
                let _e8107 = f16(_e8106);
                let _e8114 = f32(pow((_e8103 * mix(_e6723, _e1711, smoothstep(_e8107, (_e8107 + _e5581), (_e8097 * _e8103)))), _e4161));
                let _e8115 = pow(_e8097, _e4161);
                let _e8118 = global.uChN[0u];
                phi_17665_ = _e8115;
                phi_17641_ = _e8114;
                if (_e8118 > 0f) {
                    let _e8120 = gChN;
                    let _e8123 = (f16(_e8120) * smoothstep(_e7376, _e4364, _e8097));
                    let _e8126 = global.uChN[1u];
                    let _e8134 = (_e1711 - ((_e1711 - (_e8115 * mix(_e1711, f16(_e8126), f16(_e8118)))) * (_e1711 - _e8123)));
                    let _e8135 = gChF;
                    phi_17665_ = _e8134;
                    phi_17641_ = mix(_e8114, _e8135, f32((_e8123 / max(_e8134, _e5602))));
                }
                let _e8141 = phi_17665_;
                let _e8143 = phi_17641_;
                let _e8153 = global.uShJ[1u];
                phi_17680_ = _e8141;
                if (_e8153 > 0f) {
                    let _e8155 = st[3u];
                    param_262 = _e8155;
                    param_263 = _e3240;
                    let _e8156 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17680_ = (_e8141 * f16(_e8156));
                }
                let _e8160 = phi_17680_;
                phi_17679_ = _e8160;
                phi_17667_ = vec3<f16>((vec3<f32>(_e7906) * (_e8143 / f32((max(_e7668, _e4767) * (_e5581 + (_e1895 * _e5567)))))));
            } else {
                let _e8163 = global.uChD;
                phi_17681_ = _e8073;
                phi_17669_ = _e7906;
                if (_e8163 > 0f) {
                    let _e8167 = log2(clamp((0.22f / _e3271), 8f, _e8163));
                    let _e8168 = floor(_e8167);
                    let _e8169 = exp2(_e8168);
                    let _e8170 = fract(_e8167);
                    let _e8171 = dot(_e1025, _e3299);
                    let _e8173 = f32(smoothstep(_e7376, _e1711, _e8073));
                    let _e8176 = global.uLcN[0u];
                    let _e8177 = (_e8176 > 0f);
                    if _e8177 {
                        param_264 = vec3<f32>(((_e8171 * _e8169) * 0.04f), ((_e8036 * _e8169) * 0.024f), 40f);
                        let _e8183 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17624_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8183) - vec2(_e1895)));
                    } else {
                        phi_17624_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8191 = phi_17624_;
                    phi_17626_ = _e1160;
                    phi_17625_ = 0i;
                    loop {
                        let _e8194 = phi_17626_;
                        let _e8196 = phi_17625_;
                        local_56 = _e8194;
                        local_57 = _e8194;
                        if (_e8196 < 2i) {
                            let _e8198 = (_e8196 == 0i);
                            let _e8200 = (_e8169 * select(2f, 1f, _e8198));
                            if _e8177 {
                                param_265 = (vec2<f32>((_e8171 * _e8200), ((_e8036 * _e8200) * 0.6f)) + ((vec2<f32>(_e8191) * _e8200) / vec2(_e8169)));
                                param_266 = (_e8168 + f32(_e8196));
                                let _e8211 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17635_ = _e8211;
                            } else {
                                phi_17635_ = ((vec2<f32>((_e8171 * _e8200), ((_e8036 * _e8200) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8196))));
                            }
                            let _e8222 = phi_17635_;
                            let _e8227 = textureSampleLevel(uLc, uLc_s, _e8222, max(log2(((32f * _e8200) * _e3271)), 0f));
                            tc_1 = _e8227;
                            if _e8198 {
                                phi_17637_ = (1f - _e8170);
                            } else {
                                phi_17637_ = _e8170;
                            }
                            let _e8230 = phi_17637_;
                            let _e8234 = tc_1[2u];
                            let _e8239 = tc_1[1u];
                            let _e8245 = tc_1[2u];
                            local_55 = (f32(_e8194) + (((_e8230 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8173) - 0.05f) - _e8234))) * mix((1f - smoothstep(0.5f, 0.9f, _e8239)), 1f, smoothstep(0.75f, 1f, _e8173))) * (0.6f + (0.8f * fract((_e8245 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8255 = local_55;
                            phi_17626_ = f16(_e8255);
                            phi_17625_ = (_e8196 + 1i);
                        }
                    }
                    let _e8258 = local_56;
                    let _e8261 = local_57;
                    phi_17681_ = min(_e8258, _e1711);
                    phi_17669_ = (_e7906 * max(_e8261, _e1711));
                }
                let _e8265 = phi_17681_;
                let _e8267 = phi_17669_;
                phi_17679_ = _e8265;
                phi_17667_ = _e8267;
            }
            let _e8269 = phi_17679_;
            let _e8271 = phi_17667_;
            phi_17678_ = _e8269;
            phi_17666_ = _e8271;
        }
        let _e8273 = phi_17678_;
        let _e8275 = phi_17666_;
        let _e8276 = o;
        let _e8278 = o;
        param_267 = vec3<f32>((_e8275 * (_e5581 + (_e1895 * _e5567))));
        param_268 = _e1584;
        param_269 = _e1582;
        let _e8284 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8290 = mix(_e8276.xyz, mix(_e8278.xyz, _e8284, vec3<f32>(vec3(_e8273))), vec3<f32>(vec3(_e8027)));
        o[0u] = _e8290.x;
        o[1u] = _e8290.y;
        o[2u] = _e8290.z;
        phi_17917_ = (_e7974 * (_e1711 - (_e8027 * _e8273)));
        phi_17910_ = _e1198;
    }
    let _e8301 = phi_17917_;
    let _e8303 = phi_17910_;
    phi_17913_ = _e8303;
    if _e3082 {
        if _e7976 {
            phi_17908_ = (_e7975 > 0.98f);
        } else {
            let _e8305 = vS_1;
            let _e8307 = global.uSteep;
            phi_17908_ = (_e8305 > _e8307);
        }
        let _e8310 = phi_17908_;
        if _e8310 {
            phi_17912_ = (_e1711 - _e1557);
        } else {
            phi_17912_ = (_e8303 * (_e1711 - _e1557));
        }
        let _e8315 = phi_17912_;
        phi_17913_ = _e8315;
    }
    let _e8317 = phi_17913_;
    let _e8318 = f32(_e8317);
    phi_17921_ = _e8301;
    if (_e8318 > 0f) {
        let _e8320 = textureLoad(uG, _e3416, 0i);
        g0_ = _e8320;
        let _e8321 = o;
        let _e8323 = _e8320.xyz;
        let _e8325 = vec3<f32>(vec3(_e8317));
        let _e8326 = mix(_e8321.xyz, _e8323, _e8325);
        if (_e8318 > 0.6f) {
            let _e8329 = g0_[3u];
            phi_17914_ = _e8329;
        } else {
            phi_17914_ = _e1582;
        }
        let _e8331 = phi_17914_;
        o = vec4<f32>(_e8326.x, _e8326.y, _e8326.z, _e8331);
        let _e8339 = off;
        off = vec2<f32>((vec2<f16>(_e8339) * (_e1711 - _e8317)));
        phi_17921_ = vec3<f16>(mix(vec3<f32>(_e8301), _e8323, _e8325));
    }
    let _e8345 = phi_17921_;
    let _e8346 = off;
    let _e8349 = o;
    let _e8356 = vec2<f16>(_e8346);
    o1_ = vec4<f32>(f32(_e8356.x), f32(_e8356.y), clamp((f32(dot(_e8345, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8349.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
