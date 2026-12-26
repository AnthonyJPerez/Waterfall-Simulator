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
    var phi_18937_: vec3<f32>;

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
        phi_18937_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_18937_ = _e759;
    }
    let _e774 = phi_18937_;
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
    var phi_18998_: vec4<f16>;
    var phi_18997_: f16;
    var phi_18996_: f32;
    var phi_18995_: i32;
    var phi_19011_: f16;
    var phi_19006_: vec4<f16>;
    var phi_19004_: f32;
    var phi_18999_: i32;
    var phi_19001_: f32;
    var phi_19007_: vec4<f16>;
    var phi_19023_: vec4<f16>;
    var phi_19024_: f16;
    var phi_19022_: vec4<f16>;
    var phi_19019_: f32;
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
    phi_18998_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18997_ = f16(0f);
    phi_18996_ = 0f;
    phi_18995_ = 0i;
    loop {
        let _e792 = phi_18998_;
        let _e794 = phi_18997_;
        let _e796 = phi_18996_;
        let _e798 = phi_18995_;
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
            phi_19011_ = _e794;
            phi_19006_ = _e792;
            phi_19004_ = _e796;
            phi_18999_ = 0i;
            loop {
                let _e826 = phi_19011_;
                let _e828 = phi_19006_;
                let _e830 = phi_19004_;
                let _e832 = phi_18999_;
                local_3 = _e828;
                local_4 = _e826;
                local_5 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_19001_ = (1f - _e788);
                    } else {
                        phi_19001_ = _e788;
                    }
                    let _e837 = phi_19001_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_19024_ = _e826;
                        phi_19022_ = _e828;
                        phi_19019_ = _e830;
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
                    phi_19007_ = _e828;
                    if (_e774 < 1f) {
                        param_11 = _e873;
                        param_12 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19007_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_19007_;
                    phi_19023_ = _e885;
                    if (_e774 > 0f) {
                        param_13 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19023_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_19023_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_15 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19024_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_19022_ = _e897;
                    phi_19019_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_19024_;
                    let _e919 = phi_19022_;
                    let _e921 = phi_19019_;
                    phi_19011_ = _e917;
                    phi_19006_ = _e919;
                    phi_19004_ = _e921;
                    phi_18999_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_3;
            phi_18998_ = _e951;
            let _e954 = local_4;
            phi_18997_ = _e954;
            let _e957 = local_5;
            phi_18996_ = _e957;
            phi_18995_ = (_e798 + 1i);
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
    var phi_18924_: f32;
    var phi_18923_: i32;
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
        phi_18924_ = 0f;
        phi_18923_ = -3i;
        loop {
            let _e795 = phi_18924_;
            let _e797 = phi_18923_;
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
                phi_18924_ = _e837;
                phi_18923_ = (_e797 + 1i);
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
    var phi_18922_: f32;
    var phi_18921_: vec3<f32>;
    var phi_18920_: vec3<f32>;
    var phi_18919_: f32;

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
    phi_18922_ = 1f;
    phi_18921_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18920_ = _e777;
    phi_18919_ = 1f;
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
        phi_18922_ = _e815;
        phi_18921_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18920_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))), _e777, vec3(_e815));
        phi_18919_ = 2.4f;
    }
    let _e835 = phi_18922_;
    let _e837 = phi_18921_;
    let _e839 = phi_18920_;
    let _e841 = phi_18919_;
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
    var phi_18926_: vec3<f32>;
    var phi_18927_: vec3<f32>;
    var phi_18928_: vec3<f32>;
    var phi_18929_: vec3<f32>;
    var phi_18930_: vec3<f32>;

    let _e764 = (*i_1);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_62 = _e766;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18930_ = _e767;
    } else {
        let _e768 = (*i_1);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_64 = _e770;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18929_ = _e771;
        } else {
            let _e772 = (*i_1);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_66 = _e774;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18928_ = _e775;
            } else {
                let _e776 = (*i_1);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_68 = _e778;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18927_ = _e779;
                } else {
                    let _e780 = (*i_1);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_70 = _e782;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18926_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_72 = _e784;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18926_ = _e785;
                    }
                    let _e787 = phi_18926_;
                    phi_18927_ = _e787;
                }
                let _e789 = phi_18927_;
                phi_18928_ = _e789;
            }
            let _e791 = phi_18928_;
            phi_18929_ = _e791;
        }
        let _e793 = phi_18929_;
        phi_18930_ = _e793;
    }
    let _e795 = phi_18930_;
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
    var phi_18932_: vec3<f32>;
    var phi_18931_: vec3<f32>;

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
            phi_18932_ = _e776;
        } else {
            param_77 = _e766;
            param_78 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18932_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_18932_;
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
        phi_18931_ = _e824;
    } else {
        param_81 = _e766;
        param_82 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18931_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_18931_;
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
    var phi_18936_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_93 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18936_ = ((_e759 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_18936_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_18936_;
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
    var phi_18933_: f32;

    let _e753 = (*P_5);
    param_94 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_95 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18933_ = mix(_e754, _e760, _e757);
    } else {
        phi_18933_ = _e754;
    }
    let _e763 = phi_18933_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18935_: f32;
    var phi_18934_: i32;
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
    phi_18935_ = 0f;
    phi_18934_ = 0i;
    loop {
        let _e775 = phi_18935_;
        let _e777 = phi_18934_;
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
            phi_18935_ = _e817;
            phi_18934_ = (_e777 + 1i);
        }
    }
    let _e812 = local_8;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19029_: f32;

    let _e753 = (*q_2);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s = _e757;
    let _e759 = s[0u];
    if (_e759 > 0.0006f) {
        let _e761 = (*q_2);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s[0u];
        phi_19029_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_19029_ = _e767;
    }
    let _e769 = phi_19029_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_18990_: vec3<f32>;
    var phi_18989_: f32;
    var phi_18988_: i32;
    var phi_18994_: vec3<f32>;
    var phi_18993_: f32;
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
    phi_18990_ = vec3<f32>(0f, 0f, 0f);
    phi_18989_ = 0f;
    phi_18988_ = 0i;
    loop {
        let _e828 = phi_18990_;
        let _e830 = phi_18989_;
        let _e832 = phi_18988_;
        local_10 = _e830;
        local_11 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_18994_ = _e828;
                phi_18993_ = _e830;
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
            phi_18994_ = (_e828 + (vec3<f32>(_e959, _e964, ((3f * ((_e913.x + (((_e919 * _e933) + (_e924 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e842)) * _e981));
            phi_18993_ = (_e830 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_18994_;
            let _e993 = phi_18993_;
            phi_18990_ = _e991;
            phi_18989_ = _e993;
            phi_18988_ = (_e832 + 1i);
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
    var phi_18946_: vec2<f32>;
    var phi_18945_: f32;
    var phi_18944_: i32;
    var phi_18947_: f32;
    var phi_18948_: f32;
    var phi_18949_: f32;
    var phi_18953_: f32;
    var phi_18954_: f32;
    var phi_2629_: bool;
    var phi_18962_: vec2<f32>;
    var phi_18965_: vec2<f32>;
    var phi_18987_: vec2<f32>;
    var phi_18986_: f32;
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
    phi_18946_ = vec2<f32>(0f, 0f);
    phi_18945_ = 0f;
    phi_18944_ = 0i;
    loop {
        let _e839 = phi_18946_;
        let _e841 = phi_18945_;
        let _e843 = phi_18944_;
        local_12 = _e841;
        local_13 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_18948_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_18947_ = _e810;
                } else {
                    phi_18947_ = (0.66f * _e810);
                }
                let _e853 = phi_18947_;
                phi_18948_ = _e853;
            }
            let _e855 = phi_18948_;
            if _e845 {
                phi_18949_ = (_e802 * _e787);
            } else {
                phi_18949_ = (_e796 * _e777);
            }
            let _e859 = phi_18949_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_18953_ = (_e819 / _e860);
            } else {
                phi_18953_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_18953_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_18954_ = _e859;
            } else {
                phi_18954_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_18954_;
            let _e874 = (_e859 <= 0f);
            phi_2629_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_2629_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_2629_;
            if _e880 {
                phi_18987_ = _e839;
                phi_18986_ = _e841;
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
            phi_18962_ = vec2<f32>(1f, 0f);
            if _e845 {
                let _e931 = (2.5f / _e855);
                let _e942 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e931) * _e931))));
                phi_18962_ = vec2<f32>(cos(_e942), sin(_e942));
            }
            let _e947 = phi_18962_;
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
                phi_18965_ = ((_e1010 * 0.3f) + (_e792 * dot(_e1010, _e792)));
            } else {
                let _e1015 = g_1;
                phi_18965_ = ((_e1015 * 0.6f) + (_e792 * (0.4f * dot(_e1015, _e792))));
            }
            let _e1022 = phi_18965_;
            phi_18987_ = (_e839 + (_e1022 * _e1009));
            phi_18986_ = (_e841 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_18987_;
            let _e1031 = phi_18986_;
            phi_18946_ = _e1029;
            phi_18945_ = _e1031;
            phi_18944_ = (_e843 + 1i);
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
    var phi_18940_: vec2<f32>;
    var phi_18939_: f32;
    var phi_18938_: i32;
    var phi_18943_: vec2<f32>;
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
    phi_18940_ = vec2<f32>(0f, 0f);
    phi_18939_ = 0f;
    phi_18938_ = 0i;
    loop {
        let _e772 = phi_18940_;
        let _e774 = phi_18939_;
        let _e776 = phi_18938_;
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
                phi_18943_ = _e772;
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
            phi_18943_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_18943_;
            phi_18940_ = _e847;
            let _e866 = local_16;
            phi_18939_ = _e866;
            phi_18938_ = (_e776 + 1i);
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
    var phi_19027_: f16;
    var phi_19026_: f16;
    var phi_19025_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e754 = f16(0.5f);
    phi_19027_ = f16(0f);
    phi_19026_ = _e754;
    phi_19025_ = 0i;
    loop {
        let _e756 = phi_19027_;
        let _e758 = phi_19026_;
        let _e760 = phi_19025_;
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
            phi_19027_ = _e779;
            let _e782 = local_19;
            phi_19026_ = _e782;
            phi_19025_ = (_e760 + 1i);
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
    var phi_14701_: f32;
    var phi_14700_: i32;
    var phi_14702_: i32;
    var phi_18259_: f32;
    var phi_14706_: f32;
    var local_20: f32;
    var phi_14732_: f16;
    var phi_14730_: f16;
    var phi_4229_: bool;
    var phi_17614_: f16;
    var phi_14749_: f16;
    var phi_4316_: bool;
    var phi_4322_: bool;
    var phi_4332_: bool;
    var phi_14766_: f16;
    var phi_14709_: f32;
    var phi_14717_: f16;
    var phi_14716_: f16;
    var phi_18247_: vec2<f32>;
    var phi_14712_: f32;
    var phi_14711_: i32;
    var phi_4679_: bool;
    var phi_18252_: f32;
    var phi_18261_: f32;
    var phi_18260_: f32;
    var local_21: f32;
    var phi_14713_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4795_: bool;
    var local_26: f32;
    var phi_14811_: f16;
    var phi_14777_: f16;
    var phi_14809_: f16;
    var phi_14776_: f16;
    var phi_14805_: f16;
    var phi_14775_: f16;
    var phi_14761_: f16;
    var phi_14778_: bool;
    var phi_4943_: bool;
    var phi_4944_: bool;
    var phi_14780_: f32;
    var phi_5017_: bool;
    var phi_14781_: f32;
    var phi_14782_: vec2<f16>;
    var phi_14790_: vec2<f32>;
    var phi_14795_: f32;
    var phi_14797_: vec2<f32>;
    var phi_16046_: f16;
    var phi_14796_: vec2<f32>;
    var phi_14817_: i32;
    var phi_5425_: bool;
    var phi_15910_: f16;
    var phi_16634_: f16;
    var phi_15140_: f16;
    var phi_5564_: bool;
    var phi_5571_: bool;
    var phi_14831_: i32;
    var phi_5773_: bool;
    var phi_14848_: f32;
    var phi_14870_: f16;
    var phi_14858_: f32;
    var phi_5889_: bool;
    var phi_14860_: f32;
    var phi_14863_: f32;
    var phi_14862_: f32;
    var phi_14861_: f32;
    var phi_14878_: f32;
    var phi_15245_: f32;
    var phi_14960_: f32;
    var phi_14882_: f16;
    var phi_14886_: f16;
    var phi_14884_: f16;
    var phi_14883_: i32;
    var phi_18238_: f32;
    var phi_18239_: f32;
    var phi_18287_: f16;
    var phi_18283_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15682_: f16;
    var phi_14930_: f16;
    var phi_15675_: f16;
    var phi_14923_: f16;
    var phi_14901_: i32;
    var phi_18236_: f32;
    var phi_14909_: f32;
    var phi_7577_: bool;
    var phi_14913_: f32;
    var phi_7803_: bool;
    var phi_15172_: f16;
    var phi_15171_: f16;
    var phi_7944_: bool;
    var phi_7953_: bool;
    var phi_7960_: bool;
    var phi_14993_: f32;
    var phi_15008_: vec3<f16>;
    var phi_15005_: f32;
    var phi_15002_: f16;
    var phi_15001_: i32;
    var phi_18233_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15003_: f16;
    var phi_15107_: f32;
    var phi_15109_: f32;
    var phi_15156_: vec3<f16>;
    var phi_15157_: vec3<f16>;
    var phi_15187_: f32;
    var phi_15200_: vec3<f16>;
    var phi_15201_: vec3<f16>;
    var phi_15586_: vec3<f16>;
    var phi_15386_: vec3<f16>;
    var phi_15408_: f32;
    var phi_15286_: f32;
    var phi_15285_: i32;
    var phi_9308_: bool;
    var phi_9338_: bool;
    var phi_15317_: f32;
    var phi_15316_: f32;
    var phi_15293_: vec2<f32>;
    var phi_15292_: i32;
    var phi_18336_: f32;
    var phi_18335_: f32;
    var phi_18331_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15297_: vec3<f32>;
    var phi_15296_: f32;
    var phi_15295_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15313_: f32;
    var phi_15339_: vec3<f32>;
    var phi_15335_: vec3<f32>;
    var phi_15319_: f32;
    var phi_15341_: f32;
    var phi_15340_: vec3<f16>;
    var phi_15344_: vec3<f16>;
    var phi_15359_: vec3<f16>;
    var phi_15348_: vec3<f32>;
    var phi_15346_: f16;
    var phi_15345_: i32;
    var phi_18338_: vec3<f32>;
    var phi_18337_: f16;
    var local_40: f16;
    var phi_15351_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9730_: bool;
    var phi_9738_: bool;
    var local_42: vec3<f32>;
    var phi_15360_: vec3<f32>;
    var local_43: f16;
    var phi_15365_: vec3<f16>;
    var phi_15404_: vec3<f16>;
    var phi_15473_: f16;
    var phi_15466_: f32;
    var phi_9895_: bool;
    var phi_15453_: f32;
    var phi_15455_: f32;
    var phi_15457_: f32;
    var phi_15477_: f16;
    var phi_15476_: f32;
    var phi_15474_: vec3<f32>;
    var phi_15522_: f32;
    var phi_15537_: vec3<f16>;
    var phi_15536_: vec3<f16>;
    var phi_15530_: f32;
    var phi_15533_: vec3<f16>;
    var phi_15532_: i32;
    var local_44: vec3<f16>;
    var phi_15542_: vec3<f16>;
    var phi_15541_: vec3<f16>;
    var phi_17072_: vec3<f16>;
    var phi_15762_: f16;
    var phi_15810_: f16;
    var phi_15954_: f16;
    var phi_11104_: bool;
    var phi_11110_: bool;
    var phi_15965_: f16;
    var phi_11141_: bool;
    var phi_15970_: f32;
    var phi_11194_: bool;
    var phi_11195_: bool;
    var phi_16093_: f16;
    var phi_16097_: f16;
    var phi_16102_: f16;
    var phi_16096_: f16;
    var phi_11421_: bool;
    var phi_18042_: vec2<f32>;
    var phi_16107_: f32;
    var phi_16470_: f16;
    var phi_16351_: f16;
    var phi_16321_: f16;
    var phi_16192_: f16;
    var phi_16173_: f16;
    var phi_16156_: f16;
    var phi_16116_: f16;
    var phi_16108_: i32;
    var phi_18026_: f32;
    var phi_11635_: bool;
    var phi_18033_: bool;
    var phi_18045_: f16;
    var phi_18052_: f16;
    var phi_18054_: f16;
    var phi_18195_: f16;
    var phi_18064_: f16;
    var phi_18164_: f16;
    var phi_18123_: f16;
    var phi_18070_: f16;
    var phi_18092_: f16;
    var phi_18083_: f32;
    var phi_18087_: f32;
    var phi_18089_: f16;
    var phi_18411_: f16;
    var phi_18144_: f16;
    var phi_18410_: f16;
    var phi_18143_: f16;
    var phi_18188_: f16;
    var phi_18512_: f16;
    var phi_18511_: f16;
    var phi_18500_: f16;
    var phi_18416_: f16;
    var phi_18413_: f16;
    var phi_18408_: f16;
    var phi_18367_: f16;
    var phi_16464_: f16;
    var phi_16346_: f16;
    var phi_16316_: f16;
    var phi_16187_: f16;
    var phi_16168_: f16;
    var phi_16151_: f16;
    var phi_16111_: f16;
    var phi_16109_: f16;
    var phi_16184_: f16;
    var phi_12590_: bool;
    var phi_16220_: f16;
    var phi_16239_: f32;
    var phi_16237_: f32;
    var phi_16235_: f16;
    var phi_16233_: f16;
    var phi_16231_: f16;
    var phi_16223_: f16;
    var phi_16221_: f16;
    var phi_16219_: f16;
    var phi_16218_: i32;
    var phi_12728_: bool;
    var phi_18474_: f32;
    var phi_18468_: f32;
    var phi_18462_: f16;
    var phi_18456_: f16;
    var phi_18450_: f16;
    var phi_18472_: f32;
    var phi_18466_: f32;
    var phi_18460_: f16;
    var phi_18454_: f16;
    var phi_18448_: f16;
    var phi_18022_: f16;
    var phi_18005_: i32;
    var local_45: f32;
    var phi_18438_: f16;
    var phi_18439_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16229_: f32;
    var phi_16246_: f16;
    var phi_16249_: f16;
    var phi_16248_: f16;
    var phi_16734_: f16;
    var phi_16255_: f16;
    var phi_16276_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16277_: f16;
    var phi_16732_: f16;
    var phi_16275_: f16;
    var phi_16367_: f16;
    var phi_17036_: f16;
    var phi_16912_: f16;
    var phi_16875_: f16;
    var phi_16773_: f16;
    var phi_16756_: f16;
    var phi_16730_: f16;
    var phi_16366_: f16;
    var phi_16364_: f16;
    var phi_16379_: f16;
    var phi_16527_: f16;
    var phi_13296_: bool;
    var phi_13297_: bool;
    var phi_16493_: f32;
    var phi_16523_: f16;
    var phi_13366_: bool;
    var phi_16539_: f16;
    var phi_16706_: f16;
    var phi_16705_: f16;
    var phi_16707_: f16;
    var phi_13453_: bool;
    var phi_16717_: f16;
    var phi_13488_: bool;
    var phi_16718_: f16;
    var phi_16720_: f16;
    var phi_17167_: f16;
    var phi_16923_: f16;
    var phi_16863_: f16;
    var phi_16818_: f16;
    var phi_16940_: vec3<f16>;
    var phi_17170_: vec3<f16>;
    var phi_13995_: bool;
    var phi_17293_: vec3<f16>;
    var phi_17171_: vec3<f16>;
    var phi_17294_: vec3<f16>;
    var phi_17777_: vec3<f16>;
    var phi_17521_: f32;
    var phi_14183_: bool;
    var phi_17705_: f16;
    var phi_17747_: f16;
    var phi_17723_: f32;
    var phi_17762_: f16;
    var phi_17706_: vec2<f16>;
    var phi_17708_: f16;
    var phi_17707_: i32;
    var phi_17717_: vec2<f32>;
    var phi_17719_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17763_: f16;
    var phi_17751_: vec3<f16>;
    var phi_17761_: f16;
    var phi_17749_: vec3<f16>;
    var phi_17760_: f16;
    var phi_17748_: vec3<f16>;
    var phi_17999_: vec3<f16>;
    var phi_17992_: f16;
    var phi_17990_: bool;
    var phi_17994_: f16;
    var phi_17995_: f16;
    var phi_17996_: f32;
    var phi_18003_: vec3<f16>;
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
    phi_14730_ = f16(-1f);
    if _e1037 {
        let _e1043 = gn3_[1u];
        phi_14732_ = f16(0f);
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
            phi_14701_ = -1000f;
            phi_14700_ = 0i;
            loop {
                let _e1083 = phi_14701_;
                let _e1085 = phi_14700_;
                local_20 = _e1083;
                if (_e1085 < 8i) {
                    if (_e1083 > (_e1062 + ((((select(2.3f, 4.4f, _e1065) * _e1031) * 2f) * _e1071) * _e1075))) {
                        break;
                    }
                    let _e1088 = (_e1085 + 1i);
                    let _e1089 = (_e1088 / 2i);
                    local_59 = _e1088;
                    if ((_e1089 + _e1089) == _e1085) {
                        phi_14702_ = (_e1088 / -2i);
                    } else {
                        phi_14702_ = _e1089;
                    }
                    let _e1094 = phi_14702_;
                    let _e1097 = (0.7854f * (floor(((atan2((_e1050 * _e1052), (_e1050 * _e1055)) * 1.2732366f) + 0.5f)) + f32(_e1094)));
                    let _e1099 = global.uSimTexel;
                    let _e1105 = ((_e1078 / _e1080) + ((_e1099 * 2f) * vec2<f32>(cos(_e1097), sin(_e1097))));
                    let _e1106 = textureSampleLevel(uState, uState_s, _e1105, 0f);
                    phi_18259_ = _e1083;
                    if (_e1106.x > 0.0006f) {
                        let _e1109 = textureSampleLevel(uSimB, uSimB_s, _e1105, 0f);
                        phi_18259_ = max(_e1083, (_e1109.x + _e1106.x));
                    }
                    let _e1114 = phi_18259_;
                    local_58 = _e1114;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8386 = local_58;
                    phi_14701_ = _e8386;
                    let _e8389 = local_59;
                    phi_14700_ = _e8389;
                }
            }
            let _e1115 = (_e1071 * _e1075);
            phi_14706_ = _e1031;
            if _e1065 {
                let _e1118 = (_e1078 / vec2((2.2f * _e1115)));
                let _e1120 = global.uTime;
                param_99 = vec3<f32>(_e1118.x, _e1118.y, (_e1120 * 0.5f));
                let _e1125 = nz3_u0028_vf3_u003b((&param_99));
                phi_14706_ = (_e1031 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1125))) + f16(0.12f))), _e1064));
            }
            let _e1138 = phi_14706_;
            let _e1143 = local_20;
            phi_14732_ = f16(smoothstep((mix(1f, 0.3f, _e1064) * _e1138), (2.3f * _e1138), ((_e1143 - _e1062) / (2f * _e1115))));
        }
        let _e1150 = phi_14732_;
        phi_14730_ = _e1150;
    }
    let _e1152 = phi_14730_;
    let _e1154 = global.uOneSheet;
    let _e1155 = (_e1154 > 0.5f);
    phi_4229_ = _e1155;
    if _e1155 {
        let _e1157 = global.uBankU;
        phi_4229_ = (_e1157 > 0f);
    }
    let _e1160 = phi_4229_;
    let _e1161 = f16(0f);
    phi_17614_ = _e1161;
    phi_14749_ = _e1161;
    if _e1160 {
        let _e1162 = _e1029.xz;
        let _e1163 = length(_e1162);
        let _e1166 = global.uDomain;
        let _e1168 = textureSampleLevel(uState, uState_s, (_e1026.xz / _e1166), 0f);
        vs3_ = _e1168.xyz;
        let _e1171 = global.uBankU;
        let _e1176 = gn3_[1u];
        let _e1182 = (1f - smoothstep((0.6f * _e1171), _e1171, ((dot(_e1168.yz, _e1162) * sign(_e1176)) / max(_e1163, 0.000000001f))));
        let _e1183 = gn3_[1u];
        let _e1190 = vs3_[0u];
        phi_17614_ = f16(_e1182);
        phi_14749_ = f16(((_e1182 * smoothstep(0.8f, 1.4f, (_e1163 / max(abs(_e1183), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1190))));
    }
    let _e1197 = phi_17614_;
    let _e1199 = phi_14749_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1200 = _e1029.xz;
    let _e1201 = length(_e1200);
    let _e1203 = gn3_[1u];
    let _e1206 = (_e1201 / max(abs(_e1203), 0.000000001f));
    let _e1207 = gn3_[1u];
    let _e1212 = ((_e1200 * sign(_e1207)) / vec2(max(_e1201, 0.000000001f)));
    let _e1214 = global.uClg;
    let _e1215 = (_e1214 > 0f);
    phi_4316_ = _e1215;
    if _e1215 {
        phi_4316_ = (_e1154 < 0.5f);
    }
    let _e1218 = phi_4316_;
    phi_4322_ = _e1218;
    if _e1218 {
        let _e1219 = vW_1;
        phi_4322_ = (_e1219 >= 0.5f);
    }
    let _e1222 = phi_4322_;
    phi_4332_ = _e1222;
    if _e1222 {
        let _e1224 = global.uLipR;
        phi_4332_ = (_e1206 > select(0.6f, 0.3f, (_e1224 > 0f)));
    }
    let _e1229 = phi_4332_;
    phi_14805_ = _e1161;
    phi_14775_ = _e1152;
    phi_14761_ = _e1161;
    if _e1229 {
        let _e1232 = global.uSimTexel[0u];
        let _e1235 = global.uDomain[0u];
        let _e1236 = (_e1232 * _e1235);
        let _e1237 = _e1026.xz;
        let _e1239 = ((_e1212 * 0.6f) * _e1236);
        let _e1242 = global.uDomain;
        let _e1244 = textureSample(uState, uState_s, ((_e1237 + _e1239) / _e1242));
        sd = _e1244;
        let _e1247 = textureSample(uState, uState_s, ((_e1237 - _e1239) / _e1242));
        su = _e1247;
        let _e1249 = dot(_e1244.yz, _e1212);
        let _e1251 = sd[0u];
        let _e1253 = max((_e1251 * _e1249), 0f);
        let _e1255 = ((_e1212 * 0.75f) * _e1236);
        let _e1258 = textureSample(uSimB, uSimB_s, ((_e1237 - _e1255) / _e1242));
        let _e1262 = textureSample(uSimB, uSimB_s, ((_e1237 + _e1255) / _e1242));
        let _e1266 = ((_e1258.x - _e1262.x) / (1.5f * _e1236));
        let _e1267 = (_e1253 * 6666.6665f);
        let _e1268 = smoothstep(0.6f, 1.1f, _e1206);
        let _e1269 = smoothstep(0.3f, 0.7f, _e1266);
        let _e1270 = (_e1268 * _e1269);
        let _e1273 = sd[0u];
        let _e1278 = dot(_e1247.yz, _e1212);
        let _e1282 = su[0u];
        let _e1288 = (_e1270 * smoothstep(0.6f, 1.3f, max(((_e1249 * abs(_e1249)) / (9.81f * max(_e1273, 0.0001f))), ((_e1278 * abs(_e1278)) / (9.81f * max(_e1282, 0.0001f))))));
        phi_14766_ = f16(_e1288);
        if ((_e1288 > 0f) && (_e1267 < 1.2f)) {
            let _e1294 = ((_e1237 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1296 = vP_1[1u];
            let _e1299 = global.uTime;
            param_100 = vec3<f32>(_e1294.x, _e1294.y, ((_e1296 * 14.285714f) + (_e1299 * 0.06f)));
            let _e1305 = nz3_u0028_vf3_u003b((&param_100));
            phi_14766_ = f16((_e1288 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1253 * 4000f)) - _e1305)), smoothstep(0.8f, 1.2f, _e1267))));
        }
        let _e1315 = phi_14766_;
        let _e1318 = global.uFlmH[2u];
        phi_14809_ = _e1161;
        phi_14776_ = _e1152;
        if ((_e1318 > 0f) && (_e1266 > 0.3f)) {
            let _e1322 = (_e1318 * _e1269);
            let _e1328 = global.uLipR;
            let _e1329 = (_e1328 > 0f);
            phi_14709_ = 0f;
            if _e1329 {
                let _e1332 = ((_e1237 + (_e1212 * _e1236)) / _e1242);
                let _e1333 = textureSampleLevel(uAir, uAir_s, _e1332, 0f);
                aq = _e1333;
                let _e1335 = aq[2u];
                let _e1337 = textureSampleLevel(uState, uState_s, _e1332, 0f);
                let _e1342 = aq[3u];
                phi_14709_ = (((0.5f * _e1335) * max(_e1337.x, 0f)) * smoothstep(0.5f, 2f, _e1342));
            }
            let _e1346 = phi_14709_;
            let _e1349 = global.uFlmU[0u];
            let _e1351 = f16(_e1322);
            phi_14716_ = _e1351;
            if (_e1349 > 0f) {
                let _e1357 = global.uSimTexel;
                let _e1359 = vec2<i32>((((_e1237 + (_e1212 * (0.4f * _e1236))) / _e1242) / _e1357));
                let _e1361 = vP_1[1u];
                let _e1362 = textureLoad(uSimB, _e1359, 0i);
                let _e1365 = textureLoad(uState, _e1359, 0i);
                let _e1368 = ((_e1361 - _e1362.x) - max(_e1365.x, 0f));
                let _e1369 = (_e1349 + _e1346);
                phi_14717_ = _e1351;
                if (_e1368 < (3f * _e1369)) {
                    let _e1375 = global.uFlmU[1u];
                    let _e1377 = ((_e1237 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1380 = global.uTime;
                    param_101 = vec3<f32>(_e1377.x, _e1377.y, ((_e1361 * 33.333336f) + (_e1380 * 4f)));
                    let _e1386 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14717_ = f16((_e1322 * smoothstep(0.2f, 1f, ((_e1368 / _e1369) - (_e1375 * f32((f16(_e1386) - f16(0.5f))))))));
                }
                let _e1397 = phi_14717_;
                phi_14716_ = _e1397;
            }
            let _e1399 = phi_14716_;
            phi_18247_ = (_e1237 / _e1242);
            phi_14712_ = 0f;
            phi_14711_ = 0i;
            loop {
                let _e1401 = phi_18247_;
                let _e1403 = phi_14712_;
                let _e1405 = phi_14711_;
                local_21 = _e1403;
                local_22 = _e1403;
                local_23 = _e1403;
                local_24 = _e1403;
                local_25 = _e1403;
                local_26 = _e1403;
                if (_e1405 < 2i) {
                    let _e1407 = (_e1401 - ((_e1212 * (1.2f * _e1236)) / _e1242));
                    let _e1408 = textureSampleLevel(uState, uState_s, _e1407, 0f);
                    su_1 = _e1408;
                    let _e1410 = su_1[0u];
                    local_60 = _e1407;
                    phi_18260_ = _e1403;
                    if (_e1410 > 0.0006f) {
                        let _e1412 = (_e1405 == 1i);
                        phi_4679_ = _e1412;
                        if _e1412 {
                            let _e1415 = global.uFlmU[2u];
                            phi_4679_ = (_e1415 > 0f);
                        }
                        let _e1418 = phi_4679_;
                        if (_e1418 && (_e1403 > 0.0006f)) {
                            let _e1421 = sd[0u];
                            let _e1427 = global.uFlmU[2u];
                            let _e1431 = su_1[0u];
                            phi_18252_ = (1f - (smoothstep(0.15f, 0.4f, (_e1403 / max(_e1421, 0.0006f))) * (1f - smoothstep((_e1427 * _e1403), ((2f * _e1427) * _e1403), _e1431))));
                        } else {
                            phi_18252_ = 1f;
                        }
                        let _e1437 = phi_18252_;
                        let _e1438 = fU;
                        let _e1439 = textureSampleLevel(uAir, uAir_s, _e1407, 0f);
                        let _e1441 = textureSampleLevel(uTrc, uTrc_s, _e1407, 0f);
                        let _e1444 = su_1[3u];
                        fU = min(_e1438, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1439.x, _e1441.y, _e1444), vec3(_e1437)));
                        phi_18261_ = _e1403;
                        if (_e1405 == 0i) {
                            let _e1450 = su_1[0u];
                            phi_18261_ = _e1450;
                        }
                        let _e1452 = phi_18261_;
                        phi_18260_ = _e1452;
                    }
                    let _e1454 = phi_18260_;
                    local_61 = _e1454;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8408 = local_60;
                    phi_18247_ = _e8408;
                    let _e8411 = local_61;
                    phi_14712_ = _e8411;
                    phi_14711_ = (_e1405 + 1i);
                }
            }
            if _e1329 {
                let _e1457 = sd[0u];
                let _e1460 = local_21;
                phi_14713_ = max(_e1268, (smoothstep(0.3f, 0.5f, _e1206) * (1f - smoothstep(0.3f, 0.6f, (_e1460 / max(_e1457, 0.0006f))))));
            } else {
                phi_14713_ = _e1268;
            }
            let _e1467 = phi_14713_;
            let _e1469 = (f32(_e1399) * _e1467);
            let _e1471 = local_22;
            if (_e1329 && (_e1471 > 0.0006f)) {
                let _e1475 = local_23;
                let _e1477 = sd[0u];
                let _e1480 = local_24;
                dU = vec2<f32>((1.2f * _e1475), (_e1469 * (1f - smoothstep(0.3f, 0.6f, (_e1480 / max(_e1477, 0.0006f))))));
            }
            let _e1486 = f32(_e1152);
            let _e1488 = (_e1329 && (_e1486 >= 0f));
            phi_4795_ = _e1488;
            if _e1488 {
                let _e1489 = sd[0u];
                let _e1492 = local_25;
                phi_4795_ = (_e1492 < (0.6f * _e1489));
            }
            let _e1495 = phi_4795_;
            phi_14811_ = f16(_e1469);
            phi_14777_ = _e1152;
            if _e1495 {
                let _e1501 = global.uSimTexel;
                let _e1508 = clamp(vec2<i32>((((_e1237 + (_e1212 * _e1236)) / _e1242) / _e1501)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1501) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1509 = textureLoad(uState, _e1508, 0i);
                sq = _e1509;
                let _e1511 = vP_1[1u];
                let _e1512 = textureLoad(uSimB, _e1508, 0i);
                let _e1516 = sq[0u];
                let _e1519 = sd[0u];
                let _e1522 = local_26;
                let _e1528 = _e1509.yz;
                let _e1534 = ((_e1237 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1537 = global.uTime;
                param_102 = vec3<f32>(_e1534.x, _e1534.y, ((_e1511 * 33.333336f) + (_e1537 * 3f)));
                let _e1543 = nz3_u0028_vf3_u003b((&param_102));
                let _e1552 = ((_e1270 * (1f - smoothstep(0.3f, 0.6f, (_e1522 / max(_e1519, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1511 - _e1512.x) - max(_e1516, 0f)) / ((_e1328 + _e1346) + (dot(_e1528, _e1528) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1543) - f16(0.5f)))))));
                let _e1554 = smoothstep(0.02f, 0.3f, _e1552);
                let _e1557 = fU;
                fU = (_e1557 * (1f - _e1554));
                let _e1560 = dU[1u];
                dU[1u] = max(_e1560, _e1554);
                phi_14811_ = f16(max(_e1469, _e1554));
                phi_14777_ = f16(max(_e1486, _e1552));
            }
            let _e1565 = phi_14811_;
            let _e1567 = phi_14777_;
            phi_14809_ = _e1565;
            phi_14776_ = _e1567;
        }
        let _e1569 = phi_14809_;
        let _e1571 = phi_14776_;
        phi_14805_ = _e1569;
        phi_14775_ = _e1571;
        phi_14761_ = _e1315;
    }
    let _e1573 = phi_14805_;
    let _e1575 = phi_14775_;
    let _e1577 = phi_14761_;
    let _e1578 = vW_1;
    let _e1582 = ((_e1578 < 0.5f) || (f32(_e1199) > 0.98f));
    phi_4944_ = _e1582;
    if !(_e1582) {
        let _e1585 = (f32(_e1577) < 0.02f);
        phi_4943_ = _e1585;
        if _e1585 {
            let _e1586 = f32(_e1575);
            if (_e1586 >= 0f) {
                phi_14778_ = (_e1586 > 0.98f);
            } else {
                let _e1589 = vS_1;
                let _e1591 = global.uSteep;
                phi_14778_ = (_e1589 > _e1591);
            }
            let _e1594 = phi_14778_;
            phi_4943_ = _e1594;
        }
        let _e1596 = phi_4943_;
        phi_4944_ = _e1596;
    }
    let _e1598 = phi_4944_;
    if _e1598 {
        discard;
    }
    P_7 = _e1026;
    let _e1600 = global.uEye;
    let _e1601 = (_e1026 - _e1600);
    let _e1602 = length(_e1601);
    let _e1604 = (_e1601 / vec3(_e1602));
    rd_3 = _e1604;
    let _e1605 = -(_e1604);
    let _e1606 = _e1026.xz;
    let _e1608 = global.uDomain;
    let _e1609 = (_e1606 / _e1608);
    let _e1611 = global.uFwY;
    let _e1613 = P_7[1u];
    let _e1615 = (_e1606 - (_e1611 * _e1613));
    let _e1616 = textureSample(uState, uState_s, _e1609);
    st = _e1616;
    let _e1618 = st[0u];
    let _e1621 = f32(max(f16(_e1618), _e1161));
    let _e1623 = dU[1u];
    phi_14780_ = _e1621;
    if (_e1623 > 0f) {
        let _e1626 = dU[0u];
        let _e1628 = dU[1u];
        phi_14780_ = mix(_e1621, min(_e1621, _e1626), _e1628);
    }
    let _e1631 = phi_14780_;
    let _e1632 = st;
    let _e1635 = length(vec4<f16>(_e1632).yz);
    let _e1636 = f32(_e1635);
    let _e1639 = global.uFlmH[1u];
    let _e1640 = (_e1639 > 0f);
    phi_5017_ = _e1640;
    if _e1640 {
        phi_5017_ = (_e1154 < 0.5f);
    }
    let _e1643 = phi_5017_;
    if _e1643 {
        let _e1647 = global.uFlmH[2u];
        let _e1650 = f16(1f);
        let _e1661 = global.uFlmH[0u];
        phi_14781_ = (max(smoothstep(1f, 2f, _e1206), ((_e1647 * smoothstep(0.4f, 0.8f, _e1206)) * f32((_e1650 - smoothstep(f16(0.7f), f16(1.2f), (_e1635 * _e1650)))))) * (1f - smoothstep(_e1661, _e1639, (_e1631 / sqrt((1f + (_e1206 * _e1206)))))));
    } else {
        phi_14781_ = 0f;
    }
    let _e1670 = phi_14781_;
    if (_e1636 > 0.0001f) {
        let _e1672 = st;
        phi_14782_ = (vec4<f16>(_e1672).yz / vec2(_e1635));
    } else {
        phi_14782_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1679 = phi_14782_;
    let _e1680 = vec2<f32>(_e1679);
    dir_2 = _e1680;
    let _e1681 = vN_1;
    let _e1682 = normalize(_e1681);
    n_3 = _e1682;
    let _e1684 = global.uRipN;
    let _e1685 = (_e1684 > 0f);
    let _e1686 = f32(_e1577);
    let _e1687 = (_e1686 < 0.995f);
    if (_e1685 && _e1687) {
        let _e1690 = global.uRipT;
        e_2 = _e1690;
        let _e1692 = e_2[0u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1692, 0f)));
        let _e1697 = e_2[0u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1697, 0f)));
        let _e1704 = e_2[1u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1704)));
        let _e1709 = e_2[1u];
        let _e1712 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1709)));
        let _e1715 = n_3;
        let _e1717 = e_2[0u];
        let _e1721 = global.uDomain[0u];
        n_3 = normalize((_e1715 - (vec3<f32>((_e1695.x - _e1700.x), 0f, (_e1707.x - _e1712.x)) * (_e1684 / ((2f * _e1717) * _e1721)))));
    }
    let _e1729 = global.uFoamWp[0u];
    let _e1731 = f16(1f);
    phi_16046_ = _e1731;
    phi_14796_ = _e1609;
    if (_e1729 > 0f) {
        let _e1733 = (vec2(_e1729) / _e1608);
        k = _e1733;
        let _e1735 = textureSample(uAir, uAir_s, (_e1609 + _e1733));
        let _e1739 = textureSample(uAir, uAir_s, (_e1609 - _e1733));
        let _e1743 = k[0u];
        let _e1745 = k[1u];
        let _e1749 = textureSample(uAir, uAir_s, (_e1609 + vec2<f32>(_e1743, -(_e1745))));
        let _e1752 = k[0u];
        let _e1754 = k[1u];
        let _e1757 = textureSample(uAir, uAir_s, (_e1609 + vec2<f32>(-(_e1752), _e1754)));
        let _e1760 = vec4<f16>(vec4<f16>(_e1735).x, vec4<f16>(_e1739).x, vec4<f16>(_e1749).x, vec4<f16>(_e1757).x);
        a4_ = vec4<f32>(_e1760);
        let _e1765 = a4_[0u];
        let _e1767 = a4_[1u];
        let _e1772 = a4_[2u];
        let _e1774 = a4_[3u];
        let _e1780 = st[3u];
        let _e1781 = textureSample(uTrc, uTrc_s, _e1609);
        phi_14797_ = _e1609;
        if (max(f32(max(max(f16(_e1765), f16(_e1767)), max(f16(_e1772), f16(_e1774)))), f32(max(f16(_e1780), vec4<f16>(_e1781).y))) > 0.02f) {
            let _e1793 = global.uFoamWp[1u];
            let _e1794 = ((_e1606 * 1f) * _e1793);
            let _e1796 = global.uTime;
            param_103 = vec3<f32>(_e1794.x, _e1794.y, (_e1796 * 0.45f));
            let _e1801 = nz2_u0028_vf3_u003b((&param_103));
            let _e1803 = vec2(f16(0.5f));
            let _e1808 = ((_e1794 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1808.x, _e1808.y, (_e1796 * 0.9f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_104));
            let _e1821 = (_e1609 + (_e1733 * ((vec2<f32>((vec2<f16>(_e1801) - _e1803)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1813) - _e1803)) * 1.1f))));
            let _e1823 = global.uFmW;
            let _e1824 = (_e1823 > 0f);
            if _e1824 {
                phi_14790_ = (_e1609 + ((_e1821 - _e1609) * 1.6f));
            } else {
                phi_14790_ = _e1821;
            }
            let _e1829 = phi_14790_;
            let _e1830 = textureSample(uState, uState_s, _e1829);
            if _e1824 {
                phi_14795_ = smoothstep(0f, 0.5f, (_e1830.x / max(_e1631, 0.003f)));
            } else {
                phi_14795_ = step(0.003f, _e1830.x);
            }
            let _e1837 = phi_14795_;
            phi_14797_ = mix(_e1609, _e1821, vec2(_e1837));
        }
        let _e1841 = phi_14797_;
        phi_16046_ = dot(_e1760, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14796_ = _e1841;
    }
    let _e1843 = phi_16046_;
    let _e1845 = phi_14796_;
    let _e1846 = textureSample(uState, uState_s, _e1845);
    st[3u] = f32(vec4<f16>(_e1846).w);
    let _e1851 = st[3u];
    let _e1852 = st[3u];
    let _e1854 = fU[2u];
    st[3u] = f32(mix(f16(_e1851), min(f16(_e1852), f16(_e1854)), _e1573));
    let _e1861 = st;
    let _e1865 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14817_ = 0i;
    loop {
        let _e1871 = phi_14817_;
        if (_e1871 < 5i) {
            let _e1876 = textureSample(uTrc, uTrc_s, (_e1845 - ((((vec2<f32>(vec4<f16>(_e1861).yz) * _e1865) / _e1608) * 0.25f) * f32(_e1871))));
            let _e1878 = tr2_;
            tr2_ = (_e1878 + _e1876.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14817_ = (_e1871 + 1i);
        }
    }
    let _e1881 = tr2_;
    tr2_ = (_e1881 * 0.2f);
    let _e1884 = tr2_[0u];
    let _e1886 = tr2_[1u];
    let _e1887 = tr2_[1u];
    let _e1889 = fU[1u];
    let _e1891 = f32(_e1573);
    let _e1892 = mix(_e1886, min(_e1887, _e1889), _e1891);
    let _e1893 = textureSample(uAir, uAir_s, _e1845);
    let _e1897 = smoothstep(0.45f, 0.9f, (_e1893.x * smoothstep(0.003f, 0.012f, _e1631)));
    let _e1898 = st[3u];
    let _e1900 = f16(0.9f);
    let _e1902 = textureSample(uAir, uAir_s, _e1845);
    let _e1905 = max((f16(_e1898) * _e1900), vec4<f16>(_e1902).x);
    let _e1906 = f32(_e1905);
    let _e1909 = ((_e1897 > 0.01f) || (_e1906 > 0.15f));
    phi_5425_ = _e1909;
    if _e1909 {
        let _e1911 = global.uChurnS;
        phi_5425_ = (_e1911 > 0f);
    }
    let _e1914 = phi_5425_;
    let _e1915 = f16(0.5f);
    phi_15910_ = _e1915;
    if _e1914 {
        let _e1917 = global.uChurnS;
        let _e1918 = (_e1615 * _e1917);
        let _e1920 = global.uTime;
        let _e1922 = global.uChurnC;
        let _e1927 = vec3<f32>(_e1918.x, _e1918.y, ((_e1920 * _e1922) * 1.7f));
        param_105 = _e1927;
        param_106 = 3i;
        let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1897 > 0f) && _e1687) {
            param_107 = (_e1927 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1927 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1935 = n_3;
            let _e1940 = global.uChurnN;
            n_3 = normalize((_e1935 - ((vec3<f32>((_e1932 - _e1928), 0f, (_e1934 - _e1928)) * ((_e1940 * _e1917) * 14.285714f)) * _e1897)));
        }
        phi_15910_ = f16(_e1928);
    }
    let _e1949 = phi_15910_;
    phi_16634_ = _e1915;
    phi_15140_ = _e1915;
    if ((_e1906 > 0.1f) || (_e1892 > 0.1f)) {
        let _e1954 = global.uChurnS;
        let _e1956 = ((_e1615 * _e1954) * 0.22f);
        let _e1958 = global.uTime;
        let _e1960 = global.uChurnC;
        let _e1961 = (_e1958 * _e1960);
        param_111 = vec3<f32>(_e1956.x, _e1956.y, (_e1961 * 0.7f));
        param_112 = 2i;
        let _e1966 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1973 = dir_2[1u];
        let _e1977 = dir_2[0u];
        dq = vec2<f32>(dot(_e1606, _e1680), dot(_e1606, vec2<f32>(vec2<f16>(-(f16(_e1973)), f16(_e1977)))));
        let _e1984 = dq[0u];
        let _e1988 = dq[1u];
        param_113 = vec3<f32>(((_e1984 * _e1954) * 0.2f), ((_e1988 * _e1954) * 0.8f), (_e1961 * 0.5f));
        let _e1993 = nz3_u0028_vf3_u003b((&param_113));
        phi_16634_ = f16(_e1993);
        phi_15140_ = clamp((f16(_e1966) / f16(0.75f)), _e1161, _e1731);
    }
    let _e1996 = phi_16634_;
    let _e1998 = phi_15140_;
    let _e1999 = (_e1892 > 0.03f);
    phi_5564_ = _e1999;
    if _e1999 {
        let _e2002 = global.uWeb3_[3u];
        phi_5564_ = (_e2002 > 0f);
    }
    let _e2005 = phi_5564_;
    phi_5571_ = _e2005;
    if _e2005 {
        let _e2008 = global.uGlit[0u];
        phi_5571_ = (_e2008 <= 0f);
    }
    let _e2011 = phi_5571_;
    if _e2011 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2014 = global.uWeb3_[2u];
        let _e2018 = global.uFov;
        let _e2022 = global.uRes[1u];
        phi_14831_ = 0i;
        loop {
            let _e2026 = phi_14831_;
            if (_e2026 < 2i) {
                let _e2029 = global.uTime;
                let _e2031 = f32(_e2026);
                let _e2033 = ((_e2029 * 0.625f) + (0.5f * _e2031));
                let _e2034 = fract(_e2033);
                let _e2037 = ((floor(_e2033) * 2f) + _e2031);
                let _e2042 = st;
                param_114 = vec2<f32>(_e2037, (8.1f + _e2037));
                let _e2052 = hash22_u0028_vf2_u003b((&param_114));
                let _e2055 = (((_e1606 - (vec2<f32>(vec4<f16>(_e2042).yz) * ((_e2034 - 0.5f) * 1.6f))) + (_e2052 * 9f)) * _e2014);
                let _e2056 = (_e2029 * 2.2f);
                param_115 = vec3<f32>(_e2055.x, _e2055.y, _e2056);
                let _e2060 = nz3_u0028_vf3_u003b((&param_115));
                let _e2061 = (_e2055 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2061.x, _e2061.y, _e2056);
                let _e2065 = nz3_u0028_vf3_u003b((&param_116));
                let _e2067 = (_e2055 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2067.x, _e2067.y, _e2056);
                let _e2071 = nz3_u0028_vf3_u003b((&param_117));
                let _e2075 = (_e2055 * 2.6f);
                let _e2076 = (_e2075 + vec2<f32>(5f, 5f));
                let _e2077 = (_e2029 * 3.5200002f);
                param_118 = vec3<f32>(_e2076.x, _e2076.y, _e2077);
                let _e2081 = nz3_u0028_vf3_u003b((&param_118));
                let _e2082 = (_e2075 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2082.x, _e2082.y, _e2077);
                let _e2086 = nz3_u0028_vf3_u003b((&param_119));
                let _e2088 = (_e2075 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2088.x, _e2088.y, _e2077);
                let _e2092 = nz3_u0028_vf3_u003b((&param_120));
                let _e2099 = g_2;
                g_2 = (_e2099 + (((vec2<f32>((_e2065 - _e2060), (_e2071 - _e2060)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2086 - _e2081), (_e2092 - _e2081)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14831_ = (_e2026 + 1i);
            }
        }
        let _e2102 = n_3;
        let _e2104 = g_2[0u];
        let _e2106 = g_2[1u];
        let _e2110 = global.uWeb3_[3u];
        n_3 = normalize((_e2102 - (vec3<f32>(_e2104, 0f, _e2106) * (((_e2110 * smoothstep((0.5f / _e2014), (0.12f / _e2014), ((_e1602 * _e2018) / _e2022))) * f32(smoothstep(_e1161, f16(0.6f), f16(_e1892)))) * smoothstep(0.01f, 0.05f, _e1631)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2124 = global.uSwL[1u];
    let _e2126 = ((_e2124 > 0f) && _e1687);
    phi_5773_ = _e2126;
    if _e2126 {
        phi_5773_ = (f32((_e1635 * _e1731)) > 0.2f);
    }
    let _e2131 = phi_5773_;
    phi_14870_ = _e1161;
    phi_14858_ = 0f;
    if (_e2131 && (_e1631 > 0.004f)) {
        let _e2134 = _e1604.xz;
        let _e2145 = (smoothstep(0.004f, 0.02f, _e1631) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1161, _e1731))));
        let _e2147 = global.uFov;
        let _e2151 = global.uRes[1u];
        let _e2152 = ((_e1602 * _e2147) / _e2151);
        let _e2154 = rd_3[1u];
        let _e2155 = rd_3[1u];
        let _e2162 = ((_e2134 / vec2(max(length(_e2134), 0.0001f))) * sqrt((min((1f / max((_e2154 * _e2155), 0.0001f)), 150f) - 1f)));
        param_121 = _e1606;
        param_122 = _e2152;
        param_123 = _e2162;
        param_124 = 0f;
        let _e2163 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2164 = param_125;
        hd = _e2163;
        let _e2167 = global.uSwF[0u];
        phi_14848_ = 0f;
        if ((_e2167 > 0f) && (_e2145 > 0f)) {
            let _e2172 = st;
            param_127 = (_e1606 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2172).yz * _e1731));
            param_129 = _e1631;
            param_130 = _e2152;
            param_131 = _e2162;
            let _e2177 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2178 = param_132;
            let _e2179 = hd;
            hd = (_e2179 + _e2177);
            phi_14848_ = _e2178;
        }
        let _e2182 = phi_14848_;
        let _e2183 = hd;
        hd = (_e2183 * _e2145);
        let _e2187 = n_3;
        let _e2189 = hd[0u];
        let _e2191 = hd[1u];
        n_3 = normalize((_e2187 - vec3<f32>(_e2189, 0f, _e2191)));
        phi_14870_ = f16(_e2164);
        phi_14858_ = (_e2182 * (_e2145 * _e2145));
    }
    let _e2197 = phi_14870_;
    let _e2199 = phi_14858_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2202 = global.uThn[0u];
    let _e2203 = (_e2202 > 0f);
    let _e2204 = (_e2203 && _e1687);
    phi_5889_ = _e2204;
    if _e2204 {
        phi_5889_ = (_e1631 > 0.002f);
    }
    let _e2207 = phi_5889_;
    phi_14860_ = _e2199;
    if _e2207 {
        let _e2208 = n_3;
        let _e2215 = global.uCam[0];
        let _e2217 = (_e1604 / vec3(min(dot(_e1604, _e2208), -0.08f))).xz;
        let _e2220 = (_e2215.xz - (_e2217 * dot(_e2215, _e2208)));
        let _e2223 = global.uCam[1];
        let _e2227 = (_e2223.xz - (_e2217 * dot(_e2223, _e2208)));
        let _e2234 = global.uFov;
        let _e2238 = global.uRes[1u];
        let _e2242 = st;
        param_133 = (_e1606 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2242).yz * _e1731));
        param_135 = _e1631;
        param_136 = (vec4<f32>(_e2220.x, _e2220.y, _e2227.x, _e2227.y) * ((_e1602 * _e2234) / _e2238));
        let _e2247 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2248 = param_137;
        let _e2252 = (smoothstep(0.002f, 0.005f, _e1631) * f32((_e1731 - _e1577)));
        tnS = (_e2247 * _e2252);
        let _e2254 = (_e2252 * _e2252);
        tnV = (_e2248 * vec4<f32>(_e2254, _e2252, _e2254, 1f));
        let _e2258 = tnV[0u];
        phi_14860_ = (_e2199 + _e2258);
    }
    let _e2261 = phi_14860_;
    let _e2262 = n_3;
    nW = _e2262;
    rp = vec2<f32>(0f, 0f);
    let _e2265 = global.uGlit[0u];
    let _e2266 = (_e2265 > 0f);
    phi_15245_ = 0f;
    phi_14960_ = 0f;
    if (_e2266 && (_e1631 > 0.003f)) {
        let _e2271 = global.uGlit[2u];
        let _e2272 = vG_1;
        let _e2278 = global.uGlit[3u];
        let _e2279 = f16(0.3f);
        let _e2280 = f16(_e1892);
        param_138 = max(_e2272, f32((_e1915 * _e2280)));
        param_139 = _e1631;
        let _e2291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2291;
        let _e2292 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2294 = ((_e2261 + (_e2271 * smoothstep(0.015f, 0.04f, _e2272))) + ((_e2278 * min(1f, (f32(smoothstep(_e1161, _e2279, _e2280)) + (0.7f * smoothstep(0.1f, 1f, _e2272))))) * _e2292));
        let _e2298 = (_e1636 / sqrt((9.81f * max(_e1631, 0.0001f))));
        let _e2299 = nW;
        let _e2303 = nW[1u];
        let _e2305 = (length(_e2299.xz) / max(_e2303, 0.05f));
        let _e2309 = global.uStrT;
        phi_14861_ = _e2294;
        if (_e2309 > 0f) {
            let _e2313 = max(smoothstep(0.4f, 0.8f, _e2298), smoothstep(0.1f, 0.2f, _e2305));
            phi_14862_ = _e2294;
            if (_e2313 > 0f) {
                let _e2315 = st;
                let _e2322 = textureSample(uState, uState_s, (_e1609 - ((vec2<f32>(vec4<f16>(_e2315).yz) * _e2309) / _e1608)));
                su_2 = _e2322;
                let _e2324 = su_2[0u];
                phi_14863_ = _e2294;
                if (_e2324 > 0.0006f) {
                    let _e2332 = min(1f, (length(_e2322.yz) / f32(max(_e1635, f16(0.001f)))));
                    phi_14863_ = (_e2294 * mix(1f, (((_e2332 * _e2332) * _e2332) * _e2332), _e2313));
                }
                let _e2339 = phi_14863_;
                phi_14862_ = _e2339;
            }
            let _e2341 = phi_14862_;
            phi_14861_ = _e2341;
        }
        let _e2343 = phi_14861_;
        let _e2344 = (1f - smoothstep(1f, 2f, _e2298));
        let _e2345 = (1f - smoothstep(0.2f, 0.45f, _e2305));
        let _e2360 = (_e2343 * (((smoothstep(0.003f, 0.03f, _e1631) * f32((_e1731 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2197))))) * _e2344) * _e2345));
        phi_14878_ = 0f;
        if (_e2360 > 0.0005f) {
            let _e2363 = global.uFov;
            let _e2367 = global.uRes[1u];
            let _e2371 = global.uTime;
            let _e2375 = (_e2371 - (floor((_e2371 / 600f)) * 600f));
            let _e2379 = global.uGlit[1u];
            let _e2380 = ((_e1606 * 1f) * _e2379);
            let _e2381 = (_e2380 * 4f);
            param_141 = vec3<f32>(_e2381.x, _e2381.y, (_e2375 * 0.6f));
            let _e2386 = nz2_u0028_vf3_u003b((&param_141));
            let _e2387 = (_e2380 * 13f);
            param_142 = vec3<f32>(_e2387.x, _e2387.y, _e2375);
            let _e2391 = nz2_u0028_vf3_u003b((&param_142));
            let _e2392 = vec2<f16>(_e2386);
            let _e2395 = vec2<f16>(_e2391);
            let _e2398 = vec4<f16>(_e2392.x, _e2392.y, _e2395.x, _e2395.y);
            let _e2407 = (_e2380 + vec2<f32>(((_e2398.xy * f16(0.09f)) + (_e2398.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2279) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2398) * f16(1.4f))));
            let _e2418 = (((_e1602 * _e2363) / _e2367) * _e2379);
            let _e2423 = rd_3[1u];
            let _e2424 = rd_3[1u];
            let _e2430 = _e1604.xz;
            let _e2435 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2436 = vec2<f16>((_e2430 / vec2(max(length(_e2430), 0.0001f))));
            let _e2437 = dot(_e2435, _e2436);
            let _e2440 = global.uGkA[0u];
            let _e2442 = f16((min((1f / max((_e2423 * _e2424), 0.0001f)), 150f) - 1f));
            let _e2452 = (_e1731 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2418 * _e2440)) * sqrt((_e1731 + ((_e2442 * _e2437) * _e2437))))));
            let _e2457 = global.uGoA[0u];
            let _e2462 = f16((sqrt((_e2360 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2360)));
            let _e2466 = global.uGlA[0u];
            let _e2467 = f16(_e2466);
            let _e2470 = wg[0u];
            let _e2476 = rp;
            let _e2483 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2484 = dot(_e2483, _e2436);
            let _e2487 = global.uGkA[1u];
            let _e2498 = (_e1731 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2418 * _e2487)) * sqrt((_e1731 + ((_e2442 * _e2484) * _e2484))))));
            let _e2503 = global.uGoA[1u];
            let _e2511 = global.uGlA[1u];
            let _e2512 = f16(_e2511);
            let _e2515 = wg[1u];
            let _e2528 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2529 = dot(_e2528, _e2436);
            let _e2532 = global.uGkA[2u];
            let _e2543 = (_e1731 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2418 * _e2532)) * sqrt((_e1731 + ((_e2442 * _e2529) * _e2529))))));
            let _e2548 = global.uGoA[2u];
            let _e2556 = global.uGlA[2u];
            let _e2557 = f16(_e2556);
            let _e2560 = wg[2u];
            let _e2573 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2574 = dot(_e2573, _e2436);
            let _e2577 = global.uGkB[0u];
            let _e2588 = (_e1731 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2418 * _e2577)) * sqrt((_e1731 + ((_e2442 * _e2574) * _e2574))))));
            let _e2593 = global.uGoB[0u];
            let _e2601 = global.uGlB[0u];
            let _e2602 = f16(_e2601);
            let _e2605 = wg[3u];
            let _e2618 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2619 = dot(_e2618, _e2436);
            let _e2622 = global.uGkB[1u];
            let _e2633 = (_e1731 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2418 * _e2622)) * sqrt((_e1731 + ((_e2442 * _e2619) * _e2619))))));
            let _e2638 = global.uGoB[1u];
            let _e2646 = global.uGlB[1u];
            let _e2647 = f16(_e2646);
            let _e2649 = wg[0u];
            let _e2662 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2663 = dot(_e2662, _e2436);
            let _e2666 = global.uGkB[2u];
            let _e2677 = (_e1731 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2418 * _e2666)) * sqrt((_e1731 + ((_e2442 * _e2663) * _e2663))))));
            let _e2682 = global.uGoB[2u];
            let _e2690 = global.uGlB[2u];
            let _e2691 = f16(_e2690);
            let _e2693 = wg[1u];
            rp = ((((((_e2476 + vec2<f32>((_e2435 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2407) * _e2440) - (_e2457 * _e2375)) + 4.9f))) * (((_e2462 * _e2452) * _e2467) * f16(_e2470)))))) + vec2<f32>((_e2483 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2407) * _e2487) - (_e2503 * _e2375)) + 21.7f))) * (((_e2462 * _e2498) * _e2512) * f16(_e2515)))))) + vec2<f32>((_e2528 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2407) * _e2532) - (_e2548 * _e2375)) + 38.5f))) * (((_e2462 * _e2543) * _e2557) * f16(_e2560)))))) + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2407) * _e2577) - (_e2593 * _e2375)) + 55.3f))) * (((_e2462 * _e2588) * _e2602) * f16(_e2605)))))) + vec2<f32>((_e2618 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2407) * _e2622) - (_e2638 * _e2375)) + 72.1f))) * (((_e2462 * _e2633) * _e2647) * f16(_e2649)))))) + vec2<f32>((_e2662 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2407) * _e2666) - (_e2682 * _e2375)) + 88.9f))) * (((_e2462 * _e2677) * _e2691) * f16(_e2693))))));
            let _e2708 = n_3;
            let _e2710 = rp[0u];
            let _e2712 = rp[1u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * 0.5f)));
            phi_14878_ = ((((((f32(((_e1731 - (_e2452 * _e2452)) * _e2467)) + f32(((_e1731 - (_e2498 * _e2498)) * _e2512))) + f32(((_e1731 - (_e2543 * _e2543)) * _e2557))) + f32(((_e1731 - (_e2588 * _e2588)) * _e2602))) + f32(((_e1731 - (_e2633 * _e2633)) * _e2647))) + f32(((_e1731 - (_e2677 * _e2677)) * _e2691))) * (_e2360 * 0.16666667f));
        }
        let _e2718 = phi_14878_;
        phi_15245_ = (_e2718 + (_e2343 * (1f - (_e2344 * _e2345))));
        phi_14960_ = _e2360;
    }
    let _e2721 = phi_15245_;
    let _e2723 = phi_14960_;
    let _e2725 = tnV[1u];
    if (_e2725 > 0f) {
        let _e2727 = n_3;
        let _e2729 = tnS[0u];
        let _e2731 = tnS[1u];
        n_3 = normalize((_e2727 - vec3<f32>(_e2729, 0f, _e2731)));
    }
    let _e2737 = global.uLpS[0u];
    phi_15675_ = _e1161;
    phi_14923_ = _e1161;
    if ((_e2737 > 0f) && (_e1631 > 0.002f)) {
        let _e2745 = global.uFov;
        let _e2749 = global.uRes[1u];
        let _e2752 = rd_3[1u];
        let _e2759 = global.uLpS[1u];
        let _e2762 = global.uLpF[3u];
        let _e2764 = max(_e2759, (_e2762 / _e1631));
        let _e2766 = min(_e2764, (0.35f / (((_e1602 * _e2745) / _e2749) / sqrt(max(abs(_e2752), 0.08f)))));
        let _e2769 = global.uLpF[0u];
        let _e2772 = global.uLpF[1u];
        let _e2791 = global.uLpF[2u];
        let _e2793 = ((((_e2737 * smoothstep(_e2769, _e2772, (_e1636 / sqrt((9.81f * _e1631))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1635) * _e1731)) * _e1631))) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1161, _e1731)))) * pow((_e2766 / _e2764), _e2791));
        phi_14882_ = f16(_e2793);
        if (_e2793 > 0.01f) {
            let _e2798 = global.uLpA[3u];
            let _e2802 = (vec2((0.5f * _e2798)) / (_e1608 * 1f));
            let _e2803 = st;
            let _e2808 = (_e1609 - (vec2<f32>(vec4<f16>(_e2803).yz) * _e2802));
            let _e2809 = textureSample(uState, uState_s, _e2808);
            s1_ = _e2809;
            let _e2810 = _e2809.yz;
            let _e2813 = textureSample(uState, uState_s, (_e2808 - (_e2810 * _e2802)));
            s2_ = _e2813;
            let _e2817 = f32(max(_e1635, f16(0.001f)));
            let _e2826 = global.uLpA[0u];
            let _e2829 = global.uLpA[1u];
            let _e2831 = s1_[0u];
            let _e2835 = s2_[0u];
            phi_14882_ = f16((_e2793 * smoothstep(_e2826, _e2829, max(((1f - (length(_e2810) / _e2817)) * smoothstep(0.0006f, 0.0018f, _e2831)), ((1f - (length(_e2813.yz) / _e2817)) * smoothstep(0.0006f, 0.0018f, _e2835))))));
        }
        let _e2843 = phi_14882_;
        phi_15682_ = _e1161;
        phi_14930_ = _e1161;
        if (f32(_e2843) > 0.01f) {
            let _e2847 = st[2u];
            let _e2849 = st[1u];
            let _e2855 = f32((atan2(f16(_e2847), f16(_e2849)) / f16(0.392699f)));
            let _e2856 = floor(_e2855);
            let _e2858 = smoothstep(0.4f, 0.6f, (_e2855 - _e2856));
            let _e2859 = log2(_e2766);
            let _e2860 = floor(_e2859);
            let _e2862 = smoothstep(0.4f, 0.6f, (_e2859 - _e2860));
            dS = vec2<f32>(0f, 0f);
            phi_14886_ = _e1161;
            phi_14884_ = _e1161;
            phi_14883_ = 0i;
            loop {
                let _e2864 = phi_14886_;
                let _e2866 = phi_14884_;
                let _e2868 = phi_14883_;
                local_27 = _e2866;
                local_28 = _e2864;
                local_29 = _e2864;
                if (_e2868 < 8i) {
                    let _e2871 = f32((_e2868 & 1i));
                    let _e2874 = f32((_e2868 >> bitcast<u32>(2i)));
                    let _e2876 = global.uTime;
                    let _e2881 = f32(((_e2868 >> bitcast<u32>(1i)) & 1i));
                    let _e2883 = ((_e2876 * 2f) + (0.5f * _e2881));
                    let _e2884 = fract(_e2883);
                    let _e2885 = floor(_e2883);
                    let _e2892 = (_e2860 + _e2874);
                    let _e2899 = (_e2856 + _e2871);
                    let _e2900 = (_e2899 + 16f);
                    let _e2906 = (((((_e2885 - (floor((_e2885 / 32f)) * 32f)) * 2f) + _e2881) + (64f * (_e2892 - (floor((_e2892 / 4f)) * 4f)))) + ((_e2900 - (floor((_e2900 / 16f)) * 16f)) * 17f));
                    if (_e2871 > 0.5f) {
                        phi_18238_ = _e2858;
                    } else {
                        phi_18238_ = (1f - _e2858);
                    }
                    let _e2915 = phi_18238_;
                    if (_e2874 > 0.5f) {
                        phi_18239_ = _e2862;
                    } else {
                        phi_18239_ = (1f - _e2862);
                    }
                    let _e2920 = phi_18239_;
                    let _e2921 = (((1f - abs(((2f * _e2884) - 1f))) * _e2915) * _e2920);
                    if (_e2921 < 0.004f) {
                        phi_18287_ = _e2864;
                        phi_18283_ = _e2866;
                        continue;
                    }
                    let _e2923 = (_e2899 * 0.392699f);
                    let _e2926 = vec2<f32>(cos(_e2923), sin(_e2923));
                    d_7 = _e2926;
                    let _e2928 = st;
                    let _e2936 = ((_e1606 * 1f) - (vec2<f32>((vec4<f16>(_e2928).yz * _e1731)) * ((_e2884 - 0.5f) * 0.5f)));
                    let _e2938 = d_7[1u];
                    let _e2941 = d_7[0u];
                    let _e2947 = global.uLpS[2u];
                    let _e2951 = (vec2<f32>(dot(_e2936, vec2<f32>(-(_e2938), _e2941)), (dot(_e2936, _e2926) / _e2947)) * exp2(_e2892));
                    param_143 = vec3<f32>(_e2951.x, _e2951.y, (_e2906 + 0.5f));
                    let _e2955 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2956 = vec2(_e1915);
                    let _e2958 = (vec2<f16>(_e2955) - _e2956);
                    m = vec2<f32>(_e2958);
                    let _e2964 = ((_e2951 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2958 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2964.x, _e2964.y, (_e2906 + 7.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2969) - _e2956));
                    let _e2974 = m[0u];
                    let _e2979 = m2_[0u];
                    let _e2984 = f16(_e2921);
                    let _e2986 = d_7[1u];
                    let _e2988 = d_7[0u];
                    let _e2992 = dS;
                    dS = (_e2992 + (vec2<f32>(-(_e2986), _e2988) * f32((_e2984 * ((f16(1.6f) * f16(_e2974)) + (f16(1.4f) * f16(_e2979)))))));
                    let _e2995 = m[1u];
                    let _e2999 = m2_[1u];
                    let _e3004 = m2_[0u];
                    phi_18287_ = (_e2864 + (_e2984 * (((_e1915 * f16(_e2995)) + (f16(0.7f) * f16(_e2999))) + (f16(0.4f) * f16(_e3004)))));
                    phi_18283_ = (_e2866 + (_e2984 * _e2984));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3014 = phi_18287_;
                    let _e3016 = phi_18283_;
                    phi_14886_ = _e3014;
                    phi_14884_ = _e3016;
                    phi_14883_ = (_e2868 + 1i);
                }
            }
            let _e3020 = local_27;
            let _e3023 = (_e1731 / sqrt(max(_e3020, f16(0.05f))));
            let _e3024 = n_3;
            let _e3026 = dS[0u];
            let _e3028 = dS[1u];
            let _e3033 = global.uLpA[2u];
            n_3 = normalize((_e3024 - (vec3<f32>(_e3026, 0f, _e3028) * (f32((_e3023 * _e2843)) * _e3033))));
            let _e3040 = local_28;
            let _e3046 = local_29;
            phi_15682_ = (_e2843 * smoothstep(_e1161, f16(0.4f), (_e3040 * _e3023)));
            phi_14930_ = f16((f32(((_e2843 * _e3046) * _e3023)) * min((((1.6f * _e1631) * _e2766) * _e3033), 0.8f)));
        }
        let _e3057 = phi_15682_;
        let _e3059 = phi_14930_;
        phi_15675_ = _e3057;
        phi_14923_ = _e3059;
    }
    let _e3061 = phi_15675_;
    let _e3063 = phi_14923_;
    let _e3065 = global.uTrcN;
    if (_e3065 > 0f) {
        let _e3069 = global.uTrcTexel[0u];
        let _e3070 = vec2<f32>(_e3069, 0f);
        let _e3072 = textureSample(uTrc, uTrc_s, (_e1609 + _e3070));
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1609 - _e3070));
        let _e3083 = global.uTrcTexel[1u];
        let _e3084 = vec2<f32>(0f, _e3083);
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1609 + _e3084));
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1609 - _e3084));
        let _e3092 = n_3;
        n_3 = normalize((_e3092 - ((vec3<f32>(f32((vec4<f16>(_e3072).x - vec4<f16>(_e3076).x)), 0f, (_e3086.x - _e3089.x)) * _e3065) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1635)))));
    }
    let _e3102 = (_e1686 > 0f);
    phi_14909_ = _e1631;
    if _e3102 {
        let _e3105 = global.uSimTexel[0u];
        let _e3108 = global.uDomain[0u];
        let _e3109 = (_e3105 * _e3108);
        let _e3110 = P_7[1u];
        let _e3111 = vec2<f32>(_e3109, 0f);
        param_145 = (_e1606 - _e3111);
        param_146 = _e3110;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1606 + _e3111);
        param_148 = _e3110;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3118 = vec2<f32>(0f, _e3109);
        param_149 = (_e1606 - _e3118);
        param_150 = _e3110;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1606 + _e3118);
        param_152 = _e3110;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3125 = normalize(vec3<f32>((_e3113 - _e3115), (2f * _e3109), (_e3120 - _e3122)));
        let _e3127 = global.uFov;
        let _e3131 = global.uRes[1u];
        let _e3134 = (_e1206 * _e1206);
        let _e3141 = log2(clamp((f32((_e1635 * _e1731)) * sqrt((1f + min(_e3134, 9f)))), 0.1f, 6f));
        let _e3142 = floor(_e3141);
        let _e3143 = (_e3141 - _e3142);
        let _e3145 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14901_ = 0i;
        loop {
            let _e3153 = phi_14901_;
            if (_e3153 < 2i) {
                if (_e3153 == 0i) {
                    phi_18236_ = (1f - _e3143);
                } else {
                    phi_18236_ = _e3143;
                }
                let _e3158 = phi_18236_;
                let _e3159 = P_7[1u];
                let _e3164 = (_e3159 + (exp2((_e3142 + f32(_e3153))) * (_e3145 - (floor((_e3145 / 600f)) * 600f))));
                let _e3165 = (_e3164 * 33.333336f);
                let _e3166 = (_e1606 * 1f);
                let _e3167 = (_e3166 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3167.x, _e3167.y, _e3165);
                let _e3171 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3171;
                let _e3173 = ((_e3166 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3173.x, _e3173.y, _e3165);
                let _e3177 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3177;
                let _e3179 = ((_e3166 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3179.x, _e3179.y, _e3165);
                let _e3183 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3183;
                let _e3184 = (_e3166 * vec2<f32>(50f, 50f));
                let _e3185 = (_e3164 * 13.333335f);
                param_156 = vec3<f32>(_e3184.x, _e3184.y, _e3185);
                let _e3189 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3189;
                let _e3191 = ((_e3166 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3191.x, _e3191.y, _e3185);
                let _e3195 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3195;
                let _e3197 = ((_e3166 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3197.x, _e3197.y, _e3185);
                let _e3201 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3201;
                let _e3203 = bx[0u];
                let _e3205 = bz[0u];
                let _e3209 = a_4[0u];
                let _e3215 = cx[0u];
                let _e3217 = cz[0u];
                let _e3221 = c_5[0u];
                let _e3228 = gs;
                gs = (_e3228 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3203, _e3205)) - vec2(smoothstep(0.38f, 0.62f, _e3209))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1602 * _e3127) / _e3131)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3215, _e3217)) - vec2(smoothstep(0.38f, 0.62f, _e3221))) * 1.2f)) * _e3158));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14901_ = (_e3153 + 1i);
            }
        }
        let _e3231 = n_3;
        let _e3233 = gs[0u];
        let _e3235 = gs[1u];
        let _e3241 = vec3<f32>(vec3(_e1577));
        let _e3243 = normalize(mix(_e3231, normalize((_e3125 - (vec3<f32>(_e3233, 0f, _e3235) * 1.6f))), _e3241));
        n_3 = _e3243;
        let _e3244 = nW;
        nW = mix(_e3244, _e3125, _e3241);
        let _e3246 = dot(_e3243, _e1605);
        if (_e3246 < 0.22f) {
            let _e3248 = n_3;
            n_3 = normalize((_e3248 + ((_e1605 * (0.22f - _e3246)) * _e1686)));
        }
        phi_14909_ = (_e1631 * mix(1f, (1f / sqrt((1f + _e3134))), _e1686));
    }
    let _e3260 = phi_14909_;
    let _e3262 = (9.81f * max(_e3260, 0.0001f));
    let _e3264 = (_e1636 / sqrt(_e3262));
    let _e3265 = f16(0.6f);
    let _e3267 = f16(_e3264);
    let _e3270 = global.uSpdF;
    let _e3271 = f16(0.15f);
    param_159 = _e1636;
    param_160 = _e3260;
    let _e3278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3278;
    let _e3279 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3284 = global.uShn[0u];
    let _e3286 = global.uFov;
    let _e3290 = global.uRes[1u];
    let _e3291 = ((_e1602 * _e3286) / _e3290);
    let _e3292 = n_3;
    let _e3297 = (0.5f * _e3260);
    let _e3301 = mix(_e3284, 1f, smoothstep(0.15f, 0.6f, ((_e3291 / sqrt(max(dot(_e1605, _e3292), 0.08f))) / max(_e3297, 0.004f))));
    let _e3304 = (f16(((f32((smoothstep(_e3265, f16(2.2f), _e3267) * smoothstep(_e3271, f16(_e3270), _e1635))) * smoothstep(0.002f, 0.01f, _e3260)) * mix(0.15f, 1f, _e3279))) * f16(_e3301));
    let _e3307 = global.uFilm;
    let _e3309 = smoothstep((_e3307 * 0.25f), _e3307, _e3260);
    let _e3310 = gl_FragCoord_1;
    let _e3311 = _e3310.xy;
    let _e3312 = nW;
    let _e3316 = (_e3292 - mix(vec3<f32>(0f, 1f, 0f), _e3312, vec3<f32>(vec3(_e1577))));
    let _e3319 = global.uCam[0];
    let _e3323 = global.uCam[1];
    let _e3328 = global.uRefr;
    let _e3331 = f16(0.006f);
    let _e3341 = clamp(((((-(vec2<f32>(dot(_e3316, _e3319), dot(_e3316, _e3323))) * _e3328) * max(min(_e3260, 0.5975f), f32(((_e1577 * _e3331) / _e1731)))) * _e3290) / vec2((_e3286 * _e1602))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3341;
    let _e3345 = global.uRes;
    let _e3349 = textureLoad(uG, clamp(vec2<i32>((_e3311 + _e3341)), vec2<i32>(0i, 0i), (vec2<i32>(_e3345) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3349;
    let _e3351 = g_3[3u];
    if (_e3351 < _e1602) {
        let _e3354 = textureLoad(uG, vec2<i32>(_e3311), 0i);
        g_3 = _e3354;
        off = vec2<f32>(0f, 0f);
    }
    let _e3356 = (_e1685 && (_e3260 > 0.02f));
    phi_7577_ = _e3356;
    if _e3356 {
        let _e3358 = global.uCau;
        phi_7577_ = (_e3358 <= 0f);
    }
    let _e3361 = phi_7577_;
    if _e3361 {
        let _e3363 = global.uRipT;
        e_3 = (_e3363 * 1.5f);
        let _e3366 = global.uSunD;
        let _e3370 = global.uSunD[1u];
        let _e3376 = (_e1609 + ((((_e3366.xz / vec2(_e3370)) * 0.7f) * _e3260) / _e1608));
        let _e3377 = textureSample(uRip, uRip_s, _e3376);
        let _e3380 = e_3[0u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(_e3380, 0f)));
        let _e3385 = e_3[0u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(_e3385, 0f)));
        let _e3392 = e_3[1u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(0f, _e3392)));
        let _e3398 = e_3[1u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(0f, _e3398)));
        let _e3406 = e_3[0u];
        let _e3409 = global.uDomain[0u];
        let _e3421 = g_3;
        let _e3423 = (_e3421.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3260) * (((((_e3383.x + _e3388.x) + _e3395.x) + _e3401.x) - (4f * _e3377.x)) / pow((_e3406 * _e3409), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3423.x;
        g_3[1u] = _e3423.y;
        g_3[2u] = _e3423.z;
    }
    let _e3430 = g_3[3u];
    let _e3433 = global.uPathMax;
    let _e3436 = vec2<i32>(_e3311);
    let _e3437 = textureLoad(uG, _e3436, 0i);
    let _e3440 = max((_e3437.w - _e1602), 0f);
    let _e3443 = max(abs(dot(_e1604, _e1682)), 0.05f);
    let _e3451 = global.uSigP;
    let _e3453 = ((clamp((_e3430 - _e1602), 0f, _e3433) * _e3309) * mix(1f, (_e3443 / sqrt((1f - ((1f - (_e3443 * _e3443)) * 0.5653f)))), _e3451));
    let _e3456 = global.uCine[2u];
    let _e3459 = global.uCine[3u];
    let _e3460 = vec3<f32>(_e3456, 0f, _e3459);
    let _e3461 = (_e1026 + _e3460);
    let _e3464 = global.uLt2_[3u];
    let _e3465 = (_e3464 > 0.5f);
    if _e3465 {
        param_162 = _e1026;
        let _e3466 = sSun_u0028_vf3_u003b((&param_162));
        phi_14913_ = _e3466;
    } else {
        phi_14913_ = 0f;
    }
    let _e3468 = phi_14913_;
    param_163 = _e3461;
    let _e3470 = sShade_u0028_vf3_u003b((&param_163));
    let _e3471 = (select(1f, _e3468, _e3465) * _e3470);
    if _e3465 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3472 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1606;
        let _e3473 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3472 * mix(0.2f, 1f, _e3473.y));
    }
    let _e3477 = gAmb;
    let _e3479 = global.uAmbT;
    let _e3483 = global.uLt[1u];
    let _e3484 = ((_e3477 * _e3479) * _e3483);
    ambW = _e3484;
    let _e3486 = global.uSunT;
    let _e3490 = global.uLt[0u];
    let _e3492 = gSun;
    let _e3493 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3486) * _e3490) * _e3492);
    sunW = _e3493;
    let _e3494 = f16(_e1892);
    let _e3495 = max(_e1905, _e3494);
    let _e3496 = f32(_e3495);
    let _e3497 = (_e3496 > 0.02f);
    phi_7803_ = _e3497;
    if _e3497 {
        phi_7803_ = _e3465;
    }
    let _e3499 = phi_7803_;
    if _e3499 {
        let _e3502 = global.uWeb4_[1u];
        let _e3503 = f16(_e3502);
        let _e3505 = vec3<f32>(vec3<f16>(_e3503, _e1161, _e3503));
        let _e3508 = vec3<f32>(vec3<f16>(_e3503, _e1161, -(_e3503)));
        param_166 = (_e3461 + _e3505);
        let _e3510 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3461 - _e3505);
        let _e3512 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3461 + _e3508);
        let _e3515 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3461 - _e3508);
        let _e3518 = sShade_u0028_vf3_u003b((&param_169));
        phi_15171_ = f16((0.2f * (_e3471 + (_e3468 * (((_e3510 + _e3512) + _e3515) + _e3518)))));
    } else {
        phi_15172_ = f16(_e3471);
        if _e3497 {
            param_170 = _e1026;
            let _e3525 = sShade_u0028_vf3_u003b((&param_170));
            phi_15172_ = f16((0.2f * (_e3471 + (4f * _e3525))));
        }
        let _e3531 = phi_15172_;
        phi_15171_ = _e3531;
    }
    let _e3533 = phi_15171_;
    let _e3534 = f32(_e3063);
    if (_e3534 != 0f) {
        let _e3537 = global.uLpB;
        let _e3546 = g_3;
        let _e3548 = (_e3546.xyz * clamp((1f + ((_e3537 * _e3534) * f32(mix(f16(0.35f), _e1731, f16(_e3471))))), 0.5f, 2f));
        g_3[0u] = _e3548.x;
        g_3[1u] = _e3548.y;
        g_3[2u] = _e3548.z;
    }
    let _e3555 = tnV[1u];
    if (_e3555 > 0f) {
        let _e3558 = tnS[2u];
        let _e3567 = global.uThn[1u];
        let _e3570 = sunW[1u];
        let _e3574 = global.uSunD[1u];
        let _e3576 = sunW[1u];
        let _e3579 = ambW[1u];
        let _e3583 = g_3;
        let _e3585 = (_e3583.xyz * mix(1f, clamp((1f / max((1f - (_e3558 * min(_e3260, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3567 * _e3471) * _e3570) * _e3574) / ((_e3576 * _e3574) + _e3579))));
        g_3[0u] = _e3585.x;
        g_3[1u] = _e3585.y;
        g_3[2u] = _e3585.z;
    }
    let _e3593 = global.uCau;
    let _e3594 = (_e3593 > 0f);
    phi_7944_ = _e3594;
    if _e3594 {
        phi_7944_ = _e2266;
    }
    let _e3596 = phi_7944_;
    let _e3597 = (_e3471 > 0.02f);
    let _e3598 = (_e3596 && _e3597);
    phi_7953_ = _e3598;
    if _e3598 {
        phi_7953_ = (_e3260 > 0.006f);
    }
    let _e3601 = phi_7953_;
    phi_7960_ = _e3601;
    if _e3601 {
        phi_7960_ = (_e3496 < 0.8f);
    }
    let _e3604 = phi_7960_;
    if _e3604 {
        let _e3606 = off[0u];
        let _e3609 = off[1u];
        let _e3617 = g_3[3u];
        let _e3619 = (_e1600 + (normalize((_e1604 + ((((_e3319 * _e3606) + (_e3323 * _e3609)) * _e3286) / vec3(_e3290)))) * _e3617));
        Pb = _e3619;
        let _e3620 = P_7[1u];
        let _e3622 = Pb[1u];
        let _e3624 = clamp((_e3620 - _e3622), 0f, 3f);
        let _e3626 = global.uSunD;
        let _e3627 = _e3626.xz;
        let _e3628 = length(_e3627);
        let _e3629 = (_e3628 * 0.7518797f);
        let _e3641 = (_e3619.xz + ((((_e3627 / vec2(max(_e3628, 0.001f))) * _e3624) * _e3629) / vec2(sqrt((1f - (_e3629 * _e3629))))));
        let _e3642 = (0.25f * _e3624);
        let _e3644 = global.uTime;
        let _e3648 = (_e3644 - (floor((_e3644 / 600f)) * 600f));
        let _e3650 = global.uCauS;
        let _e3657 = global.uGlit[1u];
        let _e3660 = ((_e3641 * 1f) * _e3657);
        q_5 = _e3660;
        let _e3661 = (_e3660 * 4f);
        param_171 = vec3<f32>(_e3661.x, _e3661.y, (_e3648 * 0.6f));
        let _e3666 = nz2_u0028_vf3_u003b((&param_171));
        let _e3667 = q_5;
        let _e3668 = (_e3667 * 13f);
        param_172 = vec3<f32>(_e3668.x, _e3668.y, _e3648);
        let _e3672 = nz2_u0028_vf3_u003b((&param_172));
        let _e3673 = vec2<f16>(_e3666);
        let _e3676 = vec2<f16>(_e3672);
        let _e3679 = vec4<f16>(_e3673.x, _e3673.y, _e3676.x, _e3676.y);
        let _e3687 = q_5;
        let _e3689 = (_e3687 + vec2<f32>(((_e3679.xy * f16(0.09f)) + (_e3679.zw * f16(0.018f)))));
        q_5 = _e3689;
        let _e3690 = f16(0.2f);
        let _e3692 = f16(0.8f);
        let _e3697 = f16(0.3f);
        let _e3699 = (vec4(_e3697) + (smoothstep(vec4(_e3690), vec4(_e3692), _e3679) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3699);
        let _e3702 = global.uGkA;
        let _e3703 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3702);
        let _e3705 = global.uGkB;
        let _e3706 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3705);
        let _e3707 = g_3[3u];
        let _e3712 = rd_3[1u];
        let _e3716 = ((((_e3707 * _e3286) / _e3290) * _e3657) / sqrt(max(abs(_e3712), 0.1f)));
        let _e3718 = global.uGlA;
        let _e3720 = f16(((0.5f * _e3650) * sqrt((_e2723 * 0.33333334f))));
        let _e3730 = global.uGlB;
        let _e3734 = wg_1[3u];
        let _e3736 = wg_1[0u];
        let _e3738 = wg_1[1u];
        let _e3749 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3718) * _e3720) * _e3699.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3703 * _e3716)))));
        let _e3750 = f16((_e3642 * _e3657));
        let _e3752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3730) * _e3720) * vec3<f16>(f16(_e3734), f16(_e3736), f16(_e3738)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3706 * _e3716)))));
        let _e3755 = ((_e3749 * _e3750) * vec3<f16>(_e3703));
        let _e3757 = ((_e3752 * _e3750) * vec3<f16>(_e3706));
        let _e3759 = vec3(_e1731);
        let _e3760 = (_e3759 + (_e3755 * _e3755));
        let _e3763 = (_e3759 + (_e3757 * _e3757));
        let _e3768 = global.uGoA;
        let _e3772 = global.uGoB;
        let _e3776 = q_5[0u];
        let _e3779 = q_5[1u];
        let _e3783 = ((_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3776) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3779))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3768 * _e3648)));
        let _e3784 = q_5[0u];
        let _e3786 = q_5[1u];
        let _e3790 = ((_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3784) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3786))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3772 * _e3648)));
        let _e3795 = vec3<f32>((vec3<f16>(cos(_e3783)) * (_e3749 / _e3760)));
        let _e3798 = vec3<f32>((vec3<f16>(cos(_e3790)) * (_e3752 / _e3763)));
        let _e3808 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3795) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3798)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3795) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3798))) * f32(-(_e3750)));
        dq_1 = _e3808;
        q_5 = (_e3689 + _e3808);
        let _e3811 = dq_1[0u];
        let _e3814 = dq_1[1u];
        let _e3819 = dq_1[0u];
        let _e3821 = dq_1[1u];
        let _e3831 = vec3<f32>(((_e3755 / _e3760) * -(vec3<f16>(sin((_e3783 + (_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3811) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3814)))))))));
        let _e3835 = vec3<f32>(((_e3757 / _e3763) * -(vec3<f16>(sin((_e3790 + (_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3819) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3821)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3831) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3835)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3831) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3835)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3831) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3835)));
        if _e1685 {
            let _e3847 = global.uRipT;
            e_4 = (_e3847 * 1.5f);
            let _e3849 = (_e3641 / _e1608);
            let _e3850 = textureSample(uRip, uRip_s, _e3849);
            let _e3855 = e_4[0u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(_e3855, 0f)));
            let _e3860 = e_4[0u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(_e3860, 0f)));
            let _e3867 = e_4[1u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(0f, _e3867)));
            let _e3873 = e_4[1u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(0f, _e3873)));
            let _e3882 = e_4[0u];
            let _e3885 = global.uDomain[0u];
            let _e3889 = J_2;
            let _e3894 = (vec2<f32>(vec3<f16>(_e3889).xy) + vec2(((((0.125f * _e3624) * _e1684) * ((((_e3858.x + _e3863.x) + _e3870.x) + _e3876.x) - (4f * _e3850.x))) / pow((_e3882 * _e3885), 2f))));
            J_2[0u] = _e3894.x;
            J_2[1u] = _e3894.y;
        }
        if (f32(_e2197) > 0.004f) {
            let _e3901 = g_3[3u];
            param_173 = _e3641;
            param_174 = ((_e3901 * _e3286) / _e3290);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3642;
            let _e3904 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3905 = param_178;
            let _e3910 = J_2;
            J_2 = (_e3910 + (_e3905 / vec3((1f + dot(_e3905, _e3905)))));
        }
        let _e3913 = J_2[0u];
        let _e3917 = J_2[1u];
        let _e3922 = J_2[2u];
        let _e3923 = J_2[2u];
        let _e3936 = sunW[1u];
        let _e3939 = global.uSunD[1u];
        let _e3940 = (_e3936 * _e3939);
        let _e3943 = ambW[1u];
        let _e3958 = g_3;
        let _e3960 = (_e3958.xyz * mix(1f, f32(clamp((_e1731 / max(abs((((_e1731 + f16(_e3913)) * (_e1731 + f16(_e3917))) - (f16(_e3922) * f16(_e3923)))), _e3690)), f16(0.35f), f16(4f))), (((((_e3593 * _e3940) / f32((f16(_e3940) + f16(_e3943)))) * _e3471) * exp((-0.6f * _e3624))) * f32((_e1731 - smoothstep(_e3697, _e3692, _e3495))))));
        g_3[0u] = _e3960.x;
        g_3[1u] = _e3960.y;
        g_3[2u] = _e3960.z;
    }
    let _e3968 = global.uWatS;
    let _e3969 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3968);
    let _e3970 = (_e3968 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3972 = global.uSigK;
    let _e3973 = (_e3970 * _e3972);
    let _e3975 = exp((_e3973 * _e3453));
    let _e3978 = global.uMudC[3u];
    if (_e3978 > 0f) {
        let _e3980 = textureSample(uTrc, uTrc_s, _e1609);
        phi_14993_ = (20f * _e3980.z);
    } else {
        phi_14993_ = 0f;
    }
    let _e3984 = phi_14993_;
    phi_15008_ = vec3<f16>(_e3975);
    phi_15005_ = 0f;
    if (_e3984 > 0.02f) {
        let _e3987 = -(_e3984);
        phi_15008_ = vec3<f16>((_e3975 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3987 * ((0.8f * _e3453) + _e3297))))));
        phi_15005_ = (1f - exp((_e3987 * _e3453)));
    }
    let _e3999 = phi_15008_;
    let _e4001 = phi_15005_;
    let _e4003 = f16(_e3471);
    phi_15003_ = _e4003;
    if (_e3453 > 0.06f) {
        phi_15002_ = (_e4003 * f16(0.34f));
        phi_15001_ = 1i;
        loop {
            let _e4013 = phi_15002_;
            let _e4015 = phi_15001_;
            local_31 = _e4013;
            if (_e4015 < 4i) {
                let _e4017 = f32(_e4015);
                let _e4020 = (_e1026 + ((refract(_e1604, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3453, (1.5f / (length(_e3969) * _e3972)))) * (0.3f * _e4017)));
                if _e3465 {
                    param_179 = _e4020;
                    let _e4024 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18233_ = _e4024;
                } else {
                    phi_18233_ = 1f;
                }
                let _e4026 = phi_18233_;
                param_180 = (_e4020 + _e3460);
                let _e4028 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4013) + (((0.34f - (0.06f * _e4017)) * _e4026) * _e4028));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4034 = local_30;
                phi_15002_ = f16(_e4034);
                phi_15001_ = (_e4015 + 1i);
            }
        }
        let _e4038 = local_31;
        phi_15003_ = f16(mix(_e3471, f32(_e4038), smoothstep(0.06f, 0.2f, _e3453)));
    }
    let _e4043 = phi_15003_;
    let _e4045 = global.uWatC;
    let _e4047 = vec3<f16>(_e3484);
    let _e4049 = vec3<f16>(_e3493);
    let _e4051 = f16(0.35f);
    let _e4054 = vec3<f32>(((_e4047 * _e3265) + ((_e4049 * _e4043) * _e4051)));
    let _e4067 = global.uMudC;
    let _e4072 = g_3;
    let _e4079 = ((_e4072.xyz * vec3<f32>(_e3999)) * exp(((_e3973 * _e3260) * _e3309)));
    let _e4080 = vec3<f16>(_e4079);
    let _e4082 = (_e4080 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4045) * _e4054) * (1f - exp((((-(length(_e3969)) * _e3972) * 0.6f) * _e3453)))) * (1f - _e4001)) + ((_e4067.xyz * _e4001) * _e4054))));
    let _e4084 = textureSample(uAir, uAir_s, _e1845);
    aT = _e4084;
    let _e4086 = aT[3u];
    let _e4088 = aT[0u];
    let _e4092 = aT[0u];
    let _e4093 = aT[0u];
    let _e4095 = fU[0u];
    aT[0u] = mix(_e4092, min(_e4093, _e4095), _e1891);
    let _e4098 = aT[0u];
    let _e4102 = (_e1731 - f16(_e1670));
    let _e4106 = global.uAirP;
    let _e4107 = (_e4106 > 1.5f);
    if _e4107 {
        let _e4109 = aT[2u];
        phi_15107_ = ((_e4109 * _e3260) * clamp((_e4086 / max(_e4088, 0.02f)), 0f, 4f));
    } else {
        let _e4113 = global.uAirD;
        let _e4115 = aT[1u];
        let _e4119 = aT[0u];
        phi_15107_ = max(_e4113, (((_e4106 * _e4115) * min(_e3260, 0.6f)) * clamp((1f + log(max(_e4119, 0.001f))), 0f, 1f)));
    }
    let _e4127 = phi_15107_;
    let _e4129 = global.uAirS;
    let _e4131 = f16(((_e4098 * smoothstep(0.003f, 0.012f, _e3260)) * f32(_e4102)));
    if _e4107 {
        phi_15109_ = _e4127;
    } else {
        phi_15109_ = min(_e3260, _e4127);
    }
    let _e4135 = phi_15109_;
    let _e4138 = f16(1.5f);
    let _e4140 = f16(0.25f);
    let _e4143 = global.uSwellS;
    let _e4144 = f16(0.2f);
    let _e4146 = f16(_e4143);
    let _e4150 = ((f32((f16(_e4129) * _e4131)) * _e4135) * f32(mix(_e1731, (_e4140 + (_e4138 * _e1998)), (_e4146 * smoothstep(_e4144, _e3265, _e4131)))));
    let _e4156 = f16(1.1f);
    let _e4162 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4166 = global.uWeb3_[1u];
    let _e4167 = (_e4166 > 1.5f);
    if _e4167 {
        let _e4169 = global.uWhS;
        phi_15156_ = vec3<f16>(_e4169);
    } else {
        phi_15156_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4173 = phi_15156_;
    if _e4167 {
        let _e4175 = global.uWhB;
        phi_15157_ = vec3<f16>(_e4175);
    } else {
        phi_15157_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4179 = phi_15157_;
    let _e4181 = f16(1.25f);
    let _e4185 = n_3;
    let _e4187 = global.uSunD;
    let _e4199 = global.uCine[0u];
    let _e4210 = f16(0.3f);
    let _e4212 = f16((_e4199 * pow(clamp(((dot(_e1604, _e4187) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4215 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4179 * _e4047) * _e4181)) + (vec3<f32>(((_e4173 * _e4049) * _e3533)) * (0.12f + (0.3f * max(dot(_e4185, _e4187), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4173) * _e4049) * _e3533) * _e4210) * _e4212));
    let _e4222 = (_e4129 > 0f);
    if _e4222 {
        let _e4223 = f16(0.1f);
        let _e4231 = global.uAirG;
        if (_e4231 > 0f) {
            let _e4235 = (3f * ((1f - _e4231) * _e4150));
            phi_15187_ = (_e4235 / (4f + _e4235));
        } else {
            let _e4239 = global.uAirCap;
            phi_15187_ = min(f32((_e1731 - exp(-(f16(_e4150))))), _e4239);
        }
        let _e4242 = phi_15187_;
        phi_15200_ = _e4215;
        if ((_e4166 > 0f) && (_e4242 > 0.1f)) {
            let _e4247 = global.uChurnS;
            let _e4248 = (_e3291 * _e4247);
            let _e4253 = (1f - smoothstep(0.03f, 0.1f, _e4248));
            let _e4254 = (_e1615 * _e4247);
            let _e4255 = (_e4254 * 1.7f);
            let _e4257 = global.uTime;
            let _e4259 = global.uChurnC;
            let _e4260 = (_e4257 * _e4259);
            param_181 = vec3<f32>(_e4255.x, _e4255.y, (_e4260 * 1.9f));
            let _e4265 = nz3_u0028_vf3_u003b((&param_181));
            let _e4267 = (_e4254 * 6f);
            param_182 = vec3<f32>(_e4267.x, _e4267.y, (_e4260 * 2.6f));
            let _e4272 = nz3_u0028_vf3_u003b((&param_182));
            let _e4273 = mix(0.5f, _e4272, _e4253);
            let _e4275 = global.uChG;
            phi_15200_ = vec3<f16>((vec3<f32>(_e4215) * mix(1f, (_e4275 * (((0.2f + (0.6f * mix(0.5f, _e4265, (1f - smoothstep(0.1f, 0.3f, (_e4248 * 1.7f)))))) * (0.5f + _e4273)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4273)) * _e4253))), f32(smoothstep(_e4223, _e4051, f16(_e4242))))));
        }
        let _e4292 = phi_15200_;
        let _e4293 = f16(_e4242);
        let _e4297 = min((_e4293 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4223, f16(1.2f), f16(_e1884))), _e1731, smoothstep(_e4210, _e3265, _e4293))), _e1731);
        let _e4301 = global.uShJ[2u];
        phi_15201_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4167 {
            let _e4309 = aT[2u];
            let _e4314 = exp((_e3970 * min(0.65f, (_e3260 * clamp(_e4309, 0f, 1f)))));
            phi_15201_ = vec3<f16>((_e4314 * (0.9f / max(dot(_e4314, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4321 = phi_15201_;
        let _e4325 = vec3<f32>(_e4292);
        phi_15586_ = (_e4080 * (_e1731 - _e4297));
        phi_15386_ = vec3<f16>(mix((vec3<f32>(_e4082) - (_e4079 * (_e4301 * f32(_e4297)))), mix(mix(_e4325, vec3<f32>((_e4292 * _e4321)), vec3(min(_e4166, 1f))), _e4325, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4293)))), vec3<f32>(vec3(_e4297))));
    } else {
        let _e4340 = min((_e4131 * f16(0.55f)), _e3265);
        phi_15586_ = (_e4080 * (_e1731 - _e4340));
        phi_15386_ = mix(_e4082, ((_e4162 * ((_e4047 * _e4156) + ((_e4049 * mix(_e4003, _e1731, _e3265)) * _e4144))) + ((((_e4162 * _e4049) * _e4003) * _e4144) * _e4212)), vec3(_e4340));
    }
    let _e4346 = phi_15586_;
    let _e4348 = phi_15386_;
    let _e4349 = n_3;
    rr = reflect(_e1604, _e4349);
    let _e4352 = global.uMirN;
    phi_15408_ = 1f;
    if (_e4352 > 0f) {
        let _e4355 = rr[1u];
        let _e4356 = max(_e4355, 0f);
        phi_15408_ = mix(1f, (_e4356 / ((_e4356 + 0.004f) + (0.16f * sqrt((_e2723 + _e2721))))), ((_e4352 * f32((_e1731 - _e1577))) * (1f - smoothstep(0.5f, 1f, _e1206))));
    }
    let _e4371 = phi_15408_;
    let _e4373 = rr[1u];
    rr[1u] = abs(_e4373);
    if _e3465 {
        gSkyR = f32((_e3331 + (_e4210 * _e3304)));
    }
    let _e4378 = n_3;
    param_183 = max(dot(_e1605, _e4378), 0f);
    param_184 = 0.02f;
    let _e4381 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4383 = global.uAirF;
    let _e4384 = f16(0.7f);
    let _e4387 = mix(1f, _e4383, f32(smoothstep(_e4140, _e4384, _e4131)));
    let _e4388 = min(_e4381, _e4387);
    let _e4390 = global.uSsr;
    let _e4396 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15341_ = 0f;
    phi_15340_ = _e4396;
    if (((_e4390 > 0f) && (_e1686 < 0.5f)) && (_e4388 > 0.035f)) {
        let _e4398 = global.uBankR;
        let _e4400 = (_e3290 / _e3286);
        param_185 = _e1026;
        let _e4401 = sView_u0028_vf3_u003b((&param_185));
        let _e4402 = rr;
        let _e4407 = global.uCam[2];
        let _e4409 = vec3<f32>(dot(_e4402, _e3319), dot(_e4402, _e3323), dot(_e4402, _e4407));
        let _e4410 = (_e3345 * 0.5f);
        phi_15286_ = (0.45f * _e4398);
        phi_15285_ = 0i;
        loop {
            let _e4412 = phi_15286_;
            let _e4414 = phi_15285_;
            phi_15335_ = vec3<f32>(0f, 0f, 0f);
            phi_15319_ = 0f;
            if (_e4414 < 12i) {
                let _e4417 = (_e4401 + (_e4409 * _e4412));
                q_6 = _e4417;
                let _e4419 = q_6[2u];
                if (_e4419 <= 0f) {
                    phi_15335_ = vec3<f32>(0f, 0f, 0f);
                    phi_15319_ = 0f;
                    break;
                }
                let _e4422 = q_6[2u];
                let _e4425 = (_e4410 + (_e4417.xy * (_e4400 / _e4422)));
                let _e4427 = any((_e4425 < vec2<f32>(0f, 0f)));
                phi_9308_ = _e4427;
                if !(_e4427) {
                    phi_9308_ = any((_e4425 >= _e3345));
                }
                let _e4432 = phi_9308_;
                if _e4432 {
                    phi_15335_ = vec3<f32>(0f, 0f, 0f);
                    phi_15319_ = 0f;
                    break;
                }
                let _e4434 = textureLoad(uG, vec2<i32>(_e4425), 0i);
                gb = _e4434;
                let _e4437 = gb[3u];
                let _e4438 = (length(_e4417) - _e4437);
                let _e4439 = gb[3u];
                let _e4442 = ((_e4439 > 0f) && (_e4438 > 0f));
                phi_9338_ = _e4442;
                if _e4442 {
                    phi_9338_ = (_e4438 < (0.5f * _e4412));
                }
                let _e4446 = phi_9338_;
                if _e4446 {
                    phi_15317_ = _e4412;
                    phi_15316_ = (_e4412 * 0.6896551f);
                    phi_15293_ = _e4425;
                    phi_15292_ = 0i;
                    loop {
                        let _e4449 = phi_15317_;
                        let _e4451 = phi_15316_;
                        let _e4453 = phi_15293_;
                        let _e4455 = phi_15292_;
                        local_32 = _e4453;
                        local_33 = _e4453;
                        local_34 = _e4453;
                        local_39 = _e4453;
                        if (_e4455 < 3i) {
                            let _e4458 = (0.5f * (_e4451 + _e4449));
                            let _e4460 = (_e4401 + (_e4409 * _e4458));
                            qm = _e4460;
                            let _e4463 = qm[2u];
                            let _e4468 = clamp((_e4410 + (_e4460.xy * (_e4400 / _e4463))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)));
                            let _e4470 = textureLoad(uG, vec2<i32>(_e4468), 0i);
                            gm = _e4470;
                            let _e4473 = gm[3u];
                            if (length(_e4460) > _e4473) {
                                gb = _e4470;
                                phi_18336_ = _e4458;
                                phi_18335_ = _e4451;
                                phi_18331_ = _e4468;
                            } else {
                                phi_18336_ = _e4449;
                                phi_18335_ = _e4458;
                                phi_18331_ = _e4453;
                            }
                            let _e4476 = phi_18336_;
                            let _e4478 = phi_18335_;
                            let _e4480 = phi_18331_;
                            local_63 = _e4476;
                            local_64 = _e4478;
                            local_65 = _e4480;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8517 = local_63;
                            phi_15317_ = _e8517;
                            let _e8520 = local_64;
                            phi_15316_ = _e8520;
                            let _e8523 = local_65;
                            phi_15293_ = _e8523;
                            phi_15292_ = (_e4455 + 1i);
                        }
                    }
                    let _e4483 = local_32;
                    let _e4486 = local_33;
                    ed = (min(_e4486, (_e3345 - _e4483)) / _e3345);
                    let _e4490 = ed[0u];
                    let _e4492 = ed[1u];
                    let _e4495 = gb;
                    let _e4498 = gb[1u];
                    let _e4502 = gb[1u];
                    phi_15297_ = (_e4495.xyz / vec3((1f + _e4498)));
                    phi_15296_ = (1f / (1f + _e4502));
                    phi_15295_ = 0i;
                    loop {
                        let _e4506 = phi_15297_;
                        let _e4508 = phi_15296_;
                        let _e4510 = phi_15295_;
                        local_35 = _e4508;
                        local_36 = _e4508;
                        local_37 = _e4508;
                        local_38 = _e4506;
                        if (_e4510 < 4i) {
                            let _e4524 = local_34;
                            let _e4529 = textureLoad(uG, vec2<i32>(clamp((_e4524 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4510 < 2i))) * select(-1f, 1f, ((_e4510 == 0i) || (_e4510 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4412)))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4529;
                            let _e4531 = gq[3u];
                            let _e4534 = gq[1u];
                            let _e4536 = (step(0.001f, _e4531) / (1f + _e4534));
                            local_66 = (_e4506 + (_e4529.xyz * _e4536));
                            local_67 = (_e4508 + _e4536);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8532 = local_66;
                            phi_15297_ = _e8532;
                            let _e8535 = local_67;
                            phi_15296_ = _e8535;
                            phi_15295_ = (_e4510 + 1i);
                        }
                    }
                    let _e4543 = local_35;
                    let _e4545 = local_36;
                    let _e4547 = local_37;
                    let _e4550 = local_38;
                    let _e4551 = (_e4550 / vec3<f32>(_e4543, _e4545, _e4547));
                    let _e4553 = global.uPvK;
                    phi_15339_ = _e4551;
                    if (_e4553 > 0f) {
                        let _e4556 = local_39;
                        let _e4558 = textureSample(uPv, uPv_s, (_e4556 / _e3345));
                        let _e4560 = rr[1u];
                        let _e4565 = global.uMirB[1u];
                        if (_e4565 > 0f) {
                            let _e4569 = global.uMirB[0u];
                            phi_15313_ = (1f - smoothstep(_e4569, _e4565, (_e2723 + _e2721)));
                        } else {
                            let _e4574 = global.uMirS;
                            let _e4575 = n_3;
                            let _e4579 = n_3[1u];
                            phi_15313_ = (1f - (_e4574 * smoothstep(0.05f, 0.16f, (length(_e4575.xz) / max(_e4579, 0.1f)))));
                        }
                        let _e4586 = phi_15313_;
                        phi_15339_ = mix(_e4551, _e4558.xyz, vec3(((_e4553 * smoothstep(0.03f, 0.16f, _e4560)) * _e4586)));
                    }
                    let _e4591 = phi_15339_;
                    phi_15335_ = _e4591;
                    phi_15319_ = smoothstep(0f, 0.06f, min(_e4490, _e4492));
                    break;
                }
                local_62 = (_e4412 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8511 = local_62;
                phi_15286_ = _e8511;
                phi_15285_ = (_e4414 + 1i);
            }
        }
        let _e4595 = phi_15335_;
        let _e4597 = phi_15319_;
        phi_15341_ = (((_e4597 * f32((_e1731 - (_e1915 * _e3304)))) * f32((_e1731 - smoothstep(_e4144, _e1915, _e1577)))) * smoothstep(0.035f, 0.05f, _e4388));
        phi_15340_ = vec3<f16>(_e4595);
    }
    let _e4610 = phi_15341_;
    let _e4612 = phi_15340_;
    phi_15404_ = _e4612;
    if (_e4610 < 0.95f) {
        let _e4615 = rr;
        param_186 = _e4615;
        let _e4616 = gSkyR;
        param_187 = _e4616;
        let _e4617 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15344_ = vec3<f16>(_e4617);
        if (f32(_e3304) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4620 = gSkyR;
            param_189 = _e4620;
            let _e4621 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4623 = rr[0u];
            let _e4625 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4623, 0.15f, _e4625));
            let _e4628 = gSkyR;
            param_191 = _e4628;
            let _e4629 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15344_ = vec3<f16>(mix(_e4617, ((_e4621 + _e4629) * 0.5f), vec3<f32>(vec3((_e3304 * f16(0.8f))))));
        }
        let _e4639 = phi_15344_;
        let _e4641 = global.uMirC;
        phi_15359_ = _e4639;
        if (_e4641 > 0f) {
            phi_15359_ = (_e4639 / vec3((_e1731 + (((_e1731 - _e1577) * dot(_e4639, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4641)))));
        }
        let _e4653 = phi_15359_;
        phi_15348_ = _e1026;
        phi_15346_ = _e1161;
        phi_15345_ = 1i;
        loop {
            let _e4655 = phi_15348_;
            let _e4657 = phi_15346_;
            let _e4659 = phi_15345_;
            local_40 = _e4657;
            local_41 = _e4655;
            local_42 = _e4655;
            local_43 = _e4657;
            if (_e4659 <= 4i) {
                let _e4665 = global.uBankR;
                let _e4666 = ((f32((_e4659 * _e4659)) * 0.1f) * _e4665);
                let _e4667 = rr;
                let _e4669 = (_e1026 + (_e4667 * _e4666));
                q_7 = _e4669;
                param_192 = _e4669.xz;
                let _e4672 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4674 = q_7[1u];
                let _e4676 = smoothstep(0f, (0.1f * _e4666), (_e4672 - _e4674));
                phi_18338_ = _e4655;
                phi_18337_ = _e4657;
                if (_e4676 > f32(_e4657)) {
                    phi_18338_ = _e4669;
                    phi_18337_ = f16(_e4676);
                }
                let _e4681 = phi_18338_;
                let _e4683 = phi_18337_;
                local_68 = _e4681;
                local_69 = _e4683;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8553 = local_68;
                phi_15348_ = _e8553;
                let _e8556 = local_69;
                phi_15346_ = _e8556;
                phi_15345_ = (_e4659 + 1i);
            }
        }
        let _e4686 = local_40;
        phi_15365_ = _e4653;
        if (f32(_e4686) > 0f) {
            phi_15351_ = vec3<f32>(((_e4047 * _e4210) + ((_e4049 * _e4003) * f16(0.04f))));
            if _e3465 {
                let _e4696 = rr[0u];
                let _e4698 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4696, 0.12f, _e4698));
                let _e4701 = gSkyR;
                param_194 = _e4701;
                let _e4702 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15351_ = (_e4702 * 0.8f);
            }
            let _e4705 = phi_15351_;
            let _e4707 = local_41;
            param_195 = _e4707;
            let _e4708 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4708;
            let _e4711 = cp[3u];
            let _e4716 = ((((_e4708.xy / vec2(_e4711)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3345);
            let _e4717 = cp[3u];
            let _e4718 = (_e4717 > 0f);
            phi_9730_ = _e4718;
            if _e4718 {
                phi_9730_ = all((_e4716 > vec2<f32>(0f, 0f)));
            }
            let _e4722 = phi_9730_;
            phi_9738_ = _e4722;
            if _e4722 {
                phi_9738_ = all((_e4716 < _e3345));
            }
            let _e4726 = phi_9738_;
            phi_15360_ = _e4705;
            if _e4726 {
                let _e4728 = textureLoad(uG, vec2<i32>(_e4716), 0i);
                gb_1 = _e4728;
                let _e4731 = gb_1[3u];
                let _e4733 = local_42;
                let _e4735 = length((_e4733 - _e1600));
                phi_15360_ = mix(_e4705, _e4728.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4731 - _e4735)) / max(_e4735, 0.001f)))));
            }
            let _e4744 = phi_15360_;
            let _e4748 = local_43;
            phi_15365_ = vec3<f16>(mix(vec3<f32>(_e4653), _e4744, vec3<f32>(vec3((_e4748 * (_e1731 - (_e1915 * _e3304)))))));
        }
        let _e4756 = phi_15365_;
        phi_15404_ = vec3<f16>(mix(vec3<f32>(_e4756), vec3<f32>(_e4612), vec3(min(((_e4390 * _e4610) + ((1f - _e4390) * smoothstep(0.8f, 0.95f, _e4610))), 1f))));
    }
    let _e4768 = phi_15404_;
    let _e4773 = n_3;
    param_196 = max(dot(_e1605, _e4773), 0f);
    param_197 = 0.02f;
    let _e4776 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4779 = normalize((_e1605 + _e4187));
    hv = _e4779;
    let _e4780 = (_e1635 * _e1731);
    let _e4781 = f16(0.02f);
    let _e4783 = f16(0.06f);
    let _e4785 = f16(2f);
    let _e4787 = f16(0.05f);
    let _e4791 = global.uShn[1u];
    let _e4795 = f32(mix(_e4781, _e4783, smoothstep(_e4781, _e4210, _e4780)));
    let _e4797 = f16(0.22f);
    let _e4800 = ((_e4795 + (f32((_e4787 * smoothstep(_e4210, _e4785, _e1635))) * mix(1f, _e3301, _e4791))) + f32((_e4797 * _e3304)));
    let _e4803 = global.uSpk[0u];
    let _e4804 = (_e4803 > 0f);
    let _e4805 = (_e3260 > 0.002f);
    phi_15473_ = _e1731;
    if (_e4804 && _e4805) {
        let _e4808 = f16((_e4795 / _e4800));
        let _e4812 = global.uSpk2_[2u];
        phi_15473_ = f16(mix(1f, f32((_e4808 * _e4808)), _e4812));
    }
    let _e4817 = phi_15473_;
    let _e4818 = tnV[1u];
    let _e4821 = tnV[3u];
    let _e4822 = (smoothstep(0.02f, 0.1f, _e4818) * _e4821);
    let _e4824 = tnV[0u];
    phi_15466_ = _e4800;
    if (_e4824 > 0f) {
        let _e4826 = tnV[0u];
        phi_15466_ = max(_e4800, sqrt(sqrt(_e4826)));
    }
    let _e4831 = phi_15466_;
    let _e4832 = n_3;
    let _e4835 = global.uFlmG[0u];
    let _e4836 = (_e4835 > 0f);
    phi_9895_ = _e4836;
    if _e4836 {
        let _e4839 = global.uFlmG[1u];
        phi_9895_ = (_e3260 < _e4839);
    }
    let _e4842 = phi_9895_;
    phi_15477_ = _e4817;
    phi_15476_ = _e4831;
    phi_15474_ = _e4832;
    if _e4842 {
        if _e2203 {
            phi_15453_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1635) * _e1635)) * _e3260)));
        } else {
            phi_15453_ = 1f;
        }
        let _e4851 = phi_15453_;
        let _e4853 = (_e1635 * _e1635);
        let _e4860 = global.uFlmG[1u];
        let _e4864 = (((_e4851 * _e4835) * min(1f, (f32(_e4853) / _e3262))) * (1f - smoothstep((0.3f * _e4860), _e4860, _e3260)));
        let _e4865 = n_3;
        let _e4869 = global.uFlmF;
        let _e4870 = min(_e4869, 1f);
        let _e4872 = (_e3291 / mix(1f, max(dot(_e1605, _e4865), 0.08f), _e4870));
        let _e4873 = (_e4869 > 1.5f);
        phi_15455_ = 1f;
        if _e4873 {
            phi_15455_ = exp2(ceil(clamp(log2((max(_e4872, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4881 = phi_15455_;
        let _e4882 = (_e4872 / _e4881);
        let _e4889 = (1f - (_e4870 * smoothstep(0.003f, 0.009f, _e4882)));
        let _e4890 = ((_e1026 * 1f) / vec3((0.012f * _e4881))).xzy;
        param_198 = _e4890;
        let _e4891 = nz2_u0028_vf3_u003b((&param_198));
        let _e4892 = vec2(_e1915);
        g1_ = (vec2<f32>((vec2<f16>(_e4891) - _e4892)) * _e4889);
        param_199 = ((_e4890 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4899 = nz2_u0028_vf3_u003b((&param_199));
        if _e4873 {
            phi_15457_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4882)));
        } else {
            phi_15457_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4882)));
        }
        let _e4909 = phi_15457_;
        g2_ = (vec2<f32>((vec2<f16>(_e4899) - _e4892)) * _e4909);
        let _e4913 = global.uFlmS;
        if (_e4913 > 0f) {
            let _e4915 = f16(13900f);
            let _e4923 = (_e4913 * (1f - smoothstep(30f, 200f, (f32((((_e4915 * _e1635) * _e1635) * _e1731)) * _e3260))));
            let _e4925 = (vec2<f32>(262f, 785f) / vec2(_e4881));
            let _e4927 = exp((_e4925 * _e3260));
            el = (((_e4927 * 2f) / (vec2<f32>(1f, 1f) + (_e4927 * _e4927))) / (vec2<f32>(1f, 1f) + (_e4925 / vec2<f32>(vec2((_e4915 * max((_e4853 * _e1731), f16(0.001f))))))));
            let _e4942 = el[0u];
            let _e4944 = g1_;
            g1_ = (_e4944 * mix(1f, _e4942, _e4923));
            let _e4947 = el[1u];
            let _e4949 = g2_;
            g2_ = (_e4949 * mix(1f, _e4947, _e4923));
        }
        let _e4951 = n_3;
        let _e4954 = g1_[0u];
        let _e4956 = g2_[0u];
        let _e4959 = g1_[1u];
        let _e4961 = g2_[1u];
        phi_15477_ = f16(mix(f32(_e4817), 1f, clamp(_e4864, 0f, 1f)));
        phi_15476_ = mix(_e4831, max(_e4831, mix(0.45f, 0.1f, _e4889)), _e4864);
        phi_15474_ = normalize((_e4951 + (vec3<f32>((_e4954 + _e4956), 0f, (_e4959 + _e4961)) * (_e4864 * 1.1f))));
    }
    let _e4975 = phi_15477_;
    let _e4977 = phi_15476_;
    let _e4979 = phi_15474_;
    param_200 = _e4979;
    param_201 = _e1605;
    param_202 = _e4187;
    param_203 = _e4977;
    let _e4980 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1605, _e4779), 0f);
    param_205 = 0.02f;
    let _e4986 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3493 * _e4980) * _e3471) * 3.1415927f) * _e4986)) * _e4975));
    if (_e4822 > 0f) {
        let _e4992 = n_3;
        let _e4995 = n_3[1u];
        let _e5001 = hv[1u];
        let _e5005 = ((_e4992.xz / vec2(max(_e4995, 0.25f))) - (_e4779.xz / vec2(max(_e5001, 0.1f))));
        let _e5007 = tnV[2u];
        let _e5008 = (0.00001f + _e5007);
        let _e5009 = spec;
        spec = mix(_e5009, (_e3493 * ((f32((_e4003 * f16(0.005f))) * exp((-(dot(_e5005, _e5005)) / _e5008))) / (_e5008 * max(dot(_e4992, _e1605), 0.2f)))), vec3(_e4822));
    }
    let _e5026 = spec[0u];
    let _e5028 = spec[1u];
    let _e5030 = spec[2u];
    let _e5038 = global.uCine[1u];
    let _e5043 = spec;
    spec = (_e5043 / vec3((1f + (f32(max(f16(_e5026), max(f16(_e5028), f16(_e5030)))) / max(_e5038, 0.001f)))));
    let _e5046 = (_e2723 + _e2721);
    phi_15536_ = _e4396;
    if ((_e5046 > 0.0005f) && _e3597) {
        let _e5049 = n_3;
        let _e5052 = n_3[1u];
        let _e5058 = hv[1u];
        let _e5063 = rp;
        let _e5065 = (((_e5049.xz / vec2(max(_e5052, 0.25f))) - (_e4779.xz / vec2(max(_e5058, 0.1f)))) - (_e5063 * 0.5f));
        let _e5067 = global.uGlitD;
        let _e5071 = (_e5067 * clamp(((_e5046 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5073 = global.uGltB;
        let _e5075 = min(_e5071, (_e5073 * _e5046));
        let _e5076 = (_e5075 + _e2721);
        let _e5078 = global.uGltP;
        phi_15522_ = _e5076;
        if (_e5078 > 0f) {
            let _e5083 = global.uGlit[1u];
            let _e5091 = rd_3[1u];
            let _e5095 = (((((((_e5078 * 100f) * _e5083) * sqrt(_e2723)) * _e1602) * _e3286) / _e3290) / sqrt(max(abs(_e5091), 0.08f)));
            phi_15522_ = (min(_e5075, (0.00002f + (_e5095 * _e5095))) + _e2721);
        }
        let _e5101 = phi_15522_;
        let _e5115 = (((((vec3<f32>((_e4049 * _e4003)) * _e2265) * exp((-(dot(_e5065, _e5065)) / _e5101))) * _e5075) / vec3(_e5076)) * pow((_e5071 / _e5067), 2f));
        phi_15537_ = vec3<f16>(_e5115);
        if _e4804 {
            let _e5119 = global.uSpk2_[1u];
            phi_15537_ = vec3<f16>((_e5115 * mix(1f, _e5119, smoothstep(0f, (2f * _e5071), _e2721))));
        }
        let _e5126 = phi_15537_;
        phi_15536_ = _e5126;
    }
    let _e5128 = phi_15536_;
    phi_15541_ = _e4396;
    if ((_e4804 && _e3597) && _e4805) {
        let _e5132 = n_3;
        let _e5135 = n_3[1u];
        let _e5141 = hv[1u];
        let _e5145 = ((_e5132.xz / vec2(max(_e5135, 0.25f))) - (_e4779.xz / vec2(max(_e5141, 0.1f))));
        let _e5150 = (_e4781 + (f16(0.98f) * smoothstep(f16(0.03f), _e3265, _e4780)));
        let _e5151 = smoothstep(1f, 2.2f, _e3264);
        let _e5154 = global.uSpk[2u];
        let _e5158 = f16(_e5151);
        let _e5172 = (f16(exp((-(dot(_e5145, _e5145)) / f32(((f16(_e5154) * _e5150) * (_e1731 - (f16(0.4f) * _e5158))))))) * ((f16(_e4803) * _e5150) * mix(_e1731, _e4140, _e5158)));
        phi_15542_ = _e4396;
        if (f32(_e5172) > 0.004f) {
            let _e5175 = _e1604.xz;
            let _e5176 = length(_e5175);
            let _e5179 = (_e5175 / vec2(max(_e5176, 0.0001f)));
            vd_2 = _e5179;
            let _e5181 = vd_2[1u];
            let _e5185 = vd_2[0u];
            let _e5188 = nW;
            let _e5189 = _e5188.xz;
            let _e5192 = nW[1u];
            let _e5198 = global.uSpk[1u];
            let _e5205 = global.uSpkN;
            let _e5209 = f16(smoothstep(0.45f, 0.8f, (length(_e5189) / max(_e5192, 0.05f))));
            let _e5214 = clamp(f32(((f16(_e5198) * mix(_e1731, f16(1.9f), _e5158)) / _e1731)), (_e5205 * _e3291), (f32(mix(f16(5.5f), f16(18f), _e5209)) * _e3291));
            let _e5222 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5209)) * _e5214))));
            let _e5225 = nW[1u];
            let _e5227 = (-(dot(_e5189, _e5179)) / max(_e5225, 0.25f));
            let _e5229 = rd_3[1u];
            let _e5239 = f16((_e5222 / _e5214));
            let _e5242 = f16(max((-(_e5229) + (_e5227 * _e5176)), 0.12f));
            let _e5248 = global.uShJ[0u];
            if (_e5248 > 0f) {
                let _e5257 = global.uSpk2_[3u];
                phi_15530_ = mix(1f, clamp(((f32(_e4780) * _e5248) / (0.4f * _e5214)), 1f, 3.5f), select(1f, _e5151, (_e5257 > 0f)));
            } else {
                phi_15530_ = 1f;
            }
            let _e5262 = phi_15530_;
            phi_15533_ = _e4396;
            phi_15532_ = 0i;
            loop {
                let _e5266 = phi_15533_;
                let _e5268 = phi_15532_;
                local_44 = _e5266;
                if (_e5268 < 2i) {
                    let _e5271 = global.uTime;
                    let _e5278 = global.uSpk[3u];
                    let _e5280 = f32(_e5268);
                    let _e5282 = (((_e5271 - (floor((_e5271 / 600f)) * 600f)) / _e5278) + (0.5f * _e5280));
                    let _e5283 = fract(_e5282);
                    let _e5286 = ((floor(_e5282) * 2f) + _e5280);
                    let _e5287 = st;
                    param_206 = vec2<f32>(_e5286, (2.9f + _e5286));
                    let _e5297 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1606 - (vec2<f32>(vec4<f16>(_e5287).yz) * ((_e5283 - 0.5f) * _e5278))) + (_e5297 * 7f));
                    let _e5304 = (2.4f * (_e5286 - (floor((_e5286 / 64f)) * 64f)));
                    let _e5305 = cos(_e5304);
                    let _e5306 = sin(_e5304);
                    let _e5308 = q_8[0u];
                    let _e5311 = q_8[1u];
                    let _e5314 = q_8[0u];
                    let _e5316 = q_8[1u];
                    let _e5321 = (vec2<f32>(((_e5305 * _e5308) - (_e5306 * _e5311)), ((_e5306 * _e5314) + (_e5305 * _e5316))) / vec2(_e5222));
                    let _e5322 = floor(_e5321);
                    rm = vec2<f32>(_e5305, _e5306);
                    cf = ((_e5321 - _e5322) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5322 + vec2<f32>((_e5286 * 1.7f), (_e5286 * 0.61f)));
                    let _e5330 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5330;
                    param_208 = (_e5322.yx + vec2<f32>(((_e5286 * 0.83f) + 11.3f), ((_e5286 * 1.31f) + 5.7f)));
                    let _e5338 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5338;
                    let _e5343 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5343) - ((vec2<f16>(_e5338) - vec2(_e1915)) * _e1915)));
                    let _e5348 = rm[0u];
                    let _e5350 = cf[0u];
                    let _e5355 = rm[1u];
                    let _e5357 = cf[1u];
                    let _e5362 = rm[0u];
                    let _e5363 = cf[1u];
                    let _e5367 = rm[1u];
                    let _e5368 = cf[0u];
                    let _e5374 = (vec2<f16>(((f16(_e5348) * f16(_e5350)) + (f16(_e5355) * f16(_e5357))), ((f16(_e5362) * f16(_e5363)) - (f16(_e5367) * f16(_e5368)))) * _e5239);
                    let _e5383 = h_5[1u];
                    let _e5384 = h_5[1u];
                    let _e5387 = (f16(_e5383) * f16(_e5384));
                    let _e5389 = dir_2[1u];
                    let _e5393 = dir_2[0u];
                    let _e5396 = vec2<f32>(vec2<f16>(-(f16(_e5389)), f16(_e5393)));
                    let _e5397 = vec2<f32>((_e5374 - ((_e1679 * dot(_e5374, _e1679)) * (_e1731 - (_e1731 / f16(_e5262))))));
                    let _e5402 = global.uSpk2_[3u];
                    let _e5407 = h2_[1u];
                    let _e5417 = (_e5397 - ((_e5396 * dot(_e5397, _e5396)) * (1f - (1f / (1f + (((_e5402 * f32((_e1731 - _e5158))) * _e5407) * f32((_e1731 - (_e3265 * _e5387)))))))));
                    cf = _e5417;
                    let _e5425 = (f16(0.12f) + (f16(0.16f) * _e5387));
                    let _e5426 = vec2<f16>(_e5417);
                    let _e5436 = ((_e5322 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5436.x, _e5436.y, (_e5286 * 7f));
                    let _e5441 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5453 = h_5[0u];
                    local_70 = (_e5266 + vec3((((clamp(((min(((_e5172 * (((_e1915 * _e5239) * _e5239) * clamp(_e5242, _e1731, f16(2.5f)))) * (_e4140 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5441).x)))), _e1900) - f16(_e5453)) * f16(8f)), _e1161, _e1731) * (_e4051 + (f16(1.65f) * _e5387))) * f16((1f - abs(((2f * _e5283) - 1f))))) * smoothstep(_e5425, (_e4210 * _e5425), length(vec2<f16>((dot(_e5426, vec2<f16>(-(f16(_e5181)), f16(_e5185))) * mix(f16(0.62f), _e1731, smoothstep(_e3271, _e3265, f16(_e5227)))), (dot(_e5426, vec2<f16>(_e5179)) * max(_e5242, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8585 = local_70;
                    phi_15533_ = _e8585;
                    phi_15532_ = (_e5268 + 1i);
                }
            }
            let _e5474 = global.uSpk2_[0u];
            let _e5480 = local_44;
            phi_15542_ = vec3<f16>((vec3<f32>(_e5480) * ((vec3<f32>((_e4049 * _e4003)) * _e5474) / vec3(_e5262))));
        }
        let _e5485 = phi_15542_;
        phi_15541_ = _e5485;
    }
    let _e5487 = phi_15541_;
    let _e5488 = (1f - _e4822);
    let _e5493 = f16(min(_e4776, _e4387));
    let _e5496 = spec;
    let _e5499 = vec3<f16>((vec3<f32>(_e5128) * _e5488));
    let _e5502 = (_e4346 * (_e1731 - _e5493));
    let _e5516 = vec3<f32>((_e4047 + ((_e4049 * _e3271) * _e4003)));
    let _e5519 = (vec3<f32>(((mix(_e4348, vec3<f16>(mix(vec3<f32>(_e4348), vec3<f32>(_e4768), vec3(_e4371))), vec3(_e5493)) + vec3<f16>(_e5496)) + _e5499)) + (_e5516 * ((((1f - smoothstep(0f, (6f * _e3291), _e3440)) * smoothstep(0.99f, 0.82f, _e1578)) * (1f - max(_e1686, smoothstep(0.5f, 1f, _e1206)))) * 0.1f)));
    let _e5520 = f32(_e3061);
    phi_17072_ = vec3<f16>(_e5519);
    if (_e5520 > 0f) {
        let _e5525 = global.uLpS[3u];
        phi_17072_ = vec3<f16>((_e5519 + (_e5516 * (_e5525 * _e5520))));
    }
    let _e5531 = phi_17072_;
    let _e5533 = global.uJmpT;
    if (_e5533 > 0f) {
        let _e5535 = textureSample(uTrc, uTrc_s, _e1845);
        phi_15762_ = f16(_e5535.w);
    } else {
        let _e5540 = global.uSimTexel[0u];
        let _e5543 = global.uDomain[0u];
        param_210 = _e1606;
        param_211 = _e1680;
        param_212 = (_e5540 * _e5543);
        let _e5545 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15762_ = f16(_e5545);
    }
    let _e5548 = phi_15762_;
    let _e5550 = (_e5548 * (_e1731 - _e1573));
    let _e5551 = st[3u];
    if _e4222 {
        phi_15810_ = smoothstep(_e1915, _e1900, _e4131);
    } else {
        phi_15810_ = (_e4131 * _e4384);
    }
    let _e5558 = phi_15810_;
    let _e5560 = max(clamp((f16(_e5551) * _e1900), _e1161, _e1731), max(_e5558, _e5550));
    let _e5563 = global.uChurnS;
    let _e5567 = (1f - smoothstep((0.0375f / _e5563), (0.125f / _e5563), _e3291));
    phi_15954_ = _e1915;
    if ((f32(_e5560) > 0.1f) && (_e5567 > 0f)) {
        let _e5572 = ((_e1615 * 4f) * _e5563);
        let _e5574 = global.uTime;
        let _e5576 = global.uChurnC;
        param_213 = vec3<f32>(_e5572.x, _e5572.y, ((_e5574 * _e5576) * 2.5f));
        let _e5582 = nz3_u0028_vf3_u003b((&param_213));
        phi_15954_ = mix(_e1915, f16(_e5582), f16(_e5567));
    }
    let _e5587 = phi_15954_;
    let _e5588 = smoothstep(_e3271, _e1731, _e5560);
    let _e5589 = f16(0.95f);
    let _e5594 = global.uSwellC;
    let _e5595 = (_e1998 - _e1915);
    let _e5600 = f32(((f16(1.08f) - (_e5589 * _e5588)) - ((f16(_e5594) * _e5595) * _e5588)));
    let _e5601 = f16(0.75f);
    let _e5607 = f16(0.78f);
    let _e5611 = global.uFoamE;
    let _e5612 = (0.14f * _e5611);
    param_214 = f32(max(_e1635, _e4140));
    param_215 = _e3260;
    let _e5618 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5618;
    let _e5619 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5621 = global.uFoamW;
    let _e5622 = f16(0.001f);
    let _e5627 = (_e5619 * min(1f, (_e5621 / f32(max(_e4780, _e5622)))));
    let _e5629 = clamp(max(_e5560, _e3494), _e1161, _e1731);
    let _e5632 = global.uChute[0u];
    let _e5633 = f16(4f);
    let _e5636 = (_e5632 * f32(smoothstep(_e4785, _e5633, _e3267)));
    param_217 = _e1636;
    param_218 = _e3260;
    let _e5637 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5637;
    let _e5638 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5642 = st[3u];
    let _e5645 = f16(((_e5636 * _e5638) * smoothstep(0.001f, 0.004f, _e3260)));
    let _e5646 = (_e5645 * smoothstep(_e4787, _e5601, f16(_e5642)));
    let _e5647 = smoothstep(_e1161, _e4140, _e5646);
    let _e5650 = global.uChE;
    let _e5651 = (_e5650 > 0f);
    phi_11104_ = _e5651;
    if _e5651 {
        let _e5654 = global.uChV[0u];
        phi_11104_ = (_e5654 > 0f);
    }
    let _e5657 = phi_11104_;
    phi_11110_ = _e5657;
    if _e5657 {
        let _e5660 = global.uShJ[1u];
        phi_11110_ = (_e5660 > 0f);
    }
    let _e5663 = phi_11110_;
    phi_15965_ = _e5647;
    if _e5663 {
        let _e5667 = st[3u];
        phi_15965_ = f16(max(f32(_e5647), ((_e5650 * f32(smoothstep(_e1161, _e1915, _e5645))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5667))))));
    }
    let _e5677 = phi_15965_;
    let _e5678 = max(_e5629, _e4131);
    let _e5681 = f32(_e5677);
    let _e5683 = ((f32(_e5678) > 0.05f) && (_e5681 < 1f));
    phi_11141_ = _e5683;
    if _e5683 {
        let _e5686 = global.uWeb[3u];
        let _e5689 = global.uWeb5_[0u];
        phi_11141_ = (max(_e5686, _e5689) > 0f);
    }
    let _e5693 = phi_11141_;
    phi_16464_ = _e1161;
    phi_16346_ = _e1161;
    phi_16316_ = _e1161;
    phi_16187_ = _e1161;
    phi_16168_ = _e1161;
    phi_16151_ = _e1161;
    phi_16111_ = _e1161;
    if _e5693 {
        let _e5695 = smoothstep(0.08f, 0.25f, _e3260);
        let _e5698 = global.uFtF[0u];
        let _e5700 = st[3u];
        let _e5705 = ((_e5698 * _e5695) * f32(smoothstep(f16(0.1f), _e4051, f16(_e5700))));
        let _e5706 = aT[3u];
        if (_e5706 < 0f) {
            phi_15970_ = 0f;
        } else {
            let _e5711 = aT[1u];
            let _e5712 = aT[0u];
            phi_15970_ = (f32((_e1731 - f16(_e5695))) * smoothstep(0.7f, 1f, min(_e5711, _e5712)));
        }
        let _e5718 = phi_15970_;
        let _e5720 = global.uCov;
        let _e5721 = (_e5720 > 0f);
        phi_11195_ = _e5721;
        if _e5721 {
            let _e5722 = aT[3u];
            let _e5723 = (_e5722 >= 0f);
            phi_11194_ = _e5723;
            if !(_e5723) {
                let _e5727 = global.uFoD[2u];
                phi_11194_ = (_e5727 > 0f);
            }
            let _e5730 = phi_11194_;
            phi_11195_ = _e5730;
        }
        let _e5732 = phi_11195_;
        if _e5732 {
            let _e5733 = aT[3u];
            if (_e5733 < 0f) {
                let _e5735 = st[3u];
                phi_16093_ = f16(_e5735);
            } else {
                let _e5738 = aT[1u];
                let _e5739 = aT[0u];
                phi_16093_ = f16(min(_e5738, _e5739));
            }
            let _e5743 = phi_16093_;
            let _e5746 = global.uFoD[2u];
            let _e5747 = f16(_e5695);
            let _e5748 = (_e1731 - _e5747);
            let _e5754 = f16(0.45f);
            let _e5766 = f16(((_e5746 * f32(_e5748)) * f32(smoothstep(_e4384, _e4138, _e3267))));
            let _e5769 = (clamp((_e5743 + (((((_e5754 * _e5595) + (_e4144 * (_e1949 - _e1915))) * _e5633) * _e5743) * (_e1731 - _e5743))), _e1161, _e1731) * (_e1731 - (f16(0.4f) * _e5766)));
            let _e5771 = aT[3u];
            let _e5780 = (smoothstep(mix(_e1915, f16(0.65f), _e5747), mix(f16(0.85f), _e5589, _e5747), _e5769) * (_e1731 - _e5766));
            let _e5788 = global.uWeb[3u];
            let _e5791 = global.uWeb2_[1u];
            phi_16102_ = f16(select(f32(_e5769), 1f, (_e5771 < 0f)));
            phi_16096_ = f16((f32(((f16(0.56f) * _e5769) - f16(0.01f))) + (f32(_e5780) * ((_e5788 * f32(max(((_e5754 + ((f16(_e5791) * _e4785) * _e1998)) * (_e5601 + (_e1915 * _e1949))), max(f16(_e5705), (_e5748 * _e5780))))) - f32((f16(0.55f) * _e5769))))));
        } else {
            let _e5817 = smoothstep(_e5601, _e1731, _e5560);
            let _e5820 = global.uWeb[3u];
            let _e5823 = global.uFoamT[2u];
            let _e5834 = global.uWeb2_[0u];
            let _e5841 = global.uWeb2_[1u];
            let _e5845 = f16(0.45f);
            let _e5849 = (_e5601 + (_e1915 * _e1949));
            let _e5851 = f16(_e5705);
            let _e5857 = global.uWeb5_[0u];
            let _e5860 = global.uWeb5_[1u];
            let _e5863 = global.uWeb5_[2u];
            let _e5874 = f16(_e5718);
            let _e5879 = max(f16(((_e5820 * f32(pow((_e5629 * mix(mix(mix(f16(0.72f), f16(_e5823), f16(_e5627)), f16(1.06f), smoothstep(_e4787, f16(1.3f), f16(_e1884))), _e1731, _e5817)), f16(_e5834)))) * f32(max((mix(_e1731, (_e5845 + ((f16(_e5841) * _e4785) * _e1998)), _e5817) * _e5849), _e5851)))), ((f16(_e5857) * smoothstep(f16(_e5860), f16(_e5863), _e4131)) * max(((f16(0.4f) + (f16(0.8f) * _e1998)) * _e5849), max(_e5851, _e5874))));
            let _e5882 = global.uFoA[2u];
            phi_16097_ = _e5879;
            if (_e5882 < 1f) {
                let _e5886 = global.uFoA[0u];
                let _e5889 = global.uFoA[1u];
                let _e5901 = smoothstep(f16(_e5886), f16(_e5889), (_e1843 + (((_e5845 * _e5595) + (_e4144 * (_e1949 - _e1915))) * min(_e1731, (_e5633 * (_e1731 - _e1843))))));
                let _e5908 = global.uFoA[3u];
                let _e5912 = st[3u];
                phi_16097_ = min(_e5879, mix((f16(_e5882) * (_e4384 + (_e3265 * _e1998))), f16(_e5908), max((_e5901 * _e5901), max(((_e1731 - f16(_e5695)) * smoothstep(_e4210, _e1900, f16(_e5912))), _e5874))));
            }
            let _e5922 = phi_16097_;
            phi_16102_ = _e1731;
            phi_16096_ = _e5922;
        }
        let _e5924 = phi_16102_;
        let _e5926 = phi_16096_;
        let _e5927 = st;
        let _e5933 = global.uWebS[0u];
        let _e5934 = (_e5933 > 0f);
        phi_11421_ = _e5934;
        if _e5934 {
            let _e5938 = global.uWebC[0u];
            let _e5941 = global.uWebC[1u];
            phi_11421_ = (f32((_e5926 * _e1731)) > (0.00075f * min(_e5938, _e5941)));
        }
        let _e5947 = phi_11421_;
        phi_18042_ = vec2<f32>(vec4<f16>(_e5927).yz);
        if _e5947 {
            let _e5950 = global.uWebS[1u];
            let _e5952 = global.uSimTexel;
            d3_ = (_e5952 * _e5950);
            let _e5955 = d3_[0u];
            let _e5958 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(_e5955, 0f)));
            a1_ = _e5958;
            let _e5959 = d3_[0u];
            let _e5962 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(_e5959, 0f)));
            a2_ = _e5962;
            let _e5964 = d3_[1u];
            let _e5967 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(0f, _e5964)));
            a3_ = _e5967;
            let _e5968 = d3_[1u];
            let _e5971 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(0f, _e5968)));
            a4_1 = _e5971;
            let _e5973 = a1_[0u];
            let _e5975 = a2_[0u];
            let _e5977 = a3_[0u];
            let _e5979 = a4_1[0u];
            let _e5981 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5973, _e5975, _e5977, _e5979));
            w4_ = _e5981;
            let _e5982 = st;
            let _e5986 = _e5958.yz;
            let _e5988 = w4_[0u];
            let _e5992 = _e5962.yz;
            let _e5994 = w4_[1u];
            let _e5997 = _e5967.yz;
            let _e5999 = w4_[2u];
            let _e6002 = _e5971.yz;
            let _e6004 = w4_[3u];
            let _e6012 = w4_[0u];
            let _e6014 = w4_[1u];
            let _e6015 = (((_e5986 - _e5992) * _e6012) * _e6014);
            let _e6017 = w4_[2u];
            let _e6019 = w4_[3u];
            let _e6020 = (((_e5997 - _e6002) * _e6017) * _e6019);
            let _e6030 = global.uSimTexel[0u];
            let _e6034 = global.uDomain[0u];
            let _e6040 = global.uWeb[2u];
            phi_18042_ = ((((((vec2<f32>((vec4<f16>(_e5982).yz * _e4785)) + (_e5986 * _e5988)) + (_e5992 * _e5994)) + (_e5997 * _e5999)) + (_e6002 * _e6004)) / vec2((2f + dot(_e5981, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5933 / max((((length(vec4<f32>(_e6015.x, _e6015.y, _e6020.x, _e6020.y)) / (((2f * _e5950) * _e6030) * _e6034)) * 0.5f) * _e6040), 0.001f))));
        }
        let _e6047 = phi_18042_;
        let _e6051 = global.uTorn[0u];
        let _e6052 = (_e6051 > 0f);
        phi_16470_ = _e1161;
        if _e6052 {
            let _e6055 = global.uTorn[1u];
            let _e6059 = aT[3u];
            if (_e6059 < 0f) {
                phi_16107_ = 1f;
            } else {
                let _e6063 = global.uTorE[0u];
                let _e6066 = global.uTorE[1u];
                let _e6068 = aT[1u];
                let _e6069 = aT[0u];
                let _e6074 = global.uTorE[2u];
                phi_16107_ = mix(1f, smoothstep(_e6063, _e6066, min(_e6068, _e6069)), _e6074);
            }
            let _e6077 = phi_16107_;
            phi_16470_ = f16((1f - (smoothstep((0.6f * _e6055), _e6055, f32(_e5924)) * _e6077)));
        }
        let _e6082 = phi_16470_;
        phi_16351_ = _e1161;
        phi_16321_ = _e1161;
        phi_16192_ = _e1161;
        phi_16173_ = _e1161;
        phi_16156_ = _e1161;
        phi_16116_ = _e1161;
        phi_16108_ = 0i;
        loop {
            let _e6084 = phi_16351_;
            let _e6086 = phi_16321_;
            let _e6088 = phi_16192_;
            let _e6090 = phi_16173_;
            let _e6092 = phi_16156_;
            let _e6094 = phi_16116_;
            let _e6096 = phi_16108_;
            local_71 = _e6084;
            local_72 = _e6086;
            local_73 = _e6088;
            local_74 = _e6090;
            local_75 = _e6092;
            local_76 = _e6094;
            if (_e6096 < 2i) {
                if (_e6096 == 0i) {
                    let _e6101 = global.uWebC[0u];
                    phi_18026_ = _e6101;
                } else {
                    let _e6104 = global.uWebC[1u];
                    phi_18026_ = _e6104;
                }
                let _e6106 = phi_18026_;
                phi_11635_ = _e6052;
                if _e6052 {
                    let _e6109 = global.uTorn[1u];
                    phi_11635_ = (f32(_e5924) < _e6109);
                }
                let _e6113 = phi_11635_;
                if _e6113 {
                    phi_18033_ = (f32(_e5924) < 0.01f);
                } else {
                    phi_18033_ = (f32((_e5926 * _e1731)) < (0.00075f * _e6106));
                }
                let _e6121 = phi_18033_;
                if _e6121 {
                    phi_18511_ = _e6084;
                    phi_18500_ = _e6086;
                    phi_18416_ = _e6088;
                    phi_18413_ = _e6090;
                    phi_18408_ = _e6092;
                    phi_18367_ = _e6094;
                    continue;
                }
                let _e6123 = global.uTime;
                let _e6126 = global.uWeb[2u];
                let _e6128 = f32(_e6096);
                let _e6130 = ((_e6123 / _e6126) + (0.5f * _e6128));
                let _e6131 = fract(_e6130);
                let _e6134 = ((floor(_e6130) * 2f) + _e6128);
                let _e6138 = (1f - abs(((2f * _e6131) - 1f)));
                let _e6141 = global.uWeb[1u];
                let _e6142 = (_e6106 * _e6141);
                if _e1155 {
                    phi_18045_ = min(_e1731, (_e4140 / max(_e1635, _e5622)));
                } else {
                    phi_18045_ = _e1731;
                }
                let _e6147 = phi_18045_;
                param_220 = vec2<f32>(_e6134, (3.7f + _e6134));
                let _e6156 = hash22_u0028_vf2_u003b((&param_220));
                let _e6158 = ((_e1615 - ((_e6047 * f32(_e6147)) * ((_e6131 - 0.5f) * _e6126))) + (_e6156 * 9f));
                let _e6166 = global.uTorn[2u];
                let _e6171 = f32(_e6082);
                let _e6172 = mix(smoothstep(0.5f, 1.5f, (f32((_e5926 * _e1731)) / (_e6106 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6106 * max(_e6166, 0.001f)))), _e6171);
                if (_e6172 <= 0f) {
                    phi_18511_ = _e6084;
                    phi_18500_ = _e6086;
                    phi_18416_ = _e6088;
                    phi_18413_ = _e6090;
                    phi_18408_ = _e6092;
                    phi_18367_ = _e6094;
                    continue;
                }
                let _e6176 = global.uWeb3_[0u];
                let _e6179 = ((_e6158 * 0.55f) * _e6106);
                param_221 = vec3<f32>(_e6179.x, _e6179.y, ((_e6123 * 0.35f) + _e6134));
                let _e6185 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6192 = (_e6158 + (vec2<f32>((vec2<f16>(_e6185) - vec2(f16(0.375f)))) * (_e6176 / _e6106)));
                let _e6194 = rd_3[1u];
                let _e6197 = (_e3291 / max(abs(_e6194), 0.05f));
                let _e6198 = rd_3[1u];
                let _e6202 = (_e3291 / sqrt(max(abs(_e6198), 0.05f)));
                let _e6203 = (_e6202 * _e6142);
                let _e6205 = (1f - smoothstep(0.08f, 0.28f, _e6203));
                let _e6208 = (1f - smoothstep(0.08f, 0.28f, (_e6203 * 3.2f)));
                let _e6212 = f32((_e1731 - _e6082));
                let _e6213 = (smoothstep(0.35f, 1f, (_e6197 * _e6106)) * _e6212);
                let _e6219 = max(_e6213, smoothstep(0.015f, 0.05f, ((_e6202 * _e6106) * f32(mix(_e1731, _e4051, _e6082)))));
                let _e6220 = (_e6171 < 1f);
                let _e6221 = f16(0.27f);
                phi_18195_ = _e6221;
                if _e6220 {
                    if (_e6213 < 1f) {
                        param_222 = (_e6192 * _e6106);
                        let _e6224 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18052_ = mix(f16(_e6224), f16(0.284f), f16(_e6213));
                    } else {
                        phi_18052_ = f16(0.284f);
                    }
                    let _e6231 = phi_18052_;
                    if (_e6205 > 0f) {
                        param_223 = (_e6192 * _e6142);
                        let _e6236 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18054_ = mix(_e4140, f16(_e6236), f16(_e6205));
                    } else {
                        phi_18054_ = _e4140;
                    }
                    let _e6241 = phi_18054_;
                    phi_18195_ = ((_e6231 * f16(0.62f)) + (f16(0.38f) * _e6241));
                }
                let _e6246 = phi_18195_;
                phi_18164_ = _e1161;
                phi_18123_ = _e1161;
                phi_18070_ = _e6246;
                if (_e6171 > 0f) {
                    let _e6248 = (_e6106 * _e6051);
                    let _e6249 = (_e6134 * 4f);
                    let _e6253 = global.uTorS[0u];
                    let _e6254 = f16(_e6253);
                    let _e6258 = ((_e6158 * _e6248) * vec2<f32>(vec2<f16>(_e6254, (_e1731 / _e6254))));
                    let _e6261 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6197 * _e6248)));
                    fd = _e6261;
                    param_224 = vec3<f32>(_e6258.x, _e6258.y, _e6249);
                    let _e6265 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6269 = ((_e6258 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6269.x, _e6269.y, (_e6249 + 1f));
                    let _e6274 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6278 = ((_e6258 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6278.x, _e6278.y, (_e6249 + 2f));
                    let _e6283 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6287 = ((_e6258 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6287.x, _e6287.y, (_e6249 + 3f));
                    let _e6292 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6295 = vec4<f16>(vec2<f16>(_e6265).x, vec2<f16>(_e6274).x, vec2<f16>(_e6283).x, vec2<f16>(_e6292).x);
                    tn = vec4<f32>(_e6295);
                    let _e6297 = _e6295.xy;
                    let _e6303 = mix(_e6297, abs(((_e6297 * _e4785) - vec2(_e1731))), vec2(_e1915));
                    tn[0u] = f32(_e6303.x);
                    tn[1u] = f32(_e6303.y);
                    let _e6310 = tn;
                    let _e6318 = smoothstep(_e4140, f16(0.69f), dot(mix(vec4<f16>(_e6310), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6261)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6327 = global.uTorS[2u];
                    let _e6330 = clamp((((f16(1.7f) * _e5924) - _e6318) / f16(_e6327)), _e1161, _e1731);
                    let _e6334 = global.uTorS[1u];
                    if (_e6334 > 0f) {
                        phi_18064_ = sqrt(min((_e5924 / _e3265), _e1731));
                    } else {
                        phi_18064_ = _e1731;
                    }
                    let _e6340 = phi_18064_;
                    let _e6341 = f16(_e6334);
                    let _e6344 = fd[0u];
                    let _e6348 = smoothstep(0.15f, 0.85f, _e6138);
                    let _e6353 = f32(min(f16(_e6172), _e1731));
                    let _e6357 = global.uTorn[3u];
                    let _e6361 = fd[0u];
                    let _e6365 = global.uTorS[3u];
                    phi_18164_ = f16(((f32(((_e6341 * _e6340) * mix(_e6330, _e5924, f16(_e6344)))) * _e6348) * _e6353));
                    phi_18123_ = f16((((mix((_e6357 * f32(_e6330)), (_e6357 * f32(_e5924)), _e6361) * f32(mix(_e1731, (f16(_e6365) * _e6340), step(_e5622, _e6341)))) * _e6348) * _e6353));
                    phi_18070_ = mix(_e6246, (f16(0.56f) * _e6318), _e6082);
                }
                let _e6377 = phi_18164_;
                let _e6379 = phi_18123_;
                let _e6381 = phi_18070_;
                phi_18092_ = _e6381;
                if (_e6208 > 0f) {
                    param_228 = ((_e6192 * _e6142) * 3.2f);
                    let _e6385 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18092_ = (_e6381 + (((f16(_e6385) - _e4140) * f16(0.16f)) * f16(_e6208)));
                }
                let _e6394 = phi_18092_;
                let _e6397 = (f32(_e5926) * (_e6172 * mix(1f, _e6138, _e6171)));
                let _e6405 = mix(min(max((0.015f + ((0.5f * _e3291) * _e6106)), ((0.35f * _e6197) * _e6106)), 0.28f), 0.28f, _e6213);
                if _e6052 {
                    let _e6408 = global.uTorn[1u];
                    phi_18083_ = smoothstep(_e6408, (_e6408 + 0.2f), f32(_e5924));
                } else {
                    phi_18083_ = 1f;
                }
                let _e6413 = phi_18083_;
                let _e6415 = global.uWebB;
                let _e6421 = f16(_e6397);
                phi_18089_ = _e6421;
                if (((_e6415 > 0f) && (_e6397 < 0.6f)) && (_e6413 > 0f)) {
                    let _e6424 = global.uFoamT[3u];
                    let _e6438 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6158, _e6192, vec2<f32>(vec2(f16(_e6424)))) * _e6106) * _e6415) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6106 * _e6415) * 32f) * _e6202)), 0f));
                    cb = _e6438;
                    if (_e6424 > 0f) {
                        let _e6445 = cb[0u];
                        phi_18087_ = smoothstep(0.1f, 0.4f, (1.5f * _e6445));
                    } else {
                        let _e6449 = cb[2u];
                        phi_18087_ = smoothstep(0.3f, 0.5f, _e6449);
                    }
                    let _e6452 = phi_18087_;
                    phi_18089_ = f16((_e6397 * (1f - (f32((f16(_e6413) * (_e1731 - smoothstep(_e4140, _e3265, _e6421)))) * _e6452))));
                }
                let _e6459 = phi_18089_;
                let _e6461 = (_e6459 - _e6394);
                let _e6468 = f16(0.8f);
                let _e6475 = (_e6459 - f16(mix(f32(_e6394), 0.38f, (max((1f - (7f / _e6106)), 0f) * f32(smoothstep(f16(0.4f), _e6468, _e6459))))));
                let _e6482 = f16(0.28f);
                let _e6485 = clamp(((_e6459 - _e6221) + _e6482), _e1161, f16(0.56f));
                let _e6488 = global.uMw[1u];
                let _e6490 = f16(_e6172);
                let _e6501 = f16(_e6213);
                let _e6509 = global.uGrn[0u];
                phi_18410_ = _e6092;
                phi_18143_ = f16(smoothstep(-(_e6405), _e6405, f32(_e6461)));
                if (_e6509 > 0f) {
                    let _e6515 = global.uGrn[2u];
                    let _e6528 = mix(f16(clamp((0.5f + (f32((_e1915 * _e6461)) / max(f32(mix(min(f16(_e6515), (_e6459 + f16(0.01f))), _e6482, _e6501)), _e6405))), 0f, 1f)), _e6379, _e6082);
                    if ((f32(_e6528) > 0f) && (_e6219 < 1f)) {
                        let _e6534 = f16(0.45f);
                        let _e6540 = global.uGrn[1u];
                        let _e6542 = log2(min((f32(mix(f16(0.14f), _e6534, _e6082)) / _e6202), _e6540));
                        let _e6544 = exp2(floor(_e6542));
                        let _e6552 = (log2(((32f * _e6544) * _e6202)) - f32((f16(1.3f) * _e6082)));
                        let _e6554 = normalize(_e4187.xz);
                        sd_1 = _e6554;
                        let _e6557 = sd_1[1u];
                        let _e6560 = sd_1[0u];
                        let _e6564 = (vec2<f32>(dot(_e6158, _e6554), dot(_e6158, vec2<f32>(-(_e6557), _e6560))) * _e6544);
                        let _e6567 = textureSampleLevel(uLc, uLc_s, (_e6564 * vec2<f32>(0.03125f, 0.03125f)), max(_e6552, 0f));
                        ta = _e6567;
                        let _e6572 = textureSampleLevel(uLc, uLc_s, ((_e6564 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6552 + 1f), 0f));
                        tb = _e6572;
                        let _e6578 = ta[2u];
                        let _e6580 = tb[2u];
                        let _e6589 = ta[1u];
                        let _e6591 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6528 * _e4181)) - vec2<f16>(f16(_e6578), f16(_e6580)))) * mix((vec2(_e1731) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6589), f16(_e6591)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6534, _e1900, _e6528)))));
                        let _e6605 = on[0u];
                        let _e6607 = on[1u];
                        let _e6610 = f16(fract(_e6542));
                        let _e6612 = f16(_e6219);
                        let _e6618 = ta[3u];
                        let _e6620 = tb[3u];
                        phi_18411_ = f16((f32(_e6092) + (((_e6138 * f32((_e1731 - _e6612))) * f32((mix(f16(_e6618), f16(_e6620), _e6610) - _e1915))) * 2f)));
                        phi_18144_ = mix(mix(f16(_e6605), f16(_e6607), _e6610), _e6528, _e6612);
                    } else {
                        phi_18411_ = _e6092;
                        phi_18144_ = _e6528;
                    }
                    let _e6632 = phi_18411_;
                    let _e6634 = phi_18144_;
                    phi_18410_ = _e6632;
                    phi_18143_ = _e6634;
                }
                let _e6636 = phi_18410_;
                let _e6638 = phi_18143_;
                phi_18512_ = _e6084;
                if _e6220 {
                    let _e6660 = (_e6192 + ((normalize(_e4187.xz) * 0.105f) / vec2(_e6106)));
                    param_229 = (_e6660 * _e6106);
                    let _e6662 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6205 > 0f) {
                        param_230 = (_e6660 * _e6142);
                        let _e6668 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18188_ = mix(_e4140, f16(_e6668), f16(_e6205));
                    } else {
                        phi_18188_ = _e4140;
                    }
                    let _e6673 = phi_18188_;
                    phi_18512_ = f16((f32(_e6084) + ((_e6138 * f32((((f16(_e6662) * f16(0.62f)) + (f16(0.38f) * _e6673)) - _e6246))) * _e6212)));
                }
                let _e6685 = phi_18512_;
                phi_18511_ = _e6685;
                phi_18500_ = f16((f32(_e6086) + (_e6138 * f32(smoothstep(_e1161, _e3265, _e6475)))));
                phi_18416_ = (_e6088 + (_e6082 * (_e6377 + (((_e1731 - _e6377) * _e6638) * (_e6468 + (_e4051 * _e6379))))));
                phi_18413_ = f16((f32(_e6090) + ((mix(_e6138, 1f, _e6171) * f32(_e6638)) * f32(smoothstep(_e1161, _e4210, _e6490)))));
                phi_18408_ = _e6636;
                phi_18367_ = f16((f32(_e6094) + (_e6138 * f32(mix(max((_e6475 + (f16(_e6488) * _e6490)), _e1161), (((_e6485 * _e6485) / f16(1.12f)) + max((_e6459 - f16(0.55f)), _e1161)), _e6501)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6690 = phi_18511_;
                let _e6692 = phi_18500_;
                let _e6694 = phi_18416_;
                let _e6696 = phi_18413_;
                let _e6698 = phi_18408_;
                let _e6700 = phi_18367_;
                phi_16351_ = _e6690;
                phi_16321_ = _e6692;
                phi_16192_ = _e6694;
                phi_16173_ = _e6696;
                phi_16156_ = _e6698;
                phi_16116_ = _e6700;
                phi_16108_ = (_e6096 + 1i);
            }
        }
        phi_16464_ = _e6082;
        let _e8646 = local_71;
        phi_16346_ = _e8646;
        let _e8649 = local_72;
        phi_16316_ = _e8649;
        let _e8652 = local_73;
        phi_16187_ = _e8652;
        let _e8655 = local_74;
        phi_16168_ = _e8655;
        let _e8658 = local_75;
        phi_16151_ = _e8658;
        let _e8661 = local_76;
        phi_16111_ = _e8661;
    }
    let _e6703 = phi_16464_;
    let _e6705 = phi_16346_;
    let _e6707 = phi_16316_;
    let _e6709 = phi_16187_;
    let _e6711 = phi_16168_;
    let _e6713 = phi_16151_;
    let _e6715 = phi_16111_;
    let _e6718 = global.uMw[0u];
    let _e6721 = global.uMw[3u];
    if (_e6721 < 0f) {
        let _e6725 = global.uMwL[0u];
        let _e6728 = global.uMwL[1u];
        phi_16109_ = smoothstep(f16(_e6725), f16(_e6728), _e5678);
    } else {
        let _e6732 = f16(_e6721);
        phi_16109_ = (smoothstep(_e6732, (_e6732 + _e4051), max(_e4131, (_e1900 * _e5550))) * smoothstep(f16(0.08f), _e4051, _e4780));
    }
    let _e6741 = phi_16109_;
    let _e6742 = f16(0.12f);
    let _e6743 = f16(0.45f);
    let _e6746 = f16(_e6718);
    let _e6748 = st[3u];
    let _e6756 = (f32((_e6746 * max(_e6741, smoothstep(_e6742, _e6743, _e4780)))) * (1f - smoothstep(0f, 0.25f, (_e5636 * f32(smoothstep(_e4787, _e5601, f16(_e6748)))))));
    let _e6759 = global.uMw[2u];
    let _e6765 = global.uFtF[1u];
    let _e6766 = smoothstep(0.08f, 0.25f, _e3260);
    let _e6769 = f32(smoothstep(_e3265, _e1900, _e1843));
    let _e6774 = vN_1[1u];
    let _e6776 = (length(_e1681.xz) / max(_e6774, 0.05f));
    let _e6787 = global.uMwT[3u];
    let _e6795 = (1f - exp((((f32((-(f16(_e6759)) * _e6715)) * (1f + (((_e6765 * _e6766) * _e6769) * smoothstep(0.2f, 0.55f, _e6776)))) * f32(smoothstep(_e4787, _e4051, _e5678))) * f32(max((_e1731 + (f16(_e6787) * _e6713)), _e3271)))));
    let _e6796 = smoothstep(_e4797, _e5607, _e6711);
    let _e6799 = global.uFoamT[0u];
    let _e6806 = global.uFoamT[1u];
    let _e6811 = global.uMw[1u];
    phi_16184_ = _e6796;
    if (_e6756 > 0f) {
        phi_16184_ = mix(_e6796, f16(_e6795), f16(_e6756));
    }
    let _e6827 = phi_16184_;
    let _e6829 = (_e1731 - ((((f16(_e6799) * f16(_e5627)) * _e6796) * (_e1731 - exp((-(f16(_e6806)) * max((_e6715 - f16(_e6811)), _e1161))))) * (_e1731 - smoothstep(_e1731, _e4785, _e4780))));
    let _e6834 = max((_e1731 - ((_e1731 - _e6827) * _e6829)), min(_e6709, f16(1.3f)));
    let _e6838 = (f32(max(_e5646, _e5677)) > 0.02f);
    let _e6839 = f16(_e6756);
    let _e6840 = f16(_e6795);
    phi_17036_ = _e1915;
    phi_16912_ = _e6839;
    phi_16875_ = _e6705;
    phi_16773_ = _e6707;
    phi_16756_ = _e6840;
    phi_16730_ = _e1731;
    phi_16366_ = _e1161;
    phi_16364_ = _e6834;
    if _e6838 {
        let _e6843 = global.uChV[0u];
        let _e6844 = (_e6843 > 0f);
        phi_12590_ = _e6844;
        if _e6844 {
            let _e6846 = global.uChF;
            phi_12590_ = (_e6846 > 0f);
        }
        let _e6849 = phi_12590_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16220_ = _e1161;
        if _e6849 {
            let _e6852 = global.uChute[1u];
            param_231 = _e1606;
            let _e6853 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6853).yz);
            param_233 = _e1680;
            param_234 = _e3291;
            param_235 = _e6852;
            let _e6857 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6857;
            let _e6860 = global.uChTk[0u];
            let _e6861 = gChB;
            let _e6866 = global.uChTk[1u];
            let _e6868 = cv2_[0u];
            phi_16220_ = f16(((0.5f + (_e6860 * _e6861)) + (_e6866 * _e6868)));
        }
        let _e6873 = phi_16220_;
        let _e6875 = rd_3[1u];
        let _e6879 = (_e3291 / sqrt(max(abs(_e6875), 0.05f)));
        let _e6882 = global.uChute[1u];
        let _e6886 = (1f - smoothstep(0.1f, 0.35f, ((_e6879 * _e6882) * 3f)));
        phi_16239_ = 0f;
        phi_16237_ = 0f;
        phi_16235_ = _e1161;
        phi_16233_ = _e1161;
        phi_16231_ = _e1161;
        phi_16223_ = _e1161;
        phi_16221_ = _e1161;
        phi_16219_ = _e6873;
        phi_16218_ = 0i;
        loop {
            let _e6888 = phi_16239_;
            let _e6890 = phi_16237_;
            let _e6892 = phi_16235_;
            let _e6894 = phi_16233_;
            let _e6896 = phi_16231_;
            let _e6898 = phi_16223_;
            let _e6900 = phi_16221_;
            let _e6902 = phi_16219_;
            let _e6904 = phi_16218_;
            local_47 = _e6900;
            local_48 = _e6902;
            local_49 = _e6898;
            local_50 = _e6896;
            local_51 = _e6894;
            local_52 = _e6892;
            local_53 = _e6890;
            local_54 = _e6888;
            if (_e6904 < 2i) {
                let _e6907 = global.uTime;
                let _e6909 = f32(_e6904);
                let _e6911 = ((_e6907 * 2.5f) + (0.5f * _e6909));
                let _e6912 = fract(_e6911);
                let _e6915 = ((floor(_e6911) * 2f) + _e6909);
                let _e6919 = (1f - abs(((2f * _e6912) - 1f)));
                param_236 = vec2<f32>(_e6915, (5.3f + _e6915));
                let _e6922 = hash22_u0028_vf2_u003b((&param_236));
                let _e6923 = (_e6922 * 9f);
                let _e6924 = st;
                let _e6926 = vec4<f16>(_e6924).yz;
                let _e6928 = ((_e6912 - 0.5f) * 0.4f);
                let _e6933 = (((_e1606 - (vec2<f32>(_e6926) * _e6928)) + _e6923) * _e6882);
                let _e6938 = ((_e1606 - (vec2<f32>((_e6926 * _e4138)) * _e6928)) + _e6923);
                let _e6939 = (_e6843 <= 0f);
                phi_12728_ = _e6939;
                if _e6939 {
                    let _e6941 = global.uChD;
                    phi_12728_ = (_e6941 > 0f);
                }
                let _e6944 = phi_12728_;
                phi_18472_ = _e6888;
                phi_18466_ = _e6890;
                phi_18460_ = _e6892;
                phi_18454_ = _e6894;
                phi_18448_ = _e6896;
                if _e6944 {
                    let _e6947 = global.uChD;
                    let _e6952 = exp2(floor((log2(clamp((0.22f / _e6879), 8f, _e6947)) + 0.5f)));
                    let _e6953 = st;
                    param_237 = ((((_e1606 - (vec2<f32>(vec4<f16>(_e6953).yz) * _e6928)) + _e6923) * 1f) * _e6952);
                    param_238 = floor((log2(_e6952) + 0.5f));
                    let _e6965 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6970 = textureSampleLevel(uLc, uLc_s, _e6965, max(log2(((32f * _e6952) * _e6879)), 0f));
                    tc = _e6970;
                    if (_e6904 == 0i) {
                        let _e6973 = tc[2u];
                        let _e6975 = tc[1u];
                        phi_18474_ = _e6919;
                        phi_18468_ = _e6890;
                        phi_18462_ = f16(_e6975);
                        phi_18456_ = _e6894;
                        phi_18450_ = f16(_e6973);
                    } else {
                        let _e6979 = tc[2u];
                        let _e6981 = tc[1u];
                        phi_18474_ = _e6888;
                        phi_18468_ = _e6981;
                        phi_18462_ = _e6892;
                        phi_18456_ = f16(_e6979);
                        phi_18450_ = _e6896;
                    }
                    let _e6984 = phi_18474_;
                    let _e6986 = phi_18468_;
                    let _e6988 = phi_18462_;
                    let _e6990 = phi_18456_;
                    let _e6992 = phi_18450_;
                    phi_18472_ = _e6984;
                    phi_18466_ = _e6986;
                    phi_18460_ = _e6988;
                    phi_18454_ = _e6990;
                    phi_18448_ = _e6992;
                }
                let _e6994 = phi_18472_;
                let _e6996 = phi_18466_;
                let _e6998 = phi_18460_;
                let _e7000 = phi_18454_;
                let _e7002 = phi_18448_;
                local_77 = _e6994;
                local_78 = _e6996;
                local_79 = _e6998;
                local_80 = _e7000;
                local_81 = _e7002;
                phi_18438_ = _e6902;
                if !(_e6849) {
                    phi_18022_ = _e6902;
                    phi_18005_ = -2i;
                    loop {
                        let _e7005 = phi_18022_;
                        let _e7007 = phi_18005_;
                        local_84 = _e7005;
                        if (_e7007 < 3i) {
                            let _e7013 = (_e6933 + ((_e1680 * f32(_e7007)) * 1.3f));
                            param_239 = vec3<f32>(_e7013.x, _e7013.y, (_e6907 * 0.8f));
                            let _e7018 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e7005) + ((_e6919 * 0.2f) * _e7018));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7024 = local_45;
                            phi_18022_ = f16(_e7024);
                            phi_18005_ = (_e7007 + 1i);
                        }
                    }
                    let _e8705 = local_84;
                    phi_18438_ = _e8705;
                }
                let _e7027 = phi_18438_;
                let _e7030 = (f32(_e6900) + (_e6919 * 0.5f));
                local_83 = _e7027;
                phi_18439_ = f16(_e7030);
                if (_e6886 > 0f) {
                    let _e7038 = ((_e6933 * 3f) + vec2<f32>((_e1679 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7038.x, _e7038.y, (_e6907 * 2f));
                    let _e7043 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18439_ = f16((_e7030 + ((_e6919 * _e6886) * f32((f16(_e7043) - _e1915)))));
                }
                let _e7051 = phi_18439_;
                let _e7055 = global.uChute[3u];
                let _e7058 = dir_2[1u];
                let _e7062 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6938, _e1680) * _e7055), ((dot(_e6938, vec2<f32>(vec2<f16>(-(f16(_e7058)), f16(_e7062)))) * _e7055) * 0.35f), _e6915);
                let _e7070 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7051;
                local_46 = (f32(_e6898) + (_e6919 * _e7070));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7076 = local_46;
                let _e8668 = local_77;
                phi_16239_ = _e8668;
                let _e8671 = local_78;
                phi_16237_ = _e8671;
                let _e8674 = local_79;
                phi_16235_ = _e8674;
                let _e8677 = local_80;
                phi_16233_ = _e8677;
                let _e8680 = local_81;
                phi_16231_ = _e8680;
                phi_16223_ = f16(_e7076);
                let _e8684 = local_82;
                phi_16221_ = _e8684;
                let _e8687 = local_83;
                phi_16219_ = _e8687;
                phi_16218_ = (_e6904 + 1i);
            }
        }
        let _e7080 = local_47;
        let _e7085 = local_48;
        let _e7088 = local_49;
        let _e7091 = ((_e7085 + (f16(select(0.18f, 0.42f, _e1155)) * (_e7080 - _e1915))) + (_e4797 * (_e7088 - _e1915)));
        let _e7094 = global.uChB[0u];
        let _e7097 = global.uChB[1u];
        let _e7101 = st[3u];
        let _e7103 = f16(0.8f);
        let _e7110 = global.uChB[2u];
        if _e6844 {
            phi_16229_ = 0f;
        } else {
            let _e7118 = global.uFoD[2u];
            phi_16229_ = ((0.12f * _e7118) * (1f - _e6766));
        }
        let _e7123 = phi_16229_;
        let _e7126 = smoothstep(_e7094, f32((f16(_e7094) + f16(_e7097))), ((f32((_e7091 + (_e6743 * (min(f16(_e7101), _e7103) - _e7103)))) + (_e7110 * (smoothstep(0.006f, 0.05f, _e3260) - 0.6f))) - _e7123));
        if _e6844 {
            if !(_e6849) {
                param_242 = _e1026;
                param_243 = _e3291;
                let _e7128 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7128;
            }
            let _e7136 = global.uChV[2u];
            let _e7138 = cv2_[0u];
            let _e7139 = f16(_e7136);
            let _e7147 = (_e1731 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6843) + _e4140), f16(_e7126)) + (_e7139 * f16(_e7138))), _e1161, _e4785))));
            let _e7149 = cv2_[1u];
            let _e7153 = max((_e1731 + (_e7139 * f16(_e7149))), _e1161);
            let _e7156 = global.uChV[1u];
            let _e7157 = f16(_e7156);
            let _e7164 = mix(_e1731, pow((_e7153 * mix(_e1915, _e1731, smoothstep(_e7157, (_e7157 + _e5601), (_e7147 * _e7153)))), _e4181), _e5677);
            let _e7165 = pow(_e7147, _e4181);
            let _e7168 = global.uChN[0u];
            phi_16249_ = _e7165;
            phi_16248_ = _e7164;
            if (_e7168 > 0f) {
                let _e7170 = gChN;
                let _e7174 = (f16(_e7170) * smoothstep(f16(0.1f), _e4384, _e7147));
                let _e7176 = global.uChF;
                if (_e7176 > 0f) {
                    let _e7180 = global.uChN[1u];
                    let _e7181 = st[3u];
                    phi_16246_ = mix(f16(_e7180), _e1731, smoothstep(_e4051, _e5601, f16(_e7181)));
                } else {
                    let _e7188 = global.uChN[1u];
                    phi_16246_ = f16(_e7188);
                }
                let _e7191 = phi_16246_;
                let _e7198 = (_e1731 - ((_e1731 - (_e7165 * mix(_e1731, _e7191, f16(_e7168)))) * (_e1731 - _e7174)));
                let _e7199 = gChF;
                phi_16249_ = _e7198;
                phi_16248_ = mix(_e7164, f16(_e7199), (_e7174 / max(_e7198, _e5622)));
            }
            let _e7205 = phi_16249_;
            let _e7207 = phi_16248_;
            let _e7210 = global.uShJ[3u];
            phi_16734_ = _e7207;
            phi_16255_ = _e7205;
            if (_e7210 > 0f) {
                let _e7214 = f16(max(f32(_e7207), _e7210));
                phi_16734_ = _e7214;
                phi_16255_ = (_e7205 * (_e7207 / _e7214));
            }
            let _e7218 = phi_16734_;
            let _e7220 = phi_16255_;
            let _e7223 = global.uShJ[1u];
            phi_16276_ = _e7220;
            if (_e7223 > 0f) {
                let _e7225 = st[3u];
                param_244 = _e7225;
                param_245 = _e3260;
                let _e7226 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16276_ = (_e7220 * f16(_e7226));
            }
            let _e7230 = phi_16276_;
            phi_16732_ = _e7218;
            phi_16275_ = _e7230;
        } else {
            let _e7232 = global.uChD;
            let _e7234 = f16(_e7126);
            phi_16277_ = _e7234;
            if (_e7232 > 0f) {
                let _e7240 = local_50;
                let _e7242 = local_51;
                let _e7249 = local_52;
                let _e7252 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7234) - _e4787)) - vec2<f16>(_e7240, _e7242)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7249), _e7252))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7103, _e1731, _e7234)))));
                let _e7263 = on_1[1u];
                let _e7265 = on_1[0u];
                let _e7267 = local_54;
                phi_16277_ = f16(mix(_e7263, _e7265, _e7267));
            }
            let _e7271 = phi_16277_;
            phi_16732_ = _e1731;
            phi_16275_ = _e7271;
        }
        let _e7273 = phi_16732_;
        let _e7275 = phi_16275_;
        let _e7280 = cv2_[0u];
        let _e7286 = global.uChF;
        phi_16367_ = _e1161;
        if (_e7286 > 0f) {
            let _e7288 = st[3u];
            phi_16367_ = (_e5677 * smoothstep(_e4051, _e5601, f16(_e7288)));
        }
        let _e7293 = phi_16367_;
        let _e7296 = global.uChute[2u];
        phi_17036_ = clamp(((_e1915 + (_e4138 * (_e7091 - _e1915))) + (_e3265 * f16(_e7280))), _e1161, _e1731);
        phi_16912_ = max(_e6839, (_e6746 * _e5677));
        phi_16875_ = (_e6705 * (_e1731 - _e5677));
        phi_16773_ = mix(_e6707, (f16(0.1f) + (_e1900 * smoothstep(f16(0.46f), f16(0.66f), _e7091))), _e5677);
        phi_16756_ = mix(_e6840, _e7275, _e5677);
        phi_16730_ = _e7273;
        phi_16366_ = _e7293;
        phi_16364_ = f16(mix(f32(_e6834), ((_e7296 * f32(_e7275)) * f32(mix(_e3265, _e1731, _e5646))), _e5681));
    }
    let _e7317 = phi_17036_;
    let _e7319 = phi_16912_;
    let _e7321 = phi_16875_;
    let _e7323 = phi_16773_;
    let _e7325 = phi_16756_;
    let _e7327 = phi_16730_;
    let _e7329 = phi_16366_;
    let _e7331 = phi_16364_;
    let _e7332 = (_e7331 * _e4102);
    phi_16527_ = _e7332;
    if (f32(_e7332) > 0f) {
        let _e7340 = (vec2<f32>(((_e1679 * f16(0.14f)) / vec2(_e1731))) / _e1608);
        let _e7341 = textureSample(uSimB, uSimB_s, _e1609);
        let _e7344 = textureSample(uSimB, uSimB_s, (_e1609 + _e7340));
        let _e7346 = (_e7340 * 2f);
        let _e7348 = textureSample(uSimB, uSimB_s, (_e1609 + _e7346));
        let _e7353 = textureSample(uSimB, uSimB_s, (_e1609 - _e7346));
        let _e7361 = (smoothstep(0.05f, 0.15f, ((_e7341.x - min(_e7344.x, _e7348.x)) - max((_e7353.x - _e7341.x), 0f))) * f32(smoothstep(_e4787, _e4144, _e4780)));
        let _e7363 = global.uLipAir;
        phi_16379_ = f16(_e7361);
        if ((_e7363 > 0f) && (_e7361 > 0f)) {
            let _e7374 = textureSampleLevel(uSimB, uSimB_s, (_e1609 + (_e7340 * 0.4f)), 0f);
            phi_16379_ = f16((_e7361 * (1f - (f32((f16(_e7363) * smoothstep(_e6742, f16(0.4f), _e4131))) * (1f - smoothstep(0.01f, 0.05f, (_e7341.x - _e7374.x)))))));
        }
        let _e7385 = phi_16379_;
        phi_16527_ = (_e7332 * (_e1731 - (f16(0.92f) * (_e7385 * (_e1731 - _e7329)))));
    }
    let _e7393 = phi_16527_;
    let _e7395 = global.uShFm;
    let _e7396 = f16(0.1f);
    let _e7402 = global.uFoL;
    let _e7403 = (_e7402 >= 0f);
    phi_13297_ = _e7403;
    if _e7403 {
        let _e7404 = aT[3u];
        let _e7405 = (_e7404 >= 0f);
        phi_13296_ = _e7405;
        if !(_e7405) {
            let _e7409 = global.uFoD[0u];
            phi_13296_ = (_e7409 > 0f);
        }
        let _e7412 = phi_13296_;
        phi_13297_ = _e7412;
    }
    let _e7414 = phi_13297_;
    phi_16706_ = _e7393;
    if _e7414 {
        let _e7415 = aT[3u];
        if (_e7415 < 0f) {
            let _e7417 = st[3u];
            phi_16493_ = _e7417;
        } else {
            let _e7419 = aT[1u];
            let _e7420 = aT[0u];
            phi_16493_ = mix(min(_e7419, _e7420), 0.9f, f32(_e6703));
        }
        let _e7425 = phi_16493_;
        let _e7427 = aT[3u];
        let _e7430 = f16(clamp(_e7425, 0f, 0.97f));
        let _e7434 = max((_e7402 * abs(_e7427)), f32((_e7430 / (_e1731 - _e7430))));
        let _e7437 = global.uFoD[0u];
        phi_16523_ = f16(_e7434);
        if (_e7437 > 0f) {
            let _e7443 = global.uFoD[1u];
            phi_16523_ = f16(min(_e7434, ((_e7437 * _e3260) * max((1f + (_e7443 * f32(_e6713))), 0.1f))));
        }
        let _e7452 = phi_16523_;
        let _e7458 = (_e1731 - (_e1731 / (_e1731 + (f16(0.225f) * (_e1731 + _e7452)))));
        let _e7459 = aT[3u];
        let _e7460 = (_e7459 < 0f);
        phi_13366_ = _e7460;
        if _e7460 {
            let _e7463 = global.uChV[0u];
            phi_13366_ = (_e7463 > 0f);
        }
        let _e7466 = phi_13366_;
        if _e7466 {
            phi_16539_ = mix(_e7458, _e1731, _e5677);
        } else {
            phi_16539_ = _e7458;
        }
        let _e7469 = phi_16539_;
        phi_16706_ = min((_e7393 * _e7469), _e1731);
    }
    let _e7473 = phi_16706_;
    if true {
        phi_16707_ = _e7473;
    } else {
        let _e7475 = global.uRaftA;
        if (_e7475 > 0f) {
            let _e7478 = global.uRaftT;
            let _e7480 = global.uRaftE;
            let _e7481 = f16(_e7478);
            let _e7482 = f16(_e7480);
            phi_16705_ = ((f16(_e7475) * smoothstep((_e7481 - _e7482), (_e7481 + _e7482), ((f16(_e1884) + (_e4051 * (_e1996 - _e1915))) + (_e4144 * (_e1949 - _e1915))))) * smoothstep(_e4144, _e3265, _e3494));
        } else {
            let _e7498 = global.uFoamC;
            let _e7511 = global.uFoamCap;
            phi_16705_ = min(((f16(_e7498) * _e3494) * smoothstep(_e4210, _e1731, ((f16(_e1884) + (_e4210 * (_e1949 - _e1915))) + (_e1915 * (_e1996 - _e1915))))), f16(_e7511));
        }
        let _e7515 = phi_16705_;
        phi_16707_ = max(f16(smoothstep((_e5600 - _e5612), (_e5600 + _e5612), f32(smoothstep(_e4797, _e5607, (((_e5601 * _e1949) + (_e4140 * _e5587)) + f16(0.0625f)))))), _e7515);
    }
    let _e7519 = phi_16707_;
    let _e7523 = global.uFlmW[0u];
    let _e7524 = (_e7523 > 0f);
    phi_13453_ = _e7524;
    if _e7524 {
        phi_13453_ = (_e1154 < 0.5f);
    }
    let _e7527 = phi_13453_;
    phi_16717_ = _e7519;
    if _e7527 {
        let _e7532 = global.uFlmW[1u];
        phi_16717_ = f16((f32(_e7519) * (1f - ((_e7523 * smoothstep(0.5f, 1.1f, _e6776)) * (1f - smoothstep(_e7532, f32((_e4785 * f16(_e7532))), _e3260))))));
    }
    let _e7543 = phi_16717_;
    let _e7546 = global.uFlmW[2u];
    let _e7547 = (_e7546 > 0f);
    phi_13488_ = _e7547;
    if _e7547 {
        phi_13488_ = (_e1154 < 0.5f);
    }
    let _e7550 = phi_13488_;
    phi_16718_ = _e7543;
    if _e7550 {
        let _e7551 = gn3_[1u];
        phi_16718_ = f16((f32(_e7543) * (1f - (_e7546 * smoothstep(0.55f, 1f, (_e1201 / max(abs(_e7551), 0.000000001f)))))));
    }
    let _e7562 = phi_16718_;
    let _e7563 = vJ_1;
    phi_17167_ = _e7327;
    phi_16923_ = _e7325;
    phi_16863_ = _e7323;
    phi_16818_ = _e7562;
    if (_e7563 > 0.01f) {
        let _e7566 = st[2u];
        let _e7568 = st[1u];
        let _e7572 = f16(0.392699f);
        let _e7577 = f32((floor(((atan2(f16(_e7566), f16(_e7568)) / _e7572) + _e1915)) * _e7572));
        let _e7580 = vec2<f32>(cos(_e7577), sin(_e7577));
        dj = _e7580;
        let _e7582 = dj[1u];
        let _e7585 = dj[0u];
        let _e7592 = global.uTime;
        let _e7594 = vec3<f32>((dot(_e1606, vec2<f32>(-(_e7582), _e7585)) * 45.454544f), (dot(_e1606, _e7580) * 15.384616f), (_e7592 * 6f));
        qj = _e7594;
        let _e7597 = global.uSpJ[3u];
        param_246 = _e7594;
        let _e7598 = nz3_u0028_vf3_u003b((&param_246));
        let _e7601 = _e7594.xy;
        let _e7603 = ((_e7601 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7605 = qj[2u];
        param_247 = vec3<f32>(_e7603.x, _e7603.y, ((_e7605 * 1.5f) + 3f));
        let _e7611 = nz3_u0028_vf3_u003b((&param_247));
        let _e7616 = ((_e7601 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7617 = qj[2u];
        param_248 = vec3<f32>(_e7616.x, _e7616.y, ((_e7617 * 2f) + 5f));
        let _e7623 = nz3_u0028_vf3_u003b((&param_248));
        let _e7637 = f16(0.8f);
        let _e7642 = f16(((((1.35f * _e7563) - 0.25f) + f32((_e1900 * (_e7562 - _e1915)))) - f32((_e7637 * f16((0.5f + (_e7597 * f32(((((_e6743 * f16(_e7598)) + (_e4210 * f16(_e7611))) + (_e4140 * f16(_e7623))) - _e1915)))))))));
        let _e7643 = smoothstep(_e1161, _e4051, _e7642);
        let _e7646 = global.uSpT;
        phi_16720_ = _e7643;
        if (_e7646 > 0f) {
            let _e7649 = ((_e7601 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7650 = qj[2u];
            param_249 = vec3<f32>(_e7649.x, _e7649.y, (_e7650 * 1.4f));
            let _e7655 = nz3_u0028_vf3_u003b((&param_249));
            let _e7659 = ((_e7601 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7660 = qj[2u];
            param_250 = vec3<f32>(_e7659.x, _e7659.y, (_e7660 * 2.2f));
            let _e7665 = nz3_u0028_vf3_u003b((&param_250));
            phi_16720_ = f16(mix(f32(_e7643), f32(smoothstep(_e7396, _e4156, (_e7642 + (f16(1.7f) * (((_e3265 * f16(_e7655)) + (f16(0.4f) * f16(_e7665))) - _e1915))))), _e7646));
        }
        let _e7679 = phi_16720_;
        phi_17167_ = mix(_e7327, max(_e7327, _e7637), (_e3265 * _e7679));
        phi_16923_ = max(_e7325, _e7679);
        phi_16863_ = max(_e7323, _e7679);
        phi_16818_ = max(_e7562, (_e1900 * _e7679));
    }
    let _e7688 = phi_17167_;
    let _e7690 = phi_16923_;
    let _e7692 = phi_16863_;
    let _e7694 = phi_16818_;
    let _e7696 = global.uFleck;
    let _e7697 = f16(_e1884);
    let _e7705 = n_3;
    nf = _e7705;
    let _e7708 = global.uFtF[2u];
    if (_e7708 > 0f) {
        let _e7710 = n_3;
        nf = normalize(mix(_e7710, vec3<f32>(0f, 1f, 0f), vec3(((_e7708 * _e6766) * _e6769))));
    }
    let _e7717 = (max(_e5588, _e7694) * _e4146);
    if (f32(_e7717) > 0.02f) {
        let _e7720 = (1.1363636f / _e5563);
        let _e7724 = (((_e1615 + vec2<f32>(_e7720, 0f)) * _e5563) * 0.22f);
        let _e7726 = global.uTime;
        let _e7728 = global.uChurnC;
        let _e7730 = ((_e7726 * _e7728) * 0.7f);
        param_251 = vec3<f32>(_e7724.x, _e7724.y, _e7730);
        param_252 = 2i;
        let _e7734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7742 = (((_e1615 + vec2<f32>(0f, _e7720)) * _e5563) * 0.22f);
        param_253 = vec3<f32>(_e7742.x, _e7742.y, _e7730);
        param_254 = 2i;
        let _e7746 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7751 = nf;
        let _e7752 = f32(_e1998);
        let _e7757 = global.uSwellH;
        nf = normalize((_e7751 - (vec3<f32>((f32(clamp((f16(_e7734) / _e5601), _e1161, _e1731)) - _e7752), 0f, (f32(clamp((f16(_e7746) / _e5601), _e1161, _e1731)) - _e7752)) * (f32((f16(_e7757) * _e7717)) / _e7720))));
    }
    let _e7765 = f16(0.55f);
    let _e7771 = nf;
    let _e7775 = nf[1u];
    let _e7782 = global.uWeb2_[2u];
    let _e7785 = global.uWeb2_[3u];
    let _e7792 = global.uWeb4_[0u];
    let _e7799 = global.uMoss[1u];
    let _e7803 = global.uWhS;
    let _e7817 = global.uWhA;
    let _e7828 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7799 * f32(mix(f16(_e7782), f16(_e7785), _e7692)))) * vec3<f32>(((((vec3<f16>(_e7803) * _e4049) * mix(_e3533, _e1731, (f16(_e7395) * smoothstep(_e7396, _e4384, _e3495)))) * (((((f16(max(dot(_e7771, _e4187), 0f)) * mix(_e4051, _e1731, mix(_e1731, smoothstep(_e7396, _e7765, _e1998), _e7717))) * clamp((_e1731 + (f16(_e7792) * _e7321)), _e4144, _e4138)) * f16(0.85f)) + _e7396) + (_e4797 * _e4212))) + (((vec3<f16>(_e7817) * _e4047) * (_e5601 + (_e6743 * f16(_e7775)))) * mix(_e1731, (_e7765 + (_e6743 * _e1998)), _e7717))))));
    phi_16940_ = _e7828;
    if (f32(_e7319) > 0f) {
        let _e7830 = global.uMwT;
        let _e7835 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16940_ = (_e7828 * mix(_e7835, mix(vec4<f16>(_e7830).xyz, _e7835, vec3(smoothstep(_e4210, _e5589, _e7690))), vec3((_e7319 * _e6829))));
    }
    let _e7842 = phi_16940_;
    let _e7845 = global.uGrn[3u];
    let _e7856 = f16(0.65f);
    let _e7861 = global.uChurnH;
    let _e7862 = f16(_e7861);
    let _e7879 = ((((_e7842 * clamp((_e1731 + ((f16(_e7845) * _e6713) * (_e1731 - (_e1915 * _e7319)))), _e4210, f16(1.7f))) * mix(_e1731, (_e7856 + (_e4384 * _e1949)), (max(f16(_e1897), _e5588) * _e7862))) * mix(_e1731, (f16(0.72f) + (f16(0.56f) * _e5587)), (_e5588 * _e7862))) + (((((_e4049 * _e4003) * _e6742) * smoothstep(_e5607, _e1900, _e5587)) * _e5588) * (_e1731 - _e5677)));
    phi_17170_ = _e7879;
    if _e1155 {
        phi_17170_ = (_e7879 * mix(_e1731, ((_e1915 + (_e7856 * _e5587)) * (_e5601 + (_e1915 * _e1949))), f16(0.8f)));
    }
    let _e7889 = phi_17170_;
    let _e7892 = global.uShn[2u];
    let _e7893 = (_e7892 > 0f);
    phi_13995_ = _e7893;
    if _e7893 {
        phi_13995_ = _e6838;
    }
    let _e7895 = phi_13995_;
    phi_17293_ = _e5502;
    phi_17171_ = _e5531;
    if _e7895 {
        let _e7896 = st[3u];
        let _e7898 = min(f16(_e7896), _e5589);
        let _e7907 = global.uShn[3u];
        let _e7914 = f16(((((_e7892 * f32(_e7898)) / f32((_e1731 - _e7898))) * _e3260) * mix((1f - _e7907), (1f + _e7907), f32((_e7317 * _e7317)))));
        let _e7917 = ((_e7914 / (_e4785 + _e7914)) * _e5677);
        phi_17293_ = (_e5502 * (_e1731 - _e7917));
        phi_17171_ = mix(_e5531, _e7828, vec3(_e7917));
    }
    let _e7923 = phi_17293_;
    let _e7925 = phi_17171_;
    let _e7926 = (_e7889 * _e7688);
    let _e7928 = (_e1731 - _e7694);
    let _e7930 = max(_e7694, ((((f16(_e7696) * smoothstep(_e6743, _e4156, _e7697)) * smoothstep(f16(0.03f), _e4140, _e1635)) * _e4102) * _e7928));
    let _e7934 = global.uGlitF;
    let _e7944 = (_e7923 * (_e1731 - _e7930));
    let _e7947 = global.uDbgW;
    phi_17294_ = ((mix(_e7925, _e7926, vec3(_e7930)) + ((_e5499 * f16(_e7934)) * _e7694)) + (vec3<f16>((vec3<f32>(_e5487) * _e5488)) * (_e1731 - (_e3265 * _e7694))));
    if (_e7947 > 0.5f) {
        phi_17294_ = ((vec3<f16>(_e7697, _e3494, _e5550) * _e3265) + (vec3<f16>(_e1161, _e1161, (_e3267 / f16(8f))) * f16(0.4f)));
    }
    let _e7958 = phi_17294_;
    param_255 = vec3<f32>(_e7958);
    param_256 = _e1604;
    param_257 = _e1602;
    let _e7960 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7960.x, _e7960.y, _e7960.z, (_e1602 + (_e3440 * f32(smoothstep(_e4781, _e4144, _e1577)))));
    let _e7971 = (smoothstep(0.98f, 0.8f, _e1578) * f32(_e7928));
    phi_17777_ = _e7944;
    if (_e7971 > 0f) {
        let _e7973 = textureLoad(uG, _e3436, 0i);
        let _e7974 = o;
        let _e7976 = _e7973.xyz;
        let _e7977 = vec3(_e7971);
        let _e7978 = mix(_e7974.xyz, _e7976, _e7977);
        o[0u] = _e7978.x;
        o[1u] = _e7978.y;
        o[2u] = _e7978.z;
        let _e7988 = off;
        off = vec2<f32>((vec2<f16>(_e7988) * (_e1731 - f16(_e7971))));
        phi_17777_ = vec3<f16>(mix(vec3<f32>(_e7944), _e7976, _e7977));
    }
    let _e7994 = phi_17777_;
    let _e7995 = f32(_e1575);
    let _e7996 = (_e7995 >= 0f);
    if _e7996 {
        phi_17521_ = _e7995;
    } else {
        let _e7997 = vK_1;
        phi_17521_ = smoothstep(0.1f, 0.6f, _e7997);
    }
    let _e8000 = phi_17521_;
    phi_17999_ = _e7994;
    phi_17992_ = f16(_e8000);
    if _e1155 {
        let _e8002 = vK_1;
        let _e8006 = (smoothstep(0.02f, 0.35f, _e8002) * f32((_e1731 - _e1197)));
        let _e8007 = (_e8006 > 0f);
        phi_14183_ = _e8007;
        if _e8007 {
            let _e8010 = global.uFlmG[2u];
            phi_14183_ = (_e8010 > 0f);
        }
        let _e8013 = phi_14183_;
        phi_17705_ = f16(_e8006);
        if _e8013 {
            let _e8017 = global.uSimTexel[0u];
            let _e8021 = global.uDomain[0u];
            let _e8023 = (_e1212 * ((0.75f * _e8017) * _e8021));
            let _e8026 = textureSample(uSimB, uSimB_s, ((_e1606 - _e8023) / _e1608));
            let _e8030 = textureSample(uSimB, uSimB_s, ((_e1606 + _e8023) / _e1608));
            let _e8038 = global.uFlmG[2u];
            phi_17705_ = f16((_e8006 * (1f - (_e8038 * smoothstep(0.35f, 0.7f, (((_e8026.x - _e8030.x) / ((1.5f * _e8017) * _e8021)) / max(_e1206, 0.1f)))))));
        }
        let _e8047 = phi_17705_;
        let _e8048 = P_7[1u];
        let _e8050 = global.uTime;
        let _e8056 = (_e8048 + ((_e8050 - (floor((_e8050 / 600f)) * 600f)) * 1.6f));
        phi_17760_ = _e1161;
        phi_17748_ = _e7926;
        if (f32(_e8047) > 0f) {
            let _e8062 = (_e1606 * 1f);
            let _e8063 = (_e8062 * 38f);
            param_258 = vec3<f32>(_e8063.x, _e8063.y, (_e8056 * 4f));
            let _e8068 = nz3_u0028_vf3_u003b((&param_258));
            let _e8072 = (_e8062 * 90f);
            param_259 = vec3<f32>(_e8072.x, _e8072.y, (_e8056 * 11f));
            let _e8077 = nz3_u0028_vf3_u003b((&param_259));
            let _e8086 = global.uChB[0u];
            let _e8087 = f16(_e8086);
            let _e8093 = (_e6742 + (f16(0.88f) * smoothstep((_e8087 - _e7396), (_e8087 + _e4783), ((f16(0.58f) * f16(_e8068)) + (f16(0.42f) * mix(_e1915, f16(_e8077), f16((1f - smoothstep(0.1f, 0.35f, (_e3291 * 90f))))))))));
            let _e8096 = global.uChV[0u];
            if (_e8096 > 0f) {
                param_260 = _e1026;
                param_261 = _e3291;
                let _e8098 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8098;
                let _e8101 = global.uChV[2u];
                let _e8103 = cv2_1[0u];
                let _e8104 = f16(_e8101);
                let _e8117 = (_e1731 - exp((f16(-1.7f) * clamp(((f16(_e8096) + (_e8104 * f16(_e8103))) * mix(_e4140, f16(1.15f), smoothstep(_e7396, _e1731, _e8093))), _e1161, _e4785))));
                let _e8119 = cv2_1[1u];
                let _e8123 = max((_e1731 + (_e8104 * f16(_e8119))), _e1161);
                let _e8126 = global.uChV[1u];
                let _e8127 = f16(_e8126);
                let _e8134 = f32(pow((_e8123 * mix(_e6743, _e1731, smoothstep(_e8127, (_e8127 + _e5601), (_e8117 * _e8123)))), _e4181));
                let _e8135 = pow(_e8117, _e4181);
                let _e8138 = global.uChN[0u];
                phi_17747_ = _e8135;
                phi_17723_ = _e8134;
                if (_e8138 > 0f) {
                    let _e8140 = gChN;
                    let _e8143 = (f16(_e8140) * smoothstep(_e7396, _e4384, _e8117));
                    let _e8146 = global.uChN[1u];
                    let _e8154 = (_e1731 - ((_e1731 - (_e8135 * mix(_e1731, f16(_e8146), f16(_e8138)))) * (_e1731 - _e8143)));
                    let _e8155 = gChF;
                    phi_17747_ = _e8154;
                    phi_17723_ = mix(_e8134, _e8155, f32((_e8143 / max(_e8154, _e5622))));
                }
                let _e8161 = phi_17747_;
                let _e8163 = phi_17723_;
                let _e8173 = global.uShJ[1u];
                phi_17762_ = _e8161;
                if (_e8173 > 0f) {
                    let _e8175 = st[3u];
                    param_262 = _e8175;
                    param_263 = _e3260;
                    let _e8176 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17762_ = (_e8161 * f16(_e8176));
                }
                let _e8180 = phi_17762_;
                phi_17761_ = _e8180;
                phi_17749_ = vec3<f16>((vec3<f32>(_e7926) * (_e8163 / f32((max(_e7688, _e4787) * (_e5601 + (_e1915 * _e5587)))))));
            } else {
                let _e8183 = global.uChD;
                phi_17763_ = _e8093;
                phi_17751_ = _e7926;
                if (_e8183 > 0f) {
                    let _e8187 = log2(clamp((0.22f / _e3291), 8f, _e8183));
                    let _e8188 = floor(_e8187);
                    let _e8189 = exp2(_e8188);
                    let _e8190 = fract(_e8187);
                    let _e8191 = dot(_e1026, _e3319);
                    let _e8193 = f32(smoothstep(_e7396, _e1731, _e8093));
                    let _e8196 = global.uLcN[0u];
                    let _e8197 = (_e8196 > 0f);
                    if _e8197 {
                        param_264 = vec3<f32>(((_e8191 * _e8189) * 0.04f), ((_e8056 * _e8189) * 0.024f), 40f);
                        let _e8203 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17706_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8203) - vec2(_e1915)));
                    } else {
                        phi_17706_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8211 = phi_17706_;
                    phi_17708_ = _e1161;
                    phi_17707_ = 0i;
                    loop {
                        let _e8214 = phi_17708_;
                        let _e8216 = phi_17707_;
                        local_56 = _e8214;
                        local_57 = _e8214;
                        if (_e8216 < 2i) {
                            let _e8218 = (_e8216 == 0i);
                            let _e8220 = (_e8189 * select(2f, 1f, _e8218));
                            if _e8197 {
                                param_265 = (vec2<f32>((_e8191 * _e8220), ((_e8056 * _e8220) * 0.6f)) + ((vec2<f32>(_e8211) * _e8220) / vec2(_e8189)));
                                param_266 = (_e8188 + f32(_e8216));
                                let _e8231 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17717_ = _e8231;
                            } else {
                                phi_17717_ = ((vec2<f32>((_e8191 * _e8220), ((_e8056 * _e8220) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8216))));
                            }
                            let _e8242 = phi_17717_;
                            let _e8247 = textureSampleLevel(uLc, uLc_s, _e8242, max(log2(((32f * _e8220) * _e3291)), 0f));
                            tc_1 = _e8247;
                            if _e8218 {
                                phi_17719_ = (1f - _e8190);
                            } else {
                                phi_17719_ = _e8190;
                            }
                            let _e8250 = phi_17719_;
                            let _e8254 = tc_1[2u];
                            let _e8259 = tc_1[1u];
                            let _e8265 = tc_1[2u];
                            local_55 = (f32(_e8214) + (((_e8250 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8193) - 0.05f) - _e8254))) * mix((1f - smoothstep(0.5f, 0.9f, _e8259)), 1f, smoothstep(0.75f, 1f, _e8193))) * (0.6f + (0.8f * fract((_e8265 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8275 = local_55;
                            phi_17708_ = f16(_e8275);
                            phi_17707_ = (_e8216 + 1i);
                        }
                    }
                    let _e8278 = local_56;
                    let _e8281 = local_57;
                    phi_17763_ = min(_e8278, _e1731);
                    phi_17751_ = (_e7926 * max(_e8281, _e1731));
                }
                let _e8285 = phi_17763_;
                let _e8287 = phi_17751_;
                phi_17761_ = _e8285;
                phi_17749_ = _e8287;
            }
            let _e8289 = phi_17761_;
            let _e8291 = phi_17749_;
            phi_17760_ = _e8289;
            phi_17748_ = _e8291;
        }
        let _e8293 = phi_17760_;
        let _e8295 = phi_17748_;
        let _e8296 = o;
        let _e8298 = o;
        param_267 = vec3<f32>((_e8295 * (_e5601 + (_e1915 * _e5587))));
        param_268 = _e1604;
        param_269 = _e1602;
        let _e8304 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8310 = mix(_e8296.xyz, mix(_e8298.xyz, _e8304, vec3<f32>(vec3(_e8293))), vec3<f32>(vec3(_e8047)));
        o[0u] = _e8310.x;
        o[1u] = _e8310.y;
        o[2u] = _e8310.z;
        phi_17999_ = (_e7994 * (_e1731 - (_e8047 * _e8293)));
        phi_17992_ = _e1199;
    }
    let _e8321 = phi_17999_;
    let _e8323 = phi_17992_;
    phi_17995_ = _e8323;
    if _e3102 {
        if _e7996 {
            phi_17990_ = (_e7995 > 0.98f);
        } else {
            let _e8325 = vS_1;
            let _e8327 = global.uSteep;
            phi_17990_ = (_e8325 > _e8327);
        }
        let _e8330 = phi_17990_;
        if _e8330 {
            phi_17994_ = (_e1731 - _e1577);
        } else {
            phi_17994_ = (_e8323 * (_e1731 - _e1577));
        }
        let _e8335 = phi_17994_;
        phi_17995_ = _e8335;
    }
    let _e8337 = phi_17995_;
    let _e8338 = f32(_e8337);
    phi_18003_ = _e8321;
    if (_e8338 > 0f) {
        let _e8340 = textureLoad(uG, _e3436, 0i);
        g0_ = _e8340;
        let _e8341 = o;
        let _e8343 = _e8340.xyz;
        let _e8345 = vec3<f32>(vec3(_e8337));
        let _e8346 = mix(_e8341.xyz, _e8343, _e8345);
        if (_e8338 > 0.6f) {
            let _e8349 = g0_[3u];
            phi_17996_ = _e8349;
        } else {
            phi_17996_ = _e1602;
        }
        let _e8351 = phi_17996_;
        o = vec4<f32>(_e8346.x, _e8346.y, _e8346.z, _e8351);
        let _e8359 = off;
        off = vec2<f32>((vec2<f16>(_e8359) * (_e1731 - _e8337)));
        phi_18003_ = vec3<f16>(mix(vec3<f32>(_e8321), _e8343, _e8345));
    }
    let _e8365 = phi_18003_;
    let _e8366 = off;
    let _e8369 = o;
    let _e8376 = vec2<f16>(_e8366);
    o1_ = vec4<f32>(f32(_e8376.x), f32(_e8376.y), clamp((f32(dot(_e8365, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8369.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
