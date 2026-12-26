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
    return mix(_e731, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e732 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18436_: vec3<f32>;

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
        phi_18436_ = mix(_e742, _e737, vec3((_e745 * smoothstep(0f, 12f, _e746))));
    } else {
        phi_18436_ = _e737;
    }
    let _e752 = phi_18436_;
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
    var phi_18456_: vec4<f16>;
    var phi_18455_: f16;
    var phi_18454_: f32;
    var phi_18453_: i32;
    var phi_18469_: f16;
    var phi_18464_: vec4<f16>;
    var phi_18462_: f32;
    var phi_18457_: i32;
    var phi_18459_: f32;
    var phi_18465_: vec4<f16>;
    var phi_18481_: vec4<f16>;
    var phi_18482_: f16;
    var phi_18480_: vec4<f16>;
    var phi_18477_: f32;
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
    phi_18456_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18455_ = f16(0f);
    phi_18454_ = 0f;
    phi_18453_ = 0i;
    loop {
        let _e770 = phi_18456_;
        let _e772 = phi_18455_;
        let _e774 = phi_18454_;
        let _e776 = phi_18453_;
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
            phi_18469_ = _e772;
            phi_18464_ = _e770;
            phi_18462_ = _e774;
            phi_18457_ = 0i;
            loop {
                let _e804 = phi_18469_;
                let _e806 = phi_18464_;
                let _e808 = phi_18462_;
                let _e810 = phi_18457_;
                local_3 = _e806;
                local_4 = _e804;
                local_5 = _e808;
                if (_e810 < 2i) {
                    if (_e810 == 0i) {
                        phi_18459_ = (1f - _e766);
                    } else {
                        phi_18459_ = _e766;
                    }
                    let _e815 = phi_18459_;
                    let _e816 = ((1f - abs(((2f * _e784) - 1f))) * _e815);
                    if (_e816 < 0.02f) {
                        phi_18482_ = _e804;
                        phi_18480_ = _e806;
                        phi_18477_ = _e808;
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
                    phi_18465_ = _e806;
                    if (_e752 < 1f) {
                        param_11 = _e851;
                        param_12 = (_e756 - 0.8f);
                        let _e857 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18465_ = vec4<f16>((vec4<f32>(_e806) + (_e857 * (_e816 * (1f - _e752)))));
                    }
                    let _e863 = phi_18465_;
                    phi_18481_ = _e863;
                    if (_e752 > 0f) {
                        param_13 = ((_e851 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e756 + 0.19999999f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18481_ = vec4<f16>((vec4<f32>(_e863) + (_e869 * (_e816 * _e752))));
                    }
                    let _e875 = phi_18481_;
                    let _e877 = (*kb);
                    let _e880 = (((_e840 * vec2<f32>(1f, 0.2f)) * _e877) + (_e831 * 97f));
                    param_15 = vec3<f32>(_e880.x, _e880.y, (_e779 * 0.8f));
                    let _e885 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18482_ = f16((f32(_e804) + (_e816 * f32((f16(_e885) - f16(0.5f))))));
                    phi_18480_ = _e875;
                    phi_18477_ = (_e808 + (_e816 * _e816));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e895 = phi_18482_;
                    let _e897 = phi_18480_;
                    let _e899 = phi_18477_;
                    phi_18469_ = _e895;
                    phi_18464_ = _e897;
                    phi_18462_ = _e899;
                    phi_18457_ = (_e810 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e929 = local_3;
            phi_18456_ = _e929;
            let _e932 = local_4;
            phi_18455_ = _e932;
            let _e935 = local_5;
            phi_18454_ = _e935;
            phi_18453_ = (_e776 + 1i);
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
    var phi_3834_: bool;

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
    phi_3834_ = _e756;
    if !(_e756) {
        let _e759 = b[0u];
        phi_3834_ = (_e759 < 0.004f);
    }
    let _e762 = phi_3834_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18424_: f32;
    var phi_18423_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e733 = (*p_6)[0u];
    if (_e733 < 0f) {
        let _e735 = (*p_6)[0u];
        let _e736 = -(_e735);
        let _e738 = (*p_6)[1u];
        let _e741 = global.uDomain[1u];
        phi_18424_ = 0f;
        phi_18423_ = -3i;
        loop {
            let _e744 = phi_18424_;
            let _e746 = phi_18423_;
            local_6 = _e744;
            if (_e746 <= 3i) {
                let _e748 = f32(_e746);
                let _e756 = global.uDomain;
                let _e758 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e738, 0f, _e741) + ((_e748 * 0.06f) * min((_e735 * -2f), 1f)))) / _e756));
                local_7 = (_e744 + (_e758.x * (4f - abs(_e748))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e802 = local_7;
                phi_18424_ = _e802;
                phi_18423_ = (_e746 + 1i);
            }
        }
        let _e766 = local_6;
        let _e767 = (_e766 * 0.0625f);
        let _e771 = (*p_6);
        param_28 = ((_e771 * 1.1f) + vec2<f32>(3f, 3f));
        let _e774 = noise_u0028_vf2_u003b((&param_28));
        let _e778 = (*p_6);
        param_29 = ((_e778 * 3.1f) + vec2<f32>(7f, 7f));
        let _e781 = noise_u0028_vf2_u003b((&param_29));
        let _e785 = (*p_6);
        param_30 = (_e785 * 2.3f);
        let _e787 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e767, max((_e767 + (0.12f * (_e787 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e736))) + (0.22f * (_e774 - 0.5f))) + (0.12f * (_e781 - 0.5f)))), smoothstep(0f, 0.35f, _e736));
    }
    let _e794 = (*p_6);
    let _e796 = global.uDomain;
    let _e798 = textureSample(uTerr, uTerr_s, (_e794 / _e796));
    return _e798.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e734 = (*d_1);
    let _e735 = (*f_1);
    let _e737 = (*seed);
    param_31 = ((_e734 * _e735) + vec2(_e737));
    let _e740 = noise_u0028_vf2_u003b((&param_31));
    let _e742 = (*d_1);
    let _e743 = (*f_1);
    let _e746 = (*seed);
    param_32 = ((((_e742 * _e743) * 2.7f) + vec2(_e746)) + vec2<f32>(3f, 3f));
    let _e750 = noise_u0028_vf2_u003b((&param_32));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*seed);
    param_33 = ((((_e753 * _e754) * 7f) + vec2(_e757)) + vec2<f32>(7f, 7f));
    let _e761 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e738 = (*x_5);
    let _e739 = floor(_e738);
    let _e740 = (*x_5);
    let _e741 = fract(_e740);
    f_2 = ((_e741 * _e741) * (vec3<f32>(3f, 3f, 3f) - (_e741 * 2f)));
    param_34 = _e739;
    let _e746 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e739 + vec3<f32>(1f, 0f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_35));
    let _e750 = f_2[0u];
    param_36 = (_e739 + vec3<f32>(0f, 1f, 0f));
    let _e753 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e739 + vec3<f32>(1f, 1f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_37));
    let _e756 = f_2[0u];
    let _e759 = f_2[1u];
    param_38 = (_e739 + vec3<f32>(0f, 0f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e739 + vec3<f32>(1f, 0f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_39));
    let _e765 = f_2[0u];
    param_40 = (_e739 + vec3<f32>(0f, 1f, 1f));
    let _e768 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e739 + vec3<f32>(1f, 1f, 1f));
    let _e770 = hash13_u0028_vf3_u003b((&param_41));
    let _e771 = f_2[0u];
    let _e773 = f_2[1u];
    let _e776 = f_2[2u];
    return mix(mix(mix(_e746, _e748, _e750), mix(_e753, _e755, _e756), _e759), mix(mix(_e762, _e764, _e765), mix(_e768, _e770, _e771), _e773), _e776);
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
    var phi_18422_: f32;
    var phi_18421_: vec3<f32>;
    var phi_18420_: vec3<f32>;
    var phi_18419_: f32;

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
    phi_18422_ = 1f;
    phi_18421_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18420_ = _e755;
    phi_18419_ = 1f;
    if false {
        let _e776 = (*rd_2);
        param_42 = ((_e776 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e779 = noise3_u0028_vf3_u003b((&param_42));
        let _e780 = (*rd_2);
        param_43 = ((_e780 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e783 = noise3_u0028_vf3_u003b((&param_43));
        let _e784 = (*rd_2);
        param_44 = ((_e784 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e787 = noise3_u0028_vf3_u003b((&param_44));
        let _e791 = (*rd_2)[1u];
        let _e793 = ((smoothstep(0.6f, 0.72f, _e779) * smoothstep(0.36f, 0.6f, _e783)) * smoothstep(0.1f, 0.6f, _e791));
        let _e796 = (*rd_2)[1u];
        phi_18422_ = _e793;
        phi_18421_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18420_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e787)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e796)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e779)) * smoothstep(0.3f, 0.58f, _e783)) * (0.35f + (0.65f * pow(_e760, 2f))))), _e755, vec3(_e793));
        phi_18419_ = 2.4f;
    }
    let _e813 = phi_18422_;
    let _e815 = phi_18421_;
    let _e817 = phi_18420_;
    let _e819 = phi_18419_;
    let _e820 = (_e764 * 30f);
    let _e821 = (*rd_2)[1u];
    let _e825 = vec3<f32>(_e820.x, _e820.y, (_e821 * 26f));
    param_45 = _e825;
    let _e826 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e825 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e830 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e825 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e835 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e825 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e840 = noise3_u0028_vf3_u003b((&param_48));
    let _e843 = (((((0.5f * _e826) + (0.25f * _e830)) + (0.125f * _e835)) + (0.0625f * _e840)) * 1.0666667f);
    let _e844 = (*rd_2)[1u];
    let _e845 = (_e843 - 0.5f);
    let _e847 = (_e844 + (0.03f * _e845));
    param_49 = _e764;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e848 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e851 = ((0.06f + (0.09f * _e848)) * _e819);
    param_52 = _e764;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e852 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e855 = ((0.1f + (0.17f * _e852)) * _e819);
    let _e856 = (_e855 + 0.02f);
    param_55 = ((_e764 * 3f) + vec2<f32>(5f, 5f));
    let _e862 = noise_u0028_vf2_u003b((&param_55));
    let _e864 = ((((atan2(_e766, _e768) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e862));
    let _e865 = floor(_e864);
    let _e869 = (_e865 - (floor((_e865 / 26f)) * 26f));
    param_56 = vec2<f32>(_e869, 7f);
    let _e873 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e869, 2f);
    let _e877 = hash12_u0028_vf2_u003b((&param_57));
    let _e882 = clamp((abs(((fract(_e864) - 0.5f) + (0.12f * _e845))) / (0.34f + (0.14f * _e873))), 0f, 1f);
    param_58 = vec2<f32>(_e869, 9f);
    let _e891 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e869, 4f);
    let _e895 = hash12_u0028_vf2_u003b((&param_59));
    let _e899 = ((((0.17f + (0.16f * _e891)) * step(0.45f, _e895)) * mix(sqrt((1f - (_e882 * _e882))), pow((1f - _e882), 0.75f), step(0.6f, _e877))) * _e819);
    let _e900 = (_e899 + 0.02f);
    let _e904 = (1f - smoothstep(_e851, (_e851 + 0.04f), _e847));
    let _e908 = (1f - smoothstep((_e855 + 0.005999999f), (_e855 + 0.034f), _e847));
    let _e912 = (1f - smoothstep((_e899 + 0.01f), (_e899 + 0.03f), _e847));
    let _e913 = vec3(smoothstep(0.32f, 0.72f, _e843));
    param_60 = ((_e764 * 42f) + vec2<f32>(2f, 2f));
    let _e930 = noise_u0028_vf2_u003b((&param_60));
    let _e936 = d_2[0u];
    let _e938 = (*rd_2)[1u];
    let _e942 = d_2[1u];
    param_61 = vec2<f32>(((_e936 * 9f) + (_e938 * 14f)), (_e942 * 9f));
    let _e945 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e817, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e913) * 1.3f), _e815, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e904)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e913) * 1.4f) * _e775) * (0.7f + (0.6f * smoothstep((_e856 - (0.12f * _e819)), _e856, _e847)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e930) * smoothstep(_e855, (_e855 + -0.06f), _e847)) * (0.4f + (0.6f * _e945)))))), _e815, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e908)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e913) * 1.4f) * _e775) * (0.65f + (0.7f * smoothstep((_e900 - (0.14f * _e819)), _e900, _e847)))), _e815, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e912)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e760, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e760, 5f)) * 0.25f)) * (1f - max(_e904, max(_e908, _e912)))) * _e813));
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
    var phi_18425_: vec3<f32>;
    var phi_18426_: vec3<f32>;
    var phi_18427_: vec3<f32>;
    var phi_18428_: vec3<f32>;
    var phi_18429_: vec3<f32>;

    let _e742 = (*i_1);
    if (_e742 <= 1i) {
        let _e744 = (*uv_1);
        param_62 = _e744;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18429_ = _e745;
    } else {
        let _e746 = (*i_1);
        if (_e746 == 2i) {
            let _e748 = (*uv_1);
            param_64 = _e748;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18428_ = _e749;
        } else {
            let _e750 = (*i_1);
            if (_e750 == 3i) {
                let _e752 = (*uv_1);
                param_66 = _e752;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18427_ = _e753;
            } else {
                let _e754 = (*i_1);
                if (_e754 == 4i) {
                    let _e756 = (*uv_1);
                    param_68 = _e756;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18426_ = _e757;
                } else {
                    let _e758 = (*i_1);
                    if (_e758 == 5i) {
                        let _e760 = (*uv_1);
                        param_70 = _e760;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18425_ = _e761;
                    } else {
                        let _e762 = (*uv_1);
                        param_72 = _e762;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18425_ = _e763;
                    }
                    let _e765 = phi_18425_;
                    phi_18426_ = _e765;
                }
                let _e767 = phi_18426_;
                phi_18427_ = _e767;
            }
            let _e769 = phi_18427_;
            phi_18428_ = _e769;
        }
        let _e771 = phi_18428_;
        phi_18429_ = _e771;
    }
    let _e773 = phi_18429_;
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
    var phi_18431_: vec3<f32>;
    var phi_18430_: vec3<f32>;

    let _e740 = (*d_4)[0u];
    let _e742 = (*d_4)[2u];
    (*d_4)[0u] = _e740;
    (*d_4)[2u] = _e742;
    let _e743 = (*d_4);
    param_74 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_74));
    let _e745 = (*a_2);
    let _e748 = log2((max(_e745, 0.00001f) * 100f));
    if (_e748 >= 1f) {
        let _e750 = min(_e748, 6f);
        let _e751 = i32(_e750);
        let _e753 = (_e750 - f32(_e751));
        param_75 = _e744;
        param_76 = _e751;
        let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e751 >= 6i) || (_e753 < 0.001f)) {
            phi_18431_ = _e754;
        } else {
            param_77 = _e744;
            param_78 = (_e751 + 1i);
            let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18431_ = mix(_e754, _e759, vec3(_e753));
        }
        let _e763 = phi_18431_;
        return _e763;
    }
    let _e764 = (*d_4);
    let _e766 = (*d_4)[1u];
    let _e772 = normalize(cross(_e764, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e766) < 0.9f)))));
    let _e773 = (*d_4);
    let _e775 = (*d_4);
    param_79 = normalize((_e775 + (_e772 * 0.01f)));
    let _e779 = skyUV_u0028_vf3_u003b((&param_79));
    let _e782 = (*d_4);
    param_80 = normalize((_e782 + (cross(_e773, _e772) * 0.01f)));
    let _e786 = skyUV_u0028_vf3_u003b((&param_80));
    let _e790 = textureDimensions(uSky0_, 0i);
    let _e796 = (*a_2);
    let _e801 = textureSampleLevel(uSky0_, uSky0_s, _e744, max(log2(((4f * _e796) * ((max(length((_e779 - _e744)), length((_e786 - _e744))) * f32(vec2<i32>(_e790).x)) * 100f))), 0f));
    let _e802 = _e801.xyz;
    if (_e748 <= 0f) {
        phi_18430_ = _e802;
    } else {
        param_81 = _e744;
        param_82 = 1i;
        let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18430_ = mix(_e802, _e804, vec3(_e748));
    }
    let _e808 = phi_18430_;
    return _e808;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*d_5);
        param_83 = _e738;
        let _e739 = (*a_3);
        param_84 = _e739;
        let _e740 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e744 = global.uLt[2u];
        let _e745 = ((_e740 * 1.5f) * _e744);
        c_3 = _e745;
        let _e747 = c_3[0u];
        let _e749 = c_3[1u];
        let _e751 = c_3[2u];
        return (_e745 / vec3((1f + (max(_e747, max(_e749, _e751)) * 0.16666667f))));
    }
    let _e758 = (*d_5);
    param_85 = _e758;
    let _e759 = skyColor_u0028_vf3_u003b((&param_85));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_7);
    let _e731 = global.uSunR;
    return ((_e729 - _e731.xy) / _e731.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e732 = (*P_3);
    param_86 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e731 = (*p_8);
    param_88 = _e731;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    param_89 = _e732;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e733.zw, vec2(_e735));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e732 = (*n_1);
    param_90 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e733;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e734;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18435_: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*n_2);
        param_93 = normalize((_e734 + vec3<f32>(0f, 0.6f, 0f)));
        let _e737 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18435_ = ((_e737 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e741 = (*n_2)[1u];
        phi_18435_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e741)));
    }
    let _e746 = phi_18435_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p_9);
    let _e732 = global.uSunD;
    let _e735 = (*p_9)[1u];
    let _e740 = global.uSunD[1u];
    let _e746 = textureSample(uCookie, uCookie_s, (((_e729.xz + ((_e732.xz * (30f - _e735)) / vec2(_e740))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e746.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18432_: f32;

    let _e731 = (*P_5);
    param_94 = _e731;
    let _e732 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e735 = global.uCan[0u];
    if (_e735 > 0f) {
        let _e737 = (*P_5);
        param_95 = _e737;
        let _e738 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18432_ = mix(_e732, _e738, _e735);
    } else {
        phi_18432_ = _e732;
    }
    let _e741 = phi_18432_;
    return _e741;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18434_: f32;
    var phi_18433_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e732 = (*P_6);
    param_96 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureDimensions(uSunH, 0i);
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    let _e745 = global.uLt3_[0u];
    let _e749 = global.uLt3_[1u];
    phi_18434_ = 0f;
    phi_18433_ = 0i;
    loop {
        let _e753 = phi_18434_;
        let _e755 = phi_18433_;
        local_8 = _e753;
        if (_e755 < 8i) {
            let _e757 = f32(_e755);
            let _e759 = ((_e757 * 2.3999631f) + 0.6f);
            let _e770 = textureSampleLevel(uSunH, uSunH_s, (_e734 + (((vec2<f32>(cos(_e759), sin(_e759)) * sqrt(((_e757 + 0.5f) * 0.125f))) * clamp(((_e741.y * _e745) / _e749), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e737))))), 0f);
            h_2 = _e770.xy;
            let _e773 = h_2[1u];
            let _e779 = h_2[0u];
            let _e781 = (*P_6)[1u];
            local_9 = (_e753 + (1f - smoothstep(0f, max(((2f * _e773) * _e745), (0.6f * _e749)), ((_e779 - _e781) - (0.35f * _e749)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_9;
            phi_18434_ = _e795;
            phi_18433_ = (_e755 + 1i);
        }
    }
    let _e790 = local_8;
    return mix(1f, (_e790 * 0.125f), _e735);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18487_: f32;

    let _e731 = (*q_2);
    let _e733 = global.uDomain;
    let _e735 = textureSample(uState, uState_s, (_e731 / _e733));
    s = _e735;
    let _e737 = s[0u];
    if (_e737 > 0.004f) {
        let _e739 = (*q_2);
        let _e741 = textureSample(uSimB, uSimB_s, (_e739 / _e733));
        let _e743 = s[0u];
        phi_18487_ = (_e741.x + _e743);
    } else {
        let _e745 = (*e0_);
        phi_18487_ = _e745;
    }
    let _e747 = phi_18487_;
    return _e747;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2878_: bool;
    var phi_18448_: vec3<f32>;
    var phi_18447_: f32;
    var phi_18446_: i32;
    var phi_18452_: vec3<f32>;
    var phi_18451_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2878_ = _e772;
    if !(_e772) {
        phi_2878_ = (_e771 > ((2f * _e740) * _e740));
    }
    let _e778 = phi_2878_;
    if _e778 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e765) * _e765) * _e771) / ((2f * _e740) * _e740));
    let _e787 = log2((_e740 * 100f));
    let _e788 = floor(_e787);
    let _e790 = (*p_10)[0u];
    let _e793 = (*p_10)[1u];
    let _e797 = (*p_10)[1u];
    let _e799 = (*p_10)[0u];
    phi_18448_ = vec3<f32>(0f, 0f, 0f);
    phi_18447_ = 0f;
    phi_18446_ = 0i;
    loop {
        let _e806 = phi_18448_;
        let _e808 = phi_18447_;
        let _e810 = phi_18446_;
        local_10 = _e808;
        local_11 = _e806;
        if (_e810 < 4i) {
            let _e813 = f32((_e810 & 1i));
            let _e814 = (_e787 - _e788);
            let _e816 = mix((1f - _e814), _e814, _e813);
            if (_e816 < 0.02f) {
                phi_18452_ = _e806;
                phi_18451_ = _e808;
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
            let _e841 = (*p_10);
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
            phi_18452_ = (_e806 + (vec3<f32>(_e937, _e942, ((3f * ((_e891.x + (((_e897 * _e911) + (_e902 * _e914)) + ((_e909 * _e917) * _e919))) - 0.5f)) / _e820)) * _e959));
            phi_18451_ = (_e808 + (_e959 * _e959));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = phi_18452_;
            let _e971 = phi_18451_;
            phi_18448_ = _e969;
            phi_18447_ = _e971;
            phi_18446_ = (_e810 + 1i);
        }
    }
    let _e974 = local_10;
    (*V)[3u] = min(_e974, 1f);
    let _e977 = (*V)[3u];
    let _e980 = (*V)[0u];
    (*V)[0u] = (_e980 * (1f - _e977));
    let _e983 = local_11;
    return (_e983 * _e765);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18445_: vec2<f32>;
    var phi_18444_: f32;
    var phi_18443_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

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
    let _e787 = (*p_11)[0u];
    let _e790 = (*p_11)[1u];
    let _e794 = (*p_11)[1u];
    let _e796 = (*p_11)[0u];
    phi_18445_ = vec2<f32>(0f, 0f);
    phi_18444_ = 0f;
    phi_18443_ = 0i;
    loop {
        let _e804 = phi_18445_;
        let _e806 = phi_18444_;
        let _e808 = phi_18443_;
        local_12 = _e806;
        local_13 = _e804;
        if (_e808 < 2i) {
            let _e810 = f32(_e808);
            let _e812 = (((_e784 * 2.5f) + (0.35f * (sin(((1.7f * _e787) + (2.1f * _e790))) + sin(((1.3f * _e794) - (2.3f * _e796)))))) + (0.5f * _e810));
            let _e813 = floor(_e812);
            let _e814 = (_e812 - _e813);
            let _e816 = sin((3.1416f * _e814));
            let _e819 = (_e776 * select(0.6f, 1f, (_e808 == 0i)));
            let _e820 = (*p_11);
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
            local_14 = ((_e804 + (((_e922 * 0.6f) + (_e759 * (0.4f * dot(_e922, _e759)))) * (_e763 * _e943))) + (_e932 * ((_e768 * ((((_e827 * smoothstep(500f, 800f, _e929)) * (1f - smoothstep(1400f, 1700f, _e929))) * smoothstep(0.3f, 0.8f, dot(_e932, _e759))) * (1f - smoothstep(1.2f, 2.6f, (_e929 * _e939))))) * cos((_e927 * (_e870.x + (((_e876 * _e890) + (_e881 * _e893)) + ((_e888 * _e896) * _e898))))))));
            local_15 = (_e806 + ((((_e943 * _e943) * 0.25f) * _e763) * _e763));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = local_14;
            phi_18445_ = _e985;
            let _e988 = local_15;
            phi_18444_ = _e988;
            phi_18443_ = (_e808 + 1i);
        }
    }
    let _e975 = (*V_1);
    let _e977 = local_12;
    (*V_1) = max((_e975 - (1.4f * _e977)), 0f);
    let _e982 = local_13;
    return _e982;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18439_: vec2<f32>;
    var phi_18438_: f32;
    var phi_18437_: i32;
    var phi_18442_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e737 = (*p_12);
    let _e740 = global.uSwL[0u];
    let _e742 = (_e737 / vec2(_e740));
    let _e743 = floor(_e742);
    let _e744 = (_e742 - _e743);
    let _e748 = ((_e744 * _e744) * (vec2<f32>(3f, 3f) - (_e744 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18439_ = vec2<f32>(0f, 0f);
    phi_18438_ = 0f;
    phi_18437_ = 0i;
    loop {
        let _e750 = phi_18439_;
        let _e752 = phi_18438_;
        let _e754 = phi_18437_;
        local_16 = _e752;
        local_17 = _e750;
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
            local_18 = (_e752 + (_e768 * _e768));
            if (_e775 < 0.002f) {
                phi_18442_ = _e750;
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
            let _e787 = (*p_12);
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
            phi_18442_ = (_e750 + ((_e780 * _e802) * cos(_e791)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = phi_18442_;
            phi_18439_ = _e825;
            let _e844 = local_18;
            phi_18438_ = _e844;
            phi_18437_ = (_e754 + 1i);
        }
    }
    let _e829 = global.uSwL[1u];
    let _e831 = local_16;
    let _e835 = (_e829 / sqrt(sqrt(max(_e831, 0.25f))));
    let _e836 = (*J_1);
    (*J_1) = (_e836 * _e835);
    let _e839 = local_17;
    return (_e839 * _e835);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18485_: f16;
    var phi_18484_: f16;
    var phi_18483_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e732 = f16(0.5f);
    phi_18485_ = f16(0f);
    phi_18484_ = _e732;
    phi_18483_ = 0i;
    loop {
        let _e734 = phi_18485_;
        let _e736 = phi_18484_;
        let _e738 = phi_18483_;
        local_19 = _e734;
        if (_e738 < 3i) {
            let _e740 = (*oct);
            if (_e738 >= _e740) {
                break;
            }
            let _e742 = (*p_13);
            param_98 = _e742;
            let _e743 = nz3_u0028_vf3_u003b((&param_98));
            let _e747 = (*p_13);
            (*p_13) = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e734 + (_e736 * f16(_e743)));
            local_21 = (_e736 * _e732);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_20;
            phi_18485_ = _e757;
            let _e760 = local_21;
            phi_18484_ = _e760;
            phi_18483_ = (_e738 + 1i);
        }
    }
    let _e753 = local_19;
    return f32(_e753);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g_2: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec4<f32>;
    var param_136: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_7: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_206: vec2<f32>;
    var h2_: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3903_: bool;
    var phi_3929_: bool;
    var phi_14277_: f32;
    var phi_14276_: i32;
    var phi_14278_: i32;
    var phi_17763_: f32;
    var phi_14282_: f32;
    var local_22: f32;
    var phi_14311_: f16;
    var phi_14309_: f16;
    var phi_4128_: bool;
    var phi_17126_: f16;
    var phi_14289_: f16;
    var phi_4214_: bool;
    var phi_4220_: bool;
    var phi_14300_: f16;
    var phi_14348_: f16;
    var phi_14347_: f16;
    var phi_17755_: f32;
    var phi_17751_: vec2<f32>;
    var phi_14285_: i32;
    var phi_4526_: bool;
    var phi_17756_: f32;
    var phi_18417_: f32;
    var phi_18416_: f32;
    var phi_14344_: f16;
    var phi_14341_: f16;
    var phi_14296_: f16;
    var phi_14317_: bool;
    var phi_4617_: bool;
    var phi_4618_: bool;
    var phi_4678_: bool;
    var phi_14319_: f32;
    var phi_14320_: vec2<f16>;
    var phi_14327_: vec2<f32>;
    var phi_14332_: f32;
    var phi_14334_: vec2<f32>;
    var phi_15583_: f16;
    var phi_14333_: vec2<f32>;
    var phi_14354_: i32;
    var phi_5075_: bool;
    var phi_15447_: f16;
    var phi_16171_: f16;
    var phi_14677_: f16;
    var phi_5214_: bool;
    var phi_5221_: bool;
    var phi_14368_: i32;
    var phi_5424_: bool;
    var phi_14385_: f32;
    var phi_14407_: f16;
    var phi_14395_: f32;
    var phi_5540_: bool;
    var phi_14397_: f32;
    var phi_14400_: f32;
    var phi_14399_: f32;
    var phi_14398_: f32;
    var phi_14415_: f32;
    var phi_14782_: f32;
    var phi_14497_: f32;
    var phi_14419_: f16;
    var phi_14423_: f16;
    var phi_14421_: f16;
    var phi_14420_: i32;
    var phi_17742_: f32;
    var phi_17743_: f32;
    var phi_17784_: f16;
    var phi_17780_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15219_: f16;
    var phi_14467_: f16;
    var phi_15212_: f16;
    var phi_14460_: f16;
    var phi_14438_: i32;
    var phi_17740_: f32;
    var phi_14446_: f32;
    var phi_7228_: bool;
    var phi_14450_: f32;
    var phi_7431_: bool;
    var phi_14709_: f16;
    var phi_14708_: f16;
    var phi_7572_: bool;
    var phi_7581_: bool;
    var phi_7588_: bool;
    var phi_14530_: f32;
    var phi_14545_: vec3<f16>;
    var phi_14542_: f32;
    var phi_14539_: f16;
    var phi_14538_: i32;
    var phi_17737_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14540_: f16;
    var phi_14644_: f32;
    var phi_14646_: f32;
    var phi_14693_: vec3<f16>;
    var phi_14694_: vec3<f16>;
    var phi_14724_: f32;
    var phi_14737_: vec3<f16>;
    var phi_14738_: vec3<f16>;
    var phi_15123_: vec3<f16>;
    var phi_14923_: vec3<f16>;
    var phi_14945_: f32;
    var phi_14823_: f32;
    var phi_14822_: i32;
    var phi_8938_: bool;
    var phi_8968_: bool;
    var phi_14854_: f32;
    var phi_14853_: f32;
    var phi_14830_: vec2<f32>;
    var phi_14829_: i32;
    var phi_17833_: f32;
    var phi_17832_: f32;
    var phi_17828_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14834_: vec3<f32>;
    var phi_14833_: f32;
    var phi_14832_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14850_: f32;
    var phi_14876_: vec3<f32>;
    var phi_14872_: vec3<f32>;
    var phi_14856_: f32;
    var phi_14878_: f32;
    var phi_14877_: vec3<f16>;
    var phi_14881_: vec3<f16>;
    var phi_14896_: vec3<f16>;
    var phi_14885_: vec3<f32>;
    var phi_14883_: f16;
    var phi_14882_: i32;
    var phi_17835_: vec3<f32>;
    var phi_17834_: f16;
    var local_36: f16;
    var phi_14888_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9360_: bool;
    var phi_9368_: bool;
    var local_38: vec3<f32>;
    var phi_14897_: vec3<f32>;
    var local_39: f16;
    var phi_14902_: vec3<f16>;
    var phi_14941_: vec3<f16>;
    var phi_15010_: f16;
    var phi_15003_: f32;
    var phi_9525_: bool;
    var phi_14990_: f32;
    var phi_14992_: f32;
    var phi_14994_: f32;
    var phi_15014_: f16;
    var phi_15013_: f32;
    var phi_15011_: vec3<f32>;
    var phi_15059_: f32;
    var phi_15074_: vec3<f16>;
    var phi_15073_: vec3<f16>;
    var phi_15067_: f32;
    var phi_15070_: vec3<f16>;
    var phi_15069_: i32;
    var local_40: vec3<f16>;
    var phi_15079_: vec3<f16>;
    var phi_15078_: vec3<f16>;
    var phi_16593_: vec3<f16>;
    var phi_15299_: f16;
    var phi_15347_: f16;
    var phi_15491_: f16;
    var phi_10730_: bool;
    var phi_10736_: bool;
    var phi_15502_: f16;
    var phi_10767_: bool;
    var phi_15507_: f32;
    var phi_10820_: bool;
    var phi_10821_: bool;
    var phi_15630_: f16;
    var phi_15634_: f16;
    var phi_15639_: f16;
    var phi_15633_: f16;
    var phi_11047_: bool;
    var phi_17546_: vec2<f32>;
    var phi_15644_: f32;
    var phi_16007_: f16;
    var phi_15888_: f16;
    var phi_15858_: f16;
    var phi_15729_: f16;
    var phi_15710_: f16;
    var phi_15693_: f16;
    var phi_15653_: f16;
    var phi_15645_: i32;
    var phi_17530_: f32;
    var phi_11261_: bool;
    var phi_17537_: bool;
    var phi_17549_: f16;
    var phi_17556_: f16;
    var phi_17558_: f16;
    var phi_17699_: f16;
    var phi_17568_: f16;
    var phi_17668_: f16;
    var phi_17627_: f16;
    var phi_17574_: f16;
    var phi_17596_: f16;
    var phi_17587_: f32;
    var phi_17591_: f32;
    var phi_17593_: f16;
    var phi_17908_: f16;
    var phi_17648_: f16;
    var phi_17907_: f16;
    var phi_17647_: f16;
    var phi_17692_: f16;
    var phi_18009_: f16;
    var phi_18008_: f16;
    var phi_17997_: f16;
    var phi_17913_: f16;
    var phi_17910_: f16;
    var phi_17905_: f16;
    var phi_17864_: f16;
    var phi_16001_: f16;
    var phi_15883_: f16;
    var phi_15853_: f16;
    var phi_15724_: f16;
    var phi_15705_: f16;
    var phi_15688_: f16;
    var phi_15648_: f16;
    var phi_15646_: f16;
    var phi_15721_: f16;
    var phi_12215_: bool;
    var phi_15757_: f16;
    var phi_15776_: f32;
    var phi_15774_: f32;
    var phi_15772_: f16;
    var phi_15770_: f16;
    var phi_15768_: f16;
    var phi_15760_: f16;
    var phi_15758_: f16;
    var phi_15756_: f16;
    var phi_15755_: i32;
    var phi_12353_: bool;
    var phi_17971_: f32;
    var phi_17965_: f32;
    var phi_17959_: f16;
    var phi_17953_: f16;
    var phi_17947_: f16;
    var phi_17969_: f32;
    var phi_17963_: f32;
    var phi_17957_: f16;
    var phi_17951_: f16;
    var phi_17945_: f16;
    var phi_17526_: f16;
    var phi_17509_: i32;
    var local_41: f32;
    var phi_17935_: f16;
    var phi_17936_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15766_: f32;
    var phi_15783_: f16;
    var phi_15786_: f16;
    var phi_15785_: f16;
    var phi_16268_: f16;
    var phi_15792_: f16;
    var phi_15813_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15814_: f16;
    var phi_16266_: f16;
    var phi_15812_: f16;
    var phi_15904_: f16;
    var phi_16558_: f16;
    var phi_16439_: f16;
    var phi_16404_: f16;
    var phi_16305_: f16;
    var phi_16289_: f16;
    var phi_16264_: f16;
    var phi_15903_: f16;
    var phi_15901_: f16;
    var phi_15916_: f16;
    var phi_16064_: f16;
    var phi_12921_: bool;
    var phi_12922_: bool;
    var phi_16030_: f32;
    var phi_16060_: f16;
    var phi_12991_: bool;
    var phi_16076_: f16;
    var phi_16243_: f16;
    var phi_16242_: f16;
    var phi_16244_: f16;
    var phi_13079_: bool;
    var phi_16254_: f16;
    var phi_13114_: bool;
    var phi_16255_: f16;
    var phi_16686_: f16;
    var phi_16449_: f16;
    var phi_16392_: f16;
    var phi_16348_: f16;
    var phi_16465_: vec3<f16>;
    var phi_16689_: vec3<f16>;
    var phi_13571_: bool;
    var phi_16810_: vec3<f16>;
    var phi_16690_: vec3<f16>;
    var phi_16811_: vec3<f16>;
    var phi_17283_: vec3<f16>;
    var phi_17035_: f32;
    var phi_13759_: bool;
    var phi_17211_: f16;
    var phi_17253_: f16;
    var phi_17229_: f32;
    var phi_17268_: f16;
    var phi_17212_: vec2<f16>;
    var phi_17214_: f16;
    var phi_17213_: i32;
    var phi_17223_: vec2<f32>;
    var phi_17225_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17269_: f16;
    var phi_17257_: vec3<f16>;
    var phi_17267_: f16;
    var phi_17255_: vec3<f16>;
    var phi_17266_: f16;
    var phi_17254_: vec3<f16>;
    var phi_17503_: vec3<f16>;
    var phi_17496_: f16;
    var phi_17494_: bool;
    var phi_17498_: f16;
    var phi_17499_: f16;
    var phi_17500_: f32;
    var phi_17507_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e989 = global.uNear;
    let _e990 = (_e989 > 0f);
    phi_3903_ = _e990;
    if _e990 {
        let _e991 = vP_1;
        let _e993 = global.uEye;
        phi_3903_ = (distance(_e991, _e993) < _e989);
    }
    let _e997 = phi_3903_;
    if _e997 {
        discard;
    }
    let _e998 = vP_1;
    let _e999 = dpdx(_e998);
    let _e1000 = dpdy(_e998);
    let _e1001 = cross(_e999, _e1000);
    gn3_ = _e1001;
    let _e1003 = global.uLipD;
    let _e1004 = (_e1003 > 0f);
    phi_3929_ = _e1004;
    if _e1004 {
        let _e1006 = global.uOneSheet;
        phi_3929_ = (_e1006 < 0.5f);
    }
    let _e1009 = phi_3929_;
    phi_14309_ = f16(-1f);
    if _e1009 {
        let _e1015 = gn3_[1u];
        phi_14311_ = f16(0f);
        if (length(_e1001.xz) > ((0.7f * _e1003) * abs(_e1015))) {
            let _e1020 = gn3_[1u];
            let _e1022 = select(-1f, 1f, (_e1020 < 0f));
            let _e1024 = gn3_[2u];
            let _e1027 = gn3_[0u];
            let _e1034 = vP_1[1u];
            let _e1036 = global.uLipN;
            let _e1037 = (_e1036 > 0f);
            let _e1043 = global.uSimTexel[0u];
            let _e1047 = global.uDomain[0u];
            let _e1050 = _e998.xz;
            let _e1052 = global.uDomain;
            phi_14277_ = -1000f;
            phi_14276_ = 0i;
            loop {
                let _e1055 = phi_14277_;
                let _e1057 = phi_14276_;
                local_22 = _e1055;
                if (_e1057 < 8i) {
                    if (_e1055 > (_e1034 + ((((select(2.3f, 4.4f, _e1037) * _e1003) * 2f) * _e1043) * _e1047))) {
                        break;
                    }
                    let _e1060 = (_e1057 + 1i);
                    let _e1061 = (_e1060 / 2i);
                    local_55 = _e1060;
                    if ((_e1061 + _e1061) == _e1057) {
                        phi_14278_ = (_e1060 / -2i);
                    } else {
                        phi_14278_ = _e1061;
                    }
                    let _e1066 = phi_14278_;
                    let _e1069 = (0.7854f * (floor(((atan2((_e1022 * _e1024), (_e1022 * _e1027)) * 1.2732366f) + 0.5f)) + f32(_e1066)));
                    let _e1071 = global.uSimTexel;
                    let _e1077 = ((_e1050 / _e1052) + ((_e1071 * 2f) * vec2<f32>(cos(_e1069), sin(_e1069))));
                    let _e1078 = textureSampleLevel(uState, uState_s, _e1077, 0f);
                    phi_17763_ = _e1055;
                    if (_e1078.x > 0.004f) {
                        let _e1081 = textureSampleLevel(uSimB, uSimB_s, _e1077, 0f);
                        phi_17763_ = max(_e1055, (_e1081.x + _e1078.x));
                    }
                    let _e1086 = phi_17763_;
                    local_54 = _e1086;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8141 = local_54;
                    phi_14277_ = _e8141;
                    let _e8144 = local_55;
                    phi_14276_ = _e8144;
                }
            }
            let _e1087 = (_e1043 * _e1047);
            phi_14282_ = _e1003;
            if _e1037 {
                let _e1090 = (_e1050 / vec2((2.2f * _e1087)));
                let _e1092 = global.uTime;
                param_99 = vec3<f32>(_e1090.x, _e1090.y, (_e1092 * 0.5f));
                let _e1097 = nz3_u0028_vf3_u003b((&param_99));
                phi_14282_ = (_e1003 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1097))) + f16(0.12f))), _e1036));
            }
            let _e1110 = phi_14282_;
            let _e1115 = local_22;
            phi_14311_ = f16(smoothstep((mix(1f, 0.3f, _e1036) * _e1110), (2.3f * _e1110), ((_e1115 - _e1034) / (2f * _e1087))));
        }
        let _e1122 = phi_14311_;
        phi_14309_ = _e1122;
    }
    let _e1124 = phi_14309_;
    let _e1126 = global.uOneSheet;
    let _e1127 = (_e1126 > 0.5f);
    phi_4128_ = _e1127;
    if _e1127 {
        let _e1129 = global.uBankU;
        phi_4128_ = (_e1129 > 0f);
    }
    let _e1132 = phi_4128_;
    let _e1133 = f16(0f);
    phi_17126_ = _e1133;
    phi_14289_ = _e1133;
    if _e1132 {
        let _e1134 = _e1001.xz;
        let _e1135 = length(_e1134);
        let _e1138 = global.uDomain;
        let _e1140 = textureSampleLevel(uState, uState_s, (_e998.xz / _e1138), 0f);
        vs3_ = _e1140.xyz;
        let _e1143 = global.uBankU;
        let _e1148 = gn3_[1u];
        let _e1154 = (1f - smoothstep((0.6f * _e1143), _e1143, ((dot(_e1140.yz, _e1134) * sign(_e1148)) / max(_e1135, 0.000000001f))));
        let _e1155 = gn3_[1u];
        let _e1162 = vs3_[0u];
        phi_17126_ = f16(_e1154);
        phi_14289_ = f16(((_e1154 * smoothstep(0.8f, 1.4f, (_e1135 / max(abs(_e1155), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1162))));
    }
    let _e1169 = phi_17126_;
    let _e1171 = phi_14289_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1172 = _e1001.xz;
    let _e1173 = length(_e1172);
    let _e1175 = gn3_[1u];
    let _e1178 = (_e1173 / max(abs(_e1175), 0.000000001f));
    let _e1179 = gn3_[1u];
    let _e1184 = ((_e1172 * sign(_e1179)) / vec2(max(_e1173, 0.000000001f)));
    let _e1186 = global.uClg;
    let _e1187 = (_e1186 > 0f);
    phi_4214_ = _e1187;
    if _e1187 {
        phi_4214_ = (_e1126 < 0.5f);
    }
    let _e1190 = phi_4214_;
    phi_4220_ = _e1190;
    if _e1190 {
        let _e1191 = vW_1;
        phi_4220_ = (_e1191 >= 0.5f);
    }
    let _e1194 = phi_4220_;
    phi_14341_ = _e1133;
    phi_14296_ = _e1133;
    if (_e1194 && (_e1178 > 0.6f)) {
        let _e1199 = global.uSimTexel[0u];
        let _e1202 = global.uDomain[0u];
        let _e1203 = (_e1199 * _e1202);
        let _e1204 = _e998.xz;
        let _e1206 = ((_e1184 * 0.6f) * _e1203);
        let _e1209 = global.uDomain;
        let _e1211 = textureSample(uState, uState_s, ((_e1204 + _e1206) / _e1209));
        sd = _e1211;
        let _e1214 = textureSample(uState, uState_s, ((_e1204 - _e1206) / _e1209));
        su = _e1214;
        let _e1216 = dot(_e1211.yz, _e1184);
        let _e1218 = sd[0u];
        let _e1220 = max((_e1218 * _e1216), 0f);
        let _e1222 = ((_e1184 * 0.75f) * _e1203);
        let _e1225 = textureSample(uSimB, uSimB_s, ((_e1204 - _e1222) / _e1209));
        let _e1229 = textureSample(uSimB, uSimB_s, ((_e1204 + _e1222) / _e1209));
        let _e1233 = ((_e1225.x - _e1229.x) / (1.5f * _e1203));
        let _e1234 = (_e1220 * 6666.6665f);
        let _e1235 = smoothstep(0.6f, 1.1f, _e1178);
        let _e1236 = smoothstep(0.3f, 0.7f, _e1233);
        let _e1240 = sd[0u];
        let _e1245 = dot(_e1214.yz, _e1184);
        let _e1249 = su[0u];
        let _e1255 = ((_e1235 * _e1236) * smoothstep(0.6f, 1.3f, max(((_e1216 * abs(_e1216)) / (9.81f * max(_e1240, 0.0001f))), ((_e1245 * abs(_e1245)) / (9.81f * max(_e1249, 0.0001f))))));
        phi_14300_ = f16(_e1255);
        if ((_e1255 > 0f) && (_e1234 < 1.2f)) {
            let _e1261 = ((_e1204 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1263 = vP_1[1u];
            let _e1266 = global.uTime;
            param_100 = vec3<f32>(_e1261.x, _e1261.y, ((_e1263 * 14.285714f) + (_e1266 * 0.06f)));
            let _e1272 = nz3_u0028_vf3_u003b((&param_100));
            phi_14300_ = f16((_e1255 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1220 * 4000f)) - _e1272)), smoothstep(0.8f, 1.2f, _e1234))));
        }
        let _e1282 = phi_14300_;
        let _e1285 = global.uFlmH[2u];
        phi_14344_ = _e1133;
        if ((_e1285 > 0f) && (_e1233 > 0.3f)) {
            let _e1290 = ((_e1285 * _e1235) * _e1236);
            let _e1297 = global.uFlmU[0u];
            let _e1299 = f16(_e1290);
            phi_14347_ = _e1299;
            if (_e1297 > 0f) {
                let _e1305 = global.uSimTexel;
                let _e1307 = vec2<i32>((((_e1204 + (_e1184 * (0.4f * _e1203))) / _e1209) / _e1305));
                let _e1309 = vP_1[1u];
                let _e1310 = textureLoad(uSimB, _e1307, 0i);
                let _e1313 = textureLoad(uState, _e1307, 0i);
                let _e1316 = ((_e1309 - _e1310.x) - max(_e1313.x, 0f));
                phi_14348_ = _e1299;
                if (_e1316 < (3f * _e1297)) {
                    let _e1322 = global.uFlmU[1u];
                    let _e1324 = ((_e1204 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1327 = global.uTime;
                    param_101 = vec3<f32>(_e1324.x, _e1324.y, ((_e1309 * 33.333336f) + (_e1327 * 4f)));
                    let _e1333 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14348_ = f16((_e1290 * smoothstep(0.2f, 1f, ((_e1316 / _e1297) - (_e1322 * f32((f16(_e1333) - f16(0.5f))))))));
                }
                let _e1344 = phi_14348_;
                phi_14347_ = _e1344;
            }
            let _e1346 = phi_14347_;
            phi_17755_ = 0f;
            phi_17751_ = (_e1204 / _e1209);
            phi_14285_ = 0i;
            loop {
                let _e1348 = phi_17755_;
                let _e1350 = phi_17751_;
                let _e1352 = phi_14285_;
                if (_e1352 < 2i) {
                    let _e1354 = (_e1350 - ((_e1184 * (1.2f * _e1203)) / _e1209));
                    let _e1355 = textureSampleLevel(uState, uState_s, _e1354, 0f);
                    su_1 = _e1355;
                    let _e1357 = su_1[0u];
                    local_57 = _e1354;
                    phi_18416_ = _e1348;
                    if (_e1357 > 0.004f) {
                        let _e1359 = (_e1352 == 1i);
                        phi_4526_ = _e1359;
                        if _e1359 {
                            let _e1362 = global.uFlmU[2u];
                            phi_4526_ = (_e1362 > 0f);
                        }
                        let _e1365 = phi_4526_;
                        if (_e1365 && (_e1348 > 0.004f)) {
                            let _e1368 = sd[0u];
                            let _e1374 = global.uFlmU[2u];
                            let _e1378 = su_1[0u];
                            phi_17756_ = (1f - (smoothstep(0.15f, 0.4f, (_e1348 / max(_e1368, 0.004f))) * (1f - smoothstep((_e1374 * _e1348), ((2f * _e1374) * _e1348), _e1378))));
                        } else {
                            phi_17756_ = 1f;
                        }
                        let _e1384 = phi_17756_;
                        let _e1385 = fU;
                        let _e1386 = textureSampleLevel(uAir, uAir_s, _e1354, 0f);
                        let _e1388 = textureSampleLevel(uTrc, uTrc_s, _e1354, 0f);
                        let _e1391 = su_1[3u];
                        fU = min(_e1385, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1386.x, _e1388.y, _e1391), vec3(_e1384)));
                        phi_18417_ = _e1348;
                        if (_e1352 == 0i) {
                            let _e1397 = su_1[0u];
                            phi_18417_ = _e1397;
                        }
                        let _e1399 = phi_18417_;
                        phi_18416_ = _e1399;
                    }
                    let _e1401 = phi_18416_;
                    local_56 = _e1401;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8161 = local_56;
                    phi_17755_ = _e8161;
                    let _e8164 = local_57;
                    phi_17751_ = _e8164;
                    phi_14285_ = (_e1352 + 1i);
                }
            }
            phi_14344_ = _e1346;
        }
        let _e1404 = phi_14344_;
        phi_14341_ = _e1404;
        phi_14296_ = _e1282;
    }
    let _e1406 = phi_14341_;
    let _e1408 = phi_14296_;
    let _e1409 = vW_1;
    let _e1413 = ((_e1409 < 0.5f) || (f32(_e1171) > 0.98f));
    phi_4618_ = _e1413;
    if !(_e1413) {
        let _e1416 = (f32(_e1408) < 0.02f);
        phi_4617_ = _e1416;
        if _e1416 {
            let _e1417 = f32(_e1124);
            if (_e1417 >= 0f) {
                phi_14317_ = (_e1417 > 0.98f);
            } else {
                let _e1420 = vS_1;
                let _e1422 = global.uSteep;
                phi_14317_ = (_e1420 > _e1422);
            }
            let _e1425 = phi_14317_;
            phi_4617_ = _e1425;
        }
        let _e1427 = phi_4617_;
        phi_4618_ = _e1427;
    }
    let _e1429 = phi_4618_;
    if _e1429 {
        discard;
    }
    P_7 = _e998;
    let _e1431 = global.uEye;
    let _e1432 = (_e998 - _e1431);
    let _e1433 = length(_e1432);
    let _e1435 = (_e1432 / vec3(_e1433));
    rd_3 = _e1435;
    let _e1436 = -(_e1435);
    let _e1437 = _e998.xz;
    let _e1439 = global.uDomain;
    let _e1440 = (_e1437 / _e1439);
    let _e1442 = global.uFwY;
    let _e1444 = P_7[1u];
    let _e1446 = (_e1437 - (_e1442 * _e1444));
    let _e1447 = textureSample(uState, uState_s, _e1440);
    st = _e1447;
    let _e1449 = st[0u];
    let _e1452 = f32(max(f16(_e1449), _e1133));
    let _e1455 = length(vec4<f16>(_e1447).yz);
    let _e1456 = f32(_e1455);
    let _e1459 = global.uFlmH[1u];
    let _e1460 = (_e1459 > 0f);
    phi_4678_ = _e1460;
    if _e1460 {
        phi_4678_ = (_e1126 < 0.5f);
    }
    let _e1463 = phi_4678_;
    if _e1463 {
        let _e1467 = global.uFlmH[0u];
        phi_14319_ = (smoothstep(1f, 2f, _e1178) * (1f - smoothstep(_e1467, _e1459, (_e1452 / sqrt((1f + (_e1178 * _e1178)))))));
    } else {
        phi_14319_ = 0f;
    }
    let _e1476 = phi_14319_;
    if (_e1456 > 0.0001f) {
        let _e1478 = st;
        phi_14320_ = (vec4<f16>(_e1478).yz / vec2(_e1455));
    } else {
        phi_14320_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1485 = phi_14320_;
    let _e1486 = vec2<f32>(_e1485);
    dir_2 = _e1486;
    let _e1487 = vN_1;
    n_3 = normalize(_e1487);
    let _e1490 = global.uRipN;
    let _e1491 = (_e1490 > 0f);
    let _e1492 = f32(_e1408);
    let _e1493 = (_e1492 < 0.995f);
    if (_e1491 && _e1493) {
        let _e1496 = global.uRipT;
        e_2 = _e1496;
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(_e1498, 0f)));
        let _e1503 = e_2[0u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(_e1503, 0f)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(0f, _e1510)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(0f, _e1515)));
        let _e1521 = n_3;
        let _e1523 = e_2[0u];
        let _e1527 = global.uDomain[0u];
        n_3 = normalize((_e1521 - (vec3<f32>((_e1501.x - _e1506.x), 0f, (_e1513.x - _e1518.x)) * (_e1490 / ((2f * _e1523) * _e1527)))));
    }
    let _e1535 = global.uFoamWp[0u];
    let _e1537 = f16(1f);
    phi_15583_ = _e1537;
    phi_14333_ = _e1440;
    if (_e1535 > 0f) {
        let _e1539 = (vec2(_e1535) / _e1439);
        k = _e1539;
        let _e1541 = textureSample(uAir, uAir_s, (_e1440 + _e1539));
        let _e1545 = textureSample(uAir, uAir_s, (_e1440 - _e1539));
        let _e1549 = k[0u];
        let _e1551 = k[1u];
        let _e1555 = textureSample(uAir, uAir_s, (_e1440 + vec2<f32>(_e1549, -(_e1551))));
        let _e1558 = k[0u];
        let _e1560 = k[1u];
        let _e1563 = textureSample(uAir, uAir_s, (_e1440 + vec2<f32>(-(_e1558), _e1560)));
        let _e1566 = vec4<f16>(vec4<f16>(_e1541).x, vec4<f16>(_e1545).x, vec4<f16>(_e1555).x, vec4<f16>(_e1563).x);
        a4_ = vec4<f32>(_e1566);
        let _e1571 = a4_[0u];
        let _e1573 = a4_[1u];
        let _e1578 = a4_[2u];
        let _e1580 = a4_[3u];
        let _e1586 = st[3u];
        let _e1587 = textureSample(uTrc, uTrc_s, _e1440);
        phi_14334_ = _e1440;
        if (max(f32(max(max(f16(_e1571), f16(_e1573)), max(f16(_e1578), f16(_e1580)))), f32(max(f16(_e1586), vec4<f16>(_e1587).y))) > 0.02f) {
            let _e1599 = global.uFoamWp[1u];
            let _e1600 = ((_e1437 * 1f) * _e1599);
            let _e1602 = global.uTime;
            param_102 = vec3<f32>(_e1600.x, _e1600.y, (_e1602 * 0.45f));
            let _e1607 = nz2_u0028_vf3_u003b((&param_102));
            let _e1609 = vec2(f16(0.5f));
            let _e1614 = ((_e1600 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1614.x, _e1614.y, (_e1602 * 0.9f));
            let _e1619 = nz2_u0028_vf3_u003b((&param_103));
            let _e1627 = (_e1440 + (_e1539 * ((vec2<f32>((vec2<f16>(_e1607) - _e1609)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1619) - _e1609)) * 1.1f))));
            let _e1629 = global.uFmW;
            let _e1630 = (_e1629 > 0f);
            if _e1630 {
                phi_14327_ = (_e1440 + ((_e1627 - _e1440) * 1.6f));
            } else {
                phi_14327_ = _e1627;
            }
            let _e1635 = phi_14327_;
            let _e1636 = textureSample(uState, uState_s, _e1635);
            if _e1630 {
                phi_14332_ = smoothstep(0f, 0.5f, (_e1636.x / max(_e1452, 0.003f)));
            } else {
                phi_14332_ = step(0.003f, _e1636.x);
            }
            let _e1643 = phi_14332_;
            phi_14334_ = mix(_e1440, _e1627, vec2(_e1643));
        }
        let _e1647 = phi_14334_;
        phi_15583_ = dot(_e1566, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14333_ = _e1647;
    }
    let _e1649 = phi_15583_;
    let _e1651 = phi_14333_;
    let _e1652 = textureSample(uState, uState_s, _e1651);
    st[3u] = f32(vec4<f16>(_e1652).w);
    let _e1657 = st[3u];
    let _e1658 = st[3u];
    let _e1660 = fU[2u];
    st[3u] = f32(mix(f16(_e1657), min(f16(_e1658), f16(_e1660)), _e1406));
    let _e1667 = st;
    let _e1671 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14354_ = 0i;
    loop {
        let _e1677 = phi_14354_;
        if (_e1677 < 5i) {
            let _e1682 = textureSample(uTrc, uTrc_s, (_e1651 - ((((vec2<f32>(vec4<f16>(_e1667).yz) * _e1671) / _e1439) * 0.25f) * f32(_e1677))));
            let _e1684 = tr2_;
            tr2_ = (_e1684 + _e1682.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14354_ = (_e1677 + 1i);
        }
    }
    let _e1687 = tr2_;
    tr2_ = (_e1687 * 0.2f);
    let _e1690 = tr2_[0u];
    let _e1692 = tr2_[1u];
    let _e1693 = tr2_[1u];
    let _e1695 = fU[1u];
    let _e1697 = f32(_e1406);
    let _e1698 = mix(_e1692, min(_e1693, _e1695), _e1697);
    let _e1699 = textureSample(uAir, uAir_s, _e1651);
    let _e1703 = smoothstep(0.45f, 0.9f, (_e1699.x * smoothstep(0.003f, 0.012f, _e1452)));
    let _e1704 = st[3u];
    let _e1706 = f16(0.9f);
    let _e1708 = textureSample(uAir, uAir_s, _e1651);
    let _e1711 = max((f16(_e1704) * _e1706), vec4<f16>(_e1708).x);
    let _e1712 = f32(_e1711);
    let _e1715 = ((_e1703 > 0.01f) || (_e1712 > 0.15f));
    phi_5075_ = _e1715;
    if _e1715 {
        let _e1717 = global.uChurnS;
        phi_5075_ = (_e1717 > 0f);
    }
    let _e1720 = phi_5075_;
    let _e1721 = f16(0.5f);
    phi_15447_ = _e1721;
    if _e1720 {
        let _e1723 = global.uChurnS;
        let _e1724 = (_e1446 * _e1723);
        let _e1726 = global.uTime;
        let _e1728 = global.uChurnC;
        let _e1733 = vec3<f32>(_e1724.x, _e1724.y, ((_e1726 * _e1728) * 1.7f));
        param_104 = _e1733;
        param_105 = 3i;
        let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1703 > 0f) && _e1493) {
            param_106 = (_e1733 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1733 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1741 = n_3;
            let _e1746 = global.uChurnN;
            n_3 = normalize((_e1741 - ((vec3<f32>((_e1738 - _e1734), 0f, (_e1740 - _e1734)) * ((_e1746 * _e1723) * 14.285714f)) * _e1703)));
        }
        phi_15447_ = f16(_e1734);
    }
    let _e1755 = phi_15447_;
    phi_16171_ = _e1721;
    phi_14677_ = _e1721;
    if ((_e1712 > 0.1f) || (_e1698 > 0.1f)) {
        let _e1760 = global.uChurnS;
        let _e1762 = ((_e1446 * _e1760) * 0.22f);
        let _e1764 = global.uTime;
        let _e1766 = global.uChurnC;
        let _e1767 = (_e1764 * _e1766);
        param_110 = vec3<f32>(_e1762.x, _e1762.y, (_e1767 * 0.7f));
        param_111 = 2i;
        let _e1772 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1779 = dir_2[1u];
        let _e1783 = dir_2[0u];
        dq = vec2<f32>(dot(_e1437, _e1486), dot(_e1437, vec2<f32>(vec2<f16>(-(f16(_e1779)), f16(_e1783)))));
        let _e1790 = dq[0u];
        let _e1794 = dq[1u];
        param_112 = vec3<f32>(((_e1790 * _e1760) * 0.2f), ((_e1794 * _e1760) * 0.8f), (_e1767 * 0.5f));
        let _e1799 = nz3_u0028_vf3_u003b((&param_112));
        phi_16171_ = f16(_e1799);
        phi_14677_ = clamp((f16(_e1772) / f16(0.75f)), _e1133, _e1537);
    }
    let _e1802 = phi_16171_;
    let _e1804 = phi_14677_;
    let _e1805 = (_e1698 > 0.03f);
    phi_5214_ = _e1805;
    if _e1805 {
        let _e1808 = global.uWeb3_[3u];
        phi_5214_ = (_e1808 > 0f);
    }
    let _e1811 = phi_5214_;
    phi_5221_ = _e1811;
    if _e1811 {
        let _e1814 = global.uGlit[0u];
        phi_5221_ = (_e1814 <= 0f);
    }
    let _e1817 = phi_5221_;
    if _e1817 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1820 = global.uWeb3_[2u];
        let _e1824 = global.uFov;
        let _e1828 = global.uRes[1u];
        phi_14368_ = 0i;
        loop {
            let _e1832 = phi_14368_;
            if (_e1832 < 2i) {
                let _e1835 = global.uTime;
                let _e1837 = f32(_e1832);
                let _e1839 = ((_e1835 * 0.625f) + (0.5f * _e1837));
                let _e1840 = fract(_e1839);
                let _e1843 = ((floor(_e1839) * 2f) + _e1837);
                let _e1848 = st;
                param_113 = vec2<f32>(_e1843, (8.1f + _e1843));
                let _e1858 = hash22_u0028_vf2_u003b((&param_113));
                let _e1861 = (((_e1437 - (vec2<f32>(vec4<f16>(_e1848).yz) * ((_e1840 - 0.5f) * 1.6f))) + (_e1858 * 9f)) * _e1820);
                let _e1862 = (_e1835 * 2.2f);
                param_114 = vec3<f32>(_e1861.x, _e1861.y, _e1862);
                let _e1866 = nz3_u0028_vf3_u003b((&param_114));
                let _e1867 = (_e1861 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1867.x, _e1867.y, _e1862);
                let _e1871 = nz3_u0028_vf3_u003b((&param_115));
                let _e1873 = (_e1861 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1873.x, _e1873.y, _e1862);
                let _e1877 = nz3_u0028_vf3_u003b((&param_116));
                let _e1881 = (_e1861 * 2.6f);
                let _e1882 = (_e1881 + vec2<f32>(5f, 5f));
                let _e1883 = (_e1835 * 3.5200002f);
                param_117 = vec3<f32>(_e1882.x, _e1882.y, _e1883);
                let _e1887 = nz3_u0028_vf3_u003b((&param_117));
                let _e1888 = (_e1881 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1888.x, _e1888.y, _e1883);
                let _e1892 = nz3_u0028_vf3_u003b((&param_118));
                let _e1894 = (_e1881 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1894.x, _e1894.y, _e1883);
                let _e1898 = nz3_u0028_vf3_u003b((&param_119));
                let _e1905 = g_2;
                g_2 = (_e1905 + (((vec2<f32>((_e1871 - _e1866), (_e1877 - _e1866)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1892 - _e1887), (_e1898 - _e1887)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1840) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14368_ = (_e1832 + 1i);
            }
        }
        let _e1908 = n_3;
        let _e1910 = g_2[0u];
        let _e1912 = g_2[1u];
        let _e1916 = global.uWeb3_[3u];
        n_3 = normalize((_e1908 - (vec3<f32>(_e1910, 0f, _e1912) * (((_e1916 * smoothstep((0.5f / _e1820), (0.12f / _e1820), ((_e1433 * _e1824) / _e1828))) * f32(smoothstep(_e1133, f16(0.6f), f16(_e1698)))) * smoothstep(0.01f, 0.05f, _e1452)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1930 = global.uSwL[1u];
    let _e1932 = ((_e1930 > 0f) && _e1493);
    phi_5424_ = _e1932;
    if _e1932 {
        phi_5424_ = (f32((_e1455 * _e1537)) > 0.2f);
    }
    let _e1937 = phi_5424_;
    phi_14407_ = _e1133;
    phi_14395_ = 0f;
    if (_e1937 && (_e1452 > 0.004f)) {
        let _e1940 = _e1435.xz;
        let _e1951 = (smoothstep(0.004f, 0.02f, _e1452) * f32((_e1537 - clamp(max(_e1711, f16(_e1698)), _e1133, _e1537))));
        let _e1953 = global.uFov;
        let _e1957 = global.uRes[1u];
        let _e1958 = ((_e1433 * _e1953) / _e1957);
        let _e1960 = rd_3[1u];
        let _e1961 = rd_3[1u];
        let _e1968 = ((_e1940 / vec2(max(length(_e1940), 0.0001f))) * sqrt((min((1f / max((_e1960 * _e1961), 0.0001f)), 150f) - 1f)));
        param_120 = _e1437;
        param_121 = _e1958;
        param_122 = _e1968;
        param_123 = 0f;
        let _e1969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1970 = param_124;
        hd = _e1969;
        let _e1973 = global.uSwF[0u];
        phi_14385_ = 0f;
        if ((_e1973 > 0f) && (_e1951 > 0f)) {
            let _e1978 = st;
            param_126 = (_e1437 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1978).yz * _e1537));
            param_128 = _e1452;
            param_129 = _e1958;
            param_130 = _e1968;
            let _e1983 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1984 = param_131;
            let _e1985 = hd;
            hd = (_e1985 + _e1983);
            phi_14385_ = _e1984;
        }
        let _e1988 = phi_14385_;
        let _e1989 = hd;
        hd = (_e1989 * _e1951);
        let _e1993 = n_3;
        let _e1995 = hd[0u];
        let _e1997 = hd[1u];
        n_3 = normalize((_e1993 - vec3<f32>(_e1995, 0f, _e1997)));
        phi_14407_ = f16(_e1970);
        phi_14395_ = (_e1988 * (_e1951 * _e1951));
    }
    let _e2003 = phi_14407_;
    let _e2005 = phi_14395_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2008 = global.uThn[0u];
    let _e2009 = (_e2008 > 0f);
    let _e2010 = (_e2009 && _e1493);
    phi_5540_ = _e2010;
    if _e2010 {
        phi_5540_ = (_e1452 > 0.002f);
    }
    let _e2013 = phi_5540_;
    phi_14397_ = _e2005;
    if _e2013 {
        let _e2014 = n_3;
        let _e2021 = global.uCam[0];
        let _e2023 = (_e1435 / vec3(min(dot(_e1435, _e2014), -0.08f))).xz;
        let _e2026 = (_e2021.xz - (_e2023 * dot(_e2021, _e2014)));
        let _e2029 = global.uCam[1];
        let _e2033 = (_e2029.xz - (_e2023 * dot(_e2029, _e2014)));
        let _e2040 = global.uFov;
        let _e2044 = global.uRes[1u];
        let _e2048 = st;
        param_132 = (_e1437 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2048).yz * _e1537));
        param_134 = _e1452;
        param_135 = (vec4<f32>(_e2026.x, _e2026.y, _e2033.x, _e2033.y) * ((_e1433 * _e2040) / _e2044));
        let _e2053 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2054 = param_136;
        let _e2058 = (smoothstep(0.002f, 0.005f, _e1452) * f32((_e1537 - _e1408)));
        tnS = (_e2053 * _e2058);
        let _e2060 = (_e2058 * _e2058);
        tnV = (_e2054 * vec4<f32>(_e2060, _e2058, _e2060, 1f));
        let _e2064 = tnV[0u];
        phi_14397_ = (_e2005 + _e2064);
    }
    let _e2067 = phi_14397_;
    let _e2068 = n_3;
    nW = _e2068;
    rp = vec2<f32>(0f, 0f);
    let _e2071 = global.uGlit[0u];
    let _e2072 = (_e2071 > 0f);
    phi_14782_ = 0f;
    phi_14497_ = 0f;
    if (_e2072 && (_e1452 > 0.003f)) {
        let _e2077 = global.uGlit[2u];
        let _e2078 = vG_1;
        let _e2084 = global.uGlit[3u];
        let _e2085 = f16(0.3f);
        let _e2086 = f16(_e1698);
        param_137 = max(_e2078, f32((_e1721 * _e2086)));
        param_138 = _e1452;
        let _e2097 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2097;
        let _e2098 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2100 = ((_e2067 + (_e2077 * smoothstep(0.015f, 0.04f, _e2078))) + ((_e2084 * min(1f, (f32(smoothstep(_e1133, _e2085, _e2086)) + (0.7f * smoothstep(0.1f, 1f, _e2078))))) * _e2098));
        let _e2104 = (_e1456 / sqrt((9.81f * max(_e1452, 0.0001f))));
        let _e2105 = nW;
        let _e2109 = nW[1u];
        let _e2111 = (length(_e2105.xz) / max(_e2109, 0.05f));
        let _e2115 = global.uStrT;
        phi_14398_ = _e2100;
        if (_e2115 > 0f) {
            let _e2119 = max(smoothstep(0.4f, 0.8f, _e2104), smoothstep(0.1f, 0.2f, _e2111));
            phi_14399_ = _e2100;
            if (_e2119 > 0f) {
                let _e2121 = st;
                let _e2128 = textureSample(uState, uState_s, (_e1440 - ((vec2<f32>(vec4<f16>(_e2121).yz) * _e2115) / _e1439)));
                su_2 = _e2128;
                let _e2130 = su_2[0u];
                phi_14400_ = _e2100;
                if (_e2130 > 0.004f) {
                    let _e2138 = min(1f, (length(_e2128.yz) / f32(max(_e1455, f16(0.001f)))));
                    phi_14400_ = (_e2100 * mix(1f, (((_e2138 * _e2138) * _e2138) * _e2138), _e2119));
                }
                let _e2145 = phi_14400_;
                phi_14399_ = _e2145;
            }
            let _e2147 = phi_14399_;
            phi_14398_ = _e2147;
        }
        let _e2149 = phi_14398_;
        let _e2150 = (1f - smoothstep(1f, 2f, _e2104));
        let _e2151 = (1f - smoothstep(0.2f, 0.45f, _e2111));
        let _e2166 = (_e2149 * (((smoothstep(0.003f, 0.03f, _e1452) * f32((_e1537 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2003))))) * _e2150) * _e2151));
        phi_14415_ = 0f;
        if (_e2166 > 0.0005f) {
            let _e2169 = global.uFov;
            let _e2173 = global.uRes[1u];
            let _e2177 = global.uTime;
            let _e2181 = (_e2177 - (floor((_e2177 / 600f)) * 600f));
            let _e2185 = global.uGlit[1u];
            let _e2186 = ((_e1437 * 1f) * _e2185);
            let _e2187 = (_e2186 * 4f);
            param_140 = vec3<f32>(_e2187.x, _e2187.y, (_e2181 * 0.6f));
            let _e2192 = nz2_u0028_vf3_u003b((&param_140));
            let _e2193 = (_e2186 * 13f);
            param_141 = vec3<f32>(_e2193.x, _e2193.y, _e2181);
            let _e2197 = nz2_u0028_vf3_u003b((&param_141));
            let _e2198 = vec2<f16>(_e2192);
            let _e2201 = vec2<f16>(_e2197);
            let _e2204 = vec4<f16>(_e2198.x, _e2198.y, _e2201.x, _e2201.y);
            let _e2213 = (_e2186 + vec2<f32>(((_e2204.xy * f16(0.09f)) + (_e2204.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2085) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2204) * f16(1.4f))));
            let _e2224 = (((_e1433 * _e2169) / _e2173) * _e2185);
            let _e2229 = rd_3[1u];
            let _e2230 = rd_3[1u];
            let _e2236 = _e1435.xz;
            let _e2241 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2242 = vec2<f16>((_e2236 / vec2(max(length(_e2236), 0.0001f))));
            let _e2243 = dot(_e2241, _e2242);
            let _e2246 = global.uGkA[0u];
            let _e2248 = f16((min((1f / max((_e2229 * _e2230), 0.0001f)), 150f) - 1f));
            let _e2258 = (_e1537 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2224 * _e2246)) * sqrt((_e1537 + ((_e2248 * _e2243) * _e2243))))));
            let _e2263 = global.uGoA[0u];
            let _e2268 = f16((sqrt((_e2166 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2166)));
            let _e2272 = global.uGlA[0u];
            let _e2273 = f16(_e2272);
            let _e2276 = wg[0u];
            let _e2282 = rp;
            let _e2289 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2290 = dot(_e2289, _e2242);
            let _e2293 = global.uGkA[1u];
            let _e2304 = (_e1537 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2224 * _e2293)) * sqrt((_e1537 + ((_e2248 * _e2290) * _e2290))))));
            let _e2309 = global.uGoA[1u];
            let _e2317 = global.uGlA[1u];
            let _e2318 = f16(_e2317);
            let _e2321 = wg[1u];
            let _e2334 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2335 = dot(_e2334, _e2242);
            let _e2338 = global.uGkA[2u];
            let _e2349 = (_e1537 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2224 * _e2338)) * sqrt((_e1537 + ((_e2248 * _e2335) * _e2335))))));
            let _e2354 = global.uGoA[2u];
            let _e2362 = global.uGlA[2u];
            let _e2363 = f16(_e2362);
            let _e2366 = wg[2u];
            let _e2379 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2380 = dot(_e2379, _e2242);
            let _e2383 = global.uGkB[0u];
            let _e2394 = (_e1537 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2224 * _e2383)) * sqrt((_e1537 + ((_e2248 * _e2380) * _e2380))))));
            let _e2399 = global.uGoB[0u];
            let _e2407 = global.uGlB[0u];
            let _e2408 = f16(_e2407);
            let _e2411 = wg[3u];
            let _e2424 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2425 = dot(_e2424, _e2242);
            let _e2428 = global.uGkB[1u];
            let _e2439 = (_e1537 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2224 * _e2428)) * sqrt((_e1537 + ((_e2248 * _e2425) * _e2425))))));
            let _e2444 = global.uGoB[1u];
            let _e2452 = global.uGlB[1u];
            let _e2453 = f16(_e2452);
            let _e2455 = wg[0u];
            let _e2468 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2469 = dot(_e2468, _e2242);
            let _e2472 = global.uGkB[2u];
            let _e2483 = (_e1537 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2224 * _e2472)) * sqrt((_e1537 + ((_e2248 * _e2469) * _e2469))))));
            let _e2488 = global.uGoB[2u];
            let _e2496 = global.uGlB[2u];
            let _e2497 = f16(_e2496);
            let _e2499 = wg[1u];
            rp = ((((((_e2282 + vec2<f32>((_e2241 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2213) * _e2246) - (_e2263 * _e2181)) + 4.9f))) * (((_e2268 * _e2258) * _e2273) * f16(_e2276)))))) + vec2<f32>((_e2289 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2213) * _e2293) - (_e2309 * _e2181)) + 21.7f))) * (((_e2268 * _e2304) * _e2318) * f16(_e2321)))))) + vec2<f32>((_e2334 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2213) * _e2338) - (_e2354 * _e2181)) + 38.5f))) * (((_e2268 * _e2349) * _e2363) * f16(_e2366)))))) + vec2<f32>((_e2379 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2213) * _e2383) - (_e2399 * _e2181)) + 55.3f))) * (((_e2268 * _e2394) * _e2408) * f16(_e2411)))))) + vec2<f32>((_e2424 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2213) * _e2428) - (_e2444 * _e2181)) + 72.1f))) * (((_e2268 * _e2439) * _e2453) * f16(_e2455)))))) + vec2<f32>((_e2468 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2213) * _e2472) - (_e2488 * _e2181)) + 88.9f))) * (((_e2268 * _e2483) * _e2497) * f16(_e2499))))));
            let _e2514 = n_3;
            let _e2516 = rp[0u];
            let _e2518 = rp[1u];
            n_3 = normalize((_e2514 - (vec3<f32>(_e2516, 0f, _e2518) * 0.5f)));
            phi_14415_ = ((((((f32(((_e1537 - (_e2258 * _e2258)) * _e2273)) + f32(((_e1537 - (_e2304 * _e2304)) * _e2318))) + f32(((_e1537 - (_e2349 * _e2349)) * _e2363))) + f32(((_e1537 - (_e2394 * _e2394)) * _e2408))) + f32(((_e1537 - (_e2439 * _e2439)) * _e2453))) + f32(((_e1537 - (_e2483 * _e2483)) * _e2497))) * (_e2166 * 0.16666667f));
        }
        let _e2524 = phi_14415_;
        phi_14782_ = (_e2524 + (_e2149 * (1f - (_e2150 * _e2151))));
        phi_14497_ = _e2166;
    }
    let _e2527 = phi_14782_;
    let _e2529 = phi_14497_;
    let _e2531 = tnV[1u];
    if (_e2531 > 0f) {
        let _e2533 = n_3;
        let _e2535 = tnS[0u];
        let _e2537 = tnS[1u];
        n_3 = normalize((_e2533 - vec3<f32>(_e2535, 0f, _e2537)));
    }
    let _e2543 = global.uLpS[0u];
    phi_15212_ = _e1133;
    phi_14460_ = _e1133;
    if ((_e2543 > 0f) && (_e1452 > 0.002f)) {
        let _e2551 = global.uFov;
        let _e2555 = global.uRes[1u];
        let _e2558 = rd_3[1u];
        let _e2565 = global.uLpS[1u];
        let _e2568 = global.uLpF[3u];
        let _e2570 = max(_e2565, (_e2568 / _e1452));
        let _e2572 = min(_e2570, (0.35f / (((_e1433 * _e2551) / _e2555) / sqrt(max(abs(_e2558), 0.08f)))));
        let _e2575 = global.uLpF[0u];
        let _e2578 = global.uLpF[1u];
        let _e2597 = global.uLpF[2u];
        let _e2599 = ((((_e2543 * smoothstep(_e2575, _e2578, (_e1456 / sqrt((9.81f * _e1452))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1455) * _e1537)) * _e1452))) * f32((_e1537 - clamp(max(_e1711, f16(_e1698)), _e1133, _e1537)))) * pow((_e2572 / _e2570), _e2597));
        phi_14419_ = f16(_e2599);
        if (_e2599 > 0.01f) {
            let _e2604 = global.uLpA[3u];
            let _e2608 = (vec2((0.5f * _e2604)) / (_e1439 * 1f));
            let _e2609 = st;
            let _e2614 = (_e1440 - (vec2<f32>(vec4<f16>(_e2609).yz) * _e2608));
            let _e2615 = textureSample(uState, uState_s, _e2614);
            s1_ = _e2615;
            let _e2616 = _e2615.yz;
            let _e2619 = textureSample(uState, uState_s, (_e2614 - (_e2616 * _e2608)));
            s2_ = _e2619;
            let _e2623 = f32(max(_e1455, f16(0.001f)));
            let _e2632 = global.uLpA[0u];
            let _e2635 = global.uLpA[1u];
            let _e2637 = s1_[0u];
            let _e2641 = s2_[0u];
            phi_14419_ = f16((_e2599 * smoothstep(_e2632, _e2635, max(((1f - (length(_e2616) / _e2623)) * smoothstep(0.004f, 0.012f, _e2637)), ((1f - (length(_e2619.yz) / _e2623)) * smoothstep(0.004f, 0.012f, _e2641))))));
        }
        let _e2649 = phi_14419_;
        phi_15219_ = _e1133;
        phi_14467_ = _e1133;
        if (f32(_e2649) > 0.01f) {
            let _e2653 = st[2u];
            let _e2655 = st[1u];
            let _e2661 = f32((atan2(f16(_e2653), f16(_e2655)) / f16(0.392699f)));
            let _e2662 = floor(_e2661);
            let _e2664 = smoothstep(0.4f, 0.6f, (_e2661 - _e2662));
            let _e2665 = log2(_e2572);
            let _e2666 = floor(_e2665);
            let _e2668 = smoothstep(0.4f, 0.6f, (_e2665 - _e2666));
            dS = vec2<f32>(0f, 0f);
            phi_14423_ = _e1133;
            phi_14421_ = _e1133;
            phi_14420_ = 0i;
            loop {
                let _e2670 = phi_14423_;
                let _e2672 = phi_14421_;
                let _e2674 = phi_14420_;
                local_23 = _e2672;
                local_24 = _e2670;
                local_25 = _e2670;
                if (_e2674 < 8i) {
                    let _e2677 = f32((_e2674 & 1i));
                    let _e2680 = f32((_e2674 >> bitcast<u32>(2i)));
                    let _e2682 = global.uTime;
                    let _e2687 = f32(((_e2674 >> bitcast<u32>(1i)) & 1i));
                    let _e2689 = ((_e2682 * 2f) + (0.5f * _e2687));
                    let _e2690 = fract(_e2689);
                    let _e2691 = floor(_e2689);
                    let _e2698 = (_e2666 + _e2680);
                    let _e2705 = (_e2662 + _e2677);
                    let _e2706 = (_e2705 + 16f);
                    let _e2712 = (((((_e2691 - (floor((_e2691 / 32f)) * 32f)) * 2f) + _e2687) + (64f * (_e2698 - (floor((_e2698 / 4f)) * 4f)))) + ((_e2706 - (floor((_e2706 / 16f)) * 16f)) * 17f));
                    if (_e2677 > 0.5f) {
                        phi_17742_ = _e2664;
                    } else {
                        phi_17742_ = (1f - _e2664);
                    }
                    let _e2721 = phi_17742_;
                    if (_e2680 > 0.5f) {
                        phi_17743_ = _e2668;
                    } else {
                        phi_17743_ = (1f - _e2668);
                    }
                    let _e2726 = phi_17743_;
                    let _e2727 = (((1f - abs(((2f * _e2690) - 1f))) * _e2721) * _e2726);
                    if (_e2727 < 0.004f) {
                        phi_17784_ = _e2670;
                        phi_17780_ = _e2672;
                        continue;
                    }
                    let _e2729 = (_e2705 * 0.392699f);
                    let _e2732 = vec2<f32>(cos(_e2729), sin(_e2729));
                    d_7 = _e2732;
                    let _e2734 = st;
                    let _e2742 = ((_e1437 * 1f) - (vec2<f32>((vec4<f16>(_e2734).yz * _e1537)) * ((_e2690 - 0.5f) * 0.5f)));
                    let _e2744 = d_7[1u];
                    let _e2747 = d_7[0u];
                    let _e2753 = global.uLpS[2u];
                    let _e2757 = (vec2<f32>(dot(_e2742, vec2<f32>(-(_e2744), _e2747)), (dot(_e2742, _e2732) / _e2753)) * exp2(_e2698));
                    param_142 = vec3<f32>(_e2757.x, _e2757.y, (_e2712 + 0.5f));
                    let _e2761 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2762 = vec2(_e1721);
                    let _e2764 = (vec2<f16>(_e2761) - _e2762);
                    m = vec2<f32>(_e2764);
                    let _e2770 = ((_e2757 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2764 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2770.x, _e2770.y, (_e2712 + 7.5f));
                    let _e2775 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2775) - _e2762));
                    let _e2780 = m[0u];
                    let _e2785 = m2_[0u];
                    let _e2790 = f16(_e2727);
                    let _e2792 = d_7[1u];
                    let _e2794 = d_7[0u];
                    let _e2798 = dS;
                    dS = (_e2798 + (vec2<f32>(-(_e2792), _e2794) * f32((_e2790 * ((f16(1.6f) * f16(_e2780)) + (f16(1.4f) * f16(_e2785)))))));
                    let _e2801 = m[1u];
                    let _e2805 = m2_[1u];
                    let _e2810 = m2_[0u];
                    phi_17784_ = (_e2670 + (_e2790 * (((_e1721 * f16(_e2801)) + (f16(0.7f) * f16(_e2805))) + (f16(0.4f) * f16(_e2810)))));
                    phi_17780_ = (_e2672 + (_e2790 * _e2790));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2820 = phi_17784_;
                    let _e2822 = phi_17780_;
                    phi_14423_ = _e2820;
                    phi_14421_ = _e2822;
                    phi_14420_ = (_e2674 + 1i);
                }
            }
            let _e2826 = local_23;
            let _e2829 = (_e1537 / sqrt(max(_e2826, f16(0.05f))));
            let _e2830 = n_3;
            let _e2832 = dS[0u];
            let _e2834 = dS[1u];
            let _e2839 = global.uLpA[2u];
            n_3 = normalize((_e2830 - (vec3<f32>(_e2832, 0f, _e2834) * (f32((_e2829 * _e2649)) * _e2839))));
            let _e2846 = local_24;
            let _e2852 = local_25;
            phi_15219_ = (_e2649 * smoothstep(_e1133, f16(0.4f), (_e2846 * _e2829)));
            phi_14467_ = f16((f32(((_e2649 * _e2852) * _e2829)) * min((((1.6f * _e1452) * _e2572) * _e2839), 0.8f)));
        }
        let _e2863 = phi_15219_;
        let _e2865 = phi_14467_;
        phi_15212_ = _e2863;
        phi_14460_ = _e2865;
    }
    let _e2867 = phi_15212_;
    let _e2869 = phi_14460_;
    let _e2871 = global.uTrcN;
    if (_e2871 > 0f) {
        let _e2875 = global.uTrcTexel[0u];
        let _e2876 = vec2<f32>(_e2875, 0f);
        let _e2878 = textureSample(uTrc, uTrc_s, (_e1440 + _e2876));
        let _e2882 = textureSample(uTrc, uTrc_s, (_e1440 - _e2876));
        let _e2889 = global.uTrcTexel[1u];
        let _e2890 = vec2<f32>(0f, _e2889);
        let _e2892 = textureSample(uTrc, uTrc_s, (_e1440 + _e2890));
        let _e2895 = textureSample(uTrc, uTrc_s, (_e1440 - _e2890));
        let _e2898 = n_3;
        n_3 = normalize((_e2898 - ((vec3<f32>(f32((vec4<f16>(_e2878).x - vec4<f16>(_e2882).x)), 0f, (_e2892.x - _e2895.x)) * _e2871) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1455)))));
    }
    let _e2908 = (_e1492 > 0f);
    phi_14446_ = _e1452;
    if _e2908 {
        let _e2911 = global.uSimTexel[0u];
        let _e2914 = global.uDomain[0u];
        let _e2915 = (_e2911 * _e2914);
        let _e2916 = P_7[1u];
        let _e2917 = vec2<f32>(_e2915, 0f);
        param_144 = (_e1437 - _e2917);
        param_145 = _e2916;
        let _e2919 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1437 + _e2917);
        param_147 = _e2916;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2924 = vec2<f32>(0f, _e2915);
        param_148 = (_e1437 - _e2924);
        param_149 = _e2916;
        let _e2926 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1437 + _e2924);
        param_151 = _e2916;
        let _e2928 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2931 = normalize(vec3<f32>((_e2919 - _e2921), (2f * _e2915), (_e2926 - _e2928)));
        let _e2933 = global.uFov;
        let _e2937 = global.uRes[1u];
        let _e2940 = (_e1178 * _e1178);
        let _e2947 = log2(clamp((f32((_e1455 * _e1537)) * sqrt((1f + min(_e2940, 9f)))), 0.1f, 6f));
        let _e2948 = floor(_e2947);
        let _e2949 = (_e2947 - _e2948);
        let _e2951 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14438_ = 0i;
        loop {
            let _e2959 = phi_14438_;
            if (_e2959 < 2i) {
                if (_e2959 == 0i) {
                    phi_17740_ = (1f - _e2949);
                } else {
                    phi_17740_ = _e2949;
                }
                let _e2964 = phi_17740_;
                let _e2965 = P_7[1u];
                let _e2970 = (_e2965 + (exp2((_e2948 + f32(_e2959))) * (_e2951 - (floor((_e2951 / 600f)) * 600f))));
                let _e2971 = (_e2970 * 33.333336f);
                let _e2972 = (_e1437 * 1f);
                let _e2973 = (_e2972 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2973.x, _e2973.y, _e2971);
                let _e2977 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2977;
                let _e2979 = ((_e2972 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2979.x, _e2979.y, _e2971);
                let _e2983 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2983;
                let _e2985 = ((_e2972 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2985.x, _e2985.y, _e2971);
                let _e2989 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2989;
                let _e2990 = (_e2972 * vec2<f32>(50f, 50f));
                let _e2991 = (_e2970 * 13.333335f);
                param_155 = vec3<f32>(_e2990.x, _e2990.y, _e2991);
                let _e2995 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2995;
                let _e2997 = ((_e2972 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2997.x, _e2997.y, _e2991);
                let _e3001 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3001;
                let _e3003 = ((_e2972 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3003.x, _e3003.y, _e2991);
                let _e3007 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3007;
                let _e3009 = bx[0u];
                let _e3011 = bz[0u];
                let _e3015 = a_4[0u];
                let _e3021 = cx[0u];
                let _e3023 = cz[0u];
                let _e3027 = c_5[0u];
                let _e3034 = gs;
                gs = (_e3034 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3009, _e3011)) - vec2(smoothstep(0.38f, 0.62f, _e3015))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1433 * _e2933) / _e2937)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3021, _e3023)) - vec2(smoothstep(0.38f, 0.62f, _e3027))) * 1.2f)) * _e2964));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14438_ = (_e2959 + 1i);
            }
        }
        let _e3037 = n_3;
        let _e3039 = gs[0u];
        let _e3041 = gs[1u];
        let _e3047 = vec3<f32>(vec3(_e1408));
        let _e3049 = normalize(mix(_e3037, normalize((_e2931 - (vec3<f32>(_e3039, 0f, _e3041) * 1.6f))), _e3047));
        n_3 = _e3049;
        let _e3050 = nW;
        nW = mix(_e3050, _e2931, _e3047);
        let _e3052 = dot(_e3049, _e1436);
        if (_e3052 < 0.22f) {
            let _e3054 = n_3;
            n_3 = normalize((_e3054 + ((_e1436 * (0.22f - _e3052)) * _e1492)));
        }
        phi_14446_ = (_e1452 * mix(1f, (1f / sqrt((1f + _e2940))), _e1492));
    }
    let _e3066 = phi_14446_;
    let _e3068 = (9.81f * max(_e3066, 0.0001f));
    let _e3070 = (_e1456 / sqrt(_e3068));
    let _e3071 = f16(0.6f);
    let _e3073 = f16(_e3070);
    let _e3076 = global.uSpdF;
    let _e3077 = f16(0.15f);
    param_158 = _e1456;
    param_159 = _e3066;
    let _e3084 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3084;
    let _e3085 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3090 = global.uShn[0u];
    let _e3092 = global.uFov;
    let _e3096 = global.uRes[1u];
    let _e3097 = ((_e1433 * _e3092) / _e3096);
    let _e3098 = n_3;
    let _e3103 = (0.5f * _e3066);
    let _e3107 = mix(_e3090, 1f, smoothstep(0.15f, 0.6f, ((_e3097 / sqrt(max(dot(_e1436, _e3098), 0.08f))) / max(_e3103, 0.004f))));
    let _e3110 = (f16(((f32((smoothstep(_e3071, f16(2.2f), _e3073) * smoothstep(_e3077, f16(_e3076), _e1455))) * smoothstep(0.002f, 0.01f, _e3066)) * mix(0.15f, 1f, _e3085))) * f16(_e3107));
    let _e3113 = global.uFilm;
    let _e3115 = smoothstep((_e3113 * 0.25f), _e3113, _e3066);
    let _e3116 = gl_FragCoord_1;
    let _e3117 = _e3116.xy;
    let _e3118 = nW;
    let _e3122 = (_e3098 - mix(vec3<f32>(0f, 1f, 0f), _e3118, vec3<f32>(vec3(_e1408))));
    let _e3125 = global.uCam[0];
    let _e3129 = global.uCam[1];
    let _e3134 = global.uRefr;
    let _e3137 = f16(0.006f);
    let _e3147 = clamp(((((-(vec2<f32>(dot(_e3122, _e3125), dot(_e3122, _e3129))) * _e3134) * max(min(_e3066, 1.8f), f32(((_e1408 * _e3137) / _e1537)))) * _e3096) / vec2((_e3092 * _e1433))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3147;
    let _e3151 = global.uRes;
    let _e3155 = textureLoad(uG, clamp(vec2<i32>((_e3117 + _e3147)), vec2<i32>(0i, 0i), (vec2<i32>(_e3151) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3155;
    let _e3157 = g_3[3u];
    if (_e3157 < _e1433) {
        let _e3160 = textureLoad(uG, vec2<i32>(_e3117), 0i);
        g_3 = _e3160;
        off = vec2<f32>(0f, 0f);
    }
    let _e3162 = (_e1491 && (_e3066 > 0.02f));
    phi_7228_ = _e3162;
    if _e3162 {
        let _e3164 = global.uCau;
        phi_7228_ = (_e3164 <= 0f);
    }
    let _e3167 = phi_7228_;
    if _e3167 {
        let _e3169 = global.uRipT;
        e_3 = (_e3169 * 1.5f);
        let _e3172 = global.uSunD;
        let _e3176 = global.uSunD[1u];
        let _e3182 = (_e1440 + ((((_e3172.xz / vec2(_e3176)) * 0.7f) * _e3066) / _e1439));
        let _e3183 = textureSample(uRip, uRip_s, _e3182);
        let _e3186 = e_3[0u];
        let _e3189 = textureSample(uRip, uRip_s, (_e3182 + vec2<f32>(_e3186, 0f)));
        let _e3191 = e_3[0u];
        let _e3194 = textureSample(uRip, uRip_s, (_e3182 - vec2<f32>(_e3191, 0f)));
        let _e3198 = e_3[1u];
        let _e3201 = textureSample(uRip, uRip_s, (_e3182 + vec2<f32>(0f, _e3198)));
        let _e3204 = e_3[1u];
        let _e3207 = textureSample(uRip, uRip_s, (_e3182 - vec2<f32>(0f, _e3204)));
        let _e3212 = e_3[0u];
        let _e3215 = global.uDomain[0u];
        let _e3227 = g_3;
        let _e3229 = (_e3227.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3066) * (((((_e3189.x + _e3194.x) + _e3201.x) + _e3207.x) - (4f * _e3183.x)) / pow((_e3212 * _e3215), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3229.x;
        g_3[1u] = _e3229.y;
        g_3[2u] = _e3229.z;
    }
    let _e3236 = g_3[3u];
    let _e3239 = global.uPathMax;
    let _e3241 = (clamp((_e3236 - _e1433), 0f, _e3239) * _e3115);
    let _e3242 = vec2<i32>(_e3117);
    let _e3243 = textureLoad(uG, _e3242, 0i);
    let _e3246 = max((_e3243.w - _e1433), 0f);
    let _e3249 = global.uCine[2u];
    let _e3252 = global.uCine[3u];
    let _e3253 = vec3<f32>(_e3249, 0f, _e3252);
    let _e3254 = (_e998 + _e3253);
    let _e3257 = global.uLt2_[3u];
    let _e3258 = (_e3257 > 0.5f);
    if _e3258 {
        param_161 = _e998;
        let _e3259 = sSun_u0028_vf3_u003b((&param_161));
        phi_14450_ = _e3259;
    } else {
        phi_14450_ = 0f;
    }
    let _e3261 = phi_14450_;
    param_162 = _e3254;
    let _e3263 = sShade_u0028_vf3_u003b((&param_162));
    let _e3264 = (select(1f, _e3261, _e3258) * _e3263);
    if _e3258 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3265 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1437;
        let _e3266 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3265 * mix(0.2f, 1f, _e3266.y));
    }
    let _e3270 = gAmb;
    let _e3272 = global.uAmbT;
    let _e3276 = global.uLt[1u];
    let _e3277 = ((_e3270 * _e3272) * _e3276);
    ambW = _e3277;
    let _e3279 = global.uSunT;
    let _e3283 = global.uLt[0u];
    let _e3285 = gSun;
    let _e3286 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3279) * _e3283) * _e3285);
    sunW = _e3286;
    let _e3287 = f16(_e1698);
    let _e3288 = max(_e1711, _e3287);
    let _e3289 = f32(_e3288);
    let _e3290 = (_e3289 > 0.02f);
    phi_7431_ = _e3290;
    if _e3290 {
        phi_7431_ = _e3258;
    }
    let _e3292 = phi_7431_;
    if _e3292 {
        let _e3295 = global.uWeb4_[1u];
        let _e3296 = f16(_e3295);
        let _e3298 = vec3<f32>(vec3<f16>(_e3296, _e1133, _e3296));
        let _e3301 = vec3<f32>(vec3<f16>(_e3296, _e1133, -(_e3296)));
        param_165 = (_e3254 + _e3298);
        let _e3303 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3254 - _e3298);
        let _e3305 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3254 + _e3301);
        let _e3308 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3254 - _e3301);
        let _e3311 = sShade_u0028_vf3_u003b((&param_168));
        phi_14708_ = f16((0.2f * (_e3264 + (_e3261 * (((_e3303 + _e3305) + _e3308) + _e3311)))));
    } else {
        phi_14709_ = f16(_e3264);
        if _e3290 {
            param_169 = _e998;
            let _e3318 = sShade_u0028_vf3_u003b((&param_169));
            phi_14709_ = f16((0.2f * (_e3264 + (4f * _e3318))));
        }
        let _e3324 = phi_14709_;
        phi_14708_ = _e3324;
    }
    let _e3326 = phi_14708_;
    let _e3327 = f32(_e2869);
    if (_e3327 != 0f) {
        let _e3330 = global.uLpB;
        let _e3339 = g_3;
        let _e3341 = (_e3339.xyz * clamp((1f + ((_e3330 * _e3327) * f32(mix(f16(0.35f), _e1537, f16(_e3264))))), 0.5f, 2f));
        g_3[0u] = _e3341.x;
        g_3[1u] = _e3341.y;
        g_3[2u] = _e3341.z;
    }
    let _e3348 = tnV[1u];
    if (_e3348 > 0f) {
        let _e3351 = tnS[2u];
        let _e3360 = global.uThn[1u];
        let _e3363 = sunW[1u];
        let _e3367 = global.uSunD[1u];
        let _e3369 = sunW[1u];
        let _e3372 = ambW[1u];
        let _e3376 = g_3;
        let _e3378 = (_e3376.xyz * mix(1f, clamp((1f / max((1f - (_e3351 * min(_e3066, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3360 * _e3264) * _e3363) * _e3367) / ((_e3369 * _e3367) + _e3372))));
        g_3[0u] = _e3378.x;
        g_3[1u] = _e3378.y;
        g_3[2u] = _e3378.z;
    }
    let _e3386 = global.uCau;
    let _e3387 = (_e3386 > 0f);
    phi_7572_ = _e3387;
    if _e3387 {
        phi_7572_ = _e2072;
    }
    let _e3389 = phi_7572_;
    let _e3390 = (_e3264 > 0.02f);
    let _e3391 = (_e3389 && _e3390);
    phi_7581_ = _e3391;
    if _e3391 {
        phi_7581_ = (_e3066 > 0.006f);
    }
    let _e3394 = phi_7581_;
    phi_7588_ = _e3394;
    if _e3394 {
        phi_7588_ = (_e3289 < 0.8f);
    }
    let _e3397 = phi_7588_;
    if _e3397 {
        let _e3399 = off[0u];
        let _e3402 = off[1u];
        let _e3410 = g_3[3u];
        let _e3412 = (_e1431 + (normalize((_e1435 + ((((_e3125 * _e3399) + (_e3129 * _e3402)) * _e3092) / vec3(_e3096)))) * _e3410));
        Pb = _e3412;
        let _e3413 = P_7[1u];
        let _e3415 = Pb[1u];
        let _e3417 = clamp((_e3413 - _e3415), 0f, 3f);
        let _e3419 = global.uSunD;
        let _e3420 = _e3419.xz;
        let _e3421 = length(_e3420);
        let _e3422 = (_e3421 * 0.7518797f);
        let _e3434 = (_e3412.xz + ((((_e3420 / vec2(max(_e3421, 0.001f))) * _e3417) * _e3422) / vec2(sqrt((1f - (_e3422 * _e3422))))));
        let _e3435 = (0.25f * _e3417);
        let _e3437 = global.uTime;
        let _e3441 = (_e3437 - (floor((_e3437 / 600f)) * 600f));
        let _e3443 = global.uCauS;
        let _e3450 = global.uGlit[1u];
        let _e3453 = ((_e3434 * 1f) * _e3450);
        q_5 = _e3453;
        let _e3454 = (_e3453 * 4f);
        param_170 = vec3<f32>(_e3454.x, _e3454.y, (_e3441 * 0.6f));
        let _e3459 = nz2_u0028_vf3_u003b((&param_170));
        let _e3460 = q_5;
        let _e3461 = (_e3460 * 13f);
        param_171 = vec3<f32>(_e3461.x, _e3461.y, _e3441);
        let _e3465 = nz2_u0028_vf3_u003b((&param_171));
        let _e3466 = vec2<f16>(_e3459);
        let _e3469 = vec2<f16>(_e3465);
        let _e3472 = vec4<f16>(_e3466.x, _e3466.y, _e3469.x, _e3469.y);
        let _e3480 = q_5;
        let _e3482 = (_e3480 + vec2<f32>(((_e3472.xy * f16(0.09f)) + (_e3472.zw * f16(0.018f)))));
        q_5 = _e3482;
        let _e3483 = f16(0.2f);
        let _e3485 = f16(0.8f);
        let _e3490 = f16(0.3f);
        let _e3492 = (vec4(_e3490) + (smoothstep(vec4(_e3483), vec4(_e3485), _e3472) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3492);
        let _e3495 = global.uGkA;
        let _e3496 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3495);
        let _e3498 = global.uGkB;
        let _e3499 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3498);
        let _e3500 = g_3[3u];
        let _e3505 = rd_3[1u];
        let _e3509 = ((((_e3500 * _e3092) / _e3096) * _e3450) / sqrt(max(abs(_e3505), 0.1f)));
        let _e3511 = global.uGlA;
        let _e3513 = f16(((0.5f * _e3443) * sqrt((_e2529 * 0.33333334f))));
        let _e3523 = global.uGlB;
        let _e3527 = wg_1[3u];
        let _e3529 = wg_1[0u];
        let _e3531 = wg_1[1u];
        let _e3542 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3511) * _e3513) * _e3492.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3496 * _e3509)))));
        let _e3543 = f16((_e3435 * _e3450));
        let _e3545 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3523) * _e3513) * vec3<f16>(f16(_e3527), f16(_e3529), f16(_e3531)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3499 * _e3509)))));
        let _e3548 = ((_e3542 * _e3543) * vec3<f16>(_e3496));
        let _e3550 = ((_e3545 * _e3543) * vec3<f16>(_e3499));
        let _e3552 = vec3(_e1537);
        let _e3553 = (_e3552 + (_e3548 * _e3548));
        let _e3556 = (_e3552 + (_e3550 * _e3550));
        let _e3561 = global.uGoA;
        let _e3565 = global.uGoB;
        let _e3569 = q_5[0u];
        let _e3572 = q_5[1u];
        let _e3576 = ((_e3496 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3569) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3572))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3561 * _e3441)));
        let _e3577 = q_5[0u];
        let _e3579 = q_5[1u];
        let _e3583 = ((_e3499 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3577) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3579))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3565 * _e3441)));
        let _e3588 = vec3<f32>((vec3<f16>(cos(_e3576)) * (_e3542 / _e3553)));
        let _e3591 = vec3<f32>((vec3<f16>(cos(_e3583)) * (_e3545 / _e3556)));
        let _e3601 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3588) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3591)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3588) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3591))) * f32(-(_e3543)));
        dq_1 = _e3601;
        q_5 = (_e3482 + _e3601);
        let _e3604 = dq_1[0u];
        let _e3607 = dq_1[1u];
        let _e3612 = dq_1[0u];
        let _e3614 = dq_1[1u];
        let _e3624 = vec3<f32>(((_e3548 / _e3553) * -(vec3<f16>(sin((_e3576 + (_e3496 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3604) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3607)))))))));
        let _e3628 = vec3<f32>(((_e3550 / _e3556) * -(vec3<f16>(sin((_e3583 + (_e3499 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3612) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3614)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3624) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3628)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3624) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3628)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3624) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3628)));
        if _e1491 {
            let _e3640 = global.uRipT;
            e_4 = (_e3640 * 1.5f);
            let _e3642 = (_e3434 / _e1439);
            let _e3643 = textureSample(uRip, uRip_s, _e3642);
            let _e3648 = e_4[0u];
            let _e3651 = textureSample(uRip, uRip_s, (_e3642 + vec2<f32>(_e3648, 0f)));
            let _e3653 = e_4[0u];
            let _e3656 = textureSample(uRip, uRip_s, (_e3642 - vec2<f32>(_e3653, 0f)));
            let _e3660 = e_4[1u];
            let _e3663 = textureSample(uRip, uRip_s, (_e3642 + vec2<f32>(0f, _e3660)));
            let _e3666 = e_4[1u];
            let _e3669 = textureSample(uRip, uRip_s, (_e3642 - vec2<f32>(0f, _e3666)));
            let _e3675 = e_4[0u];
            let _e3678 = global.uDomain[0u];
            let _e3682 = J_2;
            let _e3687 = (vec2<f32>(vec3<f16>(_e3682).xy) + vec2(((((0.125f * _e3417) * _e1490) * ((((_e3651.x + _e3656.x) + _e3663.x) + _e3669.x) - (4f * _e3643.x))) / pow((_e3675 * _e3678), 2f))));
            J_2[0u] = _e3687.x;
            J_2[1u] = _e3687.y;
        }
        if (f32(_e2003) > 0.004f) {
            let _e3694 = g_3[3u];
            param_172 = _e3434;
            param_173 = ((_e3694 * _e3092) / _e3096);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3435;
            let _e3697 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3698 = param_177;
            let _e3703 = J_2;
            J_2 = (_e3703 + (_e3698 / vec3((1f + dot(_e3698, _e3698)))));
        }
        let _e3706 = J_2[0u];
        let _e3710 = J_2[1u];
        let _e3715 = J_2[2u];
        let _e3716 = J_2[2u];
        let _e3729 = sunW[1u];
        let _e3732 = global.uSunD[1u];
        let _e3733 = (_e3729 * _e3732);
        let _e3736 = ambW[1u];
        let _e3751 = g_3;
        let _e3753 = (_e3751.xyz * mix(1f, f32(clamp((_e1537 / max(abs((((_e1537 + f16(_e3706)) * (_e1537 + f16(_e3710))) - (f16(_e3715) * f16(_e3716)))), _e3483)), f16(0.35f), f16(4f))), (((((_e3386 * _e3733) / f32((f16(_e3733) + f16(_e3736)))) * _e3264) * exp((-0.6f * _e3417))) * f32((_e1537 - smoothstep(_e3490, _e3485, _e3288))))));
        g_3[0u] = _e3753.x;
        g_3[1u] = _e3753.y;
        g_3[2u] = _e3753.z;
    }
    let _e3761 = global.uWatS;
    let _e3762 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3761);
    let _e3763 = (_e3761 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3765 = global.uSigK;
    let _e3766 = (_e3763 * _e3765);
    let _e3768 = exp((_e3766 * _e3241));
    let _e3771 = global.uMudC[3u];
    if (_e3771 > 0f) {
        let _e3773 = textureSample(uTrc, uTrc_s, _e1440);
        phi_14530_ = (20f * _e3773.z);
    } else {
        phi_14530_ = 0f;
    }
    let _e3777 = phi_14530_;
    phi_14545_ = vec3<f16>(_e3768);
    phi_14542_ = 0f;
    if (_e3777 > 0.02f) {
        let _e3780 = -(_e3777);
        phi_14545_ = vec3<f16>((_e3768 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3780 * ((0.8f * _e3241) + _e3103))))));
        phi_14542_ = (1f - exp((_e3780 * _e3241)));
    }
    let _e3792 = phi_14545_;
    let _e3794 = phi_14542_;
    let _e3796 = f16(_e3264);
    phi_14540_ = _e3796;
    if (_e3241 > 0.06f) {
        phi_14539_ = (_e3796 * f16(0.34f));
        phi_14538_ = 1i;
        loop {
            let _e3806 = phi_14539_;
            let _e3808 = phi_14538_;
            local_27 = _e3806;
            if (_e3808 < 4i) {
                let _e3810 = f32(_e3808);
                let _e3813 = (_e998 + ((refract(_e1435, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3241, (1.5f / (length(_e3762) * _e3765)))) * (0.3f * _e3810)));
                if _e3258 {
                    param_178 = _e3813;
                    let _e3817 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17737_ = _e3817;
                } else {
                    phi_17737_ = 1f;
                }
                let _e3819 = phi_17737_;
                param_179 = (_e3813 + _e3253);
                let _e3821 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3806) + (((0.34f - (0.06f * _e3810)) * _e3819) * _e3821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3827 = local_26;
                phi_14539_ = f16(_e3827);
                phi_14538_ = (_e3808 + 1i);
            }
        }
        let _e3831 = local_27;
        phi_14540_ = f16(mix(_e3264, f32(_e3831), smoothstep(0.06f, 0.2f, _e3241)));
    }
    let _e3836 = phi_14540_;
    let _e3838 = global.uWatC;
    let _e3840 = vec3<f16>(_e3277);
    let _e3842 = vec3<f16>(_e3286);
    let _e3844 = f16(0.35f);
    let _e3847 = vec3<f32>(((_e3840 * _e3071) + ((_e3842 * _e3836) * _e3844)));
    let _e3860 = global.uMudC;
    let _e3865 = g_3;
    let _e3872 = ((_e3865.xyz * vec3<f32>(_e3792)) * exp(((_e3766 * _e3066) * _e3115)));
    let _e3873 = vec3<f16>(_e3872);
    let _e3875 = (_e3873 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3838) * _e3847) * (1f - exp((((-(length(_e3762)) * _e3765) * 0.6f) * _e3241)))) * (1f - _e3794)) + ((_e3860.xyz * _e3794) * _e3847))));
    let _e3877 = textureSample(uAir, uAir_s, _e1651);
    aT = _e3877;
    let _e3879 = aT[3u];
    let _e3881 = aT[0u];
    let _e3885 = aT[0u];
    let _e3886 = aT[0u];
    let _e3888 = fU[0u];
    aT[0u] = mix(_e3885, min(_e3886, _e3888), _e1697);
    let _e3891 = aT[0u];
    let _e3895 = (_e1537 - f16(_e1476));
    let _e3899 = global.uAirP;
    let _e3900 = (_e3899 > 1.5f);
    if _e3900 {
        let _e3902 = aT[2u];
        phi_14644_ = ((_e3902 * _e3066) * clamp((_e3879 / max(_e3881, 0.02f)), 0f, 4f));
    } else {
        let _e3906 = global.uAirD;
        let _e3908 = aT[1u];
        let _e3912 = aT[0u];
        phi_14644_ = max(_e3906, (((_e3899 * _e3908) * min(_e3066, 0.6f)) * clamp((1f + log(max(_e3912, 0.001f))), 0f, 1f)));
    }
    let _e3920 = phi_14644_;
    let _e3922 = global.uAirS;
    let _e3924 = f16(((_e3891 * smoothstep(0.003f, 0.012f, _e3066)) * f32(_e3895)));
    if _e3900 {
        phi_14646_ = _e3920;
    } else {
        phi_14646_ = min(_e3066, _e3920);
    }
    let _e3928 = phi_14646_;
    let _e3931 = f16(1.5f);
    let _e3933 = f16(0.25f);
    let _e3936 = global.uSwellS;
    let _e3937 = f16(0.2f);
    let _e3939 = f16(_e3936);
    let _e3943 = ((f32((f16(_e3922) * _e3924)) * _e3928) * f32(mix(_e1537, (_e3933 + (_e3931 * _e1804)), (_e3939 * smoothstep(_e3937, _e3071, _e3924)))));
    let _e3949 = f16(1.1f);
    let _e3955 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3959 = global.uWeb3_[1u];
    let _e3960 = (_e3959 > 1.5f);
    if _e3960 {
        let _e3962 = global.uWhS;
        phi_14693_ = vec3<f16>(_e3962);
    } else {
        phi_14693_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3966 = phi_14693_;
    if _e3960 {
        let _e3968 = global.uWhB;
        phi_14694_ = vec3<f16>(_e3968);
    } else {
        phi_14694_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3972 = phi_14694_;
    let _e3974 = f16(1.25f);
    let _e3978 = n_3;
    let _e3980 = global.uSunD;
    let _e3992 = global.uCine[0u];
    let _e4003 = f16(0.3f);
    let _e4005 = f16((_e3992 * pow(clamp(((dot(_e1435, _e3980) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4008 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3972 * _e3840) * _e3974)) + (vec3<f32>(((_e3966 * _e3842) * _e3326)) * (0.12f + (0.3f * max(dot(_e3978, _e3980), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3966) * _e3842) * _e3326) * _e4003) * _e4005));
    let _e4015 = (_e3922 > 0f);
    if _e4015 {
        let _e4016 = f16(0.1f);
        let _e4024 = global.uAirG;
        if (_e4024 > 0f) {
            let _e4028 = (3f * ((1f - _e4024) * _e3943));
            phi_14724_ = (_e4028 / (4f + _e4028));
        } else {
            let _e4032 = global.uAirCap;
            phi_14724_ = min(f32((_e1537 - exp(-(f16(_e3943))))), _e4032);
        }
        let _e4035 = phi_14724_;
        phi_14737_ = _e4008;
        if ((_e3959 > 0f) && (_e4035 > 0.1f)) {
            let _e4040 = global.uChurnS;
            let _e4041 = (_e3097 * _e4040);
            let _e4046 = (1f - smoothstep(0.03f, 0.1f, _e4041));
            let _e4047 = (_e1446 * _e4040);
            let _e4048 = (_e4047 * 1.7f);
            let _e4050 = global.uTime;
            let _e4052 = global.uChurnC;
            let _e4053 = (_e4050 * _e4052);
            param_180 = vec3<f32>(_e4048.x, _e4048.y, (_e4053 * 1.9f));
            let _e4058 = nz3_u0028_vf3_u003b((&param_180));
            let _e4060 = (_e4047 * 6f);
            param_181 = vec3<f32>(_e4060.x, _e4060.y, (_e4053 * 2.6f));
            let _e4065 = nz3_u0028_vf3_u003b((&param_181));
            let _e4066 = mix(0.5f, _e4065, _e4046);
            let _e4068 = global.uChG;
            phi_14737_ = vec3<f16>((vec3<f32>(_e4008) * mix(1f, (_e4068 * (((0.2f + (0.6f * mix(0.5f, _e4058, (1f - smoothstep(0.1f, 0.3f, (_e4041 * 1.7f)))))) * (0.5f + _e4066)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4066)) * _e4046))), f32(smoothstep(_e4016, _e3844, f16(_e4035))))));
        }
        let _e4085 = phi_14737_;
        let _e4086 = f16(_e4035);
        let _e4090 = min((_e4086 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4016, f16(1.2f), f16(_e1690))), _e1537, smoothstep(_e4003, _e3071, _e4086))), _e1537);
        let _e4094 = global.uShJ[2u];
        phi_14738_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3960 {
            let _e4102 = aT[2u];
            let _e4107 = exp((_e3763 * min(0.65f, (_e3066 * clamp(_e4102, 0f, 1f)))));
            phi_14738_ = vec3<f16>((_e4107 * (0.9f / max(dot(_e4107, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4114 = phi_14738_;
        let _e4118 = vec3<f32>(_e4085);
        phi_15123_ = (_e3873 * (_e1537 - _e4090));
        phi_14923_ = vec3<f16>(mix((vec3<f32>(_e3875) - (_e3872 * (_e4094 * f32(_e4090)))), mix(mix(_e4118, vec3<f32>((_e4085 * _e4114)), vec3(min(_e3959, 1f))), _e4118, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4086)))), vec3<f32>(vec3(_e4090))));
    } else {
        let _e4133 = min((_e3924 * f16(0.55f)), _e3071);
        phi_15123_ = (_e3873 * (_e1537 - _e4133));
        phi_14923_ = mix(_e3875, ((_e3955 * ((_e3840 * _e3949) + ((_e3842 * mix(_e3796, _e1537, _e3071)) * _e3937))) + ((((_e3955 * _e3842) * _e3796) * _e3937) * _e4005)), vec3(_e4133));
    }
    let _e4139 = phi_15123_;
    let _e4141 = phi_14923_;
    let _e4142 = n_3;
    rr = reflect(_e1435, _e4142);
    let _e4145 = global.uMirN;
    phi_14945_ = 1f;
    if (_e4145 > 0f) {
        let _e4148 = rr[1u];
        let _e4149 = max(_e4148, 0f);
        phi_14945_ = mix(1f, (_e4149 / ((_e4149 + 0.004f) + (0.16f * sqrt((_e2529 + _e2527))))), ((_e4145 * f32((_e1537 - _e1408))) * (1f - smoothstep(0.5f, 1f, _e1178))));
    }
    let _e4164 = phi_14945_;
    let _e4166 = rr[1u];
    rr[1u] = abs(_e4166);
    if _e3258 {
        gSkyR = f32((_e3137 + (_e4003 * _e3110)));
    }
    let _e4171 = n_3;
    param_182 = max(dot(_e1436, _e4171), 0f);
    param_183 = 0.02f;
    let _e4174 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4176 = global.uAirF;
    let _e4177 = f16(0.7f);
    let _e4180 = mix(1f, _e4176, f32(smoothstep(_e3933, _e4177, _e3924)));
    let _e4181 = min(_e4174, _e4180);
    let _e4183 = global.uSsr;
    let _e4189 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14878_ = 0f;
    phi_14877_ = _e4189;
    if (((_e4183 > 0f) && (_e1492 < 0.5f)) && (_e4181 > 0.035f)) {
        let _e4191 = global.uBankR;
        let _e4193 = (_e3096 / _e3092);
        param_184 = _e998;
        let _e4194 = sView_u0028_vf3_u003b((&param_184));
        let _e4195 = rr;
        let _e4200 = global.uCam[2];
        let _e4202 = vec3<f32>(dot(_e4195, _e3125), dot(_e4195, _e3129), dot(_e4195, _e4200));
        let _e4203 = (_e3151 * 0.5f);
        phi_14823_ = (0.45f * _e4191);
        phi_14822_ = 0i;
        loop {
            let _e4205 = phi_14823_;
            let _e4207 = phi_14822_;
            phi_14872_ = vec3<f32>(0f, 0f, 0f);
            phi_14856_ = 0f;
            if (_e4207 < 12i) {
                let _e4210 = (_e4194 + (_e4202 * _e4205));
                q_6 = _e4210;
                let _e4212 = q_6[2u];
                if (_e4212 <= 0f) {
                    phi_14872_ = vec3<f32>(0f, 0f, 0f);
                    phi_14856_ = 0f;
                    break;
                }
                let _e4215 = q_6[2u];
                let _e4218 = (_e4203 + (_e4210.xy * (_e4193 / _e4215)));
                let _e4220 = any((_e4218 < vec2<f32>(0f, 0f)));
                phi_8938_ = _e4220;
                if !(_e4220) {
                    phi_8938_ = any((_e4218 >= _e3151));
                }
                let _e4225 = phi_8938_;
                if _e4225 {
                    phi_14872_ = vec3<f32>(0f, 0f, 0f);
                    phi_14856_ = 0f;
                    break;
                }
                let _e4227 = textureLoad(uG, vec2<i32>(_e4218), 0i);
                gb = _e4227;
                let _e4230 = gb[3u];
                let _e4231 = (length(_e4210) - _e4230);
                let _e4232 = gb[3u];
                let _e4235 = ((_e4232 > 0f) && (_e4231 > 0f));
                phi_8968_ = _e4235;
                if _e4235 {
                    phi_8968_ = (_e4231 < (0.5f * _e4205));
                }
                let _e4239 = phi_8968_;
                if _e4239 {
                    phi_14854_ = _e4205;
                    phi_14853_ = (_e4205 * 0.6896551f);
                    phi_14830_ = _e4218;
                    phi_14829_ = 0i;
                    loop {
                        let _e4242 = phi_14854_;
                        let _e4244 = phi_14853_;
                        let _e4246 = phi_14830_;
                        let _e4248 = phi_14829_;
                        local_28 = _e4246;
                        local_29 = _e4246;
                        local_30 = _e4246;
                        local_35 = _e4246;
                        if (_e4248 < 3i) {
                            let _e4251 = (0.5f * (_e4244 + _e4242));
                            let _e4253 = (_e4194 + (_e4202 * _e4251));
                            qm = _e4253;
                            let _e4256 = qm[2u];
                            let _e4261 = clamp((_e4203 + (_e4253.xy * (_e4193 / _e4256))), vec2<f32>(0f, 0f), (_e3151 - vec2<f32>(1f, 1f)));
                            let _e4263 = textureLoad(uG, vec2<i32>(_e4261), 0i);
                            gm = _e4263;
                            let _e4266 = gm[3u];
                            if (length(_e4253) > _e4266) {
                                gb = _e4263;
                                phi_17833_ = _e4251;
                                phi_17832_ = _e4244;
                                phi_17828_ = _e4261;
                            } else {
                                phi_17833_ = _e4242;
                                phi_17832_ = _e4251;
                                phi_17828_ = _e4246;
                            }
                            let _e4269 = phi_17833_;
                            let _e4271 = phi_17832_;
                            let _e4273 = phi_17828_;
                            local_59 = _e4269;
                            local_60 = _e4271;
                            local_61 = _e4273;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8257 = local_59;
                            phi_14854_ = _e8257;
                            let _e8260 = local_60;
                            phi_14853_ = _e8260;
                            let _e8263 = local_61;
                            phi_14830_ = _e8263;
                            phi_14829_ = (_e4248 + 1i);
                        }
                    }
                    let _e4276 = local_28;
                    let _e4279 = local_29;
                    ed = (min(_e4279, (_e3151 - _e4276)) / _e3151);
                    let _e4283 = ed[0u];
                    let _e4285 = ed[1u];
                    let _e4288 = gb;
                    let _e4291 = gb[1u];
                    let _e4295 = gb[1u];
                    phi_14834_ = (_e4288.xyz / vec3((1f + _e4291)));
                    phi_14833_ = (1f / (1f + _e4295));
                    phi_14832_ = 0i;
                    loop {
                        let _e4299 = phi_14834_;
                        let _e4301 = phi_14833_;
                        let _e4303 = phi_14832_;
                        local_31 = _e4301;
                        local_32 = _e4301;
                        local_33 = _e4301;
                        local_34 = _e4299;
                        if (_e4303 < 4i) {
                            let _e4317 = local_30;
                            let _e4322 = textureLoad(uG, vec2<i32>(clamp((_e4317 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4303 < 2i))) * select(-1f, 1f, ((_e4303 == 0i) || (_e4303 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4205)))), vec2<f32>(0f, 0f), (_e3151 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4322;
                            let _e4324 = gq[3u];
                            let _e4327 = gq[1u];
                            let _e4329 = (step(0.001f, _e4324) / (1f + _e4327));
                            local_62 = (_e4299 + (_e4322.xyz * _e4329));
                            local_63 = (_e4301 + _e4329);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8272 = local_62;
                            phi_14834_ = _e8272;
                            let _e8275 = local_63;
                            phi_14833_ = _e8275;
                            phi_14832_ = (_e4303 + 1i);
                        }
                    }
                    let _e4336 = local_31;
                    let _e4338 = local_32;
                    let _e4340 = local_33;
                    let _e4343 = local_34;
                    let _e4344 = (_e4343 / vec3<f32>(_e4336, _e4338, _e4340));
                    let _e4346 = global.uPvK;
                    phi_14876_ = _e4344;
                    if (_e4346 > 0f) {
                        let _e4349 = local_35;
                        let _e4351 = textureSample(uPv, uPv_s, (_e4349 / _e3151));
                        let _e4353 = rr[1u];
                        let _e4358 = global.uMirB[1u];
                        if (_e4358 > 0f) {
                            let _e4362 = global.uMirB[0u];
                            phi_14850_ = (1f - smoothstep(_e4362, _e4358, (_e2529 + _e2527)));
                        } else {
                            let _e4367 = global.uMirS;
                            let _e4368 = n_3;
                            let _e4372 = n_3[1u];
                            phi_14850_ = (1f - (_e4367 * smoothstep(0.05f, 0.16f, (length(_e4368.xz) / max(_e4372, 0.1f)))));
                        }
                        let _e4379 = phi_14850_;
                        phi_14876_ = mix(_e4344, _e4351.xyz, vec3(((_e4346 * smoothstep(0.03f, 0.16f, _e4353)) * _e4379)));
                    }
                    let _e4384 = phi_14876_;
                    phi_14872_ = _e4384;
                    phi_14856_ = smoothstep(0f, 0.06f, min(_e4283, _e4285));
                    break;
                }
                local_58 = (_e4205 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8251 = local_58;
                phi_14823_ = _e8251;
                phi_14822_ = (_e4207 + 1i);
            }
        }
        let _e4388 = phi_14872_;
        let _e4390 = phi_14856_;
        phi_14878_ = (((_e4390 * f32((_e1537 - (_e1721 * _e3110)))) * f32((_e1537 - smoothstep(_e3937, _e1721, _e1408)))) * smoothstep(0.035f, 0.05f, _e4181));
        phi_14877_ = vec3<f16>(_e4388);
    }
    let _e4403 = phi_14878_;
    let _e4405 = phi_14877_;
    phi_14941_ = _e4405;
    if (_e4403 < 0.95f) {
        let _e4408 = rr;
        param_185 = _e4408;
        let _e4409 = gSkyR;
        param_186 = _e4409;
        let _e4410 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14881_ = vec3<f16>(_e4410);
        if (f32(_e3110) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4413 = gSkyR;
            param_188 = _e4413;
            let _e4414 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4416 = rr[0u];
            let _e4418 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4416, 0.15f, _e4418));
            let _e4421 = gSkyR;
            param_190 = _e4421;
            let _e4422 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14881_ = vec3<f16>(mix(_e4410, ((_e4414 + _e4422) * 0.5f), vec3<f32>(vec3((_e3110 * f16(0.8f))))));
        }
        let _e4432 = phi_14881_;
        let _e4434 = global.uMirC;
        phi_14896_ = _e4432;
        if (_e4434 > 0f) {
            phi_14896_ = (_e4432 / vec3((_e1537 + (((_e1537 - _e1408) * dot(_e4432, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4434)))));
        }
        let _e4446 = phi_14896_;
        phi_14885_ = _e998;
        phi_14883_ = _e1133;
        phi_14882_ = 1i;
        loop {
            let _e4448 = phi_14885_;
            let _e4450 = phi_14883_;
            let _e4452 = phi_14882_;
            local_36 = _e4450;
            local_37 = _e4448;
            local_38 = _e4448;
            local_39 = _e4450;
            if (_e4452 <= 4i) {
                let _e4458 = global.uBankR;
                let _e4459 = ((f32((_e4452 * _e4452)) * 0.1f) * _e4458);
                let _e4460 = rr;
                let _e4462 = (_e998 + (_e4460 * _e4459));
                q_7 = _e4462;
                param_191 = _e4462.xz;
                let _e4465 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4467 = q_7[1u];
                let _e4469 = smoothstep(0f, (0.1f * _e4459), (_e4465 - _e4467));
                phi_17835_ = _e4448;
                phi_17834_ = _e4450;
                if (_e4469 > f32(_e4450)) {
                    phi_17835_ = _e4462;
                    phi_17834_ = f16(_e4469);
                }
                let _e4474 = phi_17835_;
                let _e4476 = phi_17834_;
                local_64 = _e4474;
                local_65 = _e4476;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8293 = local_64;
                phi_14885_ = _e8293;
                let _e8296 = local_65;
                phi_14883_ = _e8296;
                phi_14882_ = (_e4452 + 1i);
            }
        }
        let _e4479 = local_36;
        phi_14902_ = _e4446;
        if (f32(_e4479) > 0f) {
            phi_14888_ = vec3<f32>(((_e3840 * _e4003) + ((_e3842 * _e3796) * f16(0.04f))));
            if _e3258 {
                let _e4489 = rr[0u];
                let _e4491 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4489, 0.12f, _e4491));
                let _e4494 = gSkyR;
                param_193 = _e4494;
                let _e4495 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14888_ = (_e4495 * 0.8f);
            }
            let _e4498 = phi_14888_;
            let _e4500 = local_37;
            param_194 = _e4500;
            let _e4501 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4501;
            let _e4504 = cp[3u];
            let _e4509 = ((((_e4501.xy / vec2(_e4504)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3151);
            let _e4510 = cp[3u];
            let _e4511 = (_e4510 > 0f);
            phi_9360_ = _e4511;
            if _e4511 {
                phi_9360_ = all((_e4509 > vec2<f32>(0f, 0f)));
            }
            let _e4515 = phi_9360_;
            phi_9368_ = _e4515;
            if _e4515 {
                phi_9368_ = all((_e4509 < _e3151));
            }
            let _e4519 = phi_9368_;
            phi_14897_ = _e4498;
            if _e4519 {
                let _e4521 = textureLoad(uG, vec2<i32>(_e4509), 0i);
                gb_1 = _e4521;
                let _e4524 = gb_1[3u];
                let _e4526 = local_38;
                let _e4528 = length((_e4526 - _e1431));
                phi_14897_ = mix(_e4498, _e4521.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4524 - _e4528)) / max(_e4528, 0.001f)))));
            }
            let _e4537 = phi_14897_;
            let _e4541 = local_39;
            phi_14902_ = vec3<f16>(mix(vec3<f32>(_e4446), _e4537, vec3<f32>(vec3((_e4541 * (_e1537 - (_e1721 * _e3110)))))));
        }
        let _e4549 = phi_14902_;
        phi_14941_ = vec3<f16>(mix(vec3<f32>(_e4549), vec3<f32>(_e4405), vec3(min(((_e4183 * _e4403) + ((1f - _e4183) * smoothstep(0.8f, 0.95f, _e4403))), 1f))));
    }
    let _e4561 = phi_14941_;
    let _e4566 = n_3;
    param_195 = max(dot(_e1436, _e4566), 0f);
    param_196 = 0.02f;
    let _e4569 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4572 = normalize((_e1436 + _e3980));
    hv = _e4572;
    let _e4573 = (_e1455 * _e1537);
    let _e4574 = f16(0.02f);
    let _e4576 = f16(0.06f);
    let _e4578 = f16(2f);
    let _e4580 = f16(0.05f);
    let _e4584 = global.uShn[1u];
    let _e4588 = f32(mix(_e4574, _e4576, smoothstep(_e4574, _e4003, _e4573)));
    let _e4590 = f16(0.22f);
    let _e4593 = ((_e4588 + (f32((_e4580 * smoothstep(_e4003, _e4578, _e1455))) * mix(1f, _e3107, _e4584))) + f32((_e4590 * _e3110)));
    let _e4596 = global.uSpk[0u];
    let _e4597 = (_e4596 > 0f);
    let _e4598 = (_e3066 > 0.002f);
    phi_15010_ = _e1537;
    if (_e4597 && _e4598) {
        let _e4601 = f16((_e4588 / _e4593));
        let _e4605 = global.uSpk2_[2u];
        phi_15010_ = f16(mix(1f, f32((_e4601 * _e4601)), _e4605));
    }
    let _e4610 = phi_15010_;
    let _e4611 = tnV[1u];
    let _e4614 = tnV[3u];
    let _e4615 = (smoothstep(0.02f, 0.1f, _e4611) * _e4614);
    let _e4617 = tnV[0u];
    phi_15003_ = _e4593;
    if (_e4617 > 0f) {
        let _e4619 = tnV[0u];
        phi_15003_ = max(_e4593, sqrt(sqrt(_e4619)));
    }
    let _e4624 = phi_15003_;
    let _e4625 = n_3;
    let _e4628 = global.uFlmG[0u];
    let _e4629 = (_e4628 > 0f);
    phi_9525_ = _e4629;
    if _e4629 {
        let _e4632 = global.uFlmG[1u];
        phi_9525_ = (_e3066 < _e4632);
    }
    let _e4635 = phi_9525_;
    phi_15014_ = _e4610;
    phi_15013_ = _e4624;
    phi_15011_ = _e4625;
    if _e4635 {
        if _e2009 {
            phi_14990_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1455) * _e1455)) * _e3066)));
        } else {
            phi_14990_ = 1f;
        }
        let _e4644 = phi_14990_;
        let _e4646 = (_e1455 * _e1455);
        let _e4653 = global.uFlmG[1u];
        let _e4657 = (((_e4644 * _e4628) * min(1f, (f32(_e4646) / _e3068))) * (1f - smoothstep((0.3f * _e4653), _e4653, _e3066)));
        let _e4658 = n_3;
        let _e4662 = global.uFlmF;
        let _e4663 = min(_e4662, 1f);
        let _e4665 = (_e3097 / mix(1f, max(dot(_e1436, _e4658), 0.08f), _e4663));
        let _e4666 = (_e4662 > 1.5f);
        phi_14992_ = 1f;
        if _e4666 {
            phi_14992_ = exp2(ceil(clamp(log2((max(_e4665, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4674 = phi_14992_;
        let _e4675 = (_e4665 / _e4674);
        let _e4682 = (1f - (_e4663 * smoothstep(0.003f, 0.009f, _e4675)));
        let _e4683 = ((_e998 * 1f) / vec3((0.012f * _e4674))).xzy;
        param_197 = _e4683;
        let _e4684 = nz2_u0028_vf3_u003b((&param_197));
        let _e4685 = vec2(_e1721);
        g1_ = (vec2<f32>((vec2<f16>(_e4684) - _e4685)) * _e4682);
        param_198 = ((_e4683 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4692 = nz2_u0028_vf3_u003b((&param_198));
        if _e4666 {
            phi_14994_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4675)));
        } else {
            phi_14994_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4675)));
        }
        let _e4702 = phi_14994_;
        g2_ = (vec2<f32>((vec2<f16>(_e4692) - _e4685)) * _e4702);
        let _e4706 = global.uFlmS;
        if (_e4706 > 0f) {
            let _e4708 = f16(13900f);
            let _e4716 = (_e4706 * (1f - smoothstep(30f, 200f, (f32((((_e4708 * _e1455) * _e1455) * _e1537)) * _e3066))));
            let _e4718 = (vec2<f32>(262f, 785f) / vec2(_e4674));
            let _e4720 = exp((_e4718 * _e3066));
            el = (((_e4720 * 2f) / (vec2<f32>(1f, 1f) + (_e4720 * _e4720))) / (vec2<f32>(1f, 1f) + (_e4718 / vec2<f32>(vec2((_e4708 * max((_e4646 * _e1537), f16(0.001f))))))));
            let _e4735 = el[0u];
            let _e4737 = g1_;
            g1_ = (_e4737 * mix(1f, _e4735, _e4716));
            let _e4740 = el[1u];
            let _e4742 = g2_;
            g2_ = (_e4742 * mix(1f, _e4740, _e4716));
        }
        let _e4744 = n_3;
        let _e4747 = g1_[0u];
        let _e4749 = g2_[0u];
        let _e4752 = g1_[1u];
        let _e4754 = g2_[1u];
        phi_15014_ = f16(mix(f32(_e4610), 1f, clamp(_e4657, 0f, 1f)));
        phi_15013_ = mix(_e4624, max(_e4624, mix(0.45f, 0.1f, _e4682)), _e4657);
        phi_15011_ = normalize((_e4744 + (vec3<f32>((_e4747 + _e4749), 0f, (_e4752 + _e4754)) * (_e4657 * 1.1f))));
    }
    let _e4768 = phi_15014_;
    let _e4770 = phi_15013_;
    let _e4772 = phi_15011_;
    param_199 = _e4772;
    param_200 = _e1436;
    param_201 = _e3980;
    param_202 = _e4770;
    let _e4773 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1436, _e4572), 0f);
    param_204 = 0.02f;
    let _e4779 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3286 * _e4773) * _e3264) * 3.1415927f) * _e4779)) * _e4768));
    if (_e4615 > 0f) {
        let _e4785 = n_3;
        let _e4788 = n_3[1u];
        let _e4794 = hv[1u];
        let _e4798 = ((_e4785.xz / vec2(max(_e4788, 0.25f))) - (_e4572.xz / vec2(max(_e4794, 0.1f))));
        let _e4800 = tnV[2u];
        let _e4801 = (0.00001f + _e4800);
        let _e4802 = spec;
        spec = mix(_e4802, (_e3286 * ((f32((_e3796 * f16(0.005f))) * exp((-(dot(_e4798, _e4798)) / _e4801))) / (_e4801 * max(dot(_e4785, _e1436), 0.2f)))), vec3(_e4615));
    }
    let _e4819 = spec[0u];
    let _e4821 = spec[1u];
    let _e4823 = spec[2u];
    let _e4831 = global.uCine[1u];
    let _e4836 = spec;
    spec = (_e4836 / vec3((1f + (f32(max(f16(_e4819), max(f16(_e4821), f16(_e4823)))) / max(_e4831, 0.001f)))));
    let _e4839 = (_e2529 + _e2527);
    phi_15073_ = _e4189;
    if ((_e4839 > 0.0005f) && _e3390) {
        let _e4842 = n_3;
        let _e4845 = n_3[1u];
        let _e4851 = hv[1u];
        let _e4856 = rp;
        let _e4858 = (((_e4842.xz / vec2(max(_e4845, 0.25f))) - (_e4572.xz / vec2(max(_e4851, 0.1f)))) - (_e4856 * 0.5f));
        let _e4860 = global.uGlitD;
        let _e4864 = (_e4860 * clamp(((_e4839 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4866 = global.uGltB;
        let _e4868 = min(_e4864, (_e4866 * _e4839));
        let _e4869 = (_e4868 + _e2527);
        let _e4871 = global.uGltP;
        phi_15059_ = _e4869;
        if (_e4871 > 0f) {
            let _e4876 = global.uGlit[1u];
            let _e4884 = rd_3[1u];
            let _e4888 = (((((((_e4871 * 100f) * _e4876) * sqrt(_e2529)) * _e1433) * _e3092) / _e3096) / sqrt(max(abs(_e4884), 0.08f)));
            phi_15059_ = (min(_e4868, (0.00002f + (_e4888 * _e4888))) + _e2527);
        }
        let _e4894 = phi_15059_;
        let _e4908 = (((((vec3<f32>((_e3842 * _e3796)) * _e2071) * exp((-(dot(_e4858, _e4858)) / _e4894))) * _e4868) / vec3(_e4869)) * pow((_e4864 / _e4860), 2f));
        phi_15074_ = vec3<f16>(_e4908);
        if _e4597 {
            let _e4912 = global.uSpk2_[1u];
            phi_15074_ = vec3<f16>((_e4908 * mix(1f, _e4912, smoothstep(0f, (2f * _e4864), _e2527))));
        }
        let _e4919 = phi_15074_;
        phi_15073_ = _e4919;
    }
    let _e4921 = phi_15073_;
    phi_15078_ = _e4189;
    if ((_e4597 && _e3390) && _e4598) {
        let _e4925 = n_3;
        let _e4928 = n_3[1u];
        let _e4934 = hv[1u];
        let _e4938 = ((_e4925.xz / vec2(max(_e4928, 0.25f))) - (_e4572.xz / vec2(max(_e4934, 0.1f))));
        let _e4943 = (_e4574 + (f16(0.98f) * smoothstep(f16(0.03f), _e3071, _e4573)));
        let _e4944 = smoothstep(1f, 2.2f, _e3070);
        let _e4947 = global.uSpk[2u];
        let _e4951 = f16(_e4944);
        let _e4965 = (f16(exp((-(dot(_e4938, _e4938)) / f32(((f16(_e4947) * _e4943) * (_e1537 - (f16(0.4f) * _e4951))))))) * ((f16(_e4596) * _e4943) * mix(_e1537, _e3933, _e4951)));
        phi_15079_ = _e4189;
        if (f32(_e4965) > 0.004f) {
            let _e4968 = _e1435.xz;
            let _e4969 = length(_e4968);
            let _e4972 = (_e4968 / vec2(max(_e4969, 0.0001f)));
            vd_2 = _e4972;
            let _e4974 = vd_2[1u];
            let _e4978 = vd_2[0u];
            let _e4981 = nW;
            let _e4982 = _e4981.xz;
            let _e4985 = nW[1u];
            let _e4991 = global.uSpk[1u];
            let _e5000 = f16(smoothstep(0.45f, 0.8f, (length(_e4982) / max(_e4985, 0.05f))));
            let _e5005 = clamp(f32(((f16(_e4991) * mix(_e1537, f16(1.9f), _e4951)) / _e1537)), (3f * _e3097), (f32(mix(f16(5.5f), f16(18f), _e5000)) * _e3097));
            let _e5013 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5000)) * _e5005))));
            let _e5016 = nW[1u];
            let _e5018 = (-(dot(_e4982, _e4972)) / max(_e5016, 0.25f));
            let _e5020 = rd_3[1u];
            let _e5030 = f16((_e5013 / _e5005));
            let _e5033 = f16(max((-(_e5020) + (_e5018 * _e4969)), 0.12f));
            let _e5039 = global.uShJ[0u];
            if (_e5039 > 0f) {
                let _e5048 = global.uSpk2_[3u];
                phi_15067_ = mix(1f, clamp(((f32(_e4573) * _e5039) / (0.4f * _e5005)), 1f, 3.5f), select(1f, _e4944, (_e5048 > 0f)));
            } else {
                phi_15067_ = 1f;
            }
            let _e5053 = phi_15067_;
            phi_15070_ = _e4189;
            phi_15069_ = 0i;
            loop {
                let _e5057 = phi_15070_;
                let _e5059 = phi_15069_;
                local_40 = _e5057;
                if (_e5059 < 2i) {
                    let _e5062 = global.uTime;
                    let _e5069 = global.uSpk[3u];
                    let _e5071 = f32(_e5059);
                    let _e5073 = (((_e5062 - (floor((_e5062 / 600f)) * 600f)) / _e5069) + (0.5f * _e5071));
                    let _e5074 = fract(_e5073);
                    let _e5077 = ((floor(_e5073) * 2f) + _e5071);
                    let _e5078 = st;
                    param_205 = vec2<f32>(_e5077, (2.9f + _e5077));
                    let _e5088 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1437 - (vec2<f32>(vec4<f16>(_e5078).yz) * ((_e5074 - 0.5f) * _e5069))) + (_e5088 * 7f));
                    let _e5095 = (2.4f * (_e5077 - (floor((_e5077 / 64f)) * 64f)));
                    let _e5096 = cos(_e5095);
                    let _e5097 = sin(_e5095);
                    let _e5099 = q_8[0u];
                    let _e5102 = q_8[1u];
                    let _e5105 = q_8[0u];
                    let _e5107 = q_8[1u];
                    let _e5112 = (vec2<f32>(((_e5096 * _e5099) - (_e5097 * _e5102)), ((_e5097 * _e5105) + (_e5096 * _e5107))) / vec2(_e5013));
                    let _e5113 = floor(_e5112);
                    rm = vec2<f32>(_e5096, _e5097);
                    cf = ((_e5112 - _e5113) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5113 + vec2<f32>((_e5077 * 1.7f), (_e5077 * 0.61f)));
                    let _e5121 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5121;
                    param_207 = (_e5113.yx + vec2<f32>(((_e5077 * 0.83f) + 11.3f), ((_e5077 * 1.31f) + 5.7f)));
                    let _e5129 = hash22_u0028_vf2_u003b((&param_207));
                    h2_ = _e5129;
                    let _e5134 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5134) - ((vec2<f16>(_e5129) - vec2(_e1721)) * _e1721)));
                    let _e5139 = rm[0u];
                    let _e5141 = cf[0u];
                    let _e5146 = rm[1u];
                    let _e5148 = cf[1u];
                    let _e5153 = rm[0u];
                    let _e5154 = cf[1u];
                    let _e5158 = rm[1u];
                    let _e5159 = cf[0u];
                    let _e5165 = (vec2<f16>(((f16(_e5139) * f16(_e5141)) + (f16(_e5146) * f16(_e5148))), ((f16(_e5153) * f16(_e5154)) - (f16(_e5158) * f16(_e5159)))) * _e5030);
                    let _e5174 = h_5[1u];
                    let _e5175 = h_5[1u];
                    let _e5178 = (f16(_e5174) * f16(_e5175));
                    let _e5180 = dir_2[1u];
                    let _e5184 = dir_2[0u];
                    let _e5187 = vec2<f32>(vec2<f16>(-(f16(_e5180)), f16(_e5184)));
                    let _e5188 = vec2<f32>((_e5165 - ((_e1485 * dot(_e5165, _e1485)) * (_e1537 - (_e1537 / f16(_e5053))))));
                    let _e5193 = global.uSpk2_[3u];
                    let _e5198 = h2_[1u];
                    let _e5208 = (_e5188 - ((_e5187 * dot(_e5188, _e5187)) * (1f - (1f / (1f + (((_e5193 * f32((_e1537 - _e4951))) * _e5198) * f32((_e1537 - (_e3071 * _e5178)))))))));
                    cf = _e5208;
                    let _e5216 = (f16(0.12f) + (f16(0.16f) * _e5178));
                    let _e5217 = vec2<f16>(_e5208);
                    let _e5227 = ((_e5113 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5227.x, _e5227.y, (_e5077 * 7f));
                    let _e5232 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5244 = h_5[0u];
                    local_66 = (_e5057 + vec3((((clamp(((min(((_e4965 * (((_e1721 * _e5030) * _e5030) * clamp(_e5033, _e1537, f16(2.5f)))) * (_e3933 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5232).x)))), _e1706) - f16(_e5244)) * f16(8f)), _e1133, _e1537) * (_e3844 + (f16(1.65f) * _e5178))) * f16((1f - abs(((2f * _e5074) - 1f))))) * smoothstep(_e5216, (_e4003 * _e5216), length(vec2<f16>((dot(_e5217, vec2<f16>(-(f16(_e4974)), f16(_e4978))) * mix(f16(0.62f), _e1537, smoothstep(_e3077, _e3071, f16(_e5018)))), (dot(_e5217, vec2<f16>(_e4972)) * max(_e5033, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8325 = local_66;
                    phi_15070_ = _e8325;
                    phi_15069_ = (_e5059 + 1i);
                }
            }
            let _e5265 = global.uSpk2_[0u];
            let _e5271 = local_40;
            phi_15079_ = vec3<f16>((vec3<f32>(_e5271) * ((vec3<f32>((_e3842 * _e3796)) * _e5265) / vec3(_e5053))));
        }
        let _e5276 = phi_15079_;
        phi_15078_ = _e5276;
    }
    let _e5278 = phi_15078_;
    let _e5279 = (1f - _e4615);
    let _e5284 = f16(min(_e4569, _e4180));
    let _e5287 = spec;
    let _e5290 = vec3<f16>((vec3<f32>(_e4921) * _e5279));
    let _e5293 = (_e4139 * (_e1537 - _e5284));
    let _e5307 = vec3<f32>((_e3840 + ((_e3842 * _e3077) * _e3796)));
    let _e5310 = (vec3<f32>(((mix(_e4141, vec3<f16>(mix(vec3<f32>(_e4141), vec3<f32>(_e4561), vec3(_e4164))), vec3(_e5284)) + vec3<f16>(_e5287)) + _e5290)) + (_e5307 * ((((1f - smoothstep(0f, (6f * _e3097), _e3246)) * smoothstep(0.99f, 0.82f, _e1409)) * (1f - max(_e1492, smoothstep(0.5f, 1f, _e1178)))) * 0.1f)));
    let _e5311 = f32(_e2867);
    phi_16593_ = vec3<f16>(_e5310);
    if (_e5311 > 0f) {
        let _e5316 = global.uLpS[3u];
        phi_16593_ = vec3<f16>((_e5310 + (_e5307 * (_e5316 * _e5311))));
    }
    let _e5322 = phi_16593_;
    let _e5324 = global.uJmpT;
    if (_e5324 > 0f) {
        let _e5326 = textureSample(uTrc, uTrc_s, _e1651);
        phi_15299_ = f16(_e5326.w);
    } else {
        let _e5331 = global.uSimTexel[0u];
        let _e5334 = global.uDomain[0u];
        param_209 = _e1437;
        param_210 = _e1486;
        param_211 = (_e5331 * _e5334);
        let _e5336 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15299_ = f16(_e5336);
    }
    let _e5339 = phi_15299_;
    let _e5341 = (_e5339 * (_e1537 - _e1406));
    let _e5342 = st[3u];
    if _e4015 {
        phi_15347_ = smoothstep(_e1721, _e1706, _e3924);
    } else {
        phi_15347_ = (_e3924 * _e4177);
    }
    let _e5349 = phi_15347_;
    let _e5351 = max(clamp((f16(_e5342) * _e1706), _e1133, _e1537), max(_e5349, _e5341));
    let _e5354 = global.uChurnS;
    let _e5358 = (1f - smoothstep((0.0375f / _e5354), (0.125f / _e5354), _e3097));
    phi_15491_ = _e1721;
    if ((f32(_e5351) > 0.1f) && (_e5358 > 0f)) {
        let _e5363 = ((_e1446 * 4f) * _e5354);
        let _e5365 = global.uTime;
        let _e5367 = global.uChurnC;
        param_212 = vec3<f32>(_e5363.x, _e5363.y, ((_e5365 * _e5367) * 2.5f));
        let _e5373 = nz3_u0028_vf3_u003b((&param_212));
        phi_15491_ = mix(_e1721, f16(_e5373), f16(_e5358));
    }
    let _e5378 = phi_15491_;
    let _e5379 = smoothstep(_e3077, _e1537, _e5351);
    let _e5380 = f16(0.95f);
    let _e5385 = global.uSwellC;
    let _e5386 = (_e1804 - _e1721);
    let _e5391 = f32(((f16(1.08f) - (_e5380 * _e5379)) - ((f16(_e5385) * _e5386) * _e5379)));
    let _e5392 = f16(0.75f);
    let _e5398 = f16(0.78f);
    let _e5402 = global.uFoamE;
    let _e5403 = (0.14f * _e5402);
    param_213 = f32(max(_e1455, _e3933));
    param_214 = _e3066;
    let _e5409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5409;
    let _e5410 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5412 = global.uFoamW;
    let _e5413 = f16(0.001f);
    let _e5418 = (_e5410 * min(1f, (_e5412 / f32(max(_e4573, _e5413)))));
    let _e5420 = clamp(max(_e5351, _e3287), _e1133, _e1537);
    let _e5423 = global.uChute[0u];
    let _e5424 = f16(4f);
    let _e5427 = (_e5423 * f32(smoothstep(_e4578, _e5424, _e3073)));
    param_216 = _e1456;
    param_217 = _e3066;
    let _e5428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5428;
    let _e5429 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5433 = st[3u];
    let _e5436 = f16(((_e5427 * _e5429) * smoothstep(0.001f, 0.004f, _e3066)));
    let _e5437 = (_e5436 * smoothstep(_e4580, _e5392, f16(_e5433)));
    let _e5438 = smoothstep(_e1133, _e3933, _e5437);
    let _e5441 = global.uChE;
    let _e5442 = (_e5441 > 0f);
    phi_10730_ = _e5442;
    if _e5442 {
        let _e5445 = global.uChV[0u];
        phi_10730_ = (_e5445 > 0f);
    }
    let _e5448 = phi_10730_;
    phi_10736_ = _e5448;
    if _e5448 {
        let _e5451 = global.uShJ[1u];
        phi_10736_ = (_e5451 > 0f);
    }
    let _e5454 = phi_10736_;
    phi_15502_ = _e5438;
    if _e5454 {
        let _e5458 = st[3u];
        phi_15502_ = f16(max(f32(_e5438), ((_e5441 * f32(smoothstep(_e1133, _e1721, _e5436))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5458))))));
    }
    let _e5468 = phi_15502_;
    let _e5469 = max(_e5420, _e3924);
    let _e5472 = f32(_e5468);
    let _e5474 = ((f32(_e5469) > 0.05f) && (_e5472 < 1f));
    phi_10767_ = _e5474;
    if _e5474 {
        let _e5477 = global.uWeb[3u];
        let _e5480 = global.uWeb5_[0u];
        phi_10767_ = (max(_e5477, _e5480) > 0f);
    }
    let _e5484 = phi_10767_;
    phi_16001_ = _e1133;
    phi_15883_ = _e1133;
    phi_15853_ = _e1133;
    phi_15724_ = _e1133;
    phi_15705_ = _e1133;
    phi_15688_ = _e1133;
    phi_15648_ = _e1133;
    if _e5484 {
        let _e5486 = smoothstep(0.08f, 0.25f, _e3066);
        let _e5489 = global.uFtF[0u];
        let _e5491 = st[3u];
        let _e5496 = ((_e5489 * _e5486) * f32(smoothstep(f16(0.1f), _e3844, f16(_e5491))));
        let _e5497 = aT[3u];
        if (_e5497 < 0f) {
            phi_15507_ = 0f;
        } else {
            let _e5502 = aT[1u];
            let _e5503 = aT[0u];
            phi_15507_ = (f32((_e1537 - f16(_e5486))) * smoothstep(0.7f, 1f, min(_e5502, _e5503)));
        }
        let _e5509 = phi_15507_;
        let _e5511 = global.uCov;
        let _e5512 = (_e5511 > 0f);
        phi_10821_ = _e5512;
        if _e5512 {
            let _e5513 = aT[3u];
            let _e5514 = (_e5513 >= 0f);
            phi_10820_ = _e5514;
            if !(_e5514) {
                let _e5518 = global.uFoD[2u];
                phi_10820_ = (_e5518 > 0f);
            }
            let _e5521 = phi_10820_;
            phi_10821_ = _e5521;
        }
        let _e5523 = phi_10821_;
        if _e5523 {
            let _e5524 = aT[3u];
            if (_e5524 < 0f) {
                let _e5526 = st[3u];
                phi_15630_ = f16(_e5526);
            } else {
                let _e5529 = aT[1u];
                let _e5530 = aT[0u];
                phi_15630_ = f16(min(_e5529, _e5530));
            }
            let _e5534 = phi_15630_;
            let _e5537 = global.uFoD[2u];
            let _e5538 = f16(_e5486);
            let _e5539 = (_e1537 - _e5538);
            let _e5545 = f16(0.45f);
            let _e5557 = f16(((_e5537 * f32(_e5539)) * f32(smoothstep(_e4177, _e3931, _e3073))));
            let _e5560 = (clamp((_e5534 + (((((_e5545 * _e5386) + (_e3937 * (_e1755 - _e1721))) * _e5424) * _e5534) * (_e1537 - _e5534))), _e1133, _e1537) * (_e1537 - (f16(0.4f) * _e5557)));
            let _e5562 = aT[3u];
            let _e5571 = (smoothstep(mix(_e1721, f16(0.65f), _e5538), mix(f16(0.85f), _e5380, _e5538), _e5560) * (_e1537 - _e5557));
            let _e5579 = global.uWeb[3u];
            let _e5582 = global.uWeb2_[1u];
            phi_15639_ = f16(select(f32(_e5560), 1f, (_e5562 < 0f)));
            phi_15633_ = f16((f32(((f16(0.56f) * _e5560) - f16(0.01f))) + (f32(_e5571) * ((_e5579 * f32(max(((_e5545 + ((f16(_e5582) * _e4578) * _e1804)) * (_e5392 + (_e1721 * _e1755))), max(f16(_e5496), (_e5539 * _e5571))))) - f32((f16(0.55f) * _e5560))))));
        } else {
            let _e5608 = smoothstep(_e5392, _e1537, _e5351);
            let _e5611 = global.uWeb[3u];
            let _e5614 = global.uFoamT[2u];
            let _e5625 = global.uWeb2_[0u];
            let _e5632 = global.uWeb2_[1u];
            let _e5636 = f16(0.45f);
            let _e5640 = (_e5392 + (_e1721 * _e1755));
            let _e5642 = f16(_e5496);
            let _e5648 = global.uWeb5_[0u];
            let _e5651 = global.uWeb5_[1u];
            let _e5654 = global.uWeb5_[2u];
            let _e5665 = f16(_e5509);
            let _e5670 = max(f16(((_e5611 * f32(pow((_e5420 * mix(mix(mix(f16(0.72f), f16(_e5614), f16(_e5418)), f16(1.06f), smoothstep(_e4580, f16(1.3f), f16(_e1690))), _e1537, _e5608)), f16(_e5625)))) * f32(max((mix(_e1537, (_e5636 + ((f16(_e5632) * _e4578) * _e1804)), _e5608) * _e5640), _e5642)))), ((f16(_e5648) * smoothstep(f16(_e5651), f16(_e5654), _e3924)) * max(((f16(0.4f) + (f16(0.8f) * _e1804)) * _e5640), max(_e5642, _e5665))));
            let _e5673 = global.uFoA[2u];
            phi_15634_ = _e5670;
            if (_e5673 < 1f) {
                let _e5677 = global.uFoA[0u];
                let _e5680 = global.uFoA[1u];
                let _e5692 = smoothstep(f16(_e5677), f16(_e5680), (_e1649 + (((_e5636 * _e5386) + (_e3937 * (_e1755 - _e1721))) * min(_e1537, (_e5424 * (_e1537 - _e1649))))));
                let _e5699 = global.uFoA[3u];
                let _e5703 = st[3u];
                phi_15634_ = min(_e5670, mix((f16(_e5673) * (_e4177 + (_e3071 * _e1804))), f16(_e5699), max((_e5692 * _e5692), max(((_e1537 - f16(_e5486)) * smoothstep(_e4003, _e1706, f16(_e5703))), _e5665))));
            }
            let _e5713 = phi_15634_;
            phi_15639_ = _e1537;
            phi_15633_ = _e5713;
        }
        let _e5715 = phi_15639_;
        let _e5717 = phi_15633_;
        let _e5718 = st;
        let _e5724 = global.uWebS[0u];
        let _e5725 = (_e5724 > 0f);
        phi_11047_ = _e5725;
        if _e5725 {
            let _e5729 = global.uWebC[0u];
            let _e5732 = global.uWebC[1u];
            phi_11047_ = (f32((_e5717 * _e1537)) > (0.00075f * min(_e5729, _e5732)));
        }
        let _e5738 = phi_11047_;
        phi_17546_ = vec2<f32>(vec4<f16>(_e5718).yz);
        if _e5738 {
            let _e5741 = global.uWebS[1u];
            let _e5743 = global.uSimTexel;
            d3_ = (_e5743 * _e5741);
            let _e5746 = d3_[0u];
            let _e5749 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(_e5746, 0f)));
            a1_ = _e5749;
            let _e5750 = d3_[0u];
            let _e5753 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(_e5750, 0f)));
            a2_ = _e5753;
            let _e5755 = d3_[1u];
            let _e5758 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(0f, _e5755)));
            a3_ = _e5758;
            let _e5759 = d3_[1u];
            let _e5762 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(0f, _e5759)));
            a4_1 = _e5762;
            let _e5764 = a1_[0u];
            let _e5766 = a2_[0u];
            let _e5768 = a3_[0u];
            let _e5770 = a4_1[0u];
            let _e5772 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5764, _e5766, _e5768, _e5770));
            w4_ = _e5772;
            let _e5773 = st;
            let _e5777 = _e5749.yz;
            let _e5779 = w4_[0u];
            let _e5783 = _e5753.yz;
            let _e5785 = w4_[1u];
            let _e5788 = _e5758.yz;
            let _e5790 = w4_[2u];
            let _e5793 = _e5762.yz;
            let _e5795 = w4_[3u];
            let _e5803 = w4_[0u];
            let _e5805 = w4_[1u];
            let _e5806 = (((_e5777 - _e5783) * _e5803) * _e5805);
            let _e5808 = w4_[2u];
            let _e5810 = w4_[3u];
            let _e5811 = (((_e5788 - _e5793) * _e5808) * _e5810);
            let _e5821 = global.uSimTexel[0u];
            let _e5825 = global.uDomain[0u];
            let _e5831 = global.uWeb[2u];
            phi_17546_ = ((((((vec2<f32>((vec4<f16>(_e5773).yz * _e4578)) + (_e5777 * _e5779)) + (_e5783 * _e5785)) + (_e5788 * _e5790)) + (_e5793 * _e5795)) / vec2((2f + dot(_e5772, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5724 / max((((length(vec4<f32>(_e5806.x, _e5806.y, _e5811.x, _e5811.y)) / (((2f * _e5741) * _e5821) * _e5825)) * 0.5f) * _e5831), 0.001f))));
        }
        let _e5838 = phi_17546_;
        let _e5842 = global.uTorn[0u];
        let _e5843 = (_e5842 > 0f);
        phi_16007_ = _e1133;
        if _e5843 {
            let _e5846 = global.uTorn[1u];
            let _e5850 = aT[3u];
            if (_e5850 < 0f) {
                phi_15644_ = 1f;
            } else {
                let _e5854 = global.uTorE[0u];
                let _e5857 = global.uTorE[1u];
                let _e5859 = aT[1u];
                let _e5860 = aT[0u];
                let _e5865 = global.uTorE[2u];
                phi_15644_ = mix(1f, smoothstep(_e5854, _e5857, min(_e5859, _e5860)), _e5865);
            }
            let _e5868 = phi_15644_;
            phi_16007_ = f16((1f - (smoothstep((0.6f * _e5846), _e5846, f32(_e5715)) * _e5868)));
        }
        let _e5873 = phi_16007_;
        phi_15888_ = _e1133;
        phi_15858_ = _e1133;
        phi_15729_ = _e1133;
        phi_15710_ = _e1133;
        phi_15693_ = _e1133;
        phi_15653_ = _e1133;
        phi_15645_ = 0i;
        loop {
            let _e5875 = phi_15888_;
            let _e5877 = phi_15858_;
            let _e5879 = phi_15729_;
            let _e5881 = phi_15710_;
            let _e5883 = phi_15693_;
            let _e5885 = phi_15653_;
            let _e5887 = phi_15645_;
            local_67 = _e5875;
            local_68 = _e5877;
            local_69 = _e5879;
            local_70 = _e5881;
            local_71 = _e5883;
            local_72 = _e5885;
            if (_e5887 < 2i) {
                if (_e5887 == 0i) {
                    let _e5892 = global.uWebC[0u];
                    phi_17530_ = _e5892;
                } else {
                    let _e5895 = global.uWebC[1u];
                    phi_17530_ = _e5895;
                }
                let _e5897 = phi_17530_;
                phi_11261_ = _e5843;
                if _e5843 {
                    let _e5900 = global.uTorn[1u];
                    phi_11261_ = (f32(_e5715) < _e5900);
                }
                let _e5904 = phi_11261_;
                if _e5904 {
                    phi_17537_ = (f32(_e5715) < 0.01f);
                } else {
                    phi_17537_ = (f32((_e5717 * _e1537)) < (0.00075f * _e5897));
                }
                let _e5912 = phi_17537_;
                if _e5912 {
                    phi_18008_ = _e5875;
                    phi_17997_ = _e5877;
                    phi_17913_ = _e5879;
                    phi_17910_ = _e5881;
                    phi_17905_ = _e5883;
                    phi_17864_ = _e5885;
                    continue;
                }
                let _e5914 = global.uTime;
                let _e5917 = global.uWeb[2u];
                let _e5919 = f32(_e5887);
                let _e5921 = ((_e5914 / _e5917) + (0.5f * _e5919));
                let _e5922 = fract(_e5921);
                let _e5925 = ((floor(_e5921) * 2f) + _e5919);
                let _e5929 = (1f - abs(((2f * _e5922) - 1f)));
                let _e5932 = global.uWeb[1u];
                let _e5933 = (_e5897 * _e5932);
                if _e1127 {
                    phi_17549_ = min(_e1537, (_e3933 / max(_e1455, _e5413)));
                } else {
                    phi_17549_ = _e1537;
                }
                let _e5938 = phi_17549_;
                param_219 = vec2<f32>(_e5925, (3.7f + _e5925));
                let _e5947 = hash22_u0028_vf2_u003b((&param_219));
                let _e5949 = ((_e1446 - ((_e5838 * f32(_e5938)) * ((_e5922 - 0.5f) * _e5917))) + (_e5947 * 9f));
                let _e5957 = global.uTorn[2u];
                let _e5962 = f32(_e5873);
                let _e5963 = mix(smoothstep(0.5f, 1.5f, (f32((_e5717 * _e1537)) / (_e5897 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5897 * max(_e5957, 0.001f)))), _e5962);
                if (_e5963 <= 0f) {
                    phi_18008_ = _e5875;
                    phi_17997_ = _e5877;
                    phi_17913_ = _e5879;
                    phi_17910_ = _e5881;
                    phi_17905_ = _e5883;
                    phi_17864_ = _e5885;
                    continue;
                }
                let _e5967 = global.uWeb3_[0u];
                let _e5970 = ((_e5949 * 0.55f) * _e5897);
                param_220 = vec3<f32>(_e5970.x, _e5970.y, ((_e5914 * 0.35f) + _e5925));
                let _e5976 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5983 = (_e5949 + (vec2<f32>((vec2<f16>(_e5976) - vec2(f16(0.375f)))) * (_e5967 / _e5897)));
                let _e5985 = rd_3[1u];
                let _e5988 = (_e3097 / max(abs(_e5985), 0.05f));
                let _e5989 = rd_3[1u];
                let _e5993 = (_e3097 / sqrt(max(abs(_e5989), 0.05f)));
                let _e5994 = (_e5993 * _e5933);
                let _e5996 = (1f - smoothstep(0.08f, 0.28f, _e5994));
                let _e5999 = (1f - smoothstep(0.08f, 0.28f, (_e5994 * 3.2f)));
                let _e6003 = f32((_e1537 - _e5873));
                let _e6004 = (smoothstep(0.35f, 1f, (_e5988 * _e5897)) * _e6003);
                let _e6010 = max(_e6004, smoothstep(0.015f, 0.05f, ((_e5993 * _e5897) * f32(mix(_e1537, _e3844, _e5873)))));
                let _e6011 = (_e5962 < 1f);
                let _e6012 = f16(0.27f);
                phi_17699_ = _e6012;
                if _e6011 {
                    if (_e6004 < 1f) {
                        param_221 = (_e5983 * _e5897);
                        let _e6015 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17556_ = mix(f16(_e6015), f16(0.284f), f16(_e6004));
                    } else {
                        phi_17556_ = f16(0.284f);
                    }
                    let _e6022 = phi_17556_;
                    if (_e5996 > 0f) {
                        param_222 = (_e5983 * _e5933);
                        let _e6027 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17558_ = mix(_e3933, f16(_e6027), f16(_e5996));
                    } else {
                        phi_17558_ = _e3933;
                    }
                    let _e6032 = phi_17558_;
                    phi_17699_ = ((_e6022 * f16(0.62f)) + (f16(0.38f) * _e6032));
                }
                let _e6037 = phi_17699_;
                phi_17668_ = _e1133;
                phi_17627_ = _e1133;
                phi_17574_ = _e6037;
                if (_e5962 > 0f) {
                    let _e6039 = (_e5897 * _e5842);
                    let _e6040 = (_e5925 * 4f);
                    let _e6044 = global.uTorS[0u];
                    let _e6045 = f16(_e6044);
                    let _e6049 = ((_e5949 * _e6039) * vec2<f32>(vec2<f16>(_e6045, (_e1537 / _e6045))));
                    let _e6052 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5988 * _e6039)));
                    fd = _e6052;
                    param_223 = vec3<f32>(_e6049.x, _e6049.y, _e6040);
                    let _e6056 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6060 = ((_e6049 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6060.x, _e6060.y, (_e6040 + 1f));
                    let _e6065 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6069 = ((_e6049 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6069.x, _e6069.y, (_e6040 + 2f));
                    let _e6074 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6078 = ((_e6049 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6078.x, _e6078.y, (_e6040 + 3f));
                    let _e6083 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6086 = vec4<f16>(vec2<f16>(_e6056).x, vec2<f16>(_e6065).x, vec2<f16>(_e6074).x, vec2<f16>(_e6083).x);
                    tn = vec4<f32>(_e6086);
                    let _e6088 = _e6086.xy;
                    let _e6094 = mix(_e6088, abs(((_e6088 * _e4578) - vec2(_e1537))), vec2(_e1721));
                    tn[0u] = f32(_e6094.x);
                    tn[1u] = f32(_e6094.y);
                    let _e6101 = tn;
                    let _e6109 = smoothstep(_e3933, f16(0.69f), dot(mix(vec4<f16>(_e6101), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6052)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6118 = global.uTorS[2u];
                    let _e6121 = clamp((((f16(1.7f) * _e5715) - _e6109) / f16(_e6118)), _e1133, _e1537);
                    let _e6125 = global.uTorS[1u];
                    if (_e6125 > 0f) {
                        phi_17568_ = sqrt(min((_e5715 / _e3071), _e1537));
                    } else {
                        phi_17568_ = _e1537;
                    }
                    let _e6131 = phi_17568_;
                    let _e6132 = f16(_e6125);
                    let _e6135 = fd[0u];
                    let _e6139 = smoothstep(0.15f, 0.85f, _e5929);
                    let _e6144 = f32(min(f16(_e5963), _e1537));
                    let _e6148 = global.uTorn[3u];
                    let _e6152 = fd[0u];
                    let _e6156 = global.uTorS[3u];
                    phi_17668_ = f16(((f32(((_e6132 * _e6131) * mix(_e6121, _e5715, f16(_e6135)))) * _e6139) * _e6144));
                    phi_17627_ = f16((((mix((_e6148 * f32(_e6121)), (_e6148 * f32(_e5715)), _e6152) * f32(mix(_e1537, (f16(_e6156) * _e6131), step(_e5413, _e6132)))) * _e6139) * _e6144));
                    phi_17574_ = mix(_e6037, (f16(0.56f) * _e6109), _e5873);
                }
                let _e6168 = phi_17668_;
                let _e6170 = phi_17627_;
                let _e6172 = phi_17574_;
                phi_17596_ = _e6172;
                if (_e5999 > 0f) {
                    param_227 = ((_e5983 * _e5933) * 3.2f);
                    let _e6176 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17596_ = (_e6172 + (((f16(_e6176) - _e3933) * f16(0.16f)) * f16(_e5999)));
                }
                let _e6185 = phi_17596_;
                let _e6188 = (f32(_e5717) * (_e5963 * mix(1f, _e5929, _e5962)));
                let _e6196 = mix(min(max((0.015f + ((0.5f * _e3097) * _e5897)), ((0.35f * _e5988) * _e5897)), 0.28f), 0.28f, _e6004);
                if _e5843 {
                    let _e6199 = global.uTorn[1u];
                    phi_17587_ = smoothstep(_e6199, (_e6199 + 0.2f), f32(_e5715));
                } else {
                    phi_17587_ = 1f;
                }
                let _e6204 = phi_17587_;
                let _e6206 = global.uWebB;
                let _e6212 = f16(_e6188);
                phi_17593_ = _e6212;
                if (((_e6206 > 0f) && (_e6188 < 0.6f)) && (_e6204 > 0f)) {
                    let _e6215 = global.uFoamT[3u];
                    let _e6229 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5949, _e5983, vec2<f32>(vec2(f16(_e6215)))) * _e5897) * _e6206) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5897 * _e6206) * 32f) * _e5993)), 0f));
                    cb = _e6229;
                    if (_e6215 > 0f) {
                        let _e6236 = cb[0u];
                        phi_17591_ = smoothstep(0.1f, 0.4f, (1.5f * _e6236));
                    } else {
                        let _e6240 = cb[2u];
                        phi_17591_ = smoothstep(0.3f, 0.5f, _e6240);
                    }
                    let _e6243 = phi_17591_;
                    phi_17593_ = f16((_e6188 * (1f - (f32((f16(_e6204) * (_e1537 - smoothstep(_e3933, _e3071, _e6212)))) * _e6243))));
                }
                let _e6250 = phi_17593_;
                let _e6252 = (_e6250 - _e6185);
                let _e6259 = f16(0.8f);
                let _e6266 = (_e6250 - f16(mix(f32(_e6185), 0.38f, (max((1f - (7f / _e5897)), 0f) * f32(smoothstep(f16(0.4f), _e6259, _e6250))))));
                let _e6273 = f16(0.28f);
                let _e6276 = clamp(((_e6250 - _e6012) + _e6273), _e1133, f16(0.56f));
                let _e6279 = global.uMw[1u];
                let _e6281 = f16(_e5963);
                let _e6292 = f16(_e6004);
                let _e6300 = global.uGrn[0u];
                phi_17907_ = _e5883;
                phi_17647_ = f16(smoothstep(-(_e6196), _e6196, f32(_e6252)));
                if (_e6300 > 0f) {
                    let _e6306 = global.uGrn[2u];
                    let _e6319 = mix(f16(clamp((0.5f + (f32((_e1721 * _e6252)) / max(f32(mix(min(f16(_e6306), (_e6250 + f16(0.01f))), _e6273, _e6292)), _e6196))), 0f, 1f)), _e6170, _e5873);
                    if ((f32(_e6319) > 0f) && (_e6010 < 1f)) {
                        let _e6325 = f16(0.45f);
                        let _e6331 = global.uGrn[1u];
                        let _e6333 = log2(min((f32(mix(f16(0.14f), _e6325, _e5873)) / _e5993), _e6331));
                        let _e6335 = exp2(floor(_e6333));
                        let _e6343 = (log2(((32f * _e6335) * _e5993)) - f32((f16(1.3f) * _e5873)));
                        let _e6345 = normalize(_e3980.xz);
                        sd_1 = _e6345;
                        let _e6348 = sd_1[1u];
                        let _e6351 = sd_1[0u];
                        let _e6355 = (vec2<f32>(dot(_e5949, _e6345), dot(_e5949, vec2<f32>(-(_e6348), _e6351))) * _e6335);
                        let _e6358 = textureSampleLevel(uLc, uLc_s, (_e6355 * vec2<f32>(0.03125f, 0.03125f)), max(_e6343, 0f));
                        ta = _e6358;
                        let _e6363 = textureSampleLevel(uLc, uLc_s, ((_e6355 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6343 + 1f), 0f));
                        tb = _e6363;
                        let _e6369 = ta[2u];
                        let _e6371 = tb[2u];
                        let _e6380 = ta[1u];
                        let _e6382 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6319 * _e3974)) - vec2<f16>(f16(_e6369), f16(_e6371)))) * mix((vec2(_e1537) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6380), f16(_e6382)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6325, _e1706, _e6319)))));
                        let _e6396 = on[0u];
                        let _e6398 = on[1u];
                        let _e6401 = f16(fract(_e6333));
                        let _e6403 = f16(_e6010);
                        let _e6409 = ta[3u];
                        let _e6411 = tb[3u];
                        phi_17908_ = f16((f32(_e5883) + (((_e5929 * f32((_e1537 - _e6403))) * f32((mix(f16(_e6409), f16(_e6411), _e6401) - _e1721))) * 2f)));
                        phi_17648_ = mix(mix(f16(_e6396), f16(_e6398), _e6401), _e6319, _e6403);
                    } else {
                        phi_17908_ = _e5883;
                        phi_17648_ = _e6319;
                    }
                    let _e6423 = phi_17908_;
                    let _e6425 = phi_17648_;
                    phi_17907_ = _e6423;
                    phi_17647_ = _e6425;
                }
                let _e6427 = phi_17907_;
                let _e6429 = phi_17647_;
                phi_18009_ = _e5875;
                if _e6011 {
                    let _e6451 = (_e5983 + ((normalize(_e3980.xz) * 0.105f) / vec2(_e5897)));
                    param_228 = (_e6451 * _e5897);
                    let _e6453 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5996 > 0f) {
                        param_229 = (_e6451 * _e5933);
                        let _e6459 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17692_ = mix(_e3933, f16(_e6459), f16(_e5996));
                    } else {
                        phi_17692_ = _e3933;
                    }
                    let _e6464 = phi_17692_;
                    phi_18009_ = f16((f32(_e5875) + ((_e5929 * f32((((f16(_e6453) * f16(0.62f)) + (f16(0.38f) * _e6464)) - _e6037))) * _e6003)));
                }
                let _e6476 = phi_18009_;
                phi_18008_ = _e6476;
                phi_17997_ = f16((f32(_e5877) + (_e5929 * f32(smoothstep(_e1133, _e3071, _e6266)))));
                phi_17913_ = (_e5879 + (_e5873 * (_e6168 + (((_e1537 - _e6168) * _e6429) * (_e6259 + (_e3844 * _e6170))))));
                phi_17910_ = f16((f32(_e5881) + ((mix(_e5929, 1f, _e5962) * f32(_e6429)) * f32(smoothstep(_e1133, _e4003, _e6281)))));
                phi_17905_ = _e6427;
                phi_17864_ = f16((f32(_e5885) + (_e5929 * f32(mix(max((_e6266 + (f16(_e6279) * _e6281)), _e1133), (((_e6276 * _e6276) / f16(1.12f)) + max((_e6250 - f16(0.55f)), _e1133)), _e6292)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6481 = phi_18008_;
                let _e6483 = phi_17997_;
                let _e6485 = phi_17913_;
                let _e6487 = phi_17910_;
                let _e6489 = phi_17905_;
                let _e6491 = phi_17864_;
                phi_15888_ = _e6481;
                phi_15858_ = _e6483;
                phi_15729_ = _e6485;
                phi_15710_ = _e6487;
                phi_15693_ = _e6489;
                phi_15653_ = _e6491;
                phi_15645_ = (_e5887 + 1i);
            }
        }
        phi_16001_ = _e5873;
        let _e8386 = local_67;
        phi_15883_ = _e8386;
        let _e8389 = local_68;
        phi_15853_ = _e8389;
        let _e8392 = local_69;
        phi_15724_ = _e8392;
        let _e8395 = local_70;
        phi_15705_ = _e8395;
        let _e8398 = local_71;
        phi_15688_ = _e8398;
        let _e8401 = local_72;
        phi_15648_ = _e8401;
    }
    let _e6494 = phi_16001_;
    let _e6496 = phi_15883_;
    let _e6498 = phi_15853_;
    let _e6500 = phi_15724_;
    let _e6502 = phi_15705_;
    let _e6504 = phi_15688_;
    let _e6506 = phi_15648_;
    let _e6509 = global.uMw[0u];
    let _e6512 = global.uMw[3u];
    if (_e6512 < 0f) {
        let _e6516 = global.uMwL[0u];
        let _e6519 = global.uMwL[1u];
        phi_15646_ = smoothstep(f16(_e6516), f16(_e6519), _e5469);
    } else {
        let _e6523 = f16(_e6512);
        phi_15646_ = (smoothstep(_e6523, (_e6523 + _e3844), max(_e3924, (_e1706 * _e5341))) * smoothstep(f16(0.08f), _e3844, _e4573));
    }
    let _e6532 = phi_15646_;
    let _e6533 = f16(0.12f);
    let _e6534 = f16(0.45f);
    let _e6537 = f16(_e6509);
    let _e6539 = st[3u];
    let _e6547 = (f32((_e6537 * max(_e6532, smoothstep(_e6533, _e6534, _e4573)))) * (1f - smoothstep(0f, 0.25f, (_e5427 * f32(smoothstep(_e4580, _e5392, f16(_e6539)))))));
    let _e6550 = global.uMw[2u];
    let _e6556 = global.uFtF[1u];
    let _e6557 = smoothstep(0.08f, 0.25f, _e3066);
    let _e6560 = f32(smoothstep(_e3071, _e1706, _e1649));
    let _e6565 = vN_1[1u];
    let _e6567 = (length(_e1487.xz) / max(_e6565, 0.05f));
    let _e6578 = global.uMwT[3u];
    let _e6586 = (1f - exp((((f32((-(f16(_e6550)) * _e6506)) * (1f + (((_e6556 * _e6557) * _e6560) * smoothstep(0.2f, 0.55f, _e6567)))) * f32(smoothstep(_e4580, _e3844, _e5469))) * f32(max((_e1537 + (f16(_e6578) * _e6504)), _e3077)))));
    let _e6587 = smoothstep(_e4590, _e5398, _e6502);
    let _e6590 = global.uFoamT[0u];
    let _e6597 = global.uFoamT[1u];
    let _e6602 = global.uMw[1u];
    phi_15721_ = _e6587;
    if (_e6547 > 0f) {
        phi_15721_ = mix(_e6587, f16(_e6586), f16(_e6547));
    }
    let _e6618 = phi_15721_;
    let _e6620 = (_e1537 - ((((f16(_e6590) * f16(_e5418)) * _e6587) * (_e1537 - exp((-(f16(_e6597)) * max((_e6506 - f16(_e6602)), _e1133))))) * (_e1537 - smoothstep(_e1537, _e4578, _e4573))));
    let _e6625 = max((_e1537 - ((_e1537 - _e6618) * _e6620)), min(_e6500, f16(1.3f)));
    let _e6629 = (f32(max(_e5437, _e5468)) > 0.02f);
    let _e6630 = f16(_e6547);
    let _e6631 = f16(_e6586);
    phi_16558_ = _e1721;
    phi_16439_ = _e6630;
    phi_16404_ = _e6496;
    phi_16305_ = _e6498;
    phi_16289_ = _e6631;
    phi_16264_ = _e1537;
    phi_15903_ = _e1133;
    phi_15901_ = _e6625;
    if _e6629 {
        let _e6634 = global.uChV[0u];
        let _e6635 = (_e6634 > 0f);
        phi_12215_ = _e6635;
        if _e6635 {
            let _e6637 = global.uChF;
            phi_12215_ = (_e6637 > 0f);
        }
        let _e6640 = phi_12215_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15757_ = _e1133;
        if _e6640 {
            let _e6643 = global.uChute[1u];
            param_230 = _e1437;
            let _e6644 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6644).yz);
            param_232 = _e1486;
            param_233 = _e3097;
            param_234 = _e6643;
            let _e6648 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6648;
            let _e6651 = global.uChTk[0u];
            let _e6652 = gChB;
            let _e6657 = global.uChTk[1u];
            let _e6659 = cv2_[0u];
            phi_15757_ = f16(((0.5f + (_e6651 * _e6652)) + (_e6657 * _e6659)));
        }
        let _e6664 = phi_15757_;
        let _e6666 = rd_3[1u];
        let _e6670 = (_e3097 / sqrt(max(abs(_e6666), 0.05f)));
        let _e6673 = global.uChute[1u];
        let _e6677 = (1f - smoothstep(0.1f, 0.35f, ((_e6670 * _e6673) * 3f)));
        phi_15776_ = 0f;
        phi_15774_ = 0f;
        phi_15772_ = _e1133;
        phi_15770_ = _e1133;
        phi_15768_ = _e1133;
        phi_15760_ = _e1133;
        phi_15758_ = _e1133;
        phi_15756_ = _e6664;
        phi_15755_ = 0i;
        loop {
            let _e6679 = phi_15776_;
            let _e6681 = phi_15774_;
            let _e6683 = phi_15772_;
            let _e6685 = phi_15770_;
            let _e6687 = phi_15768_;
            let _e6689 = phi_15760_;
            let _e6691 = phi_15758_;
            let _e6693 = phi_15756_;
            let _e6695 = phi_15755_;
            local_43 = _e6691;
            local_44 = _e6693;
            local_45 = _e6689;
            local_46 = _e6687;
            local_47 = _e6685;
            local_48 = _e6683;
            local_49 = _e6681;
            local_50 = _e6679;
            if (_e6695 < 2i) {
                let _e6698 = global.uTime;
                let _e6700 = f32(_e6695);
                let _e6702 = ((_e6698 * 2.5f) + (0.5f * _e6700));
                let _e6703 = fract(_e6702);
                let _e6706 = ((floor(_e6702) * 2f) + _e6700);
                let _e6710 = (1f - abs(((2f * _e6703) - 1f)));
                param_235 = vec2<f32>(_e6706, (5.3f + _e6706));
                let _e6713 = hash22_u0028_vf2_u003b((&param_235));
                let _e6714 = (_e6713 * 9f);
                let _e6715 = st;
                let _e6717 = vec4<f16>(_e6715).yz;
                let _e6719 = ((_e6703 - 0.5f) * 0.4f);
                let _e6724 = (((_e1437 - (vec2<f32>(_e6717) * _e6719)) + _e6714) * _e6673);
                let _e6729 = ((_e1437 - (vec2<f32>((_e6717 * _e3931)) * _e6719)) + _e6714);
                let _e6730 = (_e6634 <= 0f);
                phi_12353_ = _e6730;
                if _e6730 {
                    let _e6732 = global.uChD;
                    phi_12353_ = (_e6732 > 0f);
                }
                let _e6735 = phi_12353_;
                phi_17969_ = _e6679;
                phi_17963_ = _e6681;
                phi_17957_ = _e6683;
                phi_17951_ = _e6685;
                phi_17945_ = _e6687;
                if _e6735 {
                    let _e6738 = global.uChD;
                    let _e6743 = exp2(floor((log2(clamp((0.22f / _e6670), 8f, _e6738)) + 0.5f)));
                    let _e6744 = st;
                    param_236 = ((((_e1437 - (vec2<f32>(vec4<f16>(_e6744).yz) * _e6719)) + _e6714) * 1f) * _e6743);
                    param_237 = floor((log2(_e6743) + 0.5f));
                    let _e6756 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6761 = textureSampleLevel(uLc, uLc_s, _e6756, max(log2(((32f * _e6743) * _e6670)), 0f));
                    tc = _e6761;
                    if (_e6695 == 0i) {
                        let _e6764 = tc[2u];
                        let _e6766 = tc[1u];
                        phi_17971_ = _e6710;
                        phi_17965_ = _e6681;
                        phi_17959_ = f16(_e6766);
                        phi_17953_ = _e6685;
                        phi_17947_ = f16(_e6764);
                    } else {
                        let _e6770 = tc[2u];
                        let _e6772 = tc[1u];
                        phi_17971_ = _e6679;
                        phi_17965_ = _e6772;
                        phi_17959_ = _e6683;
                        phi_17953_ = f16(_e6770);
                        phi_17947_ = _e6687;
                    }
                    let _e6775 = phi_17971_;
                    let _e6777 = phi_17965_;
                    let _e6779 = phi_17959_;
                    let _e6781 = phi_17953_;
                    let _e6783 = phi_17947_;
                    phi_17969_ = _e6775;
                    phi_17963_ = _e6777;
                    phi_17957_ = _e6779;
                    phi_17951_ = _e6781;
                    phi_17945_ = _e6783;
                }
                let _e6785 = phi_17969_;
                let _e6787 = phi_17963_;
                let _e6789 = phi_17957_;
                let _e6791 = phi_17951_;
                let _e6793 = phi_17945_;
                local_73 = _e6785;
                local_74 = _e6787;
                local_75 = _e6789;
                local_76 = _e6791;
                local_77 = _e6793;
                phi_17935_ = _e6693;
                if !(_e6640) {
                    phi_17526_ = _e6693;
                    phi_17509_ = -2i;
                    loop {
                        let _e6796 = phi_17526_;
                        let _e6798 = phi_17509_;
                        local_80 = _e6796;
                        if (_e6798 < 3i) {
                            let _e6804 = (_e6724 + ((_e1486 * f32(_e6798)) * 1.3f));
                            param_238 = vec3<f32>(_e6804.x, _e6804.y, (_e6698 * 0.8f));
                            let _e6809 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6796) + ((_e6710 * 0.2f) * _e6809));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6815 = local_41;
                            phi_17526_ = f16(_e6815);
                            phi_17509_ = (_e6798 + 1i);
                        }
                    }
                    let _e8445 = local_80;
                    phi_17935_ = _e8445;
                }
                let _e6818 = phi_17935_;
                let _e6821 = (f32(_e6691) + (_e6710 * 0.5f));
                local_79 = _e6818;
                phi_17936_ = f16(_e6821);
                if (_e6677 > 0f) {
                    let _e6829 = ((_e6724 * 3f) + vec2<f32>((_e1485 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6829.x, _e6829.y, (_e6698 * 2f));
                    let _e6834 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17936_ = f16((_e6821 + ((_e6710 * _e6677) * f32((f16(_e6834) - _e1721)))));
                }
                let _e6842 = phi_17936_;
                let _e6846 = global.uChute[3u];
                let _e6849 = dir_2[1u];
                let _e6853 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6729, _e1486) * _e6846), ((dot(_e6729, vec2<f32>(vec2<f16>(-(f16(_e6849)), f16(_e6853)))) * _e6846) * 0.35f), _e6706);
                let _e6861 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6842;
                local_42 = (f32(_e6689) + (_e6710 * _e6861));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6867 = local_42;
                let _e8408 = local_73;
                phi_15776_ = _e8408;
                let _e8411 = local_74;
                phi_15774_ = _e8411;
                let _e8414 = local_75;
                phi_15772_ = _e8414;
                let _e8417 = local_76;
                phi_15770_ = _e8417;
                let _e8420 = local_77;
                phi_15768_ = _e8420;
                phi_15760_ = f16(_e6867);
                let _e8424 = local_78;
                phi_15758_ = _e8424;
                let _e8427 = local_79;
                phi_15756_ = _e8427;
                phi_15755_ = (_e6695 + 1i);
            }
        }
        let _e6871 = local_43;
        let _e6876 = local_44;
        let _e6879 = local_45;
        let _e6882 = ((_e6876 + (f16(select(0.18f, 0.42f, _e1127)) * (_e6871 - _e1721))) + (_e4590 * (_e6879 - _e1721)));
        let _e6885 = global.uChB[0u];
        let _e6888 = global.uChB[1u];
        let _e6892 = st[3u];
        let _e6894 = f16(0.8f);
        let _e6901 = global.uChB[2u];
        if _e6635 {
            phi_15766_ = 0f;
        } else {
            let _e6909 = global.uFoD[2u];
            phi_15766_ = ((0.12f * _e6909) * (1f - _e6557));
        }
        let _e6914 = phi_15766_;
        let _e6917 = smoothstep(_e6885, f32((f16(_e6885) + f16(_e6888))), ((f32((_e6882 + (_e6534 * (min(f16(_e6892), _e6894) - _e6894)))) + (_e6901 * (smoothstep(0.006f, 0.05f, _e3066) - 0.6f))) - _e6914));
        if _e6635 {
            if !(_e6640) {
                param_241 = _e998;
                param_242 = _e3097;
                let _e6919 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6919;
            }
            let _e6927 = global.uChV[2u];
            let _e6929 = cv2_[0u];
            let _e6930 = f16(_e6927);
            let _e6938 = (_e1537 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6634) + _e3933), f16(_e6917)) + (_e6930 * f16(_e6929))), _e1133, _e4578))));
            let _e6940 = cv2_[1u];
            let _e6944 = max((_e1537 + (_e6930 * f16(_e6940))), _e1133);
            let _e6947 = global.uChV[1u];
            let _e6948 = f16(_e6947);
            let _e6955 = mix(_e1537, pow((_e6944 * mix(_e1721, _e1537, smoothstep(_e6948, (_e6948 + _e5392), (_e6938 * _e6944)))), _e3974), _e5468);
            let _e6956 = pow(_e6938, _e3974);
            let _e6959 = global.uChN[0u];
            phi_15786_ = _e6956;
            phi_15785_ = _e6955;
            if (_e6959 > 0f) {
                let _e6961 = gChN;
                let _e6965 = (f16(_e6961) * smoothstep(f16(0.1f), _e4177, _e6938));
                let _e6967 = global.uChF;
                if (_e6967 > 0f) {
                    let _e6971 = global.uChN[1u];
                    let _e6972 = st[3u];
                    phi_15783_ = mix(f16(_e6971), _e1537, smoothstep(_e3844, _e5392, f16(_e6972)));
                } else {
                    let _e6979 = global.uChN[1u];
                    phi_15783_ = f16(_e6979);
                }
                let _e6982 = phi_15783_;
                let _e6989 = (_e1537 - ((_e1537 - (_e6956 * mix(_e1537, _e6982, f16(_e6959)))) * (_e1537 - _e6965)));
                let _e6990 = gChF;
                phi_15786_ = _e6989;
                phi_15785_ = mix(_e6955, f16(_e6990), (_e6965 / max(_e6989, _e5413)));
            }
            let _e6996 = phi_15786_;
            let _e6998 = phi_15785_;
            let _e7001 = global.uShJ[3u];
            phi_16268_ = _e6998;
            phi_15792_ = _e6996;
            if (_e7001 > 0f) {
                let _e7005 = f16(max(f32(_e6998), _e7001));
                phi_16268_ = _e7005;
                phi_15792_ = (_e6996 * (_e6998 / _e7005));
            }
            let _e7009 = phi_16268_;
            let _e7011 = phi_15792_;
            let _e7014 = global.uShJ[1u];
            phi_15813_ = _e7011;
            if (_e7014 > 0f) {
                let _e7016 = st[3u];
                param_243 = _e7016;
                param_244 = _e3066;
                let _e7017 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15813_ = (_e7011 * f16(_e7017));
            }
            let _e7021 = phi_15813_;
            phi_16266_ = _e7009;
            phi_15812_ = _e7021;
        } else {
            let _e7023 = global.uChD;
            let _e7025 = f16(_e6917);
            phi_15814_ = _e7025;
            if (_e7023 > 0f) {
                let _e7031 = local_46;
                let _e7033 = local_47;
                let _e7040 = local_48;
                let _e7043 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7025) - _e4580)) - vec2<f16>(_e7031, _e7033)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7040), _e7043))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6894, _e1537, _e7025)))));
                let _e7054 = on_1[1u];
                let _e7056 = on_1[0u];
                let _e7058 = local_50;
                phi_15814_ = f16(mix(_e7054, _e7056, _e7058));
            }
            let _e7062 = phi_15814_;
            phi_16266_ = _e1537;
            phi_15812_ = _e7062;
        }
        let _e7064 = phi_16266_;
        let _e7066 = phi_15812_;
        let _e7071 = cv2_[0u];
        let _e7077 = global.uChF;
        phi_15904_ = _e1133;
        if (_e7077 > 0f) {
            let _e7079 = st[3u];
            phi_15904_ = (_e5468 * smoothstep(_e3844, _e5392, f16(_e7079)));
        }
        let _e7084 = phi_15904_;
        let _e7087 = global.uChute[2u];
        phi_16558_ = clamp(((_e1721 + (_e3931 * (_e6882 - _e1721))) + (_e3071 * f16(_e7071))), _e1133, _e1537);
        phi_16439_ = max(_e6630, (_e6537 * _e5468));
        phi_16404_ = (_e6496 * (_e1537 - _e5468));
        phi_16305_ = mix(_e6498, (f16(0.1f) + (_e1706 * smoothstep(f16(0.46f), f16(0.66f), _e6882))), _e5468);
        phi_16289_ = mix(_e6631, _e7066, _e5468);
        phi_16264_ = _e7064;
        phi_15903_ = _e7084;
        phi_15901_ = f16(mix(f32(_e6625), ((_e7087 * f32(_e7066)) * f32(mix(_e3071, _e1537, _e5437))), _e5472));
    }
    let _e7108 = phi_16558_;
    let _e7110 = phi_16439_;
    let _e7112 = phi_16404_;
    let _e7114 = phi_16305_;
    let _e7116 = phi_16289_;
    let _e7118 = phi_16264_;
    let _e7120 = phi_15903_;
    let _e7122 = phi_15901_;
    let _e7123 = (_e7122 * _e3895);
    phi_16064_ = _e7123;
    if (f32(_e7123) > 0f) {
        let _e7131 = (vec2<f32>(((_e1485 * f16(0.14f)) / vec2(_e1537))) / _e1439);
        let _e7132 = textureSample(uSimB, uSimB_s, _e1440);
        let _e7135 = textureSample(uSimB, uSimB_s, (_e1440 + _e7131));
        let _e7137 = (_e7131 * 2f);
        let _e7139 = textureSample(uSimB, uSimB_s, (_e1440 + _e7137));
        let _e7144 = textureSample(uSimB, uSimB_s, (_e1440 - _e7137));
        let _e7152 = (smoothstep(0.05f, 0.15f, ((_e7132.x - min(_e7135.x, _e7139.x)) - max((_e7144.x - _e7132.x), 0f))) * f32(smoothstep(_e4580, _e3937, _e4573)));
        let _e7154 = global.uLipAir;
        phi_15916_ = f16(_e7152);
        if ((_e7154 > 0f) && (_e7152 > 0f)) {
            let _e7165 = textureSampleLevel(uSimB, uSimB_s, (_e1440 + (_e7131 * 0.4f)), 0f);
            phi_15916_ = f16((_e7152 * (1f - (f32((f16(_e7154) * smoothstep(_e6533, f16(0.4f), _e3924))) * (1f - smoothstep(0.01f, 0.05f, (_e7132.x - _e7165.x)))))));
        }
        let _e7176 = phi_15916_;
        phi_16064_ = (_e7123 * (_e1537 - (f16(0.92f) * (_e7176 * (_e1537 - _e7120)))));
    }
    let _e7184 = phi_16064_;
    let _e7186 = global.uShFm;
    let _e7187 = f16(0.1f);
    let _e7193 = global.uFoL;
    let _e7194 = (_e7193 >= 0f);
    phi_12922_ = _e7194;
    if _e7194 {
        let _e7195 = aT[3u];
        let _e7196 = (_e7195 >= 0f);
        phi_12921_ = _e7196;
        if !(_e7196) {
            let _e7200 = global.uFoD[0u];
            phi_12921_ = (_e7200 > 0f);
        }
        let _e7203 = phi_12921_;
        phi_12922_ = _e7203;
    }
    let _e7205 = phi_12922_;
    phi_16243_ = _e7184;
    if _e7205 {
        let _e7206 = aT[3u];
        if (_e7206 < 0f) {
            let _e7208 = st[3u];
            phi_16030_ = _e7208;
        } else {
            let _e7210 = aT[1u];
            let _e7211 = aT[0u];
            phi_16030_ = mix(min(_e7210, _e7211), 0.9f, f32(_e6494));
        }
        let _e7216 = phi_16030_;
        let _e7218 = aT[3u];
        let _e7221 = f16(clamp(_e7216, 0f, 0.97f));
        let _e7225 = max((_e7193 * abs(_e7218)), f32((_e7221 / (_e1537 - _e7221))));
        let _e7228 = global.uFoD[0u];
        phi_16060_ = f16(_e7225);
        if (_e7228 > 0f) {
            let _e7234 = global.uFoD[1u];
            phi_16060_ = f16(min(_e7225, ((_e7228 * _e3066) * max((1f + (_e7234 * f32(_e6504))), 0.1f))));
        }
        let _e7243 = phi_16060_;
        let _e7249 = (_e1537 - (_e1537 / (_e1537 + (f16(0.225f) * (_e1537 + _e7243)))));
        let _e7250 = aT[3u];
        let _e7251 = (_e7250 < 0f);
        phi_12991_ = _e7251;
        if _e7251 {
            let _e7254 = global.uChV[0u];
            phi_12991_ = (_e7254 > 0f);
        }
        let _e7257 = phi_12991_;
        if _e7257 {
            phi_16076_ = mix(_e7249, _e1537, _e5468);
        } else {
            phi_16076_ = _e7249;
        }
        let _e7260 = phi_16076_;
        phi_16243_ = min((_e7184 * _e7260), _e1537);
    }
    let _e7264 = phi_16243_;
    if true {
        phi_16244_ = _e7264;
    } else {
        let _e7266 = global.uRaftA;
        if (_e7266 > 0f) {
            let _e7269 = global.uRaftT;
            let _e7271 = global.uRaftE;
            let _e7272 = f16(_e7269);
            let _e7273 = f16(_e7271);
            phi_16242_ = ((f16(_e7266) * smoothstep((_e7272 - _e7273), (_e7272 + _e7273), ((f16(_e1690) + (_e3844 * (_e1802 - _e1721))) + (_e3937 * (_e1755 - _e1721))))) * smoothstep(_e3937, _e3071, _e3287));
        } else {
            let _e7289 = global.uFoamC;
            let _e7302 = global.uFoamCap;
            phi_16242_ = min(((f16(_e7289) * _e3287) * smoothstep(_e4003, _e1537, ((f16(_e1690) + (_e4003 * (_e1755 - _e1721))) + (_e1721 * (_e1802 - _e1721))))), f16(_e7302));
        }
        let _e7306 = phi_16242_;
        phi_16244_ = max(f16(smoothstep((_e5391 - _e5403), (_e5391 + _e5403), f32(smoothstep(_e4590, _e5398, (((_e5392 * _e1755) + (_e3933 * _e5378)) + f16(0.0625f)))))), _e7306);
    }
    let _e7310 = phi_16244_;
    let _e7314 = global.uFlmW[0u];
    let _e7315 = (_e7314 > 0f);
    phi_13079_ = _e7315;
    if _e7315 {
        phi_13079_ = (_e1126 < 0.5f);
    }
    let _e7318 = phi_13079_;
    phi_16254_ = _e7310;
    if _e7318 {
        let _e7323 = global.uFlmW[1u];
        phi_16254_ = f16((f32(_e7310) * (1f - ((_e7314 * smoothstep(0.5f, 1.1f, _e6567)) * (1f - smoothstep(_e7323, f32((_e4578 * f16(_e7323))), _e3066))))));
    }
    let _e7334 = phi_16254_;
    let _e7337 = global.uFlmW[2u];
    let _e7338 = (_e7337 > 0f);
    phi_13114_ = _e7338;
    if _e7338 {
        phi_13114_ = (_e1126 < 0.5f);
    }
    let _e7341 = phi_13114_;
    phi_16255_ = _e7334;
    if _e7341 {
        let _e7342 = gn3_[1u];
        phi_16255_ = f16((f32(_e7334) * (1f - (_e7337 * smoothstep(0.55f, 1f, (_e1173 / max(abs(_e7342), 0.000000001f)))))));
    }
    let _e7353 = phi_16255_;
    let _e7354 = vJ_1;
    phi_16686_ = _e7118;
    phi_16449_ = _e7116;
    phi_16392_ = _e7114;
    phi_16348_ = _e7353;
    if (_e7354 > 0.01f) {
        let _e7357 = st[2u];
        let _e7359 = st[1u];
        let _e7363 = f16(0.392699f);
        let _e7368 = f32((floor(((atan2(f16(_e7357), f16(_e7359)) / _e7363) + _e1721)) * _e7363));
        let _e7371 = vec2<f32>(cos(_e7368), sin(_e7368));
        dj = _e7371;
        let _e7373 = dj[1u];
        let _e7376 = dj[0u];
        let _e7383 = global.uTime;
        let _e7385 = vec3<f32>((dot(_e1437, vec2<f32>(-(_e7373), _e7376)) * 45.454544f), (dot(_e1437, _e7371) * 15.384616f), (_e7383 * 6f));
        qj = _e7385;
        let _e7388 = global.uSpJ[3u];
        param_245 = _e7385;
        let _e7389 = nz3_u0028_vf3_u003b((&param_245));
        let _e7392 = _e7385.xy;
        let _e7394 = ((_e7392 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7396 = qj[2u];
        param_246 = vec3<f32>(_e7394.x, _e7394.y, ((_e7396 * 1.5f) + 3f));
        let _e7402 = nz3_u0028_vf3_u003b((&param_246));
        let _e7407 = ((_e7392 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7408 = qj[2u];
        param_247 = vec3<f32>(_e7407.x, _e7407.y, ((_e7408 * 2f) + 5f));
        let _e7414 = nz3_u0028_vf3_u003b((&param_247));
        let _e7428 = f16(0.8f);
        let _e7434 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7354) - 0.25f) + f32((_e1706 * (_e7353 - _e1721)))) - f32((_e7428 * f16((0.5f + (_e7388 * f32(((((_e6534 * f16(_e7389)) + (_e4003 * f16(_e7402))) + (_e3933 * f16(_e7414))) - _e1721))))))))));
        phi_16686_ = mix(_e7118, max(_e7118, _e7428), (_e3071 * _e7434));
        phi_16449_ = max(_e7116, _e7434);
        phi_16392_ = max(_e7114, _e7434);
        phi_16348_ = max(_e7353, (_e1706 * _e7434));
    }
    let _e7443 = phi_16686_;
    let _e7445 = phi_16449_;
    let _e7447 = phi_16392_;
    let _e7449 = phi_16348_;
    let _e7451 = global.uFleck;
    let _e7452 = f16(_e1690);
    let _e7460 = n_3;
    nf = _e7460;
    let _e7463 = global.uFtF[2u];
    if (_e7463 > 0f) {
        let _e7465 = n_3;
        nf = normalize(mix(_e7465, vec3<f32>(0f, 1f, 0f), vec3(((_e7463 * _e6557) * _e6560))));
    }
    let _e7472 = (max(_e5379, _e7449) * _e3939);
    if (f32(_e7472) > 0.02f) {
        let _e7475 = (1.1363636f / _e5354);
        let _e7479 = (((_e1446 + vec2<f32>(_e7475, 0f)) * _e5354) * 0.22f);
        let _e7481 = global.uTime;
        let _e7483 = global.uChurnC;
        let _e7485 = ((_e7481 * _e7483) * 0.7f);
        param_248 = vec3<f32>(_e7479.x, _e7479.y, _e7485);
        param_249 = 2i;
        let _e7489 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7497 = (((_e1446 + vec2<f32>(0f, _e7475)) * _e5354) * 0.22f);
        param_250 = vec3<f32>(_e7497.x, _e7497.y, _e7485);
        param_251 = 2i;
        let _e7501 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7506 = nf;
        let _e7507 = f32(_e1804);
        let _e7512 = global.uSwellH;
        nf = normalize((_e7506 - (vec3<f32>((f32(clamp((f16(_e7489) / _e5392), _e1133, _e1537)) - _e7507), 0f, (f32(clamp((f16(_e7501) / _e5392), _e1133, _e1537)) - _e7507)) * (f32((f16(_e7512) * _e7472)) / _e7475))));
    }
    let _e7520 = f16(0.55f);
    let _e7526 = nf;
    let _e7530 = nf[1u];
    let _e7537 = global.uWeb2_[2u];
    let _e7540 = global.uWeb2_[3u];
    let _e7547 = global.uWeb4_[0u];
    let _e7554 = global.uMoss[1u];
    let _e7558 = global.uWhS;
    let _e7572 = global.uWhA;
    let _e7583 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7554 * f32(mix(f16(_e7537), f16(_e7540), _e7447)))) * vec3<f32>(((((vec3<f16>(_e7558) * _e3842) * mix(_e3326, _e1537, (f16(_e7186) * smoothstep(_e7187, _e4177, _e3288)))) * (((((f16(max(dot(_e7526, _e3980), 0f)) * mix(_e3844, _e1537, mix(_e1537, smoothstep(_e7187, _e7520, _e1804), _e7472))) * clamp((_e1537 + (f16(_e7547) * _e7112)), _e3937, _e3931)) * f16(0.85f)) + _e7187) + (_e4590 * _e4005))) + (((vec3<f16>(_e7572) * _e3840) * (_e5392 + (_e6534 * f16(_e7530)))) * mix(_e1537, (_e7520 + (_e6534 * _e1804)), _e7472))))));
    phi_16465_ = _e7583;
    if (f32(_e7110) > 0f) {
        let _e7585 = global.uMwT;
        let _e7590 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16465_ = (_e7583 * mix(_e7590, mix(vec4<f16>(_e7585).xyz, _e7590, vec3(smoothstep(_e4003, _e5380, _e7445))), vec3((_e7110 * _e6620))));
    }
    let _e7597 = phi_16465_;
    let _e7600 = global.uGrn[3u];
    let _e7611 = f16(0.65f);
    let _e7616 = global.uChurnH;
    let _e7617 = f16(_e7616);
    let _e7634 = ((((_e7597 * clamp((_e1537 + ((f16(_e7600) * _e6504) * (_e1537 - (_e1721 * _e7110)))), _e4003, f16(1.7f))) * mix(_e1537, (_e7611 + (_e4177 * _e1755)), (max(f16(_e1703), _e5379) * _e7617))) * mix(_e1537, (f16(0.72f) + (f16(0.56f) * _e5378)), (_e5379 * _e7617))) + (((((_e3842 * _e3796) * _e6533) * smoothstep(_e5398, _e1706, _e5378)) * _e5379) * (_e1537 - _e5468)));
    phi_16689_ = _e7634;
    if _e1127 {
        phi_16689_ = (_e7634 * mix(_e1537, ((_e1721 + (_e7611 * _e5378)) * (_e5392 + (_e1721 * _e1755))), f16(0.8f)));
    }
    let _e7644 = phi_16689_;
    let _e7647 = global.uShn[2u];
    let _e7648 = (_e7647 > 0f);
    phi_13571_ = _e7648;
    if _e7648 {
        phi_13571_ = _e6629;
    }
    let _e7650 = phi_13571_;
    phi_16810_ = _e5293;
    phi_16690_ = _e5322;
    if _e7650 {
        let _e7651 = st[3u];
        let _e7653 = min(f16(_e7651), _e5380);
        let _e7662 = global.uShn[3u];
        let _e7669 = f16(((((_e7647 * f32(_e7653)) / f32((_e1537 - _e7653))) * _e3066) * mix((1f - _e7662), (1f + _e7662), f32((_e7108 * _e7108)))));
        let _e7672 = ((_e7669 / (_e4578 + _e7669)) * _e5468);
        phi_16810_ = (_e5293 * (_e1537 - _e7672));
        phi_16690_ = mix(_e5322, _e7583, vec3(_e7672));
    }
    let _e7678 = phi_16810_;
    let _e7680 = phi_16690_;
    let _e7681 = (_e7644 * _e7443);
    let _e7683 = (_e1537 - _e7449);
    let _e7685 = max(_e7449, ((((f16(_e7451) * smoothstep(_e6534, _e3949, _e7452)) * smoothstep(f16(0.03f), _e3933, _e1455)) * _e3895) * _e7683));
    let _e7689 = global.uGlitF;
    let _e7699 = (_e7678 * (_e1537 - _e7685));
    let _e7702 = global.uDbgW;
    phi_16811_ = ((mix(_e7680, _e7681, vec3(_e7685)) + ((_e5290 * f16(_e7689)) * _e7449)) + (vec3<f16>((vec3<f32>(_e5278) * _e5279)) * (_e1537 - (_e3071 * _e7449))));
    if (_e7702 > 0.5f) {
        phi_16811_ = ((vec3<f16>(_e7452, _e3287, _e5341) * _e3071) + (vec3<f16>(_e1133, _e1133, (_e3073 / f16(8f))) * f16(0.4f)));
    }
    let _e7713 = phi_16811_;
    param_252 = vec3<f32>(_e7713);
    param_253 = _e1435;
    param_254 = _e1433;
    let _e7715 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7715.x, _e7715.y, _e7715.z, (_e1433 + (_e3246 * f32(smoothstep(_e4574, _e3937, _e1408)))));
    let _e7726 = (smoothstep(0.98f, 0.8f, _e1409) * f32(_e7683));
    phi_17283_ = _e7699;
    if (_e7726 > 0f) {
        let _e7728 = textureLoad(uG, _e3242, 0i);
        let _e7729 = o;
        let _e7731 = _e7728.xyz;
        let _e7732 = vec3(_e7726);
        let _e7733 = mix(_e7729.xyz, _e7731, _e7732);
        o[0u] = _e7733.x;
        o[1u] = _e7733.y;
        o[2u] = _e7733.z;
        let _e7743 = off;
        off = vec2<f32>((vec2<f16>(_e7743) * (_e1537 - f16(_e7726))));
        phi_17283_ = vec3<f16>(mix(vec3<f32>(_e7699), _e7731, _e7732));
    }
    let _e7749 = phi_17283_;
    let _e7750 = f32(_e1124);
    let _e7751 = (_e7750 >= 0f);
    if _e7751 {
        phi_17035_ = _e7750;
    } else {
        let _e7752 = vK_1;
        phi_17035_ = smoothstep(0.1f, 0.6f, _e7752);
    }
    let _e7755 = phi_17035_;
    phi_17503_ = _e7749;
    phi_17496_ = f16(_e7755);
    if _e1127 {
        let _e7757 = vK_1;
        let _e7761 = (smoothstep(0.02f, 0.35f, _e7757) * f32((_e1537 - _e1169)));
        let _e7762 = (_e7761 > 0f);
        phi_13759_ = _e7762;
        if _e7762 {
            let _e7765 = global.uFlmG[2u];
            phi_13759_ = (_e7765 > 0f);
        }
        let _e7768 = phi_13759_;
        phi_17211_ = f16(_e7761);
        if _e7768 {
            let _e7772 = global.uSimTexel[0u];
            let _e7776 = global.uDomain[0u];
            let _e7778 = (_e1184 * ((0.75f * _e7772) * _e7776));
            let _e7781 = textureSample(uSimB, uSimB_s, ((_e1437 - _e7778) / _e1439));
            let _e7785 = textureSample(uSimB, uSimB_s, ((_e1437 + _e7778) / _e1439));
            let _e7793 = global.uFlmG[2u];
            phi_17211_ = f16((_e7761 * (1f - (_e7793 * smoothstep(0.35f, 0.7f, (((_e7781.x - _e7785.x) / ((1.5f * _e7772) * _e7776)) / max(_e1178, 0.1f)))))));
        }
        let _e7802 = phi_17211_;
        let _e7803 = P_7[1u];
        let _e7805 = global.uTime;
        let _e7811 = (_e7803 + ((_e7805 - (floor((_e7805 / 600f)) * 600f)) * 1.6f));
        phi_17266_ = _e1133;
        phi_17254_ = _e7681;
        if (f32(_e7802) > 0f) {
            let _e7817 = (_e1437 * 1f);
            let _e7818 = (_e7817 * 38f);
            param_255 = vec3<f32>(_e7818.x, _e7818.y, (_e7811 * 4f));
            let _e7823 = nz3_u0028_vf3_u003b((&param_255));
            let _e7827 = (_e7817 * 90f);
            param_256 = vec3<f32>(_e7827.x, _e7827.y, (_e7811 * 11f));
            let _e7832 = nz3_u0028_vf3_u003b((&param_256));
            let _e7841 = global.uChB[0u];
            let _e7842 = f16(_e7841);
            let _e7848 = (_e6533 + (f16(0.88f) * smoothstep((_e7842 - _e7187), (_e7842 + _e4576), ((f16(0.58f) * f16(_e7823)) + (f16(0.42f) * mix(_e1721, f16(_e7832), f16((1f - smoothstep(0.1f, 0.35f, (_e3097 * 90f))))))))));
            let _e7851 = global.uChV[0u];
            if (_e7851 > 0f) {
                param_257 = _e998;
                param_258 = _e3097;
                let _e7853 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7853;
                let _e7856 = global.uChV[2u];
                let _e7858 = cv2_1[0u];
                let _e7859 = f16(_e7856);
                let _e7872 = (_e1537 - exp((f16(-1.7f) * clamp(((f16(_e7851) + (_e7859 * f16(_e7858))) * mix(_e3933, f16(1.15f), smoothstep(_e7187, _e1537, _e7848))), _e1133, _e4578))));
                let _e7874 = cv2_1[1u];
                let _e7878 = max((_e1537 + (_e7859 * f16(_e7874))), _e1133);
                let _e7881 = global.uChV[1u];
                let _e7882 = f16(_e7881);
                let _e7889 = f32(pow((_e7878 * mix(_e6534, _e1537, smoothstep(_e7882, (_e7882 + _e5392), (_e7872 * _e7878)))), _e3974));
                let _e7890 = pow(_e7872, _e3974);
                let _e7893 = global.uChN[0u];
                phi_17253_ = _e7890;
                phi_17229_ = _e7889;
                if (_e7893 > 0f) {
                    let _e7895 = gChN;
                    let _e7898 = (f16(_e7895) * smoothstep(_e7187, _e4177, _e7872));
                    let _e7901 = global.uChN[1u];
                    let _e7909 = (_e1537 - ((_e1537 - (_e7890 * mix(_e1537, f16(_e7901), f16(_e7893)))) * (_e1537 - _e7898)));
                    let _e7910 = gChF;
                    phi_17253_ = _e7909;
                    phi_17229_ = mix(_e7889, _e7910, f32((_e7898 / max(_e7909, _e5413))));
                }
                let _e7916 = phi_17253_;
                let _e7918 = phi_17229_;
                let _e7928 = global.uShJ[1u];
                phi_17268_ = _e7916;
                if (_e7928 > 0f) {
                    let _e7930 = st[3u];
                    param_259 = _e7930;
                    param_260 = _e3066;
                    let _e7931 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17268_ = (_e7916 * f16(_e7931));
                }
                let _e7935 = phi_17268_;
                phi_17267_ = _e7935;
                phi_17255_ = vec3<f16>((vec3<f32>(_e7681) * (_e7918 / f32((max(_e7443, _e4580) * (_e5392 + (_e1721 * _e5378)))))));
            } else {
                let _e7938 = global.uChD;
                phi_17269_ = _e7848;
                phi_17257_ = _e7681;
                if (_e7938 > 0f) {
                    let _e7942 = log2(clamp((0.22f / _e3097), 8f, _e7938));
                    let _e7943 = floor(_e7942);
                    let _e7944 = exp2(_e7943);
                    let _e7945 = fract(_e7942);
                    let _e7946 = dot(_e998, _e3125);
                    let _e7948 = f32(smoothstep(_e7187, _e1537, _e7848));
                    let _e7951 = global.uLcN[0u];
                    let _e7952 = (_e7951 > 0f);
                    if _e7952 {
                        param_261 = vec3<f32>(((_e7946 * _e7944) * 0.04f), ((_e7811 * _e7944) * 0.024f), 40f);
                        let _e7958 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17212_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7958) - vec2(_e1721)));
                    } else {
                        phi_17212_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7966 = phi_17212_;
                    phi_17214_ = _e1133;
                    phi_17213_ = 0i;
                    loop {
                        let _e7969 = phi_17214_;
                        let _e7971 = phi_17213_;
                        local_52 = _e7969;
                        local_53 = _e7969;
                        if (_e7971 < 2i) {
                            let _e7973 = (_e7971 == 0i);
                            let _e7975 = (_e7944 * select(2f, 1f, _e7973));
                            if _e7952 {
                                param_262 = (vec2<f32>((_e7946 * _e7975), ((_e7811 * _e7975) * 0.6f)) + ((vec2<f32>(_e7966) * _e7975) / vec2(_e7944)));
                                param_263 = (_e7943 + f32(_e7971));
                                let _e7986 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17223_ = _e7986;
                            } else {
                                phi_17223_ = ((vec2<f32>((_e7946 * _e7975), ((_e7811 * _e7975) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7971))));
                            }
                            let _e7997 = phi_17223_;
                            let _e8002 = textureSampleLevel(uLc, uLc_s, _e7997, max(log2(((32f * _e7975) * _e3097)), 0f));
                            tc_1 = _e8002;
                            if _e7973 {
                                phi_17225_ = (1f - _e7945);
                            } else {
                                phi_17225_ = _e7945;
                            }
                            let _e8005 = phi_17225_;
                            let _e8009 = tc_1[2u];
                            let _e8014 = tc_1[1u];
                            let _e8020 = tc_1[2u];
                            local_51 = (f32(_e7969) + (((_e8005 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7948) - 0.05f) - _e8009))) * mix((1f - smoothstep(0.5f, 0.9f, _e8014)), 1f, smoothstep(0.75f, 1f, _e7948))) * (0.6f + (0.8f * fract((_e8020 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8030 = local_51;
                            phi_17214_ = f16(_e8030);
                            phi_17213_ = (_e7971 + 1i);
                        }
                    }
                    let _e8033 = local_52;
                    let _e8036 = local_53;
                    phi_17269_ = min(_e8033, _e1537);
                    phi_17257_ = (_e7681 * max(_e8036, _e1537));
                }
                let _e8040 = phi_17269_;
                let _e8042 = phi_17257_;
                phi_17267_ = _e8040;
                phi_17255_ = _e8042;
            }
            let _e8044 = phi_17267_;
            let _e8046 = phi_17255_;
            phi_17266_ = _e8044;
            phi_17254_ = _e8046;
        }
        let _e8048 = phi_17266_;
        let _e8050 = phi_17254_;
        let _e8051 = o;
        let _e8053 = o;
        param_264 = vec3<f32>((_e8050 * (_e5392 + (_e1721 * _e5378))));
        param_265 = _e1435;
        param_266 = _e1433;
        let _e8059 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8065 = mix(_e8051.xyz, mix(_e8053.xyz, _e8059, vec3<f32>(vec3(_e8048))), vec3<f32>(vec3(_e7802)));
        o[0u] = _e8065.x;
        o[1u] = _e8065.y;
        o[2u] = _e8065.z;
        phi_17503_ = (_e7749 * (_e1537 - (_e7802 * _e8048)));
        phi_17496_ = _e1171;
    }
    let _e8076 = phi_17503_;
    let _e8078 = phi_17496_;
    phi_17499_ = _e8078;
    if _e2908 {
        if _e7751 {
            phi_17494_ = (_e7750 > 0.98f);
        } else {
            let _e8080 = vS_1;
            let _e8082 = global.uSteep;
            phi_17494_ = (_e8080 > _e8082);
        }
        let _e8085 = phi_17494_;
        if _e8085 {
            phi_17498_ = (_e1537 - _e1408);
        } else {
            phi_17498_ = (_e8078 * (_e1537 - _e1408));
        }
        let _e8090 = phi_17498_;
        phi_17499_ = _e8090;
    }
    let _e8092 = phi_17499_;
    let _e8093 = f32(_e8092);
    phi_17507_ = _e8076;
    if (_e8093 > 0f) {
        let _e8095 = textureLoad(uG, _e3242, 0i);
        g0_ = _e8095;
        let _e8096 = o;
        let _e8098 = _e8095.xyz;
        let _e8100 = vec3<f32>(vec3(_e8092));
        let _e8101 = mix(_e8096.xyz, _e8098, _e8100);
        if (_e8093 > 0.6f) {
            let _e8104 = g0_[3u];
            phi_17500_ = _e8104;
        } else {
            phi_17500_ = _e1433;
        }
        let _e8106 = phi_17500_;
        o = vec4<f32>(_e8101.x, _e8101.y, _e8101.z, _e8106);
        let _e8114 = off;
        off = vec2<f32>((vec2<f16>(_e8114) * (_e1537 - _e8092)));
        phi_17507_ = vec3<f16>(mix(vec3<f32>(_e8076), _e8098, _e8100));
    }
    let _e8120 = phi_17507_;
    let _e8121 = off;
    let _e8124 = o;
    let _e8131 = vec2<f16>(_e8121);
    o1_ = vec4<f32>(f32(_e8131.x), f32(_e8131.y), clamp((f32(dot(_e8120, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8124.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
