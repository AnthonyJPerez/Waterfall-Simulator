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
    uSpk2_: vec3<f32>,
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
    let _e733 = (*c);
    let _e734 = (*t);
    return mix(_e733, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e734 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18431_: vec3<f32>;

    let _e736 = (*c_1);
    param = _e736;
    let _e737 = (*rd_1);
    param_1 = _e737;
    let _e738 = (*t_1);
    param_2 = _e738;
    let _e739 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e742 = global.uLt2_[3u];
    if (_e742 > 0.5f) {
        let _e744 = (*c_1);
        let _e747 = global.uLt[3u];
        let _e748 = (*t_1);
        phi_18431_ = mix(_e744, _e739, vec3((_e747 * smoothstep(0f, 12f, _e748))));
    } else {
        phi_18431_ = _e739;
    }
    let _e754 = phi_18431_;
    return _e754;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e732 = (*a);
    (*a) = f32(min(f16(_e732), f16(0.95f)));
    let _e739 = global.uShJ[1u];
    let _e741 = (*a);
    let _e743 = (*a);
    let _e749 = (*d);
    return (1f - exp((((-(_e739) * _e741) / f32((f16(1f) - f16(_e743)))) * _e749)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e733 = global.uChN[0u];
    if (_e733 > 0f) {
        let _e736 = (*c_2)[2u];
        let _e742 = global.uChN[2u];
        gChN = f32((f16(_e733) * smoothstep(f16(0f), f16(0.9f), ((f16(_e736) - f16(0.272f)) + f16(_e742)))));
        let _e752 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e752)), f16(0.15f), f16(1.6f)));
    }
    let _e761 = (*c_2)[0u];
    let _e766 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e761) + f16(0.045f)), f16(_e766)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e733 = (*p)[0u];
    let _e736 = (*p)[1u];
    let _e739 = (*p)[0u];
    let _e741 = (*p)[1u];
    let _e746 = (*lo);
    let _e747 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e733) - (0.1392f * _e736)), ((0.1392f * _e739) + (0.9903f * _e741))) * vec2<f32>(0.00625f, 0.00625f)), _e746);
    return vec4<f32>(((vec4<f16>(_e747) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e733 = (*x);
    let _e734 = floor(_e733);
    i = _e734;
    let _e735 = (*x);
    let _e736 = (_e735 - _e734);
    let _e740 = ((_e736 * _e736) * (vec3<f32>(3f, 3f, 3f) - (_e736 * 2f)));
    f = _e740;
    let _e742 = f[2u];
    let _e745 = i[2u];
    let _e756 = textureSampleLevel(uNz, uNz_s, ((((_e734.xy + (vec2<f32>(37f, 17f) * (_e745 - (floor((_e745 / 256f)) * 256f)))) + _e740.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e757 = vec4<f16>(_e756);
    return vec2<f32>(mix(_e757.xz, _e757.yw, vec2(f16(_e742))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e739 = global.uChD;
    let _e741 = (*pm);
    let _e744 = log2(min((_e739 * 0.45f), (0.3f / _e741)));
    let _e745 = floor(_e744);
    let _e746 = exp2(_e745);
    let _e748 = smoothstep(0.2f, 0.8f, (_e744 - _e745));
    let _e749 = (*P);
    let _e752 = global.uCam[0];
    let _e755 = (*P)[1u];
    let _e756 = (*P);
    let _e759 = global.uFwY;
    let _e764 = global.uTime;
    let _e772 = (*pm);
    let _e774 = log2(((12.8f * _e746) * _e772));
    let _e776 = (dot(_e749, _e752) * _e746);
    let _e777 = (((_e755 - (0.7f * dot(_e756.xz, _e759))) + ((_e764 - (floor((_e764 / 600f)) * 600f)) * 2.2f)) * _e746);
    let _e779 = global.uChS;
    param_3 = vec3<f32>((_e776 * 0.04f), (_e777 * 0.024f), 40f);
    let _e785 = nz2_u0028_vf3_u003b((&param_3));
    let _e793 = (vec2<f32>(_e776, (_e777 * _e779)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e785) - vec2(f16(0.5f))))));
    param_4 = _e793;
    param_5 = (_e774 - 0.8f);
    let _e794 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e793 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e774 + 0.19999999f);
    let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e802 = (1f - _e748);
    param_8 = (mix(_e794, _e798, vec4(_e748)) / vec4(sqrt(((_e748 * _e748) + (_e802 * _e802)))));
    let _e808 = chOut_u0028_vf4_u003b((&param_8));
    return _e808;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e734 = global.uLcN[0u];
    if (_e734 <= 0f) {
        let _e736 = (*p_1);
        return (_e736 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e738 = (*j);
    let _e745 = (0.3567f * ((2f * (_e738 - (floor((_e738 / 2f)) * 2f))) - 1f));
    let _e747 = (*p_1)[0u];
    let _e750 = (*p_1)[1u];
    let _e753 = (*p_1)[0u];
    let _e755 = (*p_1)[1u];
    let _e760 = (*j);
    return ((vec2<f32>(((0.9342f * _e747) - (_e745 * _e750)), ((_e745 * _e753) + (0.9342f * _e755))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e760 - (floor((_e760 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e732 = (*x_1);
    param_9 = _e732;
    let _e733 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e733).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e731 = (*p_2);
    let _e734 = fract((_e731.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e739 = (_e734 + vec3(dot(_e734, (_e734.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e739.xx + _e739.yz) * _e739.zy));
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
    var phi_18451_: vec4<f16>;
    var phi_18450_: f16;
    var phi_18449_: f32;
    var phi_18448_: i32;
    var phi_18464_: f16;
    var phi_18459_: vec4<f16>;
    var phi_18457_: f32;
    var phi_18452_: i32;
    var phi_18454_: f32;
    var phi_18460_: vec4<f16>;
    var phi_18476_: vec4<f16>;
    var phi_18477_: f16;
    var phi_18475_: vec4<f16>;
    var phi_18472_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e745 = global.uChD;
    let _e747 = (*pm_1);
    let _e750 = log2(min((_e745 * 0.45f), (0.3f / _e747)));
    let _e751 = floor(_e750);
    let _e752 = exp2(_e751);
    let _e754 = smoothstep(0.2f, 0.8f, (_e750 - _e751));
    let _e756 = (*pm_1);
    let _e758 = log2(((12.8f * _e752) * _e756));
    let _e761 = (*dir)[1u];
    let _e763 = (*dir)[0u];
    let _e765 = (atan2(_e761, _e763) * 2.5464797f);
    let _e766 = floor(_e765);
    let _e768 = smoothstep(0.3f, 0.7f, (_e765 - _e766));
    phi_18451_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18450_ = f16(0f);
    phi_18449_ = 0f;
    phi_18448_ = 0i;
    loop {
        let _e772 = phi_18451_;
        let _e774 = phi_18450_;
        let _e776 = phi_18449_;
        let _e778 = phi_18448_;
        local = _e776;
        local_1 = _e774;
        local_2 = _e772;
        if (_e778 < 2i) {
            let _e781 = global.uTime;
            let _e783 = f32(_e778);
            let _e785 = ((_e781 * 2.5f) + (0.5f * _e783));
            let _e786 = fract(_e785);
            let _e787 = floor(_e785);
            let _e798 = (*x_2);
            let _e799 = (*vel);
            let _e804 = ((_e798 - (_e799 * ((_e786 - 0.5f) * 0.4f))) * 1f);
            phi_18464_ = _e774;
            phi_18459_ = _e772;
            phi_18457_ = _e776;
            phi_18452_ = 0i;
            loop {
                let _e806 = phi_18464_;
                let _e808 = phi_18459_;
                let _e810 = phi_18457_;
                let _e812 = phi_18452_;
                local_3 = _e808;
                local_4 = _e806;
                local_5 = _e810;
                if (_e812 < 2i) {
                    if (_e812 == 0i) {
                        phi_18454_ = (1f - _e768);
                    } else {
                        phi_18454_ = _e768;
                    }
                    let _e817 = phi_18454_;
                    let _e818 = ((1f - abs(((2f * _e786) - 1f))) * _e817);
                    if (_e818 < 0.02f) {
                        phi_18477_ = _e806;
                        phi_18475_ = _e808;
                        phi_18472_ = _e810;
                        continue;
                    }
                    let _e822 = ((_e766 + f32(_e812)) + 16f);
                    let _e826 = (_e822 - (floor((_e822 / 16f)) * 16f));
                    let _e827 = (_e826 * 0.392699f);
                    let _e830 = vec2<f32>(cos(_e827), sin(_e827));
                    e = _e830;
                    param_10 = vec2<f32>((((_e787 - (floor((_e787 / 512f)) * 512f)) * 2f) + _e783), (_e826 + 7f));
                    let _e833 = hash22_u0028_vf2_u003b((&param_10));
                    let _e835 = e[1u];
                    let _e838 = e[0u];
                    let _e842 = vec2<f32>(dot(_e804, vec2<f32>(-(_e835), _e838)), dot(_e804, _e830));
                    z = _e842;
                    let _e844 = z[0u];
                    let _e846 = z[1u];
                    let _e848 = global.uChF;
                    let _e853 = ((vec2<f32>(_e844, (_e846 / _e848)) * _e752) + (_e833 * 160f));
                    phi_18460_ = _e808;
                    if (_e754 < 1f) {
                        param_11 = _e853;
                        param_12 = (_e758 - 0.8f);
                        let _e859 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18460_ = vec4<f16>((vec4<f32>(_e808) + (_e859 * (_e818 * (1f - _e754)))));
                    }
                    let _e865 = phi_18460_;
                    phi_18476_ = _e865;
                    if (_e754 > 0f) {
                        param_13 = ((_e853 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e758 + 0.19999999f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18476_ = vec4<f16>((vec4<f32>(_e865) + (_e871 * (_e818 * _e754))));
                    }
                    let _e877 = phi_18476_;
                    let _e879 = (*kb);
                    let _e882 = (((_e842 * vec2<f32>(1f, 0.2f)) * _e879) + (_e833 * 97f));
                    param_15 = vec3<f32>(_e882.x, _e882.y, (_e781 * 0.8f));
                    let _e887 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18477_ = f16((f32(_e806) + (_e818 * f32((f16(_e887) - f16(0.5f))))));
                    phi_18475_ = _e877;
                    phi_18472_ = (_e810 + (_e818 * _e818));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e897 = phi_18477_;
                    let _e899 = phi_18475_;
                    let _e901 = phi_18472_;
                    phi_18464_ = _e897;
                    phi_18459_ = _e899;
                    phi_18457_ = _e901;
                    phi_18452_ = (_e812 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e931 = local_3;
            phi_18451_ = _e931;
            let _e934 = local_4;
            phi_18450_ = _e934;
            let _e937 = local_5;
            phi_18449_ = _e937;
            phi_18448_ = (_e778 + 1i);
        }
    }
    let _e905 = local;
    let _e910 = (1f - _e768);
    let _e915 = local_1;
    gChB = (f32(_e915) / sqrt(((_e768 * _e768) + (_e910 * _e910))));
    let _e919 = (1f - _e754);
    let _e925 = local_2;
    param_16 = (vec4<f32>(_e925) * ((1f / sqrt(max(_e905, 0.0001f))) / sqrt(((_e754 * _e754) + (_e919 * _e919)))));
    let _e928 = chOut_u0028_vf4_u003b((&param_16));
    return _e928;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e731 = (*p_3);
    let _e733 = textureSampleLevel(uLc, uLc_s, (_e731 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e733).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e733 = (*p_4);
    param_17 = _e733;
    let _e734 = nz2_u0028_vf3_u003b((&param_17));
    let _e738 = (*p_4);
    param_18 = ((_e738 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e741 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e734) * f16(0.5f)) + (vec2<f16>(_e741) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e731 = (*we);
    return smoothstep(25f, 150f, _e731);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e732 = (*sp);
    let _e734 = (*sp);
    let _e736 = (*h);
    return (((13736f * _e732) * _e734) * _e736);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3863_: bool;

    let _e738 = (*q);
    let _e739 = (*dir_1);
    let _e741 = (*dx);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, ((_e738 - ((_e739 * 1.5f) * _e741)) / _e745));
    a_1 = _e747;
    let _e748 = (*q);
    let _e749 = (*dir_1);
    let _e751 = (*dx);
    let _e755 = textureSample(uState, uState_s, ((_e748 + ((_e749 * 1.5f) * _e751)) / _e745));
    b = _e755;
    let _e757 = a_1[0u];
    let _e758 = (_e757 < 0.004f);
    phi_3863_ = _e758;
    if !(_e758) {
        let _e761 = b[0u];
        phi_3863_ = (_e761 < 0.004f);
    }
    let _e764 = phi_3863_;
    if _e764 {
        return 0f;
    }
    let _e766 = length(_e747.yz);
    let _e767 = a_1[0u];
    let _e774 = b[0u];
    let _e779 = global.uJumpFr;
    let _e787 = b[0u];
    let _e788 = a_1[0u];
    param_19 = _e766;
    let _e792 = a_1[0u];
    param_20 = _e792;
    let _e793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e793;
    let _e794 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e779, f32((f16(_e779) + f16(1f))), (_e766 / sqrt((9.81f * _e767)))) * smoothstep(1f, 0.7f, (length(_e755.yz) / sqrt((9.81f * _e774))))) * smoothstep(1.15f, 1.6f, (_e787 / _e788))) * _e794);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e734 = (*v);
    let _e735 = (*l);
    let _e738 = (*n);
    let _e740 = max(dot(_e738, normalize((_e734 + _e735))), 0f);
    let _e741 = (*rough);
    let _e742 = (*rough);
    let _e743 = (_e741 * _e742);
    let _e744 = (_e743 * _e743);
    let _e748 = (((_e740 * _e740) * (_e744 - 1f)) + 1f);
    let _e752 = (*n);
    let _e753 = (*l);
    let _e755 = max(dot(_e752, _e753), 0f);
    let _e756 = (*n);
    let _e757 = (*v);
    let _e759 = max(dot(_e756, _e757), 0.001f);
    let _e760 = (_e743 * 0.5f);
    let _e761 = (1f - _e760);
    return (((_e744 / ((3.1415927f * _e748) * _e748)) * (((_e755 / ((_e755 * _e761) + _e760)) * _e759) / ((_e759 * _e761) + _e760))) / ((4f * _e759) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e731 = (*P_1);
    let _e733 = global.uEye;
    let _e734 = (_e731 - _e733);
    let _e737 = global.uCam[0];
    let _e741 = global.uCam[1];
    let _e745 = global.uCam[2];
    return vec3<f32>(dot(_e734, _e737), dot(_e734, _e741), dot(_e734, _e745));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e733 = (*P_2);
    param_22 = _e733;
    let _e734 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e734;
    let _e736 = e_1[0u];
    let _e738 = global.uFov;
    let _e743 = global.uRes[1u];
    let _e747 = global.uRes[0u];
    let _e750 = e_1[1u];
    let _e754 = e_1[2u];
    let _e757 = e_1[2u];
    let _e759 = e_1[2u];
    return vec4<f32>(((((_e736 / _e738) * 2f) * _e743) / _e747), ((_e750 / _e738) * 2f), (((_e754 * 0.033333335f) - 1f) * _e757), _e759);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e732 = (*p_5);
    let _e735 = fract((_e732.xyx * 0.1031f));
    p3_ = (_e735 + vec3(dot(_e735, (_e735.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e742 = p3_[0u];
    let _e744 = p3_[1u];
    let _e747 = p3_[2u];
    return fract(((_e742 + _e744) * _e747));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e736 = (*x_3);
    let _e737 = floor(_e736);
    let _e738 = (*x_3);
    let _e739 = fract(_e738);
    u = (((_e739 * _e739) * _e739) * ((_e739 * ((_e739 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e737;
    let _e753 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e737 + vec2<f32>(1f, 0f));
    let _e755 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e737 + vec2<f32>(0f, 1f));
    let _e757 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e737 + vec2<f32>(1f, 1f));
    let _e759 = hash12_u0028_vf2_u003b((&param_26));
    let _e760 = (_e755 - _e753);
    let _e761 = (_e757 - _e753);
    let _e764 = (((_e753 - _e755) - _e757) + _e759);
    let _e766 = u[0u];
    let _e770 = u[1u];
    let _e773 = u[0u];
    let _e775 = u[1u];
    let _e778 = u[1u];
    let _e781 = u[0u];
    let _e785 = ((((_e739 * 30f) * _e739) * ((_e739 * (_e739 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e760 + (_e764 * _e778)), (_e761 + (_e764 * _e781))));
    return vec3<f32>((((_e753 + (_e760 * _e766)) + (_e761 * _e770)) + ((_e764 * _e773) * _e775)), _e785.x, _e785.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e732 = (*x_4);
    param_27 = _e732;
    let _e733 = noised_u0028_vf2_u003b((&param_27));
    return _e733.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18418_: f32;
    var phi_18417_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e735 = (*p_6);
    let _e737 = global.uDomain;
    let _e738 = clamp(_e735, vec2<f32>(0f, 0f), _e737);
    let _e739 = (*p_6);
    od = abs((_e739 - _e738));
    let _e743 = od[0u];
    let _e745 = od[1u];
    let _e746 = max(_e743, _e745);
    let _e749 = global.uDomain[0u];
    let _e752 = global.uDomain[1u];
    let _e753 = min(_e749, _e752);
    if (_e746 > 0f) {
        let _e756 = smoothstep(0f, (0.15f * _e753), _e746);
        let _e757 = od[0u];
        let _e758 = od[1u];
        let _e764 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e757 > _e758))) * 0.022f) * _e753) * _e756);
        let _e766 = (*p_6);
        param_28 = ((_e766 * (6f / _e753)) + vec2<f32>(9f, 9f));
        let _e770 = noise_u0028_vf2_u003b((&param_28));
        phi_18418_ = 0f;
        phi_18417_ = -3i;
        loop {
            let _e775 = phi_18418_;
            let _e777 = phi_18417_;
            local_6 = _e775;
            if (_e777 <= 3i) {
                let _e779 = f32(_e777);
                let _e783 = textureSample(uTerr, uTerr_s, (((_e738 + ((_e764 * 4f) * (_e770 - 0.5f))) + (_e764 * _e779)) / _e737));
                local_7 = (_e775 + (_e783.x * (4f - abs(_e779))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e817 = local_7;
                phi_18418_ = _e817;
                phi_18417_ = (_e777 + 1i);
            }
        }
        let _e791 = local_6;
        let _e795 = (*p_6);
        param_29 = ((_e795 * (7f / _e753)) + vec2<f32>(3.3f, 3.3f));
        let _e799 = noise_u0028_vf2_u003b((&param_29));
        let _e801 = (*p_6);
        param_30 = ((_e801 * (19f / _e753)) + vec2<f32>(8.1f, 8.1f));
        let _e805 = noise_u0028_vf2_u003b((&param_30));
        return ((_e791 * 0.0625f) + (((0.03f * _e753) * _e756) * (((0.65f * _e799) + (0.35f * _e805)) - 0.5f)));
    }
    let _e811 = (*p_6);
    let _e813 = textureSample(uTerr, uTerr_s, (_e811 / _e737));
    return _e813.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e739 = (*seed);
    param_31 = ((_e736 * _e737) + vec2(_e739));
    let _e742 = noise_u0028_vf2_u003b((&param_31));
    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e748 = (*seed);
    param_32 = ((((_e744 * _e745) * 2.7f) + vec2(_e748)) + vec2<f32>(3f, 3f));
    let _e752 = noise_u0028_vf2_u003b((&param_32));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*seed);
    param_33 = ((((_e755 * _e756) * 7f) + vec2(_e759)) + vec2<f32>(7f, 7f));
    let _e763 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e742) + (0.28f * _e752)) + (0.12f * _e763));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*p3_1);
    (*p3_1) = fract((_e731 * 0.1031f));
    let _e734 = (*p3_1);
    let _e735 = (*p3_1);
    let _e739 = (*p3_1);
    (*p3_1) = (_e739 + vec3(dot(_e734, (_e735.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e743 = (*p3_1)[0u];
    let _e745 = (*p3_1)[1u];
    let _e748 = (*p3_1)[2u];
    return fract(((_e743 + _e745) * _e748));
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

    let _e740 = (*x_5);
    let _e741 = floor(_e740);
    let _e742 = (*x_5);
    let _e743 = fract(_e742);
    f_2 = ((_e743 * _e743) * (vec3<f32>(3f, 3f, 3f) - (_e743 * 2f)));
    param_34 = _e741;
    let _e748 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e741 + vec3<f32>(1f, 0f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_35));
    let _e752 = f_2[0u];
    param_36 = (_e741 + vec3<f32>(0f, 1f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e741 + vec3<f32>(1f, 1f, 0f));
    let _e757 = hash13_u0028_vf3_u003b((&param_37));
    let _e758 = f_2[0u];
    let _e761 = f_2[1u];
    param_38 = (_e741 + vec3<f32>(0f, 0f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e741 + vec3<f32>(1f, 0f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_39));
    let _e767 = f_2[0u];
    param_40 = (_e741 + vec3<f32>(0f, 1f, 1f));
    let _e770 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e741 + vec3<f32>(1f, 1f, 1f));
    let _e772 = hash13_u0028_vf3_u003b((&param_41));
    let _e773 = f_2[0u];
    let _e775 = f_2[1u];
    let _e778 = f_2[2u];
    return mix(mix(mix(_e748, _e750, _e752), mix(_e755, _e757, _e758), _e761), mix(mix(_e764, _e766, _e767), mix(_e770, _e772, _e773), _e775), _e778);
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
    var phi_18416_: f32;
    var phi_18415_: vec3<f32>;
    var phi_18414_: vec3<f32>;
    var phi_18413_: f32;

    let _e753 = (*rd_2)[1u];
    let _e757 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e753, 0f, 1f))) * 2f);
    let _e758 = (*rd_2);
    let _e760 = global.uSunD;
    let _e762 = max(dot(_e758, _e760), 0f);
    let _e763 = (*rd_2);
    let _e766 = normalize((_e763.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e766;
    let _e768 = (*rd_2)[2u];
    let _e770 = (*rd_2)[0u];
    let _e777 = (0.6f + (0.6f * max(dot(_e766, normalize(_e760.xz)), 0f)));
    phi_18416_ = 1f;
    phi_18415_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18414_ = _e757;
    phi_18413_ = 1f;
    if false {
        let _e778 = (*rd_2);
        param_42 = ((_e778 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e781 = noise3_u0028_vf3_u003b((&param_42));
        let _e782 = (*rd_2);
        param_43 = ((_e782 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e785 = noise3_u0028_vf3_u003b((&param_43));
        let _e786 = (*rd_2);
        param_44 = ((_e786 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e789 = noise3_u0028_vf3_u003b((&param_44));
        let _e793 = (*rd_2)[1u];
        let _e795 = ((smoothstep(0.6f, 0.72f, _e781) * smoothstep(0.36f, 0.6f, _e785)) * smoothstep(0.1f, 0.6f, _e793));
        let _e798 = (*rd_2)[1u];
        phi_18416_ = _e795;
        phi_18415_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18414_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e789)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e798)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e781)) * smoothstep(0.3f, 0.58f, _e785)) * (0.35f + (0.65f * pow(_e762, 2f))))), _e757, vec3(_e795));
        phi_18413_ = 2.4f;
    }
    let _e815 = phi_18416_;
    let _e817 = phi_18415_;
    let _e819 = phi_18414_;
    let _e821 = phi_18413_;
    let _e822 = (_e766 * 30f);
    let _e823 = (*rd_2)[1u];
    let _e827 = vec3<f32>(_e822.x, _e822.y, (_e823 * 26f));
    param_45 = _e827;
    let _e828 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e827 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e832 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e827 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e837 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e827 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e842 = noise3_u0028_vf3_u003b((&param_48));
    let _e845 = (((((0.5f * _e828) + (0.25f * _e832)) + (0.125f * _e837)) + (0.0625f * _e842)) * 1.0666667f);
    let _e846 = (*rd_2)[1u];
    let _e847 = (_e845 - 0.5f);
    let _e849 = (_e846 + (0.03f * _e847));
    param_49 = _e766;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e850 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e853 = ((0.06f + (0.09f * _e850)) * _e821);
    param_52 = _e766;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e854 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e857 = ((0.1f + (0.17f * _e854)) * _e821);
    let _e858 = (_e857 + 0.02f);
    param_55 = ((_e766 * 3f) + vec2<f32>(5f, 5f));
    let _e864 = noise_u0028_vf2_u003b((&param_55));
    let _e866 = ((((atan2(_e768, _e770) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e864));
    let _e867 = floor(_e866);
    let _e871 = (_e867 - (floor((_e867 / 26f)) * 26f));
    param_56 = vec2<f32>(_e871, 7f);
    let _e875 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e871, 2f);
    let _e879 = hash12_u0028_vf2_u003b((&param_57));
    let _e884 = clamp((abs(((fract(_e866) - 0.5f) + (0.12f * _e847))) / (0.34f + (0.14f * _e875))), 0f, 1f);
    param_58 = vec2<f32>(_e871, 9f);
    let _e893 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e871, 4f);
    let _e897 = hash12_u0028_vf2_u003b((&param_59));
    let _e901 = ((((0.17f + (0.16f * _e893)) * step(0.45f, _e897)) * mix(sqrt((1f - (_e884 * _e884))), pow((1f - _e884), 0.75f), step(0.6f, _e879))) * _e821);
    let _e902 = (_e901 + 0.02f);
    let _e906 = (1f - smoothstep(_e853, (_e853 + 0.04f), _e849));
    let _e910 = (1f - smoothstep((_e857 + 0.005999999f), (_e857 + 0.034f), _e849));
    let _e914 = (1f - smoothstep((_e901 + 0.01f), (_e901 + 0.03f), _e849));
    let _e915 = vec3(smoothstep(0.32f, 0.72f, _e845));
    param_60 = ((_e766 * 42f) + vec2<f32>(2f, 2f));
    let _e932 = noise_u0028_vf2_u003b((&param_60));
    let _e938 = d_2[0u];
    let _e940 = (*rd_2)[1u];
    let _e944 = d_2[1u];
    param_61 = vec2<f32>(((_e938 * 9f) + (_e940 * 14f)), (_e944 * 9f));
    let _e947 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e819, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e915) * 1.3f), _e817, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e906)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e915) * 1.4f) * _e777) * (0.7f + (0.6f * smoothstep((_e858 - (0.12f * _e821)), _e858, _e849)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e932) * smoothstep(_e857, (_e857 + -0.06f), _e849)) * (0.4f + (0.6f * _e947)))))), _e817, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e910)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e915) * 1.4f) * _e777) * (0.65f + (0.7f * smoothstep((_e902 - (0.14f * _e821)), _e902, _e849)))), _e817, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e914)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e762, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e762, 5f)) * 0.25f)) * (1f - max(_e906, max(_e910, _e914)))) * _e815));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e732 = (*t_2);
    let _e734 = (*uv);
    let _e736 = (*t_2)[2u];
    let _e738 = (*t_2)[2u];
    let _e744 = textureSampleLevel(uSkyB, uSkyB_s, ((_e732.xy + clamp((_e734 * _e736), vec2<f32>(0.5f, 0.5f), vec2((_e738 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e744.xyz;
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
    var phi_18420_: vec3<f32>;
    var phi_18421_: vec3<f32>;
    var phi_18422_: vec3<f32>;
    var phi_18423_: vec3<f32>;
    var phi_18424_: vec3<f32>;

    let _e744 = (*i_1);
    if (_e744 <= 1i) {
        let _e746 = (*uv_1);
        param_62 = _e746;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18424_ = _e747;
    } else {
        let _e748 = (*i_1);
        if (_e748 == 2i) {
            let _e750 = (*uv_1);
            param_64 = _e750;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18423_ = _e751;
        } else {
            let _e752 = (*i_1);
            if (_e752 == 3i) {
                let _e754 = (*uv_1);
                param_66 = _e754;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18422_ = _e755;
            } else {
                let _e756 = (*i_1);
                if (_e756 == 4i) {
                    let _e758 = (*uv_1);
                    param_68 = _e758;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18421_ = _e759;
                } else {
                    let _e760 = (*i_1);
                    if (_e760 == 5i) {
                        let _e762 = (*uv_1);
                        param_70 = _e762;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18420_ = _e763;
                    } else {
                        let _e764 = (*uv_1);
                        param_72 = _e764;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18420_ = _e765;
                    }
                    let _e767 = phi_18420_;
                    phi_18421_ = _e767;
                }
                let _e769 = phi_18421_;
                phi_18422_ = _e769;
            }
            let _e771 = phi_18422_;
            phi_18423_ = _e771;
        }
        let _e773 = phi_18423_;
        phi_18424_ = _e773;
    }
    let _e775 = phi_18424_;
    return _e775;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e733 = (*d_3)[0u];
    let _e735 = (*d_3)[1u];
    let _e739 = (*d_3)[2u];
    let _e740 = vec3<f32>(_e733, max((_e735 + 0.2f), 0f), _e739);
    q_1 = _e740;
    let _e742 = q_1[0u];
    let _e745 = q_1[1u];
    let _e748 = q_1[2u];
    q_1 = (_e740 / vec3(max(((abs(_e742) + _e745) + abs(_e748)), 0.000001f)));
    let _e754 = q_1[0u];
    let _e755 = q_1[2u];
    let _e757 = q_1[0u];
    let _e758 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e754 + _e755), (_e757 - _e758)) * 0.5f));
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
    var phi_18426_: vec3<f32>;
    var phi_18425_: vec3<f32>;

    let _e742 = (*d_4)[0u];
    let _e744 = (*d_4)[2u];
    (*d_4)[0u] = _e742;
    (*d_4)[2u] = _e744;
    let _e745 = (*d_4);
    param_74 = _e745;
    let _e746 = skyUV_u0028_vf3_u003b((&param_74));
    let _e747 = (*a_2);
    let _e750 = log2((max(_e747, 0.00001f) * 100f));
    if (_e750 >= 1f) {
        let _e752 = min(_e750, 6f);
        let _e753 = i32(_e752);
        let _e755 = (_e752 - f32(_e753));
        param_75 = _e746;
        param_76 = _e753;
        let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e753 >= 6i) || (_e755 < 0.001f)) {
            phi_18426_ = _e756;
        } else {
            param_77 = _e746;
            param_78 = (_e753 + 1i);
            let _e761 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18426_ = mix(_e756, _e761, vec3(_e755));
        }
        let _e765 = phi_18426_;
        return _e765;
    }
    let _e766 = (*d_4);
    let _e768 = (*d_4)[1u];
    let _e774 = normalize(cross(_e766, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e768) < 0.9f)))));
    let _e775 = (*d_4);
    let _e777 = (*d_4);
    param_79 = normalize((_e777 + (_e774 * 0.01f)));
    let _e781 = skyUV_u0028_vf3_u003b((&param_79));
    let _e784 = (*d_4);
    param_80 = normalize((_e784 + (cross(_e775, _e774) * 0.01f)));
    let _e788 = skyUV_u0028_vf3_u003b((&param_80));
    let _e792 = textureDimensions(uSky0_, 0i);
    let _e798 = (*a_2);
    let _e803 = textureSampleLevel(uSky0_, uSky0_s, _e746, max(log2(((4f * _e798) * ((max(length((_e781 - _e746)), length((_e788 - _e746))) * f32(vec2<i32>(_e792).x)) * 100f))), 0f));
    let _e804 = _e803.xyz;
    if (_e750 <= 0f) {
        phi_18425_ = _e804;
    } else {
        param_81 = _e746;
        param_82 = 1i;
        let _e806 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18425_ = mix(_e804, _e806, vec3(_e750));
    }
    let _e810 = phi_18425_;
    return _e810;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e738 = global.uLt2_[0u];
    if (_e738 > 0.5f) {
        let _e740 = (*d_5);
        param_83 = _e740;
        let _e741 = (*a_3);
        param_84 = _e741;
        let _e742 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e746 = global.uLt[2u];
        let _e747 = ((_e742 * 1.5f) * _e746);
        c_3 = _e747;
        let _e749 = c_3[0u];
        let _e751 = c_3[1u];
        let _e753 = c_3[2u];
        return (_e747 / vec3((1f + (max(_e749, max(_e751, _e753)) * 0.16666667f))));
    }
    let _e760 = (*d_5);
    param_85 = _e760;
    let _e761 = skyColor_u0028_vf3_u003b((&param_85));
    return _e761;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e732 = (*f0_);
    let _e733 = (*f0_);
    let _e735 = (*c_4);
    return (_e732 + ((1f - _e733) * pow(max((1f - _e735), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e732 = (*u_1);
    let _e733 = (*u_1);
    b_1 = min(_e732, (vec2<f32>(1f, 1f) - _e733));
    let _e737 = b_1[0u];
    let _e739 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e737, _e739));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e731 = (*p_7);
    let _e733 = global.uSunR;
    return ((_e731 - _e733.xy) / _e733.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e734 = (*P_3);
    param_86 = _e734.xz;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e736;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e737 <= 0f) {
        return 1f;
    }
    let _e739 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    h_1 = _e739.xy;
    let _e742 = h_1[1u];
    let _e746 = global.uLt3_[0u];
    let _e750 = global.uLt3_[1u];
    let _e754 = h_1[0u];
    let _e756 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e742) * _e746), (1.2f * _e750)), ((_e754 - _e756) - (0.35f * _e750)))), _e737);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e733 = (*p_8);
    param_88 = _e733;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    param_89 = _e734;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e735.zw, vec2(_e737));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e734 = (*n_1);
    param_90 = _e734;
    let _e735 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e735;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e736;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18430_: vec3<f32>;

    let _e734 = global.uLt2_[0u];
    if (_e734 > 0.5f) {
        let _e736 = (*n_2);
        param_93 = normalize((_e736 + vec3<f32>(0f, 0.6f, 0f)));
        let _e739 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18430_ = ((_e739 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e743 = (*n_2)[1u];
        phi_18430_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e743)));
    }
    let _e748 = phi_18430_;
    return _e748;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*P_4);
    let _e734 = global.uSunD;
    let _e737 = (*P_4)[1u];
    let _e741 = global.uSunD[1u];
    let _e747 = global.uCan[3u];
    let _e751 = global.uLt3_;
    let _e754 = (*P_4);
    let _e756 = global.uEye;
    let _e760 = global.uFov;
    let _e764 = global.uRes[1u];
    let _e768 = textureDimensions(uLeaf, 0i);
    let _e776 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e731.xz - ((_e734.xz * _e737) / vec2(_e741))) / vec2(_e747)) + _e751.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e754 - _e756)) * _e760) / _e764) / _e747) * f32(vec2<i32>(_e768).x)) * 0.0625f), 1f)));
    let _e780 = global.uCan[1u];
    let _e783 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e780 - _e783), (_e780 + _e783), _e776.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*p_9);
    let _e734 = global.uSunD;
    let _e737 = (*p_9)[1u];
    let _e742 = global.uSunD[1u];
    let _e748 = textureSample(uCookie, uCookie_s, (((_e731.xz + ((_e734.xz * (30f - _e737)) / vec2(_e742))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e748.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18427_: f32;

    let _e733 = (*P_5);
    param_94 = _e733;
    let _e734 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e737 = global.uCan[0u];
    if (_e737 > 0f) {
        let _e739 = (*P_5);
        param_95 = _e739;
        let _e740 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18427_ = mix(_e734, _e740, _e737);
    } else {
        phi_18427_ = _e734;
    }
    let _e743 = phi_18427_;
    return _e743;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18429_: f32;
    var phi_18428_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e734 = (*P_6);
    param_96 = _e734.xz;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e736;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e737 <= 0f) {
        return 1f;
    }
    let _e739 = textureDimensions(uSunH, 0i);
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    let _e747 = global.uLt3_[0u];
    let _e751 = global.uLt3_[1u];
    phi_18429_ = 0f;
    phi_18428_ = 0i;
    loop {
        let _e755 = phi_18429_;
        let _e757 = phi_18428_;
        local_8 = _e755;
        if (_e757 < 8i) {
            let _e759 = f32(_e757);
            let _e761 = ((_e759 * 2.3999631f) + 0.6f);
            let _e772 = textureSampleLevel(uSunH, uSunH_s, (_e736 + (((vec2<f32>(cos(_e761), sin(_e761)) * sqrt(((_e759 + 0.5f) * 0.125f))) * clamp(((_e743.y * _e747) / _e751), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e739))))), 0f);
            h_2 = _e772.xy;
            let _e775 = h_2[1u];
            let _e781 = h_2[0u];
            let _e783 = (*P_6)[1u];
            local_9 = (_e755 + (1f - smoothstep(0f, max(((2f * _e775) * _e747), (0.6f * _e751)), ((_e781 - _e783) - (0.35f * _e751)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_9;
            phi_18429_ = _e797;
            phi_18428_ = (_e757 + 1i);
        }
    }
    let _e792 = local_8;
    return mix(1f, (_e792 * 0.125f), _e737);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18482_: f32;

    let _e733 = (*q_2);
    let _e735 = global.uDomain;
    let _e737 = textureSample(uState, uState_s, (_e733 / _e735));
    s = _e737;
    let _e739 = s[0u];
    if (_e739 > 0.004f) {
        let _e741 = (*q_2);
        let _e743 = textureSample(uSimB, uSimB_s, (_e741 / _e735));
        let _e745 = s[0u];
        phi_18482_ = (_e743.x + _e745);
    } else {
        let _e747 = (*e0_);
        phi_18482_ = _e747;
    }
    let _e749 = phi_18482_;
    return _e749;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2906_: bool;
    var phi_18443_: vec3<f32>;
    var phi_18442_: f32;
    var phi_18441_: i32;
    var phi_18447_: vec3<f32>;
    var phi_18446_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e740 = global.uThn[2u];
    let _e741 = (*h_3);
    let _e742 = (_e740 * _e741);
    let _e743 = (2.73f / _e742);
    let _e746 = global.uThn[0u];
    let _e749 = (*v_1);
    let _e750 = (*v_1);
    let _e756 = ((((_e746 * _e743) * 0.005f) * dot(_e749, _e750)) / (9.81f + ((0.00019929f / _e742) * _e743)));
    let _e759 = global.uThn[3u];
    let _e765 = (_e756 * (_e759 / sqrt(((_e759 * _e759) + (_e756 * _e756)))));
    let _e767 = (_e765 * smoothstep(0.01f, 0.03f, _e765));
    (*V) = vec4<f32>(((0.25f * _e767) * _e767), _e767, 0f, 0f);
    let _e771 = (*J);
    let _e772 = (*J);
    let _e773 = dot(_e771, _e772);
    let _e774 = (_e767 <= 0f);
    phi_2906_ = _e774;
    if !(_e774) {
        phi_2906_ = (_e773 > ((2f * _e742) * _e742));
    }
    let _e780 = phi_2906_;
    if _e780 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e767) * _e767) * _e773) / ((2f * _e742) * _e742));
    let _e789 = log2((_e742 * 100f));
    let _e790 = floor(_e789);
    let _e792 = (*p_10)[0u];
    let _e795 = (*p_10)[1u];
    let _e799 = (*p_10)[1u];
    let _e801 = (*p_10)[0u];
    phi_18443_ = vec3<f32>(0f, 0f, 0f);
    phi_18442_ = 0f;
    phi_18441_ = 0i;
    loop {
        let _e808 = phi_18443_;
        let _e810 = phi_18442_;
        let _e812 = phi_18441_;
        local_10 = _e810;
        local_11 = _e808;
        if (_e812 < 4i) {
            let _e815 = f32((_e812 & 1i));
            let _e816 = (_e789 - _e790);
            let _e818 = mix((1f - _e816), _e816, _e815);
            if (_e818 < 0.02f) {
                phi_18447_ = _e808;
                phi_18446_ = _e810;
                continue;
            }
            let _e820 = (_e790 + _e815);
            let _e821 = exp2(_e820);
            let _e822 = (0.01f * _e821);
            let _e823 = (_e821 * 0.12f);
            let _e825 = global.uTime;
            let _e833 = f32((_e812 >> bitcast<u32>(1i)));
            let _e836 = ((((_e825 - (floor((_e825 / 600f)) * 600f)) / _e823) + (0.5f * _e833)) + (0.35f * (sin(((1.7f * _e792) + (2.1f * _e795))) + sin(((1.3f * _e799) - (2.3f * _e801))))));
            let _e837 = floor(_e836);
            let _e839 = (_e836 - _e837);
            let _e843 = (*p_10);
            let _e844 = (*v_1);
            q_3 = (_e843 - (_e844 * ((_e839 - 0.5f) * _e823)));
            let _e858 = q_3[0u];
            let _e861 = q_3[1u];
            let _e864 = q_3[0u];
            let _e866 = q_3[1u];
            let _e873 = ((vec2<f32>(((0.825f * _e858) - (0.565f * _e861)), ((0.565f * _e864) + (0.825f * _e866))) / vec2(_e822)) + (vec2<f32>(37.3f, 17.7f) * (((_e837 - (floor((_e837 / 97f)) * 97f)) + (_e833 * 113f)) + (_e820 * 41f))));
            q_3 = _e873;
            let _e874 = floor(_e873);
            let _e875 = (_e873 - _e874);
            u_2 = (((_e875 * _e875) * _e875) * ((_e875 * ((_e875 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e885 = (_e875 - vec2<f32>(1f, 1f));
            let _e892 = vec2<i32>((_e874 - (floor((_e874 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e893 = textureLoad(uNz, _e892, 0i);
            let _e897 = textureLoad(uNz, ((_e892 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e899 = (_e897.x - _e893.x);
            let _e902 = textureLoad(uNz, ((_e892 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e904 = (_e902.x - _e893.x);
            let _e907 = textureLoad(uNz, ((_e892 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e911 = (((_e907.x - _e893.x) - _e899) - _e904);
            let _e913 = u_2[0u];
            let _e916 = u_2[1u];
            let _e919 = u_2[0u];
            let _e921 = u_2[1u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            g = (((((_e875 * 30f) * _e875) * _e885) * _e885) * vec2<f32>((_e899 + (_e911 * _e925)), (_e904 + (_e911 * _e928))));
            let _e934 = g[0u];
            let _e937 = g[1u];
            let _e939 = ((0.825f * _e934) + (0.565f * _e937));
            let _e940 = g[1u];
            let _e942 = g[0u];
            let _e944 = ((0.825f * _e940) - (0.565f * _e942));
            let _e945 = vec2<f32>(_e939, _e944);
            g = _e945;
            let _e946 = (*J);
            let _e949 = (*J);
            let _e961 = ((sqrt(_e818) * sin((3.1416f * _e839))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e945, _e946.xy), dot(_e945, _e949.zw)) / vec2((length(_e945) + 0.00001f)))) / _e822))));
            phi_18447_ = (_e808 + (vec3<f32>(_e939, _e944, ((3f * ((_e893.x + (((_e899 * _e913) + (_e904 * _e916)) + ((_e911 * _e919) * _e921))) - 0.5f)) / _e822)) * _e961));
            phi_18446_ = (_e810 + (_e961 * _e961));
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = phi_18447_;
            let _e973 = phi_18446_;
            phi_18443_ = _e971;
            phi_18442_ = _e973;
            phi_18441_ = (_e812 + 1i);
        }
    }
    let _e976 = local_10;
    (*V)[3u] = min(_e976, 1f);
    let _e979 = (*V)[3u];
    let _e982 = (*V)[0u];
    (*V)[0u] = (_e982 * (1f - _e979));
    let _e985 = local_11;
    return (_e985 * _e767);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18440_: vec2<f32>;
    var phi_18439_: f32;
    var phi_18438_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e739 = (*v_2);
    let _e740 = length(_e739);
    let _e741 = (*h_4);
    let _e745 = (_e740 / sqrt((9.8f * max(_e741, 0.004f))));
    let _e751 = global.uThn[0u];
    let _e757 = ((smoothstep(0.23f, 0.45f, _e740) * smoothstep(0.15f, 0.5f, _e745)) * (1f - (select(0.7f, 1f, (_e751 > 0f)) * smoothstep(1.3f, 2.2f, _e745))));
    (*V_1) = 0f;
    if (_e757 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e759 = (*v_2);
    let _e761 = (_e759 / vec2(_e740));
    let _e765 = global.uSwF[0u];
    let _e770 = global.uSwF[1u];
    (*V_1) = ((_e757 * _e757) * (((0.25f * _e765) * _e765) + ((0.04f * _e770) * _e770)));
    let _e775 = (*px);
    let _e778 = global.uSwF[2u];
    if (_e775 > (0.6f * _e778)) {
        return vec2<f32>(0f, 0f);
    }
    let _e783 = (*v_2);
    (*v_2) = (_e783 * (1f - (0.23f / _e740)));
    let _e786 = global.uTime;
    let _e789 = (*p_11)[0u];
    let _e792 = (*p_11)[1u];
    let _e796 = (*p_11)[1u];
    let _e798 = (*p_11)[0u];
    phi_18440_ = vec2<f32>(0f, 0f);
    phi_18439_ = 0f;
    phi_18438_ = 0i;
    loop {
        let _e806 = phi_18440_;
        let _e808 = phi_18439_;
        let _e810 = phi_18438_;
        local_12 = _e808;
        local_13 = _e806;
        if (_e810 < 2i) {
            let _e812 = f32(_e810);
            let _e814 = (((_e786 * 2.5f) + (0.35f * (sin(((1.7f * _e789) + (2.1f * _e792))) + sin(((1.3f * _e796) - (2.3f * _e798)))))) + (0.5f * _e812));
            let _e815 = floor(_e814);
            let _e816 = (_e814 - _e815);
            let _e818 = sin((3.1416f * _e816));
            let _e821 = (_e778 * select(0.6f, 1f, (_e810 == 0i)));
            let _e822 = (*p_11);
            let _e823 = (*v_2);
            q_4 = (_e822 - ((_e823 * (_e816 - 0.5f)) * 0.4f));
            let _e829 = (_e818 * (_e818 * _e757));
            let _e837 = q_4[0u];
            let _e840 = q_4[1u];
            let _e843 = q_4[0u];
            let _e845 = q_4[1u];
            let _e852 = ((vec2<f32>(((0.825f * _e837) - (0.565f * _e840)), ((0.565f * _e843) + (0.825f * _e845))) / vec2(_e821)) + (vec2<f32>(37.3f, 17.7f) * ((_e815 - (floor((_e815 / 97f)) * 97f)) + (_e812 * 113f))));
            q_4 = _e852;
            let _e853 = floor(_e852);
            let _e854 = (_e852 - _e853);
            u_3 = (((_e854 * _e854) * _e854) * ((_e854 * ((_e854 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e864 = (_e854 - vec2<f32>(1f, 1f));
            let _e871 = vec2<i32>((_e853 - (floor((_e853 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e872 = textureLoad(uNz, _e871, 0i);
            let _e876 = textureLoad(uNz, ((_e871 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e878 = (_e876.x - _e872.x);
            let _e881 = textureLoad(uNz, ((_e871 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e883 = (_e881.x - _e872.x);
            let _e886 = textureLoad(uNz, ((_e871 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e890 = (((_e886.x - _e872.x) - _e878) - _e883);
            let _e892 = u_3[0u];
            let _e895 = u_3[1u];
            let _e898 = u_3[0u];
            let _e900 = u_3[1u];
            let _e904 = u_3[1u];
            let _e907 = u_3[0u];
            g_1 = (((((_e854 * 30f) * _e854) * _e864) * _e864) * vec2<f32>((_e878 + (_e890 * _e904)), (_e883 + (_e890 * _e907))));
            let _e913 = g_1[0u];
            let _e916 = g_1[1u];
            let _e919 = g_1[1u];
            let _e921 = g_1[0u];
            let _e924 = vec2<f32>(((0.825f * _e913) + (0.565f * _e916)), ((0.825f * _e919) - (0.565f * _e921)));
            g_1 = _e924;
            let _e926 = (length(_e924) + 0.00001f);
            let _e929 = global.uSwF[3u];
            let _e931 = ((_e929 * _e926) / _e821);
            let _e934 = (_e924 / vec2(_e926));
            let _e935 = (*vd);
            let _e936 = dot(_e934, _e935);
            let _e937 = (*px);
            let _e941 = (_e937 * sqrt((1f + (_e936 * _e936))));
            let _e945 = (_e829 * (1f - smoothstep(0.2f, 0.6f, (_e941 / _e821))));
            local_14 = ((_e806 + (((_e924 * 0.6f) + (_e761 * (0.4f * dot(_e924, _e761)))) * (_e765 * _e945))) + (_e934 * ((_e770 * ((((_e829 * smoothstep(500f, 800f, _e931)) * (1f - smoothstep(1400f, 1700f, _e931))) * smoothstep(0.3f, 0.8f, dot(_e934, _e761))) * (1f - smoothstep(1.2f, 2.6f, (_e931 * _e941))))) * cos((_e929 * (_e872.x + (((_e878 * _e892) + (_e883 * _e895)) + ((_e890 * _e898) * _e900))))))));
            local_15 = (_e808 + ((((_e945 * _e945) * 0.25f) * _e765) * _e765));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = local_14;
            phi_18440_ = _e987;
            let _e990 = local_15;
            phi_18439_ = _e990;
            phi_18438_ = (_e810 + 1i);
        }
    }
    let _e977 = (*V_1);
    let _e979 = local_12;
    (*V_1) = max((_e977 - (1.4f * _e979)), 0f);
    let _e984 = local_13;
    return _e984;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18434_: vec2<f32>;
    var phi_18433_: f32;
    var phi_18432_: i32;
    var phi_18437_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e739 = (*p_12);
    let _e742 = global.uSwL[0u];
    let _e744 = (_e739 / vec2(_e742));
    let _e745 = floor(_e744);
    let _e746 = (_e744 - _e745);
    let _e750 = ((_e746 * _e746) * (vec2<f32>(3f, 3f) - (_e746 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18434_ = vec2<f32>(0f, 0f);
    phi_18433_ = 0f;
    phi_18432_ = 0i;
    loop {
        let _e752 = phi_18434_;
        let _e754 = phi_18433_;
        let _e756 = phi_18432_;
        local_16 = _e754;
        local_17 = _e752;
        if (_e756 < 4i) {
            let _e763 = vec2<f32>(f32((_e756 & 1i)), f32((_e756 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e750), _e750, _e763);
            let _e767 = w0_[0u];
            let _e769 = w0_[1u];
            let _e770 = (_e767 * _e769);
            let _e771 = (_e745 + _e763);
            let _e773 = textureLoad(uSw, vec2<i32>(_e771), 0i);
            t_3 = _e773;
            let _e777 = t_3[3u];
            local_18 = (_e754 + (_e770 * _e770));
            if (_e777 < 0.002f) {
                phi_18437_ = _e752;
                continue;
            }
            let _e779 = _e773.yz;
            let _e780 = length(_e779);
            let _e782 = (_e779 / vec2(_e780));
            d_6 = _e782;
            let _e783 = (*vd_1);
            let _e784 = dot(_e782, _e783);
            let _e785 = t_3[3u];
            let _e786 = (_e770 * _e785);
            let _e788 = t_3[0u];
            let _e789 = (*p_12);
            let _e793 = (_e788 + dot(_e779, (_e789 - (_e771 * _e742))));
            let _e794 = (*A);
            (*A) = (_e794 + _e786);
            let _e796 = (*px_1);
            let _e804 = (_e786 * (1f - smoothstep(1.2f, 2.6f, ((_e780 * _e796) * sqrt((1f + (_e784 * _e784)))))));
            let _e809 = (_e782 * _e782);
            let _e811 = d_6[0u];
            let _e813 = d_6[1u];
            let _e819 = (*D);
            let _e824 = (*J_1);
            (*J_1) = (_e824 - (vec3<f32>(_e809.x, _e809.y, (_e811 * _e813)) * (((_e804 * _e780) * _e819) * sin(_e793))));
            phi_18437_ = (_e752 + ((_e782 * _e804) * cos(_e793)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = phi_18437_;
            phi_18434_ = _e827;
            let _e846 = local_18;
            phi_18433_ = _e846;
            phi_18432_ = (_e756 + 1i);
        }
    }
    let _e831 = global.uSwL[1u];
    let _e833 = local_16;
    let _e837 = (_e831 / sqrt(sqrt(max(_e833, 0.25f))));
    let _e838 = (*J_1);
    (*J_1) = (_e838 * _e837);
    let _e841 = local_17;
    return (_e841 * _e837);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18480_: f16;
    var phi_18479_: f16;
    var phi_18478_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e734 = f16(0.5f);
    phi_18480_ = f16(0f);
    phi_18479_ = _e734;
    phi_18478_ = 0i;
    loop {
        let _e736 = phi_18480_;
        let _e738 = phi_18479_;
        let _e740 = phi_18478_;
        local_19 = _e736;
        if (_e740 < 3i) {
            let _e742 = (*oct);
            if (_e740 >= _e742) {
                break;
            }
            let _e744 = (*p_13);
            param_98 = _e744;
            let _e745 = nz3_u0028_vf3_u003b((&param_98));
            let _e749 = (*p_13);
            (*p_13) = ((_e749 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e736 + (_e738 * f16(_e745)));
            local_21 = (_e738 * _e734);
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = local_20;
            phi_18480_ = _e759;
            let _e762 = local_21;
            phi_18479_ = _e762;
            phi_18478_ = (_e740 + 1i);
        }
    }
    let _e755 = local_19;
    return f32(_e755);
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
    var phi_3932_: bool;
    var phi_3958_: bool;
    var phi_14271_: f32;
    var phi_14270_: i32;
    var phi_14272_: i32;
    var phi_17757_: f32;
    var phi_14276_: f32;
    var local_22: f32;
    var phi_14305_: f16;
    var phi_14303_: f16;
    var phi_4157_: bool;
    var phi_17120_: f16;
    var phi_14283_: f16;
    var phi_4243_: bool;
    var phi_4249_: bool;
    var phi_14294_: f16;
    var phi_14342_: f16;
    var phi_14341_: f16;
    var phi_17749_: f32;
    var phi_17745_: vec2<f32>;
    var phi_14279_: i32;
    var phi_4556_: bool;
    var phi_17750_: f32;
    var phi_18411_: f32;
    var phi_18410_: f32;
    var phi_14338_: f16;
    var phi_14335_: f16;
    var phi_14290_: f16;
    var phi_14311_: bool;
    var phi_4647_: bool;
    var phi_4648_: bool;
    var phi_4708_: bool;
    var phi_14313_: f32;
    var phi_14314_: vec2<f16>;
    var phi_14321_: vec2<f32>;
    var phi_14326_: f32;
    var phi_14328_: vec2<f32>;
    var phi_15577_: f16;
    var phi_14327_: vec2<f32>;
    var phi_14348_: i32;
    var phi_5105_: bool;
    var phi_15441_: f16;
    var phi_16165_: f16;
    var phi_14671_: f16;
    var phi_5244_: bool;
    var phi_5251_: bool;
    var phi_14362_: i32;
    var phi_5453_: bool;
    var phi_14379_: f32;
    var phi_14401_: f16;
    var phi_14389_: f32;
    var phi_5569_: bool;
    var phi_14391_: f32;
    var phi_14394_: f32;
    var phi_14393_: f32;
    var phi_14392_: f32;
    var phi_14409_: f32;
    var phi_14776_: f32;
    var phi_14491_: f32;
    var phi_14413_: f16;
    var phi_14417_: f16;
    var phi_14415_: f16;
    var phi_14414_: i32;
    var phi_17736_: f32;
    var phi_17737_: f32;
    var phi_17778_: f16;
    var phi_17774_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15213_: f16;
    var phi_14461_: f16;
    var phi_15206_: f16;
    var phi_14454_: f16;
    var phi_14432_: i32;
    var phi_17734_: f32;
    var phi_14440_: f32;
    var phi_7256_: bool;
    var phi_14444_: f32;
    var phi_7459_: bool;
    var phi_14703_: f16;
    var phi_14702_: f16;
    var phi_7600_: bool;
    var phi_7609_: bool;
    var phi_7616_: bool;
    var phi_14524_: f32;
    var phi_14539_: vec3<f16>;
    var phi_14536_: f32;
    var phi_14533_: f16;
    var phi_14532_: i32;
    var phi_17731_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14534_: f16;
    var phi_14638_: f32;
    var phi_14640_: f32;
    var phi_14687_: vec3<f16>;
    var phi_14688_: vec3<f16>;
    var phi_14718_: f32;
    var phi_14731_: vec3<f16>;
    var phi_14732_: vec3<f16>;
    var phi_15117_: vec3<f16>;
    var phi_14917_: vec3<f16>;
    var phi_14939_: f32;
    var phi_14817_: f32;
    var phi_14816_: i32;
    var phi_8967_: bool;
    var phi_8997_: bool;
    var phi_14848_: f32;
    var phi_14847_: f32;
    var phi_14824_: vec2<f32>;
    var phi_14823_: i32;
    var phi_17827_: f32;
    var phi_17826_: f32;
    var phi_17822_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14828_: vec3<f32>;
    var phi_14827_: f32;
    var phi_14826_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14844_: f32;
    var phi_14870_: vec3<f32>;
    var phi_14866_: vec3<f32>;
    var phi_14850_: f32;
    var phi_14872_: f32;
    var phi_14871_: vec3<f16>;
    var phi_14875_: vec3<f16>;
    var phi_14890_: vec3<f16>;
    var phi_14879_: vec3<f32>;
    var phi_14877_: f16;
    var phi_14876_: i32;
    var phi_17829_: vec3<f32>;
    var phi_17828_: f16;
    var local_36: f16;
    var phi_14882_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9389_: bool;
    var phi_9397_: bool;
    var local_38: vec3<f32>;
    var phi_14891_: vec3<f32>;
    var local_39: f16;
    var phi_14896_: vec3<f16>;
    var phi_14935_: vec3<f16>;
    var phi_15004_: f16;
    var phi_14997_: f32;
    var phi_9554_: bool;
    var phi_14984_: f32;
    var phi_14986_: f32;
    var phi_14988_: f32;
    var phi_15008_: f16;
    var phi_15007_: f32;
    var phi_15005_: vec3<f32>;
    var phi_15053_: f32;
    var phi_15068_: vec3<f16>;
    var phi_15067_: vec3<f16>;
    var phi_15061_: f32;
    var phi_15064_: vec3<f16>;
    var phi_15063_: i32;
    var local_40: vec3<f16>;
    var phi_15073_: vec3<f16>;
    var phi_15072_: vec3<f16>;
    var phi_16587_: vec3<f16>;
    var phi_15293_: f16;
    var phi_15341_: f16;
    var phi_15485_: f16;
    var phi_10724_: bool;
    var phi_10730_: bool;
    var phi_15496_: f16;
    var phi_10761_: bool;
    var phi_15501_: f32;
    var phi_10814_: bool;
    var phi_10815_: bool;
    var phi_15624_: f16;
    var phi_15628_: f16;
    var phi_15633_: f16;
    var phi_15627_: f16;
    var phi_11041_: bool;
    var phi_17540_: vec2<f32>;
    var phi_15638_: f32;
    var phi_16001_: f16;
    var phi_15882_: f16;
    var phi_15852_: f16;
    var phi_15723_: f16;
    var phi_15704_: f16;
    var phi_15687_: f16;
    var phi_15647_: f16;
    var phi_15639_: i32;
    var phi_17524_: f32;
    var phi_11255_: bool;
    var phi_17531_: bool;
    var phi_17543_: f16;
    var phi_17550_: f16;
    var phi_17552_: f16;
    var phi_17693_: f16;
    var phi_17562_: f16;
    var phi_17662_: f16;
    var phi_17621_: f16;
    var phi_17568_: f16;
    var phi_17590_: f16;
    var phi_17581_: f32;
    var phi_17585_: f32;
    var phi_17587_: f16;
    var phi_17902_: f16;
    var phi_17642_: f16;
    var phi_17901_: f16;
    var phi_17641_: f16;
    var phi_17686_: f16;
    var phi_18003_: f16;
    var phi_18002_: f16;
    var phi_17991_: f16;
    var phi_17907_: f16;
    var phi_17904_: f16;
    var phi_17899_: f16;
    var phi_17858_: f16;
    var phi_15995_: f16;
    var phi_15877_: f16;
    var phi_15847_: f16;
    var phi_15718_: f16;
    var phi_15699_: f16;
    var phi_15682_: f16;
    var phi_15642_: f16;
    var phi_15640_: f16;
    var phi_15715_: f16;
    var phi_12208_: bool;
    var phi_15751_: f16;
    var phi_15770_: f32;
    var phi_15768_: f32;
    var phi_15766_: f16;
    var phi_15764_: f16;
    var phi_15762_: f16;
    var phi_15754_: f16;
    var phi_15752_: f16;
    var phi_15750_: f16;
    var phi_15749_: i32;
    var phi_12346_: bool;
    var phi_17965_: f32;
    var phi_17959_: f32;
    var phi_17953_: f16;
    var phi_17947_: f16;
    var phi_17941_: f16;
    var phi_17963_: f32;
    var phi_17957_: f32;
    var phi_17951_: f16;
    var phi_17945_: f16;
    var phi_17939_: f16;
    var phi_17520_: f16;
    var phi_17503_: i32;
    var local_41: f32;
    var phi_17929_: f16;
    var phi_17930_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15760_: f32;
    var phi_15777_: f16;
    var phi_15780_: f16;
    var phi_15779_: f16;
    var phi_16262_: f16;
    var phi_15786_: f16;
    var phi_15807_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15808_: f16;
    var phi_16260_: f16;
    var phi_15806_: f16;
    var phi_15898_: f16;
    var phi_16552_: f16;
    var phi_16433_: f16;
    var phi_16398_: f16;
    var phi_16299_: f16;
    var phi_16283_: f16;
    var phi_16258_: f16;
    var phi_15897_: f16;
    var phi_15895_: f16;
    var phi_15910_: f16;
    var phi_16058_: f16;
    var phi_12914_: bool;
    var phi_12915_: bool;
    var phi_16024_: f32;
    var phi_16054_: f16;
    var phi_12984_: bool;
    var phi_16070_: f16;
    var phi_16237_: f16;
    var phi_16236_: f16;
    var phi_16238_: f16;
    var phi_13072_: bool;
    var phi_16248_: f16;
    var phi_13107_: bool;
    var phi_16249_: f16;
    var phi_16680_: f16;
    var phi_16443_: f16;
    var phi_16386_: f16;
    var phi_16342_: f16;
    var phi_16459_: vec3<f16>;
    var phi_16683_: vec3<f16>;
    var phi_13563_: bool;
    var phi_16804_: vec3<f16>;
    var phi_16684_: vec3<f16>;
    var phi_16805_: vec3<f16>;
    var phi_17277_: vec3<f16>;
    var phi_17029_: f32;
    var phi_13751_: bool;
    var phi_17205_: f16;
    var phi_17247_: f16;
    var phi_17223_: f32;
    var phi_17262_: f16;
    var phi_17206_: vec2<f16>;
    var phi_17208_: f16;
    var phi_17207_: i32;
    var phi_17217_: vec2<f32>;
    var phi_17219_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17263_: f16;
    var phi_17251_: vec3<f16>;
    var phi_17261_: f16;
    var phi_17249_: vec3<f16>;
    var phi_17260_: f16;
    var phi_17248_: vec3<f16>;
    var phi_17497_: vec3<f16>;
    var phi_17490_: f16;
    var phi_17488_: bool;
    var phi_17492_: f16;
    var phi_17493_: f16;
    var phi_17494_: f32;
    var phi_17501_: vec3<f16>;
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
    let _e990 = global.uNear;
    let _e991 = (_e990 > 0f);
    phi_3932_ = _e991;
    if _e991 {
        let _e992 = vP_1;
        let _e994 = global.uEye;
        phi_3932_ = (distance(_e992, _e994) < _e990);
    }
    let _e998 = phi_3932_;
    if _e998 {
        discard;
    }
    let _e999 = vP_1;
    let _e1000 = dpdx(_e999);
    let _e1001 = dpdy(_e999);
    let _e1002 = cross(_e1000, _e1001);
    gn3_ = _e1002;
    let _e1004 = global.uLipD;
    let _e1005 = (_e1004 > 0f);
    phi_3958_ = _e1005;
    if _e1005 {
        let _e1007 = global.uOneSheet;
        phi_3958_ = (_e1007 < 0.5f);
    }
    let _e1010 = phi_3958_;
    phi_14303_ = f16(-1f);
    if _e1010 {
        let _e1016 = gn3_[1u];
        phi_14305_ = f16(0f);
        if (length(_e1002.xz) > ((0.7f * _e1004) * abs(_e1016))) {
            let _e1021 = gn3_[1u];
            let _e1023 = select(-1f, 1f, (_e1021 < 0f));
            let _e1025 = gn3_[2u];
            let _e1028 = gn3_[0u];
            let _e1035 = vP_1[1u];
            let _e1037 = global.uLipN;
            let _e1038 = (_e1037 > 0f);
            let _e1044 = global.uSimTexel[0u];
            let _e1048 = global.uDomain[0u];
            let _e1051 = _e999.xz;
            let _e1053 = global.uDomain;
            phi_14271_ = -1000f;
            phi_14270_ = 0i;
            loop {
                let _e1056 = phi_14271_;
                let _e1058 = phi_14270_;
                local_22 = _e1056;
                if (_e1058 < 8i) {
                    if (_e1056 > (_e1035 + ((((select(2.3f, 4.4f, _e1038) * _e1004) * 2f) * _e1044) * _e1048))) {
                        break;
                    }
                    let _e1061 = (_e1058 + 1i);
                    let _e1062 = (_e1061 / 2i);
                    local_55 = _e1061;
                    if ((_e1062 + _e1062) == _e1058) {
                        phi_14272_ = (_e1061 / -2i);
                    } else {
                        phi_14272_ = _e1062;
                    }
                    let _e1067 = phi_14272_;
                    let _e1070 = (0.7854f * (floor(((atan2((_e1023 * _e1025), (_e1023 * _e1028)) * 1.2732366f) + 0.5f)) + f32(_e1067)));
                    let _e1072 = global.uSimTexel;
                    let _e1078 = ((_e1051 / _e1053) + ((_e1072 * 2f) * vec2<f32>(cos(_e1070), sin(_e1070))));
                    let _e1079 = textureSampleLevel(uState, uState_s, _e1078, 0f);
                    phi_17757_ = _e1056;
                    if (_e1079.x > 0.004f) {
                        let _e1082 = textureSampleLevel(uSimB, uSimB_s, _e1078, 0f);
                        phi_17757_ = max(_e1056, (_e1082.x + _e1079.x));
                    }
                    let _e1087 = phi_17757_;
                    local_54 = _e1087;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8106 = local_54;
                    phi_14271_ = _e8106;
                    let _e8109 = local_55;
                    phi_14270_ = _e8109;
                }
            }
            let _e1088 = (_e1044 * _e1048);
            phi_14276_ = _e1004;
            if _e1038 {
                let _e1091 = (_e1051 / vec2((2.2f * _e1088)));
                let _e1093 = global.uTime;
                param_99 = vec3<f32>(_e1091.x, _e1091.y, (_e1093 * 0.5f));
                let _e1098 = nz3_u0028_vf3_u003b((&param_99));
                phi_14276_ = (_e1004 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1098))) + f16(0.12f))), _e1037));
            }
            let _e1111 = phi_14276_;
            let _e1116 = local_22;
            phi_14305_ = f16(smoothstep((mix(1f, 0.3f, _e1037) * _e1111), (2.3f * _e1111), ((_e1116 - _e1035) / (2f * _e1088))));
        }
        let _e1123 = phi_14305_;
        phi_14303_ = _e1123;
    }
    let _e1125 = phi_14303_;
    let _e1127 = global.uOneSheet;
    let _e1128 = (_e1127 > 0.5f);
    phi_4157_ = _e1128;
    if _e1128 {
        let _e1130 = global.uBankU;
        phi_4157_ = (_e1130 > 0f);
    }
    let _e1133 = phi_4157_;
    let _e1134 = f16(0f);
    phi_17120_ = _e1134;
    phi_14283_ = _e1134;
    if _e1133 {
        let _e1135 = _e1002.xz;
        let _e1136 = length(_e1135);
        let _e1139 = global.uDomain;
        let _e1141 = textureSampleLevel(uState, uState_s, (_e999.xz / _e1139), 0f);
        vs3_ = _e1141.xyz;
        let _e1144 = global.uBankU;
        let _e1149 = gn3_[1u];
        let _e1155 = (1f - smoothstep((0.6f * _e1144), _e1144, ((dot(_e1141.yz, _e1135) * sign(_e1149)) / max(_e1136, 0.000000001f))));
        let _e1156 = gn3_[1u];
        let _e1163 = vs3_[0u];
        phi_17120_ = f16(_e1155);
        phi_14283_ = f16(((_e1155 * smoothstep(0.8f, 1.4f, (_e1136 / max(abs(_e1156), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1163))));
    }
    let _e1170 = phi_17120_;
    let _e1172 = phi_14283_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1173 = _e1002.xz;
    let _e1174 = length(_e1173);
    let _e1176 = gn3_[1u];
    let _e1179 = (_e1174 / max(abs(_e1176), 0.000000001f));
    let _e1180 = gn3_[1u];
    let _e1185 = ((_e1173 * sign(_e1180)) / vec2(max(_e1174, 0.000000001f)));
    let _e1187 = global.uClg;
    let _e1188 = (_e1187 > 0f);
    phi_4243_ = _e1188;
    if _e1188 {
        phi_4243_ = (_e1127 < 0.5f);
    }
    let _e1191 = phi_4243_;
    phi_4249_ = _e1191;
    if _e1191 {
        let _e1192 = vW_1;
        phi_4249_ = (_e1192 >= 0.5f);
    }
    let _e1195 = phi_4249_;
    phi_14335_ = _e1134;
    phi_14290_ = _e1134;
    if (_e1195 && (_e1179 > 0.6f)) {
        let _e1200 = global.uSimTexel[0u];
        let _e1203 = global.uDomain[0u];
        let _e1204 = (_e1200 * _e1203);
        let _e1205 = _e999.xz;
        let _e1207 = ((_e1185 * 0.6f) * _e1204);
        let _e1210 = global.uDomain;
        let _e1212 = textureSample(uState, uState_s, ((_e1205 + _e1207) / _e1210));
        sd = _e1212;
        let _e1215 = textureSample(uState, uState_s, ((_e1205 - _e1207) / _e1210));
        su = _e1215;
        let _e1217 = dot(_e1212.yz, _e1185);
        let _e1219 = sd[0u];
        let _e1221 = max((_e1219 * _e1217), 0f);
        let _e1223 = ((_e1185 * 0.75f) * _e1204);
        let _e1226 = textureSample(uSimB, uSimB_s, ((_e1205 - _e1223) / _e1210));
        let _e1230 = textureSample(uSimB, uSimB_s, ((_e1205 + _e1223) / _e1210));
        let _e1234 = ((_e1226.x - _e1230.x) / (1.5f * _e1204));
        let _e1235 = (_e1221 * 6666.6665f);
        let _e1236 = smoothstep(0.6f, 1.1f, _e1179);
        let _e1237 = smoothstep(0.3f, 0.7f, _e1234);
        let _e1241 = sd[0u];
        let _e1246 = dot(_e1215.yz, _e1185);
        let _e1250 = su[0u];
        let _e1256 = ((_e1236 * _e1237) * smoothstep(0.6f, 1.3f, max(((_e1217 * abs(_e1217)) / (9.81f * max(_e1241, 0.0001f))), ((_e1246 * abs(_e1246)) / (9.81f * max(_e1250, 0.0001f))))));
        phi_14294_ = f16(_e1256);
        if ((_e1256 > 0f) && (_e1235 < 1.2f)) {
            let _e1262 = ((_e1205 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1264 = vP_1[1u];
            let _e1267 = global.uTime;
            param_100 = vec3<f32>(_e1262.x, _e1262.y, ((_e1264 * 14.285714f) + (_e1267 * 0.06f)));
            let _e1273 = nz3_u0028_vf3_u003b((&param_100));
            phi_14294_ = f16((_e1256 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1221 * 4000f)) - _e1273)), smoothstep(0.8f, 1.2f, _e1235))));
        }
        let _e1283 = phi_14294_;
        let _e1286 = global.uFlmH[2u];
        phi_14338_ = _e1134;
        if ((_e1286 > 0f) && (_e1234 > 0.3f)) {
            let _e1291 = ((_e1286 * _e1236) * _e1237);
            let _e1298 = global.uFlmU[0u];
            let _e1300 = f16(_e1291);
            phi_14341_ = _e1300;
            if (_e1298 > 0f) {
                let _e1306 = global.uSimTexel;
                let _e1308 = vec2<i32>((((_e1205 + (_e1185 * (0.4f * _e1204))) / _e1210) / _e1306));
                let _e1310 = vP_1[1u];
                let _e1311 = textureLoad(uSimB, _e1308, 0i);
                let _e1314 = textureLoad(uState, _e1308, 0i);
                let _e1317 = ((_e1310 - _e1311.x) - max(_e1314.x, 0f));
                phi_14342_ = _e1300;
                if (_e1317 < (3f * _e1298)) {
                    let _e1323 = global.uFlmU[1u];
                    let _e1325 = ((_e1205 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1328 = global.uTime;
                    param_101 = vec3<f32>(_e1325.x, _e1325.y, ((_e1310 * 33.333336f) + (_e1328 * 4f)));
                    let _e1334 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14342_ = f16((_e1291 * smoothstep(0.2f, 1f, ((_e1317 / _e1298) - (_e1323 * f32((f16(_e1334) - f16(0.5f))))))));
                }
                let _e1345 = phi_14342_;
                phi_14341_ = _e1345;
            }
            let _e1347 = phi_14341_;
            phi_17749_ = 0f;
            phi_17745_ = (_e1205 / _e1210);
            phi_14279_ = 0i;
            loop {
                let _e1349 = phi_17749_;
                let _e1351 = phi_17745_;
                let _e1353 = phi_14279_;
                if (_e1353 < 2i) {
                    let _e1355 = (_e1351 - ((_e1185 * (1.2f * _e1204)) / _e1210));
                    let _e1356 = textureSampleLevel(uState, uState_s, _e1355, 0f);
                    su_1 = _e1356;
                    let _e1358 = su_1[0u];
                    local_57 = _e1355;
                    phi_18410_ = _e1349;
                    if (_e1358 > 0.004f) {
                        let _e1360 = (_e1353 == 1i);
                        phi_4556_ = _e1360;
                        if _e1360 {
                            let _e1363 = global.uFlmU[2u];
                            phi_4556_ = (_e1363 > 0f);
                        }
                        let _e1366 = phi_4556_;
                        if (_e1366 && (_e1349 > 0.004f)) {
                            let _e1369 = sd[0u];
                            let _e1375 = global.uFlmU[2u];
                            let _e1379 = su_1[0u];
                            phi_17750_ = (1f - (smoothstep(0.15f, 0.4f, (_e1349 / max(_e1369, 0.004f))) * (1f - smoothstep((_e1375 * _e1349), ((2f * _e1375) * _e1349), _e1379))));
                        } else {
                            phi_17750_ = 1f;
                        }
                        let _e1385 = phi_17750_;
                        let _e1386 = fU;
                        let _e1387 = textureSampleLevel(uAir, uAir_s, _e1355, 0f);
                        let _e1389 = textureSampleLevel(uTrc, uTrc_s, _e1355, 0f);
                        let _e1392 = su_1[3u];
                        fU = min(_e1386, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1387.x, _e1389.y, _e1392), vec3(_e1385)));
                        phi_18411_ = _e1349;
                        if (_e1353 == 0i) {
                            let _e1398 = su_1[0u];
                            phi_18411_ = _e1398;
                        }
                        let _e1400 = phi_18411_;
                        phi_18410_ = _e1400;
                    }
                    let _e1402 = phi_18410_;
                    local_56 = _e1402;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8126 = local_56;
                    phi_17749_ = _e8126;
                    let _e8129 = local_57;
                    phi_17745_ = _e8129;
                    phi_14279_ = (_e1353 + 1i);
                }
            }
            phi_14338_ = _e1347;
        }
        let _e1405 = phi_14338_;
        phi_14335_ = _e1405;
        phi_14290_ = _e1283;
    }
    let _e1407 = phi_14335_;
    let _e1409 = phi_14290_;
    let _e1410 = vW_1;
    let _e1414 = ((_e1410 < 0.5f) || (f32(_e1172) > 0.98f));
    phi_4648_ = _e1414;
    if !(_e1414) {
        let _e1417 = (f32(_e1409) < 0.02f);
        phi_4647_ = _e1417;
        if _e1417 {
            let _e1418 = f32(_e1125);
            if (_e1418 >= 0f) {
                phi_14311_ = (_e1418 > 0.98f);
            } else {
                let _e1421 = vS_1;
                let _e1423 = global.uSteep;
                phi_14311_ = (_e1421 > _e1423);
            }
            let _e1426 = phi_14311_;
            phi_4647_ = _e1426;
        }
        let _e1428 = phi_4647_;
        phi_4648_ = _e1428;
    }
    let _e1430 = phi_4648_;
    if _e1430 {
        discard;
    }
    P_7 = _e999;
    let _e1432 = global.uEye;
    let _e1433 = (_e999 - _e1432);
    let _e1434 = length(_e1433);
    let _e1436 = (_e1433 / vec3(_e1434));
    rd_3 = _e1436;
    let _e1437 = -(_e1436);
    let _e1438 = _e999.xz;
    let _e1440 = global.uDomain;
    let _e1441 = (_e1438 / _e1440);
    let _e1443 = global.uFwY;
    let _e1445 = P_7[1u];
    let _e1447 = (_e1438 - (_e1443 * _e1445));
    let _e1448 = textureSample(uState, uState_s, _e1441);
    st = _e1448;
    let _e1450 = st[0u];
    let _e1453 = f32(max(f16(_e1450), _e1134));
    let _e1456 = length(vec4<f16>(_e1448).yz);
    let _e1457 = f32(_e1456);
    let _e1460 = global.uFlmH[1u];
    let _e1461 = (_e1460 > 0f);
    phi_4708_ = _e1461;
    if _e1461 {
        phi_4708_ = (_e1127 < 0.5f);
    }
    let _e1464 = phi_4708_;
    if _e1464 {
        let _e1468 = global.uFlmH[0u];
        phi_14313_ = (smoothstep(1f, 2f, _e1179) * (1f - smoothstep(_e1468, _e1460, (_e1453 / sqrt((1f + (_e1179 * _e1179)))))));
    } else {
        phi_14313_ = 0f;
    }
    let _e1477 = phi_14313_;
    if (_e1457 > 0.0001f) {
        let _e1479 = st;
        phi_14314_ = (vec4<f16>(_e1479).yz / vec2(_e1456));
    } else {
        phi_14314_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1486 = phi_14314_;
    let _e1487 = vec2<f32>(_e1486);
    dir_2 = _e1487;
    let _e1488 = vN_1;
    n_3 = normalize(_e1488);
    let _e1491 = global.uRipN;
    let _e1492 = (_e1491 > 0f);
    let _e1493 = f32(_e1409);
    let _e1494 = (_e1493 < 0.995f);
    if (_e1492 && _e1494) {
        let _e1497 = global.uRipT;
        e_2 = _e1497;
        let _e1499 = e_2[0u];
        let _e1502 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(_e1499, 0f)));
        let _e1504 = e_2[0u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(_e1504, 0f)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(0f, _e1511)));
        let _e1516 = e_2[1u];
        let _e1519 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(0f, _e1516)));
        let _e1522 = n_3;
        let _e1524 = e_2[0u];
        let _e1528 = global.uDomain[0u];
        n_3 = normalize((_e1522 - (vec3<f32>((_e1502.x - _e1507.x), 0f, (_e1514.x - _e1519.x)) * (_e1491 / ((2f * _e1524) * _e1528)))));
    }
    let _e1536 = global.uFoamWp[0u];
    let _e1538 = f16(1f);
    phi_15577_ = _e1538;
    phi_14327_ = _e1441;
    if (_e1536 > 0f) {
        let _e1540 = (vec2(_e1536) / _e1440);
        k = _e1540;
        let _e1542 = textureSample(uAir, uAir_s, (_e1441 + _e1540));
        let _e1546 = textureSample(uAir, uAir_s, (_e1441 - _e1540));
        let _e1550 = k[0u];
        let _e1552 = k[1u];
        let _e1556 = textureSample(uAir, uAir_s, (_e1441 + vec2<f32>(_e1550, -(_e1552))));
        let _e1559 = k[0u];
        let _e1561 = k[1u];
        let _e1564 = textureSample(uAir, uAir_s, (_e1441 + vec2<f32>(-(_e1559), _e1561)));
        let _e1567 = vec4<f16>(vec4<f16>(_e1542).x, vec4<f16>(_e1546).x, vec4<f16>(_e1556).x, vec4<f16>(_e1564).x);
        a4_ = vec4<f32>(_e1567);
        let _e1572 = a4_[0u];
        let _e1574 = a4_[1u];
        let _e1579 = a4_[2u];
        let _e1581 = a4_[3u];
        let _e1587 = st[3u];
        let _e1588 = textureSample(uTrc, uTrc_s, _e1441);
        phi_14328_ = _e1441;
        if (max(f32(max(max(f16(_e1572), f16(_e1574)), max(f16(_e1579), f16(_e1581)))), f32(max(f16(_e1587), vec4<f16>(_e1588).y))) > 0.02f) {
            let _e1600 = global.uFoamWp[1u];
            let _e1601 = ((_e1438 * 1f) * _e1600);
            let _e1603 = global.uTime;
            param_102 = vec3<f32>(_e1601.x, _e1601.y, (_e1603 * 0.45f));
            let _e1608 = nz2_u0028_vf3_u003b((&param_102));
            let _e1610 = vec2(f16(0.5f));
            let _e1615 = ((_e1601 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1615.x, _e1615.y, (_e1603 * 0.9f));
            let _e1620 = nz2_u0028_vf3_u003b((&param_103));
            let _e1628 = (_e1441 + (_e1540 * ((vec2<f32>((vec2<f16>(_e1608) - _e1610)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1620) - _e1610)) * 1.1f))));
            let _e1630 = global.uFmW;
            let _e1631 = (_e1630 > 0f);
            if _e1631 {
                phi_14321_ = (_e1441 + ((_e1628 - _e1441) * 1.6f));
            } else {
                phi_14321_ = _e1628;
            }
            let _e1636 = phi_14321_;
            let _e1637 = textureSample(uState, uState_s, _e1636);
            if _e1631 {
                phi_14326_ = smoothstep(0f, 0.5f, (_e1637.x / max(_e1453, 0.003f)));
            } else {
                phi_14326_ = step(0.003f, _e1637.x);
            }
            let _e1644 = phi_14326_;
            phi_14328_ = mix(_e1441, _e1628, vec2(_e1644));
        }
        let _e1648 = phi_14328_;
        phi_15577_ = dot(_e1567, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14327_ = _e1648;
    }
    let _e1650 = phi_15577_;
    let _e1652 = phi_14327_;
    let _e1653 = textureSample(uState, uState_s, _e1652);
    st[3u] = f32(vec4<f16>(_e1653).w);
    let _e1658 = st[3u];
    let _e1659 = st[3u];
    let _e1661 = fU[2u];
    st[3u] = f32(mix(f16(_e1658), min(f16(_e1659), f16(_e1661)), _e1407));
    let _e1668 = st;
    let _e1672 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14348_ = 0i;
    loop {
        let _e1678 = phi_14348_;
        if (_e1678 < 5i) {
            let _e1683 = textureSample(uTrc, uTrc_s, (_e1652 - ((((vec2<f32>(vec4<f16>(_e1668).yz) * _e1672) / _e1440) * 0.25f) * f32(_e1678))));
            let _e1685 = tr2_;
            tr2_ = (_e1685 + _e1683.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14348_ = (_e1678 + 1i);
        }
    }
    let _e1688 = tr2_;
    tr2_ = (_e1688 * 0.2f);
    let _e1691 = tr2_[0u];
    let _e1693 = tr2_[1u];
    let _e1694 = tr2_[1u];
    let _e1696 = fU[1u];
    let _e1698 = f32(_e1407);
    let _e1699 = mix(_e1693, min(_e1694, _e1696), _e1698);
    let _e1700 = textureSample(uAir, uAir_s, _e1652);
    let _e1704 = smoothstep(0.45f, 0.9f, (_e1700.x * smoothstep(0.003f, 0.012f, _e1453)));
    let _e1705 = st[3u];
    let _e1707 = f16(0.9f);
    let _e1709 = textureSample(uAir, uAir_s, _e1652);
    let _e1712 = max((f16(_e1705) * _e1707), vec4<f16>(_e1709).x);
    let _e1713 = f32(_e1712);
    let _e1716 = ((_e1704 > 0.01f) || (_e1713 > 0.15f));
    phi_5105_ = _e1716;
    if _e1716 {
        let _e1718 = global.uChurnS;
        phi_5105_ = (_e1718 > 0f);
    }
    let _e1721 = phi_5105_;
    let _e1722 = f16(0.5f);
    phi_15441_ = _e1722;
    if _e1721 {
        let _e1724 = global.uChurnS;
        let _e1725 = (_e1447 * _e1724);
        let _e1727 = global.uTime;
        let _e1729 = global.uChurnC;
        let _e1734 = vec3<f32>(_e1725.x, _e1725.y, ((_e1727 * _e1729) * 1.7f));
        param_104 = _e1734;
        param_105 = 3i;
        let _e1735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1704 > 0f) && _e1494) {
            param_106 = (_e1734 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1739 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1734 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1741 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1742 = n_3;
            let _e1747 = global.uChurnN;
            n_3 = normalize((_e1742 - ((vec3<f32>((_e1739 - _e1735), 0f, (_e1741 - _e1735)) * ((_e1747 * _e1724) * 14.285714f)) * _e1704)));
        }
        phi_15441_ = f16(_e1735);
    }
    let _e1756 = phi_15441_;
    phi_16165_ = _e1722;
    phi_14671_ = _e1722;
    if ((_e1713 > 0.1f) || (_e1699 > 0.1f)) {
        let _e1761 = global.uChurnS;
        let _e1763 = ((_e1447 * _e1761) * 0.22f);
        let _e1765 = global.uTime;
        let _e1767 = global.uChurnC;
        let _e1768 = (_e1765 * _e1767);
        param_110 = vec3<f32>(_e1763.x, _e1763.y, (_e1768 * 0.7f));
        param_111 = 2i;
        let _e1773 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1780 = dir_2[1u];
        let _e1784 = dir_2[0u];
        dq = vec2<f32>(dot(_e1438, _e1487), dot(_e1438, vec2<f32>(vec2<f16>(-(f16(_e1780)), f16(_e1784)))));
        let _e1791 = dq[0u];
        let _e1795 = dq[1u];
        param_112 = vec3<f32>(((_e1791 * _e1761) * 0.2f), ((_e1795 * _e1761) * 0.8f), (_e1768 * 0.5f));
        let _e1800 = nz3_u0028_vf3_u003b((&param_112));
        phi_16165_ = f16(_e1800);
        phi_14671_ = clamp((f16(_e1773) / f16(0.75f)), _e1134, _e1538);
    }
    let _e1803 = phi_16165_;
    let _e1805 = phi_14671_;
    let _e1806 = (_e1699 > 0.03f);
    phi_5244_ = _e1806;
    if _e1806 {
        let _e1809 = global.uWeb3_[3u];
        phi_5244_ = (_e1809 > 0f);
    }
    let _e1812 = phi_5244_;
    phi_5251_ = _e1812;
    if _e1812 {
        let _e1815 = global.uGlit[0u];
        phi_5251_ = (_e1815 <= 0f);
    }
    let _e1818 = phi_5251_;
    if _e1818 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1821 = global.uWeb3_[2u];
        let _e1825 = global.uFov;
        let _e1829 = global.uRes[1u];
        phi_14362_ = 0i;
        loop {
            let _e1833 = phi_14362_;
            if (_e1833 < 2i) {
                let _e1836 = global.uTime;
                let _e1838 = f32(_e1833);
                let _e1840 = ((_e1836 * 0.625f) + (0.5f * _e1838));
                let _e1841 = fract(_e1840);
                let _e1844 = ((floor(_e1840) * 2f) + _e1838);
                let _e1849 = st;
                param_113 = vec2<f32>(_e1844, (8.1f + _e1844));
                let _e1859 = hash22_u0028_vf2_u003b((&param_113));
                let _e1862 = (((_e1438 - (vec2<f32>(vec4<f16>(_e1849).yz) * ((_e1841 - 0.5f) * 1.6f))) + (_e1859 * 9f)) * _e1821);
                let _e1863 = (_e1836 * 2.2f);
                param_114 = vec3<f32>(_e1862.x, _e1862.y, _e1863);
                let _e1867 = nz3_u0028_vf3_u003b((&param_114));
                let _e1868 = (_e1862 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1868.x, _e1868.y, _e1863);
                let _e1872 = nz3_u0028_vf3_u003b((&param_115));
                let _e1874 = (_e1862 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1874.x, _e1874.y, _e1863);
                let _e1878 = nz3_u0028_vf3_u003b((&param_116));
                let _e1882 = (_e1862 * 2.6f);
                let _e1883 = (_e1882 + vec2<f32>(5f, 5f));
                let _e1884 = (_e1836 * 3.5200002f);
                param_117 = vec3<f32>(_e1883.x, _e1883.y, _e1884);
                let _e1888 = nz3_u0028_vf3_u003b((&param_117));
                let _e1889 = (_e1882 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1889.x, _e1889.y, _e1884);
                let _e1893 = nz3_u0028_vf3_u003b((&param_118));
                let _e1895 = (_e1882 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1895.x, _e1895.y, _e1884);
                let _e1899 = nz3_u0028_vf3_u003b((&param_119));
                let _e1906 = g_2;
                g_2 = (_e1906 + (((vec2<f32>((_e1872 - _e1867), (_e1878 - _e1867)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1893 - _e1888), (_e1899 - _e1888)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1841) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14362_ = (_e1833 + 1i);
            }
        }
        let _e1909 = n_3;
        let _e1911 = g_2[0u];
        let _e1913 = g_2[1u];
        let _e1917 = global.uWeb3_[3u];
        n_3 = normalize((_e1909 - (vec3<f32>(_e1911, 0f, _e1913) * (((_e1917 * smoothstep((0.5f / _e1821), (0.12f / _e1821), ((_e1434 * _e1825) / _e1829))) * f32(smoothstep(_e1134, f16(0.6f), f16(_e1699)))) * smoothstep(0.01f, 0.05f, _e1453)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1931 = global.uSwL[1u];
    let _e1933 = ((_e1931 > 0f) && _e1494);
    phi_5453_ = _e1933;
    if _e1933 {
        phi_5453_ = (f32((_e1456 * _e1538)) > 0.2f);
    }
    let _e1938 = phi_5453_;
    phi_14401_ = _e1134;
    phi_14389_ = 0f;
    if (_e1938 && (_e1453 > 0.004f)) {
        let _e1941 = _e1436.xz;
        let _e1952 = (smoothstep(0.004f, 0.02f, _e1453) * f32((_e1538 - clamp(max(_e1712, f16(_e1699)), _e1134, _e1538))));
        let _e1954 = global.uFov;
        let _e1958 = global.uRes[1u];
        let _e1959 = ((_e1434 * _e1954) / _e1958);
        let _e1961 = rd_3[1u];
        let _e1962 = rd_3[1u];
        let _e1969 = ((_e1941 / vec2(max(length(_e1941), 0.0001f))) * sqrt((min((1f / max((_e1961 * _e1962), 0.0001f)), 150f) - 1f)));
        param_120 = _e1438;
        param_121 = _e1959;
        param_122 = _e1969;
        param_123 = 0f;
        let _e1970 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1971 = param_124;
        hd = _e1970;
        let _e1974 = global.uSwF[0u];
        phi_14379_ = 0f;
        if ((_e1974 > 0f) && (_e1952 > 0f)) {
            let _e1979 = st;
            param_126 = (_e1438 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1979).yz * _e1538));
            param_128 = _e1453;
            param_129 = _e1959;
            param_130 = _e1969;
            let _e1984 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1985 = param_131;
            let _e1986 = hd;
            hd = (_e1986 + _e1984);
            phi_14379_ = _e1985;
        }
        let _e1989 = phi_14379_;
        let _e1990 = hd;
        hd = (_e1990 * _e1952);
        let _e1994 = n_3;
        let _e1996 = hd[0u];
        let _e1998 = hd[1u];
        n_3 = normalize((_e1994 - vec3<f32>(_e1996, 0f, _e1998)));
        phi_14401_ = f16(_e1971);
        phi_14389_ = (_e1989 * (_e1952 * _e1952));
    }
    let _e2004 = phi_14401_;
    let _e2006 = phi_14389_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2009 = global.uThn[0u];
    let _e2010 = (_e2009 > 0f);
    let _e2011 = (_e2010 && _e1494);
    phi_5569_ = _e2011;
    if _e2011 {
        phi_5569_ = (_e1453 > 0.002f);
    }
    let _e2014 = phi_5569_;
    phi_14391_ = _e2006;
    if _e2014 {
        let _e2015 = n_3;
        let _e2022 = global.uCam[0];
        let _e2024 = (_e1436 / vec3(min(dot(_e1436, _e2015), -0.08f))).xz;
        let _e2027 = (_e2022.xz - (_e2024 * dot(_e2022, _e2015)));
        let _e2030 = global.uCam[1];
        let _e2034 = (_e2030.xz - (_e2024 * dot(_e2030, _e2015)));
        let _e2041 = global.uFov;
        let _e2045 = global.uRes[1u];
        let _e2049 = st;
        param_132 = (_e1438 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2049).yz * _e1538));
        param_134 = _e1453;
        param_135 = (vec4<f32>(_e2027.x, _e2027.y, _e2034.x, _e2034.y) * ((_e1434 * _e2041) / _e2045));
        let _e2054 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2055 = param_136;
        let _e2059 = (smoothstep(0.002f, 0.005f, _e1453) * f32((_e1538 - _e1409)));
        tnS = (_e2054 * _e2059);
        let _e2061 = (_e2059 * _e2059);
        tnV = (_e2055 * vec4<f32>(_e2061, _e2059, _e2061, 1f));
        let _e2065 = tnV[0u];
        phi_14391_ = (_e2006 + _e2065);
    }
    let _e2068 = phi_14391_;
    let _e2069 = n_3;
    nW = _e2069;
    rp = vec2<f32>(0f, 0f);
    let _e2072 = global.uGlit[0u];
    let _e2073 = (_e2072 > 0f);
    phi_14776_ = 0f;
    phi_14491_ = 0f;
    if (_e2073 && (_e1453 > 0.003f)) {
        let _e2078 = global.uGlit[2u];
        let _e2079 = vG_1;
        let _e2085 = global.uGlit[3u];
        let _e2086 = f16(0.3f);
        let _e2087 = f16(_e1699);
        param_137 = max(_e2079, f32((_e1722 * _e2087)));
        param_138 = _e1453;
        let _e2098 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2098;
        let _e2099 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2101 = ((_e2068 + (_e2078 * smoothstep(0.015f, 0.04f, _e2079))) + ((_e2085 * min(1f, (f32(smoothstep(_e1134, _e2086, _e2087)) + (0.7f * smoothstep(0.1f, 1f, _e2079))))) * _e2099));
        let _e2105 = (_e1457 / sqrt((9.81f * max(_e1453, 0.0001f))));
        let _e2106 = nW;
        let _e2110 = nW[1u];
        let _e2112 = (length(_e2106.xz) / max(_e2110, 0.05f));
        let _e2116 = global.uStrT;
        phi_14392_ = _e2101;
        if (_e2116 > 0f) {
            let _e2120 = max(smoothstep(0.4f, 0.8f, _e2105), smoothstep(0.1f, 0.2f, _e2112));
            phi_14393_ = _e2101;
            if (_e2120 > 0f) {
                let _e2122 = st;
                let _e2129 = textureSample(uState, uState_s, (_e1441 - ((vec2<f32>(vec4<f16>(_e2122).yz) * _e2116) / _e1440)));
                su_2 = _e2129;
                let _e2131 = su_2[0u];
                phi_14394_ = _e2101;
                if (_e2131 > 0.004f) {
                    let _e2139 = min(1f, (length(_e2129.yz) / f32(max(_e1456, f16(0.001f)))));
                    phi_14394_ = (_e2101 * mix(1f, (((_e2139 * _e2139) * _e2139) * _e2139), _e2120));
                }
                let _e2146 = phi_14394_;
                phi_14393_ = _e2146;
            }
            let _e2148 = phi_14393_;
            phi_14392_ = _e2148;
        }
        let _e2150 = phi_14392_;
        let _e2151 = (1f - smoothstep(1f, 2f, _e2105));
        let _e2152 = (1f - smoothstep(0.2f, 0.45f, _e2112));
        let _e2167 = (_e2150 * (((smoothstep(0.003f, 0.03f, _e1453) * f32((_e1538 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2004))))) * _e2151) * _e2152));
        phi_14409_ = 0f;
        if (_e2167 > 0.0005f) {
            let _e2170 = global.uFov;
            let _e2174 = global.uRes[1u];
            let _e2178 = global.uTime;
            let _e2182 = (_e2178 - (floor((_e2178 / 600f)) * 600f));
            let _e2186 = global.uGlit[1u];
            let _e2187 = ((_e1438 * 1f) * _e2186);
            let _e2188 = (_e2187 * 4f);
            param_140 = vec3<f32>(_e2188.x, _e2188.y, (_e2182 * 0.6f));
            let _e2193 = nz2_u0028_vf3_u003b((&param_140));
            let _e2194 = (_e2187 * 13f);
            param_141 = vec3<f32>(_e2194.x, _e2194.y, _e2182);
            let _e2198 = nz2_u0028_vf3_u003b((&param_141));
            let _e2199 = vec2<f16>(_e2193);
            let _e2202 = vec2<f16>(_e2198);
            let _e2205 = vec4<f16>(_e2199.x, _e2199.y, _e2202.x, _e2202.y);
            let _e2214 = (_e2187 + vec2<f32>(((_e2205.xy * f16(0.09f)) + (_e2205.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2086) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2205) * f16(1.4f))));
            let _e2225 = (((_e1434 * _e2170) / _e2174) * _e2186);
            let _e2230 = rd_3[1u];
            let _e2231 = rd_3[1u];
            let _e2237 = _e1436.xz;
            let _e2242 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2243 = vec2<f16>((_e2237 / vec2(max(length(_e2237), 0.0001f))));
            let _e2244 = dot(_e2242, _e2243);
            let _e2247 = global.uGkA[0u];
            let _e2249 = f16((min((1f / max((_e2230 * _e2231), 0.0001f)), 150f) - 1f));
            let _e2259 = (_e1538 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2225 * _e2247)) * sqrt((_e1538 + ((_e2249 * _e2244) * _e2244))))));
            let _e2264 = global.uGoA[0u];
            let _e2269 = f16((sqrt((_e2167 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2167)));
            let _e2273 = global.uGlA[0u];
            let _e2274 = f16(_e2273);
            let _e2277 = wg[0u];
            let _e2283 = rp;
            let _e2290 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2291 = dot(_e2290, _e2243);
            let _e2294 = global.uGkA[1u];
            let _e2305 = (_e1538 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2225 * _e2294)) * sqrt((_e1538 + ((_e2249 * _e2291) * _e2291))))));
            let _e2310 = global.uGoA[1u];
            let _e2318 = global.uGlA[1u];
            let _e2319 = f16(_e2318);
            let _e2322 = wg[1u];
            let _e2335 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2336 = dot(_e2335, _e2243);
            let _e2339 = global.uGkA[2u];
            let _e2350 = (_e1538 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2225 * _e2339)) * sqrt((_e1538 + ((_e2249 * _e2336) * _e2336))))));
            let _e2355 = global.uGoA[2u];
            let _e2363 = global.uGlA[2u];
            let _e2364 = f16(_e2363);
            let _e2367 = wg[2u];
            let _e2380 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2381 = dot(_e2380, _e2243);
            let _e2384 = global.uGkB[0u];
            let _e2395 = (_e1538 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2225 * _e2384)) * sqrt((_e1538 + ((_e2249 * _e2381) * _e2381))))));
            let _e2400 = global.uGoB[0u];
            let _e2408 = global.uGlB[0u];
            let _e2409 = f16(_e2408);
            let _e2412 = wg[3u];
            let _e2425 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2426 = dot(_e2425, _e2243);
            let _e2429 = global.uGkB[1u];
            let _e2440 = (_e1538 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2225 * _e2429)) * sqrt((_e1538 + ((_e2249 * _e2426) * _e2426))))));
            let _e2445 = global.uGoB[1u];
            let _e2453 = global.uGlB[1u];
            let _e2454 = f16(_e2453);
            let _e2456 = wg[0u];
            let _e2469 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2470 = dot(_e2469, _e2243);
            let _e2473 = global.uGkB[2u];
            let _e2484 = (_e1538 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2225 * _e2473)) * sqrt((_e1538 + ((_e2249 * _e2470) * _e2470))))));
            let _e2489 = global.uGoB[2u];
            let _e2497 = global.uGlB[2u];
            let _e2498 = f16(_e2497);
            let _e2500 = wg[1u];
            rp = ((((((_e2283 + vec2<f32>((_e2242 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2214) * _e2247) - (_e2264 * _e2182)) + 4.9f))) * (((_e2269 * _e2259) * _e2274) * f16(_e2277)))))) + vec2<f32>((_e2290 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2214) * _e2294) - (_e2310 * _e2182)) + 21.7f))) * (((_e2269 * _e2305) * _e2319) * f16(_e2322)))))) + vec2<f32>((_e2335 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2214) * _e2339) - (_e2355 * _e2182)) + 38.5f))) * (((_e2269 * _e2350) * _e2364) * f16(_e2367)))))) + vec2<f32>((_e2380 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2214) * _e2384) - (_e2400 * _e2182)) + 55.3f))) * (((_e2269 * _e2395) * _e2409) * f16(_e2412)))))) + vec2<f32>((_e2425 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2214) * _e2429) - (_e2445 * _e2182)) + 72.1f))) * (((_e2269 * _e2440) * _e2454) * f16(_e2456)))))) + vec2<f32>((_e2469 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2214) * _e2473) - (_e2489 * _e2182)) + 88.9f))) * (((_e2269 * _e2484) * _e2498) * f16(_e2500))))));
            let _e2515 = n_3;
            let _e2517 = rp[0u];
            let _e2519 = rp[1u];
            n_3 = normalize((_e2515 - (vec3<f32>(_e2517, 0f, _e2519) * 0.5f)));
            phi_14409_ = ((((((f32(((_e1538 - (_e2259 * _e2259)) * _e2274)) + f32(((_e1538 - (_e2305 * _e2305)) * _e2319))) + f32(((_e1538 - (_e2350 * _e2350)) * _e2364))) + f32(((_e1538 - (_e2395 * _e2395)) * _e2409))) + f32(((_e1538 - (_e2440 * _e2440)) * _e2454))) + f32(((_e1538 - (_e2484 * _e2484)) * _e2498))) * (_e2167 * 0.16666667f));
        }
        let _e2525 = phi_14409_;
        phi_14776_ = (_e2525 + (_e2150 * (1f - (_e2151 * _e2152))));
        phi_14491_ = _e2167;
    }
    let _e2528 = phi_14776_;
    let _e2530 = phi_14491_;
    let _e2532 = tnV[1u];
    if (_e2532 > 0f) {
        let _e2534 = n_3;
        let _e2536 = tnS[0u];
        let _e2538 = tnS[1u];
        n_3 = normalize((_e2534 - vec3<f32>(_e2536, 0f, _e2538)));
    }
    let _e2544 = global.uLpS[0u];
    phi_15206_ = _e1134;
    phi_14454_ = _e1134;
    if ((_e2544 > 0f) && (_e1453 > 0.002f)) {
        let _e2552 = global.uFov;
        let _e2556 = global.uRes[1u];
        let _e2559 = rd_3[1u];
        let _e2566 = global.uLpS[1u];
        let _e2569 = global.uLpF[3u];
        let _e2571 = max(_e2566, (_e2569 / _e1453));
        let _e2573 = min(_e2571, (0.35f / (((_e1434 * _e2552) / _e2556) / sqrt(max(abs(_e2559), 0.08f)))));
        let _e2576 = global.uLpF[0u];
        let _e2579 = global.uLpF[1u];
        let _e2598 = global.uLpF[2u];
        let _e2600 = ((((_e2544 * smoothstep(_e2576, _e2579, (_e1457 / sqrt((9.81f * _e1453))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1456) * _e1538)) * _e1453))) * f32((_e1538 - clamp(max(_e1712, f16(_e1699)), _e1134, _e1538)))) * pow((_e2573 / _e2571), _e2598));
        phi_14413_ = f16(_e2600);
        if (_e2600 > 0.01f) {
            let _e2605 = global.uLpA[3u];
            let _e2609 = (vec2((0.5f * _e2605)) / (_e1440 * 1f));
            let _e2610 = st;
            let _e2615 = (_e1441 - (vec2<f32>(vec4<f16>(_e2610).yz) * _e2609));
            let _e2616 = textureSample(uState, uState_s, _e2615);
            s1_ = _e2616;
            let _e2617 = _e2616.yz;
            let _e2620 = textureSample(uState, uState_s, (_e2615 - (_e2617 * _e2609)));
            s2_ = _e2620;
            let _e2624 = f32(max(_e1456, f16(0.001f)));
            let _e2633 = global.uLpA[0u];
            let _e2636 = global.uLpA[1u];
            let _e2638 = s1_[0u];
            let _e2642 = s2_[0u];
            phi_14413_ = f16((_e2600 * smoothstep(_e2633, _e2636, max(((1f - (length(_e2617) / _e2624)) * smoothstep(0.004f, 0.012f, _e2638)), ((1f - (length(_e2620.yz) / _e2624)) * smoothstep(0.004f, 0.012f, _e2642))))));
        }
        let _e2650 = phi_14413_;
        phi_15213_ = _e1134;
        phi_14461_ = _e1134;
        if (f32(_e2650) > 0.01f) {
            let _e2654 = st[2u];
            let _e2656 = st[1u];
            let _e2662 = f32((atan2(f16(_e2654), f16(_e2656)) / f16(0.392699f)));
            let _e2663 = floor(_e2662);
            let _e2665 = smoothstep(0.4f, 0.6f, (_e2662 - _e2663));
            let _e2666 = log2(_e2573);
            let _e2667 = floor(_e2666);
            let _e2669 = smoothstep(0.4f, 0.6f, (_e2666 - _e2667));
            dS = vec2<f32>(0f, 0f);
            phi_14417_ = _e1134;
            phi_14415_ = _e1134;
            phi_14414_ = 0i;
            loop {
                let _e2671 = phi_14417_;
                let _e2673 = phi_14415_;
                let _e2675 = phi_14414_;
                local_23 = _e2673;
                local_24 = _e2671;
                local_25 = _e2671;
                if (_e2675 < 8i) {
                    let _e2678 = f32((_e2675 & 1i));
                    let _e2681 = f32((_e2675 >> bitcast<u32>(2i)));
                    let _e2683 = global.uTime;
                    let _e2688 = f32(((_e2675 >> bitcast<u32>(1i)) & 1i));
                    let _e2690 = ((_e2683 * 2f) + (0.5f * _e2688));
                    let _e2691 = fract(_e2690);
                    let _e2692 = floor(_e2690);
                    let _e2699 = (_e2667 + _e2681);
                    let _e2706 = (_e2663 + _e2678);
                    let _e2707 = (_e2706 + 16f);
                    let _e2713 = (((((_e2692 - (floor((_e2692 / 32f)) * 32f)) * 2f) + _e2688) + (64f * (_e2699 - (floor((_e2699 / 4f)) * 4f)))) + ((_e2707 - (floor((_e2707 / 16f)) * 16f)) * 17f));
                    if (_e2678 > 0.5f) {
                        phi_17736_ = _e2665;
                    } else {
                        phi_17736_ = (1f - _e2665);
                    }
                    let _e2722 = phi_17736_;
                    if (_e2681 > 0.5f) {
                        phi_17737_ = _e2669;
                    } else {
                        phi_17737_ = (1f - _e2669);
                    }
                    let _e2727 = phi_17737_;
                    let _e2728 = (((1f - abs(((2f * _e2691) - 1f))) * _e2722) * _e2727);
                    if (_e2728 < 0.004f) {
                        phi_17778_ = _e2671;
                        phi_17774_ = _e2673;
                        continue;
                    }
                    let _e2730 = (_e2706 * 0.392699f);
                    let _e2733 = vec2<f32>(cos(_e2730), sin(_e2730));
                    d_7 = _e2733;
                    let _e2735 = st;
                    let _e2743 = ((_e1438 * 1f) - (vec2<f32>((vec4<f16>(_e2735).yz * _e1538)) * ((_e2691 - 0.5f) * 0.5f)));
                    let _e2745 = d_7[1u];
                    let _e2748 = d_7[0u];
                    let _e2754 = global.uLpS[2u];
                    let _e2758 = (vec2<f32>(dot(_e2743, vec2<f32>(-(_e2745), _e2748)), (dot(_e2743, _e2733) / _e2754)) * exp2(_e2699));
                    param_142 = vec3<f32>(_e2758.x, _e2758.y, (_e2713 + 0.5f));
                    let _e2762 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2763 = vec2(_e1722);
                    let _e2765 = (vec2<f16>(_e2762) - _e2763);
                    m = vec2<f32>(_e2765);
                    let _e2771 = ((_e2758 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2765 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2771.x, _e2771.y, (_e2713 + 7.5f));
                    let _e2776 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2776) - _e2763));
                    let _e2781 = m[0u];
                    let _e2786 = m2_[0u];
                    let _e2791 = f16(_e2728);
                    let _e2793 = d_7[1u];
                    let _e2795 = d_7[0u];
                    let _e2799 = dS;
                    dS = (_e2799 + (vec2<f32>(-(_e2793), _e2795) * f32((_e2791 * ((f16(1.6f) * f16(_e2781)) + (f16(1.4f) * f16(_e2786)))))));
                    let _e2802 = m[1u];
                    let _e2806 = m2_[1u];
                    let _e2811 = m2_[0u];
                    phi_17778_ = (_e2671 + (_e2791 * (((_e1722 * f16(_e2802)) + (f16(0.7f) * f16(_e2806))) + (f16(0.4f) * f16(_e2811)))));
                    phi_17774_ = (_e2673 + (_e2791 * _e2791));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2821 = phi_17778_;
                    let _e2823 = phi_17774_;
                    phi_14417_ = _e2821;
                    phi_14415_ = _e2823;
                    phi_14414_ = (_e2675 + 1i);
                }
            }
            let _e2827 = local_23;
            let _e2830 = (_e1538 / sqrt(max(_e2827, f16(0.05f))));
            let _e2831 = n_3;
            let _e2833 = dS[0u];
            let _e2835 = dS[1u];
            let _e2840 = global.uLpA[2u];
            n_3 = normalize((_e2831 - (vec3<f32>(_e2833, 0f, _e2835) * (f32((_e2830 * _e2650)) * _e2840))));
            let _e2847 = local_24;
            let _e2853 = local_25;
            phi_15213_ = (_e2650 * smoothstep(_e1134, f16(0.4f), (_e2847 * _e2830)));
            phi_14461_ = f16((f32(((_e2650 * _e2853) * _e2830)) * min((((1.6f * _e1453) * _e2573) * _e2840), 0.8f)));
        }
        let _e2864 = phi_15213_;
        let _e2866 = phi_14461_;
        phi_15206_ = _e2864;
        phi_14454_ = _e2866;
    }
    let _e2868 = phi_15206_;
    let _e2870 = phi_14454_;
    let _e2872 = global.uTrcN;
    if (_e2872 > 0f) {
        let _e2876 = global.uTrcTexel[0u];
        let _e2877 = vec2<f32>(_e2876, 0f);
        let _e2879 = textureSample(uTrc, uTrc_s, (_e1441 + _e2877));
        let _e2883 = textureSample(uTrc, uTrc_s, (_e1441 - _e2877));
        let _e2890 = global.uTrcTexel[1u];
        let _e2891 = vec2<f32>(0f, _e2890);
        let _e2893 = textureSample(uTrc, uTrc_s, (_e1441 + _e2891));
        let _e2896 = textureSample(uTrc, uTrc_s, (_e1441 - _e2891));
        let _e2899 = n_3;
        n_3 = normalize((_e2899 - ((vec3<f32>(f32((vec4<f16>(_e2879).x - vec4<f16>(_e2883).x)), 0f, (_e2893.x - _e2896.x)) * _e2872) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1456)))));
    }
    let _e2909 = (_e1493 > 0f);
    phi_14440_ = _e1453;
    if _e2909 {
        let _e2912 = global.uSimTexel[0u];
        let _e2915 = global.uDomain[0u];
        let _e2916 = (_e2912 * _e2915);
        let _e2917 = P_7[1u];
        let _e2918 = vec2<f32>(_e2916, 0f);
        param_144 = (_e1438 - _e2918);
        param_145 = _e2917;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1438 + _e2918);
        param_147 = _e2917;
        let _e2922 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2925 = vec2<f32>(0f, _e2916);
        param_148 = (_e1438 - _e2925);
        param_149 = _e2917;
        let _e2927 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1438 + _e2925);
        param_151 = _e2917;
        let _e2929 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2932 = normalize(vec3<f32>((_e2920 - _e2922), (2f * _e2916), (_e2927 - _e2929)));
        let _e2934 = global.uFov;
        let _e2938 = global.uRes[1u];
        let _e2941 = (_e1179 * _e1179);
        let _e2948 = log2(clamp((f32((_e1456 * _e1538)) * sqrt((1f + min(_e2941, 9f)))), 0.1f, 6f));
        let _e2949 = floor(_e2948);
        let _e2950 = (_e2948 - _e2949);
        let _e2952 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14432_ = 0i;
        loop {
            let _e2960 = phi_14432_;
            if (_e2960 < 2i) {
                if (_e2960 == 0i) {
                    phi_17734_ = (1f - _e2950);
                } else {
                    phi_17734_ = _e2950;
                }
                let _e2965 = phi_17734_;
                let _e2966 = P_7[1u];
                let _e2971 = (_e2966 + (exp2((_e2949 + f32(_e2960))) * (_e2952 - (floor((_e2952 / 600f)) * 600f))));
                let _e2972 = (_e2971 * 33.333336f);
                let _e2973 = (_e1438 * 1f);
                let _e2974 = (_e2973 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2974.x, _e2974.y, _e2972);
                let _e2978 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2978;
                let _e2980 = ((_e2973 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2980.x, _e2980.y, _e2972);
                let _e2984 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2984;
                let _e2986 = ((_e2973 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2986.x, _e2986.y, _e2972);
                let _e2990 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2990;
                let _e2991 = (_e2973 * vec2<f32>(50f, 50f));
                let _e2992 = (_e2971 * 13.333335f);
                param_155 = vec3<f32>(_e2991.x, _e2991.y, _e2992);
                let _e2996 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2996;
                let _e2998 = ((_e2973 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2998.x, _e2998.y, _e2992);
                let _e3002 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3002;
                let _e3004 = ((_e2973 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3004.x, _e3004.y, _e2992);
                let _e3008 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3008;
                let _e3010 = bx[0u];
                let _e3012 = bz[0u];
                let _e3016 = a_4[0u];
                let _e3022 = cx[0u];
                let _e3024 = cz[0u];
                let _e3028 = c_5[0u];
                let _e3035 = gs;
                gs = (_e3035 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3010, _e3012)) - vec2(smoothstep(0.38f, 0.62f, _e3016))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1434 * _e2934) / _e2938)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3022, _e3024)) - vec2(smoothstep(0.38f, 0.62f, _e3028))) * 1.2f)) * _e2965));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14432_ = (_e2960 + 1i);
            }
        }
        let _e3038 = n_3;
        let _e3040 = gs[0u];
        let _e3042 = gs[1u];
        let _e3048 = vec3<f32>(vec3(_e1409));
        let _e3050 = normalize(mix(_e3038, normalize((_e2932 - (vec3<f32>(_e3040, 0f, _e3042) * 1.6f))), _e3048));
        n_3 = _e3050;
        let _e3051 = nW;
        nW = mix(_e3051, _e2932, _e3048);
        let _e3053 = dot(_e3050, _e1437);
        if (_e3053 < 0.22f) {
            let _e3055 = n_3;
            n_3 = normalize((_e3055 + ((_e1437 * (0.22f - _e3053)) * _e1493)));
        }
        phi_14440_ = (_e1453 * mix(1f, (1f / sqrt((1f + _e2941))), _e1493));
    }
    let _e3067 = phi_14440_;
    let _e3069 = (9.81f * max(_e3067, 0.0001f));
    let _e3071 = (_e1457 / sqrt(_e3069));
    let _e3072 = f16(0.6f);
    let _e3074 = f16(_e3071);
    let _e3077 = global.uSpdF;
    let _e3078 = f16(0.15f);
    param_158 = _e1457;
    param_159 = _e3067;
    let _e3085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3085;
    let _e3086 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3091 = global.uShn[0u];
    let _e3093 = global.uFov;
    let _e3097 = global.uRes[1u];
    let _e3098 = ((_e1434 * _e3093) / _e3097);
    let _e3099 = n_3;
    let _e3104 = (0.5f * _e3067);
    let _e3108 = mix(_e3091, 1f, smoothstep(0.15f, 0.6f, ((_e3098 / sqrt(max(dot(_e1437, _e3099), 0.08f))) / max(_e3104, 0.004f))));
    let _e3111 = (f16(((f32((smoothstep(_e3072, f16(2.2f), _e3074) * smoothstep(_e3078, f16(_e3077), _e1456))) * smoothstep(0.002f, 0.01f, _e3067)) * mix(0.15f, 1f, _e3086))) * f16(_e3108));
    let _e3114 = global.uFilm;
    let _e3116 = smoothstep((_e3114 * 0.25f), _e3114, _e3067);
    let _e3117 = gl_FragCoord_1;
    let _e3118 = _e3117.xy;
    let _e3119 = nW;
    let _e3123 = (_e3099 - mix(vec3<f32>(0f, 1f, 0f), _e3119, vec3<f32>(vec3(_e1409))));
    let _e3126 = global.uCam[0];
    let _e3130 = global.uCam[1];
    let _e3135 = global.uRefr;
    let _e3138 = f16(0.006f);
    let _e3148 = clamp(((((-(vec2<f32>(dot(_e3123, _e3126), dot(_e3123, _e3130))) * _e3135) * max(min(_e3067, 1.6f), f32(((_e1409 * _e3138) / _e1538)))) * _e3097) / vec2((_e3093 * _e1434))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3148;
    let _e3152 = global.uRes;
    let _e3156 = textureLoad(uG, clamp(vec2<i32>((_e3118 + _e3148)), vec2<i32>(0i, 0i), (vec2<i32>(_e3152) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3156;
    let _e3158 = g_3[3u];
    if (_e3158 < _e1434) {
        let _e3161 = textureLoad(uG, vec2<i32>(_e3118), 0i);
        g_3 = _e3161;
        off = vec2<f32>(0f, 0f);
    }
    let _e3163 = (_e1492 && (_e3067 > 0.02f));
    phi_7256_ = _e3163;
    if _e3163 {
        let _e3165 = global.uCau;
        phi_7256_ = (_e3165 <= 0f);
    }
    let _e3168 = phi_7256_;
    if _e3168 {
        let _e3170 = global.uRipT;
        e_3 = (_e3170 * 1.5f);
        let _e3173 = global.uSunD;
        let _e3177 = global.uSunD[1u];
        let _e3183 = (_e1441 + ((((_e3173.xz / vec2(_e3177)) * 0.7f) * _e3067) / _e1440));
        let _e3184 = textureSample(uRip, uRip_s, _e3183);
        let _e3187 = e_3[0u];
        let _e3190 = textureSample(uRip, uRip_s, (_e3183 + vec2<f32>(_e3187, 0f)));
        let _e3192 = e_3[0u];
        let _e3195 = textureSample(uRip, uRip_s, (_e3183 - vec2<f32>(_e3192, 0f)));
        let _e3199 = e_3[1u];
        let _e3202 = textureSample(uRip, uRip_s, (_e3183 + vec2<f32>(0f, _e3199)));
        let _e3205 = e_3[1u];
        let _e3208 = textureSample(uRip, uRip_s, (_e3183 - vec2<f32>(0f, _e3205)));
        let _e3213 = e_3[0u];
        let _e3216 = global.uDomain[0u];
        let _e3228 = g_3;
        let _e3230 = (_e3228.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3067) * (((((_e3190.x + _e3195.x) + _e3202.x) + _e3208.x) - (4f * _e3184.x)) / pow((_e3213 * _e3216), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3230.x;
        g_3[1u] = _e3230.y;
        g_3[2u] = _e3230.z;
    }
    let _e3237 = g_3[3u];
    let _e3240 = global.uPathMax;
    let _e3242 = (clamp((_e3237 - _e1434), 0f, _e3240) * _e3116);
    let _e3243 = vec2<i32>(_e3118);
    let _e3244 = textureLoad(uG, _e3243, 0i);
    let _e3247 = max((_e3244.w - _e1434), 0f);
    let _e3250 = global.uCine[2u];
    let _e3253 = global.uCine[3u];
    let _e3254 = vec3<f32>(_e3250, 0f, _e3253);
    let _e3255 = (_e999 + _e3254);
    let _e3258 = global.uLt2_[3u];
    let _e3259 = (_e3258 > 0.5f);
    if _e3259 {
        param_161 = _e999;
        let _e3260 = sSun_u0028_vf3_u003b((&param_161));
        phi_14444_ = _e3260;
    } else {
        phi_14444_ = 0f;
    }
    let _e3262 = phi_14444_;
    param_162 = _e3255;
    let _e3264 = sShade_u0028_vf3_u003b((&param_162));
    let _e3265 = (select(1f, _e3262, _e3259) * _e3264);
    if _e3259 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3266 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1438;
        let _e3267 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3266 * mix(0.2f, 1f, _e3267.y));
    }
    let _e3271 = gAmb;
    let _e3273 = global.uAmbT;
    let _e3277 = global.uLt[1u];
    let _e3278 = ((_e3271 * _e3273) * _e3277);
    ambW = _e3278;
    let _e3280 = global.uSunT;
    let _e3284 = global.uLt[0u];
    let _e3286 = gSun;
    let _e3287 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3280) * _e3284) * _e3286);
    sunW = _e3287;
    let _e3288 = f16(_e1699);
    let _e3289 = max(_e1712, _e3288);
    let _e3290 = f32(_e3289);
    let _e3291 = (_e3290 > 0.02f);
    phi_7459_ = _e3291;
    if _e3291 {
        phi_7459_ = _e3259;
    }
    let _e3293 = phi_7459_;
    if _e3293 {
        let _e3296 = global.uWeb4_[1u];
        let _e3297 = f16(_e3296);
        let _e3299 = vec3<f32>(vec3<f16>(_e3297, _e1134, _e3297));
        let _e3302 = vec3<f32>(vec3<f16>(_e3297, _e1134, -(_e3297)));
        param_165 = (_e3255 + _e3299);
        let _e3304 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3255 - _e3299);
        let _e3306 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3255 + _e3302);
        let _e3309 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3255 - _e3302);
        let _e3312 = sShade_u0028_vf3_u003b((&param_168));
        phi_14702_ = f16((0.2f * (_e3265 + (_e3262 * (((_e3304 + _e3306) + _e3309) + _e3312)))));
    } else {
        phi_14703_ = f16(_e3265);
        if _e3291 {
            param_169 = _e999;
            let _e3319 = sShade_u0028_vf3_u003b((&param_169));
            phi_14703_ = f16((0.2f * (_e3265 + (4f * _e3319))));
        }
        let _e3325 = phi_14703_;
        phi_14702_ = _e3325;
    }
    let _e3327 = phi_14702_;
    let _e3328 = f32(_e2870);
    if (_e3328 != 0f) {
        let _e3331 = global.uLpB;
        let _e3340 = g_3;
        let _e3342 = (_e3340.xyz * clamp((1f + ((_e3331 * _e3328) * f32(mix(f16(0.35f), _e1538, f16(_e3265))))), 0.5f, 2f));
        g_3[0u] = _e3342.x;
        g_3[1u] = _e3342.y;
        g_3[2u] = _e3342.z;
    }
    let _e3349 = tnV[1u];
    if (_e3349 > 0f) {
        let _e3352 = tnS[2u];
        let _e3361 = global.uThn[1u];
        let _e3364 = sunW[1u];
        let _e3368 = global.uSunD[1u];
        let _e3370 = sunW[1u];
        let _e3373 = ambW[1u];
        let _e3377 = g_3;
        let _e3379 = (_e3377.xyz * mix(1f, clamp((1f / max((1f - (_e3352 * min(_e3067, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3361 * _e3265) * _e3364) * _e3368) / ((_e3370 * _e3368) + _e3373))));
        g_3[0u] = _e3379.x;
        g_3[1u] = _e3379.y;
        g_3[2u] = _e3379.z;
    }
    let _e3387 = global.uCau;
    let _e3388 = (_e3387 > 0f);
    phi_7600_ = _e3388;
    if _e3388 {
        phi_7600_ = _e2073;
    }
    let _e3390 = phi_7600_;
    let _e3391 = (_e3265 > 0.02f);
    let _e3392 = (_e3390 && _e3391);
    phi_7609_ = _e3392;
    if _e3392 {
        phi_7609_ = (_e3067 > 0.006f);
    }
    let _e3395 = phi_7609_;
    phi_7616_ = _e3395;
    if _e3395 {
        phi_7616_ = (_e3290 < 0.8f);
    }
    let _e3398 = phi_7616_;
    if _e3398 {
        let _e3400 = off[0u];
        let _e3403 = off[1u];
        let _e3411 = g_3[3u];
        let _e3413 = (_e1432 + (normalize((_e1436 + ((((_e3126 * _e3400) + (_e3130 * _e3403)) * _e3093) / vec3(_e3097)))) * _e3411));
        Pb = _e3413;
        let _e3414 = P_7[1u];
        let _e3416 = Pb[1u];
        let _e3418 = clamp((_e3414 - _e3416), 0f, 3f);
        let _e3420 = global.uSunD;
        let _e3421 = _e3420.xz;
        let _e3422 = length(_e3421);
        let _e3423 = (_e3422 * 0.7518797f);
        let _e3435 = (_e3413.xz + ((((_e3421 / vec2(max(_e3422, 0.001f))) * _e3418) * _e3423) / vec2(sqrt((1f - (_e3423 * _e3423))))));
        let _e3436 = (0.25f * _e3418);
        let _e3438 = global.uTime;
        let _e3442 = (_e3438 - (floor((_e3438 / 600f)) * 600f));
        let _e3444 = global.uCauS;
        let _e3451 = global.uGlit[1u];
        let _e3454 = ((_e3435 * 1f) * _e3451);
        q_5 = _e3454;
        let _e3455 = (_e3454 * 4f);
        param_170 = vec3<f32>(_e3455.x, _e3455.y, (_e3442 * 0.6f));
        let _e3460 = nz2_u0028_vf3_u003b((&param_170));
        let _e3461 = q_5;
        let _e3462 = (_e3461 * 13f);
        param_171 = vec3<f32>(_e3462.x, _e3462.y, _e3442);
        let _e3466 = nz2_u0028_vf3_u003b((&param_171));
        let _e3467 = vec2<f16>(_e3460);
        let _e3470 = vec2<f16>(_e3466);
        let _e3473 = vec4<f16>(_e3467.x, _e3467.y, _e3470.x, _e3470.y);
        let _e3481 = q_5;
        let _e3483 = (_e3481 + vec2<f32>(((_e3473.xy * f16(0.09f)) + (_e3473.zw * f16(0.018f)))));
        q_5 = _e3483;
        let _e3484 = f16(0.2f);
        let _e3486 = f16(0.8f);
        let _e3491 = f16(0.3f);
        let _e3493 = (vec4(_e3491) + (smoothstep(vec4(_e3484), vec4(_e3486), _e3473) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3493);
        let _e3496 = global.uGkA;
        let _e3497 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3496);
        let _e3499 = global.uGkB;
        let _e3500 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3499);
        let _e3501 = g_3[3u];
        let _e3506 = rd_3[1u];
        let _e3510 = ((((_e3501 * _e3093) / _e3097) * _e3451) / sqrt(max(abs(_e3506), 0.1f)));
        let _e3512 = global.uGlA;
        let _e3514 = f16(((0.5f * _e3444) * sqrt((_e2530 * 0.33333334f))));
        let _e3524 = global.uGlB;
        let _e3528 = wg_1[3u];
        let _e3530 = wg_1[0u];
        let _e3532 = wg_1[1u];
        let _e3543 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3512) * _e3514) * _e3493.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3497 * _e3510)))));
        let _e3544 = f16((_e3436 * _e3451));
        let _e3546 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3524) * _e3514) * vec3<f16>(f16(_e3528), f16(_e3530), f16(_e3532)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3500 * _e3510)))));
        let _e3549 = ((_e3543 * _e3544) * vec3<f16>(_e3497));
        let _e3551 = ((_e3546 * _e3544) * vec3<f16>(_e3500));
        let _e3553 = vec3(_e1538);
        let _e3554 = (_e3553 + (_e3549 * _e3549));
        let _e3557 = (_e3553 + (_e3551 * _e3551));
        let _e3562 = global.uGoA;
        let _e3566 = global.uGoB;
        let _e3570 = q_5[0u];
        let _e3573 = q_5[1u];
        let _e3577 = ((_e3497 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3570) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3573))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3562 * _e3442)));
        let _e3578 = q_5[0u];
        let _e3580 = q_5[1u];
        let _e3584 = ((_e3500 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3578) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3580))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3566 * _e3442)));
        let _e3589 = vec3<f32>((vec3<f16>(cos(_e3577)) * (_e3543 / _e3554)));
        let _e3592 = vec3<f32>((vec3<f16>(cos(_e3584)) * (_e3546 / _e3557)));
        let _e3602 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3589) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3592)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3589) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3592))) * f32(-(_e3544)));
        dq_1 = _e3602;
        q_5 = (_e3483 + _e3602);
        let _e3605 = dq_1[0u];
        let _e3608 = dq_1[1u];
        let _e3613 = dq_1[0u];
        let _e3615 = dq_1[1u];
        let _e3625 = vec3<f32>(((_e3549 / _e3554) * -(vec3<f16>(sin((_e3577 + (_e3497 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3605) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3608)))))))));
        let _e3629 = vec3<f32>(((_e3551 / _e3557) * -(vec3<f16>(sin((_e3584 + (_e3500 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3613) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3615)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3625) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3629)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3625) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3629)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3625) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3629)));
        if _e1492 {
            let _e3641 = global.uRipT;
            e_4 = (_e3641 * 1.5f);
            let _e3643 = (_e3435 / _e1440);
            let _e3644 = textureSample(uRip, uRip_s, _e3643);
            let _e3649 = e_4[0u];
            let _e3652 = textureSample(uRip, uRip_s, (_e3643 + vec2<f32>(_e3649, 0f)));
            let _e3654 = e_4[0u];
            let _e3657 = textureSample(uRip, uRip_s, (_e3643 - vec2<f32>(_e3654, 0f)));
            let _e3661 = e_4[1u];
            let _e3664 = textureSample(uRip, uRip_s, (_e3643 + vec2<f32>(0f, _e3661)));
            let _e3667 = e_4[1u];
            let _e3670 = textureSample(uRip, uRip_s, (_e3643 - vec2<f32>(0f, _e3667)));
            let _e3676 = e_4[0u];
            let _e3679 = global.uDomain[0u];
            let _e3683 = J_2;
            let _e3688 = (vec2<f32>(vec3<f16>(_e3683).xy) + vec2(((((0.125f * _e3418) * _e1491) * ((((_e3652.x + _e3657.x) + _e3664.x) + _e3670.x) - (4f * _e3644.x))) / pow((_e3676 * _e3679), 2f))));
            J_2[0u] = _e3688.x;
            J_2[1u] = _e3688.y;
        }
        if (f32(_e2004) > 0.004f) {
            let _e3695 = g_3[3u];
            param_172 = _e3435;
            param_173 = ((_e3695 * _e3093) / _e3097);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3436;
            let _e3698 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3699 = param_177;
            let _e3704 = J_2;
            J_2 = (_e3704 + (_e3699 / vec3((1f + dot(_e3699, _e3699)))));
        }
        let _e3707 = J_2[0u];
        let _e3711 = J_2[1u];
        let _e3716 = J_2[2u];
        let _e3717 = J_2[2u];
        let _e3730 = sunW[1u];
        let _e3733 = global.uSunD[1u];
        let _e3734 = (_e3730 * _e3733);
        let _e3737 = ambW[1u];
        let _e3752 = g_3;
        let _e3754 = (_e3752.xyz * mix(1f, f32(clamp((_e1538 / max(abs((((_e1538 + f16(_e3707)) * (_e1538 + f16(_e3711))) - (f16(_e3716) * f16(_e3717)))), _e3484)), f16(0.35f), f16(4f))), (((((_e3387 * _e3734) / f32((f16(_e3734) + f16(_e3737)))) * _e3265) * exp((-0.6f * _e3418))) * f32((_e1538 - smoothstep(_e3491, _e3486, _e3289))))));
        g_3[0u] = _e3754.x;
        g_3[1u] = _e3754.y;
        g_3[2u] = _e3754.z;
    }
    let _e3762 = global.uWatS;
    let _e3763 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3762);
    let _e3764 = (_e3762 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3766 = global.uSigK;
    let _e3767 = (_e3764 * _e3766);
    let _e3769 = exp((_e3767 * _e3242));
    let _e3772 = global.uMudC[3u];
    if (_e3772 > 0f) {
        let _e3774 = textureSample(uTrc, uTrc_s, _e1441);
        phi_14524_ = (20f * _e3774.z);
    } else {
        phi_14524_ = 0f;
    }
    let _e3778 = phi_14524_;
    phi_14539_ = vec3<f16>(_e3769);
    phi_14536_ = 0f;
    if (_e3778 > 0.02f) {
        let _e3781 = -(_e3778);
        phi_14539_ = vec3<f16>((_e3769 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3781 * ((0.8f * _e3242) + _e3104))))));
        phi_14536_ = (1f - exp((_e3781 * _e3242)));
    }
    let _e3793 = phi_14539_;
    let _e3795 = phi_14536_;
    let _e3797 = f16(_e3265);
    phi_14534_ = _e3797;
    if (_e3242 > 0.06f) {
        phi_14533_ = (_e3797 * f16(0.34f));
        phi_14532_ = 1i;
        loop {
            let _e3807 = phi_14533_;
            let _e3809 = phi_14532_;
            local_27 = _e3807;
            if (_e3809 < 4i) {
                let _e3811 = f32(_e3809);
                let _e3814 = (_e999 + ((refract(_e1436, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3242, (1.5f / (length(_e3763) * _e3766)))) * (0.3f * _e3811)));
                if _e3259 {
                    param_178 = _e3814;
                    let _e3818 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17731_ = _e3818;
                } else {
                    phi_17731_ = 1f;
                }
                let _e3820 = phi_17731_;
                param_179 = (_e3814 + _e3254);
                let _e3822 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3807) + (((0.34f - (0.06f * _e3811)) * _e3820) * _e3822));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3828 = local_26;
                phi_14533_ = f16(_e3828);
                phi_14532_ = (_e3809 + 1i);
            }
        }
        let _e3832 = local_27;
        phi_14534_ = f16(mix(_e3265, f32(_e3832), smoothstep(0.06f, 0.2f, _e3242)));
    }
    let _e3837 = phi_14534_;
    let _e3839 = global.uWatC;
    let _e3841 = vec3<f16>(_e3278);
    let _e3843 = vec3<f16>(_e3287);
    let _e3845 = f16(0.35f);
    let _e3848 = vec3<f32>(((_e3841 * _e3072) + ((_e3843 * _e3837) * _e3845)));
    let _e3861 = global.uMudC;
    let _e3866 = g_3;
    let _e3873 = ((_e3866.xyz * vec3<f32>(_e3793)) * exp(((_e3767 * _e3067) * _e3116)));
    let _e3874 = vec3<f16>(_e3873);
    let _e3876 = (_e3874 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3839) * _e3848) * (1f - exp((((-(length(_e3763)) * _e3766) * 0.6f) * _e3242)))) * (1f - _e3795)) + ((_e3861.xyz * _e3795) * _e3848))));
    let _e3878 = textureSample(uAir, uAir_s, _e1652);
    aT = _e3878;
    let _e3880 = aT[3u];
    let _e3882 = aT[0u];
    let _e3886 = aT[0u];
    let _e3887 = aT[0u];
    let _e3889 = fU[0u];
    aT[0u] = mix(_e3886, min(_e3887, _e3889), _e1698);
    let _e3892 = aT[0u];
    let _e3896 = (_e1538 - f16(_e1477));
    let _e3900 = global.uAirP;
    let _e3901 = (_e3900 > 1.5f);
    if _e3901 {
        let _e3903 = aT[2u];
        phi_14638_ = ((_e3903 * _e3067) * clamp((_e3880 / max(_e3882, 0.02f)), 0f, 4f));
    } else {
        let _e3907 = global.uAirD;
        let _e3909 = aT[1u];
        let _e3913 = aT[0u];
        phi_14638_ = max(_e3907, (((_e3900 * _e3909) * min(_e3067, 0.6f)) * clamp((1f + log(max(_e3913, 0.001f))), 0f, 1f)));
    }
    let _e3921 = phi_14638_;
    let _e3923 = global.uAirS;
    let _e3925 = f16(((_e3892 * smoothstep(0.003f, 0.012f, _e3067)) * f32(_e3896)));
    if _e3901 {
        phi_14640_ = _e3921;
    } else {
        phi_14640_ = min(_e3067, _e3921);
    }
    let _e3929 = phi_14640_;
    let _e3932 = f16(1.5f);
    let _e3934 = f16(0.25f);
    let _e3937 = global.uSwellS;
    let _e3938 = f16(0.2f);
    let _e3940 = f16(_e3937);
    let _e3944 = ((f32((f16(_e3923) * _e3925)) * _e3929) * f32(mix(_e1538, (_e3934 + (_e3932 * _e1805)), (_e3940 * smoothstep(_e3938, _e3072, _e3925)))));
    let _e3950 = f16(1.1f);
    let _e3956 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3960 = global.uWeb3_[1u];
    let _e3961 = (_e3960 > 1.5f);
    if _e3961 {
        let _e3963 = global.uWhS;
        phi_14687_ = vec3<f16>(_e3963);
    } else {
        phi_14687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3967 = phi_14687_;
    if _e3961 {
        let _e3969 = global.uWhB;
        phi_14688_ = vec3<f16>(_e3969);
    } else {
        phi_14688_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3973 = phi_14688_;
    let _e3975 = f16(1.25f);
    let _e3979 = n_3;
    let _e3981 = global.uSunD;
    let _e3993 = global.uCine[0u];
    let _e4004 = f16(0.3f);
    let _e4006 = f16((_e3993 * pow(clamp(((dot(_e1436, _e3981) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4009 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3973 * _e3841) * _e3975)) + (vec3<f32>(((_e3967 * _e3843) * _e3327)) * (0.12f + (0.3f * max(dot(_e3979, _e3981), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3967) * _e3843) * _e3327) * _e4004) * _e4006));
    let _e4016 = (_e3923 > 0f);
    if _e4016 {
        let _e4017 = f16(0.1f);
        let _e4025 = global.uAirG;
        if (_e4025 > 0f) {
            let _e4029 = (3f * ((1f - _e4025) * _e3944));
            phi_14718_ = (_e4029 / (4f + _e4029));
        } else {
            let _e4033 = global.uAirCap;
            phi_14718_ = min(f32((_e1538 - exp(-(f16(_e3944))))), _e4033);
        }
        let _e4036 = phi_14718_;
        phi_14731_ = _e4009;
        if ((_e3960 > 0f) && (_e4036 > 0.1f)) {
            let _e4041 = global.uChurnS;
            let _e4042 = (_e3098 * _e4041);
            let _e4047 = (1f - smoothstep(0.03f, 0.1f, _e4042));
            let _e4048 = (_e1447 * _e4041);
            let _e4049 = (_e4048 * 1.7f);
            let _e4051 = global.uTime;
            let _e4053 = global.uChurnC;
            let _e4054 = (_e4051 * _e4053);
            param_180 = vec3<f32>(_e4049.x, _e4049.y, (_e4054 * 1.9f));
            let _e4059 = nz3_u0028_vf3_u003b((&param_180));
            let _e4061 = (_e4048 * 6f);
            param_181 = vec3<f32>(_e4061.x, _e4061.y, (_e4054 * 2.6f));
            let _e4066 = nz3_u0028_vf3_u003b((&param_181));
            let _e4067 = mix(0.5f, _e4066, _e4047);
            let _e4069 = global.uChG;
            phi_14731_ = vec3<f16>((vec3<f32>(_e4009) * mix(1f, (_e4069 * (((0.2f + (0.6f * mix(0.5f, _e4059, (1f - smoothstep(0.1f, 0.3f, (_e4042 * 1.7f)))))) * (0.5f + _e4067)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4067)) * _e4047))), f32(smoothstep(_e4017, _e3845, f16(_e4036))))));
        }
        let _e4086 = phi_14731_;
        let _e4087 = f16(_e4036);
        let _e4091 = min((_e4087 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4017, f16(1.2f), f16(_e1691))), _e1538, smoothstep(_e4004, _e3072, _e4087))), _e1538);
        let _e4095 = global.uShJ[2u];
        phi_14732_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3961 {
            let _e4103 = aT[2u];
            let _e4108 = exp((_e3764 * min(0.65f, (_e3067 * clamp(_e4103, 0f, 1f)))));
            phi_14732_ = vec3<f16>((_e4108 * (0.9f / max(dot(_e4108, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4115 = phi_14732_;
        let _e4119 = vec3<f32>(_e4086);
        phi_15117_ = (_e3874 * (_e1538 - _e4091));
        phi_14917_ = vec3<f16>(mix((vec3<f32>(_e3876) - (_e3873 * (_e4095 * f32(_e4091)))), mix(mix(_e4119, vec3<f32>((_e4086 * _e4115)), vec3(min(_e3960, 1f))), _e4119, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4087)))), vec3<f32>(vec3(_e4091))));
    } else {
        let _e4134 = min((_e3925 * f16(0.55f)), _e3072);
        phi_15117_ = (_e3874 * (_e1538 - _e4134));
        phi_14917_ = mix(_e3876, ((_e3956 * ((_e3841 * _e3950) + ((_e3843 * mix(_e3797, _e1538, _e3072)) * _e3938))) + ((((_e3956 * _e3843) * _e3797) * _e3938) * _e4006)), vec3(_e4134));
    }
    let _e4140 = phi_15117_;
    let _e4142 = phi_14917_;
    let _e4143 = n_3;
    rr = reflect(_e1436, _e4143);
    let _e4146 = global.uMirN;
    phi_14939_ = 1f;
    if (_e4146 > 0f) {
        let _e4149 = rr[1u];
        let _e4150 = max(_e4149, 0f);
        phi_14939_ = mix(1f, (_e4150 / ((_e4150 + 0.004f) + (0.16f * sqrt((_e2530 + _e2528))))), ((_e4146 * f32((_e1538 - _e1409))) * (1f - smoothstep(0.5f, 1f, _e1179))));
    }
    let _e4165 = phi_14939_;
    let _e4167 = rr[1u];
    rr[1u] = abs(_e4167);
    if _e3259 {
        gSkyR = f32((_e3138 + (_e4004 * _e3111)));
    }
    let _e4172 = n_3;
    param_182 = max(dot(_e1437, _e4172), 0f);
    param_183 = 0.02f;
    let _e4175 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4177 = global.uAirF;
    let _e4178 = f16(0.7f);
    let _e4181 = mix(1f, _e4177, f32(smoothstep(_e3934, _e4178, _e3925)));
    let _e4182 = min(_e4175, _e4181);
    let _e4184 = global.uSsr;
    let _e4190 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14872_ = 0f;
    phi_14871_ = _e4190;
    if (((_e4184 > 0f) && (_e1493 < 0.5f)) && (_e4182 > 0.035f)) {
        let _e4192 = global.uBankR;
        let _e4194 = (_e3097 / _e3093);
        param_184 = _e999;
        let _e4195 = sView_u0028_vf3_u003b((&param_184));
        let _e4196 = rr;
        let _e4201 = global.uCam[2];
        let _e4203 = vec3<f32>(dot(_e4196, _e3126), dot(_e4196, _e3130), dot(_e4196, _e4201));
        let _e4204 = (_e3152 * 0.5f);
        phi_14817_ = (0.45f * _e4192);
        phi_14816_ = 0i;
        loop {
            let _e4206 = phi_14817_;
            let _e4208 = phi_14816_;
            phi_14866_ = vec3<f32>(0f, 0f, 0f);
            phi_14850_ = 0f;
            if (_e4208 < 12i) {
                let _e4211 = (_e4195 + (_e4203 * _e4206));
                q_6 = _e4211;
                let _e4213 = q_6[2u];
                if (_e4213 <= 0f) {
                    phi_14866_ = vec3<f32>(0f, 0f, 0f);
                    phi_14850_ = 0f;
                    break;
                }
                let _e4216 = q_6[2u];
                let _e4219 = (_e4204 + (_e4211.xy * (_e4194 / _e4216)));
                let _e4221 = any((_e4219 < vec2<f32>(0f, 0f)));
                phi_8967_ = _e4221;
                if !(_e4221) {
                    phi_8967_ = any((_e4219 >= _e3152));
                }
                let _e4226 = phi_8967_;
                if _e4226 {
                    phi_14866_ = vec3<f32>(0f, 0f, 0f);
                    phi_14850_ = 0f;
                    break;
                }
                let _e4228 = textureLoad(uG, vec2<i32>(_e4219), 0i);
                gb = _e4228;
                let _e4231 = gb[3u];
                let _e4232 = (length(_e4211) - _e4231);
                let _e4233 = gb[3u];
                let _e4236 = ((_e4233 > 0f) && (_e4232 > 0f));
                phi_8997_ = _e4236;
                if _e4236 {
                    phi_8997_ = (_e4232 < (0.5f * _e4206));
                }
                let _e4240 = phi_8997_;
                if _e4240 {
                    phi_14848_ = _e4206;
                    phi_14847_ = (_e4206 * 0.6896551f);
                    phi_14824_ = _e4219;
                    phi_14823_ = 0i;
                    loop {
                        let _e4243 = phi_14848_;
                        let _e4245 = phi_14847_;
                        let _e4247 = phi_14824_;
                        let _e4249 = phi_14823_;
                        local_28 = _e4247;
                        local_29 = _e4247;
                        local_30 = _e4247;
                        local_35 = _e4247;
                        if (_e4249 < 3i) {
                            let _e4252 = (0.5f * (_e4245 + _e4243));
                            let _e4254 = (_e4195 + (_e4203 * _e4252));
                            qm = _e4254;
                            let _e4257 = qm[2u];
                            let _e4262 = clamp((_e4204 + (_e4254.xy * (_e4194 / _e4257))), vec2<f32>(0f, 0f), (_e3152 - vec2<f32>(1f, 1f)));
                            let _e4264 = textureLoad(uG, vec2<i32>(_e4262), 0i);
                            gm = _e4264;
                            let _e4267 = gm[3u];
                            if (length(_e4254) > _e4267) {
                                gb = _e4264;
                                phi_17827_ = _e4252;
                                phi_17826_ = _e4245;
                                phi_17822_ = _e4262;
                            } else {
                                phi_17827_ = _e4243;
                                phi_17826_ = _e4252;
                                phi_17822_ = _e4247;
                            }
                            let _e4270 = phi_17827_;
                            let _e4272 = phi_17826_;
                            let _e4274 = phi_17822_;
                            local_59 = _e4270;
                            local_60 = _e4272;
                            local_61 = _e4274;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8222 = local_59;
                            phi_14848_ = _e8222;
                            let _e8225 = local_60;
                            phi_14847_ = _e8225;
                            let _e8228 = local_61;
                            phi_14824_ = _e8228;
                            phi_14823_ = (_e4249 + 1i);
                        }
                    }
                    let _e4277 = local_28;
                    let _e4280 = local_29;
                    ed = (min(_e4280, (_e3152 - _e4277)) / _e3152);
                    let _e4284 = ed[0u];
                    let _e4286 = ed[1u];
                    let _e4289 = gb;
                    let _e4292 = gb[1u];
                    let _e4296 = gb[1u];
                    phi_14828_ = (_e4289.xyz / vec3((1f + _e4292)));
                    phi_14827_ = (1f / (1f + _e4296));
                    phi_14826_ = 0i;
                    loop {
                        let _e4300 = phi_14828_;
                        let _e4302 = phi_14827_;
                        let _e4304 = phi_14826_;
                        local_31 = _e4302;
                        local_32 = _e4302;
                        local_33 = _e4302;
                        local_34 = _e4300;
                        if (_e4304 < 4i) {
                            let _e4318 = local_30;
                            let _e4323 = textureLoad(uG, vec2<i32>(clamp((_e4318 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4304 < 2i))) * select(-1f, 1f, ((_e4304 == 0i) || (_e4304 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4206)))), vec2<f32>(0f, 0f), (_e3152 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4323;
                            let _e4325 = gq[3u];
                            let _e4328 = gq[1u];
                            let _e4330 = (step(0.001f, _e4325) / (1f + _e4328));
                            local_62 = (_e4300 + (_e4323.xyz * _e4330));
                            local_63 = (_e4302 + _e4330);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8237 = local_62;
                            phi_14828_ = _e8237;
                            let _e8240 = local_63;
                            phi_14827_ = _e8240;
                            phi_14826_ = (_e4304 + 1i);
                        }
                    }
                    let _e4337 = local_31;
                    let _e4339 = local_32;
                    let _e4341 = local_33;
                    let _e4344 = local_34;
                    let _e4345 = (_e4344 / vec3<f32>(_e4337, _e4339, _e4341));
                    let _e4347 = global.uPvK;
                    phi_14870_ = _e4345;
                    if (_e4347 > 0f) {
                        let _e4350 = local_35;
                        let _e4352 = textureSample(uPv, uPv_s, (_e4350 / _e3152));
                        let _e4354 = rr[1u];
                        let _e4359 = global.uMirB[1u];
                        if (_e4359 > 0f) {
                            let _e4363 = global.uMirB[0u];
                            phi_14844_ = (1f - smoothstep(_e4363, _e4359, (_e2530 + _e2528)));
                        } else {
                            let _e4368 = global.uMirS;
                            let _e4369 = n_3;
                            let _e4373 = n_3[1u];
                            phi_14844_ = (1f - (_e4368 * smoothstep(0.05f, 0.16f, (length(_e4369.xz) / max(_e4373, 0.1f)))));
                        }
                        let _e4380 = phi_14844_;
                        phi_14870_ = mix(_e4345, _e4352.xyz, vec3(((_e4347 * smoothstep(0.03f, 0.16f, _e4354)) * _e4380)));
                    }
                    let _e4385 = phi_14870_;
                    phi_14866_ = _e4385;
                    phi_14850_ = smoothstep(0f, 0.06f, min(_e4284, _e4286));
                    break;
                }
                local_58 = (_e4206 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8216 = local_58;
                phi_14817_ = _e8216;
                phi_14816_ = (_e4208 + 1i);
            }
        }
        let _e4389 = phi_14866_;
        let _e4391 = phi_14850_;
        phi_14872_ = (((_e4391 * f32((_e1538 - (_e1722 * _e3111)))) * f32((_e1538 - smoothstep(_e3938, _e1722, _e1409)))) * smoothstep(0.035f, 0.05f, _e4182));
        phi_14871_ = vec3<f16>(_e4389);
    }
    let _e4404 = phi_14872_;
    let _e4406 = phi_14871_;
    phi_14935_ = _e4406;
    if (_e4404 < 0.95f) {
        let _e4409 = rr;
        param_185 = _e4409;
        let _e4410 = gSkyR;
        param_186 = _e4410;
        let _e4411 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14875_ = vec3<f16>(_e4411);
        if (f32(_e3111) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4414 = gSkyR;
            param_188 = _e4414;
            let _e4415 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4417 = rr[0u];
            let _e4419 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4417, 0.15f, _e4419));
            let _e4422 = gSkyR;
            param_190 = _e4422;
            let _e4423 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14875_ = vec3<f16>(mix(_e4411, ((_e4415 + _e4423) * 0.5f), vec3<f32>(vec3((_e3111 * f16(0.8f))))));
        }
        let _e4433 = phi_14875_;
        let _e4435 = global.uMirC;
        phi_14890_ = _e4433;
        if (_e4435 > 0f) {
            phi_14890_ = (_e4433 / vec3((_e1538 + (((_e1538 - _e1409) * dot(_e4433, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4435)))));
        }
        let _e4447 = phi_14890_;
        phi_14879_ = _e999;
        phi_14877_ = _e1134;
        phi_14876_ = 1i;
        loop {
            let _e4449 = phi_14879_;
            let _e4451 = phi_14877_;
            let _e4453 = phi_14876_;
            local_36 = _e4451;
            local_37 = _e4449;
            local_38 = _e4449;
            local_39 = _e4451;
            if (_e4453 <= 4i) {
                let _e4459 = global.uBankR;
                let _e4460 = ((f32((_e4453 * _e4453)) * 0.1f) * _e4459);
                let _e4461 = rr;
                let _e4463 = (_e999 + (_e4461 * _e4460));
                q_7 = _e4463;
                param_191 = _e4463.xz;
                let _e4466 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4468 = q_7[1u];
                let _e4470 = smoothstep(0f, (0.1f * _e4460), (_e4466 - _e4468));
                phi_17829_ = _e4449;
                phi_17828_ = _e4451;
                if (_e4470 > f32(_e4451)) {
                    phi_17829_ = _e4463;
                    phi_17828_ = f16(_e4470);
                }
                let _e4475 = phi_17829_;
                let _e4477 = phi_17828_;
                local_64 = _e4475;
                local_65 = _e4477;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8258 = local_64;
                phi_14879_ = _e8258;
                let _e8261 = local_65;
                phi_14877_ = _e8261;
                phi_14876_ = (_e4453 + 1i);
            }
        }
        let _e4480 = local_36;
        phi_14896_ = _e4447;
        if (f32(_e4480) > 0f) {
            phi_14882_ = vec3<f32>(((_e3841 * _e4004) + ((_e3843 * _e3797) * f16(0.04f))));
            if _e3259 {
                let _e4490 = rr[0u];
                let _e4492 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4490, 0.12f, _e4492));
                let _e4495 = gSkyR;
                param_193 = _e4495;
                let _e4496 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14882_ = (_e4496 * 0.8f);
            }
            let _e4499 = phi_14882_;
            let _e4501 = local_37;
            param_194 = _e4501;
            let _e4502 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4502;
            let _e4505 = cp[3u];
            let _e4510 = ((((_e4502.xy / vec2(_e4505)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3152);
            let _e4511 = cp[3u];
            let _e4512 = (_e4511 > 0f);
            phi_9389_ = _e4512;
            if _e4512 {
                phi_9389_ = all((_e4510 > vec2<f32>(0f, 0f)));
            }
            let _e4516 = phi_9389_;
            phi_9397_ = _e4516;
            if _e4516 {
                phi_9397_ = all((_e4510 < _e3152));
            }
            let _e4520 = phi_9397_;
            phi_14891_ = _e4499;
            if _e4520 {
                let _e4522 = textureLoad(uG, vec2<i32>(_e4510), 0i);
                gb_1 = _e4522;
                let _e4525 = gb_1[3u];
                let _e4527 = local_38;
                let _e4529 = length((_e4527 - _e1432));
                phi_14891_ = mix(_e4499, _e4522.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4525 - _e4529)) / max(_e4529, 0.001f)))));
            }
            let _e4538 = phi_14891_;
            let _e4542 = local_39;
            phi_14896_ = vec3<f16>(mix(vec3<f32>(_e4447), _e4538, vec3<f32>(vec3((_e4542 * (_e1538 - (_e1722 * _e3111)))))));
        }
        let _e4550 = phi_14896_;
        phi_14935_ = vec3<f16>(mix(vec3<f32>(_e4550), vec3<f32>(_e4406), vec3(min(((_e4184 * _e4404) + ((1f - _e4184) * smoothstep(0.8f, 0.95f, _e4404))), 1f))));
    }
    let _e4562 = phi_14935_;
    let _e4567 = n_3;
    param_195 = max(dot(_e1437, _e4567), 0f);
    param_196 = 0.02f;
    let _e4570 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4573 = normalize((_e1437 + _e3981));
    hv = _e4573;
    let _e4574 = (_e1456 * _e1538);
    let _e4575 = f16(0.02f);
    let _e4577 = f16(0.06f);
    let _e4579 = f16(2f);
    let _e4581 = f16(0.05f);
    let _e4585 = global.uShn[1u];
    let _e4589 = f32(mix(_e4575, _e4577, smoothstep(_e4575, _e4004, _e4574)));
    let _e4591 = f16(0.22f);
    let _e4594 = ((_e4589 + (f32((_e4581 * smoothstep(_e4004, _e4579, _e1456))) * mix(1f, _e3108, _e4585))) + f32((_e4591 * _e3111)));
    let _e4597 = global.uSpk[0u];
    let _e4598 = (_e4597 > 0f);
    let _e4599 = (_e3067 > 0.002f);
    phi_15004_ = _e1538;
    if (_e4598 && _e4599) {
        let _e4602 = f16((_e4589 / _e4594));
        let _e4606 = global.uSpk2_[2u];
        phi_15004_ = f16(mix(1f, f32((_e4602 * _e4602)), _e4606));
    }
    let _e4611 = phi_15004_;
    let _e4612 = tnV[1u];
    let _e4615 = tnV[3u];
    let _e4616 = (smoothstep(0.02f, 0.1f, _e4612) * _e4615);
    let _e4618 = tnV[0u];
    phi_14997_ = _e4594;
    if (_e4618 > 0f) {
        let _e4620 = tnV[0u];
        phi_14997_ = max(_e4594, sqrt(sqrt(_e4620)));
    }
    let _e4625 = phi_14997_;
    let _e4626 = n_3;
    let _e4629 = global.uFlmG[0u];
    let _e4630 = (_e4629 > 0f);
    phi_9554_ = _e4630;
    if _e4630 {
        let _e4633 = global.uFlmG[1u];
        phi_9554_ = (_e3067 < _e4633);
    }
    let _e4636 = phi_9554_;
    phi_15008_ = _e4611;
    phi_15007_ = _e4625;
    phi_15005_ = _e4626;
    if _e4636 {
        if _e2010 {
            phi_14984_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1456) * _e1456)) * _e3067)));
        } else {
            phi_14984_ = 1f;
        }
        let _e4645 = phi_14984_;
        let _e4647 = (_e1456 * _e1456);
        let _e4654 = global.uFlmG[1u];
        let _e4658 = (((_e4645 * _e4629) * min(1f, (f32(_e4647) / _e3069))) * (1f - smoothstep((0.3f * _e4654), _e4654, _e3067)));
        let _e4659 = n_3;
        let _e4663 = global.uFlmF;
        let _e4664 = min(_e4663, 1f);
        let _e4666 = (_e3098 / mix(1f, max(dot(_e1437, _e4659), 0.08f), _e4664));
        let _e4667 = (_e4663 > 1.5f);
        phi_14986_ = 1f;
        if _e4667 {
            phi_14986_ = exp2(ceil(clamp(log2((max(_e4666, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4675 = phi_14986_;
        let _e4676 = (_e4666 / _e4675);
        let _e4683 = (1f - (_e4664 * smoothstep(0.003f, 0.009f, _e4676)));
        let _e4684 = ((_e999 * 1f) / vec3((0.012f * _e4675))).xzy;
        param_197 = _e4684;
        let _e4685 = nz2_u0028_vf3_u003b((&param_197));
        let _e4686 = vec2(_e1722);
        g1_ = (vec2<f32>((vec2<f16>(_e4685) - _e4686)) * _e4683);
        param_198 = ((_e4684 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4693 = nz2_u0028_vf3_u003b((&param_198));
        if _e4667 {
            phi_14988_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4676)));
        } else {
            phi_14988_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4676)));
        }
        let _e4703 = phi_14988_;
        g2_ = (vec2<f32>((vec2<f16>(_e4693) - _e4686)) * _e4703);
        let _e4707 = global.uFlmS;
        if (_e4707 > 0f) {
            let _e4709 = f16(13900f);
            let _e4717 = (_e4707 * (1f - smoothstep(30f, 200f, (f32((((_e4709 * _e1456) * _e1456) * _e1538)) * _e3067))));
            let _e4719 = (vec2<f32>(262f, 785f) / vec2(_e4675));
            let _e4721 = exp((_e4719 * _e3067));
            el = (((_e4721 * 2f) / (vec2<f32>(1f, 1f) + (_e4721 * _e4721))) / (vec2<f32>(1f, 1f) + (_e4719 / vec2<f32>(vec2((_e4709 * max((_e4647 * _e1538), f16(0.001f))))))));
            let _e4736 = el[0u];
            let _e4738 = g1_;
            g1_ = (_e4738 * mix(1f, _e4736, _e4717));
            let _e4741 = el[1u];
            let _e4743 = g2_;
            g2_ = (_e4743 * mix(1f, _e4741, _e4717));
        }
        let _e4745 = n_3;
        let _e4748 = g1_[0u];
        let _e4750 = g2_[0u];
        let _e4753 = g1_[1u];
        let _e4755 = g2_[1u];
        phi_15008_ = f16(mix(f32(_e4611), 1f, clamp(_e4658, 0f, 1f)));
        phi_15007_ = mix(_e4625, max(_e4625, mix(0.45f, 0.1f, _e4683)), _e4658);
        phi_15005_ = normalize((_e4745 + (vec3<f32>((_e4748 + _e4750), 0f, (_e4753 + _e4755)) * (_e4658 * 1.1f))));
    }
    let _e4769 = phi_15008_;
    let _e4771 = phi_15007_;
    let _e4773 = phi_15005_;
    param_199 = _e4773;
    param_200 = _e1437;
    param_201 = _e3981;
    param_202 = _e4771;
    let _e4774 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1437, _e4573), 0f);
    param_204 = 0.02f;
    let _e4780 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3287 * _e4774) * _e3265) * 3.1415927f) * _e4780)) * _e4769));
    if (_e4616 > 0f) {
        let _e4786 = n_3;
        let _e4789 = n_3[1u];
        let _e4795 = hv[1u];
        let _e4799 = ((_e4786.xz / vec2(max(_e4789, 0.25f))) - (_e4573.xz / vec2(max(_e4795, 0.1f))));
        let _e4801 = tnV[2u];
        let _e4802 = (0.00001f + _e4801);
        let _e4803 = spec;
        spec = mix(_e4803, (_e3287 * ((f32((_e3797 * f16(0.005f))) * exp((-(dot(_e4799, _e4799)) / _e4802))) / (_e4802 * max(dot(_e4786, _e1437), 0.2f)))), vec3(_e4616));
    }
    let _e4820 = spec[0u];
    let _e4822 = spec[1u];
    let _e4824 = spec[2u];
    let _e4832 = global.uCine[1u];
    let _e4837 = spec;
    spec = (_e4837 / vec3((1f + (f32(max(f16(_e4820), max(f16(_e4822), f16(_e4824)))) / max(_e4832, 0.001f)))));
    let _e4840 = (_e2530 + _e2528);
    phi_15067_ = _e4190;
    if ((_e4840 > 0.0005f) && _e3391) {
        let _e4843 = n_3;
        let _e4846 = n_3[1u];
        let _e4852 = hv[1u];
        let _e4857 = rp;
        let _e4859 = (((_e4843.xz / vec2(max(_e4846, 0.25f))) - (_e4573.xz / vec2(max(_e4852, 0.1f)))) - (_e4857 * 0.5f));
        let _e4861 = global.uGlitD;
        let _e4865 = (_e4861 * clamp(((_e4840 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4867 = global.uGltB;
        let _e4869 = min(_e4865, (_e4867 * _e4840));
        let _e4870 = (_e4869 + _e2528);
        let _e4872 = global.uGltP;
        phi_15053_ = _e4870;
        if (_e4872 > 0f) {
            let _e4877 = global.uGlit[1u];
            let _e4885 = rd_3[1u];
            let _e4889 = (((((((_e4872 * 100f) * _e4877) * sqrt(_e2530)) * _e1434) * _e3093) / _e3097) / sqrt(max(abs(_e4885), 0.08f)));
            phi_15053_ = (min(_e4869, (0.00002f + (_e4889 * _e4889))) + _e2528);
        }
        let _e4895 = phi_15053_;
        let _e4909 = (((((vec3<f32>((_e3843 * _e3797)) * _e2072) * exp((-(dot(_e4859, _e4859)) / _e4895))) * _e4869) / vec3(_e4870)) * pow((_e4865 / _e4861), 2f));
        phi_15068_ = vec3<f16>(_e4909);
        if _e4598 {
            let _e4913 = global.uSpk2_[1u];
            phi_15068_ = vec3<f16>((_e4909 * mix(1f, _e4913, smoothstep(0f, (2f * _e4865), _e2528))));
        }
        let _e4920 = phi_15068_;
        phi_15067_ = _e4920;
    }
    let _e4922 = phi_15067_;
    phi_15072_ = _e4190;
    if ((_e4598 && _e3391) && _e4599) {
        let _e4926 = n_3;
        let _e4929 = n_3[1u];
        let _e4935 = hv[1u];
        let _e4939 = ((_e4926.xz / vec2(max(_e4929, 0.25f))) - (_e4573.xz / vec2(max(_e4935, 0.1f))));
        let _e4944 = (_e4575 + (f16(0.98f) * smoothstep(f16(0.03f), _e3072, _e4574)));
        let _e4948 = global.uSpk[2u];
        let _e4952 = f16(smoothstep(1f, 2.2f, _e3071));
        let _e4966 = (f16(exp((-(dot(_e4939, _e4939)) / f32(((f16(_e4948) * _e4944) * (_e1538 - (f16(0.4f) * _e4952))))))) * ((f16(_e4597) * _e4944) * mix(_e1538, _e3934, _e4952)));
        phi_15073_ = _e4190;
        if (f32(_e4966) > 0.004f) {
            let _e4969 = _e1436.xz;
            let _e4970 = length(_e4969);
            let _e4973 = (_e4969 / vec2(max(_e4970, 0.0001f)));
            vd_2 = _e4973;
            let _e4975 = vd_2[1u];
            let _e4979 = vd_2[0u];
            let _e4982 = nW;
            let _e4983 = _e4982.xz;
            let _e4986 = nW[1u];
            let _e4992 = global.uSpk[1u];
            let _e5001 = f16(smoothstep(0.45f, 0.8f, (length(_e4983) / max(_e4986, 0.05f))));
            let _e5006 = clamp(f32(((f16(_e4992) * mix(_e1538, f16(1.9f), _e4952)) / _e1538)), (3f * _e3098), (f32(mix(f16(5.5f), f16(18f), _e5001)) * _e3098));
            let _e5014 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5001)) * _e5006))));
            let _e5017 = nW[1u];
            let _e5019 = (-(dot(_e4983, _e4973)) / max(_e5017, 0.25f));
            let _e5021 = rd_3[1u];
            let _e5031 = f16((_e5014 / _e5006));
            let _e5034 = f16(max((-(_e5021) + (_e5019 * _e4970)), 0.12f));
            let _e5040 = global.uShJ[0u];
            if (_e5040 > 0f) {
                phi_15061_ = clamp(((f32(_e4574) * _e5040) / (0.4f * _e5006)), 1f, 3.5f);
            } else {
                phi_15061_ = 1f;
            }
            let _e5048 = phi_15061_;
            phi_15064_ = _e4190;
            phi_15063_ = 0i;
            loop {
                let _e5052 = phi_15064_;
                let _e5054 = phi_15063_;
                local_40 = _e5052;
                if (_e5054 < 2i) {
                    let _e5057 = global.uTime;
                    let _e5064 = global.uSpk[3u];
                    let _e5066 = f32(_e5054);
                    let _e5068 = (((_e5057 - (floor((_e5057 / 600f)) * 600f)) / _e5064) + (0.5f * _e5066));
                    let _e5069 = fract(_e5068);
                    let _e5072 = ((floor(_e5068) * 2f) + _e5066);
                    let _e5073 = st;
                    param_205 = vec2<f32>(_e5072, (2.9f + _e5072));
                    let _e5083 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1438 - (vec2<f32>(vec4<f16>(_e5073).yz) * ((_e5069 - 0.5f) * _e5064))) + (_e5083 * 7f));
                    let _e5090 = (2.4f * (_e5072 - (floor((_e5072 / 64f)) * 64f)));
                    let _e5091 = cos(_e5090);
                    let _e5092 = sin(_e5090);
                    let _e5094 = q_8[0u];
                    let _e5097 = q_8[1u];
                    let _e5100 = q_8[0u];
                    let _e5102 = q_8[1u];
                    let _e5107 = (vec2<f32>(((_e5091 * _e5094) - (_e5092 * _e5097)), ((_e5092 * _e5100) + (_e5091 * _e5102))) / vec2(_e5014));
                    let _e5108 = floor(_e5107);
                    rm = vec2<f32>(_e5091, _e5092);
                    cf = ((_e5107 - _e5108) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5108 + vec2<f32>((_e5072 * 1.7f), (_e5072 * 0.61f)));
                    let _e5116 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5116;
                    param_207 = (_e5108.yx + vec2<f32>(((_e5072 * 0.83f) + 11.3f), ((_e5072 * 1.31f) + 5.7f)));
                    let _e5124 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5129 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5129) - ((vec2<f16>(_e5124) - vec2(_e1722)) * _e1722)));
                    let _e5134 = rm[0u];
                    let _e5136 = cf[0u];
                    let _e5141 = rm[1u];
                    let _e5143 = cf[1u];
                    let _e5148 = rm[0u];
                    let _e5149 = cf[1u];
                    let _e5153 = rm[1u];
                    let _e5154 = cf[0u];
                    let _e5160 = (vec2<f16>(((f16(_e5134) * f16(_e5136)) + (f16(_e5141) * f16(_e5143))), ((f16(_e5148) * f16(_e5149)) - (f16(_e5153) * f16(_e5154)))) * _e5031);
                    let _e5167 = (_e5160 - ((_e1486 * dot(_e5160, _e1486)) * (_e1538 - (_e1538 / f16(_e5048)))));
                    cf = vec2<f32>(_e5167);
                    let _e5170 = h_5[1u];
                    let _e5171 = h_5[1u];
                    let _e5174 = (f16(_e5170) * f16(_e5171));
                    let _e5182 = (f16(0.12f) + (f16(0.16f) * _e5174));
                    let _e5192 = ((_e5108 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5192.x, _e5192.y, (_e5072 * 7f));
                    let _e5197 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5209 = h_5[0u];
                    local_66 = (_e5052 + vec3((((clamp(((min(((_e4966 * (((_e1722 * _e5031) * _e5031) * clamp(_e5034, _e1538, f16(2.5f)))) * (_e3934 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5197).x)))), _e1707) - f16(_e5209)) * f16(8f)), _e1134, _e1538) * (_e3845 + (f16(1.65f) * _e5174))) * f16((1f - abs(((2f * _e5069) - 1f))))) * smoothstep(_e5182, (_e4004 * _e5182), length(vec2<f16>((dot(_e5167, vec2<f16>(-(f16(_e4975)), f16(_e4979))) * mix(f16(0.62f), _e1538, smoothstep(_e3078, _e3072, f16(_e5019)))), (dot(_e5167, vec2<f16>(_e4973)) * max(_e5034, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8290 = local_66;
                    phi_15064_ = _e8290;
                    phi_15063_ = (_e5054 + 1i);
                }
            }
            let _e5230 = global.uSpk2_[0u];
            let _e5236 = local_40;
            phi_15073_ = vec3<f16>((vec3<f32>(_e5236) * ((vec3<f32>((_e3843 * _e3797)) * _e5230) / vec3(_e5048))));
        }
        let _e5241 = phi_15073_;
        phi_15072_ = _e5241;
    }
    let _e5243 = phi_15072_;
    let _e5244 = (1f - _e4616);
    let _e5249 = f16(min(_e4570, _e4181));
    let _e5252 = spec;
    let _e5255 = vec3<f16>((vec3<f32>(_e4922) * _e5244));
    let _e5258 = (_e4140 * (_e1538 - _e5249));
    let _e5272 = vec3<f32>((_e3841 + ((_e3843 * _e3078) * _e3797)));
    let _e5275 = (vec3<f32>(((mix(_e4142, vec3<f16>(mix(vec3<f32>(_e4142), vec3<f32>(_e4562), vec3(_e4165))), vec3(_e5249)) + vec3<f16>(_e5252)) + _e5255)) + (_e5272 * ((((1f - smoothstep(0f, (6f * _e3098), _e3247)) * smoothstep(0.99f, 0.82f, _e1410)) * (1f - max(_e1493, smoothstep(0.5f, 1f, _e1179)))) * 0.1f)));
    let _e5276 = f32(_e2868);
    phi_16587_ = vec3<f16>(_e5275);
    if (_e5276 > 0f) {
        let _e5281 = global.uLpS[3u];
        phi_16587_ = vec3<f16>((_e5275 + (_e5272 * (_e5281 * _e5276))));
    }
    let _e5287 = phi_16587_;
    let _e5289 = global.uJmpT;
    if (_e5289 > 0f) {
        let _e5291 = textureSample(uTrc, uTrc_s, _e1652);
        phi_15293_ = f16(_e5291.w);
    } else {
        let _e5296 = global.uSimTexel[0u];
        let _e5299 = global.uDomain[0u];
        param_209 = _e1438;
        param_210 = _e1487;
        param_211 = (_e5296 * _e5299);
        let _e5301 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15293_ = f16(_e5301);
    }
    let _e5304 = phi_15293_;
    let _e5306 = (_e5304 * (_e1538 - _e1407));
    let _e5307 = st[3u];
    if _e4016 {
        phi_15341_ = smoothstep(_e1722, _e1707, _e3925);
    } else {
        phi_15341_ = (_e3925 * _e4178);
    }
    let _e5314 = phi_15341_;
    let _e5316 = max(clamp((f16(_e5307) * _e1707), _e1134, _e1538), max(_e5314, _e5306));
    let _e5319 = global.uChurnS;
    let _e5323 = (1f - smoothstep((0.0375f / _e5319), (0.125f / _e5319), _e3098));
    phi_15485_ = _e1722;
    if ((f32(_e5316) > 0.1f) && (_e5323 > 0f)) {
        let _e5328 = ((_e1447 * 4f) * _e5319);
        let _e5330 = global.uTime;
        let _e5332 = global.uChurnC;
        param_212 = vec3<f32>(_e5328.x, _e5328.y, ((_e5330 * _e5332) * 2.5f));
        let _e5338 = nz3_u0028_vf3_u003b((&param_212));
        phi_15485_ = mix(_e1722, f16(_e5338), f16(_e5323));
    }
    let _e5343 = phi_15485_;
    let _e5344 = smoothstep(_e3078, _e1538, _e5316);
    let _e5345 = f16(0.95f);
    let _e5350 = global.uSwellC;
    let _e5351 = (_e1805 - _e1722);
    let _e5356 = f32(((f16(1.08f) - (_e5345 * _e5344)) - ((f16(_e5350) * _e5351) * _e5344)));
    let _e5357 = f16(0.75f);
    let _e5363 = f16(0.78f);
    let _e5367 = global.uFoamE;
    let _e5368 = (0.14f * _e5367);
    param_213 = f32(max(_e1456, _e3934));
    param_214 = _e3067;
    let _e5374 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5374;
    let _e5375 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5377 = global.uFoamW;
    let _e5378 = f16(0.001f);
    let _e5383 = (_e5375 * min(1f, (_e5377 / f32(max(_e4574, _e5378)))));
    let _e5385 = clamp(max(_e5316, _e3288), _e1134, _e1538);
    let _e5388 = global.uChute[0u];
    let _e5389 = f16(4f);
    let _e5392 = (_e5388 * f32(smoothstep(_e4579, _e5389, _e3074)));
    param_216 = _e1457;
    param_217 = _e3067;
    let _e5393 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5393;
    let _e5394 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5398 = st[3u];
    let _e5401 = f16(((_e5392 * _e5394) * smoothstep(0.001f, 0.004f, _e3067)));
    let _e5402 = (_e5401 * smoothstep(_e4581, _e5357, f16(_e5398)));
    let _e5403 = smoothstep(_e1134, _e3934, _e5402);
    let _e5406 = global.uChE;
    let _e5407 = (_e5406 > 0f);
    phi_10724_ = _e5407;
    if _e5407 {
        let _e5410 = global.uChV[0u];
        phi_10724_ = (_e5410 > 0f);
    }
    let _e5413 = phi_10724_;
    phi_10730_ = _e5413;
    if _e5413 {
        let _e5416 = global.uShJ[1u];
        phi_10730_ = (_e5416 > 0f);
    }
    let _e5419 = phi_10730_;
    phi_15496_ = _e5403;
    if _e5419 {
        let _e5423 = st[3u];
        phi_15496_ = f16(max(f32(_e5403), ((_e5406 * f32(smoothstep(_e1134, _e1722, _e5401))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5423))))));
    }
    let _e5433 = phi_15496_;
    let _e5434 = max(_e5385, _e3925);
    let _e5437 = f32(_e5433);
    let _e5439 = ((f32(_e5434) > 0.05f) && (_e5437 < 1f));
    phi_10761_ = _e5439;
    if _e5439 {
        let _e5442 = global.uWeb[3u];
        let _e5445 = global.uWeb5_[0u];
        phi_10761_ = (max(_e5442, _e5445) > 0f);
    }
    let _e5449 = phi_10761_;
    phi_15995_ = _e1134;
    phi_15877_ = _e1134;
    phi_15847_ = _e1134;
    phi_15718_ = _e1134;
    phi_15699_ = _e1134;
    phi_15682_ = _e1134;
    phi_15642_ = _e1134;
    if _e5449 {
        let _e5451 = smoothstep(0.08f, 0.25f, _e3067);
        let _e5454 = global.uFtF[0u];
        let _e5456 = st[3u];
        let _e5461 = ((_e5454 * _e5451) * f32(smoothstep(f16(0.1f), _e3845, f16(_e5456))));
        let _e5462 = aT[3u];
        if (_e5462 < 0f) {
            phi_15501_ = 0f;
        } else {
            let _e5467 = aT[1u];
            let _e5468 = aT[0u];
            phi_15501_ = (f32((_e1538 - f16(_e5451))) * smoothstep(0.7f, 1f, min(_e5467, _e5468)));
        }
        let _e5474 = phi_15501_;
        let _e5476 = global.uCov;
        let _e5477 = (_e5476 > 0f);
        phi_10815_ = _e5477;
        if _e5477 {
            let _e5478 = aT[3u];
            let _e5479 = (_e5478 >= 0f);
            phi_10814_ = _e5479;
            if !(_e5479) {
                let _e5483 = global.uFoD[2u];
                phi_10814_ = (_e5483 > 0f);
            }
            let _e5486 = phi_10814_;
            phi_10815_ = _e5486;
        }
        let _e5488 = phi_10815_;
        if _e5488 {
            let _e5489 = aT[3u];
            if (_e5489 < 0f) {
                let _e5491 = st[3u];
                phi_15624_ = f16(_e5491);
            } else {
                let _e5494 = aT[1u];
                let _e5495 = aT[0u];
                phi_15624_ = f16(min(_e5494, _e5495));
            }
            let _e5499 = phi_15624_;
            let _e5502 = global.uFoD[2u];
            let _e5503 = f16(_e5451);
            let _e5504 = (_e1538 - _e5503);
            let _e5510 = f16(0.45f);
            let _e5522 = f16(((_e5502 * f32(_e5504)) * f32(smoothstep(_e4178, _e3932, _e3074))));
            let _e5525 = (clamp((_e5499 + (((((_e5510 * _e5351) + (_e3938 * (_e1756 - _e1722))) * _e5389) * _e5499) * (_e1538 - _e5499))), _e1134, _e1538) * (_e1538 - (f16(0.4f) * _e5522)));
            let _e5527 = aT[3u];
            let _e5536 = (smoothstep(mix(_e1722, f16(0.65f), _e5503), mix(f16(0.85f), _e5345, _e5503), _e5525) * (_e1538 - _e5522));
            let _e5544 = global.uWeb[3u];
            let _e5547 = global.uWeb2_[1u];
            phi_15633_ = f16(select(f32(_e5525), 1f, (_e5527 < 0f)));
            phi_15627_ = f16((f32(((f16(0.56f) * _e5525) - f16(0.01f))) + (f32(_e5536) * ((_e5544 * f32(max(((_e5510 + ((f16(_e5547) * _e4579) * _e1805)) * (_e5357 + (_e1722 * _e1756))), max(f16(_e5461), (_e5504 * _e5536))))) - f32((f16(0.55f) * _e5525))))));
        } else {
            let _e5573 = smoothstep(_e5357, _e1538, _e5316);
            let _e5576 = global.uWeb[3u];
            let _e5579 = global.uFoamT[2u];
            let _e5590 = global.uWeb2_[0u];
            let _e5597 = global.uWeb2_[1u];
            let _e5601 = f16(0.45f);
            let _e5605 = (_e5357 + (_e1722 * _e1756));
            let _e5607 = f16(_e5461);
            let _e5613 = global.uWeb5_[0u];
            let _e5616 = global.uWeb5_[1u];
            let _e5619 = global.uWeb5_[2u];
            let _e5630 = f16(_e5474);
            let _e5635 = max(f16(((_e5576 * f32(pow((_e5385 * mix(mix(mix(f16(0.72f), f16(_e5579), f16(_e5383)), f16(1.06f), smoothstep(_e4581, f16(1.3f), f16(_e1691))), _e1538, _e5573)), f16(_e5590)))) * f32(max((mix(_e1538, (_e5601 + ((f16(_e5597) * _e4579) * _e1805)), _e5573) * _e5605), _e5607)))), ((f16(_e5613) * smoothstep(f16(_e5616), f16(_e5619), _e3925)) * max(((f16(0.4f) + (f16(0.8f) * _e1805)) * _e5605), max(_e5607, _e5630))));
            let _e5638 = global.uFoA[2u];
            phi_15628_ = _e5635;
            if (_e5638 < 1f) {
                let _e5642 = global.uFoA[0u];
                let _e5645 = global.uFoA[1u];
                let _e5657 = smoothstep(f16(_e5642), f16(_e5645), (_e1650 + (((_e5601 * _e5351) + (_e3938 * (_e1756 - _e1722))) * min(_e1538, (_e5389 * (_e1538 - _e1650))))));
                let _e5664 = global.uFoA[3u];
                let _e5668 = st[3u];
                phi_15628_ = min(_e5635, mix((f16(_e5638) * (_e4178 + (_e3072 * _e1805))), f16(_e5664), max((_e5657 * _e5657), max(((_e1538 - f16(_e5451)) * smoothstep(_e4004, _e1707, f16(_e5668))), _e5630))));
            }
            let _e5678 = phi_15628_;
            phi_15633_ = _e1538;
            phi_15627_ = _e5678;
        }
        let _e5680 = phi_15633_;
        let _e5682 = phi_15627_;
        let _e5683 = st;
        let _e5689 = global.uWebS[0u];
        let _e5690 = (_e5689 > 0f);
        phi_11041_ = _e5690;
        if _e5690 {
            let _e5694 = global.uWebC[0u];
            let _e5697 = global.uWebC[1u];
            phi_11041_ = (f32((_e5682 * _e1538)) > (0.00075f * min(_e5694, _e5697)));
        }
        let _e5703 = phi_11041_;
        phi_17540_ = vec2<f32>(vec4<f16>(_e5683).yz);
        if _e5703 {
            let _e5706 = global.uWebS[1u];
            let _e5708 = global.uSimTexel;
            d3_ = (_e5708 * _e5706);
            let _e5711 = d3_[0u];
            let _e5714 = textureSample(uState, uState_s, (_e1441 + vec2<f32>(_e5711, 0f)));
            a1_ = _e5714;
            let _e5715 = d3_[0u];
            let _e5718 = textureSample(uState, uState_s, (_e1441 - vec2<f32>(_e5715, 0f)));
            a2_ = _e5718;
            let _e5720 = d3_[1u];
            let _e5723 = textureSample(uState, uState_s, (_e1441 + vec2<f32>(0f, _e5720)));
            a3_ = _e5723;
            let _e5724 = d3_[1u];
            let _e5727 = textureSample(uState, uState_s, (_e1441 - vec2<f32>(0f, _e5724)));
            a4_1 = _e5727;
            let _e5729 = a1_[0u];
            let _e5731 = a2_[0u];
            let _e5733 = a3_[0u];
            let _e5735 = a4_1[0u];
            let _e5737 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5729, _e5731, _e5733, _e5735));
            w4_ = _e5737;
            let _e5738 = st;
            let _e5742 = _e5714.yz;
            let _e5744 = w4_[0u];
            let _e5748 = _e5718.yz;
            let _e5750 = w4_[1u];
            let _e5753 = _e5723.yz;
            let _e5755 = w4_[2u];
            let _e5758 = _e5727.yz;
            let _e5760 = w4_[3u];
            let _e5768 = w4_[0u];
            let _e5770 = w4_[1u];
            let _e5771 = (((_e5742 - _e5748) * _e5768) * _e5770);
            let _e5773 = w4_[2u];
            let _e5775 = w4_[3u];
            let _e5776 = (((_e5753 - _e5758) * _e5773) * _e5775);
            let _e5786 = global.uSimTexel[0u];
            let _e5790 = global.uDomain[0u];
            let _e5796 = global.uWeb[2u];
            phi_17540_ = ((((((vec2<f32>((vec4<f16>(_e5738).yz * _e4579)) + (_e5742 * _e5744)) + (_e5748 * _e5750)) + (_e5753 * _e5755)) + (_e5758 * _e5760)) / vec2((2f + dot(_e5737, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5689 / max((((length(vec4<f32>(_e5771.x, _e5771.y, _e5776.x, _e5776.y)) / (((2f * _e5706) * _e5786) * _e5790)) * 0.5f) * _e5796), 0.001f))));
        }
        let _e5803 = phi_17540_;
        let _e5807 = global.uTorn[0u];
        let _e5808 = (_e5807 > 0f);
        phi_16001_ = _e1134;
        if _e5808 {
            let _e5811 = global.uTorn[1u];
            let _e5815 = aT[3u];
            if (_e5815 < 0f) {
                phi_15638_ = 1f;
            } else {
                let _e5819 = global.uTorE[0u];
                let _e5822 = global.uTorE[1u];
                let _e5824 = aT[1u];
                let _e5825 = aT[0u];
                let _e5830 = global.uTorE[2u];
                phi_15638_ = mix(1f, smoothstep(_e5819, _e5822, min(_e5824, _e5825)), _e5830);
            }
            let _e5833 = phi_15638_;
            phi_16001_ = f16((1f - (smoothstep((0.6f * _e5811), _e5811, f32(_e5680)) * _e5833)));
        }
        let _e5838 = phi_16001_;
        phi_15882_ = _e1134;
        phi_15852_ = _e1134;
        phi_15723_ = _e1134;
        phi_15704_ = _e1134;
        phi_15687_ = _e1134;
        phi_15647_ = _e1134;
        phi_15639_ = 0i;
        loop {
            let _e5840 = phi_15882_;
            let _e5842 = phi_15852_;
            let _e5844 = phi_15723_;
            let _e5846 = phi_15704_;
            let _e5848 = phi_15687_;
            let _e5850 = phi_15647_;
            let _e5852 = phi_15639_;
            local_67 = _e5840;
            local_68 = _e5842;
            local_69 = _e5844;
            local_70 = _e5846;
            local_71 = _e5848;
            local_72 = _e5850;
            if (_e5852 < 2i) {
                if (_e5852 == 0i) {
                    let _e5857 = global.uWebC[0u];
                    phi_17524_ = _e5857;
                } else {
                    let _e5860 = global.uWebC[1u];
                    phi_17524_ = _e5860;
                }
                let _e5862 = phi_17524_;
                phi_11255_ = _e5808;
                if _e5808 {
                    let _e5865 = global.uTorn[1u];
                    phi_11255_ = (f32(_e5680) < _e5865);
                }
                let _e5869 = phi_11255_;
                if _e5869 {
                    phi_17531_ = (f32(_e5680) < 0.01f);
                } else {
                    phi_17531_ = (f32((_e5682 * _e1538)) < (0.00075f * _e5862));
                }
                let _e5877 = phi_17531_;
                if _e5877 {
                    phi_18002_ = _e5840;
                    phi_17991_ = _e5842;
                    phi_17907_ = _e5844;
                    phi_17904_ = _e5846;
                    phi_17899_ = _e5848;
                    phi_17858_ = _e5850;
                    continue;
                }
                let _e5879 = global.uTime;
                let _e5882 = global.uWeb[2u];
                let _e5884 = f32(_e5852);
                let _e5886 = ((_e5879 / _e5882) + (0.5f * _e5884));
                let _e5887 = fract(_e5886);
                let _e5890 = ((floor(_e5886) * 2f) + _e5884);
                let _e5894 = (1f - abs(((2f * _e5887) - 1f)));
                let _e5897 = global.uWeb[1u];
                let _e5898 = (_e5862 * _e5897);
                if _e1128 {
                    phi_17543_ = min(_e1538, (_e3934 / max(_e1456, _e5378)));
                } else {
                    phi_17543_ = _e1538;
                }
                let _e5903 = phi_17543_;
                param_219 = vec2<f32>(_e5890, (3.7f + _e5890));
                let _e5912 = hash22_u0028_vf2_u003b((&param_219));
                let _e5914 = ((_e1447 - ((_e5803 * f32(_e5903)) * ((_e5887 - 0.5f) * _e5882))) + (_e5912 * 9f));
                let _e5922 = global.uTorn[2u];
                let _e5927 = f32(_e5838);
                let _e5928 = mix(smoothstep(0.5f, 1.5f, (f32((_e5682 * _e1538)) / (_e5862 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5862 * max(_e5922, 0.001f)))), _e5927);
                if (_e5928 <= 0f) {
                    phi_18002_ = _e5840;
                    phi_17991_ = _e5842;
                    phi_17907_ = _e5844;
                    phi_17904_ = _e5846;
                    phi_17899_ = _e5848;
                    phi_17858_ = _e5850;
                    continue;
                }
                let _e5932 = global.uWeb3_[0u];
                let _e5935 = ((_e5914 * 0.55f) * _e5862);
                param_220 = vec3<f32>(_e5935.x, _e5935.y, ((_e5879 * 0.35f) + _e5890));
                let _e5941 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5948 = (_e5914 + (vec2<f32>((vec2<f16>(_e5941) - vec2(f16(0.375f)))) * (_e5932 / _e5862)));
                let _e5950 = rd_3[1u];
                let _e5953 = (_e3098 / max(abs(_e5950), 0.05f));
                let _e5954 = rd_3[1u];
                let _e5958 = (_e3098 / sqrt(max(abs(_e5954), 0.05f)));
                let _e5959 = (_e5958 * _e5898);
                let _e5961 = (1f - smoothstep(0.08f, 0.28f, _e5959));
                let _e5964 = (1f - smoothstep(0.08f, 0.28f, (_e5959 * 3.2f)));
                let _e5968 = f32((_e1538 - _e5838));
                let _e5969 = (smoothstep(0.35f, 1f, (_e5953 * _e5862)) * _e5968);
                let _e5975 = max(_e5969, smoothstep(0.015f, 0.05f, ((_e5958 * _e5862) * f32(mix(_e1538, _e3845, _e5838)))));
                let _e5976 = (_e5927 < 1f);
                let _e5977 = f16(0.27f);
                phi_17693_ = _e5977;
                if _e5976 {
                    if (_e5969 < 1f) {
                        param_221 = (_e5948 * _e5862);
                        let _e5980 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17550_ = mix(f16(_e5980), f16(0.284f), f16(_e5969));
                    } else {
                        phi_17550_ = f16(0.284f);
                    }
                    let _e5987 = phi_17550_;
                    if (_e5961 > 0f) {
                        param_222 = (_e5948 * _e5898);
                        let _e5992 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17552_ = mix(_e3934, f16(_e5992), f16(_e5961));
                    } else {
                        phi_17552_ = _e3934;
                    }
                    let _e5997 = phi_17552_;
                    phi_17693_ = ((_e5987 * f16(0.62f)) + (f16(0.38f) * _e5997));
                }
                let _e6002 = phi_17693_;
                phi_17662_ = _e1134;
                phi_17621_ = _e1134;
                phi_17568_ = _e6002;
                if (_e5927 > 0f) {
                    let _e6004 = (_e5862 * _e5807);
                    let _e6005 = (_e5890 * 4f);
                    let _e6009 = global.uTorS[0u];
                    let _e6010 = f16(_e6009);
                    let _e6014 = ((_e5914 * _e6004) * vec2<f32>(vec2<f16>(_e6010, (_e1538 / _e6010))));
                    let _e6017 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5953 * _e6004)));
                    fd = _e6017;
                    param_223 = vec3<f32>(_e6014.x, _e6014.y, _e6005);
                    let _e6021 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6025 = ((_e6014 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6025.x, _e6025.y, (_e6005 + 1f));
                    let _e6030 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6034 = ((_e6014 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6034.x, _e6034.y, (_e6005 + 2f));
                    let _e6039 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6043 = ((_e6014 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6043.x, _e6043.y, (_e6005 + 3f));
                    let _e6048 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6051 = vec4<f16>(vec2<f16>(_e6021).x, vec2<f16>(_e6030).x, vec2<f16>(_e6039).x, vec2<f16>(_e6048).x);
                    tn = vec4<f32>(_e6051);
                    let _e6053 = _e6051.xy;
                    let _e6059 = mix(_e6053, abs(((_e6053 * _e4579) - vec2(_e1538))), vec2(_e1722));
                    tn[0u] = f32(_e6059.x);
                    tn[1u] = f32(_e6059.y);
                    let _e6066 = tn;
                    let _e6074 = smoothstep(_e3934, f16(0.69f), dot(mix(vec4<f16>(_e6066), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6017)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6083 = global.uTorS[2u];
                    let _e6086 = clamp((((f16(1.7f) * _e5680) - _e6074) / f16(_e6083)), _e1134, _e1538);
                    let _e6090 = global.uTorS[1u];
                    if (_e6090 > 0f) {
                        phi_17562_ = sqrt(min((_e5680 / _e3072), _e1538));
                    } else {
                        phi_17562_ = _e1538;
                    }
                    let _e6096 = phi_17562_;
                    let _e6097 = f16(_e6090);
                    let _e6100 = fd[0u];
                    let _e6104 = smoothstep(0.15f, 0.85f, _e5894);
                    let _e6109 = f32(min(f16(_e5928), _e1538));
                    let _e6113 = global.uTorn[3u];
                    let _e6117 = fd[0u];
                    let _e6121 = global.uTorS[3u];
                    phi_17662_ = f16(((f32(((_e6097 * _e6096) * mix(_e6086, _e5680, f16(_e6100)))) * _e6104) * _e6109));
                    phi_17621_ = f16((((mix((_e6113 * f32(_e6086)), (_e6113 * f32(_e5680)), _e6117) * f32(mix(_e1538, (f16(_e6121) * _e6096), step(_e5378, _e6097)))) * _e6104) * _e6109));
                    phi_17568_ = mix(_e6002, (f16(0.56f) * _e6074), _e5838);
                }
                let _e6133 = phi_17662_;
                let _e6135 = phi_17621_;
                let _e6137 = phi_17568_;
                phi_17590_ = _e6137;
                if (_e5964 > 0f) {
                    param_227 = ((_e5948 * _e5898) * 3.2f);
                    let _e6141 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17590_ = (_e6137 + (((f16(_e6141) - _e3934) * f16(0.16f)) * f16(_e5964)));
                }
                let _e6150 = phi_17590_;
                let _e6153 = (f32(_e5682) * (_e5928 * mix(1f, _e5894, _e5927)));
                let _e6161 = mix(min(max((0.015f + ((0.5f * _e3098) * _e5862)), ((0.35f * _e5953) * _e5862)), 0.28f), 0.28f, _e5969);
                if _e5808 {
                    let _e6164 = global.uTorn[1u];
                    phi_17581_ = smoothstep(_e6164, (_e6164 + 0.2f), f32(_e5680));
                } else {
                    phi_17581_ = 1f;
                }
                let _e6169 = phi_17581_;
                let _e6171 = global.uWebB;
                let _e6177 = f16(_e6153);
                phi_17587_ = _e6177;
                if (((_e6171 > 0f) && (_e6153 < 0.6f)) && (_e6169 > 0f)) {
                    let _e6180 = global.uFoamT[3u];
                    let _e6194 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5914, _e5948, vec2<f32>(vec2(f16(_e6180)))) * _e5862) * _e6171) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5862 * _e6171) * 32f) * _e5958)), 0f));
                    cb = _e6194;
                    if (_e6180 > 0f) {
                        let _e6201 = cb[0u];
                        phi_17585_ = smoothstep(0.1f, 0.4f, (1.5f * _e6201));
                    } else {
                        let _e6205 = cb[2u];
                        phi_17585_ = smoothstep(0.3f, 0.5f, _e6205);
                    }
                    let _e6208 = phi_17585_;
                    phi_17587_ = f16((_e6153 * (1f - (f32((f16(_e6169) * (_e1538 - smoothstep(_e3934, _e3072, _e6177)))) * _e6208))));
                }
                let _e6215 = phi_17587_;
                let _e6217 = (_e6215 - _e6150);
                let _e6224 = f16(0.8f);
                let _e6231 = (_e6215 - f16(mix(f32(_e6150), 0.38f, (max((1f - (7f / _e5862)), 0f) * f32(smoothstep(f16(0.4f), _e6224, _e6215))))));
                let _e6238 = f16(0.28f);
                let _e6241 = clamp(((_e6215 - _e5977) + _e6238), _e1134, f16(0.56f));
                let _e6244 = global.uMw[1u];
                let _e6246 = f16(_e5928);
                let _e6257 = f16(_e5969);
                let _e6265 = global.uGrn[0u];
                phi_17901_ = _e5848;
                phi_17641_ = f16(smoothstep(-(_e6161), _e6161, f32(_e6217)));
                if (_e6265 > 0f) {
                    let _e6271 = global.uGrn[2u];
                    let _e6284 = mix(f16(clamp((0.5f + (f32((_e1722 * _e6217)) / max(f32(mix(min(f16(_e6271), (_e6215 + f16(0.01f))), _e6238, _e6257)), _e6161))), 0f, 1f)), _e6135, _e5838);
                    if ((f32(_e6284) > 0f) && (_e5975 < 1f)) {
                        let _e6290 = f16(0.45f);
                        let _e6296 = global.uGrn[1u];
                        let _e6298 = log2(min((f32(mix(f16(0.14f), _e6290, _e5838)) / _e5958), _e6296));
                        let _e6300 = exp2(floor(_e6298));
                        let _e6308 = (log2(((32f * _e6300) * _e5958)) - f32((f16(1.3f) * _e5838)));
                        let _e6310 = normalize(_e3981.xz);
                        sd_1 = _e6310;
                        let _e6313 = sd_1[1u];
                        let _e6316 = sd_1[0u];
                        let _e6320 = (vec2<f32>(dot(_e5914, _e6310), dot(_e5914, vec2<f32>(-(_e6313), _e6316))) * _e6300);
                        let _e6323 = textureSampleLevel(uLc, uLc_s, (_e6320 * vec2<f32>(0.03125f, 0.03125f)), max(_e6308, 0f));
                        ta = _e6323;
                        let _e6328 = textureSampleLevel(uLc, uLc_s, ((_e6320 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6308 + 1f), 0f));
                        tb = _e6328;
                        let _e6334 = ta[2u];
                        let _e6336 = tb[2u];
                        let _e6345 = ta[1u];
                        let _e6347 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6284 * _e3975)) - vec2<f16>(f16(_e6334), f16(_e6336)))) * mix((vec2(_e1538) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6345), f16(_e6347)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6290, _e1707, _e6284)))));
                        let _e6361 = on[0u];
                        let _e6363 = on[1u];
                        let _e6366 = f16(fract(_e6298));
                        let _e6368 = f16(_e5975);
                        let _e6374 = ta[3u];
                        let _e6376 = tb[3u];
                        phi_17902_ = f16((f32(_e5848) + (((_e5894 * f32((_e1538 - _e6368))) * f32((mix(f16(_e6374), f16(_e6376), _e6366) - _e1722))) * 2f)));
                        phi_17642_ = mix(mix(f16(_e6361), f16(_e6363), _e6366), _e6284, _e6368);
                    } else {
                        phi_17902_ = _e5848;
                        phi_17642_ = _e6284;
                    }
                    let _e6388 = phi_17902_;
                    let _e6390 = phi_17642_;
                    phi_17901_ = _e6388;
                    phi_17641_ = _e6390;
                }
                let _e6392 = phi_17901_;
                let _e6394 = phi_17641_;
                phi_18003_ = _e5840;
                if _e5976 {
                    let _e6416 = (_e5948 + ((normalize(_e3981.xz) * 0.105f) / vec2(_e5862)));
                    param_228 = (_e6416 * _e5862);
                    let _e6418 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5961 > 0f) {
                        param_229 = (_e6416 * _e5898);
                        let _e6424 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17686_ = mix(_e3934, f16(_e6424), f16(_e5961));
                    } else {
                        phi_17686_ = _e3934;
                    }
                    let _e6429 = phi_17686_;
                    phi_18003_ = f16((f32(_e5840) + ((_e5894 * f32((((f16(_e6418) * f16(0.62f)) + (f16(0.38f) * _e6429)) - _e6002))) * _e5968)));
                }
                let _e6441 = phi_18003_;
                phi_18002_ = _e6441;
                phi_17991_ = f16((f32(_e5842) + (_e5894 * f32(smoothstep(_e1134, _e3072, _e6231)))));
                phi_17907_ = (_e5844 + (_e5838 * (_e6133 + (((_e1538 - _e6133) * _e6394) * (_e6224 + (_e3845 * _e6135))))));
                phi_17904_ = f16((f32(_e5846) + ((mix(_e5894, 1f, _e5927) * f32(_e6394)) * f32(smoothstep(_e1134, _e4004, _e6246)))));
                phi_17899_ = _e6392;
                phi_17858_ = f16((f32(_e5850) + (_e5894 * f32(mix(max((_e6231 + (f16(_e6244) * _e6246)), _e1134), (((_e6241 * _e6241) / f16(1.12f)) + max((_e6215 - f16(0.55f)), _e1134)), _e6257)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6446 = phi_18002_;
                let _e6448 = phi_17991_;
                let _e6450 = phi_17907_;
                let _e6452 = phi_17904_;
                let _e6454 = phi_17899_;
                let _e6456 = phi_17858_;
                phi_15882_ = _e6446;
                phi_15852_ = _e6448;
                phi_15723_ = _e6450;
                phi_15704_ = _e6452;
                phi_15687_ = _e6454;
                phi_15647_ = _e6456;
                phi_15639_ = (_e5852 + 1i);
            }
        }
        phi_15995_ = _e5838;
        let _e8351 = local_67;
        phi_15877_ = _e8351;
        let _e8354 = local_68;
        phi_15847_ = _e8354;
        let _e8357 = local_69;
        phi_15718_ = _e8357;
        let _e8360 = local_70;
        phi_15699_ = _e8360;
        let _e8363 = local_71;
        phi_15682_ = _e8363;
        let _e8366 = local_72;
        phi_15642_ = _e8366;
    }
    let _e6459 = phi_15995_;
    let _e6461 = phi_15877_;
    let _e6463 = phi_15847_;
    let _e6465 = phi_15718_;
    let _e6467 = phi_15699_;
    let _e6469 = phi_15682_;
    let _e6471 = phi_15642_;
    let _e6474 = global.uMw[0u];
    let _e6477 = global.uMw[3u];
    if (_e6477 < 0f) {
        let _e6481 = global.uMwL[0u];
        let _e6484 = global.uMwL[1u];
        phi_15640_ = smoothstep(f16(_e6481), f16(_e6484), _e5434);
    } else {
        let _e6488 = f16(_e6477);
        phi_15640_ = (smoothstep(_e6488, (_e6488 + _e3845), max(_e3925, (_e1707 * _e5306))) * smoothstep(f16(0.08f), _e3845, _e4574));
    }
    let _e6497 = phi_15640_;
    let _e6498 = f16(0.12f);
    let _e6499 = f16(0.45f);
    let _e6502 = f16(_e6474);
    let _e6504 = st[3u];
    let _e6512 = (f32((_e6502 * max(_e6497, smoothstep(_e6498, _e6499, _e4574)))) * (1f - smoothstep(0f, 0.25f, (_e5392 * f32(smoothstep(_e4581, _e5357, f16(_e6504)))))));
    let _e6515 = global.uMw[2u];
    let _e6521 = global.uFtF[1u];
    let _e6522 = smoothstep(0.08f, 0.25f, _e3067);
    let _e6525 = f32(smoothstep(_e3072, _e1707, _e1650));
    let _e6530 = vN_1[1u];
    let _e6532 = (length(_e1488.xz) / max(_e6530, 0.05f));
    let _e6543 = global.uMwT[3u];
    let _e6551 = (1f - exp((((f32((-(f16(_e6515)) * _e6471)) * (1f + (((_e6521 * _e6522) * _e6525) * smoothstep(0.2f, 0.55f, _e6532)))) * f32(smoothstep(_e4581, _e3845, _e5434))) * f32(max((_e1538 + (f16(_e6543) * _e6469)), _e3078)))));
    let _e6552 = smoothstep(_e4591, _e5363, _e6467);
    let _e6555 = global.uFoamT[0u];
    let _e6562 = global.uFoamT[1u];
    let _e6567 = global.uMw[1u];
    phi_15715_ = _e6552;
    if (_e6512 > 0f) {
        phi_15715_ = mix(_e6552, f16(_e6551), f16(_e6512));
    }
    let _e6583 = phi_15715_;
    let _e6585 = (_e1538 - ((((f16(_e6555) * f16(_e5383)) * _e6552) * (_e1538 - exp((-(f16(_e6562)) * max((_e6471 - f16(_e6567)), _e1134))))) * (_e1538 - smoothstep(_e1538, _e4579, _e4574))));
    let _e6590 = max((_e1538 - ((_e1538 - _e6583) * _e6585)), min(_e6465, f16(1.3f)));
    let _e6594 = (f32(max(_e5402, _e5433)) > 0.02f);
    let _e6595 = f16(_e6512);
    let _e6596 = f16(_e6551);
    phi_16552_ = _e1722;
    phi_16433_ = _e6595;
    phi_16398_ = _e6461;
    phi_16299_ = _e6463;
    phi_16283_ = _e6596;
    phi_16258_ = _e1538;
    phi_15897_ = _e1134;
    phi_15895_ = _e6590;
    if _e6594 {
        let _e6599 = global.uChV[0u];
        let _e6600 = (_e6599 > 0f);
        phi_12208_ = _e6600;
        if _e6600 {
            let _e6602 = global.uChF;
            phi_12208_ = (_e6602 > 0f);
        }
        let _e6605 = phi_12208_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15751_ = _e1134;
        if _e6605 {
            let _e6608 = global.uChute[1u];
            param_230 = _e1438;
            let _e6609 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6609).yz);
            param_232 = _e1487;
            param_233 = _e3098;
            param_234 = _e6608;
            let _e6613 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6613;
            let _e6616 = global.uChTk[0u];
            let _e6617 = gChB;
            let _e6622 = global.uChTk[1u];
            let _e6624 = cv2_[0u];
            phi_15751_ = f16(((0.5f + (_e6616 * _e6617)) + (_e6622 * _e6624)));
        }
        let _e6629 = phi_15751_;
        let _e6631 = rd_3[1u];
        let _e6635 = (_e3098 / sqrt(max(abs(_e6631), 0.05f)));
        let _e6638 = global.uChute[1u];
        let _e6642 = (1f - smoothstep(0.1f, 0.35f, ((_e6635 * _e6638) * 3f)));
        phi_15770_ = 0f;
        phi_15768_ = 0f;
        phi_15766_ = _e1134;
        phi_15764_ = _e1134;
        phi_15762_ = _e1134;
        phi_15754_ = _e1134;
        phi_15752_ = _e1134;
        phi_15750_ = _e6629;
        phi_15749_ = 0i;
        loop {
            let _e6644 = phi_15770_;
            let _e6646 = phi_15768_;
            let _e6648 = phi_15766_;
            let _e6650 = phi_15764_;
            let _e6652 = phi_15762_;
            let _e6654 = phi_15754_;
            let _e6656 = phi_15752_;
            let _e6658 = phi_15750_;
            let _e6660 = phi_15749_;
            local_43 = _e6656;
            local_44 = _e6658;
            local_45 = _e6654;
            local_46 = _e6652;
            local_47 = _e6650;
            local_48 = _e6648;
            local_49 = _e6646;
            local_50 = _e6644;
            if (_e6660 < 2i) {
                let _e6663 = global.uTime;
                let _e6665 = f32(_e6660);
                let _e6667 = ((_e6663 * 2.5f) + (0.5f * _e6665));
                let _e6668 = fract(_e6667);
                let _e6671 = ((floor(_e6667) * 2f) + _e6665);
                let _e6675 = (1f - abs(((2f * _e6668) - 1f)));
                param_235 = vec2<f32>(_e6671, (5.3f + _e6671));
                let _e6678 = hash22_u0028_vf2_u003b((&param_235));
                let _e6679 = (_e6678 * 9f);
                let _e6680 = st;
                let _e6682 = vec4<f16>(_e6680).yz;
                let _e6684 = ((_e6668 - 0.5f) * 0.4f);
                let _e6689 = (((_e1438 - (vec2<f32>(_e6682) * _e6684)) + _e6679) * _e6638);
                let _e6694 = ((_e1438 - (vec2<f32>((_e6682 * _e3932)) * _e6684)) + _e6679);
                let _e6695 = (_e6599 <= 0f);
                phi_12346_ = _e6695;
                if _e6695 {
                    let _e6697 = global.uChD;
                    phi_12346_ = (_e6697 > 0f);
                }
                let _e6700 = phi_12346_;
                phi_17963_ = _e6644;
                phi_17957_ = _e6646;
                phi_17951_ = _e6648;
                phi_17945_ = _e6650;
                phi_17939_ = _e6652;
                if _e6700 {
                    let _e6703 = global.uChD;
                    let _e6708 = exp2(floor((log2(clamp((0.22f / _e6635), 8f, _e6703)) + 0.5f)));
                    let _e6709 = st;
                    param_236 = ((((_e1438 - (vec2<f32>(vec4<f16>(_e6709).yz) * _e6684)) + _e6679) * 1f) * _e6708);
                    param_237 = floor((log2(_e6708) + 0.5f));
                    let _e6721 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6726 = textureSampleLevel(uLc, uLc_s, _e6721, max(log2(((32f * _e6708) * _e6635)), 0f));
                    tc = _e6726;
                    if (_e6660 == 0i) {
                        let _e6729 = tc[2u];
                        let _e6731 = tc[1u];
                        phi_17965_ = _e6675;
                        phi_17959_ = _e6646;
                        phi_17953_ = f16(_e6731);
                        phi_17947_ = _e6650;
                        phi_17941_ = f16(_e6729);
                    } else {
                        let _e6735 = tc[2u];
                        let _e6737 = tc[1u];
                        phi_17965_ = _e6644;
                        phi_17959_ = _e6737;
                        phi_17953_ = _e6648;
                        phi_17947_ = f16(_e6735);
                        phi_17941_ = _e6652;
                    }
                    let _e6740 = phi_17965_;
                    let _e6742 = phi_17959_;
                    let _e6744 = phi_17953_;
                    let _e6746 = phi_17947_;
                    let _e6748 = phi_17941_;
                    phi_17963_ = _e6740;
                    phi_17957_ = _e6742;
                    phi_17951_ = _e6744;
                    phi_17945_ = _e6746;
                    phi_17939_ = _e6748;
                }
                let _e6750 = phi_17963_;
                let _e6752 = phi_17957_;
                let _e6754 = phi_17951_;
                let _e6756 = phi_17945_;
                let _e6758 = phi_17939_;
                local_73 = _e6750;
                local_74 = _e6752;
                local_75 = _e6754;
                local_76 = _e6756;
                local_77 = _e6758;
                phi_17929_ = _e6658;
                if !(_e6605) {
                    phi_17520_ = _e6658;
                    phi_17503_ = -2i;
                    loop {
                        let _e6761 = phi_17520_;
                        let _e6763 = phi_17503_;
                        local_80 = _e6761;
                        if (_e6763 < 3i) {
                            let _e6769 = (_e6689 + ((_e1487 * f32(_e6763)) * 1.3f));
                            param_238 = vec3<f32>(_e6769.x, _e6769.y, (_e6663 * 0.8f));
                            let _e6774 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6761) + ((_e6675 * 0.2f) * _e6774));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6780 = local_41;
                            phi_17520_ = f16(_e6780);
                            phi_17503_ = (_e6763 + 1i);
                        }
                    }
                    let _e8410 = local_80;
                    phi_17929_ = _e8410;
                }
                let _e6783 = phi_17929_;
                let _e6786 = (f32(_e6656) + (_e6675 * 0.5f));
                local_79 = _e6783;
                phi_17930_ = f16(_e6786);
                if (_e6642 > 0f) {
                    let _e6794 = ((_e6689 * 3f) + vec2<f32>((_e1486 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6794.x, _e6794.y, (_e6663 * 2f));
                    let _e6799 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17930_ = f16((_e6786 + ((_e6675 * _e6642) * f32((f16(_e6799) - _e1722)))));
                }
                let _e6807 = phi_17930_;
                let _e6811 = global.uChute[3u];
                let _e6814 = dir_2[1u];
                let _e6818 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6694, _e1487) * _e6811), ((dot(_e6694, vec2<f32>(vec2<f16>(-(f16(_e6814)), f16(_e6818)))) * _e6811) * 0.35f), _e6671);
                let _e6826 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6807;
                local_42 = (f32(_e6654) + (_e6675 * _e6826));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6832 = local_42;
                let _e8373 = local_73;
                phi_15770_ = _e8373;
                let _e8376 = local_74;
                phi_15768_ = _e8376;
                let _e8379 = local_75;
                phi_15766_ = _e8379;
                let _e8382 = local_76;
                phi_15764_ = _e8382;
                let _e8385 = local_77;
                phi_15762_ = _e8385;
                phi_15754_ = f16(_e6832);
                let _e8389 = local_78;
                phi_15752_ = _e8389;
                let _e8392 = local_79;
                phi_15750_ = _e8392;
                phi_15749_ = (_e6660 + 1i);
            }
        }
        let _e6836 = local_43;
        let _e6841 = local_44;
        let _e6844 = local_45;
        let _e6847 = ((_e6841 + (f16(select(0.18f, 0.42f, _e1128)) * (_e6836 - _e1722))) + (_e4591 * (_e6844 - _e1722)));
        let _e6850 = global.uChB[0u];
        let _e6853 = global.uChB[1u];
        let _e6857 = st[3u];
        let _e6859 = f16(0.8f);
        let _e6866 = global.uChB[2u];
        if _e6600 {
            phi_15760_ = 0f;
        } else {
            let _e6874 = global.uFoD[2u];
            phi_15760_ = ((0.12f * _e6874) * (1f - _e6522));
        }
        let _e6879 = phi_15760_;
        let _e6882 = smoothstep(_e6850, f32((f16(_e6850) + f16(_e6853))), ((f32((_e6847 + (_e6499 * (min(f16(_e6857), _e6859) - _e6859)))) + (_e6866 * (smoothstep(0.006f, 0.05f, _e3067) - 0.6f))) - _e6879));
        if _e6600 {
            if !(_e6605) {
                param_241 = _e999;
                param_242 = _e3098;
                let _e6884 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6884;
            }
            let _e6892 = global.uChV[2u];
            let _e6894 = cv2_[0u];
            let _e6895 = f16(_e6892);
            let _e6903 = (_e1538 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6599) + _e3934), f16(_e6882)) + (_e6895 * f16(_e6894))), _e1134, _e4579))));
            let _e6905 = cv2_[1u];
            let _e6909 = max((_e1538 + (_e6895 * f16(_e6905))), _e1134);
            let _e6912 = global.uChV[1u];
            let _e6913 = f16(_e6912);
            let _e6920 = mix(_e1538, pow((_e6909 * mix(_e1722, _e1538, smoothstep(_e6913, (_e6913 + _e5357), (_e6903 * _e6909)))), _e3975), _e5433);
            let _e6921 = pow(_e6903, _e3975);
            let _e6924 = global.uChN[0u];
            phi_15780_ = _e6921;
            phi_15779_ = _e6920;
            if (_e6924 > 0f) {
                let _e6926 = gChN;
                let _e6930 = (f16(_e6926) * smoothstep(f16(0.1f), _e4178, _e6903));
                let _e6932 = global.uChF;
                if (_e6932 > 0f) {
                    let _e6936 = global.uChN[1u];
                    let _e6937 = st[3u];
                    phi_15777_ = mix(f16(_e6936), _e1538, smoothstep(_e3845, _e5357, f16(_e6937)));
                } else {
                    let _e6944 = global.uChN[1u];
                    phi_15777_ = f16(_e6944);
                }
                let _e6947 = phi_15777_;
                let _e6954 = (_e1538 - ((_e1538 - (_e6921 * mix(_e1538, _e6947, f16(_e6924)))) * (_e1538 - _e6930)));
                let _e6955 = gChF;
                phi_15780_ = _e6954;
                phi_15779_ = mix(_e6920, f16(_e6955), (_e6930 / max(_e6954, _e5378)));
            }
            let _e6961 = phi_15780_;
            let _e6963 = phi_15779_;
            let _e6966 = global.uShJ[3u];
            phi_16262_ = _e6963;
            phi_15786_ = _e6961;
            if (_e6966 > 0f) {
                let _e6970 = f16(max(f32(_e6963), _e6966));
                phi_16262_ = _e6970;
                phi_15786_ = (_e6961 * (_e6963 / _e6970));
            }
            let _e6974 = phi_16262_;
            let _e6976 = phi_15786_;
            let _e6979 = global.uShJ[1u];
            phi_15807_ = _e6976;
            if (_e6979 > 0f) {
                let _e6981 = st[3u];
                param_243 = _e6981;
                param_244 = _e3067;
                let _e6982 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15807_ = (_e6976 * f16(_e6982));
            }
            let _e6986 = phi_15807_;
            phi_16260_ = _e6974;
            phi_15806_ = _e6986;
        } else {
            let _e6988 = global.uChD;
            let _e6990 = f16(_e6882);
            phi_15808_ = _e6990;
            if (_e6988 > 0f) {
                let _e6996 = local_46;
                let _e6998 = local_47;
                let _e7005 = local_48;
                let _e7008 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6990) - _e4581)) - vec2<f16>(_e6996, _e6998)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7005), _e7008))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6859, _e1538, _e6990)))));
                let _e7019 = on_1[1u];
                let _e7021 = on_1[0u];
                let _e7023 = local_50;
                phi_15808_ = f16(mix(_e7019, _e7021, _e7023));
            }
            let _e7027 = phi_15808_;
            phi_16260_ = _e1538;
            phi_15806_ = _e7027;
        }
        let _e7029 = phi_16260_;
        let _e7031 = phi_15806_;
        let _e7036 = cv2_[0u];
        let _e7042 = global.uChF;
        phi_15898_ = _e1134;
        if (_e7042 > 0f) {
            let _e7044 = st[3u];
            phi_15898_ = (_e5433 * smoothstep(_e3845, _e5357, f16(_e7044)));
        }
        let _e7049 = phi_15898_;
        let _e7052 = global.uChute[2u];
        phi_16552_ = clamp(((_e1722 + (_e3932 * (_e6847 - _e1722))) + (_e3072 * f16(_e7036))), _e1134, _e1538);
        phi_16433_ = max(_e6595, (_e6502 * _e5433));
        phi_16398_ = (_e6461 * (_e1538 - _e5433));
        phi_16299_ = mix(_e6463, (f16(0.1f) + (_e1707 * smoothstep(f16(0.46f), f16(0.66f), _e6847))), _e5433);
        phi_16283_ = mix(_e6596, _e7031, _e5433);
        phi_16258_ = _e7029;
        phi_15897_ = _e7049;
        phi_15895_ = f16(mix(f32(_e6590), ((_e7052 * f32(_e7031)) * f32(mix(_e3072, _e1538, _e5402))), _e5437));
    }
    let _e7073 = phi_16552_;
    let _e7075 = phi_16433_;
    let _e7077 = phi_16398_;
    let _e7079 = phi_16299_;
    let _e7081 = phi_16283_;
    let _e7083 = phi_16258_;
    let _e7085 = phi_15897_;
    let _e7087 = phi_15895_;
    let _e7088 = (_e7087 * _e3896);
    phi_16058_ = _e7088;
    if (f32(_e7088) > 0f) {
        let _e7096 = (vec2<f32>(((_e1486 * f16(0.14f)) / vec2(_e1538))) / _e1440);
        let _e7097 = textureSample(uSimB, uSimB_s, _e1441);
        let _e7100 = textureSample(uSimB, uSimB_s, (_e1441 + _e7096));
        let _e7102 = (_e7096 * 2f);
        let _e7104 = textureSample(uSimB, uSimB_s, (_e1441 + _e7102));
        let _e7109 = textureSample(uSimB, uSimB_s, (_e1441 - _e7102));
        let _e7117 = (smoothstep(0.05f, 0.15f, ((_e7097.x - min(_e7100.x, _e7104.x)) - max((_e7109.x - _e7097.x), 0f))) * f32(smoothstep(_e4581, _e3938, _e4574)));
        let _e7119 = global.uLipAir;
        phi_15910_ = f16(_e7117);
        if ((_e7119 > 0f) && (_e7117 > 0f)) {
            let _e7130 = textureSampleLevel(uSimB, uSimB_s, (_e1441 + (_e7096 * 0.4f)), 0f);
            phi_15910_ = f16((_e7117 * (1f - (f32((f16(_e7119) * smoothstep(_e6498, f16(0.4f), _e3925))) * (1f - smoothstep(0.01f, 0.05f, (_e7097.x - _e7130.x)))))));
        }
        let _e7141 = phi_15910_;
        phi_16058_ = (_e7088 * (_e1538 - (f16(0.92f) * (_e7141 * (_e1538 - _e7085)))));
    }
    let _e7149 = phi_16058_;
    let _e7151 = global.uShFm;
    let _e7152 = f16(0.1f);
    let _e7158 = global.uFoL;
    let _e7159 = (_e7158 >= 0f);
    phi_12915_ = _e7159;
    if _e7159 {
        let _e7160 = aT[3u];
        let _e7161 = (_e7160 >= 0f);
        phi_12914_ = _e7161;
        if !(_e7161) {
            let _e7165 = global.uFoD[0u];
            phi_12914_ = (_e7165 > 0f);
        }
        let _e7168 = phi_12914_;
        phi_12915_ = _e7168;
    }
    let _e7170 = phi_12915_;
    phi_16237_ = _e7149;
    if _e7170 {
        let _e7171 = aT[3u];
        if (_e7171 < 0f) {
            let _e7173 = st[3u];
            phi_16024_ = _e7173;
        } else {
            let _e7175 = aT[1u];
            let _e7176 = aT[0u];
            phi_16024_ = mix(min(_e7175, _e7176), 0.9f, f32(_e6459));
        }
        let _e7181 = phi_16024_;
        let _e7183 = aT[3u];
        let _e7186 = f16(clamp(_e7181, 0f, 0.97f));
        let _e7190 = max((_e7158 * abs(_e7183)), f32((_e7186 / (_e1538 - _e7186))));
        let _e7193 = global.uFoD[0u];
        phi_16054_ = f16(_e7190);
        if (_e7193 > 0f) {
            let _e7199 = global.uFoD[1u];
            phi_16054_ = f16(min(_e7190, ((_e7193 * _e3067) * max((1f + (_e7199 * f32(_e6469))), 0.1f))));
        }
        let _e7208 = phi_16054_;
        let _e7214 = (_e1538 - (_e1538 / (_e1538 + (f16(0.225f) * (_e1538 + _e7208)))));
        let _e7215 = aT[3u];
        let _e7216 = (_e7215 < 0f);
        phi_12984_ = _e7216;
        if _e7216 {
            let _e7219 = global.uChV[0u];
            phi_12984_ = (_e7219 > 0f);
        }
        let _e7222 = phi_12984_;
        if _e7222 {
            phi_16070_ = mix(_e7214, _e1538, _e5433);
        } else {
            phi_16070_ = _e7214;
        }
        let _e7225 = phi_16070_;
        phi_16237_ = min((_e7149 * _e7225), _e1538);
    }
    let _e7229 = phi_16237_;
    if true {
        phi_16238_ = _e7229;
    } else {
        let _e7231 = global.uRaftA;
        if (_e7231 > 0f) {
            let _e7234 = global.uRaftT;
            let _e7236 = global.uRaftE;
            let _e7237 = f16(_e7234);
            let _e7238 = f16(_e7236);
            phi_16236_ = ((f16(_e7231) * smoothstep((_e7237 - _e7238), (_e7237 + _e7238), ((f16(_e1691) + (_e3845 * (_e1803 - _e1722))) + (_e3938 * (_e1756 - _e1722))))) * smoothstep(_e3938, _e3072, _e3288));
        } else {
            let _e7254 = global.uFoamC;
            let _e7267 = global.uFoamCap;
            phi_16236_ = min(((f16(_e7254) * _e3288) * smoothstep(_e4004, _e1538, ((f16(_e1691) + (_e4004 * (_e1756 - _e1722))) + (_e1722 * (_e1803 - _e1722))))), f16(_e7267));
        }
        let _e7271 = phi_16236_;
        phi_16238_ = max(f16(smoothstep((_e5356 - _e5368), (_e5356 + _e5368), f32(smoothstep(_e4591, _e5363, (((_e5357 * _e1756) + (_e3934 * _e5343)) + f16(0.0625f)))))), _e7271);
    }
    let _e7275 = phi_16238_;
    let _e7279 = global.uFlmW[0u];
    let _e7280 = (_e7279 > 0f);
    phi_13072_ = _e7280;
    if _e7280 {
        phi_13072_ = (_e1127 < 0.5f);
    }
    let _e7283 = phi_13072_;
    phi_16248_ = _e7275;
    if _e7283 {
        let _e7288 = global.uFlmW[1u];
        phi_16248_ = f16((f32(_e7275) * (1f - ((_e7279 * smoothstep(0.5f, 1.1f, _e6532)) * (1f - smoothstep(_e7288, f32((_e4579 * f16(_e7288))), _e3067))))));
    }
    let _e7299 = phi_16248_;
    let _e7302 = global.uFlmW[2u];
    let _e7303 = (_e7302 > 0f);
    phi_13107_ = _e7303;
    if _e7303 {
        phi_13107_ = (_e1127 < 0.5f);
    }
    let _e7306 = phi_13107_;
    phi_16249_ = _e7299;
    if _e7306 {
        let _e7307 = gn3_[1u];
        phi_16249_ = f16((f32(_e7299) * (1f - (_e7302 * smoothstep(0.55f, 1f, (_e1174 / max(abs(_e7307), 0.000000001f)))))));
    }
    let _e7318 = phi_16249_;
    let _e7319 = vJ_1;
    phi_16680_ = _e7083;
    phi_16443_ = _e7081;
    phi_16386_ = _e7079;
    phi_16342_ = _e7318;
    if (_e7319 > 0.01f) {
        let _e7322 = st[2u];
        let _e7324 = st[1u];
        let _e7328 = f16(0.392699f);
        let _e7333 = f32((floor(((atan2(f16(_e7322), f16(_e7324)) / _e7328) + _e1722)) * _e7328));
        let _e7336 = vec2<f32>(cos(_e7333), sin(_e7333));
        dj = _e7336;
        let _e7338 = dj[1u];
        let _e7341 = dj[0u];
        let _e7348 = global.uTime;
        let _e7350 = vec3<f32>((dot(_e1438, vec2<f32>(-(_e7338), _e7341)) * 45.454544f), (dot(_e1438, _e7336) * 15.384616f), (_e7348 * 6f));
        qj = _e7350;
        let _e7353 = global.uSpJ[3u];
        param_245 = _e7350;
        let _e7354 = nz3_u0028_vf3_u003b((&param_245));
        let _e7357 = _e7350.xy;
        let _e7359 = ((_e7357 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7361 = qj[2u];
        param_246 = vec3<f32>(_e7359.x, _e7359.y, ((_e7361 * 1.5f) + 3f));
        let _e7367 = nz3_u0028_vf3_u003b((&param_246));
        let _e7372 = ((_e7357 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7373 = qj[2u];
        param_247 = vec3<f32>(_e7372.x, _e7372.y, ((_e7373 * 2f) + 5f));
        let _e7379 = nz3_u0028_vf3_u003b((&param_247));
        let _e7393 = f16(0.8f);
        let _e7399 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7319) - 0.25f) + f32((_e1707 * (_e7318 - _e1722)))) - f32((_e7393 * f16((0.5f + (_e7353 * f32(((((_e6499 * f16(_e7354)) + (_e4004 * f16(_e7367))) + (_e3934 * f16(_e7379))) - _e1722))))))))));
        phi_16680_ = mix(_e7083, max(_e7083, _e7393), (_e3072 * _e7399));
        phi_16443_ = max(_e7081, _e7399);
        phi_16386_ = max(_e7079, _e7399);
        phi_16342_ = max(_e7318, (_e1707 * _e7399));
    }
    let _e7408 = phi_16680_;
    let _e7410 = phi_16443_;
    let _e7412 = phi_16386_;
    let _e7414 = phi_16342_;
    let _e7416 = global.uFleck;
    let _e7417 = f16(_e1691);
    let _e7425 = n_3;
    nf = _e7425;
    let _e7428 = global.uFtF[2u];
    if (_e7428 > 0f) {
        let _e7430 = n_3;
        nf = normalize(mix(_e7430, vec3<f32>(0f, 1f, 0f), vec3(((_e7428 * _e6522) * _e6525))));
    }
    let _e7437 = (max(_e5344, _e7414) * _e3940);
    if (f32(_e7437) > 0.02f) {
        let _e7440 = (1.1363636f / _e5319);
        let _e7444 = (((_e1447 + vec2<f32>(_e7440, 0f)) * _e5319) * 0.22f);
        let _e7446 = global.uTime;
        let _e7448 = global.uChurnC;
        let _e7450 = ((_e7446 * _e7448) * 0.7f);
        param_248 = vec3<f32>(_e7444.x, _e7444.y, _e7450);
        param_249 = 2i;
        let _e7454 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7462 = (((_e1447 + vec2<f32>(0f, _e7440)) * _e5319) * 0.22f);
        param_250 = vec3<f32>(_e7462.x, _e7462.y, _e7450);
        param_251 = 2i;
        let _e7466 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7471 = nf;
        let _e7472 = f32(_e1805);
        let _e7477 = global.uSwellH;
        nf = normalize((_e7471 - (vec3<f32>((f32(clamp((f16(_e7454) / _e5357), _e1134, _e1538)) - _e7472), 0f, (f32(clamp((f16(_e7466) / _e5357), _e1134, _e1538)) - _e7472)) * (f32((f16(_e7477) * _e7437)) / _e7440))));
    }
    let _e7485 = f16(0.55f);
    let _e7491 = nf;
    let _e7495 = nf[1u];
    let _e7502 = global.uWeb2_[2u];
    let _e7505 = global.uWeb2_[3u];
    let _e7512 = global.uWeb4_[0u];
    let _e7519 = global.uMoss[1u];
    let _e7523 = global.uWhS;
    let _e7537 = global.uWhA;
    let _e7548 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7519 * f32(mix(f16(_e7502), f16(_e7505), _e7412)))) * vec3<f32>(((((vec3<f16>(_e7523) * _e3843) * mix(_e3327, _e1538, (f16(_e7151) * smoothstep(_e7152, _e4178, _e3289)))) * (((((f16(max(dot(_e7491, _e3981), 0f)) * mix(_e3845, _e1538, mix(_e1538, smoothstep(_e7152, _e7485, _e1805), _e7437))) * clamp((_e1538 + (f16(_e7512) * _e7077)), _e3938, _e3932)) * f16(0.85f)) + _e7152) + (_e4591 * _e4006))) + (((vec3<f16>(_e7537) * _e3841) * (_e5357 + (_e6499 * f16(_e7495)))) * mix(_e1538, (_e7485 + (_e6499 * _e1805)), _e7437))))));
    phi_16459_ = _e7548;
    if (f32(_e7075) > 0f) {
        let _e7550 = global.uMwT;
        let _e7555 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16459_ = (_e7548 * mix(_e7555, mix(vec4<f16>(_e7550).xyz, _e7555, vec3(smoothstep(_e4004, _e5345, _e7410))), vec3((_e7075 * _e6585))));
    }
    let _e7562 = phi_16459_;
    let _e7565 = global.uGrn[3u];
    let _e7576 = f16(0.65f);
    let _e7581 = global.uChurnH;
    let _e7582 = f16(_e7581);
    let _e7599 = ((((_e7562 * clamp((_e1538 + ((f16(_e7565) * _e6469) * (_e1538 - (_e1722 * _e7075)))), _e4004, f16(1.7f))) * mix(_e1538, (_e7576 + (_e4178 * _e1756)), (max(f16(_e1704), _e5344) * _e7582))) * mix(_e1538, (f16(0.72f) + (f16(0.56f) * _e5343)), (_e5344 * _e7582))) + (((((_e3843 * _e3797) * _e6498) * smoothstep(_e5363, _e1707, _e5343)) * _e5344) * (_e1538 - _e5433)));
    phi_16683_ = _e7599;
    if _e1128 {
        phi_16683_ = (_e7599 * mix(_e1538, ((_e1722 + (_e7576 * _e5343)) * (_e5357 + (_e1722 * _e1756))), f16(0.8f)));
    }
    let _e7609 = phi_16683_;
    let _e7612 = global.uShn[2u];
    let _e7613 = (_e7612 > 0f);
    phi_13563_ = _e7613;
    if _e7613 {
        phi_13563_ = _e6594;
    }
    let _e7615 = phi_13563_;
    phi_16804_ = _e5258;
    phi_16684_ = _e5287;
    if _e7615 {
        let _e7616 = st[3u];
        let _e7618 = min(f16(_e7616), _e5345);
        let _e7627 = global.uShn[3u];
        let _e7634 = f16(((((_e7612 * f32(_e7618)) / f32((_e1538 - _e7618))) * _e3067) * mix((1f - _e7627), (1f + _e7627), f32((_e7073 * _e7073)))));
        let _e7637 = ((_e7634 / (_e4579 + _e7634)) * _e5433);
        phi_16804_ = (_e5258 * (_e1538 - _e7637));
        phi_16684_ = mix(_e5287, _e7548, vec3(_e7637));
    }
    let _e7643 = phi_16804_;
    let _e7645 = phi_16684_;
    let _e7646 = (_e7609 * _e7408);
    let _e7648 = (_e1538 - _e7414);
    let _e7650 = max(_e7414, ((((f16(_e7416) * smoothstep(_e6499, _e3950, _e7417)) * smoothstep(f16(0.03f), _e3934, _e1456)) * _e3896) * _e7648));
    let _e7654 = global.uGlitF;
    let _e7664 = (_e7643 * (_e1538 - _e7650));
    let _e7667 = global.uDbgW;
    phi_16805_ = ((mix(_e7645, _e7646, vec3(_e7650)) + ((_e5255 * f16(_e7654)) * _e7414)) + (vec3<f16>((vec3<f32>(_e5243) * _e5244)) * (_e1538 - (_e3072 * _e7414))));
    if (_e7667 > 0.5f) {
        phi_16805_ = ((vec3<f16>(_e7417, _e3288, _e5306) * _e3072) + (vec3<f16>(_e1134, _e1134, (_e3074 / f16(8f))) * f16(0.4f)));
    }
    let _e7678 = phi_16805_;
    param_252 = vec3<f32>(_e7678);
    param_253 = _e1436;
    param_254 = _e1434;
    let _e7680 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7680.x, _e7680.y, _e7680.z, (_e1434 + (_e3247 * f32(smoothstep(_e4575, _e3938, _e1409)))));
    let _e7691 = (smoothstep(0.98f, 0.8f, _e1410) * f32(_e7648));
    phi_17277_ = _e7664;
    if (_e7691 > 0f) {
        let _e7693 = textureLoad(uG, _e3243, 0i);
        let _e7694 = o;
        let _e7696 = _e7693.xyz;
        let _e7697 = vec3(_e7691);
        let _e7698 = mix(_e7694.xyz, _e7696, _e7697);
        o[0u] = _e7698.x;
        o[1u] = _e7698.y;
        o[2u] = _e7698.z;
        let _e7708 = off;
        off = vec2<f32>((vec2<f16>(_e7708) * (_e1538 - f16(_e7691))));
        phi_17277_ = vec3<f16>(mix(vec3<f32>(_e7664), _e7696, _e7697));
    }
    let _e7714 = phi_17277_;
    let _e7715 = f32(_e1125);
    let _e7716 = (_e7715 >= 0f);
    if _e7716 {
        phi_17029_ = _e7715;
    } else {
        let _e7717 = vK_1;
        phi_17029_ = smoothstep(0.1f, 0.6f, _e7717);
    }
    let _e7720 = phi_17029_;
    phi_17497_ = _e7714;
    phi_17490_ = f16(_e7720);
    if _e1128 {
        let _e7722 = vK_1;
        let _e7726 = (smoothstep(0.02f, 0.35f, _e7722) * f32((_e1538 - _e1170)));
        let _e7727 = (_e7726 > 0f);
        phi_13751_ = _e7727;
        if _e7727 {
            let _e7730 = global.uFlmG[2u];
            phi_13751_ = (_e7730 > 0f);
        }
        let _e7733 = phi_13751_;
        phi_17205_ = f16(_e7726);
        if _e7733 {
            let _e7737 = global.uSimTexel[0u];
            let _e7741 = global.uDomain[0u];
            let _e7743 = (_e1185 * ((0.75f * _e7737) * _e7741));
            let _e7746 = textureSample(uSimB, uSimB_s, ((_e1438 - _e7743) / _e1440));
            let _e7750 = textureSample(uSimB, uSimB_s, ((_e1438 + _e7743) / _e1440));
            let _e7758 = global.uFlmG[2u];
            phi_17205_ = f16((_e7726 * (1f - (_e7758 * smoothstep(0.35f, 0.7f, (((_e7746.x - _e7750.x) / ((1.5f * _e7737) * _e7741)) / max(_e1179, 0.1f)))))));
        }
        let _e7767 = phi_17205_;
        let _e7768 = P_7[1u];
        let _e7770 = global.uTime;
        let _e7776 = (_e7768 + ((_e7770 - (floor((_e7770 / 600f)) * 600f)) * 1.6f));
        phi_17260_ = _e1134;
        phi_17248_ = _e7646;
        if (f32(_e7767) > 0f) {
            let _e7782 = (_e1438 * 1f);
            let _e7783 = (_e7782 * 38f);
            param_255 = vec3<f32>(_e7783.x, _e7783.y, (_e7776 * 4f));
            let _e7788 = nz3_u0028_vf3_u003b((&param_255));
            let _e7792 = (_e7782 * 90f);
            param_256 = vec3<f32>(_e7792.x, _e7792.y, (_e7776 * 11f));
            let _e7797 = nz3_u0028_vf3_u003b((&param_256));
            let _e7806 = global.uChB[0u];
            let _e7807 = f16(_e7806);
            let _e7813 = (_e6498 + (f16(0.88f) * smoothstep((_e7807 - _e7152), (_e7807 + _e4577), ((f16(0.58f) * f16(_e7788)) + (f16(0.42f) * mix(_e1722, f16(_e7797), f16((1f - smoothstep(0.1f, 0.35f, (_e3098 * 90f))))))))));
            let _e7816 = global.uChV[0u];
            if (_e7816 > 0f) {
                param_257 = _e999;
                param_258 = _e3098;
                let _e7818 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7818;
                let _e7821 = global.uChV[2u];
                let _e7823 = cv2_1[0u];
                let _e7824 = f16(_e7821);
                let _e7837 = (_e1538 - exp((f16(-1.7f) * clamp(((f16(_e7816) + (_e7824 * f16(_e7823))) * mix(_e3934, f16(1.15f), smoothstep(_e7152, _e1538, _e7813))), _e1134, _e4579))));
                let _e7839 = cv2_1[1u];
                let _e7843 = max((_e1538 + (_e7824 * f16(_e7839))), _e1134);
                let _e7846 = global.uChV[1u];
                let _e7847 = f16(_e7846);
                let _e7854 = f32(pow((_e7843 * mix(_e6499, _e1538, smoothstep(_e7847, (_e7847 + _e5357), (_e7837 * _e7843)))), _e3975));
                let _e7855 = pow(_e7837, _e3975);
                let _e7858 = global.uChN[0u];
                phi_17247_ = _e7855;
                phi_17223_ = _e7854;
                if (_e7858 > 0f) {
                    let _e7860 = gChN;
                    let _e7863 = (f16(_e7860) * smoothstep(_e7152, _e4178, _e7837));
                    let _e7866 = global.uChN[1u];
                    let _e7874 = (_e1538 - ((_e1538 - (_e7855 * mix(_e1538, f16(_e7866), f16(_e7858)))) * (_e1538 - _e7863)));
                    let _e7875 = gChF;
                    phi_17247_ = _e7874;
                    phi_17223_ = mix(_e7854, _e7875, f32((_e7863 / max(_e7874, _e5378))));
                }
                let _e7881 = phi_17247_;
                let _e7883 = phi_17223_;
                let _e7893 = global.uShJ[1u];
                phi_17262_ = _e7881;
                if (_e7893 > 0f) {
                    let _e7895 = st[3u];
                    param_259 = _e7895;
                    param_260 = _e3067;
                    let _e7896 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17262_ = (_e7881 * f16(_e7896));
                }
                let _e7900 = phi_17262_;
                phi_17261_ = _e7900;
                phi_17249_ = vec3<f16>((vec3<f32>(_e7646) * (_e7883 / f32((max(_e7408, _e4581) * (_e5357 + (_e1722 * _e5343)))))));
            } else {
                let _e7903 = global.uChD;
                phi_17263_ = _e7813;
                phi_17251_ = _e7646;
                if (_e7903 > 0f) {
                    let _e7907 = log2(clamp((0.22f / _e3098), 8f, _e7903));
                    let _e7908 = floor(_e7907);
                    let _e7909 = exp2(_e7908);
                    let _e7910 = fract(_e7907);
                    let _e7911 = dot(_e999, _e3126);
                    let _e7913 = f32(smoothstep(_e7152, _e1538, _e7813));
                    let _e7916 = global.uLcN[0u];
                    let _e7917 = (_e7916 > 0f);
                    if _e7917 {
                        param_261 = vec3<f32>(((_e7911 * _e7909) * 0.04f), ((_e7776 * _e7909) * 0.024f), 40f);
                        let _e7923 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17206_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7923) - vec2(_e1722)));
                    } else {
                        phi_17206_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7931 = phi_17206_;
                    phi_17208_ = _e1134;
                    phi_17207_ = 0i;
                    loop {
                        let _e7934 = phi_17208_;
                        let _e7936 = phi_17207_;
                        local_52 = _e7934;
                        local_53 = _e7934;
                        if (_e7936 < 2i) {
                            let _e7938 = (_e7936 == 0i);
                            let _e7940 = (_e7909 * select(2f, 1f, _e7938));
                            if _e7917 {
                                param_262 = (vec2<f32>((_e7911 * _e7940), ((_e7776 * _e7940) * 0.6f)) + ((vec2<f32>(_e7931) * _e7940) / vec2(_e7909)));
                                param_263 = (_e7908 + f32(_e7936));
                                let _e7951 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17217_ = _e7951;
                            } else {
                                phi_17217_ = ((vec2<f32>((_e7911 * _e7940), ((_e7776 * _e7940) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7936))));
                            }
                            let _e7962 = phi_17217_;
                            let _e7967 = textureSampleLevel(uLc, uLc_s, _e7962, max(log2(((32f * _e7940) * _e3098)), 0f));
                            tc_1 = _e7967;
                            if _e7938 {
                                phi_17219_ = (1f - _e7910);
                            } else {
                                phi_17219_ = _e7910;
                            }
                            let _e7970 = phi_17219_;
                            let _e7974 = tc_1[2u];
                            let _e7979 = tc_1[1u];
                            let _e7985 = tc_1[2u];
                            local_51 = (f32(_e7934) + (((_e7970 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7913) - 0.05f) - _e7974))) * mix((1f - smoothstep(0.5f, 0.9f, _e7979)), 1f, smoothstep(0.75f, 1f, _e7913))) * (0.6f + (0.8f * fract((_e7985 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7995 = local_51;
                            phi_17208_ = f16(_e7995);
                            phi_17207_ = (_e7936 + 1i);
                        }
                    }
                    let _e7998 = local_52;
                    let _e8001 = local_53;
                    phi_17263_ = min(_e7998, _e1538);
                    phi_17251_ = (_e7646 * max(_e8001, _e1538));
                }
                let _e8005 = phi_17263_;
                let _e8007 = phi_17251_;
                phi_17261_ = _e8005;
                phi_17249_ = _e8007;
            }
            let _e8009 = phi_17261_;
            let _e8011 = phi_17249_;
            phi_17260_ = _e8009;
            phi_17248_ = _e8011;
        }
        let _e8013 = phi_17260_;
        let _e8015 = phi_17248_;
        let _e8016 = o;
        let _e8018 = o;
        param_264 = vec3<f32>((_e8015 * (_e5357 + (_e1722 * _e5343))));
        param_265 = _e1436;
        param_266 = _e1434;
        let _e8024 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8030 = mix(_e8016.xyz, mix(_e8018.xyz, _e8024, vec3<f32>(vec3(_e8013))), vec3<f32>(vec3(_e7767)));
        o[0u] = _e8030.x;
        o[1u] = _e8030.y;
        o[2u] = _e8030.z;
        phi_17497_ = (_e7714 * (_e1538 - (_e7767 * _e8013)));
        phi_17490_ = _e1172;
    }
    let _e8041 = phi_17497_;
    let _e8043 = phi_17490_;
    phi_17493_ = _e8043;
    if _e2909 {
        if _e7716 {
            phi_17488_ = (_e7715 > 0.98f);
        } else {
            let _e8045 = vS_1;
            let _e8047 = global.uSteep;
            phi_17488_ = (_e8045 > _e8047);
        }
        let _e8050 = phi_17488_;
        if _e8050 {
            phi_17492_ = (_e1538 - _e1409);
        } else {
            phi_17492_ = (_e8043 * (_e1538 - _e1409));
        }
        let _e8055 = phi_17492_;
        phi_17493_ = _e8055;
    }
    let _e8057 = phi_17493_;
    let _e8058 = f32(_e8057);
    phi_17501_ = _e8041;
    if (_e8058 > 0f) {
        let _e8060 = textureLoad(uG, _e3243, 0i);
        g0_ = _e8060;
        let _e8061 = o;
        let _e8063 = _e8060.xyz;
        let _e8065 = vec3<f32>(vec3(_e8057));
        let _e8066 = mix(_e8061.xyz, _e8063, _e8065);
        if (_e8058 > 0.6f) {
            let _e8069 = g0_[3u];
            phi_17494_ = _e8069;
        } else {
            phi_17494_ = _e1434;
        }
        let _e8071 = phi_17494_;
        o = vec4<f32>(_e8066.x, _e8066.y, _e8066.z, _e8071);
        let _e8079 = off;
        off = vec2<f32>((vec2<f16>(_e8079) * (_e1538 - _e8057)));
        phi_17501_ = vec3<f16>(mix(vec3<f32>(_e8041), _e8063, _e8065));
    }
    let _e8085 = phi_17501_;
    let _e8086 = off;
    let _e8089 = o;
    let _e8096 = vec2<f16>(_e8086);
    o1_ = vec4<f32>(f32(_e8096.x), f32(_e8096.y), clamp((f32(dot(_e8085, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8089.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
