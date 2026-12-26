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
    var phi_18932_: vec3<f32>;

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
        phi_18932_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_18932_ = _e759;
    }
    let _e774 = phi_18932_;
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
    var phi_18993_: vec4<f16>;
    var phi_18992_: f16;
    var phi_18991_: f32;
    var phi_18990_: i32;
    var phi_19006_: f16;
    var phi_19001_: vec4<f16>;
    var phi_18999_: f32;
    var phi_18994_: i32;
    var phi_18996_: f32;
    var phi_19002_: vec4<f16>;
    var phi_19018_: vec4<f16>;
    var phi_19019_: f16;
    var phi_19017_: vec4<f16>;
    var phi_19014_: f32;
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
    phi_18993_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18992_ = f16(0f);
    phi_18991_ = 0f;
    phi_18990_ = 0i;
    loop {
        let _e792 = phi_18993_;
        let _e794 = phi_18992_;
        let _e796 = phi_18991_;
        let _e798 = phi_18990_;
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
            phi_19006_ = _e794;
            phi_19001_ = _e792;
            phi_18999_ = _e796;
            phi_18994_ = 0i;
            loop {
                let _e826 = phi_19006_;
                let _e828 = phi_19001_;
                let _e830 = phi_18999_;
                let _e832 = phi_18994_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_18996_ = (1f - _e788);
                    } else {
                        phi_18996_ = _e788;
                    }
                    let _e837 = phi_18996_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_19019_ = _e826;
                        phi_19017_ = _e828;
                        phi_19014_ = _e830;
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
                    phi_19002_ = _e828;
                    if (_e774 < 1f) {
                        param_11 = _e873;
                        param_12 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19002_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_19002_;
                    phi_19018_ = _e885;
                    if (_e774 > 0f) {
                        param_13 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19018_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_19018_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_15 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19019_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_19017_ = _e897;
                    phi_19014_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_19019_;
                    let _e919 = phi_19017_;
                    let _e921 = phi_19014_;
                    phi_19006_ = _e917;
                    phi_19001_ = _e919;
                    phi_18999_ = _e921;
                    phi_18994_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_18993_ = _e951;
            let _e954 = local_4;
            phi_18992_ = _e954;
            let _e957 = local_5;
            phi_18991_ = _e957;
            phi_18990_ = (_e798 + 1i);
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
    var phi_3935_: bool;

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
    phi_3935_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_3935_ = (_e781 < 0.0006f);
    }
    let _e784 = phi_3935_;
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
    var phi_18919_: f32;
    var phi_18918_: i32;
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
        phi_18919_ = 0f;
        phi_18918_ = -3i;
        loop {
            let _e795 = phi_18919_;
            let _e797 = phi_18918_;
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
                phi_18919_ = _e837;
                phi_18918_ = (_e797 + 1i);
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
    var phi_18917_: f32;
    var phi_18916_: vec3<f32>;
    var phi_18915_: vec3<f32>;
    var phi_18914_: f32;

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
    phi_18917_ = 1f;
    phi_18916_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18915_ = _e777;
    phi_18914_ = 1f;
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
        phi_18917_ = _e815;
        phi_18916_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18915_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_18914_ = 2.4f;
    }
    let _e835 = phi_18917_;
    let _e837 = phi_18916_;
    let _e839 = phi_18915_;
    let _e841 = phi_18914_;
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
    var phi_18921_: vec3<f32>;
    var phi_18922_: vec3<f32>;
    var phi_18923_: vec3<f32>;
    var phi_18924_: vec3<f32>;
    var phi_18925_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_62 = _e766;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18925_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_64 = _e770;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18924_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_66 = _e774;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18923_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_68 = _e778;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18922_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_70 = _e782;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18921_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_72 = _e784;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18921_ = _e785;
                    }
                    let _e787 = phi_18921_;
                    phi_18922_ = _e787;
                }
                let _e789 = phi_18922_;
                phi_18923_ = _e789;
            }
            let _e791 = phi_18923_;
            phi_18924_ = _e791;
        }
        let _e793 = phi_18924_;
        phi_18925_ = _e793;
    }
    let _e795 = phi_18925_;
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
    var phi_18927_: vec3<f32>;
    var phi_18926_: vec3<f32>;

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
            phi_18927_ = _e776;
        } else {
            param_77 = _e766;
            param_78 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18927_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_18927_;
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
        phi_18926_ = _e824;
    } else {
        param_81 = _e766;
        param_82 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18926_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_18926_;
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
    var phi_18931_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_93 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18931_ = ((_e759 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_18931_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_18931_;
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
    var phi_18928_: f32;

    let _e753 = (*P_5);
    param_94 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_95 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18928_ = mix(_e754, _e760, _e757);
    } else {
        phi_18928_ = _e754;
    }
    let _e763 = phi_18928_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18930_: f32;
    var phi_18929_: i32;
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
    phi_18930_ = 0f;
    phi_18929_ = 0i;
    loop {
        let _e775 = phi_18930_;
        let _e777 = phi_18929_;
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
            phi_18930_ = _e817;
            phi_18929_ = (_e777 + 1i);
        }
    }
    let _e812 = local_8;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19024_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.0006f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_19024_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_19024_ = _e767;
    }
    let _e769 = phi_19024_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_18985_: vec3<f32>;
    var phi_18984_: f32;
    var phi_18983_: i32;
    var phi_18989_: vec3<f32>;
    var phi_18988_: f32;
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
    phi_2976_ = _e794;
    if !(_e794) {
        phi_2976_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_2976_;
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
    phi_18985_ = vec3<f32>(0f, 0f, 0f);
    phi_18984_ = 0f;
    phi_18983_ = 0i;
    loop {
        let _e828 = phi_18985_;
        let _e830 = phi_18984_;
        let _e832 = phi_18983_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_18989_ = _e828;
                phi_18988_ = _e830;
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
            phi_18989_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_18988_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_18989_;
            let _e993 = phi_18988_;
            phi_18985_ = _e991;
            phi_18984_ = _e993;
            phi_18983_ = (_e832 + 1i);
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
    var phi_18941_: vec2<f32>;
    var phi_18940_: f32;
    var phi_18939_: i32;
    var phi_18942_: f32;
    var phi_18943_: f32;
    var phi_18944_: f32;
    var phi_18948_: f32;
    var phi_18949_: f32;
    var phi_2629_: bool;
    var phi_18957_: vec2<f32>;
    var phi_18960_: vec2<f32>;
    var phi_18982_: vec2<f32>;
    var phi_18981_: f32;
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
    phi_18941_ = vec2<f32>(0f, 0f);
    phi_18940_ = 0f;
    phi_18939_ = 0i;
    loop {
        let _e839 = phi_18941_;
        let _e841 = phi_18940_;
        let _e843 = phi_18939_;
        local_12 = _e841;
        local_13 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_18943_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_18942_ = _e810;
                } else {
                    phi_18942_ = (0.66f * _e810);
                }
                let _e853 = phi_18942_;
                phi_18943_ = _e853;
            }
            let _e855 = phi_18943_;
            if _e845 {
                phi_18944_ = (_e802 * _e787);
            } else {
                phi_18944_ = (_e796 * _e777);
            }
            let _e859 = phi_18944_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_18948_ = (_e819 / _e860);
            } else {
                phi_18948_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_18948_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_18949_ = _e859;
            } else {
                phi_18949_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_18949_;
            let _e874 = (_e859 <= 0f);
            phi_2629_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2629_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2629_;
            if _e880 {
                phi_18982_ = _e839;
                phi_18981_ = _e841;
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
            u_3 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            g_1 = ((((_e913 * 30f) * _e913) * _e923) * _e923);
            let _e930 = vec2<i32>((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18957_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_18957_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_18957_;
            let _e948 = textureLoad(uNz, _e930, 0i);
            let _e950 = dot(_e948.xz, _e947);
            let _e953 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e956 = (dot(_e953.xz, _e947) - _e950);
            let _e959 = textureLoad(uNz, ((_e930 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (dot(_e959.xz, _e947) - _e950);
            let _e965 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e970 = (((dot(_e965.xz, _e947) - _e950) - _e956) - _e962);
            let _e972 = u_3[1u];
            let _e976 = u_3[0u];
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
                phi_18960_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_18960_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_18960_;
            phi_18982_ = (_e839 + (_e1022 * _e1009));
            phi_18981_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_18982_;
            let _e1031 = phi_18981_;
            phi_18941_ = _e1029;
            phi_18940_ = _e1031;
            phi_18939_ = (_e843 + 1i);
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
    var phi_18935_: vec2<f32>;
    var phi_18934_: f32;
    var phi_18933_: i32;
    var phi_18938_: vec2<f32>;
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
    phi_18935_ = vec2<f32>(0f, 0f);
    phi_18934_ = 0f;
    phi_18933_ = 0i;
    loop {
        let _e772 = phi_18935_;
        let _e774 = phi_18934_;
        let _e776 = phi_18933_;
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
                phi_18938_ = _e772;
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
            phi_18938_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_18938_;
            phi_18935_ = _e847;
            let _e866 = local_16;
            phi_18934_ = _e866;
            phi_18933_ = (_e776 + 1i);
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
    var phi_19022_: f16;
    var phi_19021_: f16;
    var phi_19020_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e754 = f16(0.5f);
    phi_19022_ = f16(0f);
    phi_19021_ = _e754;
    phi_19020_ = 0i;
    loop {
        let _e756 = phi_19022_;
        let _e758 = phi_19021_;
        let _e760 = phi_19020_;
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
            phi_19022_ = _e779;
            let _e782 = local_19;
            phi_19021_ = _e782;
            phi_19020_ = (_e760 + 1i);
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
    var aq: vec4<f32>;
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
    var phi_4004_: bool;
    var phi_4030_: bool;
    var phi_14696_: f32;
    var phi_14695_: i32;
    var phi_14697_: i32;
    var phi_18254_: f32;
    var phi_14701_: f32;
    var local_20: f32;
    var phi_14727_: f16;
    var phi_14725_: f16;
    var phi_4229_: bool;
    var phi_17609_: f16;
    var phi_14744_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_14761_: f16;
    var phi_14704_: f32;
    var phi_14712_: f16;
    var phi_14711_: f16;
    var phi_18242_: vec2<f32>;
    var phi_14707_: f32;
    var phi_14706_: i32;
    var phi_4675_: bool;
    var phi_18247_: f32;
    var phi_18256_: f32;
    var phi_18255_: f32;
    var local_21: f32;
    var phi_14708_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_14806_: f16;
    var phi_14772_: f16;
    var phi_14804_: f16;
    var phi_14771_: f16;
    var phi_14800_: f16;
    var phi_14770_: f16;
    var phi_14756_: f16;
    var phi_14773_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_14775_: f32;
    var phi_5013_: bool;
    var phi_14776_: f32;
    var phi_14777_: vec2<f16>;
    var phi_14785_: vec2<f32>;
    var phi_14790_: f32;
    var phi_14792_: vec2<f32>;
    var phi_16041_: f16;
    var phi_14791_: vec2<f32>;
    var phi_14812_: i32;
    var phi_5420_: bool;
    var phi_15905_: f16;
    var phi_16629_: f16;
    var phi_15135_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_14826_: i32;
    var phi_5768_: bool;
    var phi_14843_: f32;
    var phi_14865_: f16;
    var phi_14853_: f32;
    var phi_5884_: bool;
    var phi_14855_: f32;
    var phi_14858_: f32;
    var phi_14857_: f32;
    var phi_14856_: f32;
    var phi_14873_: f32;
    var phi_15240_: f32;
    var phi_14955_: f32;
    var phi_14877_: f16;
    var phi_14881_: f16;
    var phi_14879_: f16;
    var phi_14878_: i32;
    var phi_18233_: f32;
    var phi_18234_: f32;
    var phi_18282_: f16;
    var phi_18278_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15677_: f16;
    var phi_14925_: f16;
    var phi_15670_: f16;
    var phi_14918_: f16;
    var phi_14896_: i32;
    var phi_18231_: f32;
    var phi_14904_: f32;
    var phi_7572_: bool;
    var phi_14908_: f32;
    var phi_7798_: bool;
    var phi_15167_: f16;
    var phi_15166_: f16;
    var phi_7939_: bool;
    var phi_7948_: bool;
    var phi_7955_: bool;
    var phi_14988_: f32;
    var phi_15003_: vec3<f16>;
    var phi_15000_: f32;
    var phi_14997_: f16;
    var phi_14996_: i32;
    var phi_18228_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14998_: f16;
    var phi_15102_: f32;
    var phi_15104_: f32;
    var phi_15151_: vec3<f16>;
    var phi_15152_: vec3<f16>;
    var phi_15182_: f32;
    var phi_15195_: vec3<f16>;
    var phi_15196_: vec3<f16>;
    var phi_15581_: vec3<f16>;
    var phi_15381_: vec3<f16>;
    var phi_15403_: f32;
    var phi_15281_: f32;
    var phi_15280_: i32;
    var phi_9303_: bool;
    var phi_9333_: bool;
    var phi_15312_: f32;
    var phi_15311_: f32;
    var phi_15288_: vec2<f32>;
    var phi_15287_: i32;
    var phi_18331_: f32;
    var phi_18330_: f32;
    var phi_18326_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15292_: vec3<f32>;
    var phi_15291_: f32;
    var phi_15290_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15308_: f32;
    var phi_15334_: vec3<f32>;
    var phi_15330_: vec3<f32>;
    var phi_15314_: f32;
    var phi_15336_: f32;
    var phi_15335_: vec3<f16>;
    var phi_15339_: vec3<f16>;
    var phi_15354_: vec3<f16>;
    var phi_15343_: vec3<f32>;
    var phi_15341_: f16;
    var phi_15340_: i32;
    var phi_18333_: vec3<f32>;
    var phi_18332_: f16;
    var local_40: f16;
    var phi_15346_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9725_: bool;
    var phi_9733_: bool;
    var local_42: vec3<f32>;
    var phi_15355_: vec3<f32>;
    var local_43: f16;
    var phi_15360_: vec3<f16>;
    var phi_15399_: vec3<f16>;
    var phi_15468_: f16;
    var phi_15461_: f32;
    var phi_9890_: bool;
    var phi_15448_: f32;
    var phi_15450_: f32;
    var phi_15452_: f32;
    var phi_15472_: f16;
    var phi_15471_: f32;
    var phi_15469_: vec3<f32>;
    var phi_15517_: f32;
    var phi_15532_: vec3<f16>;
    var phi_15531_: vec3<f16>;
    var phi_15525_: f32;
    var phi_15528_: vec3<f16>;
    var phi_15527_: i32;
    var local_44: vec3<f16>;
    var phi_15537_: vec3<f16>;
    var phi_15536_: vec3<f16>;
    var phi_17067_: vec3<f16>;
    var phi_15757_: f16;
    var phi_15805_: f16;
    var phi_15949_: f16;
    var phi_11099_: bool;
    var phi_11105_: bool;
    var phi_15960_: f16;
    var phi_11136_: bool;
    var phi_15965_: f32;
    var phi_11189_: bool;
    var phi_11190_: bool;
    var phi_16088_: f16;
    var phi_16092_: f16;
    var phi_16097_: f16;
    var phi_16091_: f16;
    var phi_11416_: bool;
    var phi_18037_: vec2<f32>;
    var phi_16102_: f32;
    var phi_16465_: f16;
    var phi_16346_: f16;
    var phi_16316_: f16;
    var phi_16187_: f16;
    var phi_16168_: f16;
    var phi_16151_: f16;
    var phi_16111_: f16;
    var phi_16103_: i32;
    var phi_18021_: f32;
    var phi_11630_: bool;
    var phi_18028_: bool;
    var phi_18040_: f16;
    var phi_18047_: f16;
    var phi_18049_: f16;
    var phi_18190_: f16;
    var phi_18059_: f16;
    var phi_18159_: f16;
    var phi_18118_: f16;
    var phi_18065_: f16;
    var phi_18087_: f16;
    var phi_18078_: f32;
    var phi_18082_: f32;
    var phi_18084_: f16;
    var phi_18406_: f16;
    var phi_18139_: f16;
    var phi_18405_: f16;
    var phi_18138_: f16;
    var phi_18183_: f16;
    var phi_18507_: f16;
    var phi_18506_: f16;
    var phi_18495_: f16;
    var phi_18411_: f16;
    var phi_18408_: f16;
    var phi_18403_: f16;
    var phi_18362_: f16;
    var phi_16459_: f16;
    var phi_16341_: f16;
    var phi_16311_: f16;
    var phi_16182_: f16;
    var phi_16163_: f16;
    var phi_16146_: f16;
    var phi_16106_: f16;
    var phi_16104_: f16;
    var phi_16179_: f16;
    var phi_12585_: bool;
    var phi_16215_: f16;
    var phi_16234_: f32;
    var phi_16232_: f32;
    var phi_16230_: f16;
    var phi_16228_: f16;
    var phi_16226_: f16;
    var phi_16218_: f16;
    var phi_16216_: f16;
    var phi_16214_: f16;
    var phi_16213_: i32;
    var phi_12723_: bool;
    var phi_18469_: f32;
    var phi_18463_: f32;
    var phi_18457_: f16;
    var phi_18451_: f16;
    var phi_18445_: f16;
    var phi_18467_: f32;
    var phi_18461_: f32;
    var phi_18455_: f16;
    var phi_18449_: f16;
    var phi_18443_: f16;
    var phi_18017_: f16;
    var phi_18000_: i32;
    var local_45: f32;
    var phi_18433_: f16;
    var phi_18434_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16224_: f32;
    var phi_16241_: f16;
    var phi_16244_: f16;
    var phi_16243_: f16;
    var phi_16729_: f16;
    var phi_16250_: f16;
    var phi_16271_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16272_: f16;
    var phi_16727_: f16;
    var phi_16270_: f16;
    var phi_16362_: f16;
    var phi_17031_: f16;
    var phi_16907_: f16;
    var phi_16870_: f16;
    var phi_16768_: f16;
    var phi_16751_: f16;
    var phi_16725_: f16;
    var phi_16361_: f16;
    var phi_16359_: f16;
    var phi_16374_: f16;
    var phi_16522_: f16;
    var phi_13291_: bool;
    var phi_13292_: bool;
    var phi_16488_: f32;
    var phi_16518_: f16;
    var phi_13361_: bool;
    var phi_16534_: f16;
    var phi_16701_: f16;
    var phi_16700_: f16;
    var phi_16702_: f16;
    var phi_13448_: bool;
    var phi_16712_: f16;
    var phi_13483_: bool;
    var phi_16713_: f16;
    var phi_16715_: f16;
    var phi_17162_: f16;
    var phi_16918_: f16;
    var phi_16858_: f16;
    var phi_16813_: f16;
    var phi_16935_: vec3<f16>;
    var phi_17165_: vec3<f16>;
    var phi_13990_: bool;
    var phi_17288_: vec3<f16>;
    var phi_17166_: vec3<f16>;
    var phi_17289_: vec3<f16>;
    var phi_17772_: vec3<f16>;
    var phi_17516_: f32;
    var phi_14178_: bool;
    var phi_17700_: f16;
    var phi_17742_: f16;
    var phi_17718_: f32;
    var phi_17757_: f16;
    var phi_17701_: vec2<f16>;
    var phi_17703_: f16;
    var phi_17702_: i32;
    var phi_17712_: vec2<f32>;
    var phi_17714_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17758_: f16;
    var phi_17746_: vec3<f16>;
    var phi_17756_: f16;
    var phi_17744_: vec3<f16>;
    var phi_17755_: f16;
    var phi_17743_: vec3<f16>;
    var phi_17994_: vec3<f16>;
    var phi_17987_: f16;
    var phi_17985_: bool;
    var phi_17989_: f16;
    var phi_17990_: f16;
    var phi_17991_: f32;
    var phi_17998_: vec3<f16>;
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
    let _e1017 = global.uNear;
    let _e1018 = (_e1017 > 0f);
    phi_4004_ = _e1018;
    if _e1018 {
        let _e1019 = vP_1;
        let _e1021 = global.uEye;
        phi_4004_ = (distance(_e1019, _e1021) < _e1017);
    }
    let _e1025 = phi_4004_;
    if _e1025 {
        discard;
    }
    let _e1026 = vP_1;
    let _e1027 = dpdx(_e1026);
    let _e1028 = dpdy(_e1026);
    let _e1029 = cross(_e1027, _e1028);
    gn3_ = _e1029;
    let _e1031 = global.uLipD;
    let _e1032 = (_e1031 > 0f);
    phi_4030_ = _e1032;
    if _e1032 {
        let _e1034 = global.uOneSheet;
        phi_4030_ = (_e1034 < 0.5f);
    }
    let _e1037 = phi_4030_;
    phi_14725_ = f16(-1f);
    if _e1037 {
        let _e1043 = gn3_[1u];
        phi_14727_ = f16(0f);
        if (length(_e1029.xz) > ((0.7f * _e1031) * abs(_e1043))) {
            let _e1048 = gn3_[1u];
            let _e1050 = select(-1f, 1f, (_e1048 < 0f));
            let _e1052 = gn3_[2u];
            let _e1055 = gn3_[0u];
            let _e1062 = vP_1[1u];
            let _e1064 = global.uLipN;
            let _e1065 = (_e1064 > 0f);
            let _e1071 = global.uSimTexel[0u];
            let _e1075 = global.uDomain[0u];
            let _e1078 = _e1026.xz;
            let _e1080 = global.uDomain;
            phi_14696_ = -1000f;
            phi_14695_ = 0i;
            loop {
                let _e1083 = phi_14696_;
                let _e1085 = phi_14695_;
                local_20 = _e1083;
                if (_e1085 < 8i) {
                    if (_e1083 > (_e1062 + ((((select(2.3f, 4.4f, _e1065) * _e1031) * 2f) * _e1071) * _e1075))) {
                        break;
                    }
                    let _e1088 = (_e1085 + 1i);
                    let _e1089 = (_e1088 / 2i);
                    local_59 = _e1088;
                    if ((_e1089 + _e1089) == _e1085) {
                        phi_14697_ = (_e1088 / -2i);
                    } else {
                        phi_14697_ = _e1089;
                    }
                    let _e1094 = phi_14697_;
                    let _e1097 = (0.7854f * (floor(((atan2((_e1050 * _e1052), (_e1050 * _e1055)) * 1.2732366f) + 0.5f)) + f32(_e1094)));
                    let _e1099 = global.uSimTexel;
                    let _e1105 = ((_e1078 / _e1080) + ((_e1099 * 2f) * vec2<f32>(cos(_e1097), sin(_e1097))));
                    let _e1106 = textureSampleLevel(uState, uState_s, _e1105, 0f);
                    phi_18254_ = _e1083;
                    if (_e1106.x > 0.0006f) {
                        let _e1109 = textureSampleLevel(uSimB, uSimB_s, _e1105, 0f);
                        phi_18254_ = max(_e1083, (_e1109.x + _e1106.x));
                    }
                    let _e1114 = phi_18254_;
                    local_58 = _e1114;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8383 = local_58;
                    phi_14696_ = _e8383;
                    let _e8386 = local_59;
                    phi_14695_ = _e8386;
                }
            }
            let _e1115 = (_e1071 * _e1075);
            phi_14701_ = _e1031;
            if _e1065 {
                let _e1118 = (_e1078 / vec2((2.2f * _e1115)));
                let _e1120 = global.uTime;
                param_99 = vec3<f32>(_e1118.x, _e1118.y, (_e1120 * 0.5f));
                let _e1125 = nz3_u0028_vf3_u003b((&param_99));
                phi_14701_ = (_e1031 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1125))) + f16(0.12f))), _e1064));
            }
            let _e1138 = phi_14701_;
            let _e1143 = local_20;
            phi_14727_ = f16(smoothstep((mix(1f, 0.3f, _e1064) * _e1138), (2.3f * _e1138), ((_e1143 - _e1062) / (2f * _e1115))));
        }
        let _e1150 = phi_14727_;
        phi_14725_ = _e1150;
    }
    let _e1152 = phi_14725_;
    let _e1154 = global.uOneSheet;
    let _e1155 = (_e1154 > 0.5f);
    phi_4229_ = _e1155;
    if _e1155 {
        let _e1157 = global.uBankU;
        phi_4229_ = (_e1157 > 0f);
    }
    let _e1160 = phi_4229_;
    let _e1161 = f16(0f);
    phi_17609_ = _e1161;
    phi_14744_ = _e1161;
    if _e1160 {
        let _e1162 = vN_1;
        let _e1163 = _e1162.xz;
        let _e1164 = length(_e1163);
        let _e1167 = global.uDomain;
        let _e1169 = textureSampleLevel(uState, uState_s, (_e1026.xz / _e1167), 0f);
        vs3_ = _e1169.xyz;
        let _e1172 = global.uBankU;
        let _e1179 = (1f - smoothstep((0.6f * _e1172), _e1172, (dot(_e1169.yz, _e1163) / max(_e1164, 0.000000001f))));
        let _e1181 = vN_1[1u];
        let _e1187 = vs3_[0u];
        phi_17609_ = f16(_e1179);
        phi_14744_ = f16(((_e1179 * smoothstep(0.8f, 1.4f, (_e1164 / max(_e1181, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1187))));
    }
    let _e1194 = phi_17609_;
    let _e1196 = phi_14744_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1197 = _e1029.xz;
    let _e1198 = length(_e1197);
    let _e1200 = gn3_[1u];
    let _e1203 = (_e1198 / max(abs(_e1200), 0.000000001f));
    let _e1204 = gn3_[1u];
    let _e1209 = ((_e1197 * sign(_e1204)) / vec2(max(_e1198, 0.000000001f)));
    let _e1211 = global.uClg;
    let _e1212 = (_e1211 > 0f);
    phi_4312_ = _e1212;
    if _e1212 {
        phi_4312_ = (_e1154 < 0.5f);
    }
    let _e1215 = phi_4312_;
    phi_4318_ = _e1215;
    if _e1215 {
        let _e1216 = vW_1;
        phi_4318_ = (_e1216 >= 0.5f);
    }
    let _e1219 = phi_4318_;
    phi_4328_ = _e1219;
    if _e1219 {
        let _e1221 = global.uLipR;
        phi_4328_ = (_e1203 > select(0.6f, 0.3f, (_e1221 > 0f)));
    }
    let _e1226 = phi_4328_;
    phi_14800_ = _e1161;
    phi_14770_ = _e1152;
    phi_14756_ = _e1161;
    if _e1226 {
        let _e1229 = global.uSimTexel[0u];
        let _e1232 = global.uDomain[0u];
        let _e1233 = (_e1229 * _e1232);
        let _e1234 = _e1026.xz;
        let _e1236 = ((_e1209 * 0.6f) * _e1233);
        let _e1239 = global.uDomain;
        let _e1241 = textureSample(uState, uState_s, ((_e1234 + _e1236) / _e1239));
        sd = _e1241;
        let _e1244 = textureSample(uState, uState_s, ((_e1234 - _e1236) / _e1239));
        su = _e1244;
        let _e1246 = dot(_e1241.yz, _e1209);
        let _e1248 = sd[0u];
        let _e1250 = max((_e1248 * _e1246), 0f);
        let _e1252 = ((_e1209 * 0.75f) * _e1233);
        let _e1255 = textureSample(uSimB, uSimB_s, ((_e1234 - _e1252) / _e1239));
        let _e1259 = textureSample(uSimB, uSimB_s, ((_e1234 + _e1252) / _e1239));
        let _e1263 = ((_e1255.x - _e1259.x) / (1.5f * _e1233));
        let _e1264 = (_e1250 * 6666.6665f);
        let _e1265 = smoothstep(0.6f, 1.1f, _e1203);
        let _e1266 = smoothstep(0.3f, 0.7f, _e1263);
        let _e1267 = (_e1265 * _e1266);
        let _e1270 = sd[0u];
        let _e1275 = dot(_e1244.yz, _e1209);
        let _e1279 = su[0u];
        let _e1285 = (_e1267 * smoothstep(0.6f, 1.3f, max(((_e1246 * abs(_e1246)) / (9.81f * max(_e1270, 0.0001f))), ((_e1275 * abs(_e1275)) / (9.81f * max(_e1279, 0.0001f))))));
        phi_14761_ = f16(_e1285);
        if ((_e1285 > 0f) && (_e1264 < 1.2f)) {
            let _e1291 = ((_e1234 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1293 = vP_1[1u];
            let _e1296 = global.uTime;
            param_100 = vec3<f32>(_e1291.x, _e1291.y, ((_e1293 * 14.285714f) + (_e1296 * 0.06f)));
            let _e1302 = nz3_u0028_vf3_u003b((&param_100));
            phi_14761_ = f16((_e1285 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1250 * 4000f)) - _e1302)), smoothstep(0.8f, 1.2f, _e1264))));
        }
        let _e1312 = phi_14761_;
        let _e1315 = global.uFlmH[2u];
        phi_14804_ = _e1161;
        phi_14771_ = _e1152;
        if ((_e1315 > 0f) && (_e1263 > 0.3f)) {
            let _e1319 = (_e1315 * _e1266);
            let _e1325 = global.uLipR;
            let _e1326 = (_e1325 > 0f);
            phi_14704_ = 0f;
            if _e1326 {
                let _e1329 = ((_e1234 + (_e1209 * _e1233)) / _e1239);
                let _e1330 = textureSampleLevel(uAir, uAir_s, _e1329, 0f);
                aq = _e1330;
                let _e1332 = aq[2u];
                let _e1334 = textureSampleLevel(uState, uState_s, _e1329, 0f);
                let _e1339 = aq[3u];
                phi_14704_ = (((0.5f * _e1332) * max(_e1334.x, 0f)) * smoothstep(0.5f, 2f, _e1339));
            }
            let _e1343 = phi_14704_;
            let _e1346 = global.uFlmU[0u];
            let _e1348 = f16(_e1319);
            phi_14711_ = _e1348;
            if (_e1346 > 0f) {
                let _e1354 = global.uSimTexel;
                let _e1356 = vec2<i32>((((_e1234 + (_e1209 * (0.4f * _e1233))) / _e1239) / _e1354));
                let _e1358 = vP_1[1u];
                let _e1359 = textureLoad(uSimB, _e1356, 0i);
                let _e1362 = textureLoad(uState, _e1356, 0i);
                let _e1365 = ((_e1358 - _e1359.x) - max(_e1362.x, 0f));
                let _e1366 = (_e1346 + _e1343);
                phi_14712_ = _e1348;
                if (_e1365 < (3f * _e1366)) {
                    let _e1372 = global.uFlmU[1u];
                    let _e1374 = ((_e1234 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1377 = global.uTime;
                    param_101 = vec3<f32>(_e1374.x, _e1374.y, ((_e1358 * 33.333336f) + (_e1377 * 4f)));
                    let _e1383 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14712_ = f16((_e1319 * smoothstep(0.2f, 1f, ((_e1365 / _e1366) - (_e1372 * f32((f16(_e1383) - f16(0.5f))))))));
                }
                let _e1394 = phi_14712_;
                phi_14711_ = _e1394;
            }
            let _e1396 = phi_14711_;
            phi_18242_ = (_e1234 / _e1239);
            phi_14707_ = 0f;
            phi_14706_ = 0i;
            loop {
                let _e1398 = phi_18242_;
                let _e1400 = phi_14707_;
                let _e1402 = phi_14706_;
                local_21 = _e1400;
                local_22 = _e1400;
                local_23 = _e1400;
                local_24 = _e1400;
                local_25 = _e1400;
                local_26 = _e1400;
                if (_e1402 < 2i) {
                    let _e1404 = (_e1398 - ((_e1209 * (1.2f * _e1233)) / _e1239));
                    let _e1405 = textureSampleLevel(uState, uState_s, _e1404, 0f);
                    su_1 = _e1405;
                    let _e1407 = su_1[0u];
                    local_60 = _e1404;
                    phi_18255_ = _e1400;
                    if (_e1407 > 0.0006f) {
                        let _e1409 = (_e1402 == 1i);
                        phi_4675_ = _e1409;
                        if _e1409 {
                            let _e1412 = global.uFlmU[2u];
                            phi_4675_ = (_e1412 > 0f);
                        }
                        let _e1415 = phi_4675_;
                        if (_e1415 && (_e1400 > 0.0006f)) {
                            let _e1418 = sd[0u];
                            let _e1424 = global.uFlmU[2u];
                            let _e1428 = su_1[0u];
                            phi_18247_ = (1f - (smoothstep(0.15f, 0.4f, (_e1400 / max(_e1418, 0.0006f))) * (1f - smoothstep((_e1424 * _e1400), ((2f * _e1424) * _e1400), _e1428))));
                        } else {
                            phi_18247_ = 1f;
                        }
                        let _e1434 = phi_18247_;
                        let _e1435 = fU;
                        let _e1436 = textureSampleLevel(uAir, uAir_s, _e1404, 0f);
                        let _e1438 = textureSampleLevel(uTrc, uTrc_s, _e1404, 0f);
                        let _e1441 = su_1[3u];
                        fU = min(_e1435, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1436.x, _e1438.y, _e1441), vec3(_e1434)));
                        phi_18256_ = _e1400;
                        if (_e1402 == 0i) {
                            let _e1447 = su_1[0u];
                            phi_18256_ = _e1447;
                        }
                        let _e1449 = phi_18256_;
                        phi_18255_ = _e1449;
                    }
                    let _e1451 = phi_18255_;
                    local_61 = _e1451;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8405 = local_60;
                    phi_18242_ = _e8405;
                    let _e8408 = local_61;
                    phi_14707_ = _e8408;
                    phi_14706_ = (_e1402 + 1i);
                }
            }
            if _e1326 {
                let _e1454 = sd[0u];
                let _e1457 = local_21;
                phi_14708_ = max(_e1265, (smoothstep(0.3f, 0.5f, _e1203) * (1f - smoothstep(0.3f, 0.6f, (_e1457 / max(_e1454, 0.0006f))))));
            } else {
                phi_14708_ = _e1265;
            }
            let _e1464 = phi_14708_;
            let _e1466 = (f32(_e1396) * _e1464);
            let _e1468 = local_22;
            if (_e1326 && (_e1468 > 0.0006f)) {
                let _e1472 = local_23;
                let _e1474 = sd[0u];
                let _e1477 = local_24;
                dU = vec2<f32>((1.2f * _e1472), (_e1466 * (1f - smoothstep(0.3f, 0.6f, (_e1477 / max(_e1474, 0.0006f))))));
            }
            let _e1483 = f32(_e1152);
            let _e1485 = (_e1326 && (_e1483 >= 0f));
            phi_4791_ = _e1485;
            if _e1485 {
                let _e1486 = sd[0u];
                let _e1489 = local_25;
                phi_4791_ = (_e1489 < (0.6f * _e1486));
            }
            let _e1492 = phi_4791_;
            phi_14806_ = f16(_e1466);
            phi_14772_ = _e1152;
            if _e1492 {
                let _e1498 = global.uSimTexel;
                let _e1505 = clamp(vec2<i32>((((_e1234 + (_e1209 * _e1233)) / _e1239) / _e1498)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1498) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1506 = textureLoad(uState, _e1505, 0i);
                sq = _e1506;
                let _e1508 = vP_1[1u];
                let _e1509 = textureLoad(uSimB, _e1505, 0i);
                let _e1513 = sq[0u];
                let _e1516 = sd[0u];
                let _e1519 = local_26;
                let _e1525 = _e1506.yz;
                let _e1531 = ((_e1234 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1534 = global.uTime;
                param_102 = vec3<f32>(_e1531.x, _e1531.y, ((_e1508 * 33.333336f) + (_e1534 * 3f)));
                let _e1540 = nz3_u0028_vf3_u003b((&param_102));
                let _e1549 = ((_e1267 * (1f - smoothstep(0.3f, 0.6f, (_e1519 / max(_e1516, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1508 - _e1509.x) - max(_e1513, 0f)) / ((_e1325 + _e1343) + (dot(_e1525, _e1525) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1540) - f16(0.5f)))))));
                let _e1551 = smoothstep(0.02f, 0.3f, _e1549);
                let _e1554 = fU;
                fU = (_e1554 * (1f - _e1551));
                let _e1557 = dU[1u];
                dU[1u] = max(_e1557, _e1551);
                phi_14806_ = f16(max(_e1466, _e1551));
                phi_14772_ = f16(max(_e1483, _e1549));
            }
            let _e1562 = phi_14806_;
            let _e1564 = phi_14772_;
            phi_14804_ = _e1562;
            phi_14771_ = _e1564;
        }
        let _e1566 = phi_14804_;
        let _e1568 = phi_14771_;
        phi_14800_ = _e1566;
        phi_14770_ = _e1568;
        phi_14756_ = _e1312;
    }
    let _e1570 = phi_14800_;
    let _e1572 = phi_14770_;
    let _e1574 = phi_14756_;
    let _e1575 = vW_1;
    let _e1579 = ((_e1575 < 0.5f) || (f32(_e1196) > 0.98f));
    phi_4940_ = _e1579;
    if !(_e1579) {
        let _e1582 = (f32(_e1574) < 0.02f);
        phi_4939_ = _e1582;
        if _e1582 {
            let _e1583 = f32(_e1572);
            if (_e1583 >= 0f) {
                phi_14773_ = (_e1583 > 0.98f);
            } else {
                let _e1586 = vS_1;
                let _e1588 = global.uSteep;
                phi_14773_ = (_e1586 > _e1588);
            }
            let _e1591 = phi_14773_;
            phi_4939_ = _e1591;
        }
        let _e1593 = phi_4939_;
        phi_4940_ = _e1593;
    }
    let _e1595 = phi_4940_;
    if _e1595 {
        discard;
    }
    P_7 = _e1026;
    let _e1597 = global.uEye;
    let _e1598 = (_e1026 - _e1597);
    let _e1599 = length(_e1598);
    let _e1601 = (_e1598 / vec3(_e1599));
    rd_3 = _e1601;
    let _e1602 = -(_e1601);
    let _e1603 = _e1026.xz;
    let _e1605 = global.uDomain;
    let _e1606 = (_e1603 / _e1605);
    let _e1608 = global.uFwY;
    let _e1610 = P_7[1u];
    let _e1612 = (_e1603 - (_e1608 * _e1610));
    let _e1613 = textureSample(uState, uState_s, _e1606);
    st = _e1613;
    let _e1615 = st[0u];
    let _e1618 = f32(max(f16(_e1615), _e1161));
    let _e1620 = dU[1u];
    phi_14775_ = _e1618;
    if (_e1620 > 0f) {
        let _e1623 = dU[0u];
        let _e1625 = dU[1u];
        phi_14775_ = mix(_e1618, min(_e1618, _e1623), _e1625);
    }
    let _e1628 = phi_14775_;
    let _e1629 = st;
    let _e1632 = length(vec4<f16>(_e1629).yz);
    let _e1633 = f32(_e1632);
    let _e1636 = global.uFlmH[1u];
    let _e1637 = (_e1636 > 0f);
    phi_5013_ = _e1637;
    if _e1637 {
        phi_5013_ = (_e1154 < 0.5f);
    }
    let _e1640 = phi_5013_;
    if _e1640 {
        let _e1644 = global.uFlmH[2u];
        let _e1647 = f16(1f);
        let _e1658 = global.uFlmH[0u];
        phi_14776_ = (max(smoothstep(1f, 2f, _e1203), ((_e1644 * smoothstep(0.4f, 0.8f, _e1203)) * f32((_e1647 - smoothstep(f16(0.7f), f16(1.2f), (_e1632 * _e1647)))))) * (1f - smoothstep(_e1658, _e1636, (_e1628 / sqrt((1f + (_e1203 * _e1203)))))));
    } else {
        phi_14776_ = 0f;
    }
    let _e1667 = phi_14776_;
    if (_e1633 > 0.0001f) {
        let _e1669 = st;
        phi_14777_ = (vec4<f16>(_e1669).yz / vec2(_e1632));
    } else {
        phi_14777_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1676 = phi_14777_;
    let _e1677 = vec2<f32>(_e1676);
    dir_2 = _e1677;
    let _e1678 = vN_1;
    let _e1679 = normalize(_e1678);
    n_3 = _e1679;
    let _e1681 = global.uRipN;
    let _e1682 = (_e1681 > 0f);
    let _e1683 = f32(_e1574);
    let _e1684 = (_e1683 < 0.995f);
    if (_e1682 && _e1684) {
        let _e1687 = global.uRipT;
        e_2 = _e1687;
        let _e1689 = e_2[0u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1689, 0f)));
        let _e1694 = e_2[0u];
        let _e1697 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1694, 0f)));
        let _e1701 = e_2[1u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1701)));
        let _e1706 = e_2[1u];
        let _e1709 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1706)));
        let _e1712 = n_3;
        let _e1714 = e_2[0u];
        let _e1718 = global.uDomain[0u];
        n_3 = normalize((_e1712 - (vec3<f32>((_e1692.x - _e1697.x), 0f, (_e1704.x - _e1709.x)) * (_e1681 / ((2f * _e1714) * _e1718)))));
    }
    let _e1726 = global.uFoamWp[0u];
    let _e1728 = f16(1f);
    phi_16041_ = _e1728;
    phi_14791_ = _e1606;
    if (_e1726 > 0f) {
        let _e1730 = (vec2(_e1726) / _e1605);
        k = _e1730;
        let _e1732 = textureSample(uAir, uAir_s, (_e1606 + _e1730));
        let _e1736 = textureSample(uAir, uAir_s, (_e1606 - _e1730));
        let _e1740 = k[0u];
        let _e1742 = k[1u];
        let _e1746 = textureSample(uAir, uAir_s, (_e1606 + vec2<f32>(_e1740, -(_e1742))));
        let _e1749 = k[0u];
        let _e1751 = k[1u];
        let _e1754 = textureSample(uAir, uAir_s, (_e1606 + vec2<f32>(-(_e1749), _e1751)));
        let _e1757 = vec4<f16>(vec4<f16>(_e1732).x, vec4<f16>(_e1736).x, vec4<f16>(_e1746).x, vec4<f16>(_e1754).x);
        a4_ = vec4<f32>(_e1757);
        let _e1762 = a4_[0u];
        let _e1764 = a4_[1u];
        let _e1769 = a4_[2u];
        let _e1771 = a4_[3u];
        let _e1777 = st[3u];
        let _e1778 = textureSample(uTrc, uTrc_s, _e1606);
        phi_14792_ = _e1606;
        if (max(f32(max(max(f16(_e1762), f16(_e1764)), max(f16(_e1769), f16(_e1771)))), f32(max(f16(_e1777), vec4<f16>(_e1778).y))) > 0.02f) {
            let _e1790 = global.uFoamWp[1u];
            let _e1791 = ((_e1603 * 1f) * _e1790);
            let _e1793 = global.uTime;
            param_103 = vec3<f32>(_e1791.x, _e1791.y, (_e1793 * 0.45f));
            let _e1798 = nz2_u0028_vf3_u003b((&param_103));
            let _e1800 = vec2(f16(0.5f));
            let _e1805 = ((_e1791 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1805.x, _e1805.y, (_e1793 * 0.9f));
            let _e1810 = nz2_u0028_vf3_u003b((&param_104));
            let _e1818 = (_e1606 + (_e1730 * ((vec2<f32>((vec2<f16>(_e1798) - _e1800)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1810) - _e1800)) * 1.1f))));
            let _e1820 = global.uFmW;
            let _e1821 = (_e1820 > 0f);
            if _e1821 {
                phi_14785_ = (_e1606 + ((_e1818 - _e1606) * 1.6f));
            } else {
                phi_14785_ = _e1818;
            }
            let _e1826 = phi_14785_;
            let _e1827 = textureSample(uState, uState_s, _e1826);
            if _e1821 {
                phi_14790_ = smoothstep(0f, 0.5f, (_e1827.x / max(_e1628, 0.003f)));
            } else {
                phi_14790_ = step(0.003f, _e1827.x);
            }
            let _e1834 = phi_14790_;
            phi_14792_ = mix(_e1606, _e1818, vec2(_e1834));
        }
        let _e1838 = phi_14792_;
        phi_16041_ = dot(_e1757, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14791_ = _e1838;
    }
    let _e1840 = phi_16041_;
    let _e1842 = phi_14791_;
    let _e1843 = textureSample(uState, uState_s, _e1842);
    st[3u] = f32(vec4<f16>(_e1843).w);
    let _e1848 = st[3u];
    let _e1849 = st[3u];
    let _e1851 = fU[2u];
    st[3u] = f32(mix(f16(_e1848), min(f16(_e1849), f16(_e1851)), _e1570));
    let _e1858 = st;
    let _e1862 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14812_ = 0i;
    loop {
        let _e1868 = phi_14812_;
        if (_e1868 < 5i) {
            let _e1873 = textureSample(uTrc, uTrc_s, (_e1842 - ((((vec2<f32>(vec4<f16>(_e1858).yz) * _e1862) / _e1605) * 0.25f) * f32(_e1868))));
            let _e1875 = tr2_;
            tr2_ = (_e1875 + _e1873.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14812_ = (_e1868 + 1i);
        }
    }
    let _e1878 = tr2_;
    tr2_ = (_e1878 * 0.2f);
    let _e1881 = tr2_[0u];
    let _e1883 = tr2_[1u];
    let _e1884 = tr2_[1u];
    let _e1886 = fU[1u];
    let _e1888 = f32(_e1570);
    let _e1889 = mix(_e1883, min(_e1884, _e1886), _e1888);
    let _e1890 = textureSample(uAir, uAir_s, _e1842);
    let _e1894 = smoothstep(0.45f, 0.9f, (_e1890.x * smoothstep(0.003f, 0.012f, _e1628)));
    let _e1895 = st[3u];
    let _e1897 = f16(0.9f);
    let _e1899 = textureSample(uAir, uAir_s, _e1842);
    let _e1902 = max((f16(_e1895) * _e1897), vec4<f16>(_e1899).x);
    let _e1903 = f32(_e1902);
    let _e1906 = ((_e1894 > 0.01f) || (_e1903 > 0.15f));
    phi_5420_ = _e1906;
    if _e1906 {
        let _e1908 = global.uChurnS;
        phi_5420_ = (_e1908 > 0f);
    }
    let _e1911 = phi_5420_;
    let _e1912 = f16(0.5f);
    phi_15905_ = _e1912;
    if _e1911 {
        let _e1914 = global.uChurnS;
        let _e1915 = (_e1612 * _e1914);
        let _e1917 = global.uTime;
        let _e1919 = global.uChurnC;
        let _e1924 = vec3<f32>(_e1915.x, _e1915.y, ((_e1917 * _e1919) * 1.7f));
        param_105 = _e1924;
        param_106 = 3i;
        let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1894 > 0f) && _e1684) {
            param_107 = (_e1924 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1924 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1932 = n_3;
            let _e1937 = global.uChurnN;
            n_3 = normalize((_e1932 - ((vec3<f32>((_e1929 - _e1925), 0f, (_e1931 - _e1925)) * ((_e1937 * _e1914) * 14.285714f)) * _e1894)));
        }
        phi_15905_ = f16(_e1925);
    }
    let _e1946 = phi_15905_;
    phi_16629_ = _e1912;
    phi_15135_ = _e1912;
    if ((_e1903 > 0.1f) || (_e1889 > 0.1f)) {
        let _e1951 = global.uChurnS;
        let _e1953 = ((_e1612 * _e1951) * 0.22f);
        let _e1955 = global.uTime;
        let _e1957 = global.uChurnC;
        let _e1958 = (_e1955 * _e1957);
        param_111 = vec3<f32>(_e1953.x, _e1953.y, (_e1958 * 0.7f));
        param_112 = 2i;
        let _e1963 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1970 = dir_2[1u];
        let _e1974 = dir_2[0u];
        dq = vec2<f32>(dot(_e1603, _e1677), dot(_e1603, vec2<f32>(vec2<f16>(-(f16(_e1970)), f16(_e1974)))));
        let _e1981 = dq[0u];
        let _e1985 = dq[1u];
        param_113 = vec3<f32>(((_e1981 * _e1951) * 0.2f), ((_e1985 * _e1951) * 0.8f), (_e1958 * 0.5f));
        let _e1990 = nz3_u0028_vf3_u003b((&param_113));
        phi_16629_ = f16(_e1990);
        phi_15135_ = clamp((f16(_e1963) / f16(0.75f)), _e1161, _e1728);
    }
    let _e1993 = phi_16629_;
    let _e1995 = phi_15135_;
    let _e1996 = (_e1889 > 0.03f);
    phi_5559_ = _e1996;
    if _e1996 {
        let _e1999 = global.uWeb3_[3u];
        phi_5559_ = (_e1999 > 0f);
    }
    let _e2002 = phi_5559_;
    phi_5566_ = _e2002;
    if _e2002 {
        let _e2005 = global.uGlit[0u];
        phi_5566_ = (_e2005 <= 0f);
    }
    let _e2008 = phi_5566_;
    if _e2008 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2011 = global.uWeb3_[2u];
        let _e2015 = global.uFov;
        let _e2019 = global.uRes[1u];
        phi_14826_ = 0i;
        loop {
            let _e2023 = phi_14826_;
            if (_e2023 < 2i) {
                let _e2026 = global.uTime;
                let _e2028 = f32(_e2023);
                let _e2030 = ((_e2026 * 0.625f) + (0.5f * _e2028));
                let _e2031 = fract(_e2030);
                let _e2034 = ((floor(_e2030) * 2f) + _e2028);
                let _e2039 = st;
                param_114 = vec2<f32>(_e2034, (8.1f + _e2034));
                let _e2049 = hash22_u0028_vf2_u003b((&param_114));
                let _e2052 = (((_e1603 - (vec2<f32>(vec4<f16>(_e2039).yz) * ((_e2031 - 0.5f) * 1.6f))) + (_e2049 * 9f)) * _e2011);
                let _e2053 = (_e2026 * 2.2f);
                param_115 = vec3<f32>(_e2052.x, _e2052.y, _e2053);
                let _e2057 = nz3_u0028_vf3_u003b((&param_115));
                let _e2058 = (_e2052 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2058.x, _e2058.y, _e2053);
                let _e2062 = nz3_u0028_vf3_u003b((&param_116));
                let _e2064 = (_e2052 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2064.x, _e2064.y, _e2053);
                let _e2068 = nz3_u0028_vf3_u003b((&param_117));
                let _e2072 = (_e2052 * 2.6f);
                let _e2073 = (_e2072 + vec2<f32>(5f, 5f));
                let _e2074 = (_e2026 * 3.5200002f);
                param_118 = vec3<f32>(_e2073.x, _e2073.y, _e2074);
                let _e2078 = nz3_u0028_vf3_u003b((&param_118));
                let _e2079 = (_e2072 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2079.x, _e2079.y, _e2074);
                let _e2083 = nz3_u0028_vf3_u003b((&param_119));
                let _e2085 = (_e2072 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2085.x, _e2085.y, _e2074);
                let _e2089 = nz3_u0028_vf3_u003b((&param_120));
                let _e2096 = g_2;
                g_2 = (_e2096 + (((vec2<f32>((_e2062 - _e2057), (_e2068 - _e2057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2083 - _e2078), (_e2089 - _e2078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2031) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14826_ = (_e2023 + 1i);
            }
        }
        let _e2099 = n_3;
        let _e2101 = g_2[0u];
        let _e2103 = g_2[1u];
        let _e2107 = global.uWeb3_[3u];
        n_3 = normalize((_e2099 - (vec3<f32>(_e2101, 0f, _e2103) * (((_e2107 * smoothstep((0.5f / _e2011), (0.12f / _e2011), ((_e1599 * _e2015) / _e2019))) * f32(smoothstep(_e1161, f16(0.6f), f16(_e1889)))) * smoothstep(0.01f, 0.05f, _e1628)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2121 = global.uSwL[1u];
    let _e2123 = ((_e2121 > 0f) && _e1684);
    phi_5768_ = _e2123;
    if _e2123 {
        phi_5768_ = (f32((_e1632 * _e1728)) > 0.2f);
    }
    let _e2128 = phi_5768_;
    phi_14865_ = _e1161;
    phi_14853_ = 0f;
    if (_e2128 && (_e1628 > 0.004f)) {
        let _e2131 = _e1601.xz;
        let _e2142 = (smoothstep(0.004f, 0.02f, _e1628) * f32((_e1728 - clamp(max(_e1902, f16(_e1889)), _e1161, _e1728))));
        let _e2144 = global.uFov;
        let _e2148 = global.uRes[1u];
        let _e2149 = ((_e1599 * _e2144) / _e2148);
        let _e2151 = rd_3[1u];
        let _e2152 = rd_3[1u];
        let _e2159 = ((_e2131 / vec2(max(length(_e2131), 0.0001f))) * sqrt((min((1f / max((_e2151 * _e2152), 0.0001f)), 150f) - 1f)));
        param_121 = _e1603;
        param_122 = _e2149;
        param_123 = _e2159;
        param_124 = 0f;
        let _e2160 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2161 = param_125;
        hd = _e2160;
        let _e2164 = global.uSwF[0u];
        phi_14843_ = 0f;
        if ((_e2164 > 0f) && (_e2142 > 0f)) {
            let _e2169 = st;
            param_127 = (_e1603 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2169).yz * _e1728));
            param_129 = _e1628;
            param_130 = _e2149;
            param_131 = _e2159;
            let _e2174 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2175 = param_132;
            let _e2176 = hd;
            hd = (_e2176 + _e2174);
            phi_14843_ = _e2175;
        }
        let _e2179 = phi_14843_;
        let _e2180 = hd;
        hd = (_e2180 * _e2142);
        let _e2184 = n_3;
        let _e2186 = hd[0u];
        let _e2188 = hd[1u];
        n_3 = normalize((_e2184 - vec3<f32>(_e2186, 0f, _e2188)));
        phi_14865_ = f16(_e2161);
        phi_14853_ = (_e2179 * (_e2142 * _e2142));
    }
    let _e2194 = phi_14865_;
    let _e2196 = phi_14853_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2199 = global.uThn[0u];
    let _e2200 = (_e2199 > 0f);
    let _e2201 = (_e2200 && _e1684);
    phi_5884_ = _e2201;
    if _e2201 {
        phi_5884_ = (_e1628 > 0.002f);
    }
    let _e2204 = phi_5884_;
    phi_14855_ = _e2196;
    if _e2204 {
        let _e2205 = n_3;
        let _e2212 = global.uCam[0];
        let _e2214 = (_e1601 / vec3(min(dot(_e1601, _e2205), -0.08f))).xz;
        let _e2217 = (_e2212.xz - (_e2214 * dot(_e2212, _e2205)));
        let _e2220 = global.uCam[1];
        let _e2224 = (_e2220.xz - (_e2214 * dot(_e2220, _e2205)));
        let _e2231 = global.uFov;
        let _e2235 = global.uRes[1u];
        let _e2239 = st;
        param_133 = (_e1603 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2239).yz * _e1728));
        param_135 = _e1628;
        param_136 = (vec4<f32>(_e2217.x, _e2217.y, _e2224.x, _e2224.y) * ((_e1599 * _e2231) / _e2235));
        let _e2244 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2245 = param_137;
        let _e2249 = (smoothstep(0.002f, 0.005f, _e1628) * f32((_e1728 - _e1574)));
        tnS = (_e2244 * _e2249);
        let _e2251 = (_e2249 * _e2249);
        tnV = (_e2245 * vec4<f32>(_e2251, _e2249, _e2251, 1f));
        let _e2255 = tnV[0u];
        phi_14855_ = (_e2196 + _e2255);
    }
    let _e2258 = phi_14855_;
    let _e2259 = n_3;
    nW = _e2259;
    rp = vec2<f32>(0f, 0f);
    let _e2262 = global.uGlit[0u];
    let _e2263 = (_e2262 > 0f);
    phi_15240_ = 0f;
    phi_14955_ = 0f;
    if (_e2263 && (_e1628 > 0.003f)) {
        let _e2268 = global.uGlit[2u];
        let _e2269 = vG_1;
        let _e2275 = global.uGlit[3u];
        let _e2276 = f16(0.3f);
        let _e2277 = f16(_e1889);
        param_138 = max(_e2269, f32((_e1912 * _e2277)));
        param_139 = _e1628;
        let _e2288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2288;
        let _e2289 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2291 = ((_e2258 + (_e2268 * smoothstep(0.015f, 0.04f, _e2269))) + ((_e2275 * min(1f, (f32(smoothstep(_e1161, _e2276, _e2277)) + (0.7f * smoothstep(0.1f, 1f, _e2269))))) * _e2289));
        let _e2295 = (_e1633 / sqrt((9.81f * max(_e1628, 0.0001f))));
        let _e2296 = nW;
        let _e2300 = nW[1u];
        let _e2302 = (length(_e2296.xz) / max(_e2300, 0.05f));
        let _e2306 = global.uStrT;
        phi_14856_ = _e2291;
        if (_e2306 > 0f) {
            let _e2310 = max(smoothstep(0.4f, 0.8f, _e2295), smoothstep(0.1f, 0.2f, _e2302));
            phi_14857_ = _e2291;
            if (_e2310 > 0f) {
                let _e2312 = st;
                let _e2319 = textureSample(uState, uState_s, (_e1606 - ((vec2<f32>(vec4<f16>(_e2312).yz) * _e2306) / _e1605)));
                su_2 = _e2319;
                let _e2321 = su_2[0u];
                phi_14858_ = _e2291;
                if (_e2321 > 0.0006f) {
                    let _e2329 = min(1f, (length(_e2319.yz) / f32(max(_e1632, f16(0.001f)))));
                    phi_14858_ = (_e2291 * mix(1f, (((_e2329 * _e2329) * _e2329) * _e2329), _e2310));
                }
                let _e2336 = phi_14858_;
                phi_14857_ = _e2336;
            }
            let _e2338 = phi_14857_;
            phi_14856_ = _e2338;
        }
        let _e2340 = phi_14856_;
        let _e2341 = (1f - smoothstep(1f, 2f, _e2295));
        let _e2342 = (1f - smoothstep(0.2f, 0.45f, _e2302));
        let _e2357 = (_e2340 * (((smoothstep(0.003f, 0.03f, _e1628) * f32((_e1728 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2194))))) * _e2341) * _e2342));
        phi_14873_ = 0f;
        if (_e2357 > 0.0005f) {
            let _e2360 = global.uFov;
            let _e2364 = global.uRes[1u];
            let _e2368 = global.uTime;
            let _e2372 = (_e2368 - (floor((_e2368 / 600f)) * 600f));
            let _e2376 = global.uGlit[1u];
            let _e2377 = ((_e1603 * 1f) * _e2376);
            let _e2378 = (_e2377 * 4f);
            param_141 = vec3<f32>(_e2378.x, _e2378.y, (_e2372 * 0.6f));
            let _e2383 = nz2_u0028_vf3_u003b((&param_141));
            let _e2384 = (_e2377 * 13f);
            param_142 = vec3<f32>(_e2384.x, _e2384.y, _e2372);
            let _e2388 = nz2_u0028_vf3_u003b((&param_142));
            let _e2389 = vec2<f16>(_e2383);
            let _e2392 = vec2<f16>(_e2388);
            let _e2395 = vec4<f16>(_e2389.x, _e2389.y, _e2392.x, _e2392.y);
            let _e2404 = (_e2377 + vec2<f32>(((_e2395.xy * f16(0.09f)) + (_e2395.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2276) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2395) * f16(1.4f))));
            let _e2415 = (((_e1599 * _e2360) / _e2364) * _e2376);
            let _e2420 = rd_3[1u];
            let _e2421 = rd_3[1u];
            let _e2427 = _e1601.xz;
            let _e2432 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2433 = vec2<f16>((_e2427 / vec2(max(length(_e2427), 0.0001f))));
            let _e2434 = dot(_e2432, _e2433);
            let _e2437 = global.uGkA[0u];
            let _e2439 = f16((min((1f / max((_e2420 * _e2421), 0.0001f)), 150f) - 1f));
            let _e2449 = (_e1728 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2415 * _e2437)) * sqrt((_e1728 + ((_e2439 * _e2434) * _e2434))))));
            let _e2454 = global.uGoA[0u];
            let _e2459 = f16((sqrt((_e2357 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2357)));
            let _e2463 = global.uGlA[0u];
            let _e2464 = f16(_e2463);
            let _e2467 = wg[0u];
            let _e2473 = rp;
            let _e2480 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2481 = dot(_e2480, _e2433);
            let _e2484 = global.uGkA[1u];
            let _e2495 = (_e1728 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2415 * _e2484)) * sqrt((_e1728 + ((_e2439 * _e2481) * _e2481))))));
            let _e2500 = global.uGoA[1u];
            let _e2508 = global.uGlA[1u];
            let _e2509 = f16(_e2508);
            let _e2512 = wg[1u];
            let _e2525 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2526 = dot(_e2525, _e2433);
            let _e2529 = global.uGkA[2u];
            let _e2540 = (_e1728 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2415 * _e2529)) * sqrt((_e1728 + ((_e2439 * _e2526) * _e2526))))));
            let _e2545 = global.uGoA[2u];
            let _e2553 = global.uGlA[2u];
            let _e2554 = f16(_e2553);
            let _e2557 = wg[2u];
            let _e2570 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2571 = dot(_e2570, _e2433);
            let _e2574 = global.uGkB[0u];
            let _e2585 = (_e1728 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2415 * _e2574)) * sqrt((_e1728 + ((_e2439 * _e2571) * _e2571))))));
            let _e2590 = global.uGoB[0u];
            let _e2598 = global.uGlB[0u];
            let _e2599 = f16(_e2598);
            let _e2602 = wg[3u];
            let _e2615 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2616 = dot(_e2615, _e2433);
            let _e2619 = global.uGkB[1u];
            let _e2630 = (_e1728 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2415 * _e2619)) * sqrt((_e1728 + ((_e2439 * _e2616) * _e2616))))));
            let _e2635 = global.uGoB[1u];
            let _e2643 = global.uGlB[1u];
            let _e2644 = f16(_e2643);
            let _e2646 = wg[0u];
            let _e2659 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2660 = dot(_e2659, _e2433);
            let _e2663 = global.uGkB[2u];
            let _e2674 = (_e1728 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2415 * _e2663)) * sqrt((_e1728 + ((_e2439 * _e2660) * _e2660))))));
            let _e2679 = global.uGoB[2u];
            let _e2687 = global.uGlB[2u];
            let _e2688 = f16(_e2687);
            let _e2690 = wg[1u];
            rp = ((((((_e2473 + vec2<f32>((_e2432 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2404) * _e2437) - (_e2454 * _e2372)) + 4.9f))) * (((_e2459 * _e2449) * _e2464) * f16(_e2467)))))) + vec2<f32>((_e2480 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2404) * _e2484) - (_e2500 * _e2372)) + 21.7f))) * (((_e2459 * _e2495) * _e2509) * f16(_e2512)))))) + vec2<f32>((_e2525 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2404) * _e2529) - (_e2545 * _e2372)) + 38.5f))) * (((_e2459 * _e2540) * _e2554) * f16(_e2557)))))) + vec2<f32>((_e2570 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2404) * _e2574) - (_e2590 * _e2372)) + 55.3f))) * (((_e2459 * _e2585) * _e2599) * f16(_e2602)))))) + vec2<f32>((_e2615 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2404) * _e2619) - (_e2635 * _e2372)) + 72.1f))) * (((_e2459 * _e2630) * _e2644) * f16(_e2646)))))) + vec2<f32>((_e2659 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2404) * _e2663) - (_e2679 * _e2372)) + 88.9f))) * (((_e2459 * _e2674) * _e2688) * f16(_e2690))))));
            let _e2705 = n_3;
            let _e2707 = rp[0u];
            let _e2709 = rp[1u];
            n_3 = normalize((_e2705 - (vec3<f32>(_e2707, 0f, _e2709) * 0.5f)));
            phi_14873_ = ((((((f32(((_e1728 - (_e2449 * _e2449)) * _e2464)) + f32(((_e1728 - (_e2495 * _e2495)) * _e2509))) + f32(((_e1728 - (_e2540 * _e2540)) * _e2554))) + f32(((_e1728 - (_e2585 * _e2585)) * _e2599))) + f32(((_e1728 - (_e2630 * _e2630)) * _e2644))) + f32(((_e1728 - (_e2674 * _e2674)) * _e2688))) * (_e2357 * 0.16666667f));
        }
        let _e2715 = phi_14873_;
        phi_15240_ = (_e2715 + (_e2340 * (1f - (_e2341 * _e2342))));
        phi_14955_ = _e2357;
    }
    let _e2718 = phi_15240_;
    let _e2720 = phi_14955_;
    let _e2722 = tnV[1u];
    if (_e2722 > 0f) {
        let _e2724 = n_3;
        let _e2726 = tnS[0u];
        let _e2728 = tnS[1u];
        n_3 = normalize((_e2724 - vec3<f32>(_e2726, 0f, _e2728)));
    }
    let _e2734 = global.uLpS[0u];
    phi_15670_ = _e1161;
    phi_14918_ = _e1161;
    if ((_e2734 > 0f) && (_e1628 > 0.002f)) {
        let _e2742 = global.uFov;
        let _e2746 = global.uRes[1u];
        let _e2749 = rd_3[1u];
        let _e2756 = global.uLpS[1u];
        let _e2759 = global.uLpF[3u];
        let _e2761 = max(_e2756, (_e2759 / _e1628));
        let _e2763 = min(_e2761, (0.35f / (((_e1599 * _e2742) / _e2746) / sqrt(max(abs(_e2749), 0.08f)))));
        let _e2766 = global.uLpF[0u];
        let _e2769 = global.uLpF[1u];
        let _e2788 = global.uLpF[2u];
        let _e2790 = ((((_e2734 * smoothstep(_e2766, _e2769, (_e1633 / sqrt((9.81f * _e1628))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1632) * _e1728)) * _e1628))) * f32((_e1728 - clamp(max(_e1902, f16(_e1889)), _e1161, _e1728)))) * pow((_e2763 / _e2761), _e2788));
        phi_14877_ = f16(_e2790);
        if (_e2790 > 0.01f) {
            let _e2795 = global.uLpA[3u];
            let _e2799 = (vec2((0.5f * _e2795)) / (_e1605 * 1f));
            let _e2800 = st;
            let _e2805 = (_e1606 - (vec2<f32>(vec4<f16>(_e2800).yz) * _e2799));
            let _e2806 = textureSample(uState, uState_s, _e2805);
            s1_ = _e2806;
            let _e2807 = _e2806.yz;
            let _e2810 = textureSample(uState, uState_s, (_e2805 - (_e2807 * _e2799)));
            s2_ = _e2810;
            let _e2814 = f32(max(_e1632, f16(0.001f)));
            let _e2823 = global.uLpA[0u];
            let _e2826 = global.uLpA[1u];
            let _e2828 = s1_[0u];
            let _e2832 = s2_[0u];
            phi_14877_ = f16((_e2790 * smoothstep(_e2823, _e2826, max(((1f - (length(_e2807) / _e2814)) * smoothstep(0.0006f, 0.0018f, _e2828)), ((1f - (length(_e2810.yz) / _e2814)) * smoothstep(0.0006f, 0.0018f, _e2832))))));
        }
        let _e2840 = phi_14877_;
        phi_15677_ = _e1161;
        phi_14925_ = _e1161;
        if (f32(_e2840) > 0.01f) {
            let _e2844 = st[2u];
            let _e2846 = st[1u];
            let _e2852 = f32((atan2(f16(_e2844), f16(_e2846)) / f16(0.392699f)));
            let _e2853 = floor(_e2852);
            let _e2855 = smoothstep(0.4f, 0.6f, (_e2852 - _e2853));
            let _e2856 = log2(_e2763);
            let _e2857 = floor(_e2856);
            let _e2859 = smoothstep(0.4f, 0.6f, (_e2856 - _e2857));
            dS = vec2<f32>(0f, 0f);
            phi_14881_ = _e1161;
            phi_14879_ = _e1161;
            phi_14878_ = 0i;
            loop {
                let _e2861 = phi_14881_;
                let _e2863 = phi_14879_;
                let _e2865 = phi_14878_;
                local_27 = _e2863;
                local_28 = _e2861;
                local_29 = _e2861;
                if (_e2865 < 8i) {
                    let _e2868 = f32((_e2865 & 1i));
                    let _e2871 = f32((_e2865 >> bitcast<u32>(2i)));
                    let _e2873 = global.uTime;
                    let _e2878 = f32(((_e2865 >> bitcast<u32>(1i)) & 1i));
                    let _e2880 = ((_e2873 * 2f) + (0.5f * _e2878));
                    let _e2881 = fract(_e2880);
                    let _e2882 = floor(_e2880);
                    let _e2889 = (_e2857 + _e2871);
                    let _e2896 = (_e2853 + _e2868);
                    let _e2897 = (_e2896 + 16f);
                    let _e2903 = (((((_e2882 - (floor((_e2882 / 32f)) * 32f)) * 2f) + _e2878) + (64f * (_e2889 - (floor((_e2889 / 4f)) * 4f)))) + ((_e2897 - (floor((_e2897 / 16f)) * 16f)) * 17f));
                    if (_e2868 > 0.5f) {
                        phi_18233_ = _e2855;
                    } else {
                        phi_18233_ = (1f - _e2855);
                    }
                    let _e2912 = phi_18233_;
                    if (_e2871 > 0.5f) {
                        phi_18234_ = _e2859;
                    } else {
                        phi_18234_ = (1f - _e2859);
                    }
                    let _e2917 = phi_18234_;
                    let _e2918 = (((1f - abs(((2f * _e2881) - 1f))) * _e2912) * _e2917);
                    if (_e2918 < 0.004f) {
                        phi_18282_ = _e2861;
                        phi_18278_ = _e2863;
                        continue;
                    }
                    let _e2920 = (_e2896 * 0.392699f);
                    let _e2923 = vec2<f32>(cos(_e2920), sin(_e2920));
                    d_7 = _e2923;
                    let _e2925 = st;
                    let _e2933 = ((_e1603 * 1f) - (vec2<f32>((vec4<f16>(_e2925).yz * _e1728)) * ((_e2881 - 0.5f) * 0.5f)));
                    let _e2935 = d_7[1u];
                    let _e2938 = d_7[0u];
                    let _e2944 = global.uLpS[2u];
                    let _e2948 = (vec2<f32>(dot(_e2933, vec2<f32>(-(_e2935), _e2938)), (dot(_e2933, _e2923) / _e2944)) * exp2(_e2889));
                    param_143 = vec3<f32>(_e2948.x, _e2948.y, (_e2903 + 0.5f));
                    let _e2952 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2953 = vec2(_e1912);
                    let _e2955 = (vec2<f16>(_e2952) - _e2953);
                    m = vec2<f32>(_e2955);
                    let _e2961 = ((_e2948 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2955 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2961.x, _e2961.y, (_e2903 + 7.5f));
                    let _e2966 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2966) - _e2953));
                    let _e2971 = m[0u];
                    let _e2976 = m2_[0u];
                    let _e2981 = f16(_e2918);
                    let _e2983 = d_7[1u];
                    let _e2985 = d_7[0u];
                    let _e2989 = dS;
                    dS = (_e2989 + (vec2<f32>(-(_e2983), _e2985) * f32((_e2981 * ((f16(1.6f) * f16(_e2971)) + (f16(1.4f) * f16(_e2976)))))));
                    let _e2992 = m[1u];
                    let _e2996 = m2_[1u];
                    let _e3001 = m2_[0u];
                    phi_18282_ = (_e2861 + (_e2981 * (((_e1912 * f16(_e2992)) + (f16(0.7f) * f16(_e2996))) + (f16(0.4f) * f16(_e3001)))));
                    phi_18278_ = (_e2863 + (_e2981 * _e2981));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3011 = phi_18282_;
                    let _e3013 = phi_18278_;
                    phi_14881_ = _e3011;
                    phi_14879_ = _e3013;
                    phi_14878_ = (_e2865 + 1i);
                }
            }
            let _e3017 = local_27;
            let _e3020 = (_e1728 / sqrt(max(_e3017, f16(0.05f))));
            let _e3021 = n_3;
            let _e3023 = dS[0u];
            let _e3025 = dS[1u];
            let _e3030 = global.uLpA[2u];
            n_3 = normalize((_e3021 - (vec3<f32>(_e3023, 0f, _e3025) * (f32((_e3020 * _e2840)) * _e3030))));
            let _e3037 = local_28;
            let _e3043 = local_29;
            phi_15677_ = (_e2840 * smoothstep(_e1161, f16(0.4f), (_e3037 * _e3020)));
            phi_14925_ = f16((f32(((_e2840 * _e3043) * _e3020)) * min((((1.6f * _e1628) * _e2763) * _e3030), 0.8f)));
        }
        let _e3054 = phi_15677_;
        let _e3056 = phi_14925_;
        phi_15670_ = _e3054;
        phi_14918_ = _e3056;
    }
    let _e3058 = phi_15670_;
    let _e3060 = phi_14918_;
    let _e3062 = global.uTrcN;
    if (_e3062 > 0f) {
        let _e3066 = global.uTrcTexel[0u];
        let _e3067 = vec2<f32>(_e3066, 0f);
        let _e3069 = textureSample(uTrc, uTrc_s, (_e1606 + _e3067));
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1606 - _e3067));
        let _e3080 = global.uTrcTexel[1u];
        let _e3081 = vec2<f32>(0f, _e3080);
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1606 + _e3081));
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1606 - _e3081));
        let _e3089 = n_3;
        n_3 = normalize((_e3089 - ((vec3<f32>(f32((vec4<f16>(_e3069).x - vec4<f16>(_e3073).x)), 0f, (_e3083.x - _e3086.x)) * _e3062) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1632)))));
    }
    let _e3099 = (_e1683 > 0f);
    phi_14904_ = _e1628;
    if _e3099 {
        let _e3102 = global.uSimTexel[0u];
        let _e3105 = global.uDomain[0u];
        let _e3106 = (_e3102 * _e3105);
        let _e3107 = P_7[1u];
        let _e3108 = vec2<f32>(_e3106, 0f);
        param_145 = (_e1603 - _e3108);
        param_146 = _e3107;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1603 + _e3108);
        param_148 = _e3107;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3115 = vec2<f32>(0f, _e3106);
        param_149 = (_e1603 - _e3115);
        param_150 = _e3107;
        let _e3117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1603 + _e3115);
        param_152 = _e3107;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3122 = normalize(vec3<f32>((_e3110 - _e3112), (2f * _e3106), (_e3117 - _e3119)));
        let _e3124 = global.uFov;
        let _e3128 = global.uRes[1u];
        let _e3131 = (_e1203 * _e1203);
        let _e3138 = log2(clamp((f32((_e1632 * _e1728)) * sqrt((1f + min(_e3131, 9f)))), 0.1f, 6f));
        let _e3139 = floor(_e3138);
        let _e3140 = (_e3138 - _e3139);
        let _e3142 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14896_ = 0i;
        loop {
            let _e3150 = phi_14896_;
            if (_e3150 < 2i) {
                if (_e3150 == 0i) {
                    phi_18231_ = (1f - _e3140);
                } else {
                    phi_18231_ = _e3140;
                }
                let _e3155 = phi_18231_;
                let _e3156 = P_7[1u];
                let _e3161 = (_e3156 + (exp2((_e3139 + f32(_e3150))) * (_e3142 - (floor((_e3142 / 600f)) * 600f))));
                let _e3162 = (_e3161 * 33.333336f);
                let _e3163 = (_e1603 * 1f);
                let _e3164 = (_e3163 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3164.x, _e3164.y, _e3162);
                let _e3168 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3168;
                let _e3170 = ((_e3163 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3170.x, _e3170.y, _e3162);
                let _e3174 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3174;
                let _e3176 = ((_e3163 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3176.x, _e3176.y, _e3162);
                let _e3180 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3180;
                let _e3181 = (_e3163 * vec2<f32>(50f, 50f));
                let _e3182 = (_e3161 * 13.333335f);
                param_156 = vec3<f32>(_e3181.x, _e3181.y, _e3182);
                let _e3186 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3186;
                let _e3188 = ((_e3163 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3188.x, _e3188.y, _e3182);
                let _e3192 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3192;
                let _e3194 = ((_e3163 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3194.x, _e3194.y, _e3182);
                let _e3198 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3198;
                let _e3200 = bx[0u];
                let _e3202 = bz[0u];
                let _e3206 = a_4[0u];
                let _e3212 = cx[0u];
                let _e3214 = cz[0u];
                let _e3218 = c_5[0u];
                let _e3225 = gs;
                gs = (_e3225 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3200, _e3202)) - vec2(smoothstep(0.38f, 0.62f, _e3206))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1599 * _e3124) / _e3128)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3212, _e3214)) - vec2(smoothstep(0.38f, 0.62f, _e3218))) * 1.2f)) * _e3155));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14896_ = (_e3150 + 1i);
            }
        }
        let _e3228 = n_3;
        let _e3230 = gs[0u];
        let _e3232 = gs[1u];
        let _e3238 = vec3<f32>(vec3(_e1574));
        let _e3240 = normalize(mix(_e3228, normalize((_e3122 - (vec3<f32>(_e3230, 0f, _e3232) * 1.6f))), _e3238));
        n_3 = _e3240;
        let _e3241 = nW;
        nW = mix(_e3241, _e3122, _e3238);
        let _e3243 = dot(_e3240, _e1602);
        if (_e3243 < 0.22f) {
            let _e3245 = n_3;
            n_3 = normalize((_e3245 + ((_e1602 * (0.22f - _e3243)) * _e1683)));
        }
        phi_14904_ = (_e1628 * mix(1f, (1f / sqrt((1f + _e3131))), _e1683));
    }
    let _e3257 = phi_14904_;
    let _e3259 = (9.81f * max(_e3257, 0.0001f));
    let _e3261 = (_e1633 / sqrt(_e3259));
    let _e3262 = f16(0.6f);
    let _e3264 = f16(_e3261);
    let _e3267 = global.uSpdF;
    let _e3268 = f16(0.15f);
    param_159 = _e1633;
    param_160 = _e3257;
    let _e3275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3275;
    let _e3276 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3281 = global.uShn[0u];
    let _e3283 = global.uFov;
    let _e3287 = global.uRes[1u];
    let _e3288 = ((_e1599 * _e3283) / _e3287);
    let _e3289 = n_3;
    let _e3294 = (0.5f * _e3257);
    let _e3298 = mix(_e3281, 1f, smoothstep(0.15f, 0.6f, ((_e3288 / sqrt(max(dot(_e1602, _e3289), 0.08f))) / max(_e3294, 0.004f))));
    let _e3301 = (f16(((f32((smoothstep(_e3262, f16(2.2f), _e3264) * smoothstep(_e3268, f16(_e3267), _e1632))) * smoothstep(0.002f, 0.01f, _e3257)) * mix(0.15f, 1f, _e3276))) * f16(_e3298));
    let _e3304 = global.uFilm;
    let _e3306 = smoothstep((_e3304 * 0.25f), _e3304, _e3257);
    let _e3307 = gl_FragCoord_1;
    let _e3308 = _e3307.xy;
    let _e3309 = nW;
    let _e3313 = (_e3289 - mix(vec3<f32>(0f, 1f, 0f), _e3309, vec3<f32>(vec3(_e1574))));
    let _e3316 = global.uCam[0];
    let _e3320 = global.uCam[1];
    let _e3325 = global.uRefr;
    let _e3328 = f16(0.006f);
    let _e3338 = clamp(((((-(vec2<f32>(dot(_e3313, _e3316), dot(_e3313, _e3320))) * _e3325) * max(min(_e3257, 0.5975f), f32(((_e1574 * _e3328) / _e1728)))) * _e3287) / vec2((_e3283 * _e1599))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3338;
    let _e3342 = global.uRes;
    let _e3346 = textureLoad(uG, clamp(vec2<i32>((_e3308 + _e3338)), vec2<i32>(0i, 0i), (vec2<i32>(_e3342) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3346;
    let _e3348 = g_3[3u];
    if (_e3348 < _e1599) {
        let _e3351 = textureLoad(uG, vec2<i32>(_e3308), 0i);
        g_3 = _e3351;
        off = vec2<f32>(0f, 0f);
    }
    let _e3353 = (_e1682 && (_e3257 > 0.02f));
    phi_7572_ = _e3353;
    if _e3353 {
        let _e3355 = global.uCau;
        phi_7572_ = (_e3355 <= 0f);
    }
    let _e3358 = phi_7572_;
    if _e3358 {
        let _e3360 = global.uRipT;
        e_3 = (_e3360 * 1.5f);
        let _e3363 = global.uSunD;
        let _e3367 = global.uSunD[1u];
        let _e3373 = (_e1606 + ((((_e3363.xz / vec2(_e3367)) * 0.7f) * _e3257) / _e1605));
        let _e3374 = textureSample(uRip, uRip_s, _e3373);
        let _e3377 = e_3[0u];
        let _e3380 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(_e3377, 0f)));
        let _e3382 = e_3[0u];
        let _e3385 = textureSample(uRip, uRip_s, (_e3373 - vec2<f32>(_e3382, 0f)));
        let _e3389 = e_3[1u];
        let _e3392 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(0f, _e3389)));
        let _e3395 = e_3[1u];
        let _e3398 = textureSample(uRip, uRip_s, (_e3373 - vec2<f32>(0f, _e3395)));
        let _e3403 = e_3[0u];
        let _e3406 = global.uDomain[0u];
        let _e3418 = g_3;
        let _e3420 = (_e3418.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3257) * (((((_e3380.x + _e3385.x) + _e3392.x) + _e3398.x) - (4f * _e3374.x)) / pow((_e3403 * _e3406), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3420.x;
        g_3[1u] = _e3420.y;
        g_3[2u] = _e3420.z;
    }
    let _e3427 = g_3[3u];
    let _e3430 = global.uPathMax;
    let _e3433 = vec2<i32>(_e3308);
    let _e3434 = textureLoad(uG, _e3433, 0i);
    let _e3437 = max((_e3434.w - _e1599), 0f);
    let _e3440 = max(abs(dot(_e1601, _e1679)), 0.05f);
    let _e3448 = global.uSigP;
    let _e3450 = ((clamp((_e3427 - _e1599), 0f, _e3430) * _e3306) * mix(1f, (_e3440 / sqrt((1f - ((1f - (_e3440 * _e3440)) * 0.5653f)))), _e3448));
    let _e3453 = global.uCine[2u];
    let _e3456 = global.uCine[3u];
    let _e3457 = vec3<f32>(_e3453, 0f, _e3456);
    let _e3458 = (_e1026 + _e3457);
    let _e3461 = global.uLt2_[3u];
    let _e3462 = (_e3461 > 0.5f);
    if _e3462 {
        param_162 = _e1026;
        let _e3463 = sSun_u0028_vf3_u003b((&param_162));
        phi_14908_ = _e3463;
    } else {
        phi_14908_ = 0f;
    }
    let _e3465 = phi_14908_;
    param_163 = _e3458;
    let _e3467 = sShade_u0028_vf3_u003b((&param_163));
    let _e3468 = (select(1f, _e3465, _e3462) * _e3467);
    if _e3462 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3469 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1603;
        let _e3470 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3469 * mix(0.2f, 1f, _e3470.y));
    }
    let _e3474 = gAmb;
    let _e3476 = global.uAmbT;
    let _e3480 = global.uLt[1u];
    let _e3481 = ((_e3474 * _e3476) * _e3480);
    ambW = _e3481;
    let _e3483 = global.uSunT;
    let _e3487 = global.uLt[0u];
    let _e3489 = gSun;
    let _e3490 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3483) * _e3487) * _e3489);
    sunW = _e3490;
    let _e3491 = f16(_e1889);
    let _e3492 = max(_e1902, _e3491);
    let _e3493 = f32(_e3492);
    let _e3494 = (_e3493 > 0.02f);
    phi_7798_ = _e3494;
    if _e3494 {
        phi_7798_ = _e3462;
    }
    let _e3496 = phi_7798_;
    if _e3496 {
        let _e3499 = global.uWeb4_[1u];
        let _e3500 = f16(_e3499);
        let _e3502 = vec3<f32>(vec3<f16>(_e3500, _e1161, _e3500));
        let _e3505 = vec3<f32>(vec3<f16>(_e3500, _e1161, -(_e3500)));
        param_166 = (_e3458 + _e3502);
        let _e3507 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3458 - _e3502);
        let _e3509 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3458 + _e3505);
        let _e3512 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3458 - _e3505);
        let _e3515 = sShade_u0028_vf3_u003b((&param_169));
        phi_15166_ = f16((0.2f * (_e3468 + (_e3465 * (((_e3507 + _e3509) + _e3512) + _e3515)))));
    } else {
        phi_15167_ = f16(_e3468);
        if _e3494 {
            param_170 = _e1026;
            let _e3522 = sShade_u0028_vf3_u003b((&param_170));
            phi_15167_ = f16((0.2f * (_e3468 + (4f * _e3522))));
        }
        let _e3528 = phi_15167_;
        phi_15166_ = _e3528;
    }
    let _e3530 = phi_15166_;
    let _e3531 = f32(_e3060);
    if (_e3531 != 0f) {
        let _e3534 = global.uLpB;
        let _e3543 = g_3;
        let _e3545 = (_e3543.xyz * clamp((1f + ((_e3534 * _e3531) * f32(mix(f16(0.35f), _e1728, f16(_e3468))))), 0.5f, 2f));
        g_3[0u] = _e3545.x;
        g_3[1u] = _e3545.y;
        g_3[2u] = _e3545.z;
    }
    let _e3552 = tnV[1u];
    if (_e3552 > 0f) {
        let _e3555 = tnS[2u];
        let _e3564 = global.uThn[1u];
        let _e3567 = sunW[1u];
        let _e3571 = global.uSunD[1u];
        let _e3573 = sunW[1u];
        let _e3576 = ambW[1u];
        let _e3580 = g_3;
        let _e3582 = (_e3580.xyz * mix(1f, clamp((1f / max((1f - (_e3555 * min(_e3257, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3564 * _e3468) * _e3567) * _e3571) / ((_e3573 * _e3571) + _e3576))));
        g_3[0u] = _e3582.x;
        g_3[1u] = _e3582.y;
        g_3[2u] = _e3582.z;
    }
    let _e3590 = global.uCau;
    let _e3591 = (_e3590 > 0f);
    phi_7939_ = _e3591;
    if _e3591 {
        phi_7939_ = _e2263;
    }
    let _e3593 = phi_7939_;
    let _e3594 = (_e3468 > 0.02f);
    let _e3595 = (_e3593 && _e3594);
    phi_7948_ = _e3595;
    if _e3595 {
        phi_7948_ = (_e3257 > 0.006f);
    }
    let _e3598 = phi_7948_;
    phi_7955_ = _e3598;
    if _e3598 {
        phi_7955_ = (_e3493 < 0.8f);
    }
    let _e3601 = phi_7955_;
    if _e3601 {
        let _e3603 = off[0u];
        let _e3606 = off[1u];
        let _e3614 = g_3[3u];
        let _e3616 = (_e1597 + (normalize((_e1601 + ((((_e3316 * _e3603) + (_e3320 * _e3606)) * _e3283) / vec3(_e3287)))) * _e3614));
        Pb = _e3616;
        let _e3617 = P_7[1u];
        let _e3619 = Pb[1u];
        let _e3621 = clamp((_e3617 - _e3619), 0f, 3f);
        let _e3623 = global.uSunD;
        let _e3624 = _e3623.xz;
        let _e3625 = length(_e3624);
        let _e3626 = (_e3625 * 0.7518797f);
        let _e3638 = (_e3616.xz + ((((_e3624 / vec2(max(_e3625, 0.001f))) * _e3621) * _e3626) / vec2(sqrt((1f - (_e3626 * _e3626))))));
        let _e3639 = (0.25f * _e3621);
        let _e3641 = global.uTime;
        let _e3645 = (_e3641 - (floor((_e3641 / 600f)) * 600f));
        let _e3647 = global.uCauS;
        let _e3654 = global.uGlit[1u];
        let _e3657 = ((_e3638 * 1f) * _e3654);
        q_5 = _e3657;
        let _e3658 = (_e3657 * 4f);
        param_171 = vec3<f32>(_e3658.x, _e3658.y, (_e3645 * 0.6f));
        let _e3663 = nz2_u0028_vf3_u003b((&param_171));
        let _e3664 = q_5;
        let _e3665 = (_e3664 * 13f);
        param_172 = vec3<f32>(_e3665.x, _e3665.y, _e3645);
        let _e3669 = nz2_u0028_vf3_u003b((&param_172));
        let _e3670 = vec2<f16>(_e3663);
        let _e3673 = vec2<f16>(_e3669);
        let _e3676 = vec4<f16>(_e3670.x, _e3670.y, _e3673.x, _e3673.y);
        let _e3684 = q_5;
        let _e3686 = (_e3684 + vec2<f32>(((_e3676.xy * f16(0.09f)) + (_e3676.zw * f16(0.018f)))));
        q_5 = _e3686;
        let _e3687 = f16(0.2f);
        let _e3689 = f16(0.8f);
        let _e3694 = f16(0.3f);
        let _e3696 = (vec4(_e3694) + (smoothstep(vec4(_e3687), vec4(_e3689), _e3676) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3696);
        let _e3699 = global.uGkA;
        let _e3700 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3699);
        let _e3702 = global.uGkB;
        let _e3703 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3702);
        let _e3704 = g_3[3u];
        let _e3709 = rd_3[1u];
        let _e3713 = ((((_e3704 * _e3283) / _e3287) * _e3654) / sqrt(max(abs(_e3709), 0.1f)));
        let _e3715 = global.uGlA;
        let _e3717 = f16(((0.5f * _e3647) * sqrt((_e2720 * 0.33333334f))));
        let _e3727 = global.uGlB;
        let _e3731 = wg_1[3u];
        let _e3733 = wg_1[0u];
        let _e3735 = wg_1[1u];
        let _e3746 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3715) * _e3717) * _e3696.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3700 * _e3713)))));
        let _e3747 = f16((_e3639 * _e3654));
        let _e3749 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3727) * _e3717) * vec3<f16>(f16(_e3731), f16(_e3733), f16(_e3735)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3703 * _e3713)))));
        let _e3752 = ((_e3746 * _e3747) * vec3<f16>(_e3700));
        let _e3754 = ((_e3749 * _e3747) * vec3<f16>(_e3703));
        let _e3756 = vec3(_e1728);
        let _e3757 = (_e3756 + (_e3752 * _e3752));
        let _e3760 = (_e3756 + (_e3754 * _e3754));
        let _e3765 = global.uGoA;
        let _e3769 = global.uGoB;
        let _e3773 = q_5[0u];
        let _e3776 = q_5[1u];
        let _e3780 = ((_e3700 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3773) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3776))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3765 * _e3645)));
        let _e3781 = q_5[0u];
        let _e3783 = q_5[1u];
        let _e3787 = ((_e3703 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3781) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3783))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3769 * _e3645)));
        let _e3792 = vec3<f32>((vec3<f16>(cos(_e3780)) * (_e3746 / _e3757)));
        let _e3795 = vec3<f32>((vec3<f16>(cos(_e3787)) * (_e3749 / _e3760)));
        let _e3805 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3792) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3795)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3792) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3795))) * f32(-(_e3747)));
        dq_1 = _e3805;
        q_5 = (_e3686 + _e3805);
        let _e3808 = dq_1[0u];
        let _e3811 = dq_1[1u];
        let _e3816 = dq_1[0u];
        let _e3818 = dq_1[1u];
        let _e3828 = vec3<f32>(((_e3752 / _e3757) * -(vec3<f16>(sin((_e3780 + (_e3700 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3808) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3811)))))))));
        let _e3832 = vec3<f32>(((_e3754 / _e3760) * -(vec3<f16>(sin((_e3787 + (_e3703 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3816) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3818)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3828) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3832)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3828) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3832)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3828) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3832)));
        if _e1682 {
            let _e3844 = global.uRipT;
            e_4 = (_e3844 * 1.5f);
            let _e3846 = (_e3638 / _e1605);
            let _e3847 = textureSample(uRip, uRip_s, _e3846);
            let _e3852 = e_4[0u];
            let _e3855 = textureSample(uRip, uRip_s, (_e3846 + vec2<f32>(_e3852, 0f)));
            let _e3857 = e_4[0u];
            let _e3860 = textureSample(uRip, uRip_s, (_e3846 - vec2<f32>(_e3857, 0f)));
            let _e3864 = e_4[1u];
            let _e3867 = textureSample(uRip, uRip_s, (_e3846 + vec2<f32>(0f, _e3864)));
            let _e3870 = e_4[1u];
            let _e3873 = textureSample(uRip, uRip_s, (_e3846 - vec2<f32>(0f, _e3870)));
            let _e3879 = e_4[0u];
            let _e3882 = global.uDomain[0u];
            let _e3886 = J_2;
            let _e3891 = (vec2<f32>(vec3<f16>(_e3886).xy) + vec2(((((0.125f * _e3621) * _e1681) * ((((_e3855.x + _e3860.x) + _e3867.x) + _e3873.x) - (4f * _e3847.x))) / pow((_e3879 * _e3882), 2f))));
            J_2[0u] = _e3891.x;
            J_2[1u] = _e3891.y;
        }
        if (f32(_e2194) > 0.004f) {
            let _e3898 = g_3[3u];
            param_173 = _e3638;
            param_174 = ((_e3898 * _e3283) / _e3287);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3639;
            let _e3901 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3902 = param_178;
            let _e3907 = J_2;
            J_2 = (_e3907 + (_e3902 / vec3((1f + dot(_e3902, _e3902)))));
        }
        let _e3910 = J_2[0u];
        let _e3914 = J_2[1u];
        let _e3919 = J_2[2u];
        let _e3920 = J_2[2u];
        let _e3933 = sunW[1u];
        let _e3936 = global.uSunD[1u];
        let _e3937 = (_e3933 * _e3936);
        let _e3940 = ambW[1u];
        let _e3955 = g_3;
        let _e3957 = (_e3955.xyz * mix(1f, f32(clamp((_e1728 / max(abs((((_e1728 + f16(_e3910)) * (_e1728 + f16(_e3914))) - (f16(_e3919) * f16(_e3920)))), _e3687)), f16(0.35f), f16(4f))), (((((_e3590 * _e3937) / f32((f16(_e3937) + f16(_e3940)))) * _e3468) * exp((-0.6f * _e3621))) * f32((_e1728 - smoothstep(_e3694, _e3689, _e3492))))));
        g_3[0u] = _e3957.x;
        g_3[1u] = _e3957.y;
        g_3[2u] = _e3957.z;
    }
    let _e3965 = global.uWatS;
    let _e3966 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3965);
    let _e3967 = (_e3965 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3969 = global.uSigK;
    let _e3970 = (_e3967 * _e3969);
    let _e3972 = exp((_e3970 * _e3450));
    let _e3975 = global.uMudC[3u];
    if (_e3975 > 0f) {
        let _e3977 = textureSample(uTrc, uTrc_s, _e1606);
        phi_14988_ = (20f * _e3977.z);
    } else {
        phi_14988_ = 0f;
    }
    let _e3981 = phi_14988_;
    phi_15003_ = vec3<f16>(_e3972);
    phi_15000_ = 0f;
    if (_e3981 > 0.02f) {
        let _e3984 = -(_e3981);
        phi_15003_ = vec3<f16>((_e3972 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3984 * ((0.8f * _e3450) + _e3294))))));
        phi_15000_ = (1f - exp((_e3984 * _e3450)));
    }
    let _e3996 = phi_15003_;
    let _e3998 = phi_15000_;
    let _e4000 = f16(_e3468);
    phi_14998_ = _e4000;
    if (_e3450 > 0.06f) {
        phi_14997_ = (_e4000 * f16(0.34f));
        phi_14996_ = 1i;
        loop {
            let _e4010 = phi_14997_;
            let _e4012 = phi_14996_;
            local_31 = _e4010;
            if (_e4012 < 4i) {
                let _e4014 = f32(_e4012);
                let _e4017 = (_e1026 + ((refract(_e1601, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3450, (1.5f / (length(_e3966) * _e3969)))) * (0.3f * _e4014)));
                if _e3462 {
                    param_179 = _e4017;
                    let _e4021 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18228_ = _e4021;
                } else {
                    phi_18228_ = 1f;
                }
                let _e4023 = phi_18228_;
                param_180 = (_e4017 + _e3457);
                let _e4025 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4010) + (((0.34f - (0.06f * _e4014)) * _e4023) * _e4025));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4031 = local_30;
                phi_14997_ = f16(_e4031);
                phi_14996_ = (_e4012 + 1i);
            }
        }
        let _e4035 = local_31;
        phi_14998_ = f16(mix(_e3468, f32(_e4035), smoothstep(0.06f, 0.2f, _e3450)));
    }
    let _e4040 = phi_14998_;
    let _e4042 = global.uWatC;
    let _e4044 = vec3<f16>(_e3481);
    let _e4046 = vec3<f16>(_e3490);
    let _e4048 = f16(0.35f);
    let _e4051 = vec3<f32>(((_e4044 * _e3262) + ((_e4046 * _e4040) * _e4048)));
    let _e4064 = global.uMudC;
    let _e4069 = g_3;
    let _e4076 = ((_e4069.xyz * vec3<f32>(_e3996)) * exp(((_e3970 * _e3257) * _e3306)));
    let _e4077 = vec3<f16>(_e4076);
    let _e4079 = (_e4077 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4042) * _e4051) * (1f - exp((((-(length(_e3966)) * _e3969) * 0.6f) * _e3450)))) * (1f - _e3998)) + ((_e4064.xyz * _e3998) * _e4051))));
    let _e4081 = textureSample(uAir, uAir_s, _e1842);
    aT = _e4081;
    let _e4083 = aT[3u];
    let _e4085 = aT[0u];
    let _e4089 = aT[0u];
    let _e4090 = aT[0u];
    let _e4092 = fU[0u];
    aT[0u] = mix(_e4089, min(_e4090, _e4092), _e1888);
    let _e4095 = aT[0u];
    let _e4099 = (_e1728 - f16(_e1667));
    let _e4103 = global.uAirP;
    let _e4104 = (_e4103 > 1.5f);
    if _e4104 {
        let _e4106 = aT[2u];
        phi_15102_ = ((_e4106 * _e3257) * clamp((_e4083 / max(_e4085, 0.02f)), 0f, 4f));
    } else {
        let _e4110 = global.uAirD;
        let _e4112 = aT[1u];
        let _e4116 = aT[0u];
        phi_15102_ = max(_e4110, (((_e4103 * _e4112) * min(_e3257, 0.6f)) * clamp((1f + log(max(_e4116, 0.001f))), 0f, 1f)));
    }
    let _e4124 = phi_15102_;
    let _e4126 = global.uAirS;
    let _e4128 = f16(((_e4095 * smoothstep(0.003f, 0.012f, _e3257)) * f32(_e4099)));
    if _e4104 {
        phi_15104_ = _e4124;
    } else {
        phi_15104_ = min(_e3257, _e4124);
    }
    let _e4132 = phi_15104_;
    let _e4135 = f16(1.5f);
    let _e4137 = f16(0.25f);
    let _e4140 = global.uSwellS;
    let _e4141 = f16(0.2f);
    let _e4143 = f16(_e4140);
    let _e4147 = ((f32((f16(_e4126) * _e4128)) * _e4132) * f32(mix(_e1728, (_e4137 + (_e4135 * _e1995)), (_e4143 * smoothstep(_e4141, _e3262, _e4128)))));
    let _e4153 = f16(1.1f);
    let _e4159 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4163 = global.uWeb3_[1u];
    let _e4164 = (_e4163 > 1.5f);
    if _e4164 {
        let _e4166 = global.uWhS;
        phi_15151_ = vec3<f16>(_e4166);
    } else {
        phi_15151_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4170 = phi_15151_;
    if _e4164 {
        let _e4172 = global.uWhB;
        phi_15152_ = vec3<f16>(_e4172);
    } else {
        phi_15152_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4176 = phi_15152_;
    let _e4178 = f16(1.25f);
    let _e4182 = n_3;
    let _e4184 = global.uSunD;
    let _e4196 = global.uCine[0u];
    let _e4207 = f16(0.3f);
    let _e4209 = f16((_e4196 * pow(clamp(((dot(_e1601, _e4184) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4212 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4176 * _e4044) * _e4178)) + (vec3<f32>(((_e4170 * _e4046) * _e3530)) * (0.12f + (0.3f * max(dot(_e4182, _e4184), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4170) * _e4046) * _e3530) * _e4207) * _e4209));
    let _e4219 = (_e4126 > 0f);
    if _e4219 {
        let _e4220 = f16(0.1f);
        let _e4228 = global.uAirG;
        if (_e4228 > 0f) {
            let _e4232 = (3f * ((1f - _e4228) * _e4147));
            phi_15182_ = (_e4232 / (4f + _e4232));
        } else {
            let _e4236 = global.uAirCap;
            phi_15182_ = min(f32((_e1728 - exp(-(f16(_e4147))))), _e4236);
        }
        let _e4239 = phi_15182_;
        phi_15195_ = _e4212;
        if ((_e4163 > 0f) && (_e4239 > 0.1f)) {
            let _e4244 = global.uChurnS;
            let _e4245 = (_e3288 * _e4244);
            let _e4250 = (1f - smoothstep(0.03f, 0.1f, _e4245));
            let _e4251 = (_e1612 * _e4244);
            let _e4252 = (_e4251 * 1.7f);
            let _e4254 = global.uTime;
            let _e4256 = global.uChurnC;
            let _e4257 = (_e4254 * _e4256);
            param_181 = vec3<f32>(_e4252.x, _e4252.y, (_e4257 * 1.9f));
            let _e4262 = nz3_u0028_vf3_u003b((&param_181));
            let _e4264 = (_e4251 * 6f);
            param_182 = vec3<f32>(_e4264.x, _e4264.y, (_e4257 * 2.6f));
            let _e4269 = nz3_u0028_vf3_u003b((&param_182));
            let _e4270 = mix(0.5f, _e4269, _e4250);
            let _e4272 = global.uChG;
            phi_15195_ = vec3<f16>((vec3<f32>(_e4212) * mix(1f, (_e4272 * (((0.2f + (0.6f * mix(0.5f, _e4262, (1f - smoothstep(0.1f, 0.3f, (_e4245 * 1.7f)))))) * (0.5f + _e4270)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4270)) * _e4250))), f32(smoothstep(_e4220, _e4048, f16(_e4239))))));
        }
        let _e4289 = phi_15195_;
        let _e4290 = f16(_e4239);
        let _e4294 = min((_e4290 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4220, f16(1.2f), f16(_e1881))), _e1728, smoothstep(_e4207, _e3262, _e4290))), _e1728);
        let _e4298 = global.uShJ[2u];
        phi_15196_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4164 {
            let _e4306 = aT[2u];
            let _e4311 = exp((_e3967 * min(0.65f, (_e3257 * clamp(_e4306, 0f, 1f)))));
            phi_15196_ = vec3<f16>((_e4311 * (0.9f / max(dot(_e4311, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4318 = phi_15196_;
        let _e4322 = vec3<f32>(_e4289);
        phi_15581_ = (_e4077 * (_e1728 - _e4294));
        phi_15381_ = vec3<f16>(mix((vec3<f32>(_e4079) - (_e4076 * (_e4298 * f32(_e4294)))), mix(mix(_e4322, vec3<f32>((_e4289 * _e4318)), vec3(min(_e4163, 1f))), _e4322, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4290)))), vec3<f32>(vec3(_e4294))));
    } else {
        let _e4337 = min((_e4128 * f16(0.55f)), _e3262);
        phi_15581_ = (_e4077 * (_e1728 - _e4337));
        phi_15381_ = mix(_e4079, ((_e4159 * ((_e4044 * _e4153) + ((_e4046 * mix(_e4000, _e1728, _e3262)) * _e4141))) + ((((_e4159 * _e4046) * _e4000) * _e4141) * _e4209)), vec3(_e4337));
    }
    let _e4343 = phi_15581_;
    let _e4345 = phi_15381_;
    let _e4346 = n_3;
    rr = reflect(_e1601, _e4346);
    let _e4349 = global.uMirN;
    phi_15403_ = 1f;
    if (_e4349 > 0f) {
        let _e4352 = rr[1u];
        let _e4353 = max(_e4352, 0f);
        phi_15403_ = mix(1f, (_e4353 / ((_e4353 + 0.004f) + (0.16f * sqrt((_e2720 + _e2718))))), ((_e4349 * f32((_e1728 - _e1574))) * (1f - smoothstep(0.5f, 1f, _e1203))));
    }
    let _e4368 = phi_15403_;
    let _e4370 = rr[1u];
    rr[1u] = abs(_e4370);
    if _e3462 {
        gSkyR = f32((_e3328 + (_e4207 * _e3301)));
    }
    let _e4375 = n_3;
    param_183 = max(dot(_e1602, _e4375), 0f);
    param_184 = 0.02f;
    let _e4378 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4380 = global.uAirF;
    let _e4381 = f16(0.7f);
    let _e4384 = mix(1f, _e4380, f32(smoothstep(_e4137, _e4381, _e4128)));
    let _e4385 = min(_e4378, _e4384);
    let _e4387 = global.uSsr;
    let _e4393 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15336_ = 0f;
    phi_15335_ = _e4393;
    if (((_e4387 > 0f) && (_e1683 < 0.5f)) && (_e4385 > 0.035f)) {
        let _e4395 = global.uBankR;
        let _e4397 = (_e3287 / _e3283);
        param_185 = _e1026;
        let _e4398 = sView_u0028_vf3_u003b((&param_185));
        let _e4399 = rr;
        let _e4404 = global.uCam[2];
        let _e4406 = vec3<f32>(dot(_e4399, _e3316), dot(_e4399, _e3320), dot(_e4399, _e4404));
        let _e4407 = (_e3342 * 0.5f);
        phi_15281_ = (0.45f * _e4395);
        phi_15280_ = 0i;
        loop {
            let _e4409 = phi_15281_;
            let _e4411 = phi_15280_;
            phi_15330_ = vec3<f32>(0f, 0f, 0f);
            phi_15314_ = 0f;
            if (_e4411 < 12i) {
                let _e4414 = (_e4398 + (_e4406 * _e4409));
                q_6 = _e4414;
                let _e4416 = q_6[2u];
                if (_e4416 <= 0f) {
                    phi_15330_ = vec3<f32>(0f, 0f, 0f);
                    phi_15314_ = 0f;
                    break;
                }
                let _e4419 = q_6[2u];
                let _e4422 = (_e4407 + (_e4414.xy * (_e4397 / _e4419)));
                let _e4424 = any((_e4422 < vec2<f32>(0f, 0f)));
                phi_9303_ = _e4424;
                if !(_e4424) {
                    phi_9303_ = any((_e4422 >= _e3342));
                }
                let _e4429 = phi_9303_;
                if _e4429 {
                    phi_15330_ = vec3<f32>(0f, 0f, 0f);
                    phi_15314_ = 0f;
                    break;
                }
                let _e4431 = textureLoad(uG, vec2<i32>(_e4422), 0i);
                gb = _e4431;
                let _e4434 = gb[3u];
                let _e4435 = (length(_e4414) - _e4434);
                let _e4436 = gb[3u];
                let _e4439 = ((_e4436 > 0f) && (_e4435 > 0f));
                phi_9333_ = _e4439;
                if _e4439 {
                    phi_9333_ = (_e4435 < (0.5f * _e4409));
                }
                let _e4443 = phi_9333_;
                if _e4443 {
                    phi_15312_ = _e4409;
                    phi_15311_ = (_e4409 * 0.6896551f);
                    phi_15288_ = _e4422;
                    phi_15287_ = 0i;
                    loop {
                        let _e4446 = phi_15312_;
                        let _e4448 = phi_15311_;
                        let _e4450 = phi_15288_;
                        let _e4452 = phi_15287_;
                        local_32 = _e4450;
                        local_33 = _e4450;
                        local_34 = _e4450;
                        local_39 = _e4450;
                        if (_e4452 < 3i) {
                            let _e4455 = (0.5f * (_e4448 + _e4446));
                            let _e4457 = (_e4398 + (_e4406 * _e4455));
                            qm = _e4457;
                            let _e4460 = qm[2u];
                            let _e4465 = clamp((_e4407 + (_e4457.xy * (_e4397 / _e4460))), vec2<f32>(0f, 0f), (_e3342 - vec2<f32>(1f, 1f)));
                            let _e4467 = textureLoad(uG, vec2<i32>(_e4465), 0i);
                            gm = _e4467;
                            let _e4470 = gm[3u];
                            if (length(_e4457) > _e4470) {
                                gb = _e4467;
                                phi_18331_ = _e4455;
                                phi_18330_ = _e4448;
                                phi_18326_ = _e4465;
                            } else {
                                phi_18331_ = _e4446;
                                phi_18330_ = _e4455;
                                phi_18326_ = _e4450;
                            }
                            let _e4473 = phi_18331_;
                            let _e4475 = phi_18330_;
                            let _e4477 = phi_18326_;
                            local_63 = _e4473;
                            local_64 = _e4475;
                            local_65 = _e4477;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8514 = local_63;
                            phi_15312_ = _e8514;
                            let _e8517 = local_64;
                            phi_15311_ = _e8517;
                            let _e8520 = local_65;
                            phi_15288_ = _e8520;
                            phi_15287_ = (_e4452 + 1i);
                        }
                    }
                    let _e4480 = local_32;
                    let _e4483 = local_33;
                    ed = (min(_e4483, (_e3342 - _e4480)) / _e3342);
                    let _e4487 = ed[0u];
                    let _e4489 = ed[1u];
                    let _e4492 = gb;
                    let _e4495 = gb[1u];
                    let _e4499 = gb[1u];
                    phi_15292_ = (_e4492.xyz / vec3((1f + _e4495)));
                    phi_15291_ = (1f / (1f + _e4499));
                    phi_15290_ = 0i;
                    loop {
                        let _e4503 = phi_15292_;
                        let _e4505 = phi_15291_;
                        let _e4507 = phi_15290_;
                        local_35 = _e4505;
                        local_36 = _e4505;
                        local_37 = _e4505;
                        local_38 = _e4503;
                        if (_e4507 < 4i) {
                            let _e4521 = local_34;
                            let _e4526 = textureLoad(uG, vec2<i32>(clamp((_e4521 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4507 < 2i))) * select(-1f, 1f, ((_e4507 == 0i) || (_e4507 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4409)))), vec2<f32>(0f, 0f), (_e3342 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4526;
                            let _e4528 = gq[3u];
                            let _e4531 = gq[1u];
                            let _e4533 = (step(0.001f, _e4528) / (1f + _e4531));
                            local_66 = (_e4503 + (_e4526.xyz * _e4533));
                            local_67 = (_e4505 + _e4533);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8529 = local_66;
                            phi_15292_ = _e8529;
                            let _e8532 = local_67;
                            phi_15291_ = _e8532;
                            phi_15290_ = (_e4507 + 1i);
                        }
                    }
                    let _e4540 = local_35;
                    let _e4542 = local_36;
                    let _e4544 = local_37;
                    let _e4547 = local_38;
                    let _e4548 = (_e4547 / vec3<f32>(_e4540, _e4542, _e4544));
                    let _e4550 = global.uPvK;
                    phi_15334_ = _e4548;
                    if (_e4550 > 0f) {
                        let _e4553 = local_39;
                        let _e4555 = textureSample(uPv, uPv_s, (_e4553 / _e3342));
                        let _e4557 = rr[1u];
                        let _e4562 = global.uMirB[1u];
                        if (_e4562 > 0f) {
                            let _e4566 = global.uMirB[0u];
                            phi_15308_ = (1f - smoothstep(_e4566, _e4562, (_e2720 + _e2718)));
                        } else {
                            let _e4571 = global.uMirS;
                            let _e4572 = n_3;
                            let _e4576 = n_3[1u];
                            phi_15308_ = (1f - (_e4571 * smoothstep(0.05f, 0.16f, (length(_e4572.xz) / max(_e4576, 0.1f)))));
                        }
                        let _e4583 = phi_15308_;
                        phi_15334_ = mix(_e4548, _e4555.xyz, vec3(((_e4550 * smoothstep(0.03f, 0.16f, _e4557)) * _e4583)));
                    }
                    let _e4588 = phi_15334_;
                    phi_15330_ = _e4588;
                    phi_15314_ = smoothstep(0f, 0.06f, min(_e4487, _e4489));
                    break;
                }
                local_62 = (_e4409 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8508 = local_62;
                phi_15281_ = _e8508;
                phi_15280_ = (_e4411 + 1i);
            }
        }
        let _e4592 = phi_15330_;
        let _e4594 = phi_15314_;
        phi_15336_ = (((_e4594 * f32((_e1728 - (_e1912 * _e3301)))) * f32((_e1728 - smoothstep(_e4141, _e1912, _e1574)))) * smoothstep(0.035f, 0.05f, _e4385));
        phi_15335_ = vec3<f16>(_e4592);
    }
    let _e4607 = phi_15336_;
    let _e4609 = phi_15335_;
    phi_15399_ = _e4609;
    if (_e4607 < 0.95f) {
        let _e4612 = rr;
        param_186 = _e4612;
        let _e4613 = gSkyR;
        param_187 = _e4613;
        let _e4614 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15339_ = vec3<f16>(_e4614);
        if (f32(_e3301) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4617 = gSkyR;
            param_189 = _e4617;
            let _e4618 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4620 = rr[0u];
            let _e4622 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4620, 0.15f, _e4622));
            let _e4625 = gSkyR;
            param_191 = _e4625;
            let _e4626 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15339_ = vec3<f16>(mix(_e4614, ((_e4618 + _e4626) * 0.5f), vec3<f32>(vec3((_e3301 * f16(0.8f))))));
        }
        let _e4636 = phi_15339_;
        let _e4638 = global.uMirC;
        phi_15354_ = _e4636;
        if (_e4638 > 0f) {
            phi_15354_ = (_e4636 / vec3((_e1728 + (((_e1728 - _e1574) * dot(_e4636, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4638)))));
        }
        let _e4650 = phi_15354_;
        phi_15343_ = _e1026;
        phi_15341_ = _e1161;
        phi_15340_ = 1i;
        loop {
            let _e4652 = phi_15343_;
            let _e4654 = phi_15341_;
            let _e4656 = phi_15340_;
            local_40 = _e4654;
            local_41 = _e4652;
            local_42 = _e4652;
            local_43 = _e4654;
            if (_e4656 <= 4i) {
                let _e4662 = global.uBankR;
                let _e4663 = ((f32((_e4656 * _e4656)) * 0.1f) * _e4662);
                let _e4664 = rr;
                let _e4666 = (_e1026 + (_e4664 * _e4663));
                q_7 = _e4666;
                param_192 = _e4666.xz;
                let _e4669 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4671 = q_7[1u];
                let _e4673 = smoothstep(0f, (0.1f * _e4663), (_e4669 - _e4671));
                phi_18333_ = _e4652;
                phi_18332_ = _e4654;
                if (_e4673 > f32(_e4654)) {
                    phi_18333_ = _e4666;
                    phi_18332_ = f16(_e4673);
                }
                let _e4678 = phi_18333_;
                let _e4680 = phi_18332_;
                local_68 = _e4678;
                local_69 = _e4680;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8550 = local_68;
                phi_15343_ = _e8550;
                let _e8553 = local_69;
                phi_15341_ = _e8553;
                phi_15340_ = (_e4656 + 1i);
            }
        }
        let _e4683 = local_40;
        phi_15360_ = _e4650;
        if (f32(_e4683) > 0f) {
            phi_15346_ = vec3<f32>(((_e4044 * _e4207) + ((_e4046 * _e4000) * f16(0.04f))));
            if _e3462 {
                let _e4693 = rr[0u];
                let _e4695 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4693, 0.12f, _e4695));
                let _e4698 = gSkyR;
                param_194 = _e4698;
                let _e4699 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15346_ = (_e4699 * 0.8f);
            }
            let _e4702 = phi_15346_;
            let _e4704 = local_41;
            param_195 = _e4704;
            let _e4705 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4705;
            let _e4708 = cp[3u];
            let _e4713 = ((((_e4705.xy / vec2(_e4708)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3342);
            let _e4714 = cp[3u];
            let _e4715 = (_e4714 > 0f);
            phi_9725_ = _e4715;
            if _e4715 {
                phi_9725_ = all((_e4713 > vec2<f32>(0f, 0f)));
            }
            let _e4719 = phi_9725_;
            phi_9733_ = _e4719;
            if _e4719 {
                phi_9733_ = all((_e4713 < _e3342));
            }
            let _e4723 = phi_9733_;
            phi_15355_ = _e4702;
            if _e4723 {
                let _e4725 = textureLoad(uG, vec2<i32>(_e4713), 0i);
                gb_1 = _e4725;
                let _e4728 = gb_1[3u];
                let _e4730 = local_42;
                let _e4732 = length((_e4730 - _e1597));
                phi_15355_ = mix(_e4702, _e4725.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4728 - _e4732)) / max(_e4732, 0.001f)))));
            }
            let _e4741 = phi_15355_;
            let _e4745 = local_43;
            phi_15360_ = vec3<f16>(mix(vec3<f32>(_e4650), _e4741, vec3<f32>(vec3((_e4745 * (_e1728 - (_e1912 * _e3301)))))));
        }
        let _e4753 = phi_15360_;
        phi_15399_ = vec3<f16>(mix(vec3<f32>(_e4753), vec3<f32>(_e4609), vec3(min(((_e4387 * _e4607) + ((1f - _e4387) * smoothstep(0.8f, 0.95f, _e4607))), 1f))));
    }
    let _e4765 = phi_15399_;
    let _e4770 = n_3;
    param_196 = max(dot(_e1602, _e4770), 0f);
    param_197 = 0.02f;
    let _e4773 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4776 = normalize((_e1602 + _e4184));
    hv = _e4776;
    let _e4777 = (_e1632 * _e1728);
    let _e4778 = f16(0.02f);
    let _e4780 = f16(0.06f);
    let _e4782 = f16(2f);
    let _e4784 = f16(0.05f);
    let _e4788 = global.uShn[1u];
    let _e4792 = f32(mix(_e4778, _e4780, smoothstep(_e4778, _e4207, _e4777)));
    let _e4794 = f16(0.22f);
    let _e4797 = ((_e4792 + (f32((_e4784 * smoothstep(_e4207, _e4782, _e1632))) * mix(1f, _e3298, _e4788))) + f32((_e4794 * _e3301)));
    let _e4800 = global.uSpk[0u];
    let _e4801 = (_e4800 > 0f);
    let _e4802 = (_e3257 > 0.002f);
    phi_15468_ = _e1728;
    if (_e4801 && _e4802) {
        let _e4805 = f16((_e4792 / _e4797));
        let _e4809 = global.uSpk2_[2u];
        phi_15468_ = f16(mix(1f, f32((_e4805 * _e4805)), _e4809));
    }
    let _e4814 = phi_15468_;
    let _e4815 = tnV[1u];
    let _e4818 = tnV[3u];
    let _e4819 = (smoothstep(0.02f, 0.1f, _e4815) * _e4818);
    let _e4821 = tnV[0u];
    phi_15461_ = _e4797;
    if (_e4821 > 0f) {
        let _e4823 = tnV[0u];
        phi_15461_ = max(_e4797, sqrt(sqrt(_e4823)));
    }
    let _e4828 = phi_15461_;
    let _e4829 = n_3;
    let _e4832 = global.uFlmG[0u];
    let _e4833 = (_e4832 > 0f);
    phi_9890_ = _e4833;
    if _e4833 {
        let _e4836 = global.uFlmG[1u];
        phi_9890_ = (_e3257 < _e4836);
    }
    let _e4839 = phi_9890_;
    phi_15472_ = _e4814;
    phi_15471_ = _e4828;
    phi_15469_ = _e4829;
    if _e4839 {
        if _e2200 {
            phi_15448_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1632) * _e1632)) * _e3257)));
        } else {
            phi_15448_ = 1f;
        }
        let _e4848 = phi_15448_;
        let _e4850 = (_e1632 * _e1632);
        let _e4857 = global.uFlmG[1u];
        let _e4861 = (((_e4848 * _e4832) * min(1f, (f32(_e4850) / _e3259))) * (1f - smoothstep((0.3f * _e4857), _e4857, _e3257)));
        let _e4862 = n_3;
        let _e4866 = global.uFlmF;
        let _e4867 = min(_e4866, 1f);
        let _e4869 = (_e3288 / mix(1f, max(dot(_e1602, _e4862), 0.08f), _e4867));
        let _e4870 = (_e4866 > 1.5f);
        phi_15450_ = 1f;
        if _e4870 {
            phi_15450_ = exp2(ceil(clamp(log2((max(_e4869, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4878 = phi_15450_;
        let _e4879 = (_e4869 / _e4878);
        let _e4886 = (1f - (_e4867 * smoothstep(0.003f, 0.009f, _e4879)));
        let _e4887 = ((_e1026 * 1f) / vec3((0.012f * _e4878))).xzy;
        param_198 = _e4887;
        let _e4888 = nz2_u0028_vf3_u003b((&param_198));
        let _e4889 = vec2(_e1912);
        g1_ = (vec2<f32>((vec2<f16>(_e4888) - _e4889)) * _e4886);
        param_199 = ((_e4887 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4896 = nz2_u0028_vf3_u003b((&param_199));
        if _e4870 {
            phi_15452_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4879)));
        } else {
            phi_15452_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4879)));
        }
        let _e4906 = phi_15452_;
        g2_ = (vec2<f32>((vec2<f16>(_e4896) - _e4889)) * _e4906);
        let _e4910 = global.uFlmS;
        if (_e4910 > 0f) {
            let _e4912 = f16(13900f);
            let _e4920 = (_e4910 * (1f - smoothstep(30f, 200f, (f32((((_e4912 * _e1632) * _e1632) * _e1728)) * _e3257))));
            let _e4922 = (vec2<f32>(262f, 785f) / vec2(_e4878));
            let _e4924 = exp((_e4922 * _e3257));
            el = (((_e4924 * 2f) / (vec2<f32>(1f, 1f) + (_e4924 * _e4924))) / (vec2<f32>(1f, 1f) + (_e4922 / vec2<f32>(vec2((_e4912 * max((_e4850 * _e1728), f16(0.001f))))))));
            let _e4939 = el[0u];
            let _e4941 = g1_;
            g1_ = (_e4941 * mix(1f, _e4939, _e4920));
            let _e4944 = el[1u];
            let _e4946 = g2_;
            g2_ = (_e4946 * mix(1f, _e4944, _e4920));
        }
        let _e4948 = n_3;
        let _e4951 = g1_[0u];
        let _e4953 = g2_[0u];
        let _e4956 = g1_[1u];
        let _e4958 = g2_[1u];
        phi_15472_ = f16(mix(f32(_e4814), 1f, clamp(_e4861, 0f, 1f)));
        phi_15471_ = mix(_e4828, max(_e4828, mix(0.45f, 0.1f, _e4886)), _e4861);
        phi_15469_ = normalize((_e4948 + (vec3<f32>((_e4951 + _e4953), 0f, (_e4956 + _e4958)) * (_e4861 * 1.1f))));
    }
    let _e4972 = phi_15472_;
    let _e4974 = phi_15471_;
    let _e4976 = phi_15469_;
    param_200 = _e4976;
    param_201 = _e1602;
    param_202 = _e4184;
    param_203 = _e4974;
    let _e4977 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1602, _e4776), 0f);
    param_205 = 0.02f;
    let _e4983 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3490 * _e4977) * _e3468) * 3.1415927f) * _e4983)) * _e4972));
    if (_e4819 > 0f) {
        let _e4989 = n_3;
        let _e4992 = n_3[1u];
        let _e4998 = hv[1u];
        let _e5002 = ((_e4989.xz / vec2(max(_e4992, 0.25f))) - (_e4776.xz / vec2(max(_e4998, 0.1f))));
        let _e5004 = tnV[2u];
        let _e5005 = (0.00001f + _e5004);
        let _e5006 = spec;
        spec = mix(_e5006, (_e3490 * ((f32((_e4000 * f16(0.005f))) * exp((-(dot(_e5002, _e5002)) / _e5005))) / (_e5005 * max(dot(_e4989, _e1602), 0.2f)))), vec3(_e4819));
    }
    let _e5023 = spec[0u];
    let _e5025 = spec[1u];
    let _e5027 = spec[2u];
    let _e5035 = global.uCine[1u];
    let _e5040 = spec;
    spec = (_e5040 / vec3((1f + (f32(max(f16(_e5023), max(f16(_e5025), f16(_e5027)))) / max(_e5035, 0.001f)))));
    let _e5043 = (_e2720 + _e2718);
    phi_15531_ = _e4393;
    if ((_e5043 > 0.0005f) && _e3594) {
        let _e5046 = n_3;
        let _e5049 = n_3[1u];
        let _e5055 = hv[1u];
        let _e5060 = rp;
        let _e5062 = (((_e5046.xz / vec2(max(_e5049, 0.25f))) - (_e4776.xz / vec2(max(_e5055, 0.1f)))) - (_e5060 * 0.5f));
        let _e5064 = global.uGlitD;
        let _e5068 = (_e5064 * clamp(((_e5043 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5070 = global.uGltB;
        let _e5072 = min(_e5068, (_e5070 * _e5043));
        let _e5073 = (_e5072 + _e2718);
        let _e5075 = global.uGltP;
        phi_15517_ = _e5073;
        if (_e5075 > 0f) {
            let _e5080 = global.uGlit[1u];
            let _e5088 = rd_3[1u];
            let _e5092 = (((((((_e5075 * 100f) * _e5080) * sqrt(_e2720)) * _e1599) * _e3283) / _e3287) / sqrt(max(abs(_e5088), 0.08f)));
            phi_15517_ = (min(_e5072, (0.00002f + (_e5092 * _e5092))) + _e2718);
        }
        let _e5098 = phi_15517_;
        let _e5112 = (((((vec3<f32>((_e4046 * _e4000)) * _e2262) * exp((-(dot(_e5062, _e5062)) / _e5098))) * _e5072) / vec3(_e5073)) * pow((_e5068 / _e5064), 2f));
        phi_15532_ = vec3<f16>(_e5112);
        if _e4801 {
            let _e5116 = global.uSpk2_[1u];
            phi_15532_ = vec3<f16>((_e5112 * mix(1f, _e5116, smoothstep(0f, (2f * _e5068), _e2718))));
        }
        let _e5123 = phi_15532_;
        phi_15531_ = _e5123;
    }
    let _e5125 = phi_15531_;
    phi_15536_ = _e4393;
    if ((_e4801 && _e3594) && _e4802) {
        let _e5129 = n_3;
        let _e5132 = n_3[1u];
        let _e5138 = hv[1u];
        let _e5142 = ((_e5129.xz / vec2(max(_e5132, 0.25f))) - (_e4776.xz / vec2(max(_e5138, 0.1f))));
        let _e5147 = (_e4778 + (f16(0.98f) * smoothstep(f16(0.03f), _e3262, _e4777)));
        let _e5148 = smoothstep(1f, 2.2f, _e3261);
        let _e5151 = global.uSpk[2u];
        let _e5155 = f16(_e5148);
        let _e5169 = (f16(exp((-(dot(_e5142, _e5142)) / f32(((f16(_e5151) * _e5147) * (_e1728 - (f16(0.4f) * _e5155))))))) * ((f16(_e4800) * _e5147) * mix(_e1728, _e4137, _e5155)));
        phi_15537_ = _e4393;
        if (f32(_e5169) > 0.004f) {
            let _e5172 = _e1601.xz;
            let _e5173 = length(_e5172);
            let _e5176 = (_e5172 / vec2(max(_e5173, 0.0001f)));
            vd_2 = _e5176;
            let _e5178 = vd_2[1u];
            let _e5182 = vd_2[0u];
            let _e5185 = nW;
            let _e5186 = _e5185.xz;
            let _e5189 = nW[1u];
            let _e5195 = global.uSpk[1u];
            let _e5202 = global.uSpkN;
            let _e5206 = f16(smoothstep(0.45f, 0.8f, (length(_e5186) / max(_e5189, 0.05f))));
            let _e5211 = clamp(f32(((f16(_e5195) * mix(_e1728, f16(1.9f), _e5155)) / _e1728)), (_e5202 * _e3288), (f32(mix(f16(5.5f), f16(18f), _e5206)) * _e3288));
            let _e5219 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5206)) * _e5211))));
            let _e5222 = nW[1u];
            let _e5224 = (-(dot(_e5186, _e5176)) / max(_e5222, 0.25f));
            let _e5226 = rd_3[1u];
            let _e5236 = f16((_e5219 / _e5211));
            let _e5239 = f16(max((-(_e5226) + (_e5224 * _e5173)), 0.12f));
            let _e5245 = global.uShJ[0u];
            if (_e5245 > 0f) {
                let _e5254 = global.uSpk2_[3u];
                phi_15525_ = mix(1f, clamp(((f32(_e4777) * _e5245) / (0.4f * _e5211)), 1f, 3.5f), select(1f, _e5148, (_e5254 > 0f)));
            } else {
                phi_15525_ = 1f;
            }
            let _e5259 = phi_15525_;
            phi_15528_ = _e4393;
            phi_15527_ = 0i;
            loop {
                let _e5263 = phi_15528_;
                let _e5265 = phi_15527_;
                local_44 = _e5263;
                if (_e5265 < 2i) {
                    let _e5268 = global.uTime;
                    let _e5275 = global.uSpk[3u];
                    let _e5277 = f32(_e5265);
                    let _e5279 = (((_e5268 - (floor((_e5268 / 600f)) * 600f)) / _e5275) + (0.5f * _e5277));
                    let _e5280 = fract(_e5279);
                    let _e5283 = ((floor(_e5279) * 2f) + _e5277);
                    let _e5284 = st;
                    param_206 = vec2<f32>(_e5283, (2.9f + _e5283));
                    let _e5294 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1603 - (vec2<f32>(vec4<f16>(_e5284).yz) * ((_e5280 - 0.5f) * _e5275))) + (_e5294 * 7f));
                    let _e5301 = (2.4f * (_e5283 - (floor((_e5283 / 64f)) * 64f)));
                    let _e5302 = cos(_e5301);
                    let _e5303 = sin(_e5301);
                    let _e5305 = q_8[0u];
                    let _e5308 = q_8[1u];
                    let _e5311 = q_8[0u];
                    let _e5313 = q_8[1u];
                    let _e5318 = (vec2<f32>(((_e5302 * _e5305) - (_e5303 * _e5308)), ((_e5303 * _e5311) + (_e5302 * _e5313))) / vec2(_e5219));
                    let _e5319 = floor(_e5318);
                    rm = vec2<f32>(_e5302, _e5303);
                    cf = ((_e5318 - _e5319) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5319 + vec2<f32>((_e5283 * 1.7f), (_e5283 * 0.61f)));
                    let _e5327 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5327;
                    param_208 = (_e5319.yx + vec2<f32>(((_e5283 * 0.83f) + 11.3f), ((_e5283 * 1.31f) + 5.7f)));
                    let _e5335 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5335;
                    let _e5340 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5340) - ((vec2<f16>(_e5335) - vec2(_e1912)) * _e1912)));
                    let _e5345 = rm[0u];
                    let _e5347 = cf[0u];
                    let _e5352 = rm[1u];
                    let _e5354 = cf[1u];
                    let _e5359 = rm[0u];
                    let _e5360 = cf[1u];
                    let _e5364 = rm[1u];
                    let _e5365 = cf[0u];
                    let _e5371 = (vec2<f16>(((f16(_e5345) * f16(_e5347)) + (f16(_e5352) * f16(_e5354))), ((f16(_e5359) * f16(_e5360)) - (f16(_e5364) * f16(_e5365)))) * _e5236);
                    let _e5380 = h_5[1u];
                    let _e5381 = h_5[1u];
                    let _e5384 = (f16(_e5380) * f16(_e5381));
                    let _e5386 = dir_2[1u];
                    let _e5390 = dir_2[0u];
                    let _e5393 = vec2<f32>(vec2<f16>(-(f16(_e5386)), f16(_e5390)));
                    let _e5394 = vec2<f32>((_e5371 - ((_e1676 * dot(_e5371, _e1676)) * (_e1728 - (_e1728 / f16(_e5259))))));
                    let _e5399 = global.uSpk2_[3u];
                    let _e5404 = h2_[1u];
                    let _e5414 = (_e5394 - ((_e5393 * dot(_e5394, _e5393)) * (1f - (1f / (1f + (((_e5399 * f32((_e1728 - _e5155))) * _e5404) * f32((_e1728 - (_e3262 * _e5384)))))))));
                    cf = _e5414;
                    let _e5422 = (f16(0.12f) + (f16(0.16f) * _e5384));
                    let _e5423 = vec2<f16>(_e5414);
                    let _e5433 = ((_e5319 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5433.x, _e5433.y, (_e5283 * 7f));
                    let _e5438 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5450 = h_5[0u];
                    local_70 = (_e5263 + vec3((((clamp(((min(((_e5169 * (((_e1912 * _e5236) * _e5236) * clamp(_e5239, _e1728, f16(2.5f)))) * (_e4137 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5438).x)))), _e1897) - f16(_e5450)) * f16(8f)), _e1161, _e1728) * (_e4048 + (f16(1.65f) * _e5384))) * f16((1f - abs(((2f * _e5280) - 1f))))) * smoothstep(_e5422, (_e4207 * _e5422), length(vec2<f16>((dot(_e5423, vec2<f16>(-(f16(_e5178)), f16(_e5182))) * mix(f16(0.62f), _e1728, smoothstep(_e3268, _e3262, f16(_e5224)))), (dot(_e5423, vec2<f16>(_e5176)) * max(_e5239, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8582 = local_70;
                    phi_15528_ = _e8582;
                    phi_15527_ = (_e5265 + 1i);
                }
            }
            let _e5471 = global.uSpk2_[0u];
            let _e5477 = local_44;
            phi_15537_ = vec3<f16>((vec3<f32>(_e5477) * ((vec3<f32>((_e4046 * _e4000)) * _e5471) / vec3(_e5259))));
        }
        let _e5482 = phi_15537_;
        phi_15536_ = _e5482;
    }
    let _e5484 = phi_15536_;
    let _e5485 = (1f - _e4819);
    let _e5490 = f16(min(_e4773, _e4384));
    let _e5493 = spec;
    let _e5496 = vec3<f16>((vec3<f32>(_e5125) * _e5485));
    let _e5499 = (_e4343 * (_e1728 - _e5490));
    let _e5513 = vec3<f32>((_e4044 + ((_e4046 * _e3268) * _e4000)));
    let _e5516 = (vec3<f32>(((mix(_e4345, vec3<f16>(mix(vec3<f32>(_e4345), vec3<f32>(_e4765), vec3(_e4368))), vec3(_e5490)) + vec3<f16>(_e5493)) + _e5496)) + (_e5513 * ((((1f - smoothstep(0f, (6f * _e3288), _e3437)) * smoothstep(0.99f, 0.82f, _e1575)) * (1f - max(_e1683, smoothstep(0.5f, 1f, _e1203)))) * 0.1f)));
    let _e5517 = f32(_e3058);
    phi_17067_ = vec3<f16>(_e5516);
    if (_e5517 > 0f) {
        let _e5522 = global.uLpS[3u];
        phi_17067_ = vec3<f16>((_e5516 + (_e5513 * (_e5522 * _e5517))));
    }
    let _e5528 = phi_17067_;
    let _e5530 = global.uJmpT;
    if (_e5530 > 0f) {
        let _e5532 = textureSample(uTrc, uTrc_s, _e1842);
        phi_15757_ = f16(_e5532.w);
    } else {
        let _e5537 = global.uSimTexel[0u];
        let _e5540 = global.uDomain[0u];
        param_210 = _e1603;
        param_211 = _e1677;
        param_212 = (_e5537 * _e5540);
        let _e5542 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15757_ = f16(_e5542);
    }
    let _e5545 = phi_15757_;
    let _e5547 = (_e5545 * (_e1728 - _e1570));
    let _e5548 = st[3u];
    if _e4219 {
        phi_15805_ = smoothstep(_e1912, _e1897, _e4128);
    } else {
        phi_15805_ = (_e4128 * _e4381);
    }
    let _e5555 = phi_15805_;
    let _e5557 = max(clamp((f16(_e5548) * _e1897), _e1161, _e1728), max(_e5555, _e5547));
    let _e5560 = global.uChurnS;
    let _e5564 = (1f - smoothstep((0.0375f / _e5560), (0.125f / _e5560), _e3288));
    phi_15949_ = _e1912;
    if ((f32(_e5557) > 0.1f) && (_e5564 > 0f)) {
        let _e5569 = ((_e1612 * 4f) * _e5560);
        let _e5571 = global.uTime;
        let _e5573 = global.uChurnC;
        param_213 = vec3<f32>(_e5569.x, _e5569.y, ((_e5571 * _e5573) * 2.5f));
        let _e5579 = nz3_u0028_vf3_u003b((&param_213));
        phi_15949_ = mix(_e1912, f16(_e5579), f16(_e5564));
    }
    let _e5584 = phi_15949_;
    let _e5585 = smoothstep(_e3268, _e1728, _e5557);
    let _e5586 = f16(0.95f);
    let _e5591 = global.uSwellC;
    let _e5592 = (_e1995 - _e1912);
    let _e5597 = f32(((f16(1.08f) - (_e5586 * _e5585)) - ((f16(_e5591) * _e5592) * _e5585)));
    let _e5598 = f16(0.75f);
    let _e5604 = f16(0.78f);
    let _e5608 = global.uFoamE;
    let _e5609 = (0.14f * _e5608);
    param_214 = f32(max(_e1632, _e4137));
    param_215 = _e3257;
    let _e5615 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5615;
    let _e5616 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5618 = global.uFoamW;
    let _e5619 = f16(0.001f);
    let _e5624 = (_e5616 * min(1f, (_e5618 / f32(max(_e4777, _e5619)))));
    let _e5626 = clamp(max(_e5557, _e3491), _e1161, _e1728);
    let _e5629 = global.uChute[0u];
    let _e5630 = f16(4f);
    let _e5633 = (_e5629 * f32(smoothstep(_e4782, _e5630, _e3264)));
    param_217 = _e1633;
    param_218 = _e3257;
    let _e5634 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5634;
    let _e5635 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5639 = st[3u];
    let _e5642 = f16(((_e5633 * _e5635) * smoothstep(0.001f, 0.004f, _e3257)));
    let _e5643 = (_e5642 * smoothstep(_e4784, _e5598, f16(_e5639)));
    let _e5644 = smoothstep(_e1161, _e4137, _e5643);
    let _e5647 = global.uChE;
    let _e5648 = (_e5647 > 0f);
    phi_11099_ = _e5648;
    if _e5648 {
        let _e5651 = global.uChV[0u];
        phi_11099_ = (_e5651 > 0f);
    }
    let _e5654 = phi_11099_;
    phi_11105_ = _e5654;
    if _e5654 {
        let _e5657 = global.uShJ[1u];
        phi_11105_ = (_e5657 > 0f);
    }
    let _e5660 = phi_11105_;
    phi_15960_ = _e5644;
    if _e5660 {
        let _e5664 = st[3u];
        phi_15960_ = f16(max(f32(_e5644), ((_e5647 * f32(smoothstep(_e1161, _e1912, _e5642))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5664))))));
    }
    let _e5674 = phi_15960_;
    let _e5675 = max(_e5626, _e4128);
    let _e5678 = f32(_e5674);
    let _e5680 = ((f32(_e5675) > 0.05f) && (_e5678 < 1f));
    phi_11136_ = _e5680;
    if _e5680 {
        let _e5683 = global.uWeb[3u];
        let _e5686 = global.uWeb5_[0u];
        phi_11136_ = (max(_e5683, _e5686) > 0f);
    }
    let _e5690 = phi_11136_;
    phi_16459_ = _e1161;
    phi_16341_ = _e1161;
    phi_16311_ = _e1161;
    phi_16182_ = _e1161;
    phi_16163_ = _e1161;
    phi_16146_ = _e1161;
    phi_16106_ = _e1161;
    if _e5690 {
        let _e5692 = smoothstep(0.08f, 0.25f, _e3257);
        let _e5695 = global.uFtF[0u];
        let _e5697 = st[3u];
        let _e5702 = ((_e5695 * _e5692) * f32(smoothstep(f16(0.1f), _e4048, f16(_e5697))));
        let _e5703 = aT[3u];
        if (_e5703 < 0f) {
            phi_15965_ = 0f;
        } else {
            let _e5708 = aT[1u];
            let _e5709 = aT[0u];
            phi_15965_ = (f32((_e1728 - f16(_e5692))) * smoothstep(0.7f, 1f, min(_e5708, _e5709)));
        }
        let _e5715 = phi_15965_;
        let _e5717 = global.uCov;
        let _e5718 = (_e5717 > 0f);
        phi_11190_ = _e5718;
        if _e5718 {
            let _e5719 = aT[3u];
            let _e5720 = (_e5719 >= 0f);
            phi_11189_ = _e5720;
            if !(_e5720) {
                let _e5724 = global.uFoD[2u];
                phi_11189_ = (_e5724 > 0f);
            }
            let _e5727 = phi_11189_;
            phi_11190_ = _e5727;
        }
        let _e5729 = phi_11190_;
        if _e5729 {
            let _e5730 = aT[3u];
            if (_e5730 < 0f) {
                let _e5732 = st[3u];
                phi_16088_ = f16(_e5732);
            } else {
                let _e5735 = aT[1u];
                let _e5736 = aT[0u];
                phi_16088_ = f16(min(_e5735, _e5736));
            }
            let _e5740 = phi_16088_;
            let _e5743 = global.uFoD[2u];
            let _e5744 = f16(_e5692);
            let _e5745 = (_e1728 - _e5744);
            let _e5751 = f16(0.45f);
            let _e5763 = f16(((_e5743 * f32(_e5745)) * f32(smoothstep(_e4381, _e4135, _e3264))));
            let _e5766 = (clamp((_e5740 + (((((_e5751 * _e5592) + (_e4141 * (_e1946 - _e1912))) * _e5630) * _e5740) * (_e1728 - _e5740))), _e1161, _e1728) * (_e1728 - (f16(0.4f) * _e5763)));
            let _e5768 = aT[3u];
            let _e5777 = (smoothstep(mix(_e1912, f16(0.65f), _e5744), mix(f16(0.85f), _e5586, _e5744), _e5766) * (_e1728 - _e5763));
            let _e5785 = global.uWeb[3u];
            let _e5788 = global.uWeb2_[1u];
            phi_16097_ = f16(select(f32(_e5766), 1f, (_e5768 < 0f)));
            phi_16091_ = f16((f32(((f16(0.56f) * _e5766) - f16(0.01f))) + (f32(_e5777) * ((_e5785 * f32(max(((_e5751 + ((f16(_e5788) * _e4782) * _e1995)) * (_e5598 + (_e1912 * _e1946))), max(f16(_e5702), (_e5745 * _e5777))))) - f32((f16(0.55f) * _e5766))))));
        } else {
            let _e5814 = smoothstep(_e5598, _e1728, _e5557);
            let _e5817 = global.uWeb[3u];
            let _e5820 = global.uFoamT[2u];
            let _e5831 = global.uWeb2_[0u];
            let _e5838 = global.uWeb2_[1u];
            let _e5842 = f16(0.45f);
            let _e5846 = (_e5598 + (_e1912 * _e1946));
            let _e5848 = f16(_e5702);
            let _e5854 = global.uWeb5_[0u];
            let _e5857 = global.uWeb5_[1u];
            let _e5860 = global.uWeb5_[2u];
            let _e5871 = f16(_e5715);
            let _e5876 = max(f16(((_e5817 * f32(pow((_e5626 * mix(mix(mix(f16(0.72f), f16(_e5820), f16(_e5624)), f16(1.06f), smoothstep(_e4784, f16(1.3f), f16(_e1881))), _e1728, _e5814)), f16(_e5831)))) * f32(max((mix(_e1728, (_e5842 + ((f16(_e5838) * _e4782) * _e1995)), _e5814) * _e5846), _e5848)))), ((f16(_e5854) * smoothstep(f16(_e5857), f16(_e5860), _e4128)) * max(((f16(0.4f) + (f16(0.8f) * _e1995)) * _e5846), max(_e5848, _e5871))));
            let _e5879 = global.uFoA[2u];
            phi_16092_ = _e5876;
            if (_e5879 < 1f) {
                let _e5883 = global.uFoA[0u];
                let _e5886 = global.uFoA[1u];
                let _e5898 = smoothstep(f16(_e5883), f16(_e5886), (_e1840 + (((_e5842 * _e5592) + (_e4141 * (_e1946 - _e1912))) * min(_e1728, (_e5630 * (_e1728 - _e1840))))));
                let _e5905 = global.uFoA[3u];
                let _e5909 = st[3u];
                phi_16092_ = min(_e5876, mix((f16(_e5879) * (_e4381 + (_e3262 * _e1995))), f16(_e5905), max((_e5898 * _e5898), max(((_e1728 - f16(_e5692)) * smoothstep(_e4207, _e1897, f16(_e5909))), _e5871))));
            }
            let _e5919 = phi_16092_;
            phi_16097_ = _e1728;
            phi_16091_ = _e5919;
        }
        let _e5921 = phi_16097_;
        let _e5923 = phi_16091_;
        let _e5924 = st;
        let _e5930 = global.uWebS[0u];
        let _e5931 = (_e5930 > 0f);
        phi_11416_ = _e5931;
        if _e5931 {
            let _e5935 = global.uWebC[0u];
            let _e5938 = global.uWebC[1u];
            phi_11416_ = (f32((_e5923 * _e1728)) > (0.00075f * min(_e5935, _e5938)));
        }
        let _e5944 = phi_11416_;
        phi_18037_ = vec2<f32>(vec4<f16>(_e5924).yz);
        if _e5944 {
            let _e5947 = global.uWebS[1u];
            let _e5949 = global.uSimTexel;
            d3_ = (_e5949 * _e5947);
            let _e5952 = d3_[0u];
            let _e5955 = textureSample(uState, uState_s, (_e1606 + vec2<f32>(_e5952, 0f)));
            a1_ = _e5955;
            let _e5956 = d3_[0u];
            let _e5959 = textureSample(uState, uState_s, (_e1606 - vec2<f32>(_e5956, 0f)));
            a2_ = _e5959;
            let _e5961 = d3_[1u];
            let _e5964 = textureSample(uState, uState_s, (_e1606 + vec2<f32>(0f, _e5961)));
            a3_ = _e5964;
            let _e5965 = d3_[1u];
            let _e5968 = textureSample(uState, uState_s, (_e1606 - vec2<f32>(0f, _e5965)));
            a4_1 = _e5968;
            let _e5970 = a1_[0u];
            let _e5972 = a2_[0u];
            let _e5974 = a3_[0u];
            let _e5976 = a4_1[0u];
            let _e5978 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5970, _e5972, _e5974, _e5976));
            w4_ = _e5978;
            let _e5979 = st;
            let _e5983 = _e5955.yz;
            let _e5985 = w4_[0u];
            let _e5989 = _e5959.yz;
            let _e5991 = w4_[1u];
            let _e5994 = _e5964.yz;
            let _e5996 = w4_[2u];
            let _e5999 = _e5968.yz;
            let _e6001 = w4_[3u];
            let _e6009 = w4_[0u];
            let _e6011 = w4_[1u];
            let _e6012 = (((_e5983 - _e5989) * _e6009) * _e6011);
            let _e6014 = w4_[2u];
            let _e6016 = w4_[3u];
            let _e6017 = (((_e5994 - _e5999) * _e6014) * _e6016);
            let _e6027 = global.uSimTexel[0u];
            let _e6031 = global.uDomain[0u];
            let _e6037 = global.uWeb[2u];
            phi_18037_ = ((((((vec2<f32>((vec4<f16>(_e5979).yz * _e4782)) + (_e5983 * _e5985)) + (_e5989 * _e5991)) + (_e5994 * _e5996)) + (_e5999 * _e6001)) / vec2((2f + dot(_e5978, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5930 / max((((length(vec4<f32>(_e6012.x, _e6012.y, _e6017.x, _e6017.y)) / (((2f * _e5947) * _e6027) * _e6031)) * 0.5f) * _e6037), 0.001f))));
        }
        let _e6044 = phi_18037_;
        let _e6048 = global.uTorn[0u];
        let _e6049 = (_e6048 > 0f);
        phi_16465_ = _e1161;
        if _e6049 {
            let _e6052 = global.uTorn[1u];
            let _e6056 = aT[3u];
            if (_e6056 < 0f) {
                phi_16102_ = 1f;
            } else {
                let _e6060 = global.uTorE[0u];
                let _e6063 = global.uTorE[1u];
                let _e6065 = aT[1u];
                let _e6066 = aT[0u];
                let _e6071 = global.uTorE[2u];
                phi_16102_ = mix(1f, smoothstep(_e6060, _e6063, min(_e6065, _e6066)), _e6071);
            }
            let _e6074 = phi_16102_;
            phi_16465_ = f16((1f - (smoothstep((0.6f * _e6052), _e6052, f32(_e5921)) * _e6074)));
        }
        let _e6079 = phi_16465_;
        phi_16346_ = _e1161;
        phi_16316_ = _e1161;
        phi_16187_ = _e1161;
        phi_16168_ = _e1161;
        phi_16151_ = _e1161;
        phi_16111_ = _e1161;
        phi_16103_ = 0i;
        loop {
            let _e6081 = phi_16346_;
            let _e6083 = phi_16316_;
            let _e6085 = phi_16187_;
            let _e6087 = phi_16168_;
            let _e6089 = phi_16151_;
            let _e6091 = phi_16111_;
            let _e6093 = phi_16103_;
            local_71 = _e6081;
            local_72 = _e6083;
            local_73 = _e6085;
            local_74 = _e6087;
            local_75 = _e6089;
            local_76 = _e6091;
            if (_e6093 < 2i) {
                if (_e6093 == 0i) {
                    let _e6098 = global.uWebC[0u];
                    phi_18021_ = _e6098;
                } else {
                    let _e6101 = global.uWebC[1u];
                    phi_18021_ = _e6101;
                }
                let _e6103 = phi_18021_;
                phi_11630_ = _e6049;
                if _e6049 {
                    let _e6106 = global.uTorn[1u];
                    phi_11630_ = (f32(_e5921) < _e6106);
                }
                let _e6110 = phi_11630_;
                if _e6110 {
                    phi_18028_ = (f32(_e5921) < 0.01f);
                } else {
                    phi_18028_ = (f32((_e5923 * _e1728)) < (0.00075f * _e6103));
                }
                let _e6118 = phi_18028_;
                if _e6118 {
                    phi_18506_ = _e6081;
                    phi_18495_ = _e6083;
                    phi_18411_ = _e6085;
                    phi_18408_ = _e6087;
                    phi_18403_ = _e6089;
                    phi_18362_ = _e6091;
                    continue;
                }
                let _e6120 = global.uTime;
                let _e6123 = global.uWeb[2u];
                let _e6125 = f32(_e6093);
                let _e6127 = ((_e6120 / _e6123) + (0.5f * _e6125));
                let _e6128 = fract(_e6127);
                let _e6131 = ((floor(_e6127) * 2f) + _e6125);
                let _e6135 = (1f - abs(((2f * _e6128) - 1f)));
                let _e6138 = global.uWeb[1u];
                let _e6139 = (_e6103 * _e6138);
                if _e1155 {
                    phi_18040_ = min(_e1728, (_e4137 / max(_e1632, _e5619)));
                } else {
                    phi_18040_ = _e1728;
                }
                let _e6144 = phi_18040_;
                param_220 = vec2<f32>(_e6131, (3.7f + _e6131));
                let _e6153 = hash22_u0028_vf2_u003b((&param_220));
                let _e6155 = ((_e1612 - ((_e6044 * f32(_e6144)) * ((_e6128 - 0.5f) * _e6123))) + (_e6153 * 9f));
                let _e6163 = global.uTorn[2u];
                let _e6168 = f32(_e6079);
                let _e6169 = mix(smoothstep(0.5f, 1.5f, (f32((_e5923 * _e1728)) / (_e6103 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6103 * max(_e6163, 0.001f)))), _e6168);
                if (_e6169 <= 0f) {
                    phi_18506_ = _e6081;
                    phi_18495_ = _e6083;
                    phi_18411_ = _e6085;
                    phi_18408_ = _e6087;
                    phi_18403_ = _e6089;
                    phi_18362_ = _e6091;
                    continue;
                }
                let _e6173 = global.uWeb3_[0u];
                let _e6176 = ((_e6155 * 0.55f) * _e6103);
                param_221 = vec3<f32>(_e6176.x, _e6176.y, ((_e6120 * 0.35f) + _e6131));
                let _e6182 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6189 = (_e6155 + (vec2<f32>((vec2<f16>(_e6182) - vec2(f16(0.375f)))) * (_e6173 / _e6103)));
                let _e6191 = rd_3[1u];
                let _e6194 = (_e3288 / max(abs(_e6191), 0.05f));
                let _e6195 = rd_3[1u];
                let _e6199 = (_e3288 / sqrt(max(abs(_e6195), 0.05f)));
                let _e6200 = (_e6199 * _e6139);
                let _e6202 = (1f - smoothstep(0.08f, 0.28f, _e6200));
                let _e6205 = (1f - smoothstep(0.08f, 0.28f, (_e6200 * 3.2f)));
                let _e6209 = f32((_e1728 - _e6079));
                let _e6210 = (smoothstep(0.35f, 1f, (_e6194 * _e6103)) * _e6209);
                let _e6216 = max(_e6210, smoothstep(0.015f, 0.05f, ((_e6199 * _e6103) * f32(mix(_e1728, _e4048, _e6079)))));
                let _e6217 = (_e6168 < 1f);
                let _e6218 = f16(0.27f);
                phi_18190_ = _e6218;
                if _e6217 {
                    if (_e6210 < 1f) {
                        param_222 = (_e6189 * _e6103);
                        let _e6221 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18047_ = mix(f16(_e6221), f16(0.284f), f16(_e6210));
                    } else {
                        phi_18047_ = f16(0.284f);
                    }
                    let _e6228 = phi_18047_;
                    if (_e6202 > 0f) {
                        param_223 = (_e6189 * _e6139);
                        let _e6233 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18049_ = mix(_e4137, f16(_e6233), f16(_e6202));
                    } else {
                        phi_18049_ = _e4137;
                    }
                    let _e6238 = phi_18049_;
                    phi_18190_ = ((_e6228 * f16(0.62f)) + (f16(0.38f) * _e6238));
                }
                let _e6243 = phi_18190_;
                phi_18159_ = _e1161;
                phi_18118_ = _e1161;
                phi_18065_ = _e6243;
                if (_e6168 > 0f) {
                    let _e6245 = (_e6103 * _e6048);
                    let _e6246 = (_e6131 * 4f);
                    let _e6250 = global.uTorS[0u];
                    let _e6251 = f16(_e6250);
                    let _e6255 = ((_e6155 * _e6245) * vec2<f32>(vec2<f16>(_e6251, (_e1728 / _e6251))));
                    let _e6258 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6194 * _e6245)));
                    fd = _e6258;
                    param_224 = vec3<f32>(_e6255.x, _e6255.y, _e6246);
                    let _e6262 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6266 = ((_e6255 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6266.x, _e6266.y, (_e6246 + 1f));
                    let _e6271 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6275 = ((_e6255 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6275.x, _e6275.y, (_e6246 + 2f));
                    let _e6280 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6284 = ((_e6255 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6284.x, _e6284.y, (_e6246 + 3f));
                    let _e6289 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6292 = vec4<f16>(vec2<f16>(_e6262).x, vec2<f16>(_e6271).x, vec2<f16>(_e6280).x, vec2<f16>(_e6289).x);
                    tn = vec4<f32>(_e6292);
                    let _e6294 = _e6292.xy;
                    let _e6300 = mix(_e6294, abs(((_e6294 * _e4782) - vec2(_e1728))), vec2(_e1912));
                    tn[0u] = f32(_e6300.x);
                    tn[1u] = f32(_e6300.y);
                    let _e6307 = tn;
                    let _e6315 = smoothstep(_e4137, f16(0.69f), dot(mix(vec4<f16>(_e6307), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6258)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6324 = global.uTorS[2u];
                    let _e6327 = clamp((((f16(1.7f) * _e5921) - _e6315) / f16(_e6324)), _e1161, _e1728);
                    let _e6331 = global.uTorS[1u];
                    if (_e6331 > 0f) {
                        phi_18059_ = sqrt(min((_e5921 / _e3262), _e1728));
                    } else {
                        phi_18059_ = _e1728;
                    }
                    let _e6337 = phi_18059_;
                    let _e6338 = f16(_e6331);
                    let _e6341 = fd[0u];
                    let _e6345 = smoothstep(0.15f, 0.85f, _e6135);
                    let _e6350 = f32(min(f16(_e6169), _e1728));
                    let _e6354 = global.uTorn[3u];
                    let _e6358 = fd[0u];
                    let _e6362 = global.uTorS[3u];
                    phi_18159_ = f16(((f32(((_e6338 * _e6337) * mix(_e6327, _e5921, f16(_e6341)))) * _e6345) * _e6350));
                    phi_18118_ = f16((((mix((_e6354 * f32(_e6327)), (_e6354 * f32(_e5921)), _e6358) * f32(mix(_e1728, (f16(_e6362) * _e6337), step(_e5619, _e6338)))) * _e6345) * _e6350));
                    phi_18065_ = mix(_e6243, (f16(0.56f) * _e6315), _e6079);
                }
                let _e6374 = phi_18159_;
                let _e6376 = phi_18118_;
                let _e6378 = phi_18065_;
                phi_18087_ = _e6378;
                if (_e6205 > 0f) {
                    param_228 = ((_e6189 * _e6139) * 3.2f);
                    let _e6382 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18087_ = (_e6378 + (((f16(_e6382) - _e4137) * f16(0.16f)) * f16(_e6205)));
                }
                let _e6391 = phi_18087_;
                let _e6394 = (f32(_e5923) * (_e6169 * mix(1f, _e6135, _e6168)));
                let _e6402 = mix(min(max((0.015f + ((0.5f * _e3288) * _e6103)), ((0.35f * _e6194) * _e6103)), 0.28f), 0.28f, _e6210);
                if _e6049 {
                    let _e6405 = global.uTorn[1u];
                    phi_18078_ = smoothstep(_e6405, (_e6405 + 0.2f), f32(_e5921));
                } else {
                    phi_18078_ = 1f;
                }
                let _e6410 = phi_18078_;
                let _e6412 = global.uWebB;
                let _e6418 = f16(_e6394);
                phi_18084_ = _e6418;
                if (((_e6412 > 0f) && (_e6394 < 0.6f)) && (_e6410 > 0f)) {
                    let _e6421 = global.uFoamT[3u];
                    let _e6435 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6155, _e6189, vec2<f32>(vec2(f16(_e6421)))) * _e6103) * _e6412) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6103 * _e6412) * 32f) * _e6199)), 0f));
                    cb = _e6435;
                    if (_e6421 > 0f) {
                        let _e6442 = cb[0u];
                        phi_18082_ = smoothstep(0.1f, 0.4f, (1.5f * _e6442));
                    } else {
                        let _e6446 = cb[2u];
                        phi_18082_ = smoothstep(0.3f, 0.5f, _e6446);
                    }
                    let _e6449 = phi_18082_;
                    phi_18084_ = f16((_e6394 * (1f - (f32((f16(_e6410) * (_e1728 - smoothstep(_e4137, _e3262, _e6418)))) * _e6449))));
                }
                let _e6456 = phi_18084_;
                let _e6458 = (_e6456 - _e6391);
                let _e6465 = f16(0.8f);
                let _e6472 = (_e6456 - f16(mix(f32(_e6391), 0.38f, (max((1f - (7f / _e6103)), 0f) * f32(smoothstep(f16(0.4f), _e6465, _e6456))))));
                let _e6479 = f16(0.28f);
                let _e6482 = clamp(((_e6456 - _e6218) + _e6479), _e1161, f16(0.56f));
                let _e6485 = global.uMw[1u];
                let _e6487 = f16(_e6169);
                let _e6498 = f16(_e6210);
                let _e6506 = global.uGrn[0u];
                phi_18405_ = _e6089;
                phi_18138_ = f16(smoothstep(-(_e6402), _e6402, f32(_e6458)));
                if (_e6506 > 0f) {
                    let _e6512 = global.uGrn[2u];
                    let _e6525 = mix(f16(clamp((0.5f + (f32((_e1912 * _e6458)) / max(f32(mix(min(f16(_e6512), (_e6456 + f16(0.01f))), _e6479, _e6498)), _e6402))), 0f, 1f)), _e6376, _e6079);
                    if ((f32(_e6525) > 0f) && (_e6216 < 1f)) {
                        let _e6531 = f16(0.45f);
                        let _e6537 = global.uGrn[1u];
                        let _e6539 = log2(min((f32(mix(f16(0.14f), _e6531, _e6079)) / _e6199), _e6537));
                        let _e6541 = exp2(floor(_e6539));
                        let _e6549 = (log2(((32f * _e6541) * _e6199)) - f32((f16(1.3f) * _e6079)));
                        let _e6551 = normalize(_e4184.xz);
                        sd_1 = _e6551;
                        let _e6554 = sd_1[1u];
                        let _e6557 = sd_1[0u];
                        let _e6561 = (vec2<f32>(dot(_e6155, _e6551), dot(_e6155, vec2<f32>(-(_e6554), _e6557))) * _e6541);
                        let _e6564 = textureSampleLevel(uLc, uLc_s, (_e6561 * vec2<f32>(0.03125f, 0.03125f)), max(_e6549, 0f));
                        ta = _e6564;
                        let _e6569 = textureSampleLevel(uLc, uLc_s, ((_e6561 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6549 + 1f), 0f));
                        tb = _e6569;
                        let _e6575 = ta[2u];
                        let _e6577 = tb[2u];
                        let _e6586 = ta[1u];
                        let _e6588 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6525 * _e4178)) - vec2<f16>(f16(_e6575), f16(_e6577)))) * mix((vec2(_e1728) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6586), f16(_e6588)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6531, _e1897, _e6525)))));
                        let _e6602 = on[0u];
                        let _e6604 = on[1u];
                        let _e6607 = f16(fract(_e6539));
                        let _e6609 = f16(_e6216);
                        let _e6615 = ta[3u];
                        let _e6617 = tb[3u];
                        phi_18406_ = f16((f32(_e6089) + (((_e6135 * f32((_e1728 - _e6609))) * f32((mix(f16(_e6615), f16(_e6617), _e6607) - _e1912))) * 2f)));
                        phi_18139_ = mix(mix(f16(_e6602), f16(_e6604), _e6607), _e6525, _e6609);
                    } else {
                        phi_18406_ = _e6089;
                        phi_18139_ = _e6525;
                    }
                    let _e6629 = phi_18406_;
                    let _e6631 = phi_18139_;
                    phi_18405_ = _e6629;
                    phi_18138_ = _e6631;
                }
                let _e6633 = phi_18405_;
                let _e6635 = phi_18138_;
                phi_18507_ = _e6081;
                if _e6217 {
                    let _e6657 = (_e6189 + ((normalize(_e4184.xz) * 0.105f) / vec2(_e6103)));
                    param_229 = (_e6657 * _e6103);
                    let _e6659 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6202 > 0f) {
                        param_230 = (_e6657 * _e6139);
                        let _e6665 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18183_ = mix(_e4137, f16(_e6665), f16(_e6202));
                    } else {
                        phi_18183_ = _e4137;
                    }
                    let _e6670 = phi_18183_;
                    phi_18507_ = f16((f32(_e6081) + ((_e6135 * f32((((f16(_e6659) * f16(0.62f)) + (f16(0.38f) * _e6670)) - _e6243))) * _e6209)));
                }
                let _e6682 = phi_18507_;
                phi_18506_ = _e6682;
                phi_18495_ = f16((f32(_e6083) + (_e6135 * f32(smoothstep(_e1161, _e3262, _e6472)))));
                phi_18411_ = (_e6085 + (_e6079 * (_e6374 + (((_e1728 - _e6374) * _e6635) * (_e6465 + (_e4048 * _e6376))))));
                phi_18408_ = f16((f32(_e6087) + ((mix(_e6135, 1f, _e6168) * f32(_e6635)) * f32(smoothstep(_e1161, _e4207, _e6487)))));
                phi_18403_ = _e6633;
                phi_18362_ = f16((f32(_e6091) + (_e6135 * f32(mix(max((_e6472 + (f16(_e6485) * _e6487)), _e1161), (((_e6482 * _e6482) / f16(1.12f)) + max((_e6456 - f16(0.55f)), _e1161)), _e6498)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6687 = phi_18506_;
                let _e6689 = phi_18495_;
                let _e6691 = phi_18411_;
                let _e6693 = phi_18408_;
                let _e6695 = phi_18403_;
                let _e6697 = phi_18362_;
                phi_16346_ = _e6687;
                phi_16316_ = _e6689;
                phi_16187_ = _e6691;
                phi_16168_ = _e6693;
                phi_16151_ = _e6695;
                phi_16111_ = _e6697;
                phi_16103_ = (_e6093 + 1i);
            }
        }
        phi_16459_ = _e6079;
        let _e8643 = local_71;
        phi_16341_ = _e8643;
        let _e8646 = local_72;
        phi_16311_ = _e8646;
        let _e8649 = local_73;
        phi_16182_ = _e8649;
        let _e8652 = local_74;
        phi_16163_ = _e8652;
        let _e8655 = local_75;
        phi_16146_ = _e8655;
        let _e8658 = local_76;
        phi_16106_ = _e8658;
    }
    let _e6700 = phi_16459_;
    let _e6702 = phi_16341_;
    let _e6704 = phi_16311_;
    let _e6706 = phi_16182_;
    let _e6708 = phi_16163_;
    let _e6710 = phi_16146_;
    let _e6712 = phi_16106_;
    let _e6715 = global.uMw[0u];
    let _e6718 = global.uMw[3u];
    if (_e6718 < 0f) {
        let _e6722 = global.uMwL[0u];
        let _e6725 = global.uMwL[1u];
        phi_16104_ = smoothstep(f16(_e6722), f16(_e6725), _e5675);
    } else {
        let _e6729 = f16(_e6718);
        phi_16104_ = (smoothstep(_e6729, (_e6729 + _e4048), max(_e4128, (_e1897 * _e5547))) * smoothstep(f16(0.08f), _e4048, _e4777));
    }
    let _e6738 = phi_16104_;
    let _e6739 = f16(0.12f);
    let _e6740 = f16(0.45f);
    let _e6743 = f16(_e6715);
    let _e6745 = st[3u];
    let _e6753 = (f32((_e6743 * max(_e6738, smoothstep(_e6739, _e6740, _e4777)))) * (1f - smoothstep(0f, 0.25f, (_e5633 * f32(smoothstep(_e4784, _e5598, f16(_e6745)))))));
    let _e6756 = global.uMw[2u];
    let _e6762 = global.uFtF[1u];
    let _e6763 = smoothstep(0.08f, 0.25f, _e3257);
    let _e6766 = f32(smoothstep(_e3262, _e1897, _e1840));
    let _e6771 = vN_1[1u];
    let _e6773 = (length(_e1678.xz) / max(_e6771, 0.05f));
    let _e6784 = global.uMwT[3u];
    let _e6792 = (1f - exp((((f32((-(f16(_e6756)) * _e6712)) * (1f + (((_e6762 * _e6763) * _e6766) * smoothstep(0.2f, 0.55f, _e6773)))) * f32(smoothstep(_e4784, _e4048, _e5675))) * f32(max((_e1728 + (f16(_e6784) * _e6710)), _e3268)))));
    let _e6793 = smoothstep(_e4794, _e5604, _e6708);
    let _e6796 = global.uFoamT[0u];
    let _e6803 = global.uFoamT[1u];
    let _e6808 = global.uMw[1u];
    phi_16179_ = _e6793;
    if (_e6753 > 0f) {
        phi_16179_ = mix(_e6793, f16(_e6792), f16(_e6753));
    }
    let _e6824 = phi_16179_;
    let _e6826 = (_e1728 - ((((f16(_e6796) * f16(_e5624)) * _e6793) * (_e1728 - exp((-(f16(_e6803)) * max((_e6712 - f16(_e6808)), _e1161))))) * (_e1728 - smoothstep(_e1728, _e4782, _e4777))));
    let _e6831 = max((_e1728 - ((_e1728 - _e6824) * _e6826)), min(_e6706, f16(1.3f)));
    let _e6835 = (f32(max(_e5643, _e5674)) > 0.02f);
    let _e6836 = f16(_e6753);
    let _e6837 = f16(_e6792);
    phi_17031_ = _e1912;
    phi_16907_ = _e6836;
    phi_16870_ = _e6702;
    phi_16768_ = _e6704;
    phi_16751_ = _e6837;
    phi_16725_ = _e1728;
    phi_16361_ = _e1161;
    phi_16359_ = _e6831;
    if _e6835 {
        let _e6840 = global.uChV[0u];
        let _e6841 = (_e6840 > 0f);
        phi_12585_ = _e6841;
        if _e6841 {
            let _e6843 = global.uChF;
            phi_12585_ = (_e6843 > 0f);
        }
        let _e6846 = phi_12585_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16215_ = _e1161;
        if _e6846 {
            let _e6849 = global.uChute[1u];
            param_231 = _e1603;
            let _e6850 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6850).yz);
            param_233 = _e1677;
            param_234 = _e3288;
            param_235 = _e6849;
            let _e6854 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6854;
            let _e6857 = global.uChTk[0u];
            let _e6858 = gChB;
            let _e6863 = global.uChTk[1u];
            let _e6865 = cv2_[0u];
            phi_16215_ = f16(((0.5f + (_e6857 * _e6858)) + (_e6863 * _e6865)));
        }
        let _e6870 = phi_16215_;
        let _e6872 = rd_3[1u];
        let _e6876 = (_e3288 / sqrt(max(abs(_e6872), 0.05f)));
        let _e6879 = global.uChute[1u];
        let _e6883 = (1f - smoothstep(0.1f, 0.35f, ((_e6876 * _e6879) * 3f)));
        phi_16234_ = 0f;
        phi_16232_ = 0f;
        phi_16230_ = _e1161;
        phi_16228_ = _e1161;
        phi_16226_ = _e1161;
        phi_16218_ = _e1161;
        phi_16216_ = _e1161;
        phi_16214_ = _e6870;
        phi_16213_ = 0i;
        loop {
            let _e6885 = phi_16234_;
            let _e6887 = phi_16232_;
            let _e6889 = phi_16230_;
            let _e6891 = phi_16228_;
            let _e6893 = phi_16226_;
            let _e6895 = phi_16218_;
            let _e6897 = phi_16216_;
            let _e6899 = phi_16214_;
            let _e6901 = phi_16213_;
            local_47 = _e6897;
            local_48 = _e6899;
            local_49 = _e6895;
            local_50 = _e6893;
            local_51 = _e6891;
            local_52 = _e6889;
            local_53 = _e6887;
            local_54 = _e6885;
            if (_e6901 < 2i) {
                let _e6904 = global.uTime;
                let _e6906 = f32(_e6901);
                let _e6908 = ((_e6904 * 2.5f) + (0.5f * _e6906));
                let _e6909 = fract(_e6908);
                let _e6912 = ((floor(_e6908) * 2f) + _e6906);
                let _e6916 = (1f - abs(((2f * _e6909) - 1f)));
                param_236 = vec2<f32>(_e6912, (5.3f + _e6912));
                let _e6919 = hash22_u0028_vf2_u003b((&param_236));
                let _e6920 = (_e6919 * 9f);
                let _e6921 = st;
                let _e6923 = vec4<f16>(_e6921).yz;
                let _e6925 = ((_e6909 - 0.5f) * 0.4f);
                let _e6930 = (((_e1603 - (vec2<f32>(_e6923) * _e6925)) + _e6920) * _e6879);
                let _e6935 = ((_e1603 - (vec2<f32>((_e6923 * _e4135)) * _e6925)) + _e6920);
                let _e6936 = (_e6840 <= 0f);
                phi_12723_ = _e6936;
                if _e6936 {
                    let _e6938 = global.uChD;
                    phi_12723_ = (_e6938 > 0f);
                }
                let _e6941 = phi_12723_;
                phi_18467_ = _e6885;
                phi_18461_ = _e6887;
                phi_18455_ = _e6889;
                phi_18449_ = _e6891;
                phi_18443_ = _e6893;
                if _e6941 {
                    let _e6944 = global.uChD;
                    let _e6949 = exp2(floor((log2(clamp((0.22f / _e6876), 8f, _e6944)) + 0.5f)));
                    let _e6950 = st;
                    param_237 = ((((_e1603 - (vec2<f32>(vec4<f16>(_e6950).yz) * _e6925)) + _e6920) * 1f) * _e6949);
                    param_238 = floor((log2(_e6949) + 0.5f));
                    let _e6962 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6967 = textureSampleLevel(uLc, uLc_s, _e6962, max(log2(((32f * _e6949) * _e6876)), 0f));
                    tc = _e6967;
                    if (_e6901 == 0i) {
                        let _e6970 = tc[2u];
                        let _e6972 = tc[1u];
                        phi_18469_ = _e6916;
                        phi_18463_ = _e6887;
                        phi_18457_ = f16(_e6972);
                        phi_18451_ = _e6891;
                        phi_18445_ = f16(_e6970);
                    } else {
                        let _e6976 = tc[2u];
                        let _e6978 = tc[1u];
                        phi_18469_ = _e6885;
                        phi_18463_ = _e6978;
                        phi_18457_ = _e6889;
                        phi_18451_ = f16(_e6976);
                        phi_18445_ = _e6893;
                    }
                    let _e6981 = phi_18469_;
                    let _e6983 = phi_18463_;
                    let _e6985 = phi_18457_;
                    let _e6987 = phi_18451_;
                    let _e6989 = phi_18445_;
                    phi_18467_ = _e6981;
                    phi_18461_ = _e6983;
                    phi_18455_ = _e6985;
                    phi_18449_ = _e6987;
                    phi_18443_ = _e6989;
                }
                let _e6991 = phi_18467_;
                let _e6993 = phi_18461_;
                let _e6995 = phi_18455_;
                let _e6997 = phi_18449_;
                let _e6999 = phi_18443_;
                local_77 = _e6991;
                local_78 = _e6993;
                local_79 = _e6995;
                local_80 = _e6997;
                local_81 = _e6999;
                phi_18433_ = _e6899;
                if !(_e6846) {
                    phi_18017_ = _e6899;
                    phi_18000_ = -2i;
                    loop {
                        let _e7002 = phi_18017_;
                        let _e7004 = phi_18000_;
                        local_84 = _e7002;
                        if (_e7004 < 3i) {
                            let _e7010 = (_e6930 + ((_e1677 * f32(_e7004)) * 1.3f));
                            param_239 = vec3<f32>(_e7010.x, _e7010.y, (_e6904 * 0.8f));
                            let _e7015 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e7002) + ((_e6916 * 0.2f) * _e7015));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7021 = local_45;
                            phi_18017_ = f16(_e7021);
                            phi_18000_ = (_e7004 + 1i);
                        }
                    }
                    let _e8702 = local_84;
                    phi_18433_ = _e8702;
                }
                let _e7024 = phi_18433_;
                let _e7027 = (f32(_e6897) + (_e6916 * 0.5f));
                local_83 = _e7024;
                phi_18434_ = f16(_e7027);
                if (_e6883 > 0f) {
                    let _e7035 = ((_e6930 * 3f) + vec2<f32>((_e1676 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7035.x, _e7035.y, (_e6904 * 2f));
                    let _e7040 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18434_ = f16((_e7027 + ((_e6916 * _e6883) * f32((f16(_e7040) - _e1912)))));
                }
                let _e7048 = phi_18434_;
                let _e7052 = global.uChute[3u];
                let _e7055 = dir_2[1u];
                let _e7059 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6935, _e1677) * _e7052), ((dot(_e6935, vec2<f32>(vec2<f16>(-(f16(_e7055)), f16(_e7059)))) * _e7052) * 0.35f), _e6912);
                let _e7067 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7048;
                local_46 = (f32(_e6895) + (_e6916 * _e7067));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7073 = local_46;
                let _e8665 = local_77;
                phi_16234_ = _e8665;
                let _e8668 = local_78;
                phi_16232_ = _e8668;
                let _e8671 = local_79;
                phi_16230_ = _e8671;
                let _e8674 = local_80;
                phi_16228_ = _e8674;
                let _e8677 = local_81;
                phi_16226_ = _e8677;
                phi_16218_ = f16(_e7073);
                let _e8681 = local_82;
                phi_16216_ = _e8681;
                let _e8684 = local_83;
                phi_16214_ = _e8684;
                phi_16213_ = (_e6901 + 1i);
            }
        }
        let _e7077 = local_47;
        let _e7082 = local_48;
        let _e7085 = local_49;
        let _e7088 = ((_e7082 + (f16(select(0.18f, 0.42f, _e1155)) * (_e7077 - _e1912))) + (_e4794 * (_e7085 - _e1912)));
        let _e7091 = global.uChB[0u];
        let _e7094 = global.uChB[1u];
        let _e7098 = st[3u];
        let _e7100 = f16(0.8f);
        let _e7107 = global.uChB[2u];
        if _e6841 {
            phi_16224_ = 0f;
        } else {
            let _e7115 = global.uFoD[2u];
            phi_16224_ = ((0.12f * _e7115) * (1f - _e6763));
        }
        let _e7120 = phi_16224_;
        let _e7123 = smoothstep(_e7091, f32((f16(_e7091) + f16(_e7094))), ((f32((_e7088 + (_e6740 * (min(f16(_e7098), _e7100) - _e7100)))) + (_e7107 * (smoothstep(0.006f, 0.05f, _e3257) - 0.6f))) - _e7120));
        if _e6841 {
            if !(_e6846) {
                param_242 = _e1026;
                param_243 = _e3288;
                let _e7125 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7125;
            }
            let _e7133 = global.uChV[2u];
            let _e7135 = cv2_[0u];
            let _e7136 = f16(_e7133);
            let _e7144 = (_e1728 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6840) + _e4137), f16(_e7123)) + (_e7136 * f16(_e7135))), _e1161, _e4782))));
            let _e7146 = cv2_[1u];
            let _e7150 = max((_e1728 + (_e7136 * f16(_e7146))), _e1161);
            let _e7153 = global.uChV[1u];
            let _e7154 = f16(_e7153);
            let _e7161 = mix(_e1728, pow((_e7150 * mix(_e1912, _e1728, smoothstep(_e7154, (_e7154 + _e5598), (_e7144 * _e7150)))), _e4178), _e5674);
            let _e7162 = pow(_e7144, _e4178);
            let _e7165 = global.uChN[0u];
            phi_16244_ = _e7162;
            phi_16243_ = _e7161;
            if (_e7165 > 0f) {
                let _e7167 = gChN;
                let _e7171 = (f16(_e7167) * smoothstep(f16(0.1f), _e4381, _e7144));
                let _e7173 = global.uChF;
                if (_e7173 > 0f) {
                    let _e7177 = global.uChN[1u];
                    let _e7178 = st[3u];
                    phi_16241_ = mix(f16(_e7177), _e1728, smoothstep(_e4048, _e5598, f16(_e7178)));
                } else {
                    let _e7185 = global.uChN[1u];
                    phi_16241_ = f16(_e7185);
                }
                let _e7188 = phi_16241_;
                let _e7195 = (_e1728 - ((_e1728 - (_e7162 * mix(_e1728, _e7188, f16(_e7165)))) * (_e1728 - _e7171)));
                let _e7196 = gChF;
                phi_16244_ = _e7195;
                phi_16243_ = mix(_e7161, f16(_e7196), (_e7171 / max(_e7195, _e5619)));
            }
            let _e7202 = phi_16244_;
            let _e7204 = phi_16243_;
            let _e7207 = global.uShJ[3u];
            phi_16729_ = _e7204;
            phi_16250_ = _e7202;
            if (_e7207 > 0f) {
                let _e7211 = f16(max(f32(_e7204), _e7207));
                phi_16729_ = _e7211;
                phi_16250_ = (_e7202 * (_e7204 / _e7211));
            }
            let _e7215 = phi_16729_;
            let _e7217 = phi_16250_;
            let _e7220 = global.uShJ[1u];
            phi_16271_ = _e7217;
            if (_e7220 > 0f) {
                let _e7222 = st[3u];
                param_244 = _e7222;
                param_245 = _e3257;
                let _e7223 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16271_ = (_e7217 * f16(_e7223));
            }
            let _e7227 = phi_16271_;
            phi_16727_ = _e7215;
            phi_16270_ = _e7227;
        } else {
            let _e7229 = global.uChD;
            let _e7231 = f16(_e7123);
            phi_16272_ = _e7231;
            if (_e7229 > 0f) {
                let _e7237 = local_50;
                let _e7239 = local_51;
                let _e7246 = local_52;
                let _e7249 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7231) - _e4784)) - vec2<f16>(_e7237, _e7239)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7246), _e7249))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7100, _e1728, _e7231)))));
                let _e7260 = on_1[1u];
                let _e7262 = on_1[0u];
                let _e7264 = local_54;
                phi_16272_ = f16(mix(_e7260, _e7262, _e7264));
            }
            let _e7268 = phi_16272_;
            phi_16727_ = _e1728;
            phi_16270_ = _e7268;
        }
        let _e7270 = phi_16727_;
        let _e7272 = phi_16270_;
        let _e7277 = cv2_[0u];
        let _e7283 = global.uChF;
        phi_16362_ = _e1161;
        if (_e7283 > 0f) {
            let _e7285 = st[3u];
            phi_16362_ = (_e5674 * smoothstep(_e4048, _e5598, f16(_e7285)));
        }
        let _e7290 = phi_16362_;
        let _e7293 = global.uChute[2u];
        phi_17031_ = clamp(((_e1912 + (_e4135 * (_e7088 - _e1912))) + (_e3262 * f16(_e7277))), _e1161, _e1728);
        phi_16907_ = max(_e6836, (_e6743 * _e5674));
        phi_16870_ = (_e6702 * (_e1728 - _e5674));
        phi_16768_ = mix(_e6704, (f16(0.1f) + (_e1897 * smoothstep(f16(0.46f), f16(0.66f), _e7088))), _e5674);
        phi_16751_ = mix(_e6837, _e7272, _e5674);
        phi_16725_ = _e7270;
        phi_16361_ = _e7290;
        phi_16359_ = f16(mix(f32(_e6831), ((_e7293 * f32(_e7272)) * f32(mix(_e3262, _e1728, _e5643))), _e5678));
    }
    let _e7314 = phi_17031_;
    let _e7316 = phi_16907_;
    let _e7318 = phi_16870_;
    let _e7320 = phi_16768_;
    let _e7322 = phi_16751_;
    let _e7324 = phi_16725_;
    let _e7326 = phi_16361_;
    let _e7328 = phi_16359_;
    let _e7329 = (_e7328 * _e4099);
    phi_16522_ = _e7329;
    if (f32(_e7329) > 0f) {
        let _e7337 = (vec2<f32>(((_e1676 * f16(0.14f)) / vec2(_e1728))) / _e1605);
        let _e7338 = textureSample(uSimB, uSimB_s, _e1606);
        let _e7341 = textureSample(uSimB, uSimB_s, (_e1606 + _e7337));
        let _e7343 = (_e7337 * 2f);
        let _e7345 = textureSample(uSimB, uSimB_s, (_e1606 + _e7343));
        let _e7350 = textureSample(uSimB, uSimB_s, (_e1606 - _e7343));
        let _e7358 = (smoothstep(0.05f, 0.15f, ((_e7338.x - min(_e7341.x, _e7345.x)) - max((_e7350.x - _e7338.x), 0f))) * f32(smoothstep(_e4784, _e4141, _e4777)));
        let _e7360 = global.uLipAir;
        phi_16374_ = f16(_e7358);
        if ((_e7360 > 0f) && (_e7358 > 0f)) {
            let _e7371 = textureSampleLevel(uSimB, uSimB_s, (_e1606 + (_e7337 * 0.4f)), 0f);
            phi_16374_ = f16((_e7358 * (1f - (f32((f16(_e7360) * smoothstep(_e6739, f16(0.4f), _e4128))) * (1f - smoothstep(0.01f, 0.05f, (_e7338.x - _e7371.x)))))));
        }
        let _e7382 = phi_16374_;
        phi_16522_ = (_e7329 * (_e1728 - (f16(0.92f) * (_e7382 * (_e1728 - _e7326)))));
    }
    let _e7390 = phi_16522_;
    let _e7392 = global.uShFm;
    let _e7393 = f16(0.1f);
    let _e7399 = global.uFoL;
    let _e7400 = (_e7399 >= 0f);
    phi_13292_ = _e7400;
    if _e7400 {
        let _e7401 = aT[3u];
        let _e7402 = (_e7401 >= 0f);
        phi_13291_ = _e7402;
        if !(_e7402) {
            let _e7406 = global.uFoD[0u];
            phi_13291_ = (_e7406 > 0f);
        }
        let _e7409 = phi_13291_;
        phi_13292_ = _e7409;
    }
    let _e7411 = phi_13292_;
    phi_16701_ = _e7390;
    if _e7411 {
        let _e7412 = aT[3u];
        if (_e7412 < 0f) {
            let _e7414 = st[3u];
            phi_16488_ = _e7414;
        } else {
            let _e7416 = aT[1u];
            let _e7417 = aT[0u];
            phi_16488_ = mix(min(_e7416, _e7417), 0.9f, f32(_e6700));
        }
        let _e7422 = phi_16488_;
        let _e7424 = aT[3u];
        let _e7427 = f16(clamp(_e7422, 0f, 0.97f));
        let _e7431 = max((_e7399 * abs(_e7424)), f32((_e7427 / (_e1728 - _e7427))));
        let _e7434 = global.uFoD[0u];
        phi_16518_ = f16(_e7431);
        if (_e7434 > 0f) {
            let _e7440 = global.uFoD[1u];
            phi_16518_ = f16(min(_e7431, ((_e7434 * _e3257) * max((1f + (_e7440 * f32(_e6710))), 0.1f))));
        }
        let _e7449 = phi_16518_;
        let _e7455 = (_e1728 - (_e1728 / (_e1728 + (f16(0.225f) * (_e1728 + _e7449)))));
        let _e7456 = aT[3u];
        let _e7457 = (_e7456 < 0f);
        phi_13361_ = _e7457;
        if _e7457 {
            let _e7460 = global.uChV[0u];
            phi_13361_ = (_e7460 > 0f);
        }
        let _e7463 = phi_13361_;
        if _e7463 {
            phi_16534_ = mix(_e7455, _e1728, _e5674);
        } else {
            phi_16534_ = _e7455;
        }
        let _e7466 = phi_16534_;
        phi_16701_ = min((_e7390 * _e7466), _e1728);
    }
    let _e7470 = phi_16701_;
    if true {
        phi_16702_ = _e7470;
    } else {
        let _e7472 = global.uRaftA;
        if (_e7472 > 0f) {
            let _e7475 = global.uRaftT;
            let _e7477 = global.uRaftE;
            let _e7478 = f16(_e7475);
            let _e7479 = f16(_e7477);
            phi_16700_ = ((f16(_e7472) * smoothstep((_e7478 - _e7479), (_e7478 + _e7479), ((f16(_e1881) + (_e4048 * (_e1993 - _e1912))) + (_e4141 * (_e1946 - _e1912))))) * smoothstep(_e4141, _e3262, _e3491));
        } else {
            let _e7495 = global.uFoamC;
            let _e7508 = global.uFoamCap;
            phi_16700_ = min(((f16(_e7495) * _e3491) * smoothstep(_e4207, _e1728, ((f16(_e1881) + (_e4207 * (_e1946 - _e1912))) + (_e1912 * (_e1993 - _e1912))))), f16(_e7508));
        }
        let _e7512 = phi_16700_;
        phi_16702_ = max(f16(smoothstep((_e5597 - _e5609), (_e5597 + _e5609), f32(smoothstep(_e4794, _e5604, (((_e5598 * _e1946) + (_e4137 * _e5584)) + f16(0.0625f)))))), _e7512);
    }
    let _e7516 = phi_16702_;
    let _e7520 = global.uFlmW[0u];
    let _e7521 = (_e7520 > 0f);
    phi_13448_ = _e7521;
    if _e7521 {
        phi_13448_ = (_e1154 < 0.5f);
    }
    let _e7524 = phi_13448_;
    phi_16712_ = _e7516;
    if _e7524 {
        let _e7529 = global.uFlmW[1u];
        phi_16712_ = f16((f32(_e7516) * (1f - ((_e7520 * smoothstep(0.5f, 1.1f, _e6773)) * (1f - smoothstep(_e7529, f32((_e4782 * f16(_e7529))), _e3257))))));
    }
    let _e7540 = phi_16712_;
    let _e7543 = global.uFlmW[2u];
    let _e7544 = (_e7543 > 0f);
    phi_13483_ = _e7544;
    if _e7544 {
        phi_13483_ = (_e1154 < 0.5f);
    }
    let _e7547 = phi_13483_;
    phi_16713_ = _e7540;
    if _e7547 {
        let _e7548 = gn3_[1u];
        phi_16713_ = f16((f32(_e7540) * (1f - (_e7543 * smoothstep(0.55f, 1f, (_e1198 / max(abs(_e7548), 0.000000001f)))))));
    }
    let _e7559 = phi_16713_;
    let _e7560 = vJ_1;
    phi_17162_ = _e7324;
    phi_16918_ = _e7322;
    phi_16858_ = _e7320;
    phi_16813_ = _e7559;
    if (_e7560 > 0.01f) {
        let _e7563 = st[2u];
        let _e7565 = st[1u];
        let _e7569 = f16(0.392699f);
        let _e7574 = f32((floor(((atan2(f16(_e7563), f16(_e7565)) / _e7569) + _e1912)) * _e7569));
        let _e7577 = vec2<f32>(cos(_e7574), sin(_e7574));
        dj = _e7577;
        let _e7579 = dj[1u];
        let _e7582 = dj[0u];
        let _e7589 = global.uTime;
        let _e7591 = vec3<f32>((dot(_e1603, vec2<f32>(-(_e7579), _e7582)) * 45.454544f), (dot(_e1603, _e7577) * 15.384616f), (_e7589 * 6f));
        qj = _e7591;
        let _e7594 = global.uSpJ[3u];
        param_246 = _e7591;
        let _e7595 = nz3_u0028_vf3_u003b((&param_246));
        let _e7598 = _e7591.xy;
        let _e7600 = ((_e7598 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7602 = qj[2u];
        param_247 = vec3<f32>(_e7600.x, _e7600.y, ((_e7602 * 1.5f) + 3f));
        let _e7608 = nz3_u0028_vf3_u003b((&param_247));
        let _e7613 = ((_e7598 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7614 = qj[2u];
        param_248 = vec3<f32>(_e7613.x, _e7613.y, ((_e7614 * 2f) + 5f));
        let _e7620 = nz3_u0028_vf3_u003b((&param_248));
        let _e7634 = f16(0.8f);
        let _e7639 = f16(((((1.35f * _e7560) - 0.25f) + f32((_e1897 * (_e7559 - _e1912)))) - f32((_e7634 * f16((0.5f + (_e7594 * f32(((((_e6740 * f16(_e7595)) + (_e4207 * f16(_e7608))) + (_e4137 * f16(_e7620))) - _e1912)))))))));
        let _e7640 = smoothstep(_e1161, _e4048, _e7639);
        let _e7643 = global.uSpT;
        phi_16715_ = _e7640;
        if (_e7643 > 0f) {
            let _e7646 = ((_e7598 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7647 = qj[2u];
            param_249 = vec3<f32>(_e7646.x, _e7646.y, (_e7647 * 1.4f));
            let _e7652 = nz3_u0028_vf3_u003b((&param_249));
            let _e7656 = ((_e7598 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7657 = qj[2u];
            param_250 = vec3<f32>(_e7656.x, _e7656.y, (_e7657 * 2.2f));
            let _e7662 = nz3_u0028_vf3_u003b((&param_250));
            phi_16715_ = f16(mix(f32(_e7640), f32(smoothstep(_e7393, _e4153, (_e7639 + (f16(1.7f) * (((_e3262 * f16(_e7652)) + (f16(0.4f) * f16(_e7662))) - _e1912))))), _e7643));
        }
        let _e7676 = phi_16715_;
        phi_17162_ = mix(_e7324, max(_e7324, _e7634), (_e3262 * _e7676));
        phi_16918_ = max(_e7322, _e7676);
        phi_16858_ = max(_e7320, _e7676);
        phi_16813_ = max(_e7559, (_e1897 * _e7676));
    }
    let _e7685 = phi_17162_;
    let _e7687 = phi_16918_;
    let _e7689 = phi_16858_;
    let _e7691 = phi_16813_;
    let _e7693 = global.uFleck;
    let _e7694 = f16(_e1881);
    let _e7702 = n_3;
    nf = _e7702;
    let _e7705 = global.uFtF[2u];
    if (_e7705 > 0f) {
        let _e7707 = n_3;
        nf = normalize(mix(_e7707, vec3<f32>(0f, 1f, 0f), vec3(((_e7705 * _e6763) * _e6766))));
    }
    let _e7714 = (max(_e5585, _e7691) * _e4143);
    if (f32(_e7714) > 0.02f) {
        let _e7717 = (1.1363636f / _e5560);
        let _e7721 = (((_e1612 + vec2<f32>(_e7717, 0f)) * _e5560) * 0.22f);
        let _e7723 = global.uTime;
        let _e7725 = global.uChurnC;
        let _e7727 = ((_e7723 * _e7725) * 0.7f);
        param_251 = vec3<f32>(_e7721.x, _e7721.y, _e7727);
        param_252 = 2i;
        let _e7731 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7739 = (((_e1612 + vec2<f32>(0f, _e7717)) * _e5560) * 0.22f);
        param_253 = vec3<f32>(_e7739.x, _e7739.y, _e7727);
        param_254 = 2i;
        let _e7743 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7748 = nf;
        let _e7749 = f32(_e1995);
        let _e7754 = global.uSwellH;
        nf = normalize((_e7748 - (vec3<f32>((f32(clamp((f16(_e7731) / _e5598), _e1161, _e1728)) - _e7749), 0f, (f32(clamp((f16(_e7743) / _e5598), _e1161, _e1728)) - _e7749)) * (f32((f16(_e7754) * _e7714)) / _e7717))));
    }
    let _e7762 = f16(0.55f);
    let _e7768 = nf;
    let _e7772 = nf[1u];
    let _e7779 = global.uWeb2_[2u];
    let _e7782 = global.uWeb2_[3u];
    let _e7789 = global.uWeb4_[0u];
    let _e7796 = global.uMoss[1u];
    let _e7800 = global.uWhS;
    let _e7814 = global.uWhA;
    let _e7825 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7796 * f32(mix(f16(_e7779), f16(_e7782), _e7689)))) * vec3<f32>(((((vec3<f16>(_e7800) * _e4046) * mix(_e3530, _e1728, (f16(_e7392) * smoothstep(_e7393, _e4381, _e3492)))) * (((((f16(max(dot(_e7768, _e4184), 0f)) * mix(_e4048, _e1728, mix(_e1728, smoothstep(_e7393, _e7762, _e1995), _e7714))) * clamp((_e1728 + (f16(_e7789) * _e7318)), _e4141, _e4135)) * f16(0.85f)) + _e7393) + (_e4794 * _e4209))) + (((vec3<f16>(_e7814) * _e4044) * (_e5598 + (_e6740 * f16(_e7772)))) * mix(_e1728, (_e7762 + (_e6740 * _e1995)), _e7714))))));
    phi_16935_ = _e7825;
    if (f32(_e7316) > 0f) {
        let _e7827 = global.uMwT;
        let _e7832 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16935_ = (_e7825 * mix(_e7832, mix(vec4<f16>(_e7827).xyz, _e7832, vec3(smoothstep(_e4207, _e5586, _e7687))), vec3((_e7316 * _e6826))));
    }
    let _e7839 = phi_16935_;
    let _e7842 = global.uGrn[3u];
    let _e7853 = f16(0.65f);
    let _e7858 = global.uChurnH;
    let _e7859 = f16(_e7858);
    let _e7876 = ((((_e7839 * clamp((_e1728 + ((f16(_e7842) * _e6710) * (_e1728 - (_e1912 * _e7316)))), _e4207, f16(1.7f))) * mix(_e1728, (_e7853 + (_e4381 * _e1946)), (max(f16(_e1894), _e5585) * _e7859))) * mix(_e1728, (f16(0.72f) + (f16(0.56f) * _e5584)), (_e5585 * _e7859))) + (((((_e4046 * _e4000) * _e6739) * smoothstep(_e5604, _e1897, _e5584)) * _e5585) * (_e1728 - _e5674)));
    phi_17165_ = _e7876;
    if _e1155 {
        phi_17165_ = (_e7876 * mix(_e1728, ((_e1912 + (_e7853 * _e5584)) * (_e5598 + (_e1912 * _e1946))), f16(0.8f)));
    }
    let _e7886 = phi_17165_;
    let _e7889 = global.uShn[2u];
    let _e7890 = (_e7889 > 0f);
    phi_13990_ = _e7890;
    if _e7890 {
        phi_13990_ = _e6835;
    }
    let _e7892 = phi_13990_;
    phi_17288_ = _e5499;
    phi_17166_ = _e5528;
    if _e7892 {
        let _e7893 = st[3u];
        let _e7895 = min(f16(_e7893), _e5586);
        let _e7904 = global.uShn[3u];
        let _e7911 = f16(((((_e7889 * f32(_e7895)) / f32((_e1728 - _e7895))) * _e3257) * mix((1f - _e7904), (1f + _e7904), f32((_e7314 * _e7314)))));
        let _e7914 = ((_e7911 / (_e4782 + _e7911)) * _e5674);
        phi_17288_ = (_e5499 * (_e1728 - _e7914));
        phi_17166_ = mix(_e5528, _e7825, vec3(_e7914));
    }
    let _e7920 = phi_17288_;
    let _e7922 = phi_17166_;
    let _e7923 = (_e7886 * _e7685);
    let _e7925 = (_e1728 - _e7691);
    let _e7927 = max(_e7691, ((((f16(_e7693) * smoothstep(_e6740, _e4153, _e7694)) * smoothstep(f16(0.03f), _e4137, _e1632)) * _e4099) * _e7925));
    let _e7931 = global.uGlitF;
    let _e7941 = (_e7920 * (_e1728 - _e7927));
    let _e7944 = global.uDbgW;
    phi_17289_ = ((mix(_e7922, _e7923, vec3(_e7927)) + ((_e5496 * f16(_e7931)) * _e7691)) + (vec3<f16>((vec3<f32>(_e5484) * _e5485)) * (_e1728 - (_e3262 * _e7691))));
    if (_e7944 > 0.5f) {
        phi_17289_ = ((vec3<f16>(_e7694, _e3491, _e5547) * _e3262) + (vec3<f16>(_e1161, _e1161, (_e3264 / f16(8f))) * f16(0.4f)));
    }
    let _e7955 = phi_17289_;
    param_255 = vec3<f32>(_e7955);
    param_256 = _e1601;
    param_257 = _e1599;
    let _e7957 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7957.x, _e7957.y, _e7957.z, (_e1599 + (_e3437 * f32(smoothstep(_e4778, _e4141, _e1574)))));
    let _e7968 = (smoothstep(0.98f, 0.8f, _e1575) * f32(_e7925));
    phi_17772_ = _e7941;
    if (_e7968 > 0f) {
        let _e7970 = textureLoad(uG, _e3433, 0i);
        let _e7971 = o;
        let _e7973 = _e7970.xyz;
        let _e7974 = vec3(_e7968);
        let _e7975 = mix(_e7971.xyz, _e7973, _e7974);
        o[0u] = _e7975.x;
        o[1u] = _e7975.y;
        o[2u] = _e7975.z;
        let _e7985 = off;
        off = vec2<f32>((vec2<f16>(_e7985) * (_e1728 - f16(_e7968))));
        phi_17772_ = vec3<f16>(mix(vec3<f32>(_e7941), _e7973, _e7974));
    }
    let _e7991 = phi_17772_;
    let _e7992 = f32(_e1572);
    let _e7993 = (_e7992 >= 0f);
    if _e7993 {
        phi_17516_ = _e7992;
    } else {
        let _e7994 = vK_1;
        phi_17516_ = smoothstep(0.1f, 0.6f, _e7994);
    }
    let _e7997 = phi_17516_;
    phi_17994_ = _e7991;
    phi_17987_ = f16(_e7997);
    if _e1155 {
        let _e7999 = vK_1;
        let _e8003 = (smoothstep(0.02f, 0.35f, _e7999) * f32((_e1728 - _e1194)));
        let _e8004 = (_e8003 > 0f);
        phi_14178_ = _e8004;
        if _e8004 {
            let _e8007 = global.uFlmG[2u];
            phi_14178_ = (_e8007 > 0f);
        }
        let _e8010 = phi_14178_;
        phi_17700_ = f16(_e8003);
        if _e8010 {
            let _e8014 = global.uSimTexel[0u];
            let _e8018 = global.uDomain[0u];
            let _e8020 = (_e1209 * ((0.75f * _e8014) * _e8018));
            let _e8023 = textureSample(uSimB, uSimB_s, ((_e1603 - _e8020) / _e1605));
            let _e8027 = textureSample(uSimB, uSimB_s, ((_e1603 + _e8020) / _e1605));
            let _e8035 = global.uFlmG[2u];
            phi_17700_ = f16((_e8003 * (1f - (_e8035 * smoothstep(0.35f, 0.7f, (((_e8023.x - _e8027.x) / ((1.5f * _e8014) * _e8018)) / max(_e1203, 0.1f)))))));
        }
        let _e8044 = phi_17700_;
        let _e8045 = P_7[1u];
        let _e8047 = global.uTime;
        let _e8053 = (_e8045 + ((_e8047 - (floor((_e8047 / 600f)) * 600f)) * 1.6f));
        phi_17755_ = _e1161;
        phi_17743_ = _e7923;
        if (f32(_e8044) > 0f) {
            let _e8059 = (_e1603 * 1f);
            let _e8060 = (_e8059 * 38f);
            param_258 = vec3<f32>(_e8060.x, _e8060.y, (_e8053 * 4f));
            let _e8065 = nz3_u0028_vf3_u003b((&param_258));
            let _e8069 = (_e8059 * 90f);
            param_259 = vec3<f32>(_e8069.x, _e8069.y, (_e8053 * 11f));
            let _e8074 = nz3_u0028_vf3_u003b((&param_259));
            let _e8083 = global.uChB[0u];
            let _e8084 = f16(_e8083);
            let _e8090 = (_e6739 + (f16(0.88f) * smoothstep((_e8084 - _e7393), (_e8084 + _e4780), ((f16(0.58f) * f16(_e8065)) + (f16(0.42f) * mix(_e1912, f16(_e8074), f16((1f - smoothstep(0.1f, 0.35f, (_e3288 * 90f))))))))));
            let _e8093 = global.uChV[0u];
            if (_e8093 > 0f) {
                param_260 = _e1026;
                param_261 = _e3288;
                let _e8095 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8095;
                let _e8098 = global.uChV[2u];
                let _e8100 = cv2_1[0u];
                let _e8101 = f16(_e8098);
                let _e8114 = (_e1728 - exp((f16(-1.7f) * clamp(((f16(_e8093) + (_e8101 * f16(_e8100))) * mix(_e4137, f16(1.15f), smoothstep(_e7393, _e1728, _e8090))), _e1161, _e4782))));
                let _e8116 = cv2_1[1u];
                let _e8120 = max((_e1728 + (_e8101 * f16(_e8116))), _e1161);
                let _e8123 = global.uChV[1u];
                let _e8124 = f16(_e8123);
                let _e8131 = f32(pow((_e8120 * mix(_e6740, _e1728, smoothstep(_e8124, (_e8124 + _e5598), (_e8114 * _e8120)))), _e4178));
                let _e8132 = pow(_e8114, _e4178);
                let _e8135 = global.uChN[0u];
                phi_17742_ = _e8132;
                phi_17718_ = _e8131;
                if (_e8135 > 0f) {
                    let _e8137 = gChN;
                    let _e8140 = (f16(_e8137) * smoothstep(_e7393, _e4381, _e8114));
                    let _e8143 = global.uChN[1u];
                    let _e8151 = (_e1728 - ((_e1728 - (_e8132 * mix(_e1728, f16(_e8143), f16(_e8135)))) * (_e1728 - _e8140)));
                    let _e8152 = gChF;
                    phi_17742_ = _e8151;
                    phi_17718_ = mix(_e8131, _e8152, f32((_e8140 / max(_e8151, _e5619))));
                }
                let _e8158 = phi_17742_;
                let _e8160 = phi_17718_;
                let _e8170 = global.uShJ[1u];
                phi_17757_ = _e8158;
                if (_e8170 > 0f) {
                    let _e8172 = st[3u];
                    param_262 = _e8172;
                    param_263 = _e3257;
                    let _e8173 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17757_ = (_e8158 * f16(_e8173));
                }
                let _e8177 = phi_17757_;
                phi_17756_ = _e8177;
                phi_17744_ = vec3<f16>((vec3<f32>(_e7923) * (_e8160 / f32((max(_e7685, _e4784) * (_e5598 + (_e1912 * _e5584)))))));
            } else {
                let _e8180 = global.uChD;
                phi_17758_ = _e8090;
                phi_17746_ = _e7923;
                if (_e8180 > 0f) {
                    let _e8184 = log2(clamp((0.22f / _e3288), 8f, _e8180));
                    let _e8185 = floor(_e8184);
                    let _e8186 = exp2(_e8185);
                    let _e8187 = fract(_e8184);
                    let _e8188 = dot(_e1026, _e3316);
                    let _e8190 = f32(smoothstep(_e7393, _e1728, _e8090));
                    let _e8193 = global.uLcN[0u];
                    let _e8194 = (_e8193 > 0f);
                    if _e8194 {
                        param_264 = vec3<f32>(((_e8188 * _e8186) * 0.04f), ((_e8053 * _e8186) * 0.024f), 40f);
                        let _e8200 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17701_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8200) - vec2(_e1912)));
                    } else {
                        phi_17701_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8208 = phi_17701_;
                    phi_17703_ = _e1161;
                    phi_17702_ = 0i;
                    loop {
                        let _e8211 = phi_17703_;
                        let _e8213 = phi_17702_;
                        local_56 = _e8211;
                        local_57 = _e8211;
                        if (_e8213 < 2i) {
                            let _e8215 = (_e8213 == 0i);
                            let _e8217 = (_e8186 * select(2f, 1f, _e8215));
                            if _e8194 {
                                param_265 = (vec2<f32>((_e8188 * _e8217), ((_e8053 * _e8217) * 0.6f)) + ((vec2<f32>(_e8208) * _e8217) / vec2(_e8186)));
                                param_266 = (_e8185 + f32(_e8213));
                                let _e8228 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17712_ = _e8228;
                            } else {
                                phi_17712_ = ((vec2<f32>((_e8188 * _e8217), ((_e8053 * _e8217) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8213))));
                            }
                            let _e8239 = phi_17712_;
                            let _e8244 = textureSampleLevel(uLc, uLc_s, _e8239, max(log2(((32f * _e8217) * _e3288)), 0f));
                            tc_1 = _e8244;
                            if _e8215 {
                                phi_17714_ = (1f - _e8187);
                            } else {
                                phi_17714_ = _e8187;
                            }
                            let _e8247 = phi_17714_;
                            let _e8251 = tc_1[2u];
                            let _e8256 = tc_1[1u];
                            let _e8262 = tc_1[2u];
                            local_55 = (f32(_e8211) + (((_e8247 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8190) - 0.05f) - _e8251))) * mix((1f - smoothstep(0.5f, 0.9f, _e8256)), 1f, smoothstep(0.75f, 1f, _e8190))) * (0.6f + (0.8f * fract((_e8262 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8272 = local_55;
                            phi_17703_ = f16(_e8272);
                            phi_17702_ = (_e8213 + 1i);
                        }
                    }
                    let _e8275 = local_56;
                    let _e8278 = local_57;
                    phi_17758_ = min(_e8275, _e1728);
                    phi_17746_ = (_e7923 * max(_e8278, _e1728));
                }
                let _e8282 = phi_17758_;
                let _e8284 = phi_17746_;
                phi_17756_ = _e8282;
                phi_17744_ = _e8284;
            }
            let _e8286 = phi_17756_;
            let _e8288 = phi_17744_;
            phi_17755_ = _e8286;
            phi_17743_ = _e8288;
        }
        let _e8290 = phi_17755_;
        let _e8292 = phi_17743_;
        let _e8293 = o;
        let _e8295 = o;
        param_267 = vec3<f32>((_e8292 * (_e5598 + (_e1912 * _e5584))));
        param_268 = _e1601;
        param_269 = _e1599;
        let _e8301 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8307 = mix(_e8293.xyz, mix(_e8295.xyz, _e8301, vec3<f32>(vec3(_e8290))), vec3<f32>(vec3(_e8044)));
        o[0u] = _e8307.x;
        o[1u] = _e8307.y;
        o[2u] = _e8307.z;
        phi_17994_ = (_e7991 * (_e1728 - (_e8044 * _e8290)));
        phi_17987_ = _e1196;
    }
    let _e8318 = phi_17994_;
    let _e8320 = phi_17987_;
    phi_17990_ = _e8320;
    if _e3099 {
        if _e7993 {
            phi_17985_ = (_e7992 > 0.98f);
        } else {
            let _e8322 = vS_1;
            let _e8324 = global.uSteep;
            phi_17985_ = (_e8322 > _e8324);
        }
        let _e8327 = phi_17985_;
        if _e8327 {
            phi_17989_ = (_e1728 - _e1574);
        } else {
            phi_17989_ = (_e8320 * (_e1728 - _e1574));
        }
        let _e8332 = phi_17989_;
        phi_17990_ = _e8332;
    }
    let _e8334 = phi_17990_;
    let _e8335 = f32(_e8334);
    phi_17998_ = _e8318;
    if (_e8335 > 0f) {
        let _e8337 = textureLoad(uG, _e3433, 0i);
        g0_ = _e8337;
        let _e8338 = o;
        let _e8340 = _e8337.xyz;
        let _e8342 = vec3<f32>(vec3(_e8334));
        let _e8343 = mix(_e8338.xyz, _e8340, _e8342);
        if (_e8335 > 0.6f) {
            let _e8346 = g0_[3u];
            phi_17991_ = _e8346;
        } else {
            phi_17991_ = _e1599;
        }
        let _e8348 = phi_17991_;
        o = vec4<f32>(_e8343.x, _e8343.y, _e8343.z, _e8348);
        let _e8356 = off;
        off = vec2<f32>((vec2<f16>(_e8356) * (_e1728 - _e8334)));
        phi_17998_ = vec3<f16>(mix(vec3<f32>(_e8318), _e8340, _e8342));
    }
    let _e8362 = phi_17998_;
    let _e8363 = off;
    let _e8366 = o;
    let _e8373 = vec2<f16>(_e8363);
    o1_ = vec4<f32>(f32(_e8373.x), f32(_e8373.y), clamp((f32(dot(_e8362, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8366.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
