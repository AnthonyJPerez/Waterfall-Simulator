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
    uChS: f32,
    uSwL: vec2<f32>,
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
    uFlmU: vec2<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
    let _e731 = (*c);
    let _e732 = (*t);
    return mix(_e731, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e732 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18218_: vec3<f32>;

    let _e734 = (*c_1);
    param = _e734;
    let _e735 = (*rd_1);
    param_1 = _e735;
    let _e736 = (*t_1);
    param_2 = _e736;
    let _e737 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e740 = global.uLt2_[3u];
    if (_e740 > 0.5f) {
        let _e742 = (*c_1);
        let _e745 = global.uLt[3u];
        let _e746 = (*t_1);
        phi_18218_ = mix(_e742, _e737, vec3((_e745 * smoothstep(0f, 12f, _e746))));
    } else {
        phi_18218_ = _e737;
    }
    let _e752 = phi_18218_;
    return _e752;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e730 = (*a);
    (*a) = f32(min(f16(_e730), f16(0.95f)));
    let _e737 = global.uShJ[1u];
    let _e739 = (*a);
    let _e741 = (*a);
    let _e747 = (*d);
    return (1f - exp((((-(_e737) * _e739) / f32((f16(1f) - f16(_e741)))) * _e747)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e731 = global.uChN[0u];
    if (_e731 > 0f) {
        let _e734 = (*c_2)[2u];
        let _e740 = global.uChN[2u];
        gChN = f32((f16(_e731) * smoothstep(f16(0f), f16(0.9f), ((f16(_e734) - f16(0.272f)) + f16(_e740)))));
        let _e750 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e750)), f16(0.15f), f16(1.6f)));
    }
    let _e759 = (*c_2)[0u];
    let _e764 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e759) + f16(0.045f)), f16(_e764)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e731 = (*p)[0u];
    let _e734 = (*p)[1u];
    let _e737 = (*p)[0u];
    let _e739 = (*p)[1u];
    let _e744 = (*lo);
    let _e745 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e731) - (0.1392f * _e734)), ((0.1392f * _e737) + (0.9903f * _e739))) * vec2<f32>(0.00625f, 0.00625f)), _e744);
    return vec4<f32>(((vec4<f16>(_e745) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e731 = (*x);
    let _e732 = floor(_e731);
    i = _e732;
    let _e733 = (*x);
    let _e734 = (_e733 - _e732);
    let _e738 = ((_e734 * _e734) * (vec3<f32>(3f, 3f, 3f) - (_e734 * 2f)));
    f = _e738;
    let _e740 = f[2u];
    let _e743 = i[2u];
    let _e754 = textureSampleLevel(uNz, uNz_s, ((((_e732.xy + (vec2<f32>(37f, 17f) * (_e743 - (floor((_e743 / 256f)) * 256f)))) + _e738.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e755 = vec4<f16>(_e754);
    return vec2<f32>(mix(_e755.xz, _e755.yw, vec2(f16(_e740))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e737 = global.uChD;
    let _e739 = (*pm);
    let _e742 = log2(min((_e737 * 0.45f), (0.3f / _e739)));
    let _e743 = floor(_e742);
    let _e744 = exp2(_e743);
    let _e746 = smoothstep(0.2f, 0.8f, (_e742 - _e743));
    let _e747 = (*P);
    let _e750 = global.uCam[0];
    let _e753 = (*P)[1u];
    let _e754 = (*P);
    let _e757 = global.uFwY;
    let _e762 = global.uTime;
    let _e770 = (*pm);
    let _e772 = log2(((12.8f * _e744) * _e770));
    let _e774 = (dot(_e747, _e750) * _e744);
    let _e775 = (((_e753 - (0.7f * dot(_e754.xz, _e757))) + ((_e762 - (floor((_e762 / 600f)) * 600f)) * 2.2f)) * _e744);
    let _e777 = global.uChS;
    param_3 = vec3<f32>((_e774 * 0.04f), (_e775 * 0.024f), 40f);
    let _e783 = nz2_u0028_vf3_u003b((&param_3));
    let _e791 = (vec2<f32>(_e774, (_e775 * _e777)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e783) - vec2(f16(0.5f))))));
    param_4 = _e791;
    param_5 = (_e772 - 0.8f);
    let _e792 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e791 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e772 + 0.19999999f);
    let _e796 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e800 = (1f - _e746);
    param_8 = (mix(_e792, _e796, vec4(_e746)) / vec4(sqrt(((_e746 * _e746) + (_e800 * _e800)))));
    let _e806 = chOut_u0028_vf4_u003b((&param_8));
    return _e806;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e732 = global.uLcN[0u];
    if (_e732 <= 0f) {
        let _e734 = (*p_1);
        return (_e734 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e736 = (*j);
    let _e743 = (0.3567f * ((2f * (_e736 - (floor((_e736 / 2f)) * 2f))) - 1f));
    let _e745 = (*p_1)[0u];
    let _e748 = (*p_1)[1u];
    let _e751 = (*p_1)[0u];
    let _e753 = (*p_1)[1u];
    let _e758 = (*j);
    return ((vec2<f32>(((0.9342f * _e745) - (_e743 * _e748)), ((_e743 * _e751) + (0.9342f * _e753))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e758 - (floor((_e758 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e730 = (*x_1);
    param_9 = _e730;
    let _e731 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e731).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_2);
    let _e732 = fract((_e729.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e737 = (_e732 + vec3(dot(_e732, (_e732.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e737.xx + _e737.yz) * _e737.zy));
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
    var phi_18238_: vec4<f16>;
    var phi_18237_: f16;
    var phi_18236_: f32;
    var phi_18235_: i32;
    var phi_18251_: f16;
    var phi_18246_: vec4<f16>;
    var phi_18244_: f32;
    var phi_18239_: i32;
    var phi_18241_: f32;
    var phi_18247_: vec4<f16>;
    var phi_18263_: vec4<f16>;
    var phi_18264_: f16;
    var phi_18262_: vec4<f16>;
    var phi_18259_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e743 = global.uChD;
    let _e745 = (*pm_1);
    let _e748 = log2(min((_e743 * 0.45f), (0.3f / _e745)));
    let _e749 = floor(_e748);
    let _e750 = exp2(_e749);
    let _e752 = smoothstep(0.2f, 0.8f, (_e748 - _e749));
    let _e754 = (*pm_1);
    let _e756 = log2(((12.8f * _e750) * _e754));
    let _e759 = (*dir)[1u];
    let _e761 = (*dir)[0u];
    let _e763 = (atan2(_e759, _e761) * 2.5464797f);
    let _e764 = floor(_e763);
    let _e766 = smoothstep(0.3f, 0.7f, (_e763 - _e764));
    phi_18238_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18237_ = f16(0f);
    phi_18236_ = 0f;
    phi_18235_ = 0i;
    loop {
        let _e770 = phi_18238_;
        let _e772 = phi_18237_;
        let _e774 = phi_18236_;
        let _e776 = phi_18235_;
        local = _e774;
        local_1 = _e772;
        local_2 = _e770;
        if (_e776 < 2i) {
            let _e779 = global.uTime;
            let _e781 = f32(_e776);
            let _e783 = ((_e779 * 2.5f) + (0.5f * _e781));
            let _e784 = fract(_e783);
            let _e785 = floor(_e783);
            let _e796 = (*x_2);
            let _e797 = (*vel);
            let _e802 = ((_e796 - (_e797 * ((_e784 - 0.5f) * 0.4f))) * 1f);
            phi_18251_ = _e772;
            phi_18246_ = _e770;
            phi_18244_ = _e774;
            phi_18239_ = 0i;
            loop {
                let _e804 = phi_18251_;
                let _e806 = phi_18246_;
                let _e808 = phi_18244_;
                let _e810 = phi_18239_;
                local_3 = _e806;
                local_4 = _e804;
                local_5 = _e808;
                if (_e810 < 2i) {
                    if (_e810 == 0i) {
                        phi_18241_ = (1f - _e766);
                    } else {
                        phi_18241_ = _e766;
                    }
                    let _e815 = phi_18241_;
                    let _e816 = ((1f - abs(((2f * _e784) - 1f))) * _e815);
                    if (_e816 < 0.02f) {
                        phi_18264_ = _e804;
                        phi_18262_ = _e806;
                        phi_18259_ = _e808;
                        continue;
                    }
                    let _e820 = ((_e764 + f32(_e810)) + 16f);
                    let _e824 = (_e820 - (floor((_e820 / 16f)) * 16f));
                    let _e825 = (_e824 * 0.392699f);
                    let _e828 = vec2<f32>(cos(_e825), sin(_e825));
                    e = _e828;
                    param_10 = vec2<f32>((((_e785 - (floor((_e785 / 512f)) * 512f)) * 2f) + _e781), (_e824 + 7f));
                    let _e831 = hash22_u0028_vf2_u003b((&param_10));
                    let _e833 = e[1u];
                    let _e836 = e[0u];
                    let _e840 = vec2<f32>(dot(_e802, vec2<f32>(-(_e833), _e836)), dot(_e802, _e828));
                    z = _e840;
                    let _e842 = z[0u];
                    let _e844 = z[1u];
                    let _e846 = global.uChF;
                    let _e851 = ((vec2<f32>(_e842, (_e844 / _e846)) * _e750) + (_e831 * 160f));
                    phi_18247_ = _e806;
                    if (_e752 < 1f) {
                        param_11 = _e851;
                        param_12 = (_e756 - 0.8f);
                        let _e857 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18247_ = vec4<f16>((vec4<f32>(_e806) + (_e857 * (_e816 * (1f - _e752)))));
                    }
                    let _e863 = phi_18247_;
                    phi_18263_ = _e863;
                    if (_e752 > 0f) {
                        param_13 = ((_e851 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e756 + 0.19999999f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18263_ = vec4<f16>((vec4<f32>(_e863) + (_e869 * (_e816 * _e752))));
                    }
                    let _e875 = phi_18263_;
                    let _e877 = (*kb);
                    let _e880 = (((_e840 * vec2<f32>(1f, 0.2f)) * _e877) + (_e831 * 97f));
                    param_15 = vec3<f32>(_e880.x, _e880.y, (_e779 * 0.8f));
                    let _e885 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18264_ = f16((f32(_e804) + (_e816 * f32((f16(_e885) - f16(0.5f))))));
                    phi_18262_ = _e875;
                    phi_18259_ = (_e808 + (_e816 * _e816));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e895 = phi_18264_;
                    let _e897 = phi_18262_;
                    let _e899 = phi_18259_;
                    phi_18251_ = _e895;
                    phi_18246_ = _e897;
                    phi_18244_ = _e899;
                    phi_18239_ = (_e810 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e929 = local_3;
            phi_18238_ = _e929;
            let _e932 = local_4;
            phi_18237_ = _e932;
            let _e935 = local_5;
            phi_18236_ = _e935;
            phi_18235_ = (_e776 + 1i);
        }
    }
    let _e903 = local;
    let _e908 = (1f - _e766);
    let _e913 = local_1;
    gChB = (f32(_e913) / sqrt(((_e766 * _e766) + (_e908 * _e908))));
    let _e917 = (1f - _e752);
    let _e923 = local_2;
    param_16 = (vec4<f32>(_e923) * ((1f / sqrt(max(_e903, 0.0001f))) / sqrt(((_e752 * _e752) + (_e917 * _e917)))));
    let _e926 = chOut_u0028_vf4_u003b((&param_16));
    return _e926;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e729 = (*p_3);
    let _e731 = textureSampleLevel(uLc, uLc_s, (_e729 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e731).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e731 = (*p_4);
    param_17 = _e731;
    let _e732 = nz2_u0028_vf3_u003b((&param_17));
    let _e736 = (*p_4);
    param_18 = ((_e736 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e739 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e732) * f16(0.5f)) + (vec2<f16>(_e739) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e729 = (*we);
    return smoothstep(25f, 150f, _e729);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e730 = (*sp);
    let _e732 = (*sp);
    let _e734 = (*h);
    return (((13736f * _e730) * _e732) * _e734);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3921_: bool;

    let _e736 = (*q);
    let _e737 = (*dir_1);
    let _e739 = (*dx);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, ((_e736 - ((_e737 * 1.5f) * _e739)) / _e743));
    a_1 = _e745;
    let _e746 = (*q);
    let _e747 = (*dir_1);
    let _e749 = (*dx);
    let _e753 = textureSample(uState, uState_s, ((_e746 + ((_e747 * 1.5f) * _e749)) / _e743));
    b = _e753;
    let _e755 = a_1[0u];
    let _e756 = (_e755 < 0.004f);
    phi_3921_ = _e756;
    if !(_e756) {
        let _e759 = b[0u];
        phi_3921_ = (_e759 < 0.004f);
    }
    let _e762 = phi_3921_;
    if _e762 {
        return 0f;
    }
    let _e764 = length(_e745.yz);
    let _e765 = a_1[0u];
    let _e772 = b[0u];
    let _e777 = global.uJumpFr;
    let _e785 = b[0u];
    let _e786 = a_1[0u];
    param_19 = _e764;
    let _e790 = a_1[0u];
    param_20 = _e790;
    let _e791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e791;
    let _e792 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e777, f32((f16(_e777) + f16(1f))), (_e764 / sqrt((9.81f * _e765)))) * smoothstep(1f, 0.7f, (length(_e753.yz) / sqrt((9.81f * _e772))))) * smoothstep(1.15f, 1.6f, (_e785 / _e786))) * _e792);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e732 = (*v);
    let _e733 = (*l);
    let _e736 = (*n);
    let _e738 = max(dot(_e736, normalize((_e732 + _e733))), 0f);
    let _e739 = (*rough);
    let _e740 = (*rough);
    let _e741 = (_e739 * _e740);
    let _e742 = (_e741 * _e741);
    let _e746 = (((_e738 * _e738) * (_e742 - 1f)) + 1f);
    let _e750 = (*n);
    let _e751 = (*l);
    let _e753 = max(dot(_e750, _e751), 0f);
    let _e754 = (*n);
    let _e755 = (*v);
    let _e757 = max(dot(_e754, _e755), 0.001f);
    let _e758 = (_e741 * 0.5f);
    let _e759 = (1f - _e758);
    return (((_e742 / ((3.1415927f * _e746) * _e746)) * (((_e753 / ((_e753 * _e759) + _e758)) * _e757) / ((_e757 * _e759) + _e758))) / ((4f * _e757) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e729 = (*P_1);
    let _e731 = global.uEye;
    let _e732 = (_e729 - _e731);
    let _e735 = global.uCam[0];
    let _e739 = global.uCam[1];
    let _e743 = global.uCam[2];
    return vec3<f32>(dot(_e732, _e735), dot(_e732, _e739), dot(_e732, _e743));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e731 = (*P_2);
    param_22 = _e731;
    let _e732 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e732;
    let _e734 = e_1[0u];
    let _e736 = global.uFov;
    let _e741 = global.uRes[1u];
    let _e745 = global.uRes[0u];
    let _e748 = e_1[1u];
    let _e752 = e_1[2u];
    let _e755 = e_1[2u];
    let _e757 = e_1[2u];
    return vec4<f32>(((((_e734 / _e736) * 2f) * _e741) / _e745), ((_e748 / _e736) * 2f), (((_e752 * 0.033333335f) - 1f) * _e755), _e757);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e730 = (*p_5);
    let _e733 = fract((_e730.xyx * 0.1031f));
    p3_ = (_e733 + vec3(dot(_e733, (_e733.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e740 = p3_[0u];
    let _e742 = p3_[1u];
    let _e745 = p3_[2u];
    return fract(((_e740 + _e742) * _e745));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e734 = (*x_3);
    let _e735 = floor(_e734);
    let _e736 = (*x_3);
    let _e737 = fract(_e736);
    u = (((_e737 * _e737) * _e737) * ((_e737 * ((_e737 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e735;
    let _e751 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e735 + vec2<f32>(1f, 0f));
    let _e753 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e735 + vec2<f32>(0f, 1f));
    let _e755 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e735 + vec2<f32>(1f, 1f));
    let _e757 = hash12_u0028_vf2_u003b((&param_26));
    let _e758 = (_e753 - _e751);
    let _e759 = (_e755 - _e751);
    let _e762 = (((_e751 - _e753) - _e755) + _e757);
    let _e764 = u[0u];
    let _e768 = u[1u];
    let _e771 = u[0u];
    let _e773 = u[1u];
    let _e776 = u[1u];
    let _e779 = u[0u];
    let _e783 = ((((_e737 * 30f) * _e737) * ((_e737 * (_e737 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e758 + (_e762 * _e776)), (_e759 + (_e762 * _e779))));
    return vec3<f32>((((_e751 + (_e758 * _e764)) + (_e759 * _e768)) + ((_e762 * _e771) * _e773)), _e783.x, _e783.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e730 = (*x_4);
    param_27 = _e730;
    let _e731 = noised_u0028_vf2_u003b((&param_27));
    return _e731.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_18206_: f32;

    let _e735 = (*p_6);
    param_28 = (_e735 * 0.45f);
    let _e737 = noise_u0028_vf2_u003b((&param_28));
    let _e740 = (*p_6);
    param_29 = (_e740 * 1.9f);
    let _e742 = noise_u0028_vf2_u003b((&param_29));
    let _e745 = (*edgeH);
    let _e746 = (*a_2);
    let _e748 = mix(_e745, ((0.56f + (0.1f * _e737)) + (0.03f * _e742)), smoothstep(0f, 1.3f, _e746));
    let _e749 = (*a_2);
    let _e750 = smoothstep(7.5f, 8.7f, _e749);
    phi_18206_ = _e748;
    if (_e750 > 0f) {
        let _e752 = (*p_6);
        param_30 = (_e752 * 0.8f);
        let _e754 = noise_u0028_vf2_u003b((&param_30));
        let _e757 = (*p_6);
        param_31 = (_e757 * 2.7f);
        let _e759 = noise_u0028_vf2_u003b((&param_31));
        phi_18206_ = (_e748 + (_e750 * ((1.5f + (0.4f * _e754)) + (0.2f * _e759))));
    }
    let _e765 = phi_18206_;
    return _e765;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e730 = (*p_7);
    let _e732 = (*p_7);
    let _e734 = global.uDomain;
    od = max(max(-(_e730), (_e732 - _e734)), vec2<f32>(0f, 0f));
    let _e739 = od[0u];
    let _e741 = od[1u];
    return max(_e739, _e741);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e734 = (*p_8);
    param_32 = _e734;
    let _e735 = outDist_u0028_vf2_u003b((&param_32));
    if (_e735 <= 0f) {
        let _e737 = (*p_8);
        let _e739 = global.uDomain;
        let _e741 = textureSample(uTerr, uTerr_s, (_e737 / _e739));
        return _e741.x;
    }
    let _e743 = (*p_8);
    let _e745 = (*p_8);
    let _e747 = global.uDomain;
    od_1 = max(max(-(_e743), (_e745 - _e747)), vec2<f32>(0f, 0f));
    let _e751 = (*p_8);
    let _e752 = clamp(_e751, vec2<f32>(0f, 0f), _e747);
    let _e754 = od_1[0u];
    let _e756 = od_1[1u];
    let _e762 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e754 > _e756))) * min(_e735, 1f)) * 0.5f);
    let _e764 = textureSample(uTerr, uTerr_s, (_e752 / _e747));
    let _e769 = textureSample(uTerr, uTerr_s, ((_e752 + _e762) / _e747));
    let _e774 = textureSample(uTerr, uTerr_s, ((_e752 - _e762) / _e747));
    let _e777 = (_e762 * 2f);
    let _e780 = textureSample(uTerr, uTerr_s, ((_e752 + _e777) / _e747));
    let _e785 = textureSample(uTerr, uTerr_s, ((_e752 - _e777) / _e747));
    let _e789 = (*p_8);
    param_33 = _e789;
    param_34 = ((((((2f * _e764.x) + _e769.x) + _e774.x) + _e780.x) + _e785.x) * 0.16666667f);
    param_35 = _e735;
    let _e790 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e790;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e734 = (*d_1);
    let _e735 = (*f_1);
    let _e737 = (*seed);
    param_36 = ((_e734 * _e735) + vec2(_e737));
    let _e740 = noise_u0028_vf2_u003b((&param_36));
    let _e742 = (*d_1);
    let _e743 = (*f_1);
    let _e746 = (*seed);
    param_37 = ((((_e742 * _e743) * 2.7f) + vec2(_e746)) + vec2<f32>(3f, 3f));
    let _e750 = noise_u0028_vf2_u003b((&param_37));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*seed);
    param_38 = ((((_e753 * _e754) * 7f) + vec2(_e757)) + vec2<f32>(7f, 7f));
    let _e761 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e740) + (0.28f * _e750)) + (0.12f * _e761));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p3_1);
    (*p3_1) = fract((_e729 * 0.1031f));
    let _e732 = (*p3_1);
    let _e733 = (*p3_1);
    let _e737 = (*p3_1);
    (*p3_1) = (_e737 + vec3(dot(_e732, (_e733.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e741 = (*p3_1)[0u];
    let _e743 = (*p3_1)[1u];
    let _e746 = (*p3_1)[2u];
    return fract(((_e741 + _e743) * _e746));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e738 = (*x_5);
    let _e739 = floor(_e738);
    let _e740 = (*x_5);
    let _e741 = fract(_e740);
    f_2 = ((_e741 * _e741) * (vec3<f32>(3f, 3f, 3f) - (_e741 * 2f)));
    param_39 = _e739;
    let _e746 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e739 + vec3<f32>(1f, 0f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_40));
    let _e750 = f_2[0u];
    param_41 = (_e739 + vec3<f32>(0f, 1f, 0f));
    let _e753 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e739 + vec3<f32>(1f, 1f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_42));
    let _e756 = f_2[0u];
    let _e759 = f_2[1u];
    param_43 = (_e739 + vec3<f32>(0f, 0f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e739 + vec3<f32>(1f, 0f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_44));
    let _e765 = f_2[0u];
    param_45 = (_e739 + vec3<f32>(0f, 1f, 1f));
    let _e768 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e739 + vec3<f32>(1f, 1f, 1f));
    let _e770 = hash13_u0028_vf3_u003b((&param_46));
    let _e771 = f_2[0u];
    let _e773 = f_2[1u];
    let _e776 = f_2[2u];
    return mix(mix(mix(_e746, _e748, _e750), mix(_e753, _e755, _e756), _e759), mix(mix(_e762, _e764, _e765), mix(_e768, _e770, _e771), _e773), _e776);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_18205_: f32;
    var phi_18204_: vec3<f32>;
    var phi_18203_: vec3<f32>;
    var phi_18202_: f32;

    let _e751 = (*rd_2)[1u];
    let _e755 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e751, 0f, 1f))) * 2f);
    let _e756 = (*rd_2);
    let _e758 = global.uSunD;
    let _e760 = max(dot(_e756, _e758), 0f);
    let _e761 = (*rd_2);
    let _e764 = normalize((_e761.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e764;
    let _e766 = (*rd_2)[2u];
    let _e768 = (*rd_2)[0u];
    let _e775 = (0.6f + (0.6f * max(dot(_e764, normalize(_e758.xz)), 0f)));
    phi_18205_ = 1f;
    phi_18204_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18203_ = _e755;
    phi_18202_ = 1f;
    if false {
        let _e776 = (*rd_2);
        param_47 = ((_e776 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e779 = noise3_u0028_vf3_u003b((&param_47));
        let _e780 = (*rd_2);
        param_48 = ((_e780 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e783 = noise3_u0028_vf3_u003b((&param_48));
        let _e784 = (*rd_2);
        param_49 = ((_e784 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e787 = noise3_u0028_vf3_u003b((&param_49));
        let _e791 = (*rd_2)[1u];
        let _e793 = ((smoothstep(0.6f, 0.72f, _e779) * smoothstep(0.36f, 0.6f, _e783)) * smoothstep(0.1f, 0.6f, _e791));
        let _e796 = (*rd_2)[1u];
        phi_18205_ = _e793;
        phi_18204_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18203_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e787)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e796)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e779)) * smoothstep(0.3f, 0.58f, _e783)) * (0.35f + (0.65f * pow(_e760, 2f))))), _e755, vec3(_e793));
        phi_18202_ = 2.4f;
    }
    let _e813 = phi_18205_;
    let _e815 = phi_18204_;
    let _e817 = phi_18203_;
    let _e819 = phi_18202_;
    let _e820 = (_e764 * 30f);
    let _e821 = (*rd_2)[1u];
    let _e825 = vec3<f32>(_e820.x, _e820.y, (_e821 * 26f));
    param_50 = _e825;
    let _e826 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e825 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e830 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e825 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e835 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e825 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e840 = noise3_u0028_vf3_u003b((&param_53));
    let _e843 = (((((0.5f * _e826) + (0.25f * _e830)) + (0.125f * _e835)) + (0.0625f * _e840)) * 1.0666667f);
    let _e844 = (*rd_2)[1u];
    let _e845 = (_e843 - 0.5f);
    let _e847 = (_e844 + (0.03f * _e845));
    param_54 = _e764;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e848 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e851 = ((0.06f + (0.09f * _e848)) * _e819);
    param_57 = _e764;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e852 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e855 = ((0.1f + (0.17f * _e852)) * _e819);
    let _e856 = (_e855 + -0.02f);
    param_60 = ((_e764 * 3f) + vec2<f32>(5f, 5f));
    let _e862 = noise_u0028_vf2_u003b((&param_60));
    let _e864 = ((((atan2(_e766, _e768) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e862));
    let _e865 = floor(_e864);
    let _e869 = (_e865 - (floor((_e865 / 26f)) * 26f));
    param_61 = vec2<f32>(_e869, 7f);
    let _e873 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e869, 2f);
    let _e877 = hash12_u0028_vf2_u003b((&param_62));
    let _e882 = clamp((abs(((fract(_e864) - 0.5f) + (0.12f * _e845))) / (0.34f + (0.14f * _e873))), 0f, 1f);
    param_63 = vec2<f32>(_e869, 9f);
    let _e891 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e869, 4f);
    let _e895 = hash12_u0028_vf2_u003b((&param_64));
    let _e899 = ((((0.17f + (0.16f * _e891)) * step(0.45f, _e895)) * mix(sqrt((1f - (_e882 * _e882))), pow((1f - _e882), 0.75f), step(0.6f, _e877))) * _e819);
    let _e900 = (_e899 + -0.02f);
    let _e904 = (1f - smoothstep((_e851 + -0.04f), _e851, _e847));
    let _e908 = (1f - smoothstep((_e855 + -0.034f), (_e855 + -0.005999999f), _e847));
    let _e912 = (1f - smoothstep((_e899 + -0.03f), (_e899 + -0.01f), _e847));
    let _e913 = vec3(smoothstep(0.32f, 0.72f, _e843));
    param_65 = ((_e764 * 42f) + vec2<f32>(2f, 2f));
    let _e930 = noise_u0028_vf2_u003b((&param_65));
    let _e937 = d_2[0u];
    let _e939 = (*rd_2)[1u];
    let _e943 = d_2[1u];
    param_66 = vec2<f32>(((_e937 * 9f) + (_e939 * 14f)), (_e943 * 9f));
    let _e946 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e817, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e913) * 1.3f), _e815, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e904)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e913) * 1.4f) * _e775) * (0.7f + (0.6f * smoothstep((_e856 - (0.12f * _e819)), _e856, _e847)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e930) * smoothstep((_e855 + -0.04f), (_e855 + -0.099999994f), _e847)) * (0.4f + (0.6f * _e946)))))), _e815, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e908)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e913) * 1.4f) * _e775) * (0.65f + (0.7f * smoothstep((_e900 - (0.14f * _e819)), _e900, _e847)))), _e815, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e912)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e760, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e760, 5f)) * 0.25f)) * (1f - max(_e904, max(_e908, _e912)))) * _e813));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e730 = (*t_2);
    let _e732 = (*uv);
    let _e734 = (*t_2)[2u];
    let _e736 = (*t_2)[2u];
    let _e742 = textureSampleLevel(uSkyB, uSkyB_s, ((_e730.xy + clamp((_e732 * _e734), vec2<f32>(0.5f, 0.5f), vec2((_e736 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e742.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var phi_18207_: vec3<f32>;
    var phi_18208_: vec3<f32>;
    var phi_18209_: vec3<f32>;
    var phi_18210_: vec3<f32>;
    var phi_18211_: vec3<f32>;

    let _e742 = (*i_1);
    if (_e742 <= 1i) {
        let _e744 = (*uv_1);
        param_67 = _e744;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18211_ = _e745;
    } else {
        let _e746 = (*i_1);
        if (_e746 == 2i) {
            let _e748 = (*uv_1);
            param_69 = _e748;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18210_ = _e749;
        } else {
            let _e750 = (*i_1);
            if (_e750 == 3i) {
                let _e752 = (*uv_1);
                param_71 = _e752;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18209_ = _e753;
            } else {
                let _e754 = (*i_1);
                if (_e754 == 4i) {
                    let _e756 = (*uv_1);
                    param_73 = _e756;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18208_ = _e757;
                } else {
                    let _e758 = (*i_1);
                    if (_e758 == 5i) {
                        let _e760 = (*uv_1);
                        param_75 = _e760;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18207_ = _e761;
                    } else {
                        let _e762 = (*uv_1);
                        param_77 = _e762;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18207_ = _e763;
                    }
                    let _e765 = phi_18207_;
                    phi_18208_ = _e765;
                }
                let _e767 = phi_18208_;
                phi_18209_ = _e767;
            }
            let _e769 = phi_18209_;
            phi_18210_ = _e769;
        }
        let _e771 = phi_18210_;
        phi_18211_ = _e771;
    }
    let _e773 = phi_18211_;
    return _e773;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e731 = (*d_3)[0u];
    let _e733 = (*d_3)[1u];
    let _e737 = (*d_3)[2u];
    let _e738 = vec3<f32>(_e731, max((_e733 + 0.2f), 0f), _e737);
    q_1 = _e738;
    let _e740 = q_1[0u];
    let _e743 = q_1[1u];
    let _e746 = q_1[2u];
    q_1 = (_e738 / vec3(max(((abs(_e740) + _e743) + abs(_e746)), 0.000001f)));
    let _e752 = q_1[0u];
    let _e753 = q_1[2u];
    let _e755 = q_1[0u];
    let _e756 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e752 + _e753), (_e755 - _e756)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_18213_: vec3<f32>;
    var phi_18212_: vec3<f32>;

    let _e740 = (*d_4)[0u];
    let _e742 = (*d_4)[2u];
    (*d_4)[0u] = _e740;
    (*d_4)[2u] = _e742;
    let _e743 = (*d_4);
    param_79 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_79));
    let _e745 = (*a_3);
    let _e748 = log2((max(_e745, 0.00001f) * 100f));
    if (_e748 >= 1f) {
        let _e750 = min(_e748, 6f);
        let _e751 = i32(_e750);
        let _e753 = (_e750 - f32(_e751));
        param_80 = _e744;
        param_81 = _e751;
        let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e751 >= 6i) || (_e753 < 0.001f)) {
            phi_18213_ = _e754;
        } else {
            param_82 = _e744;
            param_83 = (_e751 + 1i);
            let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18213_ = mix(_e754, _e759, vec3(_e753));
        }
        let _e763 = phi_18213_;
        return _e763;
    }
    let _e764 = (*d_4);
    let _e766 = (*d_4)[1u];
    let _e772 = normalize(cross(_e764, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e766) < 0.9f)))));
    let _e773 = (*d_4);
    let _e775 = (*d_4);
    param_84 = normalize((_e775 + (_e772 * 0.01f)));
    let _e779 = skyUV_u0028_vf3_u003b((&param_84));
    let _e782 = (*d_4);
    param_85 = normalize((_e782 + (cross(_e773, _e772) * 0.01f)));
    let _e786 = skyUV_u0028_vf3_u003b((&param_85));
    let _e790 = textureDimensions(uSky0_, 0i);
    let _e796 = (*a_3);
    let _e801 = textureSampleLevel(uSky0_, uSky0_s, _e744, max(log2(((4f * _e796) * ((max(length((_e779 - _e744)), length((_e786 - _e744))) * f32(vec2<i32>(_e790).x)) * 100f))), 0f));
    let _e802 = _e801.xyz;
    if (_e748 <= 0f) {
        phi_18212_ = _e802;
    } else {
        param_86 = _e744;
        param_87 = 1i;
        let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18212_ = mix(_e802, _e804, vec3(_e748));
    }
    let _e808 = phi_18212_;
    return _e808;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*d_5);
        param_88 = _e738;
        let _e739 = (*a_4);
        param_89 = _e739;
        let _e740 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e744 = global.uLt[2u];
        let _e745 = ((_e740 * 1.5f) * _e744);
        c_3 = _e745;
        let _e747 = c_3[0u];
        let _e749 = c_3[1u];
        let _e751 = c_3[2u];
        return (_e745 / vec3((1f + (max(_e747, max(_e749, _e751)) * 0.16666667f))));
    }
    let _e758 = (*d_5);
    param_90 = _e758;
    let _e759 = skyColor_u0028_vf3_u003b((&param_90));
    return _e759;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e730 = (*f0_);
    let _e731 = (*f0_);
    let _e733 = (*c_4);
    return (_e730 + ((1f - _e731) * pow(max((1f - _e733), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e730 = (*u_1);
    let _e731 = (*u_1);
    b_1 = min(_e730, (vec2<f32>(1f, 1f) - _e731));
    let _e735 = b_1[0u];
    let _e737 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e735, _e737));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_9);
    let _e731 = global.uSunR;
    return ((_e729 - _e731.xy) / _e731.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e732 = (*P_3);
    param_91 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    h_1 = _e737.xy;
    let _e740 = h_1[1u];
    let _e744 = global.uLt3_[0u];
    let _e748 = global.uLt3_[1u];
    let _e752 = h_1[0u];
    let _e754 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e740) * _e744), (1.2f * _e748)), ((_e752 - _e754) - (0.35f * _e748)))), _e735);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e731 = (*p_10);
    param_93 = _e731;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    param_94 = _e732;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e733.zw, vec2(_e735));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e732 = (*n_1);
    param_95 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e733;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e734;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_18217_: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*n_2);
        param_98 = normalize((_e734 + vec3<f32>(0f, 0.6f, 0f)));
        let _e737 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18217_ = ((_e737 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e741 = (*n_2)[1u];
        phi_18217_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e741)));
    }
    let _e746 = phi_18217_;
    return _e746;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*P_4);
    let _e732 = global.uSunD;
    let _e735 = (*P_4)[1u];
    let _e739 = global.uSunD[1u];
    let _e745 = global.uCan[3u];
    let _e749 = global.uLt3_;
    let _e752 = (*P_4);
    let _e754 = global.uEye;
    let _e758 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = textureDimensions(uLeaf, 0i);
    let _e774 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e729.xz - ((_e732.xz * _e735) / vec2(_e739))) / vec2(_e745)) + _e749.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e752 - _e754)) * _e758) / _e762) / _e745) * f32(vec2<i32>(_e766).x)) * 0.0625f), 1f)));
    let _e778 = global.uCan[1u];
    let _e781 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e778 - _e781), (_e778 + _e781), _e774.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p_11);
    let _e732 = global.uSunD;
    let _e735 = (*p_11)[1u];
    let _e740 = global.uSunD[1u];
    let _e746 = textureSample(uCookie, uCookie_s, (((_e729.xz + ((_e732.xz * (6f - _e735)) / vec2(_e740))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e746.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_18214_: f32;

    let _e731 = (*P_5);
    param_99 = _e731;
    let _e732 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e735 = global.uCan[0u];
    if (_e735 > 0f) {
        let _e737 = (*P_5);
        param_100 = _e737;
        let _e738 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18214_ = mix(_e732, _e738, _e735);
    } else {
        phi_18214_ = _e732;
    }
    let _e741 = phi_18214_;
    return _e741;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18216_: f32;
    var phi_18215_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e732 = (*P_6);
    param_101 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureDimensions(uSunH, 0i);
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    let _e745 = global.uLt3_[0u];
    let _e749 = global.uLt3_[1u];
    phi_18216_ = 0f;
    phi_18215_ = 0i;
    loop {
        let _e753 = phi_18216_;
        let _e755 = phi_18215_;
        local_6 = _e753;
        if (_e755 < 8i) {
            let _e757 = f32(_e755);
            let _e759 = ((_e757 * 2.3999631f) + 0.6f);
            let _e770 = textureSampleLevel(uSunH, uSunH_s, (_e734 + (((vec2<f32>(cos(_e759), sin(_e759)) * sqrt(((_e757 + 0.5f) * 0.125f))) * clamp(((_e741.y * _e745) / _e749), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e737))))), 0f);
            h_2 = _e770.xy;
            let _e773 = h_2[1u];
            let _e779 = h_2[0u];
            let _e781 = (*P_6)[1u];
            local_7 = (_e753 + (1f - smoothstep(0f, max(((2f * _e773) * _e745), (0.6f * _e749)), ((_e779 - _e781) - (0.35f * _e749)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_7;
            phi_18216_ = _e795;
            phi_18215_ = (_e755 + 1i);
        }
    }
    let _e790 = local_6;
    return mix(1f, (_e790 * 0.125f), _e735);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18269_: f32;

    let _e731 = (*q_2);
    let _e733 = global.uDomain;
    let _e735 = textureSample(uState, uState_s, (_e731 / _e733));
    s = _e735;
    let _e737 = s[0u];
    if (_e737 > 0.004f) {
        let _e739 = (*q_2);
        let _e741 = textureSample(uSimB, uSimB_s, (_e739 / _e733));
        let _e743 = s[0u];
        phi_18269_ = (_e741.x + _e743);
    } else {
        let _e745 = (*e0_);
        phi_18269_ = _e745;
    }
    let _e747 = phi_18269_;
    return _e747;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2964_: bool;
    var phi_18230_: vec3<f32>;
    var phi_18229_: f32;
    var phi_18228_: i32;
    var phi_18234_: vec3<f32>;
    var phi_18233_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e738 = global.uThn[2u];
    let _e739 = (*h_3);
    let _e740 = (_e738 * _e739);
    let _e741 = (2.73f / _e740);
    let _e744 = global.uThn[0u];
    let _e747 = (*v_1);
    let _e748 = (*v_1);
    let _e754 = ((((_e744 * _e741) * 0.005f) * dot(_e747, _e748)) / (9.81f + ((0.00019929f / _e740) * _e741)));
    let _e757 = global.uThn[3u];
    let _e763 = (_e754 * (_e757 / sqrt(((_e757 * _e757) + (_e754 * _e754)))));
    let _e765 = (_e763 * smoothstep(0.01f, 0.03f, _e763));
    (*V) = vec4<f32>(((0.25f * _e765) * _e765), _e765, 0f, 0f);
    let _e769 = (*J);
    let _e770 = (*J);
    let _e771 = dot(_e769, _e770);
    let _e772 = (_e765 <= 0f);
    phi_2964_ = _e772;
    if !(_e772) {
        phi_2964_ = (_e771 > ((2f * _e740) * _e740));
    }
    let _e778 = phi_2964_;
    if _e778 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e765) * _e765) * _e771) / ((2f * _e740) * _e740));
    let _e787 = log2((_e740 * 100f));
    let _e788 = floor(_e787);
    let _e790 = (*p_12)[0u];
    let _e793 = (*p_12)[1u];
    let _e797 = (*p_12)[1u];
    let _e799 = (*p_12)[0u];
    phi_18230_ = vec3<f32>(0f, 0f, 0f);
    phi_18229_ = 0f;
    phi_18228_ = 0i;
    loop {
        let _e806 = phi_18230_;
        let _e808 = phi_18229_;
        let _e810 = phi_18228_;
        local_8 = _e808;
        local_9 = _e806;
        if (_e810 < 4i) {
            let _e813 = f32((_e810 & 1i));
            let _e814 = (_e787 - _e788);
            let _e816 = mix((1f - _e814), _e814, _e813);
            if (_e816 < 0.02f) {
                phi_18234_ = _e806;
                phi_18233_ = _e808;
                continue;
            }
            let _e818 = (_e788 + _e813);
            let _e819 = exp2(_e818);
            let _e820 = (0.01f * _e819);
            let _e821 = (_e819 * 0.12f);
            let _e823 = global.uTime;
            let _e831 = f32((_e810 >> bitcast<u32>(1i)));
            let _e834 = ((((_e823 - (floor((_e823 / 600f)) * 600f)) / _e821) + (0.5f * _e831)) + (0.35f * (sin(((1.7f * _e790) + (2.1f * _e793))) + sin(((1.3f * _e797) - (2.3f * _e799))))));
            let _e835 = floor(_e834);
            let _e837 = (_e834 - _e835);
            let _e841 = (*p_12);
            let _e842 = (*v_1);
            q_3 = (_e841 - (_e842 * ((_e837 - 0.5f) * _e821)));
            let _e856 = q_3[0u];
            let _e859 = q_3[1u];
            let _e862 = q_3[0u];
            let _e864 = q_3[1u];
            let _e871 = ((vec2<f32>(((0.825f * _e856) - (0.565f * _e859)), ((0.565f * _e862) + (0.825f * _e864))) / vec2(_e820)) + (vec2<f32>(37.3f, 17.7f) * (((_e835 - (floor((_e835 / 97f)) * 97f)) + (_e831 * 113f)) + (_e818 * 41f))));
            q_3 = _e871;
            let _e872 = floor(_e871);
            let _e873 = (_e871 - _e872);
            u_2 = (((_e873 * _e873) * _e873) * ((_e873 * ((_e873 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e883 = (_e873 - vec2<f32>(1f, 1f));
            let _e890 = vec2<i32>((_e872 - (floor((_e872 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e891 = textureLoad(uNz, _e890, 0i);
            let _e895 = textureLoad(uNz, ((_e890 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e897 = (_e895.x - _e891.x);
            let _e900 = textureLoad(uNz, ((_e890 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e902 = (_e900.x - _e891.x);
            let _e905 = textureLoad(uNz, ((_e890 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e909 = (((_e905.x - _e891.x) - _e897) - _e902);
            let _e911 = u_2[0u];
            let _e914 = u_2[1u];
            let _e917 = u_2[0u];
            let _e919 = u_2[1u];
            let _e923 = u_2[1u];
            let _e926 = u_2[0u];
            g = (((((_e873 * 30f) * _e873) * _e883) * _e883) * vec2<f32>((_e897 + (_e909 * _e923)), (_e902 + (_e909 * _e926))));
            let _e932 = g[0u];
            let _e935 = g[1u];
            let _e937 = ((0.825f * _e932) + (0.565f * _e935));
            let _e938 = g[1u];
            let _e940 = g[0u];
            let _e942 = ((0.825f * _e938) - (0.565f * _e940));
            let _e943 = vec2<f32>(_e937, _e942);
            g = _e943;
            let _e944 = (*J);
            let _e947 = (*J);
            let _e959 = ((sqrt(_e816) * sin((3.1416f * _e837))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e943, _e944.xy), dot(_e943, _e947.zw)) / vec2((length(_e943) + 0.00001f)))) / _e820))));
            phi_18234_ = (_e806 + (vec3<f32>(_e937, _e942, ((3f * ((_e891.x + (((_e897 * _e911) + (_e902 * _e914)) + ((_e909 * _e917) * _e919))) - 0.5f)) / _e820)) * _e959));
            phi_18233_ = (_e808 + (_e959 * _e959));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = phi_18234_;
            let _e971 = phi_18233_;
            phi_18230_ = _e969;
            phi_18229_ = _e971;
            phi_18228_ = (_e810 + 1i);
        }
    }
    let _e974 = local_8;
    (*V)[3u] = min(_e974, 1f);
    let _e977 = (*V)[3u];
    let _e980 = (*V)[0u];
    (*V)[0u] = (_e980 * (1f - _e977));
    let _e983 = local_9;
    return (_e983 * _e765);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18227_: vec2<f32>;
    var phi_18226_: f32;
    var phi_18225_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e737 = (*v_2);
    let _e738 = length(_e737);
    let _e739 = (*h_4);
    let _e743 = (_e738 / sqrt((9.8f * max(_e739, 0.004f))));
    let _e749 = global.uThn[0u];
    let _e755 = ((smoothstep(0.23f, 0.45f, _e738) * smoothstep(0.15f, 0.5f, _e743)) * (1f - (select(0.7f, 1f, (_e749 > 0f)) * smoothstep(1.3f, 2.2f, _e743))));
    (*V_1) = 0f;
    if (_e755 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e757 = (*v_2);
    let _e759 = (_e757 / vec2(_e738));
    let _e763 = global.uSwF[0u];
    let _e768 = global.uSwF[1u];
    (*V_1) = ((_e755 * _e755) * (((0.25f * _e763) * _e763) + ((0.04f * _e768) * _e768)));
    let _e773 = (*px);
    let _e776 = global.uSwF[2u];
    if (_e773 > (0.6f * _e776)) {
        return vec2<f32>(0f, 0f);
    }
    let _e781 = (*v_2);
    (*v_2) = (_e781 * (1f - (0.23f / _e738)));
    let _e784 = global.uTime;
    let _e787 = (*p_13)[0u];
    let _e790 = (*p_13)[1u];
    let _e794 = (*p_13)[1u];
    let _e796 = (*p_13)[0u];
    phi_18227_ = vec2<f32>(0f, 0f);
    phi_18226_ = 0f;
    phi_18225_ = 0i;
    loop {
        let _e804 = phi_18227_;
        let _e806 = phi_18226_;
        let _e808 = phi_18225_;
        local_10 = _e806;
        local_11 = _e804;
        if (_e808 < 2i) {
            let _e810 = f32(_e808);
            let _e812 = (((_e784 * 2.5f) + (0.35f * (sin(((1.7f * _e787) + (2.1f * _e790))) + sin(((1.3f * _e794) - (2.3f * _e796)))))) + (0.5f * _e810));
            let _e813 = floor(_e812);
            let _e814 = (_e812 - _e813);
            let _e816 = sin((3.1416f * _e814));
            let _e819 = (_e776 * select(0.6f, 1f, (_e808 == 0i)));
            let _e820 = (*p_13);
            let _e821 = (*v_2);
            q_4 = (_e820 - ((_e821 * (_e814 - 0.5f)) * 0.4f));
            let _e827 = (_e816 * (_e816 * _e755));
            let _e835 = q_4[0u];
            let _e838 = q_4[1u];
            let _e841 = q_4[0u];
            let _e843 = q_4[1u];
            let _e850 = ((vec2<f32>(((0.825f * _e835) - (0.565f * _e838)), ((0.565f * _e841) + (0.825f * _e843))) / vec2(_e819)) + (vec2<f32>(37.3f, 17.7f) * ((_e813 - (floor((_e813 / 97f)) * 97f)) + (_e810 * 113f))));
            q_4 = _e850;
            let _e851 = floor(_e850);
            let _e852 = (_e850 - _e851);
            u_3 = (((_e852 * _e852) * _e852) * ((_e852 * ((_e852 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e862 = (_e852 - vec2<f32>(1f, 1f));
            let _e869 = vec2<i32>((_e851 - (floor((_e851 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e870 = textureLoad(uNz, _e869, 0i);
            let _e874 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e876 = (_e874.x - _e870.x);
            let _e879 = textureLoad(uNz, ((_e869 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e881 = (_e879.x - _e870.x);
            let _e884 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e888 = (((_e884.x - _e870.x) - _e876) - _e881);
            let _e890 = u_3[0u];
            let _e893 = u_3[1u];
            let _e896 = u_3[0u];
            let _e898 = u_3[1u];
            let _e902 = u_3[1u];
            let _e905 = u_3[0u];
            g_1 = (((((_e852 * 30f) * _e852) * _e862) * _e862) * vec2<f32>((_e876 + (_e888 * _e902)), (_e881 + (_e888 * _e905))));
            let _e911 = g_1[0u];
            let _e914 = g_1[1u];
            let _e917 = g_1[1u];
            let _e919 = g_1[0u];
            let _e922 = vec2<f32>(((0.825f * _e911) + (0.565f * _e914)), ((0.825f * _e917) - (0.565f * _e919)));
            g_1 = _e922;
            let _e924 = (length(_e922) + 0.00001f);
            let _e927 = global.uSwF[3u];
            let _e929 = ((_e927 * _e924) / _e819);
            let _e932 = (_e922 / vec2(_e924));
            let _e933 = (*vd);
            let _e934 = dot(_e932, _e933);
            let _e935 = (*px);
            let _e939 = (_e935 * sqrt((1f + (_e934 * _e934))));
            let _e943 = (_e827 * (1f - smoothstep(0.2f, 0.6f, (_e939 / _e819))));
            local_12 = ((_e804 + (((_e922 * 0.6f) + (_e759 * (0.4f * dot(_e922, _e759)))) * (_e763 * _e943))) + (_e932 * ((_e768 * ((((_e827 * smoothstep(500f, 800f, _e929)) * (1f - smoothstep(1400f, 1700f, _e929))) * smoothstep(0.3f, 0.8f, dot(_e932, _e759))) * (1f - smoothstep(1.2f, 2.6f, (_e929 * _e939))))) * cos((_e927 * (_e870.x + (((_e876 * _e890) + (_e881 * _e893)) + ((_e888 * _e896) * _e898))))))));
            local_13 = (_e806 + ((((_e943 * _e943) * 0.25f) * _e763) * _e763));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = local_12;
            phi_18227_ = _e985;
            let _e988 = local_13;
            phi_18226_ = _e988;
            phi_18225_ = (_e808 + 1i);
        }
    }
    let _e975 = (*V_1);
    let _e977 = local_10;
    (*V_1) = max((_e975 - (1.4f * _e977)), 0f);
    let _e982 = local_11;
    return _e982;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18221_: vec2<f32>;
    var phi_18220_: f32;
    var phi_18219_: i32;
    var phi_18224_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e737 = (*p_14);
    let _e740 = global.uSwL[0u];
    let _e742 = (_e737 / vec2(_e740));
    let _e743 = floor(_e742);
    let _e744 = (_e742 - _e743);
    let _e748 = ((_e744 * _e744) * (vec2<f32>(3f, 3f) - (_e744 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18221_ = vec2<f32>(0f, 0f);
    phi_18220_ = 0f;
    phi_18219_ = 0i;
    loop {
        let _e750 = phi_18221_;
        let _e752 = phi_18220_;
        let _e754 = phi_18219_;
        local_14 = _e752;
        local_15 = _e750;
        if (_e754 < 4i) {
            let _e761 = vec2<f32>(f32((_e754 & 1i)), f32((_e754 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e748), _e748, _e761);
            let _e765 = w0_[0u];
            let _e767 = w0_[1u];
            let _e768 = (_e765 * _e767);
            let _e769 = (_e743 + _e761);
            let _e771 = textureLoad(uSw, vec2<i32>(_e769), 0i);
            t_3 = _e771;
            let _e775 = t_3[3u];
            local_16 = (_e752 + (_e768 * _e768));
            if (_e775 < 0.002f) {
                phi_18224_ = _e750;
                continue;
            }
            let _e777 = _e771.yz;
            let _e778 = length(_e777);
            let _e780 = (_e777 / vec2(_e778));
            d_6 = _e780;
            let _e781 = (*vd_1);
            let _e782 = dot(_e780, _e781);
            let _e783 = t_3[3u];
            let _e784 = (_e768 * _e783);
            let _e786 = t_3[0u];
            let _e787 = (*p_14);
            let _e791 = (_e786 + dot(_e777, (_e787 - (_e769 * _e740))));
            let _e792 = (*A);
            (*A) = (_e792 + _e784);
            let _e794 = (*px_1);
            let _e802 = (_e784 * (1f - smoothstep(1.2f, 2.6f, ((_e778 * _e794) * sqrt((1f + (_e782 * _e782)))))));
            let _e807 = (_e780 * _e780);
            let _e809 = d_6[0u];
            let _e811 = d_6[1u];
            let _e817 = (*D);
            let _e822 = (*J_1);
            (*J_1) = (_e822 - (vec3<f32>(_e807.x, _e807.y, (_e809 * _e811)) * (((_e802 * _e778) * _e817) * sin(_e791))));
            phi_18224_ = (_e750 + ((_e780 * _e802) * cos(_e791)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = phi_18224_;
            phi_18221_ = _e825;
            let _e844 = local_16;
            phi_18220_ = _e844;
            phi_18219_ = (_e754 + 1i);
        }
    }
    let _e829 = global.uSwL[1u];
    let _e831 = local_14;
    let _e835 = (_e829 / sqrt(sqrt(max(_e831, 0.25f))));
    let _e836 = (*J_1);
    (*J_1) = (_e836 * _e835);
    let _e839 = local_15;
    return (_e839 * _e835);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_18267_: f16;
    var phi_18266_: f16;
    var phi_18265_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e732 = f16(0.5f);
    phi_18267_ = f16(0f);
    phi_18266_ = _e732;
    phi_18265_ = 0i;
    loop {
        let _e734 = phi_18267_;
        let _e736 = phi_18266_;
        let _e738 = phi_18265_;
        local_17 = _e734;
        if (_e738 < 3i) {
            let _e740 = (*oct);
            if (_e738 >= _e740) {
                break;
            }
            let _e742 = (*p_15);
            param_103 = _e742;
            let _e743 = nz3_u0028_vf3_u003b((&param_103));
            let _e747 = (*p_15);
            (*p_15) = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e734 + (_e736 * f16(_e743)));
            local_19 = (_e736 * _e732);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_18;
            phi_18267_ = _e757;
            let _e760 = local_19;
            phi_18266_ = _e760;
            phi_18265_ = (_e738 + 1i);
        }
    }
    let _e753 = local_17;
    return f32(_e753);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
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
    var a_5: vec2<f32>;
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
    var q_8: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var nf: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var param_266: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var g0_: vec4<f32>;
    var phi_3990_: bool;
    var phi_4016_: bool;
    var phi_14243_: f32;
    var phi_14242_: i32;
    var phi_14244_: i32;
    var phi_17589_: f32;
    var phi_14248_: f32;
    var local_20: f32;
    var phi_14277_: f16;
    var phi_14275_: f16;
    var phi_4215_: bool;
    var phi_16965_: f16;
    var phi_14255_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14266_: f16;
    var phi_14314_: f16;
    var phi_14313_: f16;
    var phi_17585_: vec2<f32>;
    var phi_14251_: i32;
    var phi_14310_: f16;
    var phi_14307_: f16;
    var phi_14262_: f16;
    var phi_14283_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_14285_: f32;
    var phi_14286_: vec2<f16>;
    var phi_14293_: vec2<f32>;
    var phi_14298_: f32;
    var phi_14300_: vec2<f32>;
    var phi_15534_: f16;
    var phi_14299_: vec2<f32>;
    var phi_14320_: i32;
    var phi_5115_: bool;
    var phi_15413_: f16;
    var phi_16060_: f16;
    var phi_14643_: f16;
    var phi_5254_: bool;
    var phi_5261_: bool;
    var phi_14334_: i32;
    var phi_5464_: bool;
    var phi_14351_: f32;
    var phi_14373_: f16;
    var phi_14361_: f32;
    var phi_5580_: bool;
    var phi_14363_: f32;
    var phi_14366_: f32;
    var phi_14365_: f32;
    var phi_14364_: f32;
    var phi_14381_: f32;
    var phi_14748_: f32;
    var phi_14463_: f32;
    var phi_14385_: f16;
    var phi_14389_: f16;
    var phi_14387_: f16;
    var phi_14386_: i32;
    var phi_17576_: f32;
    var phi_17577_: f32;
    var phi_17598_: f16;
    var phi_17594_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15185_: f16;
    var phi_14433_: f16;
    var phi_15178_: f16;
    var phi_14426_: f16;
    var phi_14404_: i32;
    var phi_17574_: f32;
    var phi_14412_: f32;
    var phi_7266_: bool;
    var phi_14416_: f32;
    var phi_7471_: bool;
    var phi_14675_: f16;
    var phi_14674_: f16;
    var phi_7612_: bool;
    var phi_7621_: bool;
    var phi_7628_: bool;
    var phi_14496_: f32;
    var phi_14511_: vec3<f16>;
    var phi_14508_: f32;
    var phi_14505_: f16;
    var phi_14504_: i32;
    var phi_17571_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14506_: f16;
    var phi_14610_: f32;
    var phi_14612_: f32;
    var phi_14659_: vec3<f16>;
    var phi_14660_: vec3<f16>;
    var phi_14690_: f32;
    var phi_14703_: vec3<f16>;
    var phi_14704_: vec3<f16>;
    var phi_15089_: vec3<f16>;
    var phi_14889_: vec3<f16>;
    var phi_14911_: f32;
    var phi_14789_: f32;
    var phi_14788_: i32;
    var phi_8977_: bool;
    var phi_9007_: bool;
    var phi_14820_: f32;
    var phi_14819_: f32;
    var phi_14796_: vec2<f32>;
    var phi_14795_: i32;
    var phi_17647_: f32;
    var phi_17646_: f32;
    var phi_17642_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14800_: vec3<f32>;
    var phi_14799_: f32;
    var phi_14798_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14816_: f32;
    var phi_14842_: vec3<f32>;
    var phi_14838_: vec3<f32>;
    var phi_14822_: f32;
    var phi_14844_: f32;
    var phi_14843_: vec3<f16>;
    var phi_14847_: vec3<f16>;
    var phi_14862_: vec3<f16>;
    var phi_14851_: vec3<f32>;
    var phi_14849_: f16;
    var phi_14848_: i32;
    var phi_17649_: vec3<f32>;
    var phi_17648_: f16;
    var local_34: f16;
    var phi_14854_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9399_: bool;
    var phi_9407_: bool;
    var local_36: vec3<f32>;
    var phi_14863_: vec3<f32>;
    var local_37: f16;
    var phi_14868_: vec3<f16>;
    var phi_14907_: vec3<f16>;
    var phi_14976_: f16;
    var phi_14969_: f32;
    var phi_9564_: bool;
    var phi_14956_: f32;
    var phi_14958_: f32;
    var phi_14960_: f32;
    var phi_14980_: f16;
    var phi_14979_: f32;
    var phi_14977_: vec3<f32>;
    var phi_15025_: f32;
    var phi_15040_: vec3<f16>;
    var phi_15039_: vec3<f16>;
    var phi_15033_: f32;
    var phi_15036_: vec3<f16>;
    var phi_15035_: i32;
    var local_38: vec3<f16>;
    var phi_15045_: vec3<f16>;
    var phi_15044_: vec3<f16>;
    var phi_16459_: vec3<f16>;
    var phi_15265_: f16;
    var phi_15313_: f16;
    var phi_15457_: f16;
    var phi_10735_: bool;
    var phi_15467_: f32;
    var phi_10788_: bool;
    var phi_10789_: bool;
    var phi_15581_: f16;
    var phi_15585_: f16;
    var phi_15590_: f16;
    var phi_15584_: f16;
    var phi_11014_: bool;
    var phi_17380_: vec2<f32>;
    var phi_15595_: f32;
    var phi_15908_: f16;
    var phi_15795_: f16;
    var phi_15768_: f16;
    var phi_15668_: f16;
    var phi_15652_: f16;
    var phi_15638_: f16;
    var phi_15601_: f16;
    var phi_15596_: i32;
    var phi_17364_: f32;
    var phi_11228_: bool;
    var phi_17371_: bool;
    var phi_17383_: f16;
    var phi_17390_: f16;
    var phi_17392_: f16;
    var phi_17533_: f16;
    var phi_17402_: f16;
    var phi_17502_: f16;
    var phi_17461_: f16;
    var phi_17408_: f16;
    var phi_17430_: f16;
    var phi_17421_: f32;
    var phi_17425_: f32;
    var phi_17427_: f16;
    var phi_17722_: f16;
    var phi_17482_: f16;
    var phi_17721_: f16;
    var phi_17481_: f16;
    var phi_17526_: f16;
    var phi_17799_: f16;
    var phi_17798_: f16;
    var phi_17787_: f16;
    var phi_17727_: f16;
    var phi_17724_: f16;
    var phi_17719_: f16;
    var phi_17678_: f16;
    var phi_15905_: f16;
    var phi_15793_: f16;
    var phi_15766_: f16;
    var phi_15666_: f16;
    var phi_15650_: f16;
    var phi_15636_: f16;
    var phi_15599_: f16;
    var phi_15597_: f16;
    var phi_15663_: f16;
    var phi_12181_: bool;
    var phi_15681_: f16;
    var phi_15700_: f32;
    var phi_15698_: f32;
    var phi_15696_: f16;
    var phi_15694_: f16;
    var phi_15692_: f16;
    var phi_15684_: f16;
    var phi_15682_: f16;
    var phi_15680_: f16;
    var phi_15679_: i32;
    var phi_12319_: bool;
    var phi_17767_: f32;
    var phi_17761_: f32;
    var phi_17755_: f16;
    var phi_17749_: f16;
    var phi_17743_: f16;
    var phi_17765_: f32;
    var phi_17759_: f32;
    var phi_17753_: f16;
    var phi_17747_: f16;
    var phi_17741_: f16;
    var phi_17360_: f16;
    var phi_17343_: i32;
    var local_39: f32;
    var phi_17731_: f16;
    var phi_17732_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15690_: f32;
    var phi_15702_: f16;
    var phi_15705_: f16;
    var phi_15704_: f16;
    var phi_16157_: f16;
    var phi_15711_: f16;
    var phi_15726_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15727_: f16;
    var phi_16155_: f16;
    var phi_15725_: f16;
    var phi_15811_: f16;
    var phi_16429_: f16;
    var phi_16328_: f16;
    var phi_16293_: f16;
    var phi_16194_: f16;
    var phi_16178_: f16;
    var phi_16153_: f16;
    var phi_15810_: f16;
    var phi_15808_: f16;
    var phi_15823_: f16;
    var phi_15965_: f16;
    var phi_12888_: bool;
    var phi_12889_: bool;
    var phi_15931_: f32;
    var phi_15961_: f16;
    var phi_12958_: bool;
    var phi_15968_: f16;
    var phi_16132_: f16;
    var phi_16131_: f16;
    var phi_16133_: f16;
    var phi_13047_: bool;
    var phi_16143_: f16;
    var phi_13082_: bool;
    var phi_16144_: f16;
    var phi_16547_: f16;
    var phi_16338_: f16;
    var phi_16281_: f16;
    var phi_16237_: f16;
    var phi_16354_: vec3<f16>;
    var phi_16549_: vec3<f16>;
    var phi_16661_: vec3<f16>;
    var phi_16550_: vec3<f16>;
    var phi_16662_: vec3<f16>;
    var phi_17121_: vec3<f16>;
    var phi_16878_: f32;
    var phi_13725_: bool;
    var phi_17050_: f16;
    var phi_17091_: f16;
    var phi_17068_: f32;
    var phi_17106_: f16;
    var phi_17051_: vec2<f16>;
    var phi_17053_: f16;
    var phi_17052_: i32;
    var phi_17062_: vec2<f32>;
    var phi_17064_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17107_: f16;
    var phi_17095_: vec3<f16>;
    var phi_17105_: f16;
    var phi_17093_: vec3<f16>;
    var phi_17104_: f16;
    var phi_17092_: vec3<f16>;
    var phi_17337_: vec3<f16>;
    var phi_17330_: f16;
    var phi_17328_: bool;
    var phi_17332_: f16;
    var phi_17333_: f16;
    var phi_17334_: f32;
    var phi_17341_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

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
    let _e988 = global.uNear;
    let _e989 = (_e988 > 0f);
    phi_3990_ = _e989;
    if _e989 {
        let _e990 = vP_1;
        let _e992 = global.uEye;
        phi_3990_ = (distance(_e990, _e992) < _e988);
    }
    let _e996 = phi_3990_;
    if _e996 {
        discard;
    }
    let _e997 = vP_1;
    let _e998 = dpdx(_e997);
    let _e999 = dpdy(_e997);
    let _e1000 = cross(_e998, _e999);
    gn3_ = _e1000;
    let _e1002 = global.uLipD;
    let _e1003 = (_e1002 > 0f);
    phi_4016_ = _e1003;
    if _e1003 {
        let _e1005 = global.uOneSheet;
        phi_4016_ = (_e1005 < 0.5f);
    }
    let _e1008 = phi_4016_;
    phi_14275_ = f16(-1f);
    if _e1008 {
        let _e1014 = gn3_[1u];
        phi_14277_ = f16(0f);
        if (length(_e1000.xz) > ((0.7f * _e1002) * abs(_e1014))) {
            let _e1019 = gn3_[1u];
            let _e1021 = select(-1f, 1f, (_e1019 < 0f));
            let _e1023 = gn3_[2u];
            let _e1026 = gn3_[0u];
            let _e1033 = vP_1[1u];
            let _e1035 = global.uLipN;
            let _e1036 = (_e1035 > 0f);
            let _e1042 = global.uSimTexel[0u];
            let _e1046 = global.uDomain[0u];
            let _e1049 = _e997.xz;
            let _e1051 = global.uDomain;
            phi_14243_ = -1000f;
            phi_14242_ = 0i;
            loop {
                let _e1054 = phi_14243_;
                let _e1056 = phi_14242_;
                local_20 = _e1054;
                if (_e1056 < 8i) {
                    if (_e1054 > (_e1033 + ((((select(2.3f, 4.4f, _e1036) * _e1002) * 2f) * _e1042) * _e1046))) {
                        break;
                    }
                    let _e1059 = (_e1056 + 1i);
                    let _e1060 = (_e1059 / 2i);
                    local_53 = _e1059;
                    if ((_e1060 + _e1060) == _e1056) {
                        phi_14244_ = (_e1059 / -2i);
                    } else {
                        phi_14244_ = _e1060;
                    }
                    let _e1065 = phi_14244_;
                    let _e1068 = (0.7854f * (floor(((atan2((_e1021 * _e1023), (_e1021 * _e1026)) * 1.2732366f) + 0.5f)) + f32(_e1065)));
                    let _e1070 = global.uSimTexel;
                    let _e1076 = ((_e1049 / _e1051) + ((_e1070 * 2f) * vec2<f32>(cos(_e1068), sin(_e1068))));
                    let _e1077 = textureSampleLevel(uState, uState_s, _e1076, 0f);
                    phi_17589_ = _e1054;
                    if (_e1077.x > 0.004f) {
                        let _e1080 = textureSampleLevel(uSimB, uSimB_s, _e1076, 0f);
                        phi_17589_ = max(_e1054, (_e1080.x + _e1077.x));
                    }
                    let _e1085 = phi_17589_;
                    local_52 = _e1085;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8042 = local_52;
                    phi_14243_ = _e8042;
                    let _e8045 = local_53;
                    phi_14242_ = _e8045;
                }
            }
            let _e1086 = (_e1042 * _e1046);
            phi_14248_ = _e1002;
            if _e1036 {
                let _e1089 = (_e1049 / vec2((2.2f * _e1086)));
                let _e1091 = global.uTime;
                param_104 = vec3<f32>(_e1089.x, _e1089.y, (_e1091 * 0.5f));
                let _e1096 = nz3_u0028_vf3_u003b((&param_104));
                phi_14248_ = (_e1002 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1096))) + f16(0.12f))), _e1035));
            }
            let _e1109 = phi_14248_;
            let _e1114 = local_20;
            phi_14277_ = f16(smoothstep((mix(1f, 0.3f, _e1035) * _e1109), (2.3f * _e1109), ((_e1114 - _e1033) / (2f * _e1086))));
        }
        let _e1121 = phi_14277_;
        phi_14275_ = _e1121;
    }
    let _e1123 = phi_14275_;
    let _e1125 = global.uOneSheet;
    let _e1126 = (_e1125 > 0.5f);
    phi_4215_ = _e1126;
    if _e1126 {
        let _e1128 = global.uBankU;
        phi_4215_ = (_e1128 > 0f);
    }
    let _e1131 = phi_4215_;
    let _e1132 = f16(0f);
    phi_16965_ = _e1132;
    phi_14255_ = _e1132;
    if _e1131 {
        let _e1133 = _e1000.xz;
        let _e1134 = length(_e1133);
        let _e1137 = global.uDomain;
        let _e1139 = textureSampleLevel(uState, uState_s, (_e997.xz / _e1137), 0f);
        vs3_ = _e1139.xyz;
        let _e1142 = global.uBankU;
        let _e1147 = gn3_[1u];
        let _e1153 = (1f - smoothstep((0.6f * _e1142), _e1142, ((dot(_e1139.yz, _e1133) * sign(_e1147)) / max(_e1134, 0.000000001f))));
        let _e1154 = gn3_[1u];
        let _e1161 = vs3_[0u];
        phi_16965_ = f16(_e1153);
        phi_14255_ = f16(((_e1153 * smoothstep(0.8f, 1.4f, (_e1134 / max(abs(_e1154), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1161))));
    }
    let _e1168 = phi_16965_;
    let _e1170 = phi_14255_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1171 = _e1000.xz;
    let _e1172 = length(_e1171);
    let _e1174 = gn3_[1u];
    let _e1177 = (_e1172 / max(abs(_e1174), 0.000000001f));
    let _e1178 = gn3_[1u];
    let _e1183 = ((_e1171 * sign(_e1178)) / vec2(max(_e1172, 0.000000001f)));
    let _e1185 = global.uClg;
    let _e1186 = (_e1185 > 0f);
    phi_4301_ = _e1186;
    if _e1186 {
        phi_4301_ = (_e1125 < 0.5f);
    }
    let _e1189 = phi_4301_;
    phi_4307_ = _e1189;
    if _e1189 {
        let _e1190 = vW_1;
        phi_4307_ = (_e1190 >= 0.5f);
    }
    let _e1193 = phi_4307_;
    phi_14307_ = _e1132;
    phi_14262_ = _e1132;
    if (_e1193 && (_e1177 > 0.6f)) {
        let _e1198 = global.uSimTexel[0u];
        let _e1201 = global.uDomain[0u];
        let _e1202 = (_e1198 * _e1201);
        let _e1203 = _e997.xz;
        let _e1205 = ((_e1183 * 0.6f) * _e1202);
        let _e1208 = global.uDomain;
        let _e1210 = textureSample(uState, uState_s, ((_e1203 + _e1205) / _e1208));
        sd = _e1210;
        let _e1213 = textureSample(uState, uState_s, ((_e1203 - _e1205) / _e1208));
        su = _e1213;
        let _e1215 = dot(_e1210.yz, _e1183);
        let _e1217 = sd[0u];
        let _e1219 = max((_e1217 * _e1215), 0f);
        let _e1221 = ((_e1183 * 0.75f) * _e1202);
        let _e1224 = textureSample(uSimB, uSimB_s, ((_e1203 - _e1221) / _e1208));
        let _e1228 = textureSample(uSimB, uSimB_s, ((_e1203 + _e1221) / _e1208));
        let _e1232 = ((_e1224.x - _e1228.x) / (1.5f * _e1202));
        let _e1233 = (_e1219 * 6666.6665f);
        let _e1234 = smoothstep(0.6f, 1.1f, _e1177);
        let _e1235 = smoothstep(0.3f, 0.7f, _e1232);
        let _e1239 = sd[0u];
        let _e1244 = dot(_e1213.yz, _e1183);
        let _e1248 = su[0u];
        let _e1254 = ((_e1234 * _e1235) * smoothstep(0.6f, 1.3f, max(((_e1215 * abs(_e1215)) / (9.81f * max(_e1239, 0.0001f))), ((_e1244 * abs(_e1244)) / (9.81f * max(_e1248, 0.0001f))))));
        phi_14266_ = f16(_e1254);
        if ((_e1254 > 0f) && (_e1233 < 1.2f)) {
            let _e1260 = ((_e1203 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1262 = vP_1[1u];
            let _e1265 = global.uTime;
            param_105 = vec3<f32>(_e1260.x, _e1260.y, ((_e1262 * 14.285714f) + (_e1265 * 0.06f)));
            let _e1271 = nz3_u0028_vf3_u003b((&param_105));
            phi_14266_ = f16((_e1254 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1219 * 4000f)) - _e1271)), smoothstep(0.8f, 1.2f, _e1233))));
        }
        let _e1281 = phi_14266_;
        let _e1284 = global.uFlmH[2u];
        phi_14310_ = _e1132;
        if ((_e1284 > 0f) && (_e1232 > 0.3f)) {
            let _e1289 = ((_e1284 * _e1234) * _e1235);
            let _e1296 = global.uFlmU[0u];
            let _e1298 = f16(_e1289);
            phi_14313_ = _e1298;
            if (_e1296 > 0f) {
                let _e1304 = global.uSimTexel;
                let _e1306 = vec2<i32>((((_e1203 + (_e1183 * (0.4f * _e1202))) / _e1208) / _e1304));
                let _e1308 = vP_1[1u];
                let _e1309 = textureLoad(uSimB, _e1306, 0i);
                let _e1312 = textureLoad(uState, _e1306, 0i);
                let _e1315 = ((_e1308 - _e1309.x) - max(_e1312.x, 0f));
                phi_14314_ = _e1298;
                if (_e1315 < (3f * _e1296)) {
                    let _e1321 = global.uFlmU[1u];
                    let _e1323 = ((_e1203 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1326 = global.uTime;
                    param_106 = vec3<f32>(_e1323.x, _e1323.y, ((_e1308 * 33.333336f) + (_e1326 * 4f)));
                    let _e1332 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14314_ = f16((_e1289 * smoothstep(0.2f, 1f, ((_e1315 / _e1296) - (_e1321 * f32((f16(_e1332) - f16(0.5f))))))));
                }
                let _e1343 = phi_14314_;
                phi_14313_ = _e1343;
            }
            let _e1345 = phi_14313_;
            phi_17585_ = (_e1203 / _e1208);
            phi_14251_ = 0i;
            loop {
                let _e1347 = phi_17585_;
                let _e1349 = phi_14251_;
                if (_e1349 < 2i) {
                    let _e1351 = (_e1347 - ((_e1183 * (1.2f * _e1202)) / _e1208));
                    let _e1352 = textureSampleLevel(uState, uState_s, _e1351, 0f);
                    su_1 = _e1352;
                    let _e1354 = su_1[0u];
                    local_54 = _e1351;
                    if (_e1354 > 0.004f) {
                        let _e1356 = fU;
                        let _e1357 = textureSampleLevel(uAir, uAir_s, _e1351, 0f);
                        let _e1359 = textureSampleLevel(uTrc, uTrc_s, _e1351, 0f);
                        let _e1362 = su_1[3u];
                        fU = min(_e1356, vec3<f32>(_e1357.x, _e1359.y, _e1362));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8062 = local_54;
                    phi_17585_ = _e8062;
                    phi_14251_ = (_e1349 + 1i);
                }
            }
            phi_14310_ = _e1345;
        }
        let _e1367 = phi_14310_;
        phi_14307_ = _e1367;
        phi_14262_ = _e1281;
    }
    let _e1369 = phi_14307_;
    let _e1371 = phi_14262_;
    let _e1372 = vW_1;
    let _e1376 = ((_e1372 < 0.5f) || (f32(_e1170) > 0.98f));
    phi_4658_ = _e1376;
    if !(_e1376) {
        let _e1379 = (f32(_e1371) < 0.02f);
        phi_4657_ = _e1379;
        if _e1379 {
            let _e1380 = f32(_e1123);
            if (_e1380 >= 0f) {
                phi_14283_ = (_e1380 > 0.98f);
            } else {
                let _e1383 = vS_1;
                let _e1385 = global.uSteep;
                phi_14283_ = (_e1383 > _e1385);
            }
            let _e1388 = phi_14283_;
            phi_4657_ = _e1388;
        }
        let _e1390 = phi_4657_;
        phi_4658_ = _e1390;
    }
    let _e1392 = phi_4658_;
    if _e1392 {
        discard;
    }
    P_7 = _e997;
    let _e1394 = global.uEye;
    let _e1395 = (_e997 - _e1394);
    let _e1396 = length(_e1395);
    let _e1398 = (_e1395 / vec3(_e1396));
    rd_3 = _e1398;
    let _e1399 = -(_e1398);
    let _e1400 = _e997.xz;
    let _e1402 = global.uDomain;
    let _e1403 = (_e1400 / _e1402);
    let _e1405 = global.uFwY;
    let _e1407 = P_7[1u];
    let _e1409 = (_e1400 - (_e1405 * _e1407));
    let _e1410 = textureSample(uState, uState_s, _e1403);
    st = _e1410;
    let _e1412 = st[0u];
    let _e1415 = f32(max(f16(_e1412), _e1132));
    let _e1418 = length(vec4<f16>(_e1410).yz);
    let _e1419 = f32(_e1418);
    let _e1422 = global.uFlmH[1u];
    let _e1423 = (_e1422 > 0f);
    phi_4718_ = _e1423;
    if _e1423 {
        phi_4718_ = (_e1125 < 0.5f);
    }
    let _e1426 = phi_4718_;
    if _e1426 {
        let _e1430 = global.uFlmH[0u];
        phi_14285_ = (smoothstep(1f, 2f, _e1177) * (1f - smoothstep(_e1430, _e1422, (_e1415 / sqrt((1f + (_e1177 * _e1177)))))));
    } else {
        phi_14285_ = 0f;
    }
    let _e1439 = phi_14285_;
    if (_e1419 > 0.0001f) {
        let _e1441 = st;
        phi_14286_ = (vec4<f16>(_e1441).yz / vec2(_e1418));
    } else {
        phi_14286_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1448 = phi_14286_;
    let _e1449 = vec2<f32>(_e1448);
    dir_2 = _e1449;
    let _e1450 = vN_1;
    n_3 = normalize(_e1450);
    let _e1453 = global.uRipN;
    let _e1454 = (_e1453 > 0f);
    let _e1455 = f32(_e1371);
    let _e1456 = (_e1455 < 0.995f);
    if (_e1454 && _e1456) {
        let _e1459 = global.uRipT;
        e_2 = _e1459;
        let _e1461 = e_2[0u];
        let _e1464 = textureSample(uRip, uRip_s, (_e1403 + vec2<f32>(_e1461, 0f)));
        let _e1466 = e_2[0u];
        let _e1469 = textureSample(uRip, uRip_s, (_e1403 - vec2<f32>(_e1466, 0f)));
        let _e1473 = e_2[1u];
        let _e1476 = textureSample(uRip, uRip_s, (_e1403 + vec2<f32>(0f, _e1473)));
        let _e1478 = e_2[1u];
        let _e1481 = textureSample(uRip, uRip_s, (_e1403 - vec2<f32>(0f, _e1478)));
        let _e1484 = n_3;
        let _e1486 = e_2[0u];
        let _e1490 = global.uDomain[0u];
        n_3 = normalize((_e1484 - (vec3<f32>((_e1464.x - _e1469.x), 0f, (_e1476.x - _e1481.x)) * (_e1453 / ((2f * _e1486) * _e1490)))));
    }
    let _e1498 = global.uFoamWp[0u];
    let _e1500 = f16(1f);
    phi_15534_ = _e1500;
    phi_14299_ = _e1403;
    if (_e1498 > 0f) {
        let _e1502 = (vec2(_e1498) / _e1402);
        k = _e1502;
        let _e1504 = textureSample(uAir, uAir_s, (_e1403 + _e1502));
        let _e1508 = textureSample(uAir, uAir_s, (_e1403 - _e1502));
        let _e1512 = k[0u];
        let _e1514 = k[1u];
        let _e1518 = textureSample(uAir, uAir_s, (_e1403 + vec2<f32>(_e1512, -(_e1514))));
        let _e1521 = k[0u];
        let _e1523 = k[1u];
        let _e1526 = textureSample(uAir, uAir_s, (_e1403 + vec2<f32>(-(_e1521), _e1523)));
        let _e1529 = vec4<f16>(vec4<f16>(_e1504).x, vec4<f16>(_e1508).x, vec4<f16>(_e1518).x, vec4<f16>(_e1526).x);
        a4_ = vec4<f32>(_e1529);
        let _e1534 = a4_[0u];
        let _e1536 = a4_[1u];
        let _e1541 = a4_[2u];
        let _e1543 = a4_[3u];
        let _e1549 = st[3u];
        let _e1550 = textureSample(uTrc, uTrc_s, _e1403);
        phi_14300_ = _e1403;
        if (max(f32(max(max(f16(_e1534), f16(_e1536)), max(f16(_e1541), f16(_e1543)))), f32(max(f16(_e1549), vec4<f16>(_e1550).y))) > 0.02f) {
            let _e1562 = global.uFoamWp[1u];
            let _e1563 = ((_e1400 * 1f) * _e1562);
            let _e1565 = global.uTime;
            param_107 = vec3<f32>(_e1563.x, _e1563.y, (_e1565 * 0.45f));
            let _e1570 = nz2_u0028_vf3_u003b((&param_107));
            let _e1572 = vec2(f16(0.5f));
            let _e1577 = ((_e1563 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1577.x, _e1577.y, (_e1565 * 0.9f));
            let _e1582 = nz2_u0028_vf3_u003b((&param_108));
            let _e1590 = (_e1403 + (_e1502 * ((vec2<f32>((vec2<f16>(_e1570) - _e1572)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1582) - _e1572)) * 1.1f))));
            let _e1592 = global.uFmW;
            let _e1593 = (_e1592 > 0f);
            if _e1593 {
                phi_14293_ = (_e1403 + ((_e1590 - _e1403) * 1.6f));
            } else {
                phi_14293_ = _e1590;
            }
            let _e1598 = phi_14293_;
            let _e1599 = textureSample(uState, uState_s, _e1598);
            if _e1593 {
                phi_14298_ = smoothstep(0f, 0.5f, (_e1599.x / max(_e1415, 0.003f)));
            } else {
                phi_14298_ = step(0.003f, _e1599.x);
            }
            let _e1606 = phi_14298_;
            phi_14300_ = mix(_e1403, _e1590, vec2(_e1606));
        }
        let _e1610 = phi_14300_;
        phi_15534_ = dot(_e1529, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14299_ = _e1610;
    }
    let _e1612 = phi_15534_;
    let _e1614 = phi_14299_;
    let _e1615 = textureSample(uState, uState_s, _e1614);
    st[3u] = f32(vec4<f16>(_e1615).w);
    let _e1620 = st[3u];
    let _e1621 = st[3u];
    let _e1623 = fU[2u];
    st[3u] = f32(mix(f16(_e1620), min(f16(_e1621), f16(_e1623)), _e1369));
    let _e1630 = st;
    let _e1634 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14320_ = 0i;
    loop {
        let _e1640 = phi_14320_;
        if (_e1640 < 5i) {
            let _e1645 = textureSample(uTrc, uTrc_s, (_e1614 - ((((vec2<f32>(vec4<f16>(_e1630).yz) * _e1634) / _e1402) * 0.25f) * f32(_e1640))));
            let _e1647 = tr2_;
            tr2_ = (_e1647 + _e1645.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14320_ = (_e1640 + 1i);
        }
    }
    let _e1650 = tr2_;
    tr2_ = (_e1650 * 0.2f);
    let _e1653 = tr2_[0u];
    let _e1655 = tr2_[1u];
    let _e1656 = tr2_[1u];
    let _e1658 = fU[1u];
    let _e1660 = f32(_e1369);
    let _e1661 = mix(_e1655, min(_e1656, _e1658), _e1660);
    let _e1662 = textureSample(uAir, uAir_s, _e1614);
    let _e1666 = smoothstep(0.45f, 0.9f, (_e1662.x * smoothstep(0.003f, 0.012f, _e1415)));
    let _e1667 = st[3u];
    let _e1669 = f16(0.9f);
    let _e1671 = textureSample(uAir, uAir_s, _e1614);
    let _e1674 = max((f16(_e1667) * _e1669), vec4<f16>(_e1671).x);
    let _e1675 = f32(_e1674);
    let _e1678 = ((_e1666 > 0.01f) || (_e1675 > 0.15f));
    phi_5115_ = _e1678;
    if _e1678 {
        let _e1680 = global.uChurnS;
        phi_5115_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5115_;
    let _e1684 = f16(0.5f);
    phi_15413_ = _e1684;
    if _e1683 {
        let _e1686 = global.uChurnS;
        let _e1687 = (_e1409 * _e1686);
        let _e1689 = global.uTime;
        let _e1691 = global.uChurnC;
        let _e1696 = vec3<f32>(_e1687.x, _e1687.y, ((_e1689 * _e1691) * 1.7f));
        param_109 = _e1696;
        param_110 = 3i;
        let _e1697 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1666 > 0f) && _e1456) {
            param_111 = (_e1696 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1701 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1696 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1703 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1704 = n_3;
            let _e1709 = global.uChurnN;
            n_3 = normalize((_e1704 - ((vec3<f32>((_e1701 - _e1697), 0f, (_e1703 - _e1697)) * ((_e1709 * _e1686) * 14.285714f)) * _e1666)));
        }
        phi_15413_ = f16(_e1697);
    }
    let _e1718 = phi_15413_;
    phi_16060_ = _e1684;
    phi_14643_ = _e1684;
    if ((_e1675 > 0.1f) || (_e1661 > 0.1f)) {
        let _e1723 = global.uChurnS;
        let _e1725 = ((_e1409 * _e1723) * 0.22f);
        let _e1727 = global.uTime;
        let _e1729 = global.uChurnC;
        let _e1730 = (_e1727 * _e1729);
        param_115 = vec3<f32>(_e1725.x, _e1725.y, (_e1730 * 0.7f));
        param_116 = 2i;
        let _e1735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1742 = dir_2[1u];
        let _e1746 = dir_2[0u];
        dq = vec2<f32>(dot(_e1400, _e1449), dot(_e1400, vec2<f32>(vec2<f16>(-(f16(_e1742)), f16(_e1746)))));
        let _e1753 = dq[0u];
        let _e1757 = dq[1u];
        param_117 = vec3<f32>(((_e1753 * _e1723) * 0.2f), ((_e1757 * _e1723) * 0.8f), (_e1730 * 0.5f));
        let _e1762 = nz3_u0028_vf3_u003b((&param_117));
        phi_16060_ = f16(_e1762);
        phi_14643_ = clamp((f16(_e1735) / f16(0.75f)), _e1132, _e1500);
    }
    let _e1765 = phi_16060_;
    let _e1767 = phi_14643_;
    let _e1768 = (_e1661 > 0.03f);
    phi_5254_ = _e1768;
    if _e1768 {
        let _e1771 = global.uWeb3_[3u];
        phi_5254_ = (_e1771 > 0f);
    }
    let _e1774 = phi_5254_;
    phi_5261_ = _e1774;
    if _e1774 {
        let _e1777 = global.uGlit[0u];
        phi_5261_ = (_e1777 <= 0f);
    }
    let _e1780 = phi_5261_;
    if _e1780 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1783 = global.uWeb3_[2u];
        let _e1787 = global.uFov;
        let _e1791 = global.uRes[1u];
        phi_14334_ = 0i;
        loop {
            let _e1795 = phi_14334_;
            if (_e1795 < 2i) {
                let _e1798 = global.uTime;
                let _e1800 = f32(_e1795);
                let _e1802 = ((_e1798 * 0.625f) + (0.5f * _e1800));
                let _e1803 = fract(_e1802);
                let _e1806 = ((floor(_e1802) * 2f) + _e1800);
                let _e1811 = st;
                param_118 = vec2<f32>(_e1806, (8.1f + _e1806));
                let _e1821 = hash22_u0028_vf2_u003b((&param_118));
                let _e1824 = (((_e1400 - (vec2<f32>(vec4<f16>(_e1811).yz) * ((_e1803 - 0.5f) * 1.6f))) + (_e1821 * 9f)) * _e1783);
                let _e1825 = (_e1798 * 2.2f);
                param_119 = vec3<f32>(_e1824.x, _e1824.y, _e1825);
                let _e1829 = nz3_u0028_vf3_u003b((&param_119));
                let _e1830 = (_e1824 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1830.x, _e1830.y, _e1825);
                let _e1834 = nz3_u0028_vf3_u003b((&param_120));
                let _e1836 = (_e1824 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1836.x, _e1836.y, _e1825);
                let _e1840 = nz3_u0028_vf3_u003b((&param_121));
                let _e1844 = (_e1824 * 2.6f);
                let _e1845 = (_e1844 + vec2<f32>(5f, 5f));
                let _e1846 = (_e1798 * 3.5200002f);
                param_122 = vec3<f32>(_e1845.x, _e1845.y, _e1846);
                let _e1850 = nz3_u0028_vf3_u003b((&param_122));
                let _e1851 = (_e1844 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1851.x, _e1851.y, _e1846);
                let _e1855 = nz3_u0028_vf3_u003b((&param_123));
                let _e1857 = (_e1844 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1857.x, _e1857.y, _e1846);
                let _e1861 = nz3_u0028_vf3_u003b((&param_124));
                let _e1868 = g_2;
                g_2 = (_e1868 + (((vec2<f32>((_e1834 - _e1829), (_e1840 - _e1829)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1855 - _e1850), (_e1861 - _e1850)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1803) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14334_ = (_e1795 + 1i);
            }
        }
        let _e1871 = n_3;
        let _e1873 = g_2[0u];
        let _e1875 = g_2[1u];
        let _e1879 = global.uWeb3_[3u];
        n_3 = normalize((_e1871 - (vec3<f32>(_e1873, 0f, _e1875) * (((_e1879 * smoothstep((0.5f / _e1783), (0.12f / _e1783), ((_e1396 * _e1787) / _e1791))) * f32(smoothstep(_e1132, f16(0.6f), f16(_e1661)))) * smoothstep(0.01f, 0.05f, _e1415)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1893 = global.uSwL[1u];
    let _e1895 = ((_e1893 > 0f) && _e1456);
    phi_5464_ = _e1895;
    if _e1895 {
        phi_5464_ = (f32((_e1418 * _e1500)) > 0.2f);
    }
    let _e1900 = phi_5464_;
    phi_14373_ = _e1132;
    phi_14361_ = 0f;
    if (_e1900 && (_e1415 > 0.004f)) {
        let _e1903 = _e1398.xz;
        let _e1914 = (smoothstep(0.004f, 0.02f, _e1415) * f32((_e1500 - clamp(max(_e1674, f16(_e1661)), _e1132, _e1500))));
        let _e1916 = global.uFov;
        let _e1920 = global.uRes[1u];
        let _e1921 = ((_e1396 * _e1916) / _e1920);
        let _e1923 = rd_3[1u];
        let _e1924 = rd_3[1u];
        let _e1931 = ((_e1903 / vec2(max(length(_e1903), 0.0001f))) * sqrt((min((1f / max((_e1923 * _e1924), 0.0001f)), 150f) - 1f)));
        param_125 = _e1400;
        param_126 = _e1921;
        param_127 = _e1931;
        param_128 = 0f;
        let _e1932 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1933 = param_129;
        hd = _e1932;
        let _e1936 = global.uSwF[0u];
        phi_14351_ = 0f;
        if ((_e1936 > 0f) && (_e1914 > 0f)) {
            let _e1941 = st;
            param_131 = (_e1400 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1941).yz * _e1500));
            param_133 = _e1415;
            param_134 = _e1921;
            param_135 = _e1931;
            let _e1946 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1947 = param_136;
            let _e1948 = hd;
            hd = (_e1948 + _e1946);
            phi_14351_ = _e1947;
        }
        let _e1951 = phi_14351_;
        let _e1952 = hd;
        hd = (_e1952 * _e1914);
        let _e1956 = n_3;
        let _e1958 = hd[0u];
        let _e1960 = hd[1u];
        n_3 = normalize((_e1956 - vec3<f32>(_e1958, 0f, _e1960)));
        phi_14373_ = f16(_e1933);
        phi_14361_ = (_e1951 * (_e1914 * _e1914));
    }
    let _e1966 = phi_14373_;
    let _e1968 = phi_14361_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1971 = global.uThn[0u];
    let _e1972 = (_e1971 > 0f);
    let _e1973 = (_e1972 && _e1456);
    phi_5580_ = _e1973;
    if _e1973 {
        phi_5580_ = (_e1415 > 0.002f);
    }
    let _e1976 = phi_5580_;
    phi_14363_ = _e1968;
    if _e1976 {
        let _e1977 = n_3;
        let _e1984 = global.uCam[0];
        let _e1986 = (_e1398 / vec3(min(dot(_e1398, _e1977), -0.08f))).xz;
        let _e1989 = (_e1984.xz - (_e1986 * dot(_e1984, _e1977)));
        let _e1992 = global.uCam[1];
        let _e1996 = (_e1992.xz - (_e1986 * dot(_e1992, _e1977)));
        let _e2003 = global.uFov;
        let _e2007 = global.uRes[1u];
        let _e2011 = st;
        param_137 = (_e1400 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2011).yz * _e1500));
        param_139 = _e1415;
        param_140 = (vec4<f32>(_e1989.x, _e1989.y, _e1996.x, _e1996.y) * ((_e1396 * _e2003) / _e2007));
        let _e2016 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2017 = param_141;
        let _e2021 = (smoothstep(0.002f, 0.005f, _e1415) * f32((_e1500 - _e1371)));
        tnS = (_e2016 * _e2021);
        let _e2023 = (_e2021 * _e2021);
        tnV = (_e2017 * vec4<f32>(_e2023, _e2021, _e2023, 1f));
        let _e2027 = tnV[0u];
        phi_14363_ = (_e1968 + _e2027);
    }
    let _e2030 = phi_14363_;
    let _e2031 = n_3;
    nW = _e2031;
    rp = vec2<f32>(0f, 0f);
    let _e2034 = global.uGlit[0u];
    let _e2035 = (_e2034 > 0f);
    phi_14748_ = 0f;
    phi_14463_ = 0f;
    if (_e2035 && (_e1415 > 0.003f)) {
        let _e2040 = global.uGlit[2u];
        let _e2041 = vG_1;
        let _e2047 = global.uGlit[3u];
        let _e2048 = f16(0.3f);
        let _e2049 = f16(_e1661);
        param_142 = max(_e2041, f32((_e1684 * _e2049)));
        param_143 = _e1415;
        let _e2060 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2060;
        let _e2061 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2063 = ((_e2030 + (_e2040 * smoothstep(0.015f, 0.04f, _e2041))) + ((_e2047 * min(1f, (f32(smoothstep(_e1132, _e2048, _e2049)) + (0.7f * smoothstep(0.1f, 1f, _e2041))))) * _e2061));
        let _e2067 = (_e1419 / sqrt((9.81f * max(_e1415, 0.0001f))));
        let _e2068 = nW;
        let _e2072 = nW[1u];
        let _e2074 = (length(_e2068.xz) / max(_e2072, 0.05f));
        let _e2078 = global.uStrT;
        phi_14364_ = _e2063;
        if (_e2078 > 0f) {
            let _e2082 = max(smoothstep(0.4f, 0.8f, _e2067), smoothstep(0.1f, 0.2f, _e2074));
            phi_14365_ = _e2063;
            if (_e2082 > 0f) {
                let _e2084 = st;
                let _e2091 = textureSample(uState, uState_s, (_e1403 - ((vec2<f32>(vec4<f16>(_e2084).yz) * _e2078) / _e1402)));
                su_2 = _e2091;
                let _e2093 = su_2[0u];
                phi_14366_ = _e2063;
                if (_e2093 > 0.004f) {
                    let _e2101 = min(1f, (length(_e2091.yz) / f32(max(_e1418, f16(0.001f)))));
                    phi_14366_ = (_e2063 * mix(1f, (((_e2101 * _e2101) * _e2101) * _e2101), _e2082));
                }
                let _e2108 = phi_14366_;
                phi_14365_ = _e2108;
            }
            let _e2110 = phi_14365_;
            phi_14364_ = _e2110;
        }
        let _e2112 = phi_14364_;
        let _e2113 = (1f - smoothstep(1f, 2f, _e2067));
        let _e2114 = (1f - smoothstep(0.2f, 0.45f, _e2074));
        let _e2129 = (_e2112 * (((smoothstep(0.003f, 0.03f, _e1415) * f32((_e1500 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1966))))) * _e2113) * _e2114));
        phi_14381_ = 0f;
        if (_e2129 > 0.0005f) {
            let _e2132 = global.uFov;
            let _e2136 = global.uRes[1u];
            let _e2140 = global.uTime;
            let _e2144 = (_e2140 - (floor((_e2140 / 600f)) * 600f));
            let _e2148 = global.uGlit[1u];
            let _e2149 = ((_e1400 * 1f) * _e2148);
            let _e2150 = (_e2149 * 4f);
            param_145 = vec3<f32>(_e2150.x, _e2150.y, (_e2144 * 0.6f));
            let _e2155 = nz2_u0028_vf3_u003b((&param_145));
            let _e2156 = (_e2149 * 13f);
            param_146 = vec3<f32>(_e2156.x, _e2156.y, _e2144);
            let _e2160 = nz2_u0028_vf3_u003b((&param_146));
            let _e2161 = vec2<f16>(_e2155);
            let _e2164 = vec2<f16>(_e2160);
            let _e2167 = vec4<f16>(_e2161.x, _e2161.y, _e2164.x, _e2164.y);
            let _e2176 = (_e2149 + vec2<f32>(((_e2167.xy * f16(0.09f)) + (_e2167.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2048) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2167) * f16(1.4f))));
            let _e2187 = (((_e1396 * _e2132) / _e2136) * _e2148);
            let _e2192 = rd_3[1u];
            let _e2193 = rd_3[1u];
            let _e2199 = _e1398.xz;
            let _e2204 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2205 = vec2<f16>((_e2199 / vec2(max(length(_e2199), 0.0001f))));
            let _e2206 = dot(_e2204, _e2205);
            let _e2209 = global.uGkA[0u];
            let _e2211 = f16((min((1f / max((_e2192 * _e2193), 0.0001f)), 150f) - 1f));
            let _e2221 = (_e1500 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2187 * _e2209)) * sqrt((_e1500 + ((_e2211 * _e2206) * _e2206))))));
            let _e2226 = global.uGoA[0u];
            let _e2231 = f16((sqrt((_e2129 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2129)));
            let _e2235 = global.uGlA[0u];
            let _e2236 = f16(_e2235);
            let _e2239 = wg[0u];
            let _e2245 = rp;
            let _e2252 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2253 = dot(_e2252, _e2205);
            let _e2256 = global.uGkA[1u];
            let _e2267 = (_e1500 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2187 * _e2256)) * sqrt((_e1500 + ((_e2211 * _e2253) * _e2253))))));
            let _e2272 = global.uGoA[1u];
            let _e2280 = global.uGlA[1u];
            let _e2281 = f16(_e2280);
            let _e2284 = wg[1u];
            let _e2297 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2298 = dot(_e2297, _e2205);
            let _e2301 = global.uGkA[2u];
            let _e2312 = (_e1500 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2187 * _e2301)) * sqrt((_e1500 + ((_e2211 * _e2298) * _e2298))))));
            let _e2317 = global.uGoA[2u];
            let _e2325 = global.uGlA[2u];
            let _e2326 = f16(_e2325);
            let _e2329 = wg[2u];
            let _e2342 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2343 = dot(_e2342, _e2205);
            let _e2346 = global.uGkB[0u];
            let _e2357 = (_e1500 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2187 * _e2346)) * sqrt((_e1500 + ((_e2211 * _e2343) * _e2343))))));
            let _e2362 = global.uGoB[0u];
            let _e2370 = global.uGlB[0u];
            let _e2371 = f16(_e2370);
            let _e2374 = wg[3u];
            let _e2387 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2388 = dot(_e2387, _e2205);
            let _e2391 = global.uGkB[1u];
            let _e2402 = (_e1500 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2187 * _e2391)) * sqrt((_e1500 + ((_e2211 * _e2388) * _e2388))))));
            let _e2407 = global.uGoB[1u];
            let _e2415 = global.uGlB[1u];
            let _e2416 = f16(_e2415);
            let _e2418 = wg[0u];
            let _e2431 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2432 = dot(_e2431, _e2205);
            let _e2435 = global.uGkB[2u];
            let _e2446 = (_e1500 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2187 * _e2435)) * sqrt((_e1500 + ((_e2211 * _e2432) * _e2432))))));
            let _e2451 = global.uGoB[2u];
            let _e2459 = global.uGlB[2u];
            let _e2460 = f16(_e2459);
            let _e2462 = wg[1u];
            rp = ((((((_e2245 + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2176) * _e2209) - (_e2226 * _e2144)) + 4.9f))) * (((_e2231 * _e2221) * _e2236) * f16(_e2239)))))) + vec2<f32>((_e2252 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2176) * _e2256) - (_e2272 * _e2144)) + 21.7f))) * (((_e2231 * _e2267) * _e2281) * f16(_e2284)))))) + vec2<f32>((_e2297 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2176) * _e2301) - (_e2317 * _e2144)) + 38.5f))) * (((_e2231 * _e2312) * _e2326) * f16(_e2329)))))) + vec2<f32>((_e2342 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2176) * _e2346) - (_e2362 * _e2144)) + 55.3f))) * (((_e2231 * _e2357) * _e2371) * f16(_e2374)))))) + vec2<f32>((_e2387 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2176) * _e2391) - (_e2407 * _e2144)) + 72.1f))) * (((_e2231 * _e2402) * _e2416) * f16(_e2418)))))) + vec2<f32>((_e2431 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2176) * _e2435) - (_e2451 * _e2144)) + 88.9f))) * (((_e2231 * _e2446) * _e2460) * f16(_e2462))))));
            let _e2477 = n_3;
            let _e2479 = rp[0u];
            let _e2481 = rp[1u];
            n_3 = normalize((_e2477 - (vec3<f32>(_e2479, 0f, _e2481) * 0.5f)));
            phi_14381_ = ((((((f32(((_e1500 - (_e2221 * _e2221)) * _e2236)) + f32(((_e1500 - (_e2267 * _e2267)) * _e2281))) + f32(((_e1500 - (_e2312 * _e2312)) * _e2326))) + f32(((_e1500 - (_e2357 * _e2357)) * _e2371))) + f32(((_e1500 - (_e2402 * _e2402)) * _e2416))) + f32(((_e1500 - (_e2446 * _e2446)) * _e2460))) * (_e2129 * 0.16666667f));
        }
        let _e2487 = phi_14381_;
        phi_14748_ = (_e2487 + (_e2112 * (1f - (_e2113 * _e2114))));
        phi_14463_ = _e2129;
    }
    let _e2490 = phi_14748_;
    let _e2492 = phi_14463_;
    let _e2494 = tnV[1u];
    if (_e2494 > 0f) {
        let _e2496 = n_3;
        let _e2498 = tnS[0u];
        let _e2500 = tnS[1u];
        n_3 = normalize((_e2496 - vec3<f32>(_e2498, 0f, _e2500)));
    }
    let _e2506 = global.uLpS[0u];
    phi_15178_ = _e1132;
    phi_14426_ = _e1132;
    if ((_e2506 > 0f) && (_e1415 > 0.002f)) {
        let _e2514 = global.uFov;
        let _e2518 = global.uRes[1u];
        let _e2521 = rd_3[1u];
        let _e2528 = global.uLpS[1u];
        let _e2531 = global.uLpF[3u];
        let _e2533 = max(_e2528, (_e2531 / _e1415));
        let _e2535 = min(_e2533, (0.35f / (((_e1396 * _e2514) / _e2518) / sqrt(max(abs(_e2521), 0.08f)))));
        let _e2538 = global.uLpF[0u];
        let _e2541 = global.uLpF[1u];
        let _e2560 = global.uLpF[2u];
        let _e2562 = ((((_e2506 * smoothstep(_e2538, _e2541, (_e1419 / sqrt((9.81f * _e1415))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1418) * _e1500)) * _e1415))) * f32((_e1500 - clamp(max(_e1674, f16(_e1661)), _e1132, _e1500)))) * pow((_e2535 / _e2533), _e2560));
        phi_14385_ = f16(_e2562);
        if (_e2562 > 0.01f) {
            let _e2567 = global.uLpA[3u];
            let _e2571 = (vec2((0.5f * _e2567)) / (_e1402 * 1f));
            let _e2572 = st;
            let _e2577 = (_e1403 - (vec2<f32>(vec4<f16>(_e2572).yz) * _e2571));
            let _e2578 = textureSample(uState, uState_s, _e2577);
            s1_ = _e2578;
            let _e2579 = _e2578.yz;
            let _e2582 = textureSample(uState, uState_s, (_e2577 - (_e2579 * _e2571)));
            s2_ = _e2582;
            let _e2586 = f32(max(_e1418, f16(0.001f)));
            let _e2595 = global.uLpA[0u];
            let _e2598 = global.uLpA[1u];
            let _e2600 = s1_[0u];
            let _e2604 = s2_[0u];
            phi_14385_ = f16((_e2562 * smoothstep(_e2595, _e2598, max(((1f - (length(_e2579) / _e2586)) * smoothstep(0.004f, 0.012f, _e2600)), ((1f - (length(_e2582.yz) / _e2586)) * smoothstep(0.004f, 0.012f, _e2604))))));
        }
        let _e2612 = phi_14385_;
        phi_15185_ = _e1132;
        phi_14433_ = _e1132;
        if (f32(_e2612) > 0.01f) {
            let _e2616 = st[2u];
            let _e2618 = st[1u];
            let _e2624 = f32((atan2(f16(_e2616), f16(_e2618)) / f16(0.392699f)));
            let _e2625 = floor(_e2624);
            let _e2627 = smoothstep(0.4f, 0.6f, (_e2624 - _e2625));
            let _e2628 = log2(_e2535);
            let _e2629 = floor(_e2628);
            let _e2631 = smoothstep(0.4f, 0.6f, (_e2628 - _e2629));
            dS = vec2<f32>(0f, 0f);
            phi_14389_ = _e1132;
            phi_14387_ = _e1132;
            phi_14386_ = 0i;
            loop {
                let _e2633 = phi_14389_;
                let _e2635 = phi_14387_;
                let _e2637 = phi_14386_;
                local_21 = _e2635;
                local_22 = _e2633;
                local_23 = _e2633;
                if (_e2637 < 8i) {
                    let _e2640 = f32((_e2637 & 1i));
                    let _e2643 = f32((_e2637 >> bitcast<u32>(2i)));
                    let _e2645 = global.uTime;
                    let _e2650 = f32(((_e2637 >> bitcast<u32>(1i)) & 1i));
                    let _e2652 = ((_e2645 * 2f) + (0.5f * _e2650));
                    let _e2653 = fract(_e2652);
                    let _e2654 = floor(_e2652);
                    let _e2661 = (_e2629 + _e2643);
                    let _e2668 = (_e2625 + _e2640);
                    let _e2669 = (_e2668 + 16f);
                    let _e2675 = (((((_e2654 - (floor((_e2654 / 32f)) * 32f)) * 2f) + _e2650) + (64f * (_e2661 - (floor((_e2661 / 4f)) * 4f)))) + ((_e2669 - (floor((_e2669 / 16f)) * 16f)) * 17f));
                    if (_e2640 > 0.5f) {
                        phi_17576_ = _e2627;
                    } else {
                        phi_17576_ = (1f - _e2627);
                    }
                    let _e2684 = phi_17576_;
                    if (_e2643 > 0.5f) {
                        phi_17577_ = _e2631;
                    } else {
                        phi_17577_ = (1f - _e2631);
                    }
                    let _e2689 = phi_17577_;
                    let _e2690 = (((1f - abs(((2f * _e2653) - 1f))) * _e2684) * _e2689);
                    if (_e2690 < 0.004f) {
                        phi_17598_ = _e2633;
                        phi_17594_ = _e2635;
                        continue;
                    }
                    let _e2692 = (_e2668 * 0.392699f);
                    let _e2695 = vec2<f32>(cos(_e2692), sin(_e2692));
                    d_7 = _e2695;
                    let _e2697 = st;
                    let _e2705 = ((_e1400 * 1f) - (vec2<f32>((vec4<f16>(_e2697).yz * _e1500)) * ((_e2653 - 0.5f) * 0.5f)));
                    let _e2707 = d_7[1u];
                    let _e2710 = d_7[0u];
                    let _e2716 = global.uLpS[2u];
                    let _e2720 = (vec2<f32>(dot(_e2705, vec2<f32>(-(_e2707), _e2710)), (dot(_e2705, _e2695) / _e2716)) * exp2(_e2661));
                    param_147 = vec3<f32>(_e2720.x, _e2720.y, (_e2675 + 0.5f));
                    let _e2724 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2725 = vec2(_e1684);
                    let _e2727 = (vec2<f16>(_e2724) - _e2725);
                    m = vec2<f32>(_e2727);
                    let _e2733 = ((_e2720 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2727 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2733.x, _e2733.y, (_e2675 + 7.5f));
                    let _e2738 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2738) - _e2725));
                    let _e2743 = m[0u];
                    let _e2748 = m2_[0u];
                    let _e2753 = f16(_e2690);
                    let _e2755 = d_7[1u];
                    let _e2757 = d_7[0u];
                    let _e2761 = dS;
                    dS = (_e2761 + (vec2<f32>(-(_e2755), _e2757) * f32((_e2753 * ((f16(1.6f) * f16(_e2743)) + (f16(1.4f) * f16(_e2748)))))));
                    let _e2764 = m[1u];
                    let _e2768 = m2_[1u];
                    let _e2773 = m2_[0u];
                    phi_17598_ = (_e2633 + (_e2753 * (((_e1684 * f16(_e2764)) + (f16(0.7f) * f16(_e2768))) + (f16(0.4f) * f16(_e2773)))));
                    phi_17594_ = (_e2635 + (_e2753 * _e2753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2783 = phi_17598_;
                    let _e2785 = phi_17594_;
                    phi_14389_ = _e2783;
                    phi_14387_ = _e2785;
                    phi_14386_ = (_e2637 + 1i);
                }
            }
            let _e2789 = local_21;
            let _e2792 = (_e1500 / sqrt(max(_e2789, f16(0.05f))));
            let _e2793 = n_3;
            let _e2795 = dS[0u];
            let _e2797 = dS[1u];
            let _e2802 = global.uLpA[2u];
            n_3 = normalize((_e2793 - (vec3<f32>(_e2795, 0f, _e2797) * (f32((_e2792 * _e2612)) * _e2802))));
            let _e2809 = local_22;
            let _e2815 = local_23;
            phi_15185_ = (_e2612 * smoothstep(_e1132, f16(0.4f), (_e2809 * _e2792)));
            phi_14433_ = f16((f32(((_e2612 * _e2815) * _e2792)) * min((((1.6f * _e1415) * _e2535) * _e2802), 0.8f)));
        }
        let _e2826 = phi_15185_;
        let _e2828 = phi_14433_;
        phi_15178_ = _e2826;
        phi_14426_ = _e2828;
    }
    let _e2830 = phi_15178_;
    let _e2832 = phi_14426_;
    let _e2834 = global.uTrcN;
    if (_e2834 > 0f) {
        let _e2838 = global.uTrcTexel[0u];
        let _e2839 = vec2<f32>(_e2838, 0f);
        let _e2841 = textureSample(uTrc, uTrc_s, (_e1403 + _e2839));
        let _e2845 = textureSample(uTrc, uTrc_s, (_e1403 - _e2839));
        let _e2852 = global.uTrcTexel[1u];
        let _e2853 = vec2<f32>(0f, _e2852);
        let _e2855 = textureSample(uTrc, uTrc_s, (_e1403 + _e2853));
        let _e2858 = textureSample(uTrc, uTrc_s, (_e1403 - _e2853));
        let _e2861 = n_3;
        n_3 = normalize((_e2861 - ((vec3<f32>(f32((vec4<f16>(_e2841).x - vec4<f16>(_e2845).x)), 0f, (_e2855.x - _e2858.x)) * _e2834) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1418)))));
    }
    let _e2871 = (_e1455 > 0f);
    phi_14412_ = _e1415;
    if _e2871 {
        let _e2874 = global.uSimTexel[0u];
        let _e2877 = global.uDomain[0u];
        let _e2878 = (_e2874 * _e2877);
        let _e2879 = P_7[1u];
        let _e2880 = vec2<f32>(_e2878, 0f);
        param_149 = (_e1400 - _e2880);
        param_150 = _e2879;
        let _e2882 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1400 + _e2880);
        param_152 = _e2879;
        let _e2884 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2887 = vec2<f32>(0f, _e2878);
        param_153 = (_e1400 - _e2887);
        param_154 = _e2879;
        let _e2889 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1400 + _e2887);
        param_156 = _e2879;
        let _e2891 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2894 = normalize(vec3<f32>((_e2882 - _e2884), (2f * _e2878), (_e2889 - _e2891)));
        let _e2896 = global.uFov;
        let _e2900 = global.uRes[1u];
        let _e2903 = (_e1177 * _e1177);
        let _e2910 = log2(clamp((f32((_e1418 * _e1500)) * sqrt((1f + min(_e2903, 9f)))), 0.1f, 6f));
        let _e2911 = floor(_e2910);
        let _e2912 = (_e2910 - _e2911);
        let _e2914 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14404_ = 0i;
        loop {
            let _e2922 = phi_14404_;
            if (_e2922 < 2i) {
                if (_e2922 == 0i) {
                    phi_17574_ = (1f - _e2912);
                } else {
                    phi_17574_ = _e2912;
                }
                let _e2927 = phi_17574_;
                let _e2928 = P_7[1u];
                let _e2933 = (_e2928 + (exp2((_e2911 + f32(_e2922))) * (_e2914 - (floor((_e2914 / 600f)) * 600f))));
                let _e2934 = (_e2933 * 33.333336f);
                let _e2935 = (_e1400 * 1f);
                let _e2936 = (_e2935 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2936.x, _e2936.y, _e2934);
                let _e2940 = nz2_u0028_vf3_u003b((&param_157));
                a_5 = _e2940;
                let _e2942 = ((_e2935 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2942.x, _e2942.y, _e2934);
                let _e2946 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2946;
                let _e2948 = ((_e2935 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2948.x, _e2948.y, _e2934);
                let _e2952 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2952;
                let _e2953 = (_e2935 * vec2<f32>(50f, 50f));
                let _e2954 = (_e2933 * 13.333335f);
                param_160 = vec3<f32>(_e2953.x, _e2953.y, _e2954);
                let _e2958 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e2958;
                let _e2960 = ((_e2935 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2960.x, _e2960.y, _e2954);
                let _e2964 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2964;
                let _e2966 = ((_e2935 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2966.x, _e2966.y, _e2954);
                let _e2970 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2970;
                let _e2972 = bx[0u];
                let _e2974 = bz[0u];
                let _e2978 = a_5[0u];
                let _e2984 = cx[0u];
                let _e2986 = cz[0u];
                let _e2990 = c_5[0u];
                let _e2997 = gs;
                gs = (_e2997 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2972, _e2974)) - vec2(smoothstep(0.38f, 0.62f, _e2978))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1396 * _e2896) / _e2900)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2984, _e2986)) - vec2(smoothstep(0.38f, 0.62f, _e2990))) * 1.2f)) * _e2927));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14404_ = (_e2922 + 1i);
            }
        }
        let _e3000 = n_3;
        let _e3002 = gs[0u];
        let _e3004 = gs[1u];
        let _e3010 = vec3<f32>(vec3(_e1371));
        let _e3012 = normalize(mix(_e3000, normalize((_e2894 - (vec3<f32>(_e3002, 0f, _e3004) * 1.6f))), _e3010));
        n_3 = _e3012;
        let _e3013 = nW;
        nW = mix(_e3013, _e2894, _e3010);
        let _e3015 = dot(_e3012, _e1399);
        if (_e3015 < 0.22f) {
            let _e3017 = n_3;
            n_3 = normalize((_e3017 + ((_e1399 * (0.22f - _e3015)) * _e1455)));
        }
        phi_14412_ = (_e1415 * mix(1f, (1f / sqrt((1f + _e2903))), _e1455));
    }
    let _e3029 = phi_14412_;
    let _e3031 = (9.81f * max(_e3029, 0.0001f));
    let _e3033 = (_e1419 / sqrt(_e3031));
    let _e3034 = f16(0.6f);
    let _e3036 = f16(_e3033);
    let _e3039 = global.uSpdF;
    let _e3040 = f16(0.15f);
    param_163 = _e1419;
    param_164 = _e3029;
    let _e3047 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3047;
    let _e3048 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3053 = global.uShn[0u];
    let _e3055 = global.uFov;
    let _e3059 = global.uRes[1u];
    let _e3060 = ((_e1396 * _e3055) / _e3059);
    let _e3061 = n_3;
    let _e3066 = (0.5f * _e3029);
    let _e3070 = mix(_e3053, 1f, smoothstep(0.15f, 0.6f, ((_e3060 / sqrt(max(dot(_e1399, _e3061), 0.08f))) / max(_e3066, 0.004f))));
    let _e3073 = (f16(((f32((smoothstep(_e3034, f16(2.2f), _e3036) * smoothstep(_e3040, f16(_e3039), _e1418))) * smoothstep(0.002f, 0.01f, _e3029)) * mix(0.15f, 1f, _e3048))) * f16(_e3070));
    let _e3076 = global.uFilm;
    let _e3078 = smoothstep((_e3076 * 0.25f), _e3076, _e3029);
    let _e3079 = gl_FragCoord_1;
    let _e3080 = _e3079.xy;
    let _e3081 = nW;
    let _e3085 = (_e3061 - mix(vec3<f32>(0f, 1f, 0f), _e3081, vec3<f32>(vec3(_e1371))));
    let _e3088 = global.uCam[0];
    let _e3092 = global.uCam[1];
    let _e3097 = global.uRefr;
    let _e3100 = f16(0.006f);
    let _e3110 = clamp(((((-(vec2<f32>(dot(_e3085, _e3088), dot(_e3085, _e3092))) * _e3097) * max(min(_e3029, 1.6f), f32(((_e1371 * _e3100) / _e1500)))) * _e3059) / vec2((_e3055 * _e1396))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3110;
    let _e3114 = global.uRes;
    let _e3118 = textureLoad(uG, clamp(vec2<i32>((_e3080 + _e3110)), vec2<i32>(0i, 0i), (vec2<i32>(_e3114) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3118;
    let _e3120 = g_3[3u];
    if (_e3120 < _e1396) {
        let _e3123 = textureLoad(uG, vec2<i32>(_e3080), 0i);
        g_3 = _e3123;
        off = vec2<f32>(0f, 0f);
    }
    let _e3125 = (_e1454 && (_e3029 > 0.02f));
    phi_7266_ = _e3125;
    if _e3125 {
        let _e3127 = global.uCau;
        phi_7266_ = (_e3127 <= 0f);
    }
    let _e3130 = phi_7266_;
    if _e3130 {
        let _e3132 = global.uRipT;
        e_3 = (_e3132 * 1.5f);
        let _e3135 = global.uSunD;
        let _e3139 = global.uSunD[1u];
        let _e3145 = (_e1403 + ((((_e3135.xz / vec2(_e3139)) * 0.7f) * _e3029) / _e1402));
        let _e3146 = textureSample(uRip, uRip_s, _e3145);
        let _e3149 = e_3[0u];
        let _e3152 = textureSample(uRip, uRip_s, (_e3145 + vec2<f32>(_e3149, 0f)));
        let _e3154 = e_3[0u];
        let _e3157 = textureSample(uRip, uRip_s, (_e3145 - vec2<f32>(_e3154, 0f)));
        let _e3161 = e_3[1u];
        let _e3164 = textureSample(uRip, uRip_s, (_e3145 + vec2<f32>(0f, _e3161)));
        let _e3167 = e_3[1u];
        let _e3170 = textureSample(uRip, uRip_s, (_e3145 - vec2<f32>(0f, _e3167)));
        let _e3175 = e_3[0u];
        let _e3178 = global.uDomain[0u];
        let _e3190 = g_3;
        let _e3192 = (_e3190.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3029) * (((((_e3152.x + _e3157.x) + _e3164.x) + _e3170.x) - (4f * _e3146.x)) / pow((_e3175 * _e3178), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3192.x;
        g_3[1u] = _e3192.y;
        g_3[2u] = _e3192.z;
    }
    let _e3199 = g_3[3u];
    let _e3202 = global.uPathMax;
    let _e3204 = (clamp((_e3199 - _e1396), 0f, _e3202) * _e3078);
    let _e3205 = vec2<i32>(_e3080);
    let _e3206 = textureLoad(uG, _e3205, 0i);
    let _e3209 = max((_e3206.w - _e1396), 0f);
    let _e3212 = global.uCine[2u];
    let _e3215 = global.uCine[3u];
    let _e3216 = vec3<f32>(_e3212, 0f, _e3215);
    let _e3217 = (_e997 + _e3216);
    let _e3220 = global.uLt2_[3u];
    let _e3221 = (_e3220 > 0.5f);
    if _e3221 {
        param_166 = _e997;
        let _e3222 = sSun_u0028_vf3_u003b((&param_166));
        phi_14416_ = _e3222;
    } else {
        phi_14416_ = 0f;
    }
    let _e3224 = phi_14416_;
    param_167 = _e3217;
    let _e3226 = sShade_u0028_vf3_u003b((&param_167));
    let _e3227 = (select(1f, _e3224, _e3221) * _e3226);
    if _e3221 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3228 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1400;
        let _e3229 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3228 * mix(0.2f, 1f, _e3229.y));
    }
    let _e3233 = gAmb;
    let _e3235 = global.uAmbT;
    let _e3239 = global.uLt[1u];
    let _e3240 = ((_e3233 * _e3235) * _e3239);
    ambW = _e3240;
    let _e3242 = global.uSunT;
    let _e3246 = global.uLt[0u];
    let _e3248 = gSun;
    let _e3249 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3242) * _e3246) * _e3248);
    sunW = _e3249;
    let _e3250 = f16(_e1661);
    let _e3251 = max(_e1674, _e3250);
    let _e3252 = f32(_e3251);
    let _e3253 = (_e3252 > 0.02f);
    phi_7471_ = _e3253;
    if _e3253 {
        phi_7471_ = _e3221;
    }
    let _e3255 = phi_7471_;
    if _e3255 {
        let _e3258 = global.uWeb4_[1u];
        let _e3259 = f16(_e3258);
        let _e3261 = vec3<f32>(vec3<f16>(_e3259, _e1132, _e3259));
        let _e3264 = vec3<f32>(vec3<f16>(_e3259, _e1132, -(_e3259)));
        param_170 = (_e3217 + _e3261);
        let _e3266 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3217 - _e3261);
        let _e3268 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3217 + _e3264);
        let _e3271 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3217 - _e3264);
        let _e3274 = sShade_u0028_vf3_u003b((&param_173));
        phi_14674_ = f16((0.2f * (_e3227 + (_e3224 * (((_e3266 + _e3268) + _e3271) + _e3274)))));
    } else {
        phi_14675_ = f16(_e3227);
        if _e3253 {
            param_174 = _e997;
            let _e3281 = sShade_u0028_vf3_u003b((&param_174));
            phi_14675_ = f16((0.2f * (_e3227 + (4f * _e3281))));
        }
        let _e3287 = phi_14675_;
        phi_14674_ = _e3287;
    }
    let _e3289 = phi_14674_;
    let _e3290 = f32(_e2832);
    if (_e3290 != 0f) {
        let _e3293 = global.uLpB;
        let _e3302 = g_3;
        let _e3304 = (_e3302.xyz * clamp((1f + ((_e3293 * _e3290) * f32(mix(f16(0.35f), _e1500, f16(_e3227))))), 0.5f, 2f));
        g_3[0u] = _e3304.x;
        g_3[1u] = _e3304.y;
        g_3[2u] = _e3304.z;
    }
    let _e3311 = tnV[1u];
    if (_e3311 > 0f) {
        let _e3314 = tnS[2u];
        let _e3323 = global.uThn[1u];
        let _e3326 = sunW[1u];
        let _e3330 = global.uSunD[1u];
        let _e3332 = sunW[1u];
        let _e3335 = ambW[1u];
        let _e3339 = g_3;
        let _e3341 = (_e3339.xyz * mix(1f, clamp((1f / max((1f - (_e3314 * min(_e3029, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3323 * _e3227) * _e3326) * _e3330) / ((_e3332 * _e3330) + _e3335))));
        g_3[0u] = _e3341.x;
        g_3[1u] = _e3341.y;
        g_3[2u] = _e3341.z;
    }
    let _e3349 = global.uCau;
    let _e3350 = (_e3349 > 0f);
    phi_7612_ = _e3350;
    if _e3350 {
        phi_7612_ = _e2035;
    }
    let _e3352 = phi_7612_;
    let _e3353 = (_e3227 > 0.02f);
    let _e3354 = (_e3352 && _e3353);
    phi_7621_ = _e3354;
    if _e3354 {
        phi_7621_ = (_e3029 > 0.006f);
    }
    let _e3357 = phi_7621_;
    phi_7628_ = _e3357;
    if _e3357 {
        phi_7628_ = (_e3252 < 0.8f);
    }
    let _e3360 = phi_7628_;
    if _e3360 {
        let _e3362 = off[0u];
        let _e3365 = off[1u];
        let _e3373 = g_3[3u];
        let _e3375 = (_e1394 + (normalize((_e1398 + ((((_e3088 * _e3362) + (_e3092 * _e3365)) * _e3055) / vec3(_e3059)))) * _e3373));
        Pb = _e3375;
        let _e3376 = P_7[1u];
        let _e3378 = Pb[1u];
        let _e3380 = clamp((_e3376 - _e3378), 0f, 3f);
        let _e3382 = global.uSunD;
        let _e3383 = _e3382.xz;
        let _e3384 = length(_e3383);
        let _e3385 = (_e3384 * 0.7518797f);
        let _e3397 = (_e3375.xz + ((((_e3383 / vec2(max(_e3384, 0.001f))) * _e3380) * _e3385) / vec2(sqrt((1f - (_e3385 * _e3385))))));
        let _e3398 = (0.25f * _e3380);
        let _e3400 = global.uTime;
        let _e3404 = (_e3400 - (floor((_e3400 / 600f)) * 600f));
        let _e3406 = global.uCauS;
        let _e3413 = global.uGlit[1u];
        let _e3416 = ((_e3397 * 1f) * _e3413);
        q_5 = _e3416;
        let _e3417 = (_e3416 * 4f);
        param_175 = vec3<f32>(_e3417.x, _e3417.y, (_e3404 * 0.6f));
        let _e3422 = nz2_u0028_vf3_u003b((&param_175));
        let _e3423 = q_5;
        let _e3424 = (_e3423 * 13f);
        param_176 = vec3<f32>(_e3424.x, _e3424.y, _e3404);
        let _e3428 = nz2_u0028_vf3_u003b((&param_176));
        let _e3429 = vec2<f16>(_e3422);
        let _e3432 = vec2<f16>(_e3428);
        let _e3435 = vec4<f16>(_e3429.x, _e3429.y, _e3432.x, _e3432.y);
        let _e3443 = q_5;
        let _e3445 = (_e3443 + vec2<f32>(((_e3435.xy * f16(0.09f)) + (_e3435.zw * f16(0.018f)))));
        q_5 = _e3445;
        let _e3446 = f16(0.2f);
        let _e3448 = f16(0.8f);
        let _e3453 = f16(0.3f);
        let _e3455 = (vec4(_e3453) + (smoothstep(vec4(_e3446), vec4(_e3448), _e3435) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3455);
        let _e3458 = global.uGkA;
        let _e3459 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3458);
        let _e3461 = global.uGkB;
        let _e3462 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3461);
        let _e3463 = g_3[3u];
        let _e3468 = rd_3[1u];
        let _e3472 = ((((_e3463 * _e3055) / _e3059) * _e3413) / sqrt(max(abs(_e3468), 0.1f)));
        let _e3474 = global.uGlA;
        let _e3476 = f16(((0.5f * _e3406) * sqrt((_e2492 * 0.33333334f))));
        let _e3486 = global.uGlB;
        let _e3490 = wg_1[3u];
        let _e3492 = wg_1[0u];
        let _e3494 = wg_1[1u];
        let _e3505 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3474) * _e3476) * _e3455.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3459 * _e3472)))));
        let _e3506 = f16((_e3398 * _e3413));
        let _e3508 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3486) * _e3476) * vec3<f16>(f16(_e3490), f16(_e3492), f16(_e3494)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3462 * _e3472)))));
        let _e3511 = ((_e3505 * _e3506) * vec3<f16>(_e3459));
        let _e3513 = ((_e3508 * _e3506) * vec3<f16>(_e3462));
        let _e3515 = vec3(_e1500);
        let _e3516 = (_e3515 + (_e3511 * _e3511));
        let _e3519 = (_e3515 + (_e3513 * _e3513));
        let _e3524 = global.uGoA;
        let _e3528 = global.uGoB;
        let _e3532 = q_5[0u];
        let _e3535 = q_5[1u];
        let _e3539 = ((_e3459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3532) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3535))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3524 * _e3404)));
        let _e3540 = q_5[0u];
        let _e3542 = q_5[1u];
        let _e3546 = ((_e3462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3540) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3542))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3528 * _e3404)));
        let _e3551 = vec3<f32>((vec3<f16>(cos(_e3539)) * (_e3505 / _e3516)));
        let _e3554 = vec3<f32>((vec3<f16>(cos(_e3546)) * (_e3508 / _e3519)));
        let _e3564 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3551) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3554)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3551) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3554))) * f32(-(_e3506)));
        dq_1 = _e3564;
        q_5 = (_e3445 + _e3564);
        let _e3567 = dq_1[0u];
        let _e3570 = dq_1[1u];
        let _e3575 = dq_1[0u];
        let _e3577 = dq_1[1u];
        let _e3587 = vec3<f32>(((_e3511 / _e3516) * -(vec3<f16>(sin((_e3539 + (_e3459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3567) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3570)))))))));
        let _e3591 = vec3<f32>(((_e3513 / _e3519) * -(vec3<f16>(sin((_e3546 + (_e3462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3575) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3577)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3587) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3591)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3587) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3591)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3587) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3591)));
        if _e1454 {
            let _e3603 = global.uRipT;
            e_4 = (_e3603 * 1.5f);
            let _e3605 = (_e3397 / _e1402);
            let _e3606 = textureSample(uRip, uRip_s, _e3605);
            let _e3611 = e_4[0u];
            let _e3614 = textureSample(uRip, uRip_s, (_e3605 + vec2<f32>(_e3611, 0f)));
            let _e3616 = e_4[0u];
            let _e3619 = textureSample(uRip, uRip_s, (_e3605 - vec2<f32>(_e3616, 0f)));
            let _e3623 = e_4[1u];
            let _e3626 = textureSample(uRip, uRip_s, (_e3605 + vec2<f32>(0f, _e3623)));
            let _e3629 = e_4[1u];
            let _e3632 = textureSample(uRip, uRip_s, (_e3605 - vec2<f32>(0f, _e3629)));
            let _e3638 = e_4[0u];
            let _e3641 = global.uDomain[0u];
            let _e3645 = J_2;
            let _e3650 = (vec2<f32>(vec3<f16>(_e3645).xy) + vec2(((((0.125f * _e3380) * _e1453) * ((((_e3614.x + _e3619.x) + _e3626.x) + _e3632.x) - (4f * _e3606.x))) / pow((_e3638 * _e3641), 2f))));
            J_2[0u] = _e3650.x;
            J_2[1u] = _e3650.y;
        }
        if (f32(_e1966) > 0.004f) {
            let _e3657 = g_3[3u];
            param_177 = _e3397;
            param_178 = ((_e3657 * _e3055) / _e3059);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3398;
            let _e3660 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3661 = param_182;
            let _e3666 = J_2;
            J_2 = (_e3666 + (_e3661 / vec3((1f + dot(_e3661, _e3661)))));
        }
        let _e3669 = J_2[0u];
        let _e3673 = J_2[1u];
        let _e3678 = J_2[2u];
        let _e3679 = J_2[2u];
        let _e3692 = sunW[1u];
        let _e3695 = global.uSunD[1u];
        let _e3696 = (_e3692 * _e3695);
        let _e3699 = ambW[1u];
        let _e3714 = g_3;
        let _e3716 = (_e3714.xyz * mix(1f, f32(clamp((_e1500 / max(abs((((_e1500 + f16(_e3669)) * (_e1500 + f16(_e3673))) - (f16(_e3678) * f16(_e3679)))), _e3446)), f16(0.35f), f16(4f))), (((((_e3349 * _e3696) / f32((f16(_e3696) + f16(_e3699)))) * _e3227) * exp((-0.6f * _e3380))) * f32((_e1500 - smoothstep(_e3453, _e3448, _e3251))))));
        g_3[0u] = _e3716.x;
        g_3[1u] = _e3716.y;
        g_3[2u] = _e3716.z;
    }
    let _e3724 = global.uWatS;
    let _e3725 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3724);
    let _e3726 = (_e3724 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3728 = global.uSigK;
    let _e3729 = (_e3726 * _e3728);
    let _e3731 = exp((_e3729 * _e3204));
    let _e3734 = global.uMudC[3u];
    if (_e3734 > 0f) {
        let _e3736 = textureSample(uTrc, uTrc_s, _e1403);
        phi_14496_ = (20f * _e3736.z);
    } else {
        phi_14496_ = 0f;
    }
    let _e3740 = phi_14496_;
    phi_14511_ = vec3<f16>(_e3731);
    phi_14508_ = 0f;
    if (_e3740 > 0.02f) {
        let _e3743 = -(_e3740);
        phi_14511_ = vec3<f16>((_e3731 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3743 * ((0.8f * _e3204) + _e3066))))));
        phi_14508_ = (1f - exp((_e3743 * _e3204)));
    }
    let _e3755 = phi_14511_;
    let _e3757 = phi_14508_;
    let _e3759 = f16(_e3227);
    phi_14506_ = _e3759;
    if (_e3204 > 0.06f) {
        phi_14505_ = (_e3759 * f16(0.34f));
        phi_14504_ = 1i;
        loop {
            let _e3769 = phi_14505_;
            let _e3771 = phi_14504_;
            local_25 = _e3769;
            if (_e3771 < 4i) {
                let _e3773 = f32(_e3771);
                let _e3776 = (_e997 + ((refract(_e1398, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3204, (1.5f / (length(_e3725) * _e3728)))) * (0.3f * _e3773)));
                if _e3221 {
                    param_183 = _e3776;
                    let _e3780 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_17571_ = _e3780;
                } else {
                    phi_17571_ = 1f;
                }
                let _e3782 = phi_17571_;
                param_184 = (_e3776 + _e3216);
                let _e3784 = sShade_u0028_vf3_u003b((&param_184));
                local_24 = (f32(_e3769) + (((0.34f - (0.06f * _e3773)) * _e3782) * _e3784));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3790 = local_24;
                phi_14505_ = f16(_e3790);
                phi_14504_ = (_e3771 + 1i);
            }
        }
        let _e3794 = local_25;
        phi_14506_ = f16(mix(_e3227, f32(_e3794), smoothstep(0.06f, 0.2f, _e3204)));
    }
    let _e3799 = phi_14506_;
    let _e3801 = global.uWatC;
    let _e3803 = vec3<f16>(_e3240);
    let _e3805 = vec3<f16>(_e3249);
    let _e3807 = f16(0.35f);
    let _e3810 = vec3<f32>(((_e3803 * _e3034) + ((_e3805 * _e3799) * _e3807)));
    let _e3823 = global.uMudC;
    let _e3828 = g_3;
    let _e3835 = ((_e3828.xyz * vec3<f32>(_e3755)) * exp(((_e3729 * _e3029) * _e3078)));
    let _e3836 = vec3<f16>(_e3835);
    let _e3838 = (_e3836 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3801) * _e3810) * (1f - exp((((-(length(_e3725)) * _e3728) * 0.6f) * _e3204)))) * (1f - _e3757)) + ((_e3823.xyz * _e3757) * _e3810))));
    let _e3840 = textureSample(uAir, uAir_s, _e1614);
    aT = _e3840;
    let _e3842 = aT[3u];
    let _e3844 = aT[0u];
    let _e3848 = aT[0u];
    let _e3849 = aT[0u];
    let _e3851 = fU[0u];
    aT[0u] = mix(_e3848, min(_e3849, _e3851), _e1660);
    let _e3854 = aT[0u];
    let _e3858 = (_e1500 - f16(_e1439));
    let _e3862 = global.uAirP;
    let _e3863 = (_e3862 > 1.5f);
    if _e3863 {
        let _e3865 = aT[2u];
        phi_14610_ = ((_e3865 * _e3029) * clamp((_e3842 / max(_e3844, 0.02f)), 0f, 4f));
    } else {
        let _e3869 = global.uAirD;
        let _e3871 = aT[1u];
        let _e3875 = aT[0u];
        phi_14610_ = max(_e3869, (((_e3862 * _e3871) * min(_e3029, 0.6f)) * clamp((1f + log(max(_e3875, 0.001f))), 0f, 1f)));
    }
    let _e3883 = phi_14610_;
    let _e3885 = global.uAirS;
    let _e3887 = f16(((_e3854 * smoothstep(0.003f, 0.012f, _e3029)) * f32(_e3858)));
    if _e3863 {
        phi_14612_ = _e3883;
    } else {
        phi_14612_ = min(_e3029, _e3883);
    }
    let _e3891 = phi_14612_;
    let _e3894 = f16(1.5f);
    let _e3896 = f16(0.25f);
    let _e3899 = global.uSwellS;
    let _e3900 = f16(0.2f);
    let _e3902 = f16(_e3899);
    let _e3906 = ((f32((f16(_e3885) * _e3887)) * _e3891) * f32(mix(_e1500, (_e3896 + (_e3894 * _e1767)), (_e3902 * smoothstep(_e3900, _e3034, _e3887)))));
    let _e3912 = f16(1.1f);
    let _e3918 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3922 = global.uWeb3_[1u];
    let _e3923 = (_e3922 > 1.5f);
    if _e3923 {
        let _e3925 = global.uWhS;
        phi_14659_ = vec3<f16>(_e3925);
    } else {
        phi_14659_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3929 = phi_14659_;
    if _e3923 {
        let _e3931 = global.uWhB;
        phi_14660_ = vec3<f16>(_e3931);
    } else {
        phi_14660_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3935 = phi_14660_;
    let _e3937 = f16(1.25f);
    let _e3941 = n_3;
    let _e3943 = global.uSunD;
    let _e3955 = global.uCine[0u];
    let _e3966 = f16(0.3f);
    let _e3968 = f16((_e3955 * pow(clamp(((dot(_e1398, _e3943) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3971 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3935 * _e3803) * _e3937)) + (vec3<f32>(((_e3929 * _e3805) * _e3289)) * (0.12f + (0.3f * max(dot(_e3941, _e3943), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3929) * _e3805) * _e3289) * _e3966) * _e3968));
    let _e3978 = (_e3885 > 0f);
    if _e3978 {
        let _e3979 = f16(0.1f);
        let _e3987 = global.uAirG;
        if (_e3987 > 0f) {
            let _e3991 = (3f * ((1f - _e3987) * _e3906));
            phi_14690_ = (_e3991 / (4f + _e3991));
        } else {
            let _e3995 = global.uAirCap;
            phi_14690_ = min(f32((_e1500 - exp(-(f16(_e3906))))), _e3995);
        }
        let _e3998 = phi_14690_;
        phi_14703_ = _e3971;
        if ((_e3922 > 0f) && (_e3998 > 0.1f)) {
            let _e4003 = global.uChurnS;
            let _e4004 = (_e3060 * _e4003);
            let _e4009 = (1f - smoothstep(0.03f, 0.1f, _e4004));
            let _e4010 = (_e1409 * _e4003);
            let _e4011 = (_e4010 * 1.7f);
            let _e4013 = global.uTime;
            let _e4015 = global.uChurnC;
            let _e4016 = (_e4013 * _e4015);
            param_185 = vec3<f32>(_e4011.x, _e4011.y, (_e4016 * 1.9f));
            let _e4021 = nz3_u0028_vf3_u003b((&param_185));
            let _e4023 = (_e4010 * 6f);
            param_186 = vec3<f32>(_e4023.x, _e4023.y, (_e4016 * 2.6f));
            let _e4028 = nz3_u0028_vf3_u003b((&param_186));
            let _e4029 = mix(0.5f, _e4028, _e4009);
            let _e4031 = global.uChG;
            phi_14703_ = vec3<f16>((vec3<f32>(_e3971) * mix(1f, (_e4031 * (((0.2f + (0.6f * mix(0.5f, _e4021, (1f - smoothstep(0.1f, 0.3f, (_e4004 * 1.7f)))))) * (0.5f + _e4029)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4029)) * _e4009))), f32(smoothstep(_e3979, _e3807, f16(_e3998))))));
        }
        let _e4048 = phi_14703_;
        let _e4049 = f16(_e3998);
        let _e4053 = min((_e4049 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3979, f16(1.2f), f16(_e1653))), _e1500, smoothstep(_e3966, _e3034, _e4049))), _e1500);
        let _e4057 = global.uShJ[2u];
        phi_14704_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3923 {
            let _e4065 = aT[2u];
            let _e4070 = exp((_e3726 * min(0.65f, (_e3029 * clamp(_e4065, 0f, 1f)))));
            phi_14704_ = vec3<f16>((_e4070 * (0.9f / max(dot(_e4070, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4077 = phi_14704_;
        let _e4081 = vec3<f32>(_e4048);
        phi_15089_ = (_e3836 * (_e1500 - _e4053));
        phi_14889_ = vec3<f16>(mix((vec3<f32>(_e3838) - (_e3835 * (_e4057 * f32(_e4053)))), mix(mix(_e4081, vec3<f32>((_e4048 * _e4077)), vec3(min(_e3922, 1f))), _e4081, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4049)))), vec3<f32>(vec3(_e4053))));
    } else {
        let _e4096 = min((_e3887 * f16(0.55f)), _e3034);
        phi_15089_ = (_e3836 * (_e1500 - _e4096));
        phi_14889_ = mix(_e3838, ((_e3918 * ((_e3803 * _e3912) + ((_e3805 * mix(_e3759, _e1500, _e3034)) * _e3900))) + ((((_e3918 * _e3805) * _e3759) * _e3900) * _e3968)), vec3(_e4096));
    }
    let _e4102 = phi_15089_;
    let _e4104 = phi_14889_;
    let _e4105 = n_3;
    rr = reflect(_e1398, _e4105);
    let _e4108 = global.uMirN;
    phi_14911_ = 1f;
    if (_e4108 > 0f) {
        let _e4111 = rr[1u];
        let _e4112 = max(_e4111, 0f);
        phi_14911_ = mix(1f, (_e4112 / ((_e4112 + 0.004f) + (0.16f * sqrt((_e2492 + _e2490))))), ((_e4108 * f32((_e1500 - _e1371))) * (1f - smoothstep(0.5f, 1f, _e1177))));
    }
    let _e4127 = phi_14911_;
    let _e4129 = rr[1u];
    rr[1u] = abs(_e4129);
    if _e3221 {
        gSkyR = f32((_e3100 + (_e3966 * _e3073)));
    }
    let _e4134 = n_3;
    param_187 = max(dot(_e1399, _e4134), 0f);
    param_188 = 0.02f;
    let _e4137 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4139 = global.uAirF;
    let _e4140 = f16(0.7f);
    let _e4143 = mix(1f, _e4139, f32(smoothstep(_e3896, _e4140, _e3887)));
    let _e4144 = min(_e4137, _e4143);
    let _e4146 = global.uSsr;
    let _e4152 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14844_ = 0f;
    phi_14843_ = _e4152;
    if (((_e4146 > 0f) && (_e1455 < 0.5f)) && (_e4144 > 0.035f)) {
        let _e4154 = global.uBankR;
        let _e4156 = (_e3059 / _e3055);
        param_189 = _e997;
        let _e4157 = sView_u0028_vf3_u003b((&param_189));
        let _e4158 = rr;
        let _e4163 = global.uCam[2];
        let _e4165 = vec3<f32>(dot(_e4158, _e3088), dot(_e4158, _e3092), dot(_e4158, _e4163));
        let _e4166 = (_e3114 * 0.5f);
        phi_14789_ = (0.45f * _e4154);
        phi_14788_ = 0i;
        loop {
            let _e4168 = phi_14789_;
            let _e4170 = phi_14788_;
            phi_14838_ = vec3<f32>(0f, 0f, 0f);
            phi_14822_ = 0f;
            if (_e4170 < 12i) {
                let _e4173 = (_e4157 + (_e4165 * _e4168));
                q_6 = _e4173;
                let _e4175 = q_6[2u];
                if (_e4175 <= 0f) {
                    phi_14838_ = vec3<f32>(0f, 0f, 0f);
                    phi_14822_ = 0f;
                    break;
                }
                let _e4178 = q_6[2u];
                let _e4181 = (_e4166 + (_e4173.xy * (_e4156 / _e4178)));
                let _e4183 = any((_e4181 < vec2<f32>(0f, 0f)));
                phi_8977_ = _e4183;
                if !(_e4183) {
                    phi_8977_ = any((_e4181 >= _e3114));
                }
                let _e4188 = phi_8977_;
                if _e4188 {
                    phi_14838_ = vec3<f32>(0f, 0f, 0f);
                    phi_14822_ = 0f;
                    break;
                }
                let _e4190 = textureLoad(uG, vec2<i32>(_e4181), 0i);
                gb = _e4190;
                let _e4193 = gb[3u];
                let _e4194 = (length(_e4173) - _e4193);
                let _e4195 = gb[3u];
                let _e4198 = ((_e4195 > 0f) && (_e4194 > 0f));
                phi_9007_ = _e4198;
                if _e4198 {
                    phi_9007_ = (_e4194 < (0.5f * _e4168));
                }
                let _e4202 = phi_9007_;
                if _e4202 {
                    phi_14820_ = _e4168;
                    phi_14819_ = (_e4168 * 0.6896551f);
                    phi_14796_ = _e4181;
                    phi_14795_ = 0i;
                    loop {
                        let _e4205 = phi_14820_;
                        let _e4207 = phi_14819_;
                        let _e4209 = phi_14796_;
                        let _e4211 = phi_14795_;
                        local_26 = _e4209;
                        local_27 = _e4209;
                        local_28 = _e4209;
                        local_33 = _e4209;
                        if (_e4211 < 3i) {
                            let _e4214 = (0.5f * (_e4207 + _e4205));
                            let _e4216 = (_e4157 + (_e4165 * _e4214));
                            qm = _e4216;
                            let _e4219 = qm[2u];
                            let _e4224 = clamp((_e4166 + (_e4216.xy * (_e4156 / _e4219))), vec2<f32>(0f, 0f), (_e3114 - vec2<f32>(1f, 1f)));
                            let _e4226 = textureLoad(uG, vec2<i32>(_e4224), 0i);
                            gm = _e4226;
                            let _e4229 = gm[3u];
                            if (length(_e4216) > _e4229) {
                                gb = _e4226;
                                phi_17647_ = _e4214;
                                phi_17646_ = _e4207;
                                phi_17642_ = _e4224;
                            } else {
                                phi_17647_ = _e4205;
                                phi_17646_ = _e4214;
                                phi_17642_ = _e4209;
                            }
                            let _e4232 = phi_17647_;
                            let _e4234 = phi_17646_;
                            let _e4236 = phi_17642_;
                            local_56 = _e4232;
                            local_57 = _e4234;
                            local_58 = _e4236;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8151 = local_56;
                            phi_14820_ = _e8151;
                            let _e8154 = local_57;
                            phi_14819_ = _e8154;
                            let _e8157 = local_58;
                            phi_14796_ = _e8157;
                            phi_14795_ = (_e4211 + 1i);
                        }
                    }
                    let _e4239 = local_26;
                    let _e4242 = local_27;
                    ed = (min(_e4242, (_e3114 - _e4239)) / _e3114);
                    let _e4246 = ed[0u];
                    let _e4248 = ed[1u];
                    let _e4251 = gb;
                    let _e4254 = gb[1u];
                    let _e4258 = gb[1u];
                    phi_14800_ = (_e4251.xyz / vec3((1f + _e4254)));
                    phi_14799_ = (1f / (1f + _e4258));
                    phi_14798_ = 0i;
                    loop {
                        let _e4262 = phi_14800_;
                        let _e4264 = phi_14799_;
                        let _e4266 = phi_14798_;
                        local_29 = _e4264;
                        local_30 = _e4264;
                        local_31 = _e4264;
                        local_32 = _e4262;
                        if (_e4266 < 4i) {
                            let _e4280 = local_28;
                            let _e4285 = textureLoad(uG, vec2<i32>(clamp((_e4280 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4266 < 2i))) * select(-1f, 1f, ((_e4266 == 0i) || (_e4266 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4168)))), vec2<f32>(0f, 0f), (_e3114 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4285;
                            let _e4287 = gq[3u];
                            let _e4290 = gq[1u];
                            let _e4292 = (step(0.001f, _e4287) / (1f + _e4290));
                            local_59 = (_e4262 + (_e4285.xyz * _e4292));
                            local_60 = (_e4264 + _e4292);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8166 = local_59;
                            phi_14800_ = _e8166;
                            let _e8169 = local_60;
                            phi_14799_ = _e8169;
                            phi_14798_ = (_e4266 + 1i);
                        }
                    }
                    let _e4299 = local_29;
                    let _e4301 = local_30;
                    let _e4303 = local_31;
                    let _e4306 = local_32;
                    let _e4307 = (_e4306 / vec3<f32>(_e4299, _e4301, _e4303));
                    let _e4309 = global.uPvK;
                    phi_14842_ = _e4307;
                    if (_e4309 > 0f) {
                        let _e4312 = local_33;
                        let _e4314 = textureSample(uPv, uPv_s, (_e4312 / _e3114));
                        let _e4316 = rr[1u];
                        let _e4321 = global.uMirB[1u];
                        if (_e4321 > 0f) {
                            let _e4325 = global.uMirB[0u];
                            phi_14816_ = (1f - smoothstep(_e4325, _e4321, (_e2492 + _e2490)));
                        } else {
                            let _e4330 = global.uMirS;
                            let _e4331 = n_3;
                            let _e4335 = n_3[1u];
                            phi_14816_ = (1f - (_e4330 * smoothstep(0.05f, 0.16f, (length(_e4331.xz) / max(_e4335, 0.1f)))));
                        }
                        let _e4342 = phi_14816_;
                        phi_14842_ = mix(_e4307, _e4314.xyz, vec3(((_e4309 * smoothstep(0.03f, 0.16f, _e4316)) * _e4342)));
                    }
                    let _e4347 = phi_14842_;
                    phi_14838_ = _e4347;
                    phi_14822_ = smoothstep(0f, 0.06f, min(_e4246, _e4248));
                    break;
                }
                local_55 = (_e4168 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8145 = local_55;
                phi_14789_ = _e8145;
                phi_14788_ = (_e4170 + 1i);
            }
        }
        let _e4351 = phi_14838_;
        let _e4353 = phi_14822_;
        phi_14844_ = (((_e4353 * f32((_e1500 - (_e1684 * _e3073)))) * f32((_e1500 - smoothstep(_e3900, _e1684, _e1371)))) * smoothstep(0.035f, 0.05f, _e4144));
        phi_14843_ = vec3<f16>(_e4351);
    }
    let _e4366 = phi_14844_;
    let _e4368 = phi_14843_;
    phi_14907_ = _e4368;
    if (_e4366 < 0.95f) {
        let _e4371 = rr;
        param_190 = _e4371;
        let _e4372 = gSkyR;
        param_191 = _e4372;
        let _e4373 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_14847_ = vec3<f16>(_e4373);
        if (f32(_e3073) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4376 = gSkyR;
            param_193 = _e4376;
            let _e4377 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4379 = rr[0u];
            let _e4381 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4379, 0.15f, _e4381));
            let _e4384 = gSkyR;
            param_195 = _e4384;
            let _e4385 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_14847_ = vec3<f16>(mix(_e4373, ((_e4377 + _e4385) * 0.5f), vec3<f32>(vec3((_e3073 * f16(0.8f))))));
        }
        let _e4395 = phi_14847_;
        let _e4397 = global.uMirC;
        phi_14862_ = _e4395;
        if (_e4397 > 0f) {
            phi_14862_ = (_e4395 / vec3((_e1500 + (((_e1500 - _e1371) * dot(_e4395, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4397)))));
        }
        let _e4409 = phi_14862_;
        phi_14851_ = _e997;
        phi_14849_ = _e1132;
        phi_14848_ = 1i;
        loop {
            let _e4411 = phi_14851_;
            let _e4413 = phi_14849_;
            let _e4415 = phi_14848_;
            local_34 = _e4413;
            local_35 = _e4411;
            local_36 = _e4411;
            local_37 = _e4413;
            if (_e4415 <= 4i) {
                let _e4421 = global.uBankR;
                let _e4422 = ((f32((_e4415 * _e4415)) * 0.1f) * _e4421);
                let _e4423 = rr;
                let _e4425 = (_e997 + (_e4423 * _e4422));
                q_7 = _e4425;
                param_196 = _e4425.xz;
                let _e4428 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4430 = q_7[1u];
                let _e4432 = smoothstep(0f, (0.1f * _e4422), (_e4428 - _e4430));
                phi_17649_ = _e4411;
                phi_17648_ = _e4413;
                if (_e4432 > f32(_e4413)) {
                    phi_17649_ = _e4425;
                    phi_17648_ = f16(_e4432);
                }
                let _e4437 = phi_17649_;
                let _e4439 = phi_17648_;
                local_61 = _e4437;
                local_62 = _e4439;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8187 = local_61;
                phi_14851_ = _e8187;
                let _e8190 = local_62;
                phi_14849_ = _e8190;
                phi_14848_ = (_e4415 + 1i);
            }
        }
        let _e4442 = local_34;
        phi_14868_ = _e4409;
        if (f32(_e4442) > 0f) {
            phi_14854_ = vec3<f32>(((_e3803 * _e3966) + ((_e3805 * _e3759) * f16(0.04f))));
            if _e3221 {
                let _e4452 = rr[0u];
                let _e4454 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4452, 0.12f, _e4454));
                let _e4457 = gSkyR;
                param_198 = _e4457;
                let _e4458 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_14854_ = (_e4458 * 0.8f);
            }
            let _e4461 = phi_14854_;
            let _e4463 = local_35;
            param_199 = _e4463;
            let _e4464 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4464;
            let _e4467 = cp[3u];
            let _e4472 = ((((_e4464.xy / vec2(_e4467)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3114);
            let _e4473 = cp[3u];
            let _e4474 = (_e4473 > 0f);
            phi_9399_ = _e4474;
            if _e4474 {
                phi_9399_ = all((_e4472 > vec2<f32>(0f, 0f)));
            }
            let _e4478 = phi_9399_;
            phi_9407_ = _e4478;
            if _e4478 {
                phi_9407_ = all((_e4472 < _e3114));
            }
            let _e4482 = phi_9407_;
            phi_14863_ = _e4461;
            if _e4482 {
                let _e4484 = textureLoad(uG, vec2<i32>(_e4472), 0i);
                gb_1 = _e4484;
                let _e4487 = gb_1[3u];
                let _e4489 = local_36;
                let _e4491 = length((_e4489 - _e1394));
                phi_14863_ = mix(_e4461, _e4484.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4487 - _e4491)) / max(_e4491, 0.001f)))));
            }
            let _e4500 = phi_14863_;
            let _e4504 = local_37;
            phi_14868_ = vec3<f16>(mix(vec3<f32>(_e4409), _e4500, vec3<f32>(vec3((_e4504 * (_e1500 - (_e1684 * _e3073)))))));
        }
        let _e4512 = phi_14868_;
        phi_14907_ = vec3<f16>(mix(vec3<f32>(_e4512), vec3<f32>(_e4368), vec3(min(((_e4146 * _e4366) + ((1f - _e4146) * smoothstep(0.8f, 0.95f, _e4366))), 1f))));
    }
    let _e4524 = phi_14907_;
    let _e4529 = n_3;
    param_200 = max(dot(_e1399, _e4529), 0f);
    param_201 = 0.02f;
    let _e4532 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4535 = normalize((_e1399 + _e3943));
    hv = _e4535;
    let _e4536 = (_e1418 * _e1500);
    let _e4537 = f16(0.02f);
    let _e4539 = f16(0.06f);
    let _e4541 = f16(2f);
    let _e4543 = f16(0.05f);
    let _e4547 = global.uShn[1u];
    let _e4551 = f32(mix(_e4537, _e4539, smoothstep(_e4537, _e3966, _e4536)));
    let _e4553 = f16(0.22f);
    let _e4556 = ((_e4551 + (f32((_e4543 * smoothstep(_e3966, _e4541, _e1418))) * mix(1f, _e3070, _e4547))) + f32((_e4553 * _e3073)));
    let _e4559 = global.uSpk[0u];
    let _e4560 = (_e4559 > 0f);
    let _e4561 = (_e3029 > 0.002f);
    phi_14976_ = _e1500;
    if (_e4560 && _e4561) {
        let _e4564 = f16((_e4551 / _e4556));
        let _e4568 = global.uSpk2_[2u];
        phi_14976_ = f16(mix(1f, f32((_e4564 * _e4564)), _e4568));
    }
    let _e4573 = phi_14976_;
    let _e4574 = tnV[1u];
    let _e4577 = tnV[3u];
    let _e4578 = (smoothstep(0.02f, 0.1f, _e4574) * _e4577);
    let _e4580 = tnV[0u];
    phi_14969_ = _e4556;
    if (_e4580 > 0f) {
        let _e4582 = tnV[0u];
        phi_14969_ = max(_e4556, sqrt(sqrt(_e4582)));
    }
    let _e4587 = phi_14969_;
    let _e4588 = n_3;
    let _e4591 = global.uFlmG[0u];
    let _e4592 = (_e4591 > 0f);
    phi_9564_ = _e4592;
    if _e4592 {
        let _e4595 = global.uFlmG[1u];
        phi_9564_ = (_e3029 < _e4595);
    }
    let _e4598 = phi_9564_;
    phi_14980_ = _e4573;
    phi_14979_ = _e4587;
    phi_14977_ = _e4588;
    if _e4598 {
        if _e1972 {
            phi_14956_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1418) * _e1418)) * _e3029)));
        } else {
            phi_14956_ = 1f;
        }
        let _e4607 = phi_14956_;
        let _e4609 = (_e1418 * _e1418);
        let _e4616 = global.uFlmG[1u];
        let _e4620 = (((_e4607 * _e4591) * min(1f, (f32(_e4609) / _e3031))) * (1f - smoothstep((0.3f * _e4616), _e4616, _e3029)));
        let _e4621 = n_3;
        let _e4625 = global.uFlmF;
        let _e4626 = min(_e4625, 1f);
        let _e4628 = (_e3060 / mix(1f, max(dot(_e1399, _e4621), 0.08f), _e4626));
        let _e4629 = (_e4625 > 1.5f);
        phi_14958_ = 1f;
        if _e4629 {
            phi_14958_ = exp2(ceil(clamp(log2((max(_e4628, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4637 = phi_14958_;
        let _e4638 = (_e4628 / _e4637);
        let _e4645 = (1f - (_e4626 * smoothstep(0.003f, 0.009f, _e4638)));
        let _e4646 = ((_e997 * 1f) / vec3((0.012f * _e4637))).xzy;
        param_202 = _e4646;
        let _e4647 = nz2_u0028_vf3_u003b((&param_202));
        let _e4648 = vec2(_e1684);
        g1_ = (vec2<f32>((vec2<f16>(_e4647) - _e4648)) * _e4645);
        param_203 = ((_e4646 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4655 = nz2_u0028_vf3_u003b((&param_203));
        if _e4629 {
            phi_14960_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4638)));
        } else {
            phi_14960_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4638)));
        }
        let _e4665 = phi_14960_;
        g2_ = (vec2<f32>((vec2<f16>(_e4655) - _e4648)) * _e4665);
        let _e4669 = global.uFlmS;
        if (_e4669 > 0f) {
            let _e4671 = f16(13900f);
            let _e4679 = (_e4669 * (1f - smoothstep(30f, 200f, (f32((((_e4671 * _e1418) * _e1418) * _e1500)) * _e3029))));
            let _e4681 = (vec2<f32>(262f, 785f) / vec2(_e4637));
            let _e4683 = exp((_e4681 * _e3029));
            el = (((_e4683 * 2f) / (vec2<f32>(1f, 1f) + (_e4683 * _e4683))) / (vec2<f32>(1f, 1f) + (_e4681 / vec2<f32>(vec2((_e4671 * max((_e4609 * _e1500), f16(0.001f))))))));
            let _e4698 = el[0u];
            let _e4700 = g1_;
            g1_ = (_e4700 * mix(1f, _e4698, _e4679));
            let _e4703 = el[1u];
            let _e4705 = g2_;
            g2_ = (_e4705 * mix(1f, _e4703, _e4679));
        }
        let _e4707 = n_3;
        let _e4710 = g1_[0u];
        let _e4712 = g2_[0u];
        let _e4715 = g1_[1u];
        let _e4717 = g2_[1u];
        phi_14980_ = f16(mix(f32(_e4573), 1f, clamp(_e4620, 0f, 1f)));
        phi_14979_ = mix(_e4587, max(_e4587, mix(0.45f, 0.1f, _e4645)), _e4620);
        phi_14977_ = normalize((_e4707 + (vec3<f32>((_e4710 + _e4712), 0f, (_e4715 + _e4717)) * (_e4620 * 1.1f))));
    }
    let _e4731 = phi_14980_;
    let _e4733 = phi_14979_;
    let _e4735 = phi_14977_;
    param_204 = _e4735;
    param_205 = _e1399;
    param_206 = _e3943;
    param_207 = _e4733;
    let _e4736 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1399, _e4535), 0f);
    param_209 = 0.02f;
    let _e4742 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3249 * _e4736) * _e3227) * 3.1415927f) * _e4742)) * _e4731));
    if (_e4578 > 0f) {
        let _e4748 = n_3;
        let _e4751 = n_3[1u];
        let _e4757 = hv[1u];
        let _e4761 = ((_e4748.xz / vec2(max(_e4751, 0.25f))) - (_e4535.xz / vec2(max(_e4757, 0.1f))));
        let _e4763 = tnV[2u];
        let _e4764 = (0.00001f + _e4763);
        let _e4765 = spec;
        spec = mix(_e4765, (_e3249 * ((f32((_e3759 * f16(0.005f))) * exp((-(dot(_e4761, _e4761)) / _e4764))) / (_e4764 * max(dot(_e4748, _e1399), 0.2f)))), vec3(_e4578));
    }
    let _e4782 = spec[0u];
    let _e4784 = spec[1u];
    let _e4786 = spec[2u];
    let _e4794 = global.uCine[1u];
    let _e4799 = spec;
    spec = (_e4799 / vec3((1f + (f32(max(f16(_e4782), max(f16(_e4784), f16(_e4786)))) / max(_e4794, 0.001f)))));
    let _e4802 = (_e2492 + _e2490);
    phi_15039_ = _e4152;
    if ((_e4802 > 0.0005f) && _e3353) {
        let _e4805 = n_3;
        let _e4808 = n_3[1u];
        let _e4814 = hv[1u];
        let _e4819 = rp;
        let _e4821 = (((_e4805.xz / vec2(max(_e4808, 0.25f))) - (_e4535.xz / vec2(max(_e4814, 0.1f)))) - (_e4819 * 0.5f));
        let _e4823 = global.uGlitD;
        let _e4827 = (_e4823 * clamp(((_e4802 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4829 = global.uGltB;
        let _e4831 = min(_e4827, (_e4829 * _e4802));
        let _e4832 = (_e4831 + _e2490);
        let _e4834 = global.uGltP;
        phi_15025_ = _e4832;
        if (_e4834 > 0f) {
            let _e4839 = global.uGlit[1u];
            let _e4847 = rd_3[1u];
            let _e4851 = (((((((_e4834 * 100f) * _e4839) * sqrt(_e2492)) * _e1396) * _e3055) / _e3059) / sqrt(max(abs(_e4847), 0.08f)));
            phi_15025_ = (min(_e4831, (0.00002f + (_e4851 * _e4851))) + _e2490);
        }
        let _e4857 = phi_15025_;
        let _e4871 = (((((vec3<f32>((_e3805 * _e3759)) * _e2034) * exp((-(dot(_e4821, _e4821)) / _e4857))) * _e4831) / vec3(_e4832)) * pow((_e4827 / _e4823), 2f));
        phi_15040_ = vec3<f16>(_e4871);
        if _e4560 {
            let _e4875 = global.uSpk2_[1u];
            phi_15040_ = vec3<f16>((_e4871 * mix(1f, _e4875, smoothstep(0f, (2f * _e4827), _e2490))));
        }
        let _e4882 = phi_15040_;
        phi_15039_ = _e4882;
    }
    let _e4884 = phi_15039_;
    phi_15044_ = _e4152;
    if ((_e4560 && _e3353) && _e4561) {
        let _e4888 = n_3;
        let _e4891 = n_3[1u];
        let _e4897 = hv[1u];
        let _e4901 = ((_e4888.xz / vec2(max(_e4891, 0.25f))) - (_e4535.xz / vec2(max(_e4897, 0.1f))));
        let _e4906 = (_e4537 + (f16(0.98f) * smoothstep(f16(0.03f), _e3034, _e4536)));
        let _e4910 = global.uSpk[2u];
        let _e4914 = f16(smoothstep(1f, 2.2f, _e3033));
        let _e4928 = (f16(exp((-(dot(_e4901, _e4901)) / f32(((f16(_e4910) * _e4906) * (_e1500 - (f16(0.4f) * _e4914))))))) * ((f16(_e4559) * _e4906) * mix(_e1500, _e3896, _e4914)));
        phi_15045_ = _e4152;
        if (f32(_e4928) > 0.004f) {
            let _e4931 = _e1398.xz;
            let _e4932 = length(_e4931);
            let _e4935 = (_e4931 / vec2(max(_e4932, 0.0001f)));
            vd_2 = _e4935;
            let _e4937 = vd_2[1u];
            let _e4941 = vd_2[0u];
            let _e4944 = nW;
            let _e4945 = _e4944.xz;
            let _e4948 = nW[1u];
            let _e4954 = global.uSpk[1u];
            let _e4963 = f16(smoothstep(0.45f, 0.8f, (length(_e4945) / max(_e4948, 0.05f))));
            let _e4968 = clamp(f32(((f16(_e4954) * mix(_e1500, f16(1.9f), _e4914)) / _e1500)), (3f * _e3060), (f32(mix(f16(5.5f), f16(18f), _e4963)) * _e3060));
            let _e4976 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4963)) * _e4968))));
            let _e4979 = nW[1u];
            let _e4981 = (-(dot(_e4945, _e4935)) / max(_e4979, 0.25f));
            let _e4983 = rd_3[1u];
            let _e4993 = f16((_e4976 / _e4968));
            let _e4996 = f16(max((-(_e4983) + (_e4981 * _e4932)), 0.12f));
            let _e5002 = global.uShJ[0u];
            if (_e5002 > 0f) {
                phi_15033_ = clamp(((f32(_e4536) * _e5002) / (0.4f * _e4968)), 1f, 3.5f);
            } else {
                phi_15033_ = 1f;
            }
            let _e5010 = phi_15033_;
            phi_15036_ = _e4152;
            phi_15035_ = 0i;
            loop {
                let _e5014 = phi_15036_;
                let _e5016 = phi_15035_;
                local_38 = _e5014;
                if (_e5016 < 2i) {
                    let _e5019 = global.uTime;
                    let _e5026 = global.uSpk[3u];
                    let _e5028 = f32(_e5016);
                    let _e5030 = (((_e5019 - (floor((_e5019 / 600f)) * 600f)) / _e5026) + (0.5f * _e5028));
                    let _e5031 = fract(_e5030);
                    let _e5034 = ((floor(_e5030) * 2f) + _e5028);
                    let _e5035 = st;
                    param_210 = vec2<f32>(_e5034, (2.9f + _e5034));
                    let _e5045 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1400 - (vec2<f32>(vec4<f16>(_e5035).yz) * ((_e5031 - 0.5f) * _e5026))) + (_e5045 * 7f));
                    let _e5052 = (2.4f * (_e5034 - (floor((_e5034 / 64f)) * 64f)));
                    let _e5053 = cos(_e5052);
                    let _e5054 = sin(_e5052);
                    let _e5056 = q_8[0u];
                    let _e5059 = q_8[1u];
                    let _e5062 = q_8[0u];
                    let _e5064 = q_8[1u];
                    let _e5069 = (vec2<f32>(((_e5053 * _e5056) - (_e5054 * _e5059)), ((_e5054 * _e5062) + (_e5053 * _e5064))) / vec2(_e4976));
                    let _e5070 = floor(_e5069);
                    rm = vec2<f32>(_e5053, _e5054);
                    cf = ((_e5069 - _e5070) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5070 + vec2<f32>((_e5034 * 1.7f), (_e5034 * 0.61f)));
                    let _e5078 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5078;
                    param_212 = (_e5070.yx + vec2<f32>(((_e5034 * 0.83f) + 11.3f), ((_e5034 * 1.31f) + 5.7f)));
                    let _e5086 = hash22_u0028_vf2_u003b((&param_212));
                    let _e5091 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5091) - ((vec2<f16>(_e5086) - vec2(_e1684)) * _e1684)));
                    let _e5096 = rm[0u];
                    let _e5098 = cf[0u];
                    let _e5103 = rm[1u];
                    let _e5105 = cf[1u];
                    let _e5110 = rm[0u];
                    let _e5111 = cf[1u];
                    let _e5115 = rm[1u];
                    let _e5116 = cf[0u];
                    let _e5122 = (vec2<f16>(((f16(_e5096) * f16(_e5098)) + (f16(_e5103) * f16(_e5105))), ((f16(_e5110) * f16(_e5111)) - (f16(_e5115) * f16(_e5116)))) * _e4993);
                    let _e5129 = (_e5122 - ((_e1448 * dot(_e5122, _e1448)) * (_e1500 - (_e1500 / f16(_e5010)))));
                    cf = vec2<f32>(_e5129);
                    let _e5132 = h_5[1u];
                    let _e5133 = h_5[1u];
                    let _e5136 = (f16(_e5132) * f16(_e5133));
                    let _e5144 = (f16(0.12f) + (f16(0.16f) * _e5136));
                    let _e5154 = ((_e5070 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e5154.x, _e5154.y, (_e5034 * 7f));
                    let _e5159 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5171 = h_5[0u];
                    local_63 = (_e5014 + vec3((((clamp(((min(((_e4928 * (((_e1684 * _e4993) * _e4993) * clamp(_e4996, _e1500, f16(2.5f)))) * (_e3896 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5159).x)))), _e1669) - f16(_e5171)) * f16(8f)), _e1132, _e1500) * (_e3807 + (f16(1.65f) * _e5136))) * f16((1f - abs(((2f * _e5031) - 1f))))) * smoothstep(_e5144, (_e3966 * _e5144), length(vec2<f16>((dot(_e5129, vec2<f16>(-(f16(_e4937)), f16(_e4941))) * mix(f16(0.62f), _e1500, smoothstep(_e3040, _e3034, f16(_e4981)))), (dot(_e5129, vec2<f16>(_e4935)) * max(_e4996, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8219 = local_63;
                    phi_15036_ = _e8219;
                    phi_15035_ = (_e5016 + 1i);
                }
            }
            let _e5192 = global.uSpk2_[0u];
            let _e5198 = local_38;
            phi_15045_ = vec3<f16>((vec3<f32>(_e5198) * ((vec3<f32>((_e3805 * _e3759)) * _e5192) / vec3(_e5010))));
        }
        let _e5203 = phi_15045_;
        phi_15044_ = _e5203;
    }
    let _e5205 = phi_15044_;
    let _e5206 = (1f - _e4578);
    let _e5211 = f16(min(_e4532, _e4143));
    let _e5214 = spec;
    let _e5217 = vec3<f16>((vec3<f32>(_e4884) * _e5206));
    let _e5220 = (_e4102 * (_e1500 - _e5211));
    let _e5234 = vec3<f32>((_e3803 + ((_e3805 * _e3040) * _e3759)));
    let _e5237 = (vec3<f32>(((mix(_e4104, vec3<f16>(mix(vec3<f32>(_e4104), vec3<f32>(_e4524), vec3(_e4127))), vec3(_e5211)) + vec3<f16>(_e5214)) + _e5217)) + (_e5234 * ((((1f - smoothstep(0f, (6f * _e3060), _e3209)) * smoothstep(0.99f, 0.82f, _e1372)) * (1f - max(_e1455, smoothstep(0.5f, 1f, _e1177)))) * 0.1f)));
    let _e5238 = f32(_e2830);
    phi_16459_ = vec3<f16>(_e5237);
    if (_e5238 > 0f) {
        let _e5243 = global.uLpS[3u];
        phi_16459_ = vec3<f16>((_e5237 + (_e5234 * (_e5243 * _e5238))));
    }
    let _e5249 = phi_16459_;
    let _e5251 = global.uJmpT;
    if (_e5251 > 0f) {
        let _e5253 = textureSample(uTrc, uTrc_s, _e1614);
        phi_15265_ = f16(_e5253.w);
    } else {
        let _e5258 = global.uSimTexel[0u];
        let _e5261 = global.uDomain[0u];
        param_214 = _e1400;
        param_215 = _e1449;
        param_216 = (_e5258 * _e5261);
        let _e5263 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_15265_ = f16(_e5263);
    }
    let _e5266 = phi_15265_;
    let _e5268 = (_e5266 * (_e1500 - _e1369));
    let _e5269 = st[3u];
    if _e3978 {
        phi_15313_ = smoothstep(_e1684, _e1669, _e3887);
    } else {
        phi_15313_ = (_e3887 * _e4140);
    }
    let _e5276 = phi_15313_;
    let _e5278 = max(clamp((f16(_e5269) * _e1669), _e1132, _e1500), max(_e5276, _e5268));
    let _e5281 = global.uChurnS;
    let _e5285 = (1f - smoothstep((0.0375f / _e5281), (0.125f / _e5281), _e3060));
    phi_15457_ = _e1684;
    if ((f32(_e5278) > 0.1f) && (_e5285 > 0f)) {
        let _e5290 = ((_e1409 * 4f) * _e5281);
        let _e5292 = global.uTime;
        let _e5294 = global.uChurnC;
        param_217 = vec3<f32>(_e5290.x, _e5290.y, ((_e5292 * _e5294) * 2.5f));
        let _e5300 = nz3_u0028_vf3_u003b((&param_217));
        phi_15457_ = mix(_e1684, f16(_e5300), f16(_e5285));
    }
    let _e5305 = phi_15457_;
    let _e5306 = smoothstep(_e3040, _e1500, _e5278);
    let _e5307 = f16(0.95f);
    let _e5312 = global.uSwellC;
    let _e5313 = (_e1767 - _e1684);
    let _e5318 = f32(((f16(1.08f) - (_e5307 * _e5306)) - ((f16(_e5312) * _e5313) * _e5306)));
    let _e5319 = f16(0.75f);
    let _e5325 = f16(0.78f);
    let _e5329 = global.uFoamE;
    let _e5330 = (0.14f * _e5329);
    param_218 = f32(max(_e1418, _e3896));
    param_219 = _e3029;
    let _e5336 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5336;
    let _e5337 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5339 = global.uFoamW;
    let _e5340 = f16(0.001f);
    let _e5345 = (_e5337 * min(1f, (_e5339 / f32(max(_e4536, _e5340)))));
    let _e5347 = clamp(max(_e5278, _e3250), _e1132, _e1500);
    let _e5350 = global.uChute[0u];
    let _e5351 = f16(4f);
    let _e5354 = (_e5350 * f32(smoothstep(_e4541, _e5351, _e3036)));
    let _e5355 = st[3u];
    param_221 = _e1419;
    param_222 = _e3029;
    let _e5360 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5360;
    let _e5361 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5364 = (((_e5354 * f32(smoothstep(_e4543, _e5319, f16(_e5355)))) * _e5361) * smoothstep(0.001f, 0.004f, _e3029));
    let _e5365 = max(_e5347, _e3887);
    let _e5369 = ((f32(_e5365) > 0.05f) && (_e5364 < 0.25f));
    phi_10735_ = _e5369;
    if _e5369 {
        let _e5372 = global.uWeb[3u];
        let _e5375 = global.uWeb5_[0u];
        phi_10735_ = (max(_e5372, _e5375) > 0f);
    }
    let _e5379 = phi_10735_;
    phi_15905_ = _e1132;
    phi_15793_ = _e1132;
    phi_15766_ = _e1132;
    phi_15666_ = _e1132;
    phi_15650_ = _e1132;
    phi_15636_ = _e1132;
    phi_15599_ = _e1132;
    if _e5379 {
        let _e5381 = smoothstep(0.08f, 0.25f, _e3029);
        let _e5384 = global.uFtF[0u];
        let _e5386 = st[3u];
        let _e5391 = ((_e5384 * _e5381) * f32(smoothstep(f16(0.1f), _e3807, f16(_e5386))));
        let _e5392 = aT[3u];
        if (_e5392 < 0f) {
            phi_15467_ = 0f;
        } else {
            let _e5397 = aT[1u];
            let _e5398 = aT[0u];
            phi_15467_ = (f32((_e1500 - f16(_e5381))) * smoothstep(0.7f, 1f, min(_e5397, _e5398)));
        }
        let _e5404 = phi_15467_;
        let _e5406 = global.uCov;
        let _e5407 = (_e5406 > 0f);
        phi_10789_ = _e5407;
        if _e5407 {
            let _e5408 = aT[3u];
            let _e5409 = (_e5408 >= 0f);
            phi_10788_ = _e5409;
            if !(_e5409) {
                let _e5413 = global.uFoD[2u];
                phi_10788_ = (_e5413 > 0f);
            }
            let _e5416 = phi_10788_;
            phi_10789_ = _e5416;
        }
        let _e5418 = phi_10789_;
        if _e5418 {
            let _e5419 = aT[3u];
            if (_e5419 < 0f) {
                let _e5421 = st[3u];
                phi_15581_ = f16(_e5421);
            } else {
                let _e5424 = aT[1u];
                let _e5425 = aT[0u];
                phi_15581_ = f16(min(_e5424, _e5425));
            }
            let _e5429 = phi_15581_;
            let _e5432 = global.uFoD[2u];
            let _e5433 = f16(_e5381);
            let _e5434 = (_e1500 - _e5433);
            let _e5440 = f16(0.45f);
            let _e5452 = f16(((_e5432 * f32(_e5434)) * f32(smoothstep(_e4140, _e3894, _e3036))));
            let _e5455 = (clamp((_e5429 + (((((_e5440 * _e5313) + (_e3900 * (_e1718 - _e1684))) * _e5351) * _e5429) * (_e1500 - _e5429))), _e1132, _e1500) * (_e1500 - (f16(0.4f) * _e5452)));
            let _e5457 = aT[3u];
            let _e5466 = (smoothstep(mix(_e1684, f16(0.65f), _e5433), mix(f16(0.85f), _e5307, _e5433), _e5455) * (_e1500 - _e5452));
            let _e5474 = global.uWeb[3u];
            let _e5477 = global.uWeb2_[1u];
            phi_15590_ = f16(select(f32(_e5455), 1f, (_e5457 < 0f)));
            phi_15584_ = f16((f32(((f16(0.56f) * _e5455) - f16(0.01f))) + (f32(_e5466) * ((_e5474 * f32(max(((_e5440 + ((f16(_e5477) * _e4541) * _e1767)) * (_e5319 + (_e1684 * _e1718))), max(f16(_e5391), (_e5434 * _e5466))))) - f32((f16(0.55f) * _e5455))))));
        } else {
            let _e5503 = smoothstep(_e5319, _e1500, _e5278);
            let _e5506 = global.uWeb[3u];
            let _e5509 = global.uFoamT[2u];
            let _e5520 = global.uWeb2_[0u];
            let _e5527 = global.uWeb2_[1u];
            let _e5531 = f16(0.45f);
            let _e5535 = (_e5319 + (_e1684 * _e1718));
            let _e5537 = f16(_e5391);
            let _e5543 = global.uWeb5_[0u];
            let _e5546 = global.uWeb5_[1u];
            let _e5549 = global.uWeb5_[2u];
            let _e5560 = f16(_e5404);
            let _e5565 = max(f16(((_e5506 * f32(pow((_e5347 * mix(mix(mix(f16(0.72f), f16(_e5509), f16(_e5345)), f16(1.06f), smoothstep(_e4543, f16(1.3f), f16(_e1653))), _e1500, _e5503)), f16(_e5520)))) * f32(max((mix(_e1500, (_e5531 + ((f16(_e5527) * _e4541) * _e1767)), _e5503) * _e5535), _e5537)))), ((f16(_e5543) * smoothstep(f16(_e5546), f16(_e5549), _e3887)) * max(((f16(0.4f) + (f16(0.8f) * _e1767)) * _e5535), max(_e5537, _e5560))));
            let _e5568 = global.uFoA[2u];
            phi_15585_ = _e5565;
            if (_e5568 < 1f) {
                let _e5572 = global.uFoA[0u];
                let _e5575 = global.uFoA[1u];
                let _e5587 = smoothstep(f16(_e5572), f16(_e5575), (_e1612 + (((_e5531 * _e5313) + (_e3900 * (_e1718 - _e1684))) * min(_e1500, (_e5351 * (_e1500 - _e1612))))));
                let _e5594 = global.uFoA[3u];
                let _e5598 = st[3u];
                phi_15585_ = min(_e5565, mix((f16(_e5568) * (_e4140 + (_e3034 * _e1767))), f16(_e5594), max((_e5587 * _e5587), max(((_e1500 - f16(_e5381)) * smoothstep(_e3966, _e1669, f16(_e5598))), _e5560))));
            }
            let _e5608 = phi_15585_;
            phi_15590_ = _e1500;
            phi_15584_ = _e5608;
        }
        let _e5610 = phi_15590_;
        let _e5612 = phi_15584_;
        let _e5613 = st;
        let _e5619 = global.uWebS[0u];
        let _e5620 = (_e5619 > 0f);
        phi_11014_ = _e5620;
        if _e5620 {
            let _e5624 = global.uWebC[0u];
            let _e5627 = global.uWebC[1u];
            phi_11014_ = (f32((_e5612 * _e1500)) > (0.00075f * min(_e5624, _e5627)));
        }
        let _e5633 = phi_11014_;
        phi_17380_ = vec2<f32>(vec4<f16>(_e5613).yz);
        if _e5633 {
            let _e5636 = global.uWebS[1u];
            let _e5638 = global.uSimTexel;
            d3_ = (_e5638 * _e5636);
            let _e5641 = d3_[0u];
            let _e5644 = textureSample(uState, uState_s, (_e1403 + vec2<f32>(_e5641, 0f)));
            a1_ = _e5644;
            let _e5645 = d3_[0u];
            let _e5648 = textureSample(uState, uState_s, (_e1403 - vec2<f32>(_e5645, 0f)));
            a2_ = _e5648;
            let _e5650 = d3_[1u];
            let _e5653 = textureSample(uState, uState_s, (_e1403 + vec2<f32>(0f, _e5650)));
            a3_ = _e5653;
            let _e5654 = d3_[1u];
            let _e5657 = textureSample(uState, uState_s, (_e1403 - vec2<f32>(0f, _e5654)));
            a4_1 = _e5657;
            let _e5659 = a1_[0u];
            let _e5661 = a2_[0u];
            let _e5663 = a3_[0u];
            let _e5665 = a4_1[0u];
            let _e5667 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5659, _e5661, _e5663, _e5665));
            w4_ = _e5667;
            let _e5668 = st;
            let _e5672 = _e5644.yz;
            let _e5674 = w4_[0u];
            let _e5678 = _e5648.yz;
            let _e5680 = w4_[1u];
            let _e5683 = _e5653.yz;
            let _e5685 = w4_[2u];
            let _e5688 = _e5657.yz;
            let _e5690 = w4_[3u];
            let _e5698 = w4_[0u];
            let _e5700 = w4_[1u];
            let _e5701 = (((_e5672 - _e5678) * _e5698) * _e5700);
            let _e5703 = w4_[2u];
            let _e5705 = w4_[3u];
            let _e5706 = (((_e5683 - _e5688) * _e5703) * _e5705);
            let _e5716 = global.uSimTexel[0u];
            let _e5720 = global.uDomain[0u];
            let _e5726 = global.uWeb[2u];
            phi_17380_ = ((((((vec2<f32>((vec4<f16>(_e5668).yz * _e4541)) + (_e5672 * _e5674)) + (_e5678 * _e5680)) + (_e5683 * _e5685)) + (_e5688 * _e5690)) / vec2((2f + dot(_e5667, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5619 / max((((length(vec4<f32>(_e5701.x, _e5701.y, _e5706.x, _e5706.y)) / (((2f * _e5636) * _e5716) * _e5720)) * 0.5f) * _e5726), 0.001f))));
        }
        let _e5733 = phi_17380_;
        let _e5737 = global.uTorn[0u];
        let _e5738 = (_e5737 > 0f);
        phi_15908_ = _e1132;
        if _e5738 {
            let _e5741 = global.uTorn[1u];
            let _e5745 = aT[3u];
            if (_e5745 < 0f) {
                phi_15595_ = 1f;
            } else {
                let _e5749 = global.uTorE[0u];
                let _e5752 = global.uTorE[1u];
                let _e5754 = aT[1u];
                let _e5755 = aT[0u];
                let _e5760 = global.uTorE[2u];
                phi_15595_ = mix(1f, smoothstep(_e5749, _e5752, min(_e5754, _e5755)), _e5760);
            }
            let _e5763 = phi_15595_;
            phi_15908_ = f16((1f - (smoothstep((0.6f * _e5741), _e5741, f32(_e5610)) * _e5763)));
        }
        let _e5768 = phi_15908_;
        phi_15795_ = _e1132;
        phi_15768_ = _e1132;
        phi_15668_ = _e1132;
        phi_15652_ = _e1132;
        phi_15638_ = _e1132;
        phi_15601_ = _e1132;
        phi_15596_ = 0i;
        loop {
            let _e5770 = phi_15795_;
            let _e5772 = phi_15768_;
            let _e5774 = phi_15668_;
            let _e5776 = phi_15652_;
            let _e5778 = phi_15638_;
            let _e5780 = phi_15601_;
            let _e5782 = phi_15596_;
            local_64 = _e5770;
            local_65 = _e5772;
            local_66 = _e5774;
            local_67 = _e5776;
            local_68 = _e5778;
            local_69 = _e5780;
            if (_e5782 < 2i) {
                if (_e5782 == 0i) {
                    let _e5787 = global.uWebC[0u];
                    phi_17364_ = _e5787;
                } else {
                    let _e5790 = global.uWebC[1u];
                    phi_17364_ = _e5790;
                }
                let _e5792 = phi_17364_;
                phi_11228_ = _e5738;
                if _e5738 {
                    let _e5795 = global.uTorn[1u];
                    phi_11228_ = (f32(_e5610) < _e5795);
                }
                let _e5799 = phi_11228_;
                if _e5799 {
                    phi_17371_ = (f32(_e5610) < 0.01f);
                } else {
                    phi_17371_ = (f32((_e5612 * _e1500)) < (0.00075f * _e5792));
                }
                let _e5807 = phi_17371_;
                if _e5807 {
                    phi_17798_ = _e5770;
                    phi_17787_ = _e5772;
                    phi_17727_ = _e5774;
                    phi_17724_ = _e5776;
                    phi_17719_ = _e5778;
                    phi_17678_ = _e5780;
                    continue;
                }
                let _e5809 = global.uTime;
                let _e5812 = global.uWeb[2u];
                let _e5814 = f32(_e5782);
                let _e5816 = ((_e5809 / _e5812) + (0.5f * _e5814));
                let _e5817 = fract(_e5816);
                let _e5820 = ((floor(_e5816) * 2f) + _e5814);
                let _e5824 = (1f - abs(((2f * _e5817) - 1f)));
                let _e5827 = global.uWeb[1u];
                let _e5828 = (_e5792 * _e5827);
                if _e1126 {
                    phi_17383_ = min(_e1500, (_e3896 / max(_e1418, _e5340)));
                } else {
                    phi_17383_ = _e1500;
                }
                let _e5833 = phi_17383_;
                param_224 = vec2<f32>(_e5820, (3.7f + _e5820));
                let _e5842 = hash22_u0028_vf2_u003b((&param_224));
                let _e5844 = ((_e1409 - ((_e5733 * f32(_e5833)) * ((_e5817 - 0.5f) * _e5812))) + (_e5842 * 9f));
                let _e5852 = global.uTorn[2u];
                let _e5857 = f32(_e5768);
                let _e5858 = mix(smoothstep(0.5f, 1.5f, (f32((_e5612 * _e1500)) / (_e5792 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5792 * max(_e5852, 0.001f)))), _e5857);
                if (_e5858 <= 0f) {
                    phi_17798_ = _e5770;
                    phi_17787_ = _e5772;
                    phi_17727_ = _e5774;
                    phi_17724_ = _e5776;
                    phi_17719_ = _e5778;
                    phi_17678_ = _e5780;
                    continue;
                }
                let _e5862 = global.uWeb3_[0u];
                let _e5865 = ((_e5844 * 0.55f) * _e5792);
                param_225 = vec3<f32>(_e5865.x, _e5865.y, ((_e5809 * 0.35f) + _e5820));
                let _e5871 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5878 = (_e5844 + (vec2<f32>((vec2<f16>(_e5871) - vec2(f16(0.375f)))) * (_e5862 / _e5792)));
                let _e5880 = rd_3[1u];
                let _e5883 = (_e3060 / max(abs(_e5880), 0.05f));
                let _e5884 = rd_3[1u];
                let _e5888 = (_e3060 / sqrt(max(abs(_e5884), 0.05f)));
                let _e5889 = (_e5888 * _e5828);
                let _e5891 = (1f - smoothstep(0.08f, 0.28f, _e5889));
                let _e5894 = (1f - smoothstep(0.08f, 0.28f, (_e5889 * 3.2f)));
                let _e5898 = f32((_e1500 - _e5768));
                let _e5899 = (smoothstep(0.35f, 1f, (_e5883 * _e5792)) * _e5898);
                let _e5905 = max(_e5899, smoothstep(0.015f, 0.05f, ((_e5888 * _e5792) * f32(mix(_e1500, _e3807, _e5768)))));
                let _e5906 = (_e5857 < 1f);
                let _e5907 = f16(0.27f);
                phi_17533_ = _e5907;
                if _e5906 {
                    if (_e5899 < 1f) {
                        param_226 = (_e5878 * _e5792);
                        let _e5910 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17390_ = mix(f16(_e5910), f16(0.284f), f16(_e5899));
                    } else {
                        phi_17390_ = f16(0.284f);
                    }
                    let _e5917 = phi_17390_;
                    if (_e5891 > 0f) {
                        param_227 = (_e5878 * _e5828);
                        let _e5922 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17392_ = mix(_e3896, f16(_e5922), f16(_e5891));
                    } else {
                        phi_17392_ = _e3896;
                    }
                    let _e5927 = phi_17392_;
                    phi_17533_ = ((_e5917 * f16(0.62f)) + (f16(0.38f) * _e5927));
                }
                let _e5932 = phi_17533_;
                phi_17502_ = _e1132;
                phi_17461_ = _e1132;
                phi_17408_ = _e5932;
                if (_e5857 > 0f) {
                    let _e5934 = (_e5792 * _e5737);
                    let _e5935 = (_e5820 * 4f);
                    let _e5939 = global.uTorS[0u];
                    let _e5940 = f16(_e5939);
                    let _e5944 = ((_e5844 * _e5934) * vec2<f32>(vec2<f16>(_e5940, (_e1500 / _e5940))));
                    let _e5947 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5883 * _e5934)));
                    fd = _e5947;
                    param_228 = vec3<f32>(_e5944.x, _e5944.y, _e5935);
                    let _e5951 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5955 = ((_e5944 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5955.x, _e5955.y, (_e5935 + 1f));
                    let _e5960 = nz2_u0028_vf3_u003b((&param_229));
                    let _e5964 = ((_e5944 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e5964.x, _e5964.y, (_e5935 + 2f));
                    let _e5969 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5973 = ((_e5944 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e5973.x, _e5973.y, (_e5935 + 3f));
                    let _e5978 = nz2_u0028_vf3_u003b((&param_231));
                    let _e5981 = vec4<f16>(vec2<f16>(_e5951).x, vec2<f16>(_e5960).x, vec2<f16>(_e5969).x, vec2<f16>(_e5978).x);
                    tn = vec4<f32>(_e5981);
                    let _e5983 = _e5981.xy;
                    let _e5989 = mix(_e5983, abs(((_e5983 * _e4541) - vec2(_e1500))), vec2(_e1684));
                    tn[0u] = f32(_e5989.x);
                    tn[1u] = f32(_e5989.y);
                    let _e5996 = tn;
                    let _e6004 = smoothstep(_e3896, f16(0.69f), dot(mix(vec4<f16>(_e5996), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5947)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6013 = global.uTorS[2u];
                    let _e6016 = clamp((((f16(1.7f) * _e5610) - _e6004) / f16(_e6013)), _e1132, _e1500);
                    let _e6020 = global.uTorS[1u];
                    if (_e6020 > 0f) {
                        phi_17402_ = sqrt(min((_e5610 / _e3034), _e1500));
                    } else {
                        phi_17402_ = _e1500;
                    }
                    let _e6026 = phi_17402_;
                    let _e6027 = f16(_e6020);
                    let _e6030 = fd[0u];
                    let _e6034 = smoothstep(0.15f, 0.85f, _e5824);
                    let _e6039 = f32(min(f16(_e5858), _e1500));
                    let _e6043 = global.uTorn[3u];
                    let _e6047 = fd[0u];
                    let _e6051 = global.uTorS[3u];
                    phi_17502_ = f16(((f32(((_e6027 * _e6026) * mix(_e6016, _e5610, f16(_e6030)))) * _e6034) * _e6039));
                    phi_17461_ = f16((((mix((_e6043 * f32(_e6016)), (_e6043 * f32(_e5610)), _e6047) * f32(mix(_e1500, (f16(_e6051) * _e6026), step(_e5340, _e6027)))) * _e6034) * _e6039));
                    phi_17408_ = mix(_e5932, (f16(0.56f) * _e6004), _e5768);
                }
                let _e6063 = phi_17502_;
                let _e6065 = phi_17461_;
                let _e6067 = phi_17408_;
                phi_17430_ = _e6067;
                if (_e5894 > 0f) {
                    param_232 = ((_e5878 * _e5828) * 3.2f);
                    let _e6071 = lcT_u0028_vf2_u003b((&param_232));
                    phi_17430_ = (_e6067 + (((f16(_e6071) - _e3896) * f16(0.16f)) * f16(_e5894)));
                }
                let _e6080 = phi_17430_;
                let _e6083 = (f32(_e5612) * (_e5858 * mix(1f, _e5824, _e5857)));
                let _e6091 = mix(min(max((0.015f + ((0.5f * _e3060) * _e5792)), ((0.35f * _e5883) * _e5792)), 0.28f), 0.28f, _e5899);
                if _e5738 {
                    let _e6094 = global.uTorn[1u];
                    phi_17421_ = smoothstep(_e6094, (_e6094 + 0.2f), f32(_e5610));
                } else {
                    phi_17421_ = 1f;
                }
                let _e6099 = phi_17421_;
                let _e6101 = global.uWebB;
                let _e6107 = f16(_e6083);
                phi_17427_ = _e6107;
                if (((_e6101 > 0f) && (_e6083 < 0.6f)) && (_e6099 > 0f)) {
                    let _e6110 = global.uFoamT[3u];
                    let _e6124 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5844, _e5878, vec2<f32>(vec2(f16(_e6110)))) * _e5792) * _e6101) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5792 * _e6101) * 32f) * _e5888)), 0f));
                    cb = _e6124;
                    if (_e6110 > 0f) {
                        let _e6131 = cb[0u];
                        phi_17425_ = smoothstep(0.1f, 0.4f, (1.5f * _e6131));
                    } else {
                        let _e6135 = cb[2u];
                        phi_17425_ = smoothstep(0.3f, 0.5f, _e6135);
                    }
                    let _e6138 = phi_17425_;
                    phi_17427_ = f16((_e6083 * (1f - (f32((f16(_e6099) * (_e1500 - smoothstep(_e3896, _e3034, _e6107)))) * _e6138))));
                }
                let _e6145 = phi_17427_;
                let _e6147 = (_e6145 - _e6080);
                let _e6154 = f16(0.8f);
                let _e6161 = (_e6145 - f16(mix(f32(_e6080), 0.38f, (max((1f - (7f / _e5792)), 0f) * f32(smoothstep(f16(0.4f), _e6154, _e6145))))));
                let _e6168 = f16(0.28f);
                let _e6171 = clamp(((_e6145 - _e5907) + _e6168), _e1132, f16(0.56f));
                let _e6174 = global.uMw[1u];
                let _e6176 = f16(_e5858);
                let _e6187 = f16(_e5899);
                let _e6195 = global.uGrn[0u];
                phi_17721_ = _e5778;
                phi_17481_ = f16(smoothstep(-(_e6091), _e6091, f32(_e6147)));
                if (_e6195 > 0f) {
                    let _e6201 = global.uGrn[2u];
                    let _e6214 = mix(f16(clamp((0.5f + (f32((_e1684 * _e6147)) / max(f32(mix(min(f16(_e6201), (_e6145 + f16(0.01f))), _e6168, _e6187)), _e6091))), 0f, 1f)), _e6065, _e5768);
                    if ((f32(_e6214) > 0f) && (_e5905 < 1f)) {
                        let _e6220 = f16(0.45f);
                        let _e6226 = global.uGrn[1u];
                        let _e6228 = log2(min((f32(mix(f16(0.14f), _e6220, _e5768)) / _e5888), _e6226));
                        let _e6230 = exp2(floor(_e6228));
                        let _e6238 = (log2(((32f * _e6230) * _e5888)) - f32((f16(1.3f) * _e5768)));
                        let _e6240 = normalize(_e3943.xz);
                        sd_1 = _e6240;
                        let _e6243 = sd_1[1u];
                        let _e6246 = sd_1[0u];
                        let _e6250 = (vec2<f32>(dot(_e5844, _e6240), dot(_e5844, vec2<f32>(-(_e6243), _e6246))) * _e6230);
                        let _e6253 = textureSampleLevel(uLc, uLc_s, (_e6250 * vec2<f32>(0.03125f, 0.03125f)), max(_e6238, 0f));
                        ta = _e6253;
                        let _e6258 = textureSampleLevel(uLc, uLc_s, ((_e6250 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6238 + 1f), 0f));
                        tb = _e6258;
                        let _e6264 = ta[2u];
                        let _e6266 = tb[2u];
                        let _e6275 = ta[1u];
                        let _e6277 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6214 * _e3937)) - vec2<f16>(f16(_e6264), f16(_e6266)))) * mix((vec2(_e1500) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6275), f16(_e6277)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6220, _e1669, _e6214)))));
                        let _e6291 = on[0u];
                        let _e6293 = on[1u];
                        let _e6296 = f16(fract(_e6228));
                        let _e6298 = f16(_e5905);
                        let _e6304 = ta[3u];
                        let _e6306 = tb[3u];
                        phi_17722_ = f16((f32(_e5778) + (((_e5824 * f32((_e1500 - _e6298))) * f32((mix(f16(_e6304), f16(_e6306), _e6296) - _e1684))) * 2f)));
                        phi_17482_ = mix(mix(f16(_e6291), f16(_e6293), _e6296), _e6214, _e6298);
                    } else {
                        phi_17722_ = _e5778;
                        phi_17482_ = _e6214;
                    }
                    let _e6318 = phi_17722_;
                    let _e6320 = phi_17482_;
                    phi_17721_ = _e6318;
                    phi_17481_ = _e6320;
                }
                let _e6322 = phi_17721_;
                let _e6324 = phi_17481_;
                phi_17799_ = _e5770;
                if _e5906 {
                    let _e6346 = (_e5878 + ((normalize(_e3943.xz) * 0.105f) / vec2(_e5792)));
                    param_233 = (_e6346 * _e5792);
                    let _e6348 = lcT_u0028_vf2_u003b((&param_233));
                    if (_e5891 > 0f) {
                        param_234 = (_e6346 * _e5828);
                        let _e6354 = lcT_u0028_vf2_u003b((&param_234));
                        phi_17526_ = mix(_e3896, f16(_e6354), f16(_e5891));
                    } else {
                        phi_17526_ = _e3896;
                    }
                    let _e6359 = phi_17526_;
                    phi_17799_ = f16((f32(_e5770) + ((_e5824 * f32((((f16(_e6348) * f16(0.62f)) + (f16(0.38f) * _e6359)) - _e5932))) * _e5898)));
                }
                let _e6371 = phi_17799_;
                phi_17798_ = _e6371;
                phi_17787_ = f16((f32(_e5772) + (_e5824 * f32(smoothstep(_e1132, _e3034, _e6161)))));
                phi_17727_ = (_e5774 + (_e5768 * (_e6063 + (((_e1500 - _e6063) * _e6324) * (_e6154 + (_e3807 * _e6065))))));
                phi_17724_ = f16((f32(_e5776) + ((mix(_e5824, 1f, _e5857) * f32(_e6324)) * f32(smoothstep(_e1132, _e3966, _e6176)))));
                phi_17719_ = _e6322;
                phi_17678_ = f16((f32(_e5780) + (_e5824 * f32(mix(max((_e6161 + (f16(_e6174) * _e6176)), _e1132), (((_e6171 * _e6171) / f16(1.12f)) + max((_e6145 - f16(0.55f)), _e1132)), _e6187)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6376 = phi_17798_;
                let _e6378 = phi_17787_;
                let _e6380 = phi_17727_;
                let _e6382 = phi_17724_;
                let _e6384 = phi_17719_;
                let _e6386 = phi_17678_;
                phi_15795_ = _e6376;
                phi_15768_ = _e6378;
                phi_15668_ = _e6380;
                phi_15652_ = _e6382;
                phi_15638_ = _e6384;
                phi_15601_ = _e6386;
                phi_15596_ = (_e5782 + 1i);
            }
        }
        phi_15905_ = _e5768;
        let _e8277 = local_64;
        phi_15793_ = _e8277;
        let _e8280 = local_65;
        phi_15766_ = _e8280;
        let _e8283 = local_66;
        phi_15666_ = _e8283;
        let _e8286 = local_67;
        phi_15650_ = _e8286;
        let _e8289 = local_68;
        phi_15636_ = _e8289;
        let _e8292 = local_69;
        phi_15599_ = _e8292;
    }
    let _e6389 = phi_15905_;
    let _e6391 = phi_15793_;
    let _e6393 = phi_15766_;
    let _e6395 = phi_15666_;
    let _e6397 = phi_15650_;
    let _e6399 = phi_15636_;
    let _e6401 = phi_15599_;
    let _e6404 = global.uMw[0u];
    let _e6407 = global.uMw[3u];
    if (_e6407 < 0f) {
        let _e6411 = global.uMwL[0u];
        let _e6414 = global.uMwL[1u];
        phi_15597_ = smoothstep(f16(_e6411), f16(_e6414), _e5365);
    } else {
        let _e6418 = f16(_e6407);
        phi_15597_ = (smoothstep(_e6418, (_e6418 + _e3807), max(_e3887, (_e1669 * _e5268))) * smoothstep(f16(0.08f), _e3807, _e4536));
    }
    let _e6427 = phi_15597_;
    let _e6428 = f16(0.12f);
    let _e6429 = f16(0.45f);
    let _e6432 = f16(_e6404);
    let _e6434 = st[3u];
    let _e6442 = (f32((_e6432 * max(_e6427, smoothstep(_e6428, _e6429, _e4536)))) * (1f - smoothstep(0f, 0.25f, (_e5354 * f32(smoothstep(_e4543, _e5319, f16(_e6434)))))));
    let _e6445 = global.uMw[2u];
    let _e6451 = global.uFtF[1u];
    let _e6452 = smoothstep(0.08f, 0.25f, _e3029);
    let _e6455 = f32(smoothstep(_e3034, _e1669, _e1612));
    let _e6460 = vN_1[1u];
    let _e6462 = (length(_e1450.xz) / max(_e6460, 0.05f));
    let _e6473 = global.uMwT[3u];
    let _e6481 = (1f - exp((((f32((-(f16(_e6445)) * _e6401)) * (1f + (((_e6451 * _e6452) * _e6455) * smoothstep(0.2f, 0.55f, _e6462)))) * f32(smoothstep(_e4543, _e3807, _e5365))) * f32(max((_e1500 + (f16(_e6473) * _e6399)), _e3040)))));
    let _e6482 = smoothstep(_e4553, _e5325, _e6397);
    let _e6485 = global.uFoamT[0u];
    let _e6492 = global.uFoamT[1u];
    let _e6497 = global.uMw[1u];
    phi_15663_ = _e6482;
    if (_e6442 > 0f) {
        phi_15663_ = mix(_e6482, f16(_e6481), f16(_e6442));
    }
    let _e6513 = phi_15663_;
    let _e6515 = (_e1500 - ((((f16(_e6485) * f16(_e5345)) * _e6482) * (_e1500 - exp((-(f16(_e6492)) * max((_e6401 - f16(_e6497)), _e1132))))) * (_e1500 - smoothstep(_e1500, _e4541, _e4536))));
    let _e6520 = max((_e1500 - ((_e1500 - _e6513) * _e6515)), min(_e6395, f16(1.3f)));
    let _e6522 = (_e5364 > 0.02f);
    let _e6523 = f16(_e6442);
    let _e6524 = f16(_e6481);
    phi_16429_ = _e1684;
    phi_16328_ = _e6523;
    phi_16293_ = _e6391;
    phi_16194_ = _e6393;
    phi_16178_ = _e6524;
    phi_16153_ = _e1500;
    phi_15810_ = _e1132;
    phi_15808_ = _e6520;
    if _e6522 {
        let _e6527 = global.uChV[0u];
        let _e6528 = (_e6527 > 0f);
        phi_12181_ = _e6528;
        if _e6528 {
            let _e6530 = global.uChF;
            phi_12181_ = (_e6530 > 0f);
        }
        let _e6533 = phi_12181_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15681_ = _e1132;
        if _e6533 {
            let _e6536 = global.uChute[1u];
            param_235 = _e1400;
            let _e6537 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6537).yz);
            param_237 = _e1449;
            param_238 = _e3060;
            param_239 = _e6536;
            let _e6541 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6541;
            let _e6544 = global.uChTk[0u];
            let _e6545 = gChB;
            let _e6550 = global.uChTk[1u];
            let _e6552 = cv2_[0u];
            phi_15681_ = f16(((0.5f + (_e6544 * _e6545)) + (_e6550 * _e6552)));
        }
        let _e6557 = phi_15681_;
        let _e6559 = rd_3[1u];
        let _e6563 = (_e3060 / sqrt(max(abs(_e6559), 0.05f)));
        let _e6566 = global.uChute[1u];
        let _e6570 = (1f - smoothstep(0.1f, 0.35f, ((_e6563 * _e6566) * 3f)));
        phi_15700_ = 0f;
        phi_15698_ = 0f;
        phi_15696_ = _e1132;
        phi_15694_ = _e1132;
        phi_15692_ = _e1132;
        phi_15684_ = _e1132;
        phi_15682_ = _e1132;
        phi_15680_ = _e6557;
        phi_15679_ = 0i;
        loop {
            let _e6572 = phi_15700_;
            let _e6574 = phi_15698_;
            let _e6576 = phi_15696_;
            let _e6578 = phi_15694_;
            let _e6580 = phi_15692_;
            let _e6582 = phi_15684_;
            let _e6584 = phi_15682_;
            let _e6586 = phi_15680_;
            let _e6588 = phi_15679_;
            local_41 = _e6584;
            local_42 = _e6586;
            local_43 = _e6582;
            local_44 = _e6580;
            local_45 = _e6578;
            local_46 = _e6576;
            local_47 = _e6574;
            local_48 = _e6572;
            if (_e6588 < 2i) {
                let _e6591 = global.uTime;
                let _e6593 = f32(_e6588);
                let _e6595 = ((_e6591 * 2.5f) + (0.5f * _e6593));
                let _e6596 = fract(_e6595);
                let _e6599 = ((floor(_e6595) * 2f) + _e6593);
                let _e6603 = (1f - abs(((2f * _e6596) - 1f)));
                param_240 = vec2<f32>(_e6599, (5.3f + _e6599));
                let _e6606 = hash22_u0028_vf2_u003b((&param_240));
                let _e6607 = (_e6606 * 9f);
                let _e6608 = st;
                let _e6610 = vec4<f16>(_e6608).yz;
                let _e6612 = ((_e6596 - 0.5f) * 0.4f);
                let _e6617 = (((_e1400 - (vec2<f32>(_e6610) * _e6612)) + _e6607) * _e6566);
                let _e6622 = ((_e1400 - (vec2<f32>((_e6610 * _e3894)) * _e6612)) + _e6607);
                let _e6623 = (_e6527 <= 0f);
                phi_12319_ = _e6623;
                if _e6623 {
                    let _e6625 = global.uChD;
                    phi_12319_ = (_e6625 > 0f);
                }
                let _e6628 = phi_12319_;
                phi_17765_ = _e6572;
                phi_17759_ = _e6574;
                phi_17753_ = _e6576;
                phi_17747_ = _e6578;
                phi_17741_ = _e6580;
                if _e6628 {
                    let _e6631 = global.uChD;
                    let _e6636 = exp2(floor((log2(clamp((0.22f / _e6563), 8f, _e6631)) + 0.5f)));
                    let _e6637 = st;
                    param_241 = ((((_e1400 - (vec2<f32>(vec4<f16>(_e6637).yz) * _e6612)) + _e6607) * 1f) * _e6636);
                    param_242 = floor((log2(_e6636) + 0.5f));
                    let _e6649 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6654 = textureSampleLevel(uLc, uLc_s, _e6649, max(log2(((32f * _e6636) * _e6563)), 0f));
                    tc = _e6654;
                    if (_e6588 == 0i) {
                        let _e6657 = tc[2u];
                        let _e6659 = tc[1u];
                        phi_17767_ = _e6603;
                        phi_17761_ = _e6574;
                        phi_17755_ = f16(_e6659);
                        phi_17749_ = _e6578;
                        phi_17743_ = f16(_e6657);
                    } else {
                        let _e6663 = tc[2u];
                        let _e6665 = tc[1u];
                        phi_17767_ = _e6572;
                        phi_17761_ = _e6665;
                        phi_17755_ = _e6576;
                        phi_17749_ = f16(_e6663);
                        phi_17743_ = _e6580;
                    }
                    let _e6668 = phi_17767_;
                    let _e6670 = phi_17761_;
                    let _e6672 = phi_17755_;
                    let _e6674 = phi_17749_;
                    let _e6676 = phi_17743_;
                    phi_17765_ = _e6668;
                    phi_17759_ = _e6670;
                    phi_17753_ = _e6672;
                    phi_17747_ = _e6674;
                    phi_17741_ = _e6676;
                }
                let _e6678 = phi_17765_;
                let _e6680 = phi_17759_;
                let _e6682 = phi_17753_;
                let _e6684 = phi_17747_;
                let _e6686 = phi_17741_;
                local_70 = _e6678;
                local_71 = _e6680;
                local_72 = _e6682;
                local_73 = _e6684;
                local_74 = _e6686;
                phi_17731_ = _e6586;
                if !(_e6533) {
                    phi_17360_ = _e6586;
                    phi_17343_ = -2i;
                    loop {
                        let _e6689 = phi_17360_;
                        let _e6691 = phi_17343_;
                        local_77 = _e6689;
                        if (_e6691 < 3i) {
                            let _e6697 = (_e6617 + ((_e1449 * f32(_e6691)) * 1.3f));
                            param_243 = vec3<f32>(_e6697.x, _e6697.y, (_e6591 * 0.8f));
                            let _e6702 = nz3_u0028_vf3_u003b((&param_243));
                            local_39 = (f32(_e6689) + ((_e6603 * 0.2f) * _e6702));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6708 = local_39;
                            phi_17360_ = f16(_e6708);
                            phi_17343_ = (_e6691 + 1i);
                        }
                    }
                    let _e8336 = local_77;
                    phi_17731_ = _e8336;
                }
                let _e6711 = phi_17731_;
                let _e6714 = (f32(_e6584) + (_e6603 * 0.5f));
                local_76 = _e6711;
                phi_17732_ = f16(_e6714);
                if (_e6570 > 0f) {
                    let _e6722 = ((_e6617 * 3f) + vec2<f32>((_e1448 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6722.x, _e6722.y, (_e6591 * 2f));
                    let _e6727 = nz3_u0028_vf3_u003b((&param_244));
                    phi_17732_ = f16((_e6714 + ((_e6603 * _e6570) * f32((f16(_e6727) - _e1684)))));
                }
                let _e6735 = phi_17732_;
                let _e6739 = global.uChute[3u];
                let _e6742 = dir_2[1u];
                let _e6746 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6622, _e1449) * _e6739), ((dot(_e6622, vec2<f32>(vec2<f16>(-(f16(_e6742)), f16(_e6746)))) * _e6739) * 0.35f), _e6599);
                let _e6754 = nz3_u0028_vf3_u003b((&param_245));
                local_75 = _e6735;
                local_40 = (f32(_e6582) + (_e6603 * _e6754));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6760 = local_40;
                let _e8299 = local_70;
                phi_15700_ = _e8299;
                let _e8302 = local_71;
                phi_15698_ = _e8302;
                let _e8305 = local_72;
                phi_15696_ = _e8305;
                let _e8308 = local_73;
                phi_15694_ = _e8308;
                let _e8311 = local_74;
                phi_15692_ = _e8311;
                phi_15684_ = f16(_e6760);
                let _e8315 = local_75;
                phi_15682_ = _e8315;
                let _e8318 = local_76;
                phi_15680_ = _e8318;
                phi_15679_ = (_e6588 + 1i);
            }
        }
        let _e6764 = local_41;
        let _e6769 = local_42;
        let _e6772 = local_43;
        let _e6775 = ((_e6769 + (f16(select(0.18f, 0.42f, _e1126)) * (_e6764 - _e1684))) + (_e4553 * (_e6772 - _e1684)));
        let _e6778 = global.uChB[0u];
        let _e6781 = global.uChB[1u];
        let _e6785 = st[3u];
        let _e6787 = f16(0.8f);
        let _e6794 = global.uChB[2u];
        if _e6528 {
            phi_15690_ = 0f;
        } else {
            let _e6802 = global.uFoD[2u];
            phi_15690_ = ((0.12f * _e6802) * (1f - _e6452));
        }
        let _e6807 = phi_15690_;
        let _e6810 = smoothstep(_e6778, f32((f16(_e6778) + f16(_e6781))), ((f32((_e6775 + (_e6429 * (min(f16(_e6785), _e6787) - _e6787)))) + (_e6794 * (smoothstep(0.006f, 0.05f, _e3029) - 0.6f))) - _e6807));
        if _e6528 {
            if !(_e6533) {
                param_246 = _e997;
                param_247 = _e3060;
                let _e6812 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6812;
            }
            let _e6820 = global.uChV[2u];
            let _e6822 = cv2_[0u];
            let _e6823 = f16(_e6820);
            let _e6831 = (_e1500 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6527) + _e3896), f16(_e6810)) + (_e6823 * f16(_e6822))), _e1132, _e4541))));
            let _e6833 = cv2_[1u];
            let _e6837 = max((_e1500 + (_e6823 * f16(_e6833))), _e1132);
            let _e6840 = global.uChV[1u];
            let _e6841 = f16(_e6840);
            let _e6850 = mix(_e1500, pow((_e6837 * mix(_e1684, _e1500, smoothstep(_e6841, (_e6841 + _e5319), (_e6831 * _e6837)))), _e3937), smoothstep(_e1132, _e3896, f16(_e5364)));
            let _e6851 = pow(_e6831, _e3937);
            let _e6854 = global.uChN[0u];
            phi_15705_ = _e6851;
            phi_15704_ = _e6850;
            if (_e6854 > 0f) {
                let _e6856 = gChN;
                let _e6860 = (f16(_e6856) * smoothstep(f16(0.1f), _e4140, _e6831));
                let _e6862 = global.uChF;
                if (_e6862 > 0f) {
                    let _e6866 = global.uChN[1u];
                    let _e6867 = st[3u];
                    phi_15702_ = mix(f16(_e6866), _e1500, smoothstep(_e3807, _e5319, f16(_e6867)));
                } else {
                    let _e6874 = global.uChN[1u];
                    phi_15702_ = f16(_e6874);
                }
                let _e6877 = phi_15702_;
                let _e6884 = (_e1500 - ((_e1500 - (_e6851 * mix(_e1500, _e6877, f16(_e6854)))) * (_e1500 - _e6860)));
                let _e6885 = gChF;
                phi_15705_ = _e6884;
                phi_15704_ = mix(_e6850, f16(_e6885), (_e6860 / max(_e6884, _e5340)));
            }
            let _e6891 = phi_15705_;
            let _e6893 = phi_15704_;
            let _e6896 = global.uShJ[3u];
            phi_16157_ = _e6893;
            phi_15711_ = _e6891;
            if (_e6896 > 0f) {
                let _e6900 = f16(max(f32(_e6893), _e6896));
                phi_16157_ = _e6900;
                phi_15711_ = (_e6891 * (_e6893 / _e6900));
            }
            let _e6904 = phi_16157_;
            let _e6906 = phi_15711_;
            let _e6909 = global.uShJ[1u];
            phi_15726_ = _e6906;
            if (_e6909 > 0f) {
                let _e6911 = st[3u];
                param_248 = _e6911;
                param_249 = _e3029;
                let _e6912 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_15726_ = (_e6906 * f16(_e6912));
            }
            let _e6916 = phi_15726_;
            phi_16155_ = _e6904;
            phi_15725_ = _e6916;
        } else {
            let _e6918 = global.uChD;
            let _e6920 = f16(_e6810);
            phi_15727_ = _e6920;
            if (_e6918 > 0f) {
                let _e6926 = local_44;
                let _e6928 = local_45;
                let _e6935 = local_46;
                let _e6938 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6920) - _e4543)) - vec2<f16>(_e6926, _e6928)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6935), _e6938))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6787, _e1500, _e6920)))));
                let _e6949 = on_1[1u];
                let _e6951 = on_1[0u];
                let _e6953 = local_48;
                phi_15727_ = f16(mix(_e6949, _e6951, _e6953));
            }
            let _e6957 = phi_15727_;
            phi_16155_ = _e1500;
            phi_15725_ = _e6957;
        }
        let _e6959 = phi_16155_;
        let _e6961 = phi_15725_;
        let _e6962 = f16(_e5364);
        let _e6963 = smoothstep(_e1132, _e3896, _e6962);
        let _e6969 = cv2_[0u];
        let _e6975 = global.uChF;
        phi_15811_ = _e1132;
        if (_e6975 > 0f) {
            let _e6977 = st[3u];
            phi_15811_ = (_e6963 * smoothstep(_e3807, _e5319, f16(_e6977)));
        }
        let _e6982 = phi_15811_;
        let _e6985 = global.uChute[2u];
        phi_16429_ = clamp(((_e1684 + (_e3894 * (_e6775 - _e1684))) + (_e3034 * f16(_e6969))), _e1132, _e1500);
        phi_16328_ = max(_e6523, (_e6432 * _e6963));
        phi_16293_ = (_e6391 * (_e1500 - _e6963));
        phi_16194_ = mix(_e6393, (f16(0.1f) + (_e1669 * smoothstep(f16(0.46f), f16(0.66f), _e6775))), _e6963);
        phi_16178_ = mix(_e6524, _e6961, _e6963);
        phi_16153_ = _e6959;
        phi_15810_ = _e6982;
        phi_15808_ = f16(mix(f32(_e6520), ((_e6985 * f32(_e6961)) * f32(mix(_e3034, _e1500, _e6962))), f32(_e6963)));
    }
    let _e7006 = phi_16429_;
    let _e7008 = phi_16328_;
    let _e7010 = phi_16293_;
    let _e7012 = phi_16194_;
    let _e7014 = phi_16178_;
    let _e7016 = phi_16153_;
    let _e7018 = phi_15810_;
    let _e7020 = phi_15808_;
    let _e7021 = (_e7020 * _e3858);
    phi_15965_ = _e7021;
    if (f32(_e7021) > 0f) {
        let _e7029 = (vec2<f32>(((_e1448 * f16(0.14f)) / vec2(_e1500))) / _e1402);
        let _e7030 = textureSample(uSimB, uSimB_s, _e1403);
        let _e7033 = textureSample(uSimB, uSimB_s, (_e1403 + _e7029));
        let _e7035 = (_e7029 * 2f);
        let _e7037 = textureSample(uSimB, uSimB_s, (_e1403 + _e7035));
        let _e7042 = textureSample(uSimB, uSimB_s, (_e1403 - _e7035));
        let _e7050 = (smoothstep(0.05f, 0.15f, ((_e7030.x - min(_e7033.x, _e7037.x)) - max((_e7042.x - _e7030.x), 0f))) * f32(smoothstep(_e4543, _e3900, _e4536)));
        let _e7052 = global.uLipAir;
        phi_15823_ = f16(_e7050);
        if ((_e7052 > 0f) && (_e7050 > 0f)) {
            let _e7063 = textureSampleLevel(uSimB, uSimB_s, (_e1403 + (_e7029 * 0.4f)), 0f);
            phi_15823_ = f16((_e7050 * (1f - (f32((f16(_e7052) * smoothstep(_e6428, f16(0.4f), _e3887))) * (1f - smoothstep(0.01f, 0.05f, (_e7030.x - _e7063.x)))))));
        }
        let _e7074 = phi_15823_;
        phi_15965_ = (_e7021 * (_e1500 - (f16(0.92f) * (_e7074 * (_e1500 - _e7018)))));
    }
    let _e7082 = phi_15965_;
    let _e7084 = global.uShFm;
    let _e7085 = f16(0.1f);
    let _e7091 = global.uFoL;
    let _e7092 = (_e7091 >= 0f);
    phi_12889_ = _e7092;
    if _e7092 {
        let _e7093 = aT[3u];
        let _e7094 = (_e7093 >= 0f);
        phi_12888_ = _e7094;
        if !(_e7094) {
            let _e7098 = global.uFoD[0u];
            phi_12888_ = (_e7098 > 0f);
        }
        let _e7101 = phi_12888_;
        phi_12889_ = _e7101;
    }
    let _e7103 = phi_12889_;
    phi_16132_ = _e7082;
    if _e7103 {
        let _e7104 = aT[3u];
        if (_e7104 < 0f) {
            let _e7106 = st[3u];
            phi_15931_ = _e7106;
        } else {
            let _e7108 = aT[1u];
            let _e7109 = aT[0u];
            phi_15931_ = mix(min(_e7108, _e7109), 0.9f, f32(_e6389));
        }
        let _e7114 = phi_15931_;
        let _e7116 = aT[3u];
        let _e7119 = f16(clamp(_e7114, 0f, 0.97f));
        let _e7123 = max((_e7091 * abs(_e7116)), f32((_e7119 / (_e1500 - _e7119))));
        let _e7126 = global.uFoD[0u];
        phi_15961_ = f16(_e7123);
        if (_e7126 > 0f) {
            let _e7132 = global.uFoD[1u];
            phi_15961_ = f16(min(_e7123, ((_e7126 * _e3029) * max((1f + (_e7132 * f32(_e6399))), 0.1f))));
        }
        let _e7141 = phi_15961_;
        let _e7147 = (_e1500 - (_e1500 / (_e1500 + (f16(0.225f) * (_e1500 + _e7141)))));
        let _e7148 = aT[3u];
        let _e7149 = (_e7148 < 0f);
        phi_12958_ = _e7149;
        if _e7149 {
            let _e7152 = global.uChV[0u];
            phi_12958_ = (_e7152 > 0f);
        }
        let _e7155 = phi_12958_;
        if _e7155 {
            phi_15968_ = mix(_e7147, _e1500, smoothstep(_e1132, _e3896, f16(_e5364)));
        } else {
            phi_15968_ = _e7147;
        }
        let _e7160 = phi_15968_;
        phi_16132_ = min((_e7082 * _e7160), _e1500);
    }
    let _e7164 = phi_16132_;
    if true {
        phi_16133_ = _e7164;
    } else {
        let _e7166 = global.uRaftA;
        if (_e7166 > 0f) {
            let _e7169 = global.uRaftT;
            let _e7171 = global.uRaftE;
            let _e7172 = f16(_e7169);
            let _e7173 = f16(_e7171);
            phi_16131_ = ((f16(_e7166) * smoothstep((_e7172 - _e7173), (_e7172 + _e7173), ((f16(_e1653) + (_e3807 * (_e1765 - _e1684))) + (_e3900 * (_e1718 - _e1684))))) * smoothstep(_e3900, _e3034, _e3250));
        } else {
            let _e7189 = global.uFoamC;
            let _e7202 = global.uFoamCap;
            phi_16131_ = min(((f16(_e7189) * _e3250) * smoothstep(_e3966, _e1500, ((f16(_e1653) + (_e3966 * (_e1718 - _e1684))) + (_e1684 * (_e1765 - _e1684))))), f16(_e7202));
        }
        let _e7206 = phi_16131_;
        phi_16133_ = max(f16(smoothstep((_e5318 - _e5330), (_e5318 + _e5330), f32(smoothstep(_e4553, _e5325, (((_e5319 * _e1718) + (_e3896 * _e5305)) + f16(0.0625f)))))), _e7206);
    }
    let _e7210 = phi_16133_;
    let _e7214 = global.uFlmW[0u];
    let _e7215 = (_e7214 > 0f);
    phi_13047_ = _e7215;
    if _e7215 {
        phi_13047_ = (_e1125 < 0.5f);
    }
    let _e7218 = phi_13047_;
    phi_16143_ = _e7210;
    if _e7218 {
        let _e7223 = global.uFlmW[1u];
        phi_16143_ = f16((f32(_e7210) * (1f - ((_e7214 * smoothstep(0.5f, 1.1f, _e6462)) * (1f - smoothstep(_e7223, f32((_e4541 * f16(_e7223))), _e3029))))));
    }
    let _e7234 = phi_16143_;
    let _e7237 = global.uFlmW[2u];
    let _e7238 = (_e7237 > 0f);
    phi_13082_ = _e7238;
    if _e7238 {
        phi_13082_ = (_e1125 < 0.5f);
    }
    let _e7241 = phi_13082_;
    phi_16144_ = _e7234;
    if _e7241 {
        let _e7242 = gn3_[1u];
        phi_16144_ = f16((f32(_e7234) * (1f - (_e7237 * smoothstep(0.55f, 1f, (_e1172 / max(abs(_e7242), 0.000000001f)))))));
    }
    let _e7253 = phi_16144_;
    let _e7254 = vJ_1;
    phi_16547_ = _e7016;
    phi_16338_ = _e7014;
    phi_16281_ = _e7012;
    phi_16237_ = _e7253;
    if (_e7254 > 0.01f) {
        let _e7257 = st[2u];
        let _e7259 = st[1u];
        let _e7263 = f16(0.392699f);
        let _e7268 = f32((floor(((atan2(f16(_e7257), f16(_e7259)) / _e7263) + _e1684)) * _e7263));
        let _e7271 = vec2<f32>(cos(_e7268), sin(_e7268));
        dj = _e7271;
        let _e7273 = dj[1u];
        let _e7276 = dj[0u];
        let _e7283 = global.uTime;
        let _e7285 = vec3<f32>((dot(_e1400, vec2<f32>(-(_e7273), _e7276)) * 45.454544f), (dot(_e1400, _e7271) * 15.384616f), (_e7283 * 6f));
        qj = _e7285;
        let _e7288 = global.uSpJ[3u];
        param_250 = _e7285;
        let _e7289 = nz3_u0028_vf3_u003b((&param_250));
        let _e7292 = _e7285.xy;
        let _e7294 = ((_e7292 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7296 = qj[2u];
        param_251 = vec3<f32>(_e7294.x, _e7294.y, ((_e7296 * 1.5f) + 3f));
        let _e7302 = nz3_u0028_vf3_u003b((&param_251));
        let _e7307 = ((_e7292 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7308 = qj[2u];
        param_252 = vec3<f32>(_e7307.x, _e7307.y, ((_e7308 * 2f) + 5f));
        let _e7314 = nz3_u0028_vf3_u003b((&param_252));
        let _e7328 = f16(0.8f);
        let _e7334 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7254) - 0.25f) + f32((_e1669 * (_e7253 - _e1684)))) - f32((_e7328 * f16((0.5f + (_e7288 * f32(((((_e6429 * f16(_e7289)) + (_e3966 * f16(_e7302))) + (_e3896 * f16(_e7314))) - _e1684))))))))));
        phi_16547_ = mix(_e7016, max(_e7016, _e7328), (_e3034 * _e7334));
        phi_16338_ = max(_e7014, _e7334);
        phi_16281_ = max(_e7012, _e7334);
        phi_16237_ = max(_e7253, (_e1669 * _e7334));
    }
    let _e7343 = phi_16547_;
    let _e7345 = phi_16338_;
    let _e7347 = phi_16281_;
    let _e7349 = phi_16237_;
    let _e7351 = global.uFleck;
    let _e7352 = f16(_e1653);
    let _e7360 = n_3;
    nf = _e7360;
    let _e7363 = global.uFtF[2u];
    if (_e7363 > 0f) {
        let _e7365 = n_3;
        nf = normalize(mix(_e7365, vec3<f32>(0f, 1f, 0f), vec3(((_e7363 * _e6452) * _e6455))));
    }
    let _e7372 = (max(_e5306, _e7349) * _e3902);
    if (f32(_e7372) > 0.02f) {
        let _e7375 = (1.1363636f / _e5281);
        let _e7379 = (((_e1409 + vec2<f32>(_e7375, 0f)) * _e5281) * 0.22f);
        let _e7381 = global.uTime;
        let _e7383 = global.uChurnC;
        let _e7385 = ((_e7381 * _e7383) * 0.7f);
        param_253 = vec3<f32>(_e7379.x, _e7379.y, _e7385);
        param_254 = 2i;
        let _e7389 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7397 = (((_e1409 + vec2<f32>(0f, _e7375)) * _e5281) * 0.22f);
        param_255 = vec3<f32>(_e7397.x, _e7397.y, _e7385);
        param_256 = 2i;
        let _e7401 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7406 = nf;
        let _e7407 = f32(_e1767);
        let _e7412 = global.uSwellH;
        nf = normalize((_e7406 - (vec3<f32>((f32(clamp((f16(_e7389) / _e5319), _e1132, _e1500)) - _e7407), 0f, (f32(clamp((f16(_e7401) / _e5319), _e1132, _e1500)) - _e7407)) * (f32((f16(_e7412) * _e7372)) / _e7375))));
    }
    let _e7420 = f16(0.55f);
    let _e7426 = nf;
    let _e7430 = nf[1u];
    let _e7437 = global.uWeb2_[2u];
    let _e7440 = global.uWeb2_[3u];
    let _e7447 = global.uWeb4_[0u];
    let _e7454 = global.uMoss[1u];
    let _e7458 = global.uWhS;
    let _e7472 = global.uWhA;
    let _e7483 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7454 * f32(mix(f16(_e7437), f16(_e7440), _e7347)))) * vec3<f32>(((((vec3<f16>(_e7458) * _e3805) * mix(_e3289, _e1500, (f16(_e7084) * smoothstep(_e7085, _e4140, _e3251)))) * (((((f16(max(dot(_e7426, _e3943), 0f)) * mix(_e3807, _e1500, mix(_e1500, smoothstep(_e7085, _e7420, _e1767), _e7372))) * clamp((_e1500 + (f16(_e7447) * _e7010)), _e3900, _e3894)) * f16(0.85f)) + _e7085) + (_e4553 * _e3968))) + (((vec3<f16>(_e7472) * _e3803) * (_e5319 + (_e6429 * f16(_e7430)))) * mix(_e1500, (_e7420 + (_e6429 * _e1767)), _e7372))))));
    phi_16354_ = _e7483;
    if (f32(_e7008) > 0f) {
        let _e7485 = global.uMwT;
        let _e7490 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16354_ = (_e7483 * mix(_e7490, mix(vec4<f16>(_e7485).xyz, _e7490, vec3(smoothstep(_e3966, _e5307, _e7345))), vec3((_e7008 * _e6515))));
    }
    let _e7497 = phi_16354_;
    let _e7500 = global.uGrn[3u];
    let _e7511 = f16(0.65f);
    let _e7516 = global.uChurnH;
    let _e7517 = f16(_e7516);
    let _e7533 = smoothstep(_e1132, _e3896, f16(_e5364));
    let _e7536 = ((((_e7497 * clamp((_e1500 + ((f16(_e7500) * _e6399) * (_e1500 - (_e1684 * _e7008)))), _e3966, f16(1.7f))) * mix(_e1500, (_e7511 + (_e4140 * _e1718)), (max(f16(_e1666), _e5306) * _e7517))) * mix(_e1500, (f16(0.72f) + (f16(0.56f) * _e5305)), (_e5306 * _e7517))) + (((((_e3805 * _e3759) * _e6428) * smoothstep(_e5325, _e1669, _e5305)) * _e5306) * (_e1500 - _e7533)));
    phi_16549_ = _e7536;
    if _e1126 {
        phi_16549_ = (_e7536 * mix(_e1500, ((_e1684 + (_e7511 * _e5305)) * (_e5319 + (_e1684 * _e1718))), f16(0.8f)));
    }
    let _e7546 = phi_16549_;
    let _e7549 = global.uShn[2u];
    phi_16661_ = _e5220;
    phi_16550_ = _e5249;
    if ((_e7549 > 0f) && _e6522) {
        let _e7552 = st[3u];
        let _e7554 = min(f16(_e7552), _e5307);
        let _e7563 = global.uShn[3u];
        let _e7570 = f16(((((_e7549 * f32(_e7554)) / f32((_e1500 - _e7554))) * _e3029) * mix((1f - _e7563), (1f + _e7563), f32((_e7006 * _e7006)))));
        let _e7573 = ((_e7570 / (_e4541 + _e7570)) * _e7533);
        phi_16661_ = (_e5220 * (_e1500 - _e7573));
        phi_16550_ = mix(_e5249, _e7483, vec3(_e7573));
    }
    let _e7579 = phi_16661_;
    let _e7581 = phi_16550_;
    let _e7582 = (_e7546 * _e7343);
    let _e7584 = (_e1500 - _e7349);
    let _e7586 = max(_e7349, ((((f16(_e7351) * smoothstep(_e6429, _e3912, _e7352)) * smoothstep(f16(0.03f), _e3896, _e1418)) * _e3858) * _e7584));
    let _e7590 = global.uGlitF;
    let _e7600 = (_e7579 * (_e1500 - _e7586));
    let _e7603 = global.uDbgW;
    phi_16662_ = ((mix(_e7581, _e7582, vec3(_e7586)) + ((_e5217 * f16(_e7590)) * _e7349)) + (vec3<f16>((vec3<f32>(_e5205) * _e5206)) * (_e1500 - (_e3034 * _e7349))));
    if (_e7603 > 0.5f) {
        phi_16662_ = ((vec3<f16>(_e7352, _e3250, _e5268) * _e3034) + (vec3<f16>(_e1132, _e1132, (_e3036 / f16(8f))) * f16(0.4f)));
    }
    let _e7614 = phi_16662_;
    param_257 = vec3<f32>(_e7614);
    param_258 = _e1398;
    param_259 = _e1396;
    let _e7616 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o = vec4<f32>(_e7616.x, _e7616.y, _e7616.z, (_e1396 + (_e3209 * f32(smoothstep(_e4537, _e3900, _e1371)))));
    let _e7627 = (smoothstep(0.98f, 0.8f, _e1372) * f32(_e7584));
    phi_17121_ = _e7600;
    if (_e7627 > 0f) {
        let _e7629 = textureLoad(uG, _e3205, 0i);
        let _e7630 = o;
        let _e7632 = _e7629.xyz;
        let _e7633 = vec3(_e7627);
        let _e7634 = mix(_e7630.xyz, _e7632, _e7633);
        o[0u] = _e7634.x;
        o[1u] = _e7634.y;
        o[2u] = _e7634.z;
        let _e7644 = off;
        off = vec2<f32>((vec2<f16>(_e7644) * (_e1500 - f16(_e7627))));
        phi_17121_ = vec3<f16>(mix(vec3<f32>(_e7600), _e7632, _e7633));
    }
    let _e7650 = phi_17121_;
    let _e7651 = f32(_e1123);
    let _e7652 = (_e7651 >= 0f);
    if _e7652 {
        phi_16878_ = _e7651;
    } else {
        let _e7653 = vK_1;
        phi_16878_ = smoothstep(0.1f, 0.6f, _e7653);
    }
    let _e7656 = phi_16878_;
    phi_17337_ = _e7650;
    phi_17330_ = f16(_e7656);
    if _e1126 {
        let _e7658 = vK_1;
        let _e7662 = (smoothstep(0.02f, 0.35f, _e7658) * f32((_e1500 - _e1168)));
        let _e7663 = (_e7662 > 0f);
        phi_13725_ = _e7663;
        if _e7663 {
            let _e7666 = global.uFlmG[2u];
            phi_13725_ = (_e7666 > 0f);
        }
        let _e7669 = phi_13725_;
        phi_17050_ = f16(_e7662);
        if _e7669 {
            let _e7673 = global.uSimTexel[0u];
            let _e7677 = global.uDomain[0u];
            let _e7679 = (_e1183 * ((0.75f * _e7673) * _e7677));
            let _e7682 = textureSample(uSimB, uSimB_s, ((_e1400 - _e7679) / _e1402));
            let _e7686 = textureSample(uSimB, uSimB_s, ((_e1400 + _e7679) / _e1402));
            let _e7694 = global.uFlmG[2u];
            phi_17050_ = f16((_e7662 * (1f - (_e7694 * smoothstep(0.35f, 0.7f, (((_e7682.x - _e7686.x) / ((1.5f * _e7673) * _e7677)) / max(_e1177, 0.1f)))))));
        }
        let _e7703 = phi_17050_;
        let _e7704 = P_7[1u];
        let _e7706 = global.uTime;
        let _e7712 = (_e7704 + ((_e7706 - (floor((_e7706 / 600f)) * 600f)) * 1.6f));
        phi_17104_ = _e1132;
        phi_17092_ = _e7582;
        if (f32(_e7703) > 0f) {
            let _e7718 = (_e1400 * 1f);
            let _e7719 = (_e7718 * 38f);
            param_260 = vec3<f32>(_e7719.x, _e7719.y, (_e7712 * 4f));
            let _e7724 = nz3_u0028_vf3_u003b((&param_260));
            let _e7728 = (_e7718 * 90f);
            param_261 = vec3<f32>(_e7728.x, _e7728.y, (_e7712 * 11f));
            let _e7733 = nz3_u0028_vf3_u003b((&param_261));
            let _e7742 = global.uChB[0u];
            let _e7743 = f16(_e7742);
            let _e7749 = (_e6428 + (f16(0.88f) * smoothstep((_e7743 - _e7085), (_e7743 + _e4539), ((f16(0.58f) * f16(_e7724)) + (f16(0.42f) * mix(_e1684, f16(_e7733), f16((1f - smoothstep(0.1f, 0.35f, (_e3060 * 90f))))))))));
            let _e7752 = global.uChV[0u];
            if (_e7752 > 0f) {
                param_262 = _e997;
                param_263 = _e3060;
                let _e7754 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7754;
                let _e7757 = global.uChV[2u];
                let _e7759 = cv2_1[0u];
                let _e7760 = f16(_e7757);
                let _e7773 = (_e1500 - exp((f16(-1.7f) * clamp(((f16(_e7752) + (_e7760 * f16(_e7759))) * mix(_e3896, f16(1.15f), smoothstep(_e7085, _e1500, _e7749))), _e1132, _e4541))));
                let _e7775 = cv2_1[1u];
                let _e7779 = max((_e1500 + (_e7760 * f16(_e7775))), _e1132);
                let _e7782 = global.uChV[1u];
                let _e7783 = f16(_e7782);
                let _e7790 = f32(pow((_e7779 * mix(_e6429, _e1500, smoothstep(_e7783, (_e7783 + _e5319), (_e7773 * _e7779)))), _e3937));
                let _e7791 = pow(_e7773, _e3937);
                let _e7794 = global.uChN[0u];
                phi_17091_ = _e7791;
                phi_17068_ = _e7790;
                if (_e7794 > 0f) {
                    let _e7796 = gChN;
                    let _e7799 = (f16(_e7796) * smoothstep(_e7085, _e4140, _e7773));
                    let _e7802 = global.uChN[1u];
                    let _e7810 = (_e1500 - ((_e1500 - (_e7791 * mix(_e1500, f16(_e7802), f16(_e7794)))) * (_e1500 - _e7799)));
                    let _e7811 = gChF;
                    phi_17091_ = _e7810;
                    phi_17068_ = mix(_e7790, _e7811, f32((_e7799 / max(_e7810, _e5340))));
                }
                let _e7817 = phi_17091_;
                let _e7819 = phi_17068_;
                let _e7829 = global.uShJ[1u];
                phi_17106_ = _e7817;
                if (_e7829 > 0f) {
                    let _e7831 = st[3u];
                    param_264 = _e7831;
                    param_265 = _e3029;
                    let _e7832 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_17106_ = (_e7817 * f16(_e7832));
                }
                let _e7836 = phi_17106_;
                phi_17105_ = _e7836;
                phi_17093_ = vec3<f16>((vec3<f32>(_e7582) * (_e7819 / f32((max(_e7343, _e4543) * (_e5319 + (_e1684 * _e5305)))))));
            } else {
                let _e7839 = global.uChD;
                phi_17107_ = _e7749;
                phi_17095_ = _e7582;
                if (_e7839 > 0f) {
                    let _e7843 = log2(clamp((0.22f / _e3060), 8f, _e7839));
                    let _e7844 = floor(_e7843);
                    let _e7845 = exp2(_e7844);
                    let _e7846 = fract(_e7843);
                    let _e7847 = dot(_e997, _e3088);
                    let _e7849 = f32(smoothstep(_e7085, _e1500, _e7749));
                    let _e7852 = global.uLcN[0u];
                    let _e7853 = (_e7852 > 0f);
                    if _e7853 {
                        param_266 = vec3<f32>(((_e7847 * _e7845) * 0.04f), ((_e7712 * _e7845) * 0.024f), 40f);
                        let _e7859 = nz2_u0028_vf3_u003b((&param_266));
                        phi_17051_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7859) - vec2(_e1684)));
                    } else {
                        phi_17051_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7867 = phi_17051_;
                    phi_17053_ = _e1132;
                    phi_17052_ = 0i;
                    loop {
                        let _e7870 = phi_17053_;
                        let _e7872 = phi_17052_;
                        local_50 = _e7870;
                        local_51 = _e7870;
                        if (_e7872 < 2i) {
                            let _e7874 = (_e7872 == 0i);
                            let _e7876 = (_e7845 * select(2f, 1f, _e7874));
                            if _e7853 {
                                param_267 = (vec2<f32>((_e7847 * _e7876), ((_e7712 * _e7876) * 0.6f)) + ((vec2<f32>(_e7867) * _e7876) / vec2(_e7845)));
                                param_268 = (_e7844 + f32(_e7872));
                                let _e7887 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_17062_ = _e7887;
                            } else {
                                phi_17062_ = ((vec2<f32>((_e7847 * _e7876), ((_e7712 * _e7876) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7872))));
                            }
                            let _e7898 = phi_17062_;
                            let _e7903 = textureSampleLevel(uLc, uLc_s, _e7898, max(log2(((32f * _e7876) * _e3060)), 0f));
                            tc_1 = _e7903;
                            if _e7874 {
                                phi_17064_ = (1f - _e7846);
                            } else {
                                phi_17064_ = _e7846;
                            }
                            let _e7906 = phi_17064_;
                            let _e7910 = tc_1[2u];
                            let _e7915 = tc_1[1u];
                            let _e7921 = tc_1[2u];
                            local_49 = (f32(_e7870) + (((_e7906 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7849) - 0.05f) - _e7910))) * mix((1f - smoothstep(0.5f, 0.9f, _e7915)), 1f, smoothstep(0.75f, 1f, _e7849))) * (0.6f + (0.8f * fract((_e7921 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7931 = local_49;
                            phi_17053_ = f16(_e7931);
                            phi_17052_ = (_e7872 + 1i);
                        }
                    }
                    let _e7934 = local_50;
                    let _e7937 = local_51;
                    phi_17107_ = min(_e7934, _e1500);
                    phi_17095_ = (_e7582 * max(_e7937, _e1500));
                }
                let _e7941 = phi_17107_;
                let _e7943 = phi_17095_;
                phi_17105_ = _e7941;
                phi_17093_ = _e7943;
            }
            let _e7945 = phi_17105_;
            let _e7947 = phi_17093_;
            phi_17104_ = _e7945;
            phi_17092_ = _e7947;
        }
        let _e7949 = phi_17104_;
        let _e7951 = phi_17092_;
        let _e7952 = o;
        let _e7954 = o;
        param_269 = vec3<f32>((_e7951 * (_e5319 + (_e1684 * _e5305))));
        param_270 = _e1398;
        param_271 = _e1396;
        let _e7960 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e7966 = mix(_e7952.xyz, mix(_e7954.xyz, _e7960, vec3<f32>(vec3(_e7949))), vec3<f32>(vec3(_e7703)));
        o[0u] = _e7966.x;
        o[1u] = _e7966.y;
        o[2u] = _e7966.z;
        phi_17337_ = (_e7650 * (_e1500 - (_e7703 * _e7949)));
        phi_17330_ = _e1170;
    }
    let _e7977 = phi_17337_;
    let _e7979 = phi_17330_;
    phi_17333_ = _e7979;
    if _e2871 {
        if _e7652 {
            phi_17328_ = (_e7651 > 0.98f);
        } else {
            let _e7981 = vS_1;
            let _e7983 = global.uSteep;
            phi_17328_ = (_e7981 > _e7983);
        }
        let _e7986 = phi_17328_;
        if _e7986 {
            phi_17332_ = (_e1500 - _e1371);
        } else {
            phi_17332_ = (_e7979 * (_e1500 - _e1371));
        }
        let _e7991 = phi_17332_;
        phi_17333_ = _e7991;
    }
    let _e7993 = phi_17333_;
    let _e7994 = f32(_e7993);
    phi_17341_ = _e7977;
    if (_e7994 > 0f) {
        let _e7996 = textureLoad(uG, _e3205, 0i);
        g0_ = _e7996;
        let _e7997 = o;
        let _e7999 = _e7996.xyz;
        let _e8001 = vec3<f32>(vec3(_e7993));
        let _e8002 = mix(_e7997.xyz, _e7999, _e8001);
        if (_e7994 > 0.6f) {
            let _e8005 = g0_[3u];
            phi_17334_ = _e8005;
        } else {
            phi_17334_ = _e1396;
        }
        let _e8007 = phi_17334_;
        o = vec4<f32>(_e8002.x, _e8002.y, _e8002.z, _e8007);
        let _e8015 = off;
        off = vec2<f32>((vec2<f16>(_e8015) * (_e1500 - _e7993)));
        phi_17341_ = vec3<f16>(mix(vec3<f32>(_e7977), _e7999, _e8001));
    }
    let _e8021 = phi_17341_;
    let _e8022 = off;
    let _e8025 = o;
    let _e8032 = vec2<f16>(_e8022);
    o1_ = vec4<f32>(f32(_e8032.x), f32(_e8032.y), clamp((f32(dot(_e8021, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8025.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
