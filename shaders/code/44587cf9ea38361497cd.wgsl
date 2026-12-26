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
    let _e734 = (*c);
    let _e735 = (*t);
    return mix(_e734, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e735 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17202_: vec3<f32>;

    let _e737 = (*c_1);
    param = _e737;
    let _e738 = (*rd_1);
    param_1 = _e738;
    let _e739 = (*t_1);
    param_2 = _e739;
    let _e740 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e743 = global.uLt2_[3u];
    if (_e743 > 0.5f) {
        let _e745 = (*c_1);
        let _e748 = global.uLt[3u];
        let _e749 = (*t_1);
        phi_17202_ = mix(_e745, _e740, vec3((_e748 * smoothstep(0f, 12f, _e749))));
    } else {
        phi_17202_ = _e740;
    }
    let _e755 = phi_17202_;
    return _e755;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e733 = (*a);
    (*a) = f32(min(f16(_e733), f16(0.95f)));
    let _e740 = global.uShJ[1u];
    let _e742 = (*a);
    let _e744 = (*a);
    let _e750 = (*d);
    return (1f - exp((((-(_e740) * _e742) / f32((f16(1f) - f16(_e744)))) * _e750)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e734 = global.uChN[0u];
    if (_e734 > 0f) {
        let _e737 = (*c_2)[2u];
        let _e743 = global.uChN[2u];
        gChN = f32((f16(_e734) * smoothstep(f16(0f), f16(0.9f), ((f16(_e737) - f16(0.272f)) + f16(_e743)))));
        let _e753 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e753)), f16(0.15f), f16(1.6f)));
    }
    let _e762 = (*c_2)[0u];
    let _e767 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e762) + f16(0.045f)), f16(_e767)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e734 = (*p)[0u];
    let _e737 = (*p)[1u];
    let _e740 = (*p)[0u];
    let _e742 = (*p)[1u];
    let _e747 = (*lo);
    let _e748 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e734) - (0.1392f * _e737)), ((0.1392f * _e740) + (0.9903f * _e742))) * vec2<f32>(0.00625f, 0.00625f)), _e747);
    return vec4<f32>(((vec4<f16>(_e748) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e734 = (*x);
    let _e735 = floor(_e734);
    i = _e735;
    let _e736 = (*x);
    let _e737 = (_e736 - _e735);
    let _e741 = ((_e737 * _e737) * (vec3<f32>(3f, 3f, 3f) - (_e737 * 2f)));
    f = _e741;
    let _e743 = f[2u];
    let _e746 = i[2u];
    let _e757 = textureSampleLevel(uNz, uNz_s, ((((_e735.xy + (vec2<f32>(37f, 17f) * (_e746 - (floor((_e746 / 256f)) * 256f)))) + _e741.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e758 = vec4<f16>(_e757);
    return vec2<f32>(mix(_e758.xz, _e758.yw, vec2(f16(_e743))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e740 = global.uChD;
    let _e742 = (*pm);
    let _e745 = log2(min((_e740 * 0.45f), (0.3f / _e742)));
    let _e746 = floor(_e745);
    let _e747 = exp2(_e746);
    let _e749 = smoothstep(0.2f, 0.8f, (_e745 - _e746));
    let _e750 = (*P);
    let _e753 = global.uCam[0];
    let _e756 = (*P)[1u];
    let _e757 = (*P);
    let _e760 = global.uFwY;
    let _e765 = global.uTime;
    let _e773 = (*pm);
    let _e775 = log2(((12.8f * _e747) * _e773));
    let _e777 = (dot(_e750, _e753) * _e747);
    let _e778 = (((_e756 - (0.7f * dot(_e757.xz, _e760))) + ((_e765 - (floor((_e765 / 600f)) * 600f)) * 2.2f)) * _e747);
    let _e780 = global.uChS;
    param_3 = vec3<f32>((_e777 * 0.04f), (_e778 * 0.024f), 40f);
    let _e786 = nz2_u0028_vf3_u003b((&param_3));
    let _e794 = (vec2<f32>(_e777, (_e778 * _e780)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e786) - vec2(f16(0.5f))))));
    param_4 = _e794;
    param_5 = (_e775 - 0.8f);
    let _e795 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e794 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e775 + 0.19999999f);
    let _e799 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e803 = (1f - _e749);
    param_8 = (mix(_e795, _e799, vec4(_e749)) / vec4(sqrt(((_e749 * _e749) + (_e803 * _e803)))));
    let _e809 = chOut_u0028_vf4_u003b((&param_8));
    return _e809;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e735 = global.uLcN[0u];
    if (_e735 <= 0f) {
        let _e737 = (*p_1);
        return (_e737 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e739 = (*j);
    let _e746 = (0.3567f * ((2f * (_e739 - (floor((_e739 / 2f)) * 2f))) - 1f));
    let _e748 = (*p_1)[0u];
    let _e751 = (*p_1)[1u];
    let _e754 = (*p_1)[0u];
    let _e756 = (*p_1)[1u];
    let _e761 = (*j);
    return ((vec2<f32>(((0.9342f * _e748) - (_e746 * _e751)), ((_e746 * _e754) + (0.9342f * _e756))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e761 - (floor((_e761 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e733 = (*x_1);
    param_9 = _e733;
    let _e734 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e734).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e732 = (*p_2);
    let _e735 = fract((_e732.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e740 = (_e735 + vec3(dot(_e735, (_e735.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e740.xx + _e740.yz) * _e740.zy));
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
    var phi_17215_: vec4<f16>;
    var phi_17214_: f16;
    var phi_17213_: f32;
    var phi_17212_: i32;
    var phi_17228_: f16;
    var phi_17223_: vec4<f16>;
    var phi_17221_: f32;
    var phi_17216_: i32;
    var phi_17218_: f32;
    var phi_17224_: vec4<f16>;
    var phi_17240_: vec4<f16>;
    var phi_17241_: f16;
    var phi_17239_: vec4<f16>;
    var phi_17236_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e746 = global.uChD;
    let _e748 = (*pm_1);
    let _e751 = log2(min((_e746 * 0.45f), (0.3f / _e748)));
    let _e752 = floor(_e751);
    let _e753 = exp2(_e752);
    let _e755 = smoothstep(0.2f, 0.8f, (_e751 - _e752));
    let _e757 = (*pm_1);
    let _e759 = log2(((12.8f * _e753) * _e757));
    let _e762 = (*dir)[1u];
    let _e764 = (*dir)[0u];
    let _e766 = (atan2(_e762, _e764) * 2.5464797f);
    let _e767 = floor(_e766);
    let _e769 = smoothstep(0.3f, 0.7f, (_e766 - _e767));
    phi_17215_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17214_ = f16(0f);
    phi_17213_ = 0f;
    phi_17212_ = 0i;
    loop {
        let _e773 = phi_17215_;
        let _e775 = phi_17214_;
        let _e777 = phi_17213_;
        let _e779 = phi_17212_;
        local = _e777;
        local_1 = _e775;
        local_2 = _e773;
        if (_e779 < 2i) {
            let _e782 = global.uTime;
            let _e784 = f32(_e779);
            let _e786 = ((_e782 * 2.5f) + (0.5f * _e784));
            let _e787 = fract(_e786);
            let _e788 = floor(_e786);
            let _e799 = (*x_2);
            let _e800 = (*vel);
            let _e805 = ((_e799 - (_e800 * ((_e787 - 0.5f) * 0.4f))) * 1f);
            phi_17228_ = _e775;
            phi_17223_ = _e773;
            phi_17221_ = _e777;
            phi_17216_ = 0i;
            loop {
                let _e807 = phi_17228_;
                let _e809 = phi_17223_;
                let _e811 = phi_17221_;
                let _e813 = phi_17216_;
                local_3 = _e809;
                local_4 = _e807;
                local_5 = _e811;
                if (_e813 < 2i) {
                    if (_e813 == 0i) {
                        phi_17218_ = (1f - _e769);
                    } else {
                        phi_17218_ = _e769;
                    }
                    let _e818 = phi_17218_;
                    let _e819 = ((1f - abs(((2f * _e787) - 1f))) * _e818);
                    if (_e819 < 0.02f) {
                        phi_17241_ = _e807;
                        phi_17239_ = _e809;
                        phi_17236_ = _e811;
                        continue;
                    }
                    let _e823 = ((_e767 + f32(_e813)) + 16f);
                    let _e827 = (_e823 - (floor((_e823 / 16f)) * 16f));
                    let _e828 = (_e827 * 0.392699f);
                    let _e831 = vec2<f32>(cos(_e828), sin(_e828));
                    e = _e831;
                    param_10 = vec2<f32>((((_e788 - (floor((_e788 / 512f)) * 512f)) * 2f) + _e784), (_e827 + 7f));
                    let _e834 = hash22_u0028_vf2_u003b((&param_10));
                    let _e836 = e[1u];
                    let _e839 = e[0u];
                    let _e843 = vec2<f32>(dot(_e805, vec2<f32>(-(_e836), _e839)), dot(_e805, _e831));
                    z = _e843;
                    let _e845 = z[0u];
                    let _e847 = z[1u];
                    let _e849 = global.uChF;
                    let _e854 = ((vec2<f32>(_e845, (_e847 / _e849)) * _e753) + (_e834 * 160f));
                    phi_17224_ = _e809;
                    if (_e755 < 1f) {
                        param_11 = _e854;
                        param_12 = (_e759 - 0.8f);
                        let _e860 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17224_ = vec4<f16>((vec4<f32>(_e809) + (_e860 * (_e819 * (1f - _e755)))));
                    }
                    let _e866 = phi_17224_;
                    phi_17240_ = _e866;
                    if (_e755 > 0f) {
                        param_13 = ((_e854 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e759 + 0.19999999f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17240_ = vec4<f16>((vec4<f32>(_e866) + (_e872 * (_e819 * _e755))));
                    }
                    let _e878 = phi_17240_;
                    let _e880 = (*kb);
                    let _e883 = (((_e843 * vec2<f32>(1f, 0.2f)) * _e880) + (_e834 * 97f));
                    param_15 = vec3<f32>(_e883.x, _e883.y, (_e782 * 0.8f));
                    let _e888 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17241_ = f16((f32(_e807) + (_e819 * f32((f16(_e888) - f16(0.5f))))));
                    phi_17239_ = _e878;
                    phi_17236_ = (_e811 + (_e819 * _e819));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e898 = phi_17241_;
                    let _e900 = phi_17239_;
                    let _e902 = phi_17236_;
                    phi_17228_ = _e898;
                    phi_17223_ = _e900;
                    phi_17221_ = _e902;
                    phi_17216_ = (_e813 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e932 = local_3;
            phi_17215_ = _e932;
            let _e935 = local_4;
            phi_17214_ = _e935;
            let _e938 = local_5;
            phi_17213_ = _e938;
            phi_17212_ = (_e779 + 1i);
        }
    }
    let _e906 = local;
    let _e911 = (1f - _e769);
    let _e916 = local_1;
    gChB = (f32(_e916) / sqrt(((_e769 * _e769) + (_e911 * _e911))));
    let _e920 = (1f - _e755);
    let _e926 = local_2;
    param_16 = (vec4<f32>(_e926) * ((1f / sqrt(max(_e906, 0.0001f))) / sqrt(((_e755 * _e755) + (_e920 * _e920)))));
    let _e929 = chOut_u0028_vf4_u003b((&param_16));
    return _e929;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e732 = (*p_3);
    let _e734 = textureSampleLevel(uLc, uLc_s, (_e732 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e734).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e734 = (*p_4);
    param_17 = _e734;
    let _e735 = nz2_u0028_vf3_u003b((&param_17));
    let _e739 = (*p_4);
    param_18 = ((_e739 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e742 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e735) * f16(0.5f)) + (vec2<f16>(_e742) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e732 = (*we);
    return smoothstep(25f, 150f, _e732);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e733 = (*sp);
    let _e735 = (*sp);
    let _e737 = (*h);
    return (((13736f * _e733) * _e735) * _e737);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3439_: bool;

    let _e739 = (*q);
    let _e740 = (*dir_1);
    let _e742 = (*dx);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uState, uState_s, ((_e739 - ((_e740 * 1.5f) * _e742)) / _e746));
    a_1 = _e748;
    let _e749 = (*q);
    let _e750 = (*dir_1);
    let _e752 = (*dx);
    let _e756 = textureSample(uState, uState_s, ((_e749 + ((_e750 * 1.5f) * _e752)) / _e746));
    b = _e756;
    let _e758 = a_1[0u];
    let _e759 = (_e758 < 0.0006f);
    phi_3439_ = _e759;
    if !(_e759) {
        let _e762 = b[0u];
        phi_3439_ = (_e762 < 0.0006f);
    }
    let _e765 = phi_3439_;
    if _e765 {
        return 0f;
    }
    let _e767 = length(_e748.yz);
    let _e768 = a_1[0u];
    let _e775 = b[0u];
    let _e780 = global.uJumpFr;
    let _e788 = b[0u];
    let _e789 = a_1[0u];
    param_19 = _e767;
    let _e793 = a_1[0u];
    param_20 = _e793;
    let _e794 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e794;
    let _e795 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e780, f32((f16(_e780) + f16(1f))), (_e767 / sqrt((9.81f * _e768)))) * smoothstep(1f, 0.7f, (length(_e756.yz) / sqrt((9.81f * _e775))))) * smoothstep(1.15f, 1.6f, (_e788 / _e789))) * _e795);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e735 = (*v);
    let _e736 = (*l);
    let _e739 = (*n);
    let _e741 = max(dot(_e739, normalize((_e735 + _e736))), 0f);
    let _e742 = (*rough);
    let _e743 = (*rough);
    let _e744 = (_e742 * _e743);
    let _e745 = (_e744 * _e744);
    let _e749 = (((_e741 * _e741) * (_e745 - 1f)) + 1f);
    let _e753 = (*n);
    let _e754 = (*l);
    let _e756 = max(dot(_e753, _e754), 0f);
    let _e757 = (*n);
    let _e758 = (*v);
    let _e760 = max(dot(_e757, _e758), 0.001f);
    let _e761 = (_e744 * 0.5f);
    let _e762 = (1f - _e761);
    return (((_e745 / ((3.1415927f * _e749) * _e749)) * (((_e756 / ((_e756 * _e762) + _e761)) * _e760) / ((_e760 * _e762) + _e761))) / ((4f * _e760) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e732 = (*P_1);
    let _e734 = global.uEye;
    let _e735 = (_e732 - _e734);
    let _e738 = global.uCam[0];
    let _e742 = global.uCam[1];
    let _e746 = global.uCam[2];
    return vec3<f32>(dot(_e735, _e738), dot(_e735, _e742), dot(_e735, _e746));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e734 = (*P_2);
    param_22 = _e734;
    let _e735 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e735;
    let _e737 = e_1[0u];
    let _e739 = global.uFov;
    let _e744 = global.uRes[1u];
    let _e748 = global.uRes[0u];
    let _e751 = e_1[1u];
    let _e755 = e_1[2u];
    let _e758 = e_1[2u];
    let _e760 = e_1[2u];
    return vec4<f32>(((((_e737 / _e739) * 2f) * _e744) / _e748), ((_e751 / _e739) * 2f), (((_e755 * 0.083333336f) - 1f) * _e758), _e760);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e733 = (*p_5);
    let _e736 = fract((_e733.xyx * 0.1031f));
    p3_ = (_e736 + vec3(dot(_e736, (_e736.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e743 = p3_[0u];
    let _e745 = p3_[1u];
    let _e748 = p3_[2u];
    return fract(((_e743 + _e745) * _e748));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e737 = (*x_3);
    let _e738 = floor(_e737);
    let _e739 = (*x_3);
    let _e740 = fract(_e739);
    u = (((_e740 * _e740) * _e740) * ((_e740 * ((_e740 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e738;
    let _e754 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e738 + vec2<f32>(1f, 0f));
    let _e756 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e738 + vec2<f32>(0f, 1f));
    let _e758 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e738 + vec2<f32>(1f, 1f));
    let _e760 = hash12_u0028_vf2_u003b((&param_26));
    let _e761 = (_e756 - _e754);
    let _e762 = (_e758 - _e754);
    let _e765 = (((_e754 - _e756) - _e758) + _e760);
    let _e767 = u[0u];
    let _e771 = u[1u];
    let _e774 = u[0u];
    let _e776 = u[1u];
    let _e779 = u[1u];
    let _e782 = u[0u];
    let _e786 = ((((_e740 * 30f) * _e740) * ((_e740 * (_e740 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e761 + (_e765 * _e779)), (_e762 + (_e765 * _e782))));
    return vec3<f32>((((_e754 + (_e761 * _e767)) + (_e762 * _e771)) + ((_e765 * _e774) * _e776)), _e786.x, _e786.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e733 = (*x_4);
    param_27 = _e733;
    let _e734 = noised_u0028_vf2_u003b((&param_27));
    return _e734.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17189_: f32;
    var phi_17188_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e736 = (*p_6);
    let _e738 = global.uDomain;
    let _e739 = clamp(_e736, vec2<f32>(0f, 0f), _e738);
    let _e740 = (*p_6);
    od = abs((_e740 - _e739));
    let _e744 = od[0u];
    let _e746 = od[1u];
    let _e747 = max(_e744, _e746);
    let _e750 = global.uDomain[0u];
    let _e753 = global.uDomain[1u];
    let _e754 = min(_e750, _e753);
    if (_e747 > 0f) {
        let _e757 = smoothstep(0f, (0.15f * _e754), _e747);
        let _e758 = od[0u];
        let _e759 = od[1u];
        let _e765 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e758 > _e759))) * 0.022f) * _e754) * _e757);
        let _e767 = (*p_6);
        param_28 = ((_e767 * (6f / _e754)) + vec2<f32>(9f, 9f));
        let _e771 = noise_u0028_vf2_u003b((&param_28));
        phi_17189_ = 0f;
        phi_17188_ = -3i;
        loop {
            let _e776 = phi_17189_;
            let _e778 = phi_17188_;
            local_6 = _e776;
            if (_e778 <= 3i) {
                let _e780 = f32(_e778);
                let _e784 = textureSample(uTerr, uTerr_s, (((_e739 + ((_e765 * 4f) * (_e771 - 0.5f))) + (_e765 * _e780)) / _e738));
                local_7 = (_e776 + (_e784.x * (4f - abs(_e780))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e818 = local_7;
                phi_17189_ = _e818;
                phi_17188_ = (_e778 + 1i);
            }
        }
        let _e792 = local_6;
        let _e796 = (*p_6);
        param_29 = ((_e796 * (7f / _e754)) + vec2<f32>(3.3f, 3.3f));
        let _e800 = noise_u0028_vf2_u003b((&param_29));
        let _e802 = (*p_6);
        param_30 = ((_e802 * (19f / _e754)) + vec2<f32>(8.1f, 8.1f));
        let _e806 = noise_u0028_vf2_u003b((&param_30));
        return ((_e792 * 0.0625f) + (((0.03f * _e754) * _e757) * (((0.65f * _e800) + (0.35f * _e806)) - 0.5f)));
    }
    let _e812 = (*p_6);
    let _e814 = textureSample(uTerr, uTerr_s, (_e812 / _e738));
    return _e814.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e737 = (*d_1);
    let _e738 = (*f_1);
    let _e740 = (*seed);
    param_31 = ((_e737 * _e738) + vec2(_e740));
    let _e743 = noise_u0028_vf2_u003b((&param_31));
    let _e745 = (*d_1);
    let _e746 = (*f_1);
    let _e749 = (*seed);
    param_32 = ((((_e745 * _e746) * 2.7f) + vec2(_e749)) + vec2<f32>(3f, 3f));
    let _e753 = noise_u0028_vf2_u003b((&param_32));
    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e760 = (*seed);
    param_33 = ((((_e756 * _e757) * 7f) + vec2(_e760)) + vec2<f32>(7f, 7f));
    let _e764 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e743) + (0.28f * _e753)) + (0.12f * _e764));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e732 = (*p3_1);
    (*p3_1) = fract((_e732 * 0.1031f));
    let _e735 = (*p3_1);
    let _e736 = (*p3_1);
    let _e740 = (*p3_1);
    (*p3_1) = (_e740 + vec3(dot(_e735, (_e736.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e744 = (*p3_1)[0u];
    let _e746 = (*p3_1)[1u];
    let _e749 = (*p3_1)[2u];
    return fract(((_e744 + _e746) * _e749));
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

    let _e741 = (*x_5);
    let _e742 = floor(_e741);
    let _e743 = (*x_5);
    let _e744 = fract(_e743);
    f_2 = ((_e744 * _e744) * (vec3<f32>(3f, 3f, 3f) - (_e744 * 2f)));
    param_34 = _e742;
    let _e749 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e742 + vec3<f32>(1f, 0f, 0f));
    let _e751 = hash13_u0028_vf3_u003b((&param_35));
    let _e753 = f_2[0u];
    param_36 = (_e742 + vec3<f32>(0f, 1f, 0f));
    let _e756 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e742 + vec3<f32>(1f, 1f, 0f));
    let _e758 = hash13_u0028_vf3_u003b((&param_37));
    let _e759 = f_2[0u];
    let _e762 = f_2[1u];
    param_38 = (_e742 + vec3<f32>(0f, 0f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e742 + vec3<f32>(1f, 0f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_39));
    let _e768 = f_2[0u];
    param_40 = (_e742 + vec3<f32>(0f, 1f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e742 + vec3<f32>(1f, 1f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_41));
    let _e774 = f_2[0u];
    let _e776 = f_2[1u];
    let _e779 = f_2[2u];
    return mix(mix(mix(_e749, _e751, _e753), mix(_e756, _e758, _e759), _e762), mix(mix(_e765, _e767, _e768), mix(_e771, _e773, _e774), _e776), _e779);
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
    var phi_17187_: f32;
    var phi_17186_: vec3<f32>;
    var phi_17185_: vec3<f32>;
    var phi_17184_: f32;

    let _e754 = (*rd_2)[1u];
    let _e758 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e754, 0f, 1f))) * 2f);
    let _e759 = (*rd_2);
    let _e761 = global.uSunD;
    let _e763 = max(dot(_e759, _e761), 0f);
    let _e764 = (*rd_2);
    let _e767 = normalize((_e764.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e767;
    let _e769 = (*rd_2)[2u];
    let _e771 = (*rd_2)[0u];
    let _e778 = (0.6f + (0.6f * max(dot(_e767, normalize(_e761.xz)), 0f)));
    phi_17187_ = 1f;
    phi_17186_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17185_ = _e758;
    phi_17184_ = 1f;
    if true {
        let _e779 = (*rd_2);
        param_42 = ((_e779 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e782 = noise3_u0028_vf3_u003b((&param_42));
        let _e783 = (*rd_2);
        param_43 = ((_e783 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e786 = noise3_u0028_vf3_u003b((&param_43));
        let _e787 = (*rd_2);
        param_44 = ((_e787 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e790 = noise3_u0028_vf3_u003b((&param_44));
        let _e794 = (*rd_2)[1u];
        let _e796 = ((smoothstep(0.6f, 0.72f, _e782) * smoothstep(0.36f, 0.6f, _e786)) * smoothstep(0.1f, 0.6f, _e794));
        let _e799 = (*rd_2)[1u];
        phi_17187_ = _e796;
        phi_17186_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17185_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e790)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e799)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e782)) * smoothstep(0.3f, 0.58f, _e786)) * (0.35f + (0.65f * pow(_e763, 2f))))), _e758, vec3(_e796));
        phi_17184_ = 2.4f;
    }
    let _e816 = phi_17187_;
    let _e818 = phi_17186_;
    let _e820 = phi_17185_;
    let _e822 = phi_17184_;
    let _e823 = (_e767 * 30f);
    let _e824 = (*rd_2)[1u];
    let _e828 = vec3<f32>(_e823.x, _e823.y, (_e824 * 26f));
    param_45 = _e828;
    let _e829 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e828 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e833 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e828 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e838 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e828 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e843 = noise3_u0028_vf3_u003b((&param_48));
    let _e846 = (((((0.5f * _e829) + (0.25f * _e833)) + (0.125f * _e838)) + (0.0625f * _e843)) * 1.0666667f);
    let _e847 = (*rd_2)[1u];
    let _e848 = (_e846 - 0.5f);
    let _e850 = (_e847 + (0.03f * _e848));
    param_49 = _e767;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e851 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e854 = ((0.06f + (0.09f * _e851)) * _e822);
    param_52 = _e767;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e855 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e858 = ((0.1f + (0.17f * _e855)) * _e822);
    let _e859 = (_e858 + 0.02f);
    param_55 = ((_e767 * 3f) + vec2<f32>(5f, 5f));
    let _e865 = noise_u0028_vf2_u003b((&param_55));
    let _e867 = ((((atan2(_e769, _e771) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e865));
    let _e868 = floor(_e867);
    let _e872 = (_e868 - (floor((_e868 / 26f)) * 26f));
    param_56 = vec2<f32>(_e872, 7f);
    let _e876 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e872, 2f);
    let _e880 = hash12_u0028_vf2_u003b((&param_57));
    let _e885 = clamp((abs(((fract(_e867) - 0.5f) + (0.12f * _e848))) / (0.34f + (0.14f * _e876))), 0f, 1f);
    param_58 = vec2<f32>(_e872, 9f);
    let _e894 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e872, 4f);
    let _e898 = hash12_u0028_vf2_u003b((&param_59));
    let _e902 = ((((0.17f + (0.16f * _e894)) * step(0.45f, _e898)) * mix(sqrt((1f - (_e885 * _e885))), pow((1f - _e885), 0.75f), step(0.6f, _e880))) * _e822);
    let _e903 = (_e902 + 0.02f);
    let _e907 = (1f - smoothstep(_e854, (_e854 + 0.04f), _e850));
    let _e911 = (1f - smoothstep((_e858 + 0.005999999f), (_e858 + 0.034f), _e850));
    let _e915 = (1f - smoothstep((_e902 + 0.01f), (_e902 + 0.03f), _e850));
    let _e916 = vec3(smoothstep(0.32f, 0.72f, _e846));
    param_60 = ((_e767 * 42f) + vec2<f32>(2f, 2f));
    let _e933 = noise_u0028_vf2_u003b((&param_60));
    let _e939 = d_2[0u];
    let _e941 = (*rd_2)[1u];
    let _e945 = d_2[1u];
    param_61 = vec2<f32>(((_e939 * 9f) + (_e941 * 14f)), (_e945 * 9f));
    let _e948 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e820, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e916) * 1.3f), _e818, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e907)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e916) * 1.4f) * _e778) * (0.7f + (0.6f * smoothstep((_e859 - (0.12f * _e822)), _e859, _e850)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e933) * smoothstep(_e858, (_e858 + -0.06f), _e850)) * (0.4f + (0.6f * _e948)))))), _e818, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e911)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e916) * 1.4f) * _e778) * (0.65f + (0.7f * smoothstep((_e903 - (0.14f * _e822)), _e903, _e850)))), _e818, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e915)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e763, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e763, 5f)) * 0.25f)) * (1f - max(_e907, max(_e911, _e915)))) * _e816));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e733 = (*t_2);
    let _e735 = (*uv);
    let _e737 = (*t_2)[2u];
    let _e739 = (*t_2)[2u];
    let _e745 = textureSampleLevel(uSkyB, uSkyB_s, ((_e733.xy + clamp((_e735 * _e737), vec2<f32>(0.5f, 0.5f), vec2((_e739 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e745.xyz;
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
    var phi_17191_: vec3<f32>;
    var phi_17192_: vec3<f32>;
    var phi_17193_: vec3<f32>;
    var phi_17194_: vec3<f32>;
    var phi_17195_: vec3<f32>;

    let _e745 = (*i_1);
    if (_e745 <= 1i) {
        let _e747 = (*uv_1);
        param_62 = _e747;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17195_ = _e748;
    } else {
        let _e749 = (*i_1);
        if (_e749 == 2i) {
            let _e751 = (*uv_1);
            param_64 = _e751;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17194_ = _e752;
        } else {
            let _e753 = (*i_1);
            if (_e753 == 3i) {
                let _e755 = (*uv_1);
                param_66 = _e755;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17193_ = _e756;
            } else {
                let _e757 = (*i_1);
                if (_e757 == 4i) {
                    let _e759 = (*uv_1);
                    param_68 = _e759;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17192_ = _e760;
                } else {
                    let _e761 = (*i_1);
                    if (_e761 == 5i) {
                        let _e763 = (*uv_1);
                        param_70 = _e763;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17191_ = _e764;
                    } else {
                        let _e765 = (*uv_1);
                        param_72 = _e765;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17191_ = _e766;
                    }
                    let _e768 = phi_17191_;
                    phi_17192_ = _e768;
                }
                let _e770 = phi_17192_;
                phi_17193_ = _e770;
            }
            let _e772 = phi_17193_;
            phi_17194_ = _e772;
        }
        let _e774 = phi_17194_;
        phi_17195_ = _e774;
    }
    let _e776 = phi_17195_;
    return _e776;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e734 = (*d_3)[0u];
    let _e736 = (*d_3)[1u];
    let _e740 = (*d_3)[2u];
    let _e741 = vec3<f32>(_e734, max((_e736 + 0.2f), 0f), _e740);
    q_1 = _e741;
    let _e743 = q_1[0u];
    let _e746 = q_1[1u];
    let _e749 = q_1[2u];
    q_1 = (_e741 / vec3(max(((abs(_e743) + _e746) + abs(_e749)), 0.000001f)));
    let _e755 = q_1[0u];
    let _e756 = q_1[2u];
    let _e758 = q_1[0u];
    let _e759 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e755 + _e756), (_e758 - _e759)) * 0.5f));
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
    var phi_17197_: vec3<f32>;
    var phi_17196_: vec3<f32>;

    let _e743 = (*d_4)[0u];
    let _e745 = (*d_4)[2u];
    (*d_4)[0u] = _e743;
    (*d_4)[2u] = _e745;
    let _e746 = (*d_4);
    param_74 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_74));
    let _e748 = (*a_2);
    let _e751 = log2((max(_e748, 0.00001f) * 100f));
    if (_e751 >= 1f) {
        let _e753 = min(_e751, 6f);
        let _e754 = i32(_e753);
        let _e756 = (_e753 - f32(_e754));
        param_75 = _e747;
        param_76 = _e754;
        let _e757 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e754 >= 6i) || (_e756 < 0.001f)) {
            phi_17197_ = _e757;
        } else {
            param_77 = _e747;
            param_78 = (_e754 + 1i);
            let _e762 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17197_ = mix(_e757, _e762, vec3(_e756));
        }
        let _e766 = phi_17197_;
        return _e766;
    }
    let _e767 = (*d_4);
    let _e769 = (*d_4)[1u];
    let _e775 = normalize(cross(_e767, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e769) < 0.9f)))));
    let _e776 = (*d_4);
    let _e778 = (*d_4);
    param_79 = normalize((_e778 + (_e775 * 0.01f)));
    let _e782 = skyUV_u0028_vf3_u003b((&param_79));
    let _e785 = (*d_4);
    param_80 = normalize((_e785 + (cross(_e776, _e775) * 0.01f)));
    let _e789 = skyUV_u0028_vf3_u003b((&param_80));
    let _e793 = textureDimensions(uSky0_, 0i);
    let _e799 = (*a_2);
    let _e804 = textureSampleLevel(uSky0_, uSky0_s, _e747, max(log2(((4f * _e799) * ((max(length((_e782 - _e747)), length((_e789 - _e747))) * f32(vec2<i32>(_e793).x)) * 100f))), 0f));
    let _e805 = _e804.xyz;
    if (_e751 <= 0f) {
        phi_17196_ = _e805;
    } else {
        param_81 = _e747;
        param_82 = 1i;
        let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17196_ = mix(_e805, _e807, vec3(_e751));
    }
    let _e811 = phi_17196_;
    return _e811;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e739 = global.uLt2_[0u];
    if (_e739 > 0.5f) {
        let _e741 = (*d_5);
        param_83 = _e741;
        let _e742 = (*a_3);
        param_84 = _e742;
        let _e743 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e747 = global.uLt[2u];
        let _e748 = ((_e743 * 1.5f) * _e747);
        c_3 = _e748;
        let _e750 = c_3[0u];
        let _e752 = c_3[1u];
        let _e754 = c_3[2u];
        return (_e748 / vec3((1f + (max(_e750, max(_e752, _e754)) * 0.16666667f))));
    }
    let _e761 = (*d_5);
    param_85 = _e761;
    let _e762 = skyColor_u0028_vf3_u003b((&param_85));
    return _e762;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e733 = (*f0_);
    let _e734 = (*f0_);
    let _e736 = (*c_4);
    return (_e733 + ((1f - _e734) * pow(max((1f - _e736), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e733 = (*u_1);
    let _e734 = (*u_1);
    b_1 = min(_e733, (vec2<f32>(1f, 1f) - _e734));
    let _e738 = b_1[0u];
    let _e740 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e738, _e740));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e732 = (*p_7);
    let _e734 = global.uSunR;
    return ((_e732 - _e734.xy) / _e734.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e735 = (*P_3);
    param_86 = _e735.xz;
    let _e737 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e737;
    let _e738 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e738 <= 0f) {
        return 1f;
    }
    let _e740 = textureSampleLevel(uSunH, uSunH_s, _e737, 0f);
    h_1 = _e740.xy;
    let _e743 = h_1[1u];
    let _e747 = global.uLt3_[0u];
    let _e751 = global.uLt3_[1u];
    let _e755 = h_1[0u];
    let _e757 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e743) * _e747), (1.2f * _e751)), ((_e755 - _e757) - (0.35f * _e751)))), _e738);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e734 = (*p_8);
    param_88 = _e734;
    let _e735 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e736 = textureSampleLevel(uSunH, uSunH_s, _e735, 0f);
    param_89 = _e735;
    let _e738 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e736.zw, vec2(_e738));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e735 = (*n_1);
    param_90 = _e735;
    let _e736 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e736;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e737 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e737;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17201_: vec3<f32>;

    let _e735 = global.uLt2_[0u];
    if (_e735 > 0.5f) {
        let _e737 = (*n_2);
        param_93 = normalize((_e737 + vec3<f32>(0f, 0.6f, 0f)));
        let _e740 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17201_ = ((_e740 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e744 = (*n_2)[1u];
        phi_17201_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e744)));
    }
    let _e749 = phi_17201_;
    return _e749;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e732 = (*P_4);
    let _e735 = global.uSunD;
    let _e738 = (*P_4)[1u];
    let _e742 = global.uSunD[1u];
    let _e748 = global.uCan[3u];
    let _e752 = global.uLt3_;
    let _e755 = (*P_4);
    let _e757 = global.uEye;
    let _e761 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = textureDimensions(uLeaf, 0i);
    let _e777 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e732.xz - ((_e735.xz * _e738) / vec2(_e742))) / vec2(_e748)) + _e752.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e755 - _e757)) * _e761) / _e765) / _e748) * f32(vec2<i32>(_e769).x)) * 0.0625f), 1f)));
    let _e781 = global.uCan[1u];
    let _e784 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e781 - _e784), (_e781 + _e784), _e777.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e732 = (*p_9);
    let _e735 = global.uSunD;
    let _e738 = (*p_9)[1u];
    let _e743 = global.uSunD[1u];
    let _e749 = textureSample(uCookie, uCookie_s, (((_e732.xz + ((_e735.xz * (9f - _e738)) / vec2(_e743))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e749.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17198_: f32;

    let _e734 = (*P_5);
    param_94 = _e734;
    let _e735 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e738 = global.uCan[0u];
    if (_e738 > 0f) {
        let _e740 = (*P_5);
        param_95 = _e740;
        let _e741 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17198_ = mix(_e735, _e741, _e738);
    } else {
        phi_17198_ = _e735;
    }
    let _e744 = phi_17198_;
    return _e744;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17200_: f32;
    var phi_17199_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e735 = (*P_6);
    param_96 = _e735.xz;
    let _e737 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e737;
    let _e738 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e738 <= 0f) {
        return 1f;
    }
    let _e740 = textureDimensions(uSunH, 0i);
    let _e744 = textureSampleLevel(uSunH, uSunH_s, _e737, 0f);
    let _e748 = global.uLt3_[0u];
    let _e752 = global.uLt3_[1u];
    phi_17200_ = 0f;
    phi_17199_ = 0i;
    loop {
        let _e756 = phi_17200_;
        let _e758 = phi_17199_;
        local_8 = _e756;
        if (_e758 < 8i) {
            let _e760 = f32(_e758);
            let _e762 = ((_e760 * 2.3999631f) + 0.6f);
            let _e773 = textureSampleLevel(uSunH, uSunH_s, (_e737 + (((vec2<f32>(cos(_e762), sin(_e762)) * sqrt(((_e760 + 0.5f) * 0.125f))) * clamp(((_e744.y * _e748) / _e752), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e740))))), 0f);
            h_2 = _e773.xy;
            let _e776 = h_2[1u];
            let _e782 = h_2[0u];
            let _e784 = (*P_6)[1u];
            local_9 = (_e756 + (1f - smoothstep(0f, max(((2f * _e776) * _e748), (0.6f * _e752)), ((_e782 - _e784) - (0.35f * _e752)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_9;
            phi_17200_ = _e798;
            phi_17199_ = (_e758 + 1i);
        }
    }
    let _e793 = local_8;
    return mix(1f, (_e793 * 0.125f), _e738);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17246_: f32;

    let _e734 = (*q_2);
    let _e736 = global.uDomain;
    let _e738 = textureSample(uState, uState_s, (_e734 / _e736));
    s = _e738;
    let _e740 = s[0u];
    if (_e740 > 0.0006f) {
        let _e742 = (*q_2);
        let _e744 = textureSample(uSimB, uSimB_s, (_e742 / _e736));
        let _e746 = s[0u];
        phi_17246_ = (_e744.x + _e746);
    } else {
        let _e748 = (*e0_);
        phi_17246_ = _e748;
    }
    let _e750 = phi_17246_;
    return _e750;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17211_: vec2<f32>;
    var phi_17210_: f32;
    var phi_17209_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e740 = (*v_1);
    let _e741 = length(_e740);
    let _e742 = (*h_3);
    let _e746 = (_e741 / sqrt((9.8f * max(_e742, 0.004f))));
    let _e753 = ((smoothstep(0.23f, 0.45f, _e741) * smoothstep(0.15f, 0.5f, _e746)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e746))));
    (*V) = 0f;
    if (_e753 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e755 = (*v_1);
    let _e757 = (_e755 / vec2(_e741));
    let _e761 = global.uSwF[0u];
    let _e766 = global.uSwF[1u];
    (*V) = ((_e753 * _e753) * (((0.25f * _e761) * _e761) + ((0.04f * _e766) * _e766)));
    let _e771 = (*px);
    let _e774 = global.uSwF[2u];
    if (_e771 > (0.6f * _e774)) {
        return vec2<f32>(0f, 0f);
    }
    let _e779 = (*v_1);
    (*v_1) = (_e779 * (1f - (0.23f / _e741)));
    let _e782 = global.uTime;
    let _e785 = (*p_10)[0u];
    let _e788 = (*p_10)[1u];
    let _e792 = (*p_10)[1u];
    let _e794 = (*p_10)[0u];
    phi_17211_ = vec2<f32>(0f, 0f);
    phi_17210_ = 0f;
    phi_17209_ = 0i;
    loop {
        let _e802 = phi_17211_;
        let _e804 = phi_17210_;
        let _e806 = phi_17209_;
        local_10 = _e804;
        local_11 = _e802;
        if (_e806 < 2i) {
            let _e808 = f32(_e806);
            let _e810 = (((_e782 * 2.5f) + (0.35f * (sin(((1.7f * _e785) + (2.1f * _e788))) + sin(((1.3f * _e792) - (2.3f * _e794)))))) + (0.5f * _e808));
            let _e811 = floor(_e810);
            let _e812 = (_e810 - _e811);
            let _e814 = sin((3.1416f * _e812));
            let _e817 = (_e774 * select(0.6f, 1f, (_e806 == 0i)));
            let _e818 = (*p_10);
            let _e819 = (*v_1);
            q_3 = (_e818 - ((_e819 * (_e812 - 0.5f)) * 0.4f));
            let _e825 = (_e814 * (_e814 * _e753));
            let _e833 = q_3[0u];
            let _e836 = q_3[1u];
            let _e839 = q_3[0u];
            let _e841 = q_3[1u];
            let _e848 = ((vec2<f32>(((0.825f * _e833) - (0.565f * _e836)), ((0.565f * _e839) + (0.825f * _e841))) / vec2(_e817)) + (vec2<f32>(37.3f, 17.7f) * ((_e811 - (floor((_e811 / 97f)) * 97f)) + (_e808 * 113f))));
            q_3 = _e848;
            let _e849 = floor(_e848);
            let _e850 = (_e848 - _e849);
            u_2 = (((_e850 * _e850) * _e850) * ((_e850 * ((_e850 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e860 = (_e850 - vec2<f32>(1f, 1f));
            let _e867 = vec2<i32>((_e849 - (floor((_e849 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e868 = textureLoad(uNz, _e867, 0i);
            let _e872 = textureLoad(uNz, ((_e867 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e874 = (_e872.x - _e868.x);
            let _e877 = textureLoad(uNz, ((_e867 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e879 = (_e877.x - _e868.x);
            let _e882 = textureLoad(uNz, ((_e867 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e886 = (((_e882.x - _e868.x) - _e874) - _e879);
            let _e888 = u_2[0u];
            let _e891 = u_2[1u];
            let _e894 = u_2[0u];
            let _e896 = u_2[1u];
            let _e900 = u_2[1u];
            let _e903 = u_2[0u];
            g = (((((_e850 * 30f) * _e850) * _e860) * _e860) * vec2<f32>((_e874 + (_e886 * _e900)), (_e879 + (_e886 * _e903))));
            let _e909 = g[0u];
            let _e912 = g[1u];
            let _e915 = g[1u];
            let _e917 = g[0u];
            let _e920 = vec2<f32>(((0.825f * _e909) + (0.565f * _e912)), ((0.825f * _e915) - (0.565f * _e917)));
            g = _e920;
            let _e922 = (length(_e920) + 0.00001f);
            let _e925 = global.uSwF[3u];
            let _e927 = ((_e925 * _e922) / _e817);
            let _e930 = (_e920 / vec2(_e922));
            let _e931 = (*vd);
            let _e932 = dot(_e930, _e931);
            let _e933 = (*px);
            let _e937 = (_e933 * sqrt((1f + (_e932 * _e932))));
            let _e941 = (_e825 * (1f - smoothstep(0.2f, 0.6f, (_e937 / _e817))));
            local_12 = ((_e802 + (((_e920 * 0.6f) + (_e757 * (0.4f * dot(_e920, _e757)))) * (_e761 * _e941))) + (_e930 * ((_e766 * ((((_e825 * smoothstep(500f, 800f, _e927)) * (1f - smoothstep(1400f, 1700f, _e927))) * smoothstep(0.3f, 0.8f, dot(_e930, _e757))) * (1f - smoothstep(1.2f, 2.6f, (_e927 * _e937))))) * cos((_e925 * (_e868.x + (((_e874 * _e888) + (_e879 * _e891)) + ((_e886 * _e894) * _e896))))))));
            local_13 = (_e804 + ((((_e941 * _e941) * 0.25f) * _e761) * _e761));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = local_12;
            phi_17211_ = _e983;
            let _e986 = local_13;
            phi_17210_ = _e986;
            phi_17209_ = (_e806 + 1i);
        }
    }
    let _e973 = (*V);
    let _e975 = local_10;
    (*V) = max((_e973 - (1.4f * _e975)), 0f);
    let _e980 = local_11;
    return _e980;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17205_: vec2<f32>;
    var phi_17204_: f32;
    var phi_17203_: i32;
    var phi_17208_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e740 = (*p_11);
    let _e743 = global.uSwL[0u];
    let _e745 = (_e740 / vec2(_e743));
    let _e746 = floor(_e745);
    let _e747 = (_e745 - _e746);
    let _e751 = ((_e747 * _e747) * (vec2<f32>(3f, 3f) - (_e747 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17205_ = vec2<f32>(0f, 0f);
    phi_17204_ = 0f;
    phi_17203_ = 0i;
    loop {
        let _e753 = phi_17205_;
        let _e755 = phi_17204_;
        let _e757 = phi_17203_;
        local_14 = _e755;
        local_15 = _e753;
        if (_e757 < 4i) {
            let _e764 = vec2<f32>(f32((_e757 & 1i)), f32((_e757 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e751), _e751, _e764);
            let _e768 = w0_[0u];
            let _e770 = w0_[1u];
            let _e771 = (_e768 * _e770);
            let _e772 = (_e746 + _e764);
            let _e774 = textureLoad(uSw, vec2<i32>(_e772), 0i);
            t_3 = _e774;
            let _e778 = t_3[3u];
            local_16 = (_e755 + (_e771 * _e771));
            if (_e778 < 0.002f) {
                phi_17208_ = _e753;
                continue;
            }
            let _e780 = _e774.yz;
            let _e781 = length(_e780);
            let _e783 = (_e780 / vec2(_e781));
            d_6 = _e783;
            let _e784 = (*vd_1);
            let _e785 = dot(_e783, _e784);
            let _e786 = t_3[3u];
            let _e787 = (_e771 * _e786);
            let _e789 = t_3[0u];
            let _e790 = (*p_11);
            let _e794 = (_e789 + dot(_e780, (_e790 - (_e772 * _e743))));
            let _e795 = (*A);
            (*A) = (_e795 + _e787);
            let _e797 = (*px_1);
            let _e805 = (_e787 * (1f - smoothstep(1.2f, 2.6f, ((_e781 * _e797) * sqrt((1f + (_e785 * _e785)))))));
            let _e810 = (_e783 * _e783);
            let _e812 = d_6[0u];
            let _e814 = d_6[1u];
            let _e820 = (*D);
            let _e825 = (*J);
            (*J) = (_e825 - (vec3<f32>(_e810.x, _e810.y, (_e812 * _e814)) * (((_e805 * _e781) * _e820) * sin(_e794))));
            phi_17208_ = (_e753 + ((_e783 * _e805) * cos(_e794)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = phi_17208_;
            phi_17205_ = _e828;
            let _e847 = local_16;
            phi_17204_ = _e847;
            phi_17203_ = (_e757 + 1i);
        }
    }
    let _e832 = global.uSwL[1u];
    let _e834 = local_14;
    let _e838 = (_e832 / sqrt(sqrt(max(_e834, 0.25f))));
    let _e839 = (*J);
    (*J) = (_e839 * _e838);
    let _e842 = local_15;
    return (_e842 * _e838);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17244_: f16;
    var phi_17243_: f16;
    var phi_17242_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e735 = f16(0.5f);
    phi_17244_ = f16(0f);
    phi_17243_ = _e735;
    phi_17242_ = 0i;
    loop {
        let _e737 = phi_17244_;
        let _e739 = phi_17243_;
        let _e741 = phi_17242_;
        local_17 = _e737;
        if (_e741 < 3i) {
            let _e743 = (*oct);
            if (_e741 >= _e743) {
                break;
            }
            let _e745 = (*p_12);
            param_98 = _e745;
            let _e746 = nz3_u0028_vf3_u003b((&param_98));
            let _e750 = (*p_12);
            (*p_12) = ((_e750 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e737 + (_e739 * f16(_e746)));
            local_19 = (_e739 * _e735);
            continue;
        } else {
            break;
        }
        continuing {
            let _e760 = local_18;
            phi_17244_ = _e760;
            let _e763 = local_19;
            phi_17243_ = _e763;
            phi_17242_ = (_e741 + 1i);
        }
    }
    let _e756 = local_17;
    return f32(_e756);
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
    var g_1: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_5: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_6: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3509_: bool;
    var phi_3535_: bool;
    var phi_13428_: f32;
    var phi_13427_: i32;
    var phi_13429_: i32;
    var phi_16611_: f32;
    var phi_13433_: f32;
    var local_20: f32;
    var phi_13462_: f16;
    var phi_13460_: f16;
    var phi_3734_: bool;
    var phi_16021_: f16;
    var phi_13440_: f16;
    var phi_3820_: bool;
    var phi_3826_: bool;
    var phi_13451_: f16;
    var phi_13499_: f16;
    var phi_13498_: f16;
    var phi_16607_: vec2<f32>;
    var phi_13436_: i32;
    var phi_13495_: f16;
    var phi_13492_: f16;
    var phi_13447_: f16;
    var phi_13468_: bool;
    var phi_4176_: bool;
    var phi_4177_: bool;
    var phi_4237_: bool;
    var phi_13470_: f32;
    var phi_13471_: vec2<f16>;
    var phi_13478_: vec2<f32>;
    var phi_13483_: f32;
    var phi_13485_: vec2<f32>;
    var phi_14632_: f16;
    var phi_13484_: vec2<f32>;
    var phi_13505_: i32;
    var phi_4634_: bool;
    var phi_14518_: f16;
    var phi_15137_: f16;
    var phi_13800_: f16;
    var phi_4773_: bool;
    var phi_4780_: bool;
    var phi_13519_: i32;
    var phi_4982_: bool;
    var phi_13536_: f32;
    var phi_13548_: f16;
    var phi_13540_: f32;
    var phi_13543_: f32;
    var phi_13542_: f32;
    var phi_13541_: f32;
    var phi_13556_: f32;
    var phi_13902_: f32;
    var phi_13634_: f32;
    var phi_13559_: f16;
    var phi_13563_: f16;
    var phi_13561_: f16;
    var phi_13560_: i32;
    var phi_16598_: f32;
    var phi_16599_: f32;
    var phi_16620_: f16;
    var phi_16616_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14306_: f16;
    var phi_13607_: f16;
    var phi_14300_: f16;
    var phi_13601_: f16;
    var phi_13579_: i32;
    var phi_16596_: f32;
    var phi_13587_: f32;
    var phi_6670_: bool;
    var phi_13591_: f32;
    var phi_6873_: bool;
    var phi_13831_: f16;
    var phi_13830_: f16;
    var phi_6970_: bool;
    var phi_6979_: bool;
    var phi_6986_: bool;
    var phi_13665_: f32;
    var phi_13680_: vec3<f16>;
    var phi_13677_: f32;
    var phi_13674_: f16;
    var phi_13673_: i32;
    var phi_16593_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13675_: f16;
    var phi_13771_: f32;
    var phi_13773_: f32;
    var phi_13816_: vec3<f16>;
    var phi_13817_: vec3<f16>;
    var phi_13846_: f32;
    var phi_13859_: vec3<f16>;
    var phi_13860_: vec3<f16>;
    var phi_14218_: vec3<f16>;
    var phi_14042_: vec3<f16>;
    var phi_14064_: f32;
    var phi_13942_: f32;
    var phi_13941_: i32;
    var phi_8336_: bool;
    var phi_8366_: bool;
    var phi_13973_: f32;
    var phi_13972_: f32;
    var phi_13949_: vec2<f32>;
    var phi_13948_: i32;
    var phi_16669_: f32;
    var phi_16668_: f32;
    var phi_16664_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_13953_: vec3<f32>;
    var phi_13952_: f32;
    var phi_13951_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_13969_: f32;
    var phi_13995_: vec3<f32>;
    var phi_13991_: vec3<f32>;
    var phi_13975_: f32;
    var phi_13997_: f32;
    var phi_13996_: vec3<f16>;
    var phi_14000_: vec3<f16>;
    var phi_14015_: vec3<f16>;
    var phi_14004_: vec3<f32>;
    var phi_14002_: f16;
    var phi_14001_: i32;
    var phi_16671_: vec3<f32>;
    var phi_16670_: f16;
    var local_34: f16;
    var phi_14007_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8758_: bool;
    var phi_8766_: bool;
    var local_36: vec3<f32>;
    var phi_14016_: vec3<f32>;
    var local_37: f16;
    var phi_14021_: vec3<f16>;
    var phi_14060_: vec3<f16>;
    var phi_14122_: f16;
    var phi_8905_: bool;
    var phi_14107_: f32;
    var phi_14109_: f32;
    var phi_14126_: f16;
    var phi_14125_: f32;
    var phi_14123_: vec3<f32>;
    var phi_14165_: f32;
    var phi_14205_: vec3<f16>;
    var phi_14204_: vec3<f16>;
    var phi_14172_: f32;
    var phi_14175_: vec3<f16>;
    var phi_14174_: i32;
    var local_38: vec3<f16>;
    var phi_15702_: vec3<f16>;
    var phi_15701_: vec3<f16>;
    var phi_15532_: vec3<f16>;
    var phi_14382_: f16;
    var phi_14427_: f16;
    var phi_14561_: f16;
    var phi_10001_: bool;
    var phi_14571_: f32;
    var phi_10054_: bool;
    var phi_10055_: bool;
    var phi_14678_: f16;
    var phi_14682_: f16;
    var phi_14687_: f16;
    var phi_14681_: f16;
    var phi_10281_: bool;
    var phi_16425_: vec2<f32>;
    var phi_14992_: f16;
    var phi_14884_: f16;
    var phi_14858_: f16;
    var phi_14759_: f16;
    var phi_14744_: f16;
    var phi_14731_: f16;
    var phi_14697_: f16;
    var phi_14692_: i32;
    var phi_16410_: f32;
    var phi_10472_: bool;
    var phi_16416_: bool;
    var phi_16427_: f16;
    var phi_16434_: f16;
    var phi_16436_: f16;
    var phi_16559_: f16;
    var phi_16497_: f16;
    var phi_16449_: f16;
    var phi_16468_: f16;
    var phi_16459_: f32;
    var phi_16463_: f32;
    var phi_16465_: f16;
    var phi_16739_: f16;
    var phi_16517_: f16;
    var phi_16738_: f16;
    var phi_16516_: f16;
    var phi_16552_: f16;
    var phi_16811_: f16;
    var phi_16801_: f16;
    var phi_16742_: f16;
    var phi_16740_: f16;
    var phi_16736_: f16;
    var phi_16700_: f16;
    var phi_14989_: f16;
    var phi_14882_: f16;
    var phi_14856_: f16;
    var phi_14757_: f16;
    var phi_14742_: f16;
    var phi_14729_: f16;
    var phi_14695_: f16;
    var phi_14693_: f16;
    var phi_14754_: f16;
    var phi_11366_: bool;
    var phi_14771_: f16;
    var phi_14790_: f32;
    var phi_14788_: f32;
    var phi_14786_: f16;
    var phi_14784_: f16;
    var phi_14782_: f16;
    var phi_14774_: f16;
    var phi_14772_: f16;
    var phi_14770_: f16;
    var phi_14769_: i32;
    var phi_11504_: bool;
    var phi_16781_: f32;
    var phi_16775_: f32;
    var phi_16769_: f16;
    var phi_16763_: f16;
    var phi_16757_: f16;
    var phi_16779_: f32;
    var phi_16773_: f32;
    var phi_16767_: f16;
    var phi_16761_: f16;
    var phi_16755_: f16;
    var phi_16406_: f16;
    var phi_16389_: i32;
    var local_39: f32;
    var phi_16745_: f16;
    var phi_16746_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14780_: f32;
    var phi_14792_: f16;
    var phi_14795_: f16;
    var phi_14794_: f16;
    var phi_15232_: f16;
    var phi_14801_: f16;
    var phi_14816_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14817_: f16;
    var phi_15230_: f16;
    var phi_14815_: f16;
    var phi_14899_: f16;
    var phi_15502_: f16;
    var phi_15402_: f16;
    var phi_15367_: f16;
    var phi_15269_: f16;
    var phi_15253_: f16;
    var phi_15228_: f16;
    var phi_14898_: f16;
    var phi_14896_: f16;
    var phi_14911_: f16;
    var phi_15049_: f16;
    var phi_12074_: bool;
    var phi_12075_: bool;
    var phi_15015_: f32;
    var phi_15045_: f16;
    var phi_12144_: bool;
    var phi_15052_: f16;
    var phi_15207_: f16;
    var phi_15206_: f16;
    var phi_15208_: f16;
    var phi_12232_: bool;
    var phi_15218_: f16;
    var phi_12267_: bool;
    var phi_15219_: f16;
    var phi_15618_: f16;
    var phi_15412_: f16;
    var phi_15355_: f16;
    var phi_15312_: f16;
    var phi_15428_: vec3<f16>;
    var phi_15620_: vec3<f16>;
    var phi_15732_: vec3<f16>;
    var phi_15621_: vec3<f16>;
    var phi_15733_: vec3<f16>;
    var phi_16175_: vec3<f16>;
    var phi_15940_: f32;
    var phi_12909_: bool;
    var phi_16104_: f16;
    var phi_16145_: f16;
    var phi_16122_: f32;
    var phi_16160_: f16;
    var phi_16105_: vec2<f16>;
    var phi_16107_: f16;
    var phi_16106_: i32;
    var phi_16116_: vec2<f32>;
    var phi_16118_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16161_: f16;
    var phi_16149_: vec3<f16>;
    var phi_16159_: f16;
    var phi_16147_: vec3<f16>;
    var phi_16158_: f16;
    var phi_16146_: vec3<f16>;
    var phi_16383_: vec3<f16>;
    var phi_16376_: f16;
    var phi_16374_: bool;
    var phi_16378_: f16;
    var phi_16379_: f16;
    var phi_16380_: f32;
    var phi_16387_: vec3<f16>;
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
    let _e984 = global.uNear;
    let _e985 = (_e984 > 0f);
    phi_3509_ = _e985;
    if _e985 {
        let _e986 = vP_1;
        let _e988 = global.uEye;
        phi_3509_ = (distance(_e986, _e988) < _e984);
    }
    let _e992 = phi_3509_;
    if _e992 {
        discard;
    }
    let _e993 = vP_1;
    let _e994 = dpdx(_e993);
    let _e995 = dpdy(_e993);
    let _e996 = cross(_e994, _e995);
    gn3_ = _e996;
    let _e998 = global.uLipD;
    let _e999 = (_e998 > 0f);
    phi_3535_ = _e999;
    if _e999 {
        let _e1001 = global.uOneSheet;
        phi_3535_ = (_e1001 < 0.5f);
    }
    let _e1004 = phi_3535_;
    phi_13460_ = f16(-1f);
    if _e1004 {
        let _e1010 = gn3_[1u];
        phi_13462_ = f16(0f);
        if (length(_e996.xz) > ((0.7f * _e998) * abs(_e1010))) {
            let _e1015 = gn3_[1u];
            let _e1017 = select(-1f, 1f, (_e1015 < 0f));
            let _e1019 = gn3_[2u];
            let _e1022 = gn3_[0u];
            let _e1029 = vP_1[1u];
            let _e1031 = global.uLipN;
            let _e1032 = (_e1031 > 0f);
            let _e1038 = global.uSimTexel[0u];
            let _e1042 = global.uDomain[0u];
            let _e1045 = _e993.xz;
            let _e1047 = global.uDomain;
            phi_13428_ = -1000f;
            phi_13427_ = 0i;
            loop {
                let _e1050 = phi_13428_;
                let _e1052 = phi_13427_;
                local_20 = _e1050;
                if (_e1052 < 8i) {
                    if (_e1050 > (_e1029 + ((((select(2.3f, 4.4f, _e1032) * _e998) * 2f) * _e1038) * _e1042))) {
                        break;
                    }
                    let _e1055 = (_e1052 + 1i);
                    let _e1056 = (_e1055 / 2i);
                    local_53 = _e1055;
                    if ((_e1056 + _e1056) == _e1052) {
                        phi_13429_ = (_e1055 / -2i);
                    } else {
                        phi_13429_ = _e1056;
                    }
                    let _e1061 = phi_13429_;
                    let _e1064 = (0.7854f * (floor(((atan2((_e1017 * _e1019), (_e1017 * _e1022)) * 1.2732366f) + 0.5f)) + f32(_e1061)));
                    let _e1066 = global.uSimTexel;
                    let _e1072 = ((_e1045 / _e1047) + ((_e1066 * 2f) * vec2<f32>(cos(_e1064), sin(_e1064))));
                    let _e1073 = textureSampleLevel(uState, uState_s, _e1072, 0f);
                    phi_16611_ = _e1050;
                    if (_e1073.x > 0.0006f) {
                        let _e1076 = textureSampleLevel(uSimB, uSimB_s, _e1072, 0f);
                        phi_16611_ = max(_e1050, (_e1076.x + _e1073.x));
                    }
                    let _e1081 = phi_16611_;
                    local_52 = _e1081;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7791 = local_52;
                    phi_13428_ = _e7791;
                    let _e7794 = local_53;
                    phi_13427_ = _e7794;
                }
            }
            let _e1082 = (_e1038 * _e1042);
            phi_13433_ = _e998;
            if _e1032 {
                let _e1085 = (_e1045 / vec2((2.2f * _e1082)));
                let _e1087 = global.uTime;
                param_99 = vec3<f32>(_e1085.x, _e1085.y, (_e1087 * 0.5f));
                let _e1092 = nz3_u0028_vf3_u003b((&param_99));
                phi_13433_ = (_e998 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1092))) + f16(0.12f))), _e1031));
            }
            let _e1105 = phi_13433_;
            let _e1110 = local_20;
            phi_13462_ = f16(smoothstep((mix(1f, 0.3f, _e1031) * _e1105), (2.3f * _e1105), ((_e1110 - _e1029) / (2f * _e1082))));
        }
        let _e1117 = phi_13462_;
        phi_13460_ = _e1117;
    }
    let _e1119 = phi_13460_;
    let _e1121 = global.uOneSheet;
    let _e1122 = (_e1121 > 0.5f);
    phi_3734_ = _e1122;
    if _e1122 {
        let _e1124 = global.uBankU;
        phi_3734_ = (_e1124 > 0f);
    }
    let _e1127 = phi_3734_;
    let _e1128 = f16(0f);
    phi_16021_ = _e1128;
    phi_13440_ = _e1128;
    if _e1127 {
        let _e1129 = _e996.xz;
        let _e1130 = length(_e1129);
        let _e1133 = global.uDomain;
        let _e1135 = textureSampleLevel(uState, uState_s, (_e993.xz / _e1133), 0f);
        vs3_ = _e1135.xyz;
        let _e1138 = global.uBankU;
        let _e1143 = gn3_[1u];
        let _e1149 = (1f - smoothstep((0.6f * _e1138), _e1138, ((dot(_e1135.yz, _e1129) * sign(_e1143)) / max(_e1130, 0.000000001f))));
        let _e1150 = gn3_[1u];
        let _e1157 = vs3_[0u];
        phi_16021_ = f16(_e1149);
        phi_13440_ = f16(((_e1149 * smoothstep(0.8f, 1.4f, (_e1130 / max(abs(_e1150), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1157))));
    }
    let _e1164 = phi_16021_;
    let _e1166 = phi_13440_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1167 = _e996.xz;
    let _e1168 = length(_e1167);
    let _e1170 = gn3_[1u];
    let _e1173 = (_e1168 / max(abs(_e1170), 0.000000001f));
    let _e1174 = gn3_[1u];
    let _e1179 = ((_e1167 * sign(_e1174)) / vec2(max(_e1168, 0.000000001f)));
    let _e1181 = global.uClg;
    let _e1182 = (_e1181 > 0f);
    phi_3820_ = _e1182;
    if _e1182 {
        phi_3820_ = (_e1121 < 0.5f);
    }
    let _e1185 = phi_3820_;
    phi_3826_ = _e1185;
    if _e1185 {
        let _e1186 = vW_1;
        phi_3826_ = (_e1186 >= 0.5f);
    }
    let _e1189 = phi_3826_;
    phi_13492_ = _e1128;
    phi_13447_ = _e1128;
    if (_e1189 && (_e1173 > 0.6f)) {
        let _e1194 = global.uSimTexel[0u];
        let _e1197 = global.uDomain[0u];
        let _e1198 = (_e1194 * _e1197);
        let _e1199 = _e993.xz;
        let _e1201 = ((_e1179 * 0.6f) * _e1198);
        let _e1204 = global.uDomain;
        let _e1206 = textureSample(uState, uState_s, ((_e1199 + _e1201) / _e1204));
        sd = _e1206;
        let _e1209 = textureSample(uState, uState_s, ((_e1199 - _e1201) / _e1204));
        su = _e1209;
        let _e1211 = dot(_e1206.yz, _e1179);
        let _e1213 = sd[0u];
        let _e1215 = max((_e1213 * _e1211), 0f);
        let _e1217 = ((_e1179 * 0.75f) * _e1198);
        let _e1220 = textureSample(uSimB, uSimB_s, ((_e1199 - _e1217) / _e1204));
        let _e1224 = textureSample(uSimB, uSimB_s, ((_e1199 + _e1217) / _e1204));
        let _e1228 = ((_e1220.x - _e1224.x) / (1.5f * _e1198));
        let _e1229 = (_e1215 * 6666.6665f);
        let _e1230 = smoothstep(0.6f, 1.1f, _e1173);
        let _e1231 = smoothstep(0.3f, 0.7f, _e1228);
        let _e1235 = sd[0u];
        let _e1240 = dot(_e1209.yz, _e1179);
        let _e1244 = su[0u];
        let _e1250 = ((_e1230 * _e1231) * smoothstep(0.6f, 1.3f, max(((_e1211 * abs(_e1211)) / (9.81f * max(_e1235, 0.0001f))), ((_e1240 * abs(_e1240)) / (9.81f * max(_e1244, 0.0001f))))));
        phi_13451_ = f16(_e1250);
        if ((_e1250 > 0f) && (_e1229 < 1.2f)) {
            let _e1256 = ((_e1199 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1258 = vP_1[1u];
            let _e1261 = global.uTime;
            param_100 = vec3<f32>(_e1256.x, _e1256.y, ((_e1258 * 14.285714f) + (_e1261 * 0.06f)));
            let _e1267 = nz3_u0028_vf3_u003b((&param_100));
            phi_13451_ = f16((_e1250 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1215 * 4000f)) - _e1267)), smoothstep(0.8f, 1.2f, _e1229))));
        }
        let _e1277 = phi_13451_;
        let _e1280 = global.uFlmH[2u];
        phi_13495_ = _e1128;
        if ((_e1280 > 0f) && (_e1228 > 0.3f)) {
            let _e1285 = ((_e1280 * _e1230) * _e1231);
            let _e1292 = global.uFlmU[0u];
            let _e1294 = f16(_e1285);
            phi_13498_ = _e1294;
            if (_e1292 > 0f) {
                let _e1300 = global.uSimTexel;
                let _e1302 = vec2<i32>((((_e1199 + (_e1179 * (0.4f * _e1198))) / _e1204) / _e1300));
                let _e1304 = vP_1[1u];
                let _e1305 = textureLoad(uSimB, _e1302, 0i);
                let _e1308 = textureLoad(uState, _e1302, 0i);
                let _e1311 = ((_e1304 - _e1305.x) - max(_e1308.x, 0f));
                phi_13499_ = _e1294;
                if (_e1311 < (3f * _e1292)) {
                    let _e1317 = global.uFlmU[1u];
                    let _e1319 = ((_e1199 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1322 = global.uTime;
                    param_101 = vec3<f32>(_e1319.x, _e1319.y, ((_e1304 * 33.333336f) + (_e1322 * 4f)));
                    let _e1328 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13499_ = f16((_e1285 * smoothstep(0.2f, 1f, ((_e1311 / _e1292) - (_e1317 * f32((f16(_e1328) - f16(0.5f))))))));
                }
                let _e1339 = phi_13499_;
                phi_13498_ = _e1339;
            }
            let _e1341 = phi_13498_;
            phi_16607_ = (_e1199 / _e1204);
            phi_13436_ = 0i;
            loop {
                let _e1343 = phi_16607_;
                let _e1345 = phi_13436_;
                if (_e1345 < 2i) {
                    let _e1347 = (_e1343 - ((_e1179 * (1.2f * _e1198)) / _e1204));
                    let _e1348 = textureSampleLevel(uState, uState_s, _e1347, 0f);
                    su_1 = _e1348;
                    let _e1350 = su_1[0u];
                    local_54 = _e1347;
                    if (_e1350 > 0.0006f) {
                        let _e1352 = fU;
                        let _e1353 = textureSampleLevel(uAir, uAir_s, _e1347, 0f);
                        let _e1355 = textureSampleLevel(uTrc, uTrc_s, _e1347, 0f);
                        let _e1358 = su_1[3u];
                        fU = min(_e1352, vec3<f32>(_e1353.x, _e1355.y, _e1358));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7811 = local_54;
                    phi_16607_ = _e7811;
                    phi_13436_ = (_e1345 + 1i);
                }
            }
            phi_13495_ = _e1341;
        }
        let _e1363 = phi_13495_;
        phi_13492_ = _e1363;
        phi_13447_ = _e1277;
    }
    let _e1365 = phi_13492_;
    let _e1367 = phi_13447_;
    let _e1368 = vW_1;
    let _e1372 = ((_e1368 < 0.5f) || (f32(_e1166) > 0.98f));
    phi_4177_ = _e1372;
    if !(_e1372) {
        let _e1375 = (f32(_e1367) < 0.02f);
        phi_4176_ = _e1375;
        if _e1375 {
            let _e1376 = f32(_e1119);
            if (_e1376 >= 0f) {
                phi_13468_ = (_e1376 > 0.98f);
            } else {
                let _e1379 = vS_1;
                let _e1381 = global.uSteep;
                phi_13468_ = (_e1379 > _e1381);
            }
            let _e1384 = phi_13468_;
            phi_4176_ = _e1384;
        }
        let _e1386 = phi_4176_;
        phi_4177_ = _e1386;
    }
    let _e1388 = phi_4177_;
    if _e1388 {
        discard;
    }
    P_7 = _e993;
    let _e1390 = global.uEye;
    let _e1391 = (_e993 - _e1390);
    let _e1392 = length(_e1391);
    let _e1394 = (_e1391 / vec3(_e1392));
    rd_3 = _e1394;
    let _e1395 = -(_e1394);
    let _e1396 = _e993.xz;
    let _e1398 = global.uDomain;
    let _e1399 = (_e1396 / _e1398);
    let _e1401 = global.uFwY;
    let _e1403 = P_7[1u];
    let _e1405 = (_e1396 - (_e1401 * _e1403));
    let _e1406 = textureSample(uState, uState_s, _e1399);
    st = _e1406;
    let _e1408 = st[0u];
    let _e1411 = f32(max(f16(_e1408), _e1128));
    let _e1414 = length(vec4<f16>(_e1406).yz);
    let _e1415 = f32(_e1414);
    let _e1418 = global.uFlmH[1u];
    let _e1419 = (_e1418 > 0f);
    phi_4237_ = _e1419;
    if _e1419 {
        phi_4237_ = (_e1121 < 0.5f);
    }
    let _e1422 = phi_4237_;
    if _e1422 {
        let _e1426 = global.uFlmH[0u];
        phi_13470_ = (smoothstep(1f, 2f, _e1173) * (1f - smoothstep(_e1426, _e1418, (_e1411 / sqrt((1f + (_e1173 * _e1173)))))));
    } else {
        phi_13470_ = 0f;
    }
    let _e1435 = phi_13470_;
    if (_e1415 > 0.0001f) {
        let _e1437 = st;
        phi_13471_ = (vec4<f16>(_e1437).yz / vec2(_e1414));
    } else {
        phi_13471_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1444 = phi_13471_;
    let _e1445 = vec2<f32>(_e1444);
    dir_2 = _e1445;
    let _e1446 = vN_1;
    n_3 = normalize(_e1446);
    let _e1449 = global.uRipN;
    let _e1450 = (_e1449 > 0f);
    let _e1451 = f32(_e1367);
    let _e1452 = (_e1451 < 0.995f);
    if (_e1450 && _e1452) {
        let _e1455 = global.uRipT;
        e_2 = _e1455;
        let _e1457 = e_2[0u];
        let _e1460 = textureSample(uRip, uRip_s, (_e1399 + vec2<f32>(_e1457, 0f)));
        let _e1462 = e_2[0u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1399 - vec2<f32>(_e1462, 0f)));
        let _e1469 = e_2[1u];
        let _e1472 = textureSample(uRip, uRip_s, (_e1399 + vec2<f32>(0f, _e1469)));
        let _e1474 = e_2[1u];
        let _e1477 = textureSample(uRip, uRip_s, (_e1399 - vec2<f32>(0f, _e1474)));
        let _e1480 = n_3;
        let _e1482 = e_2[0u];
        let _e1486 = global.uDomain[0u];
        n_3 = normalize((_e1480 - (vec3<f32>((_e1460.x - _e1465.x), 0f, (_e1472.x - _e1477.x)) * (_e1449 / ((2f * _e1482) * _e1486)))));
    }
    let _e1494 = global.uFoamWp[0u];
    let _e1496 = f16(1f);
    phi_14632_ = _e1496;
    phi_13484_ = _e1399;
    if (_e1494 > 0f) {
        let _e1498 = (vec2(_e1494) / _e1398);
        k = _e1498;
        let _e1500 = textureSample(uAir, uAir_s, (_e1399 + _e1498));
        let _e1504 = textureSample(uAir, uAir_s, (_e1399 - _e1498));
        let _e1508 = k[0u];
        let _e1510 = k[1u];
        let _e1514 = textureSample(uAir, uAir_s, (_e1399 + vec2<f32>(_e1508, -(_e1510))));
        let _e1517 = k[0u];
        let _e1519 = k[1u];
        let _e1522 = textureSample(uAir, uAir_s, (_e1399 + vec2<f32>(-(_e1517), _e1519)));
        let _e1525 = vec4<f16>(vec4<f16>(_e1500).x, vec4<f16>(_e1504).x, vec4<f16>(_e1514).x, vec4<f16>(_e1522).x);
        a4_ = vec4<f32>(_e1525);
        let _e1530 = a4_[0u];
        let _e1532 = a4_[1u];
        let _e1537 = a4_[2u];
        let _e1539 = a4_[3u];
        let _e1545 = st[3u];
        let _e1546 = textureSample(uTrc, uTrc_s, _e1399);
        phi_13485_ = _e1399;
        if (max(f32(max(max(f16(_e1530), f16(_e1532)), max(f16(_e1537), f16(_e1539)))), f32(max(f16(_e1545), vec4<f16>(_e1546).y))) > 0.02f) {
            let _e1558 = global.uFoamWp[1u];
            let _e1559 = ((_e1396 * 1f) * _e1558);
            let _e1561 = global.uTime;
            param_102 = vec3<f32>(_e1559.x, _e1559.y, (_e1561 * 0.45f));
            let _e1566 = nz2_u0028_vf3_u003b((&param_102));
            let _e1568 = vec2(f16(0.5f));
            let _e1573 = ((_e1559 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1573.x, _e1573.y, (_e1561 * 0.9f));
            let _e1578 = nz2_u0028_vf3_u003b((&param_103));
            let _e1586 = (_e1399 + (_e1498 * ((vec2<f32>((vec2<f16>(_e1566) - _e1568)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1578) - _e1568)) * 1.1f))));
            let _e1588 = global.uFmW;
            let _e1589 = (_e1588 > 0f);
            if _e1589 {
                phi_13478_ = (_e1399 + ((_e1586 - _e1399) * 1.6f));
            } else {
                phi_13478_ = _e1586;
            }
            let _e1594 = phi_13478_;
            let _e1595 = textureSample(uState, uState_s, _e1594);
            if _e1589 {
                phi_13483_ = smoothstep(0f, 0.5f, (_e1595.x / max(_e1411, 0.003f)));
            } else {
                phi_13483_ = step(0.003f, _e1595.x);
            }
            let _e1602 = phi_13483_;
            phi_13485_ = mix(_e1399, _e1586, vec2(_e1602));
        }
        let _e1606 = phi_13485_;
        phi_14632_ = dot(_e1525, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13484_ = _e1606;
    }
    let _e1608 = phi_14632_;
    let _e1610 = phi_13484_;
    let _e1611 = textureSample(uState, uState_s, _e1610);
    st[3u] = f32(vec4<f16>(_e1611).w);
    let _e1616 = st[3u];
    let _e1617 = st[3u];
    let _e1619 = fU[2u];
    st[3u] = f32(mix(f16(_e1616), min(f16(_e1617), f16(_e1619)), _e1365));
    let _e1626 = st;
    let _e1630 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13505_ = 0i;
    loop {
        let _e1636 = phi_13505_;
        if (_e1636 < 5i) {
            let _e1641 = textureSample(uTrc, uTrc_s, (_e1610 - ((((vec2<f32>(vec4<f16>(_e1626).yz) * _e1630) / _e1398) * 0.25f) * f32(_e1636))));
            let _e1643 = tr2_;
            tr2_ = (_e1643 + _e1641.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13505_ = (_e1636 + 1i);
        }
    }
    let _e1646 = tr2_;
    tr2_ = (_e1646 * 0.2f);
    let _e1649 = tr2_[0u];
    let _e1651 = tr2_[1u];
    let _e1652 = tr2_[1u];
    let _e1654 = fU[1u];
    let _e1656 = f32(_e1365);
    let _e1657 = mix(_e1651, min(_e1652, _e1654), _e1656);
    let _e1658 = textureSample(uAir, uAir_s, _e1610);
    let _e1662 = smoothstep(0.45f, 0.9f, (_e1658.x * smoothstep(0.003f, 0.012f, _e1411)));
    let _e1663 = st[3u];
    let _e1665 = f16(0.9f);
    let _e1667 = textureSample(uAir, uAir_s, _e1610);
    let _e1670 = max((f16(_e1663) * _e1665), vec4<f16>(_e1667).x);
    let _e1671 = f32(_e1670);
    let _e1674 = ((_e1662 > 0.01f) || (_e1671 > 0.15f));
    phi_4634_ = _e1674;
    if _e1674 {
        let _e1676 = global.uChurnS;
        phi_4634_ = (_e1676 > 0f);
    }
    let _e1679 = phi_4634_;
    let _e1680 = f16(0.5f);
    phi_14518_ = _e1680;
    if _e1679 {
        let _e1682 = global.uChurnS;
        let _e1683 = (_e1405 * _e1682);
        let _e1685 = global.uTime;
        let _e1687 = global.uChurnC;
        let _e1692 = vec3<f32>(_e1683.x, _e1683.y, ((_e1685 * _e1687) * 1.7f));
        param_104 = _e1692;
        param_105 = 3i;
        let _e1693 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1662 > 0f) && _e1452) {
            param_106 = (_e1692 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1697 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1692 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1699 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1700 = n_3;
            let _e1705 = global.uChurnN;
            n_3 = normalize((_e1700 - ((vec3<f32>((_e1697 - _e1693), 0f, (_e1699 - _e1693)) * ((_e1705 * _e1682) * 14.285714f)) * _e1662)));
        }
        phi_14518_ = f16(_e1693);
    }
    let _e1714 = phi_14518_;
    phi_15137_ = _e1680;
    phi_13800_ = _e1680;
    if ((_e1671 > 0.1f) || (_e1657 > 0.1f)) {
        let _e1719 = global.uChurnS;
        let _e1721 = ((_e1405 * _e1719) * 0.22f);
        let _e1723 = global.uTime;
        let _e1725 = global.uChurnC;
        let _e1726 = (_e1723 * _e1725);
        param_110 = vec3<f32>(_e1721.x, _e1721.y, (_e1726 * 0.7f));
        param_111 = 2i;
        let _e1731 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1738 = dir_2[1u];
        let _e1742 = dir_2[0u];
        dq = vec2<f32>(dot(_e1396, _e1445), dot(_e1396, vec2<f32>(vec2<f16>(-(f16(_e1738)), f16(_e1742)))));
        let _e1749 = dq[0u];
        let _e1753 = dq[1u];
        param_112 = vec3<f32>(((_e1749 * _e1719) * 0.2f), ((_e1753 * _e1719) * 0.8f), (_e1726 * 0.5f));
        let _e1758 = nz3_u0028_vf3_u003b((&param_112));
        phi_15137_ = f16(_e1758);
        phi_13800_ = clamp((f16(_e1731) / f16(0.75f)), _e1128, _e1496);
    }
    let _e1761 = phi_15137_;
    let _e1763 = phi_13800_;
    let _e1764 = (_e1657 > 0.03f);
    phi_4773_ = _e1764;
    if _e1764 {
        let _e1767 = global.uWeb3_[3u];
        phi_4773_ = (_e1767 > 0f);
    }
    let _e1770 = phi_4773_;
    phi_4780_ = _e1770;
    if _e1770 {
        let _e1773 = global.uGlit[0u];
        phi_4780_ = (_e1773 <= 0f);
    }
    let _e1776 = phi_4780_;
    if _e1776 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1779 = global.uWeb3_[2u];
        let _e1783 = global.uFov;
        let _e1787 = global.uRes[1u];
        phi_13519_ = 0i;
        loop {
            let _e1791 = phi_13519_;
            if (_e1791 < 2i) {
                let _e1794 = global.uTime;
                let _e1796 = f32(_e1791);
                let _e1798 = ((_e1794 * 0.625f) + (0.5f * _e1796));
                let _e1799 = fract(_e1798);
                let _e1802 = ((floor(_e1798) * 2f) + _e1796);
                let _e1807 = st;
                param_113 = vec2<f32>(_e1802, (8.1f + _e1802));
                let _e1817 = hash22_u0028_vf2_u003b((&param_113));
                let _e1820 = (((_e1396 - (vec2<f32>(vec4<f16>(_e1807).yz) * ((_e1799 - 0.5f) * 1.6f))) + (_e1817 * 9f)) * _e1779);
                let _e1821 = (_e1794 * 2.2f);
                param_114 = vec3<f32>(_e1820.x, _e1820.y, _e1821);
                let _e1825 = nz3_u0028_vf3_u003b((&param_114));
                let _e1826 = (_e1820 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1826.x, _e1826.y, _e1821);
                let _e1830 = nz3_u0028_vf3_u003b((&param_115));
                let _e1832 = (_e1820 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1832.x, _e1832.y, _e1821);
                let _e1836 = nz3_u0028_vf3_u003b((&param_116));
                let _e1840 = (_e1820 * 2.6f);
                let _e1841 = (_e1840 + vec2<f32>(5f, 5f));
                let _e1842 = (_e1794 * 3.5200002f);
                param_117 = vec3<f32>(_e1841.x, _e1841.y, _e1842);
                let _e1846 = nz3_u0028_vf3_u003b((&param_117));
                let _e1847 = (_e1840 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1847.x, _e1847.y, _e1842);
                let _e1851 = nz3_u0028_vf3_u003b((&param_118));
                let _e1853 = (_e1840 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1853.x, _e1853.y, _e1842);
                let _e1857 = nz3_u0028_vf3_u003b((&param_119));
                let _e1864 = g_1;
                g_1 = (_e1864 + (((vec2<f32>((_e1830 - _e1825), (_e1836 - _e1825)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1851 - _e1846), (_e1857 - _e1846)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1799) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13519_ = (_e1791 + 1i);
            }
        }
        let _e1867 = n_3;
        let _e1869 = g_1[0u];
        let _e1871 = g_1[1u];
        let _e1875 = global.uWeb3_[3u];
        n_3 = normalize((_e1867 - (vec3<f32>(_e1869, 0f, _e1871) * (((_e1875 * smoothstep((0.5f / _e1779), (0.12f / _e1779), ((_e1392 * _e1783) / _e1787))) * f32(smoothstep(_e1128, f16(0.6f), f16(_e1657)))) * smoothstep(0.01f, 0.05f, _e1411)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1889 = global.uSwL[1u];
    let _e1891 = ((_e1889 > 0f) && _e1452);
    phi_4982_ = _e1891;
    if _e1891 {
        phi_4982_ = (f32((_e1414 * _e1496)) > 0.2f);
    }
    let _e1896 = phi_4982_;
    phi_13548_ = _e1128;
    phi_13540_ = 0f;
    if (_e1896 && (_e1411 > 0.004f)) {
        let _e1899 = _e1394.xz;
        let _e1910 = (smoothstep(0.004f, 0.02f, _e1411) * f32((_e1496 - clamp(max(_e1670, f16(_e1657)), _e1128, _e1496))));
        let _e1912 = global.uFov;
        let _e1916 = global.uRes[1u];
        let _e1917 = ((_e1392 * _e1912) / _e1916);
        let _e1919 = rd_3[1u];
        let _e1920 = rd_3[1u];
        let _e1927 = ((_e1899 / vec2(max(length(_e1899), 0.0001f))) * sqrt((min((1f / max((_e1919 * _e1920), 0.0001f)), 150f) - 1f)));
        param_120 = _e1396;
        param_121 = _e1917;
        param_122 = _e1927;
        param_123 = 0f;
        let _e1928 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1929 = param_124;
        hd = _e1928;
        let _e1932 = global.uSwF[0u];
        phi_13536_ = 0f;
        if (_e1932 > 0f) {
            let _e1935 = st;
            param_126 = (_e1396 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1935).yz * _e1496));
            param_128 = _e1411;
            param_129 = _e1917;
            param_130 = _e1927;
            let _e1940 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1941 = param_131;
            let _e1942 = hd;
            hd = (_e1942 + _e1940);
            phi_13536_ = _e1941;
        }
        let _e1945 = phi_13536_;
        let _e1946 = hd;
        hd = (_e1946 * _e1910);
        let _e1950 = n_3;
        let _e1952 = hd[0u];
        let _e1954 = hd[1u];
        n_3 = normalize((_e1950 - vec3<f32>(_e1952, 0f, _e1954)));
        phi_13548_ = f16(_e1929);
        phi_13540_ = (_e1945 * (_e1910 * _e1910));
    }
    let _e1960 = phi_13548_;
    let _e1962 = phi_13540_;
    let _e1963 = n_3;
    nW = _e1963;
    rp = vec2<f32>(0f, 0f);
    let _e1966 = global.uGlit[0u];
    let _e1967 = (_e1966 > 0f);
    phi_13902_ = 0f;
    phi_13634_ = 0f;
    if (_e1967 && (_e1411 > 0.003f)) {
        let _e1972 = global.uGlit[2u];
        let _e1973 = vG_1;
        let _e1979 = global.uGlit[3u];
        let _e1980 = f16(0.3f);
        let _e1981 = f16(_e1657);
        param_132 = max(_e1973, f32((_e1680 * _e1981)));
        param_133 = _e1411;
        let _e1992 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1992;
        let _e1993 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1995 = ((_e1962 + (_e1972 * smoothstep(0.015f, 0.04f, _e1973))) + ((_e1979 * min(1f, (f32(smoothstep(_e1128, _e1980, _e1981)) + (0.7f * smoothstep(0.1f, 1f, _e1973))))) * _e1993));
        let _e1999 = (_e1415 / sqrt((9.81f * max(_e1411, 0.0001f))));
        let _e2000 = nW;
        let _e2004 = nW[1u];
        let _e2006 = (length(_e2000.xz) / max(_e2004, 0.05f));
        let _e2010 = global.uStrT;
        phi_13541_ = _e1995;
        if (_e2010 > 0f) {
            let _e2014 = max(smoothstep(0.4f, 0.8f, _e1999), smoothstep(0.1f, 0.2f, _e2006));
            phi_13542_ = _e1995;
            if (_e2014 > 0f) {
                let _e2016 = st;
                let _e2023 = textureSample(uState, uState_s, (_e1399 - ((vec2<f32>(vec4<f16>(_e2016).yz) * _e2010) / _e1398)));
                su_2 = _e2023;
                let _e2025 = su_2[0u];
                phi_13543_ = _e1995;
                if (_e2025 > 0.0006f) {
                    let _e2033 = min(1f, (length(_e2023.yz) / f32(max(_e1414, f16(0.001f)))));
                    phi_13543_ = (_e1995 * mix(1f, (((_e2033 * _e2033) * _e2033) * _e2033), _e2014));
                }
                let _e2040 = phi_13543_;
                phi_13542_ = _e2040;
            }
            let _e2042 = phi_13542_;
            phi_13541_ = _e2042;
        }
        let _e2044 = phi_13541_;
        let _e2045 = (1f - smoothstep(1f, 2f, _e1999));
        let _e2046 = (1f - smoothstep(0.2f, 0.45f, _e2006));
        let _e2061 = (_e2044 * (((smoothstep(0.003f, 0.03f, _e1411) * f32((_e1496 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1960))))) * _e2045) * _e2046));
        phi_13556_ = 0f;
        if (_e2061 > 0.0005f) {
            let _e2064 = global.uFov;
            let _e2068 = global.uRes[1u];
            let _e2072 = global.uTime;
            let _e2076 = (_e2072 - (floor((_e2072 / 600f)) * 600f));
            let _e2080 = global.uGlit[1u];
            let _e2081 = ((_e1396 * 1f) * _e2080);
            let _e2082 = (_e2081 * 4f);
            param_135 = vec3<f32>(_e2082.x, _e2082.y, (_e2076 * 0.6f));
            let _e2087 = nz2_u0028_vf3_u003b((&param_135));
            let _e2088 = (_e2081 * 13f);
            param_136 = vec3<f32>(_e2088.x, _e2088.y, _e2076);
            let _e2092 = nz2_u0028_vf3_u003b((&param_136));
            let _e2093 = vec2<f16>(_e2087);
            let _e2096 = vec2<f16>(_e2092);
            let _e2099 = vec4<f16>(_e2093.x, _e2093.y, _e2096.x, _e2096.y);
            let _e2108 = (_e2081 + vec2<f32>(((_e2099.xy * f16(0.09f)) + (_e2099.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1980) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2099) * f16(1.4f))));
            let _e2119 = (((_e1392 * _e2064) / _e2068) * _e2080);
            let _e2124 = rd_3[1u];
            let _e2125 = rd_3[1u];
            let _e2131 = _e1394.xz;
            let _e2136 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2137 = vec2<f16>((_e2131 / vec2(max(length(_e2131), 0.0001f))));
            let _e2138 = dot(_e2136, _e2137);
            let _e2141 = global.uGkA[0u];
            let _e2143 = f16((min((1f / max((_e2124 * _e2125), 0.0001f)), 150f) - 1f));
            let _e2153 = (_e1496 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2119 * _e2141)) * sqrt((_e1496 + ((_e2143 * _e2138) * _e2138))))));
            let _e2158 = global.uGoA[0u];
            let _e2163 = f16((sqrt((_e2061 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2061)));
            let _e2167 = global.uGlA[0u];
            let _e2168 = f16(_e2167);
            let _e2171 = wg[0u];
            let _e2177 = rp;
            let _e2184 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2185 = dot(_e2184, _e2137);
            let _e2188 = global.uGkA[1u];
            let _e2199 = (_e1496 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2119 * _e2188)) * sqrt((_e1496 + ((_e2143 * _e2185) * _e2185))))));
            let _e2204 = global.uGoA[1u];
            let _e2212 = global.uGlA[1u];
            let _e2213 = f16(_e2212);
            let _e2216 = wg[1u];
            let _e2229 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2230 = dot(_e2229, _e2137);
            let _e2233 = global.uGkA[2u];
            let _e2244 = (_e1496 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2119 * _e2233)) * sqrt((_e1496 + ((_e2143 * _e2230) * _e2230))))));
            let _e2249 = global.uGoA[2u];
            let _e2257 = global.uGlA[2u];
            let _e2258 = f16(_e2257);
            let _e2261 = wg[2u];
            let _e2274 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2275 = dot(_e2274, _e2137);
            let _e2278 = global.uGkB[0u];
            let _e2289 = (_e1496 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2119 * _e2278)) * sqrt((_e1496 + ((_e2143 * _e2275) * _e2275))))));
            let _e2294 = global.uGoB[0u];
            let _e2302 = global.uGlB[0u];
            let _e2303 = f16(_e2302);
            let _e2306 = wg[3u];
            let _e2319 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2320 = dot(_e2319, _e2137);
            let _e2323 = global.uGkB[1u];
            let _e2334 = (_e1496 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2119 * _e2323)) * sqrt((_e1496 + ((_e2143 * _e2320) * _e2320))))));
            let _e2339 = global.uGoB[1u];
            let _e2347 = global.uGlB[1u];
            let _e2348 = f16(_e2347);
            let _e2350 = wg[0u];
            let _e2363 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2364 = dot(_e2363, _e2137);
            let _e2367 = global.uGkB[2u];
            let _e2378 = (_e1496 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2119 * _e2367)) * sqrt((_e1496 + ((_e2143 * _e2364) * _e2364))))));
            let _e2383 = global.uGoB[2u];
            let _e2391 = global.uGlB[2u];
            let _e2392 = f16(_e2391);
            let _e2394 = wg[1u];
            rp = ((((((_e2177 + vec2<f32>((_e2136 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2108) * _e2141) - (_e2158 * _e2076)) + 4.9f))) * (((_e2163 * _e2153) * _e2168) * f16(_e2171)))))) + vec2<f32>((_e2184 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2108) * _e2188) - (_e2204 * _e2076)) + 21.7f))) * (((_e2163 * _e2199) * _e2213) * f16(_e2216)))))) + vec2<f32>((_e2229 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2108) * _e2233) - (_e2249 * _e2076)) + 38.5f))) * (((_e2163 * _e2244) * _e2258) * f16(_e2261)))))) + vec2<f32>((_e2274 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2108) * _e2278) - (_e2294 * _e2076)) + 55.3f))) * (((_e2163 * _e2289) * _e2303) * f16(_e2306)))))) + vec2<f32>((_e2319 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2108) * _e2323) - (_e2339 * _e2076)) + 72.1f))) * (((_e2163 * _e2334) * _e2348) * f16(_e2350)))))) + vec2<f32>((_e2363 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2108) * _e2367) - (_e2383 * _e2076)) + 88.9f))) * (((_e2163 * _e2378) * _e2392) * f16(_e2394))))));
            let _e2409 = n_3;
            let _e2411 = rp[0u];
            let _e2413 = rp[1u];
            n_3 = normalize((_e2409 - (vec3<f32>(_e2411, 0f, _e2413) * 0.5f)));
            phi_13556_ = ((((((f32(((_e1496 - (_e2153 * _e2153)) * _e2168)) + f32(((_e1496 - (_e2199 * _e2199)) * _e2213))) + f32(((_e1496 - (_e2244 * _e2244)) * _e2258))) + f32(((_e1496 - (_e2289 * _e2289)) * _e2303))) + f32(((_e1496 - (_e2334 * _e2334)) * _e2348))) + f32(((_e1496 - (_e2378 * _e2378)) * _e2392))) * (_e2061 * 0.16666667f));
        }
        let _e2419 = phi_13556_;
        phi_13902_ = (_e2419 + (_e2044 * (1f - (_e2045 * _e2046))));
        phi_13634_ = _e2061;
    }
    let _e2422 = phi_13902_;
    let _e2424 = phi_13634_;
    let _e2427 = global.uLpS[0u];
    phi_14300_ = _e1128;
    phi_13601_ = _e1128;
    if ((_e2427 > 0f) && (_e1411 > 0.002f)) {
        let _e2435 = global.uFov;
        let _e2439 = global.uRes[1u];
        let _e2442 = rd_3[1u];
        let _e2449 = global.uLpS[1u];
        let _e2452 = global.uLpF[3u];
        let _e2454 = max(_e2449, (_e2452 / _e1411));
        let _e2456 = min(_e2454, (0.35f / (((_e1392 * _e2435) / _e2439) / sqrt(max(abs(_e2442), 0.08f)))));
        let _e2459 = global.uLpF[0u];
        let _e2462 = global.uLpF[1u];
        let _e2481 = global.uLpF[2u];
        let _e2483 = ((((_e2427 * smoothstep(_e2459, _e2462, (_e1415 / sqrt((9.81f * _e1411))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1414) * _e1496)) * _e1411))) * f32((_e1496 - clamp(max(_e1670, f16(_e1657)), _e1128, _e1496)))) * pow((_e2456 / _e2454), _e2481));
        phi_13559_ = f16(_e2483);
        if (_e2483 > 0.01f) {
            let _e2488 = global.uLpA[3u];
            let _e2492 = (vec2((0.5f * _e2488)) / (_e1398 * 1f));
            let _e2493 = st;
            let _e2498 = (_e1399 - (vec2<f32>(vec4<f16>(_e2493).yz) * _e2492));
            let _e2499 = textureSample(uState, uState_s, _e2498);
            s1_ = _e2499;
            let _e2500 = _e2499.yz;
            let _e2503 = textureSample(uState, uState_s, (_e2498 - (_e2500 * _e2492)));
            s2_ = _e2503;
            let _e2507 = f32(max(_e1414, f16(0.001f)));
            let _e2516 = global.uLpA[0u];
            let _e2519 = global.uLpA[1u];
            let _e2521 = s1_[0u];
            let _e2525 = s2_[0u];
            phi_13559_ = f16((_e2483 * smoothstep(_e2516, _e2519, max(((1f - (length(_e2500) / _e2507)) * smoothstep(0.0006f, 0.0018f, _e2521)), ((1f - (length(_e2503.yz) / _e2507)) * smoothstep(0.0006f, 0.0018f, _e2525))))));
        }
        let _e2533 = phi_13559_;
        phi_14306_ = _e1128;
        phi_13607_ = _e1128;
        if (f32(_e2533) > 0.01f) {
            let _e2537 = st[2u];
            let _e2539 = st[1u];
            let _e2545 = f32((atan2(f16(_e2537), f16(_e2539)) / f16(0.392699f)));
            let _e2546 = floor(_e2545);
            let _e2548 = smoothstep(0.4f, 0.6f, (_e2545 - _e2546));
            let _e2549 = log2(_e2456);
            let _e2550 = floor(_e2549);
            let _e2552 = smoothstep(0.4f, 0.6f, (_e2549 - _e2550));
            dS = vec2<f32>(0f, 0f);
            phi_13563_ = _e1128;
            phi_13561_ = _e1128;
            phi_13560_ = 0i;
            loop {
                let _e2554 = phi_13563_;
                let _e2556 = phi_13561_;
                let _e2558 = phi_13560_;
                local_21 = _e2556;
                local_22 = _e2554;
                local_23 = _e2554;
                if (_e2558 < 8i) {
                    let _e2561 = f32((_e2558 & 1i));
                    let _e2564 = f32((_e2558 >> bitcast<u32>(2i)));
                    let _e2566 = global.uTime;
                    let _e2571 = f32(((_e2558 >> bitcast<u32>(1i)) & 1i));
                    let _e2573 = ((_e2566 * 2f) + (0.5f * _e2571));
                    let _e2574 = fract(_e2573);
                    let _e2575 = floor(_e2573);
                    let _e2582 = (_e2550 + _e2564);
                    let _e2589 = (_e2546 + _e2561);
                    let _e2590 = (_e2589 + 16f);
                    let _e2596 = (((((_e2575 - (floor((_e2575 / 32f)) * 32f)) * 2f) + _e2571) + (64f * (_e2582 - (floor((_e2582 / 4f)) * 4f)))) + ((_e2590 - (floor((_e2590 / 16f)) * 16f)) * 17f));
                    if (_e2561 > 0.5f) {
                        phi_16598_ = _e2548;
                    } else {
                        phi_16598_ = (1f - _e2548);
                    }
                    let _e2605 = phi_16598_;
                    if (_e2564 > 0.5f) {
                        phi_16599_ = _e2552;
                    } else {
                        phi_16599_ = (1f - _e2552);
                    }
                    let _e2610 = phi_16599_;
                    let _e2611 = (((1f - abs(((2f * _e2574) - 1f))) * _e2605) * _e2610);
                    if (_e2611 < 0.004f) {
                        phi_16620_ = _e2554;
                        phi_16616_ = _e2556;
                        continue;
                    }
                    let _e2613 = (_e2589 * 0.392699f);
                    let _e2616 = vec2<f32>(cos(_e2613), sin(_e2613));
                    d_7 = _e2616;
                    let _e2618 = st;
                    let _e2626 = ((_e1396 * 1f) - (vec2<f32>((vec4<f16>(_e2618).yz * _e1496)) * ((_e2574 - 0.5f) * 0.5f)));
                    let _e2628 = d_7[1u];
                    let _e2631 = d_7[0u];
                    let _e2637 = global.uLpS[2u];
                    let _e2641 = (vec2<f32>(dot(_e2626, vec2<f32>(-(_e2628), _e2631)), (dot(_e2626, _e2616) / _e2637)) * exp2(_e2582));
                    param_137 = vec3<f32>(_e2641.x, _e2641.y, (_e2596 + 0.5f));
                    let _e2645 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2646 = vec2(_e1680);
                    let _e2648 = (vec2<f16>(_e2645) - _e2646);
                    m = vec2<f32>(_e2648);
                    let _e2654 = ((_e2641 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2648 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2654.x, _e2654.y, (_e2596 + 7.5f));
                    let _e2659 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2659) - _e2646));
                    let _e2664 = m[0u];
                    let _e2669 = m2_[0u];
                    let _e2674 = f16(_e2611);
                    let _e2676 = d_7[1u];
                    let _e2678 = d_7[0u];
                    let _e2682 = dS;
                    dS = (_e2682 + (vec2<f32>(-(_e2676), _e2678) * f32((_e2674 * ((f16(1.6f) * f16(_e2664)) + (f16(1.4f) * f16(_e2669)))))));
                    let _e2685 = m[1u];
                    let _e2689 = m2_[1u];
                    let _e2694 = m2_[0u];
                    phi_16620_ = (_e2554 + (_e2674 * (((_e1680 * f16(_e2685)) + (f16(0.7f) * f16(_e2689))) + (f16(0.4f) * f16(_e2694)))));
                    phi_16616_ = (_e2556 + (_e2674 * _e2674));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2704 = phi_16620_;
                    let _e2706 = phi_16616_;
                    phi_13563_ = _e2704;
                    phi_13561_ = _e2706;
                    phi_13560_ = (_e2558 + 1i);
                }
            }
            let _e2710 = local_21;
            let _e2713 = (_e1496 / sqrt(max(_e2710, f16(0.05f))));
            let _e2714 = n_3;
            let _e2716 = dS[0u];
            let _e2718 = dS[1u];
            let _e2723 = global.uLpA[2u];
            n_3 = normalize((_e2714 - (vec3<f32>(_e2716, 0f, _e2718) * (f32((_e2713 * _e2533)) * _e2723))));
            let _e2730 = local_22;
            let _e2736 = local_23;
            phi_14306_ = (_e2533 * smoothstep(_e1128, f16(0.4f), (_e2730 * _e2713)));
            phi_13607_ = f16((f32(((_e2533 * _e2736) * _e2713)) * min((((1.6f * _e1411) * _e2456) * _e2723), 0.8f)));
        }
        let _e2747 = phi_14306_;
        let _e2749 = phi_13607_;
        phi_14300_ = _e2747;
        phi_13601_ = _e2749;
    }
    let _e2751 = phi_14300_;
    let _e2753 = phi_13601_;
    let _e2755 = global.uTrcN;
    if (_e2755 > 0f) {
        let _e2759 = global.uTrcTexel[0u];
        let _e2760 = vec2<f32>(_e2759, 0f);
        let _e2762 = textureSample(uTrc, uTrc_s, (_e1399 + _e2760));
        let _e2766 = textureSample(uTrc, uTrc_s, (_e1399 - _e2760));
        let _e2773 = global.uTrcTexel[1u];
        let _e2774 = vec2<f32>(0f, _e2773);
        let _e2776 = textureSample(uTrc, uTrc_s, (_e1399 + _e2774));
        let _e2779 = textureSample(uTrc, uTrc_s, (_e1399 - _e2774));
        let _e2782 = n_3;
        n_3 = normalize((_e2782 - ((vec3<f32>(f32((vec4<f16>(_e2762).x - vec4<f16>(_e2766).x)), 0f, (_e2776.x - _e2779.x)) * _e2755) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1414)))));
    }
    let _e2792 = (_e1451 > 0f);
    phi_13587_ = _e1411;
    if _e2792 {
        let _e2795 = global.uSimTexel[0u];
        let _e2798 = global.uDomain[0u];
        let _e2799 = (_e2795 * _e2798);
        let _e2800 = P_7[1u];
        let _e2801 = vec2<f32>(_e2799, 0f);
        param_139 = (_e1396 - _e2801);
        param_140 = _e2800;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1396 + _e2801);
        param_142 = _e2800;
        let _e2805 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2808 = vec2<f32>(0f, _e2799);
        param_143 = (_e1396 - _e2808);
        param_144 = _e2800;
        let _e2810 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1396 + _e2808);
        param_146 = _e2800;
        let _e2812 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2815 = normalize(vec3<f32>((_e2803 - _e2805), (2f * _e2799), (_e2810 - _e2812)));
        let _e2817 = global.uFov;
        let _e2821 = global.uRes[1u];
        let _e2824 = (_e1173 * _e1173);
        let _e2831 = log2(clamp((f32((_e1414 * _e1496)) * sqrt((1f + min(_e2824, 9f)))), 0.1f, 6f));
        let _e2832 = floor(_e2831);
        let _e2833 = (_e2831 - _e2832);
        let _e2835 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13579_ = 0i;
        loop {
            let _e2843 = phi_13579_;
            if (_e2843 < 2i) {
                if (_e2843 == 0i) {
                    phi_16596_ = (1f - _e2833);
                } else {
                    phi_16596_ = _e2833;
                }
                let _e2848 = phi_16596_;
                let _e2849 = P_7[1u];
                let _e2854 = (_e2849 + (exp2((_e2832 + f32(_e2843))) * (_e2835 - (floor((_e2835 / 600f)) * 600f))));
                let _e2855 = (_e2854 * 33.333336f);
                let _e2856 = (_e1396 * 1f);
                let _e2857 = (_e2856 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2857.x, _e2857.y, _e2855);
                let _e2861 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2861;
                let _e2863 = ((_e2856 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2863.x, _e2863.y, _e2855);
                let _e2867 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2867;
                let _e2869 = ((_e2856 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2869.x, _e2869.y, _e2855);
                let _e2873 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2873;
                let _e2874 = (_e2856 * vec2<f32>(50f, 50f));
                let _e2875 = (_e2854 * 13.333335f);
                param_150 = vec3<f32>(_e2874.x, _e2874.y, _e2875);
                let _e2879 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2879;
                let _e2881 = ((_e2856 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2881.x, _e2881.y, _e2875);
                let _e2885 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2885;
                let _e2887 = ((_e2856 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2887.x, _e2887.y, _e2875);
                let _e2891 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2891;
                let _e2893 = bx[0u];
                let _e2895 = bz[0u];
                let _e2899 = a_4[0u];
                let _e2905 = cx[0u];
                let _e2907 = cz[0u];
                let _e2911 = c_5[0u];
                let _e2918 = gs;
                gs = (_e2918 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2893, _e2895)) - vec2(smoothstep(0.38f, 0.62f, _e2899))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1392 * _e2817) / _e2821)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2905, _e2907)) - vec2(smoothstep(0.38f, 0.62f, _e2911))) * 1.2f)) * _e2848));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13579_ = (_e2843 + 1i);
            }
        }
        let _e2921 = n_3;
        let _e2923 = gs[0u];
        let _e2925 = gs[1u];
        let _e2931 = vec3<f32>(vec3(_e1367));
        let _e2933 = normalize(mix(_e2921, normalize((_e2815 - (vec3<f32>(_e2923, 0f, _e2925) * 1.6f))), _e2931));
        n_3 = _e2933;
        let _e2934 = nW;
        nW = mix(_e2934, _e2815, _e2931);
        let _e2936 = dot(_e2933, _e1395);
        if (_e2936 < 0.22f) {
            let _e2938 = n_3;
            n_3 = normalize((_e2938 + ((_e1395 * (0.22f - _e2936)) * _e1451)));
        }
        phi_13587_ = (_e1411 * mix(1f, (1f / sqrt((1f + _e2824))), _e1451));
    }
    let _e2950 = phi_13587_;
    let _e2952 = (9.81f * max(_e2950, 0.0001f));
    let _e2954 = (_e1415 / sqrt(_e2952));
    let _e2955 = f16(0.6f);
    let _e2957 = f16(_e2954);
    let _e2960 = global.uSpdF;
    let _e2961 = f16(0.15f);
    param_153 = _e1415;
    param_154 = _e2950;
    let _e2968 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2968;
    let _e2969 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2974 = global.uShn[0u];
    let _e2976 = global.uFov;
    let _e2980 = global.uRes[1u];
    let _e2981 = ((_e1392 * _e2976) / _e2980);
    let _e2982 = n_3;
    let _e2987 = (0.5f * _e2950);
    let _e2991 = mix(_e2974, 1f, smoothstep(0.15f, 0.6f, ((_e2981 / sqrt(max(dot(_e1395, _e2982), 0.08f))) / max(_e2987, 0.004f))));
    let _e2994 = (f16(((f32((smoothstep(_e2955, f16(2.2f), _e2957) * smoothstep(_e2961, f16(_e2960), _e1414))) * smoothstep(0.002f, 0.01f, _e2950)) * mix(0.15f, 1f, _e2969))) * f16(_e2991));
    let _e2997 = global.uFilm;
    let _e2999 = smoothstep((_e2997 * 0.25f), _e2997, _e2950);
    let _e3000 = gl_FragCoord_1;
    let _e3001 = _e3000.xy;
    let _e3002 = nW;
    let _e3006 = (_e2982 - mix(vec3<f32>(0f, 1f, 0f), _e3002, vec3<f32>(vec3(_e1367))));
    let _e3009 = global.uCam[0];
    let _e3013 = global.uCam[1];
    let _e3018 = global.uRefr;
    let _e3021 = f16(0.006f);
    let _e3031 = clamp(((((-(vec2<f32>(dot(_e3006, _e3009), dot(_e3006, _e3013))) * _e3018) * max(min(_e2950, 0.5975f), f32(((_e1367 * _e3021) / _e1496)))) * _e2980) / vec2((_e2976 * _e1392))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3031;
    let _e3035 = global.uRes;
    let _e3039 = textureLoad(uG, clamp(vec2<i32>((_e3001 + _e3031)), vec2<i32>(0i, 0i), (vec2<i32>(_e3035) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3039;
    let _e3041 = g_2[3u];
    if (_e3041 < _e1392) {
        let _e3044 = textureLoad(uG, vec2<i32>(_e3001), 0i);
        g_2 = _e3044;
        off = vec2<f32>(0f, 0f);
    }
    let _e3046 = (_e1450 && (_e2950 > 0.02f));
    phi_6670_ = _e3046;
    if _e3046 {
        let _e3048 = global.uCau;
        phi_6670_ = (_e3048 <= 0f);
    }
    let _e3051 = phi_6670_;
    if _e3051 {
        let _e3053 = global.uRipT;
        e_3 = (_e3053 * 1.5f);
        let _e3056 = global.uSunD;
        let _e3060 = global.uSunD[1u];
        let _e3066 = (_e1399 + ((((_e3056.xz / vec2(_e3060)) * 0.7f) * _e2950) / _e1398));
        let _e3067 = textureSample(uRip, uRip_s, _e3066);
        let _e3070 = e_3[0u];
        let _e3073 = textureSample(uRip, uRip_s, (_e3066 + vec2<f32>(_e3070, 0f)));
        let _e3075 = e_3[0u];
        let _e3078 = textureSample(uRip, uRip_s, (_e3066 - vec2<f32>(_e3075, 0f)));
        let _e3082 = e_3[1u];
        let _e3085 = textureSample(uRip, uRip_s, (_e3066 + vec2<f32>(0f, _e3082)));
        let _e3088 = e_3[1u];
        let _e3091 = textureSample(uRip, uRip_s, (_e3066 - vec2<f32>(0f, _e3088)));
        let _e3096 = e_3[0u];
        let _e3099 = global.uDomain[0u];
        let _e3111 = g_2;
        let _e3113 = (_e3111.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2950) * (((((_e3073.x + _e3078.x) + _e3085.x) + _e3091.x) - (4f * _e3067.x)) / pow((_e3096 * _e3099), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3113.x;
        g_2[1u] = _e3113.y;
        g_2[2u] = _e3113.z;
    }
    let _e3120 = g_2[3u];
    let _e3123 = global.uPathMax;
    let _e3125 = (clamp((_e3120 - _e1392), 0f, _e3123) * _e2999);
    let _e3126 = vec2<i32>(_e3001);
    let _e3127 = textureLoad(uG, _e3126, 0i);
    let _e3130 = max((_e3127.w - _e1392), 0f);
    let _e3133 = global.uCine[2u];
    let _e3136 = global.uCine[3u];
    let _e3137 = vec3<f32>(_e3133, 0f, _e3136);
    let _e3138 = (_e993 + _e3137);
    let _e3141 = global.uLt2_[3u];
    let _e3142 = (_e3141 > 0.5f);
    if _e3142 {
        param_156 = _e993;
        let _e3143 = sSun_u0028_vf3_u003b((&param_156));
        phi_13591_ = _e3143;
    } else {
        phi_13591_ = 0f;
    }
    let _e3145 = phi_13591_;
    param_157 = _e3138;
    let _e3147 = sShade_u0028_vf3_u003b((&param_157));
    let _e3148 = (select(1f, _e3145, _e3142) * _e3147);
    if _e3142 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3149 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1396;
        let _e3150 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3149 * mix(0.2f, 1f, _e3150.y));
    }
    let _e3154 = gAmb;
    let _e3156 = global.uAmbT;
    let _e3160 = global.uLt[1u];
    let _e3161 = ((_e3154 * _e3156) * _e3160);
    ambW = _e3161;
    let _e3163 = global.uSunT;
    let _e3167 = global.uLt[0u];
    let _e3169 = gSun;
    let _e3170 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3163) * _e3167) * _e3169);
    sunW = _e3170;
    let _e3171 = f16(_e1657);
    let _e3172 = max(_e1670, _e3171);
    let _e3173 = f32(_e3172);
    let _e3174 = (_e3173 > 0.02f);
    phi_6873_ = _e3174;
    if _e3174 {
        phi_6873_ = _e3142;
    }
    let _e3176 = phi_6873_;
    if _e3176 {
        let _e3179 = global.uWeb4_[1u];
        let _e3180 = f16(_e3179);
        let _e3182 = vec3<f32>(vec3<f16>(_e3180, _e1128, _e3180));
        let _e3185 = vec3<f32>(vec3<f16>(_e3180, _e1128, -(_e3180)));
        param_160 = (_e3138 + _e3182);
        let _e3187 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3138 - _e3182);
        let _e3189 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3138 + _e3185);
        let _e3192 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3138 - _e3185);
        let _e3195 = sShade_u0028_vf3_u003b((&param_163));
        phi_13830_ = f16((0.2f * (_e3148 + (_e3145 * (((_e3187 + _e3189) + _e3192) + _e3195)))));
    } else {
        phi_13831_ = f16(_e3148);
        if _e3174 {
            param_164 = _e993;
            let _e3202 = sShade_u0028_vf3_u003b((&param_164));
            phi_13831_ = f16((0.2f * (_e3148 + (4f * _e3202))));
        }
        let _e3208 = phi_13831_;
        phi_13830_ = _e3208;
    }
    let _e3210 = phi_13830_;
    let _e3211 = f32(_e2753);
    if (_e3211 != 0f) {
        let _e3214 = global.uLpB;
        let _e3223 = g_2;
        let _e3225 = (_e3223.xyz * clamp((1f + ((_e3214 * _e3211) * f32(mix(f16(0.35f), _e1496, f16(_e3148))))), 0.5f, 2f));
        g_2[0u] = _e3225.x;
        g_2[1u] = _e3225.y;
        g_2[2u] = _e3225.z;
    }
    let _e3233 = global.uCau;
    let _e3234 = (_e3233 > 0f);
    phi_6970_ = _e3234;
    if _e3234 {
        phi_6970_ = _e1967;
    }
    let _e3236 = phi_6970_;
    let _e3237 = (_e3148 > 0.02f);
    let _e3238 = (_e3236 && _e3237);
    phi_6979_ = _e3238;
    if _e3238 {
        phi_6979_ = (_e2950 > 0.006f);
    }
    let _e3241 = phi_6979_;
    phi_6986_ = _e3241;
    if _e3241 {
        phi_6986_ = (_e3173 < 0.8f);
    }
    let _e3244 = phi_6986_;
    if _e3244 {
        let _e3246 = off[0u];
        let _e3249 = off[1u];
        let _e3257 = g_2[3u];
        let _e3259 = (_e1390 + (normalize((_e1394 + ((((_e3009 * _e3246) + (_e3013 * _e3249)) * _e2976) / vec3(_e2980)))) * _e3257));
        Pb = _e3259;
        let _e3260 = P_7[1u];
        let _e3262 = Pb[1u];
        let _e3264 = clamp((_e3260 - _e3262), 0f, 3f);
        let _e3266 = global.uSunD;
        let _e3267 = _e3266.xz;
        let _e3268 = length(_e3267);
        let _e3269 = (_e3268 * 0.7518797f);
        let _e3281 = (_e3259.xz + ((((_e3267 / vec2(max(_e3268, 0.001f))) * _e3264) * _e3269) / vec2(sqrt((1f - (_e3269 * _e3269))))));
        let _e3282 = (0.25f * _e3264);
        let _e3284 = global.uTime;
        let _e3288 = (_e3284 - (floor((_e3284 / 600f)) * 600f));
        let _e3290 = global.uCauS;
        let _e3297 = global.uGlit[1u];
        let _e3300 = ((_e3281 * 1f) * _e3297);
        q_4 = _e3300;
        let _e3301 = (_e3300 * 4f);
        param_165 = vec3<f32>(_e3301.x, _e3301.y, (_e3288 * 0.6f));
        let _e3306 = nz2_u0028_vf3_u003b((&param_165));
        let _e3307 = q_4;
        let _e3308 = (_e3307 * 13f);
        param_166 = vec3<f32>(_e3308.x, _e3308.y, _e3288);
        let _e3312 = nz2_u0028_vf3_u003b((&param_166));
        let _e3313 = vec2<f16>(_e3306);
        let _e3316 = vec2<f16>(_e3312);
        let _e3319 = vec4<f16>(_e3313.x, _e3313.y, _e3316.x, _e3316.y);
        let _e3327 = q_4;
        let _e3329 = (_e3327 + vec2<f32>(((_e3319.xy * f16(0.09f)) + (_e3319.zw * f16(0.018f)))));
        q_4 = _e3329;
        let _e3330 = f16(0.2f);
        let _e3332 = f16(0.8f);
        let _e3337 = f16(0.3f);
        let _e3339 = (vec4(_e3337) + (smoothstep(vec4(_e3330), vec4(_e3332), _e3319) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3339);
        let _e3342 = global.uGkA;
        let _e3343 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3342);
        let _e3345 = global.uGkB;
        let _e3346 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3345);
        let _e3347 = g_2[3u];
        let _e3352 = rd_3[1u];
        let _e3356 = ((((_e3347 * _e2976) / _e2980) * _e3297) / sqrt(max(abs(_e3352), 0.1f)));
        let _e3358 = global.uGlA;
        let _e3360 = f16(((0.5f * _e3290) * sqrt((_e2424 * 0.33333334f))));
        let _e3370 = global.uGlB;
        let _e3374 = wg_1[3u];
        let _e3376 = wg_1[0u];
        let _e3378 = wg_1[1u];
        let _e3389 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3358) * _e3360) * _e3339.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3343 * _e3356)))));
        let _e3390 = f16((_e3282 * _e3297));
        let _e3392 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3370) * _e3360) * vec3<f16>(f16(_e3374), f16(_e3376), f16(_e3378)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3346 * _e3356)))));
        let _e3395 = ((_e3389 * _e3390) * vec3<f16>(_e3343));
        let _e3397 = ((_e3392 * _e3390) * vec3<f16>(_e3346));
        let _e3399 = vec3(_e1496);
        let _e3400 = (_e3399 + (_e3395 * _e3395));
        let _e3403 = (_e3399 + (_e3397 * _e3397));
        let _e3408 = global.uGoA;
        let _e3412 = global.uGoB;
        let _e3416 = q_4[0u];
        let _e3419 = q_4[1u];
        let _e3423 = ((_e3343 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3416) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3419))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3408 * _e3288)));
        let _e3424 = q_4[0u];
        let _e3426 = q_4[1u];
        let _e3430 = ((_e3346 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3424) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3426))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3412 * _e3288)));
        let _e3435 = vec3<f32>((vec3<f16>(cos(_e3423)) * (_e3389 / _e3400)));
        let _e3438 = vec3<f32>((vec3<f16>(cos(_e3430)) * (_e3392 / _e3403)));
        let _e3448 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3435) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3438)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3435) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3438))) * f32(-(_e3390)));
        dq_1 = _e3448;
        q_4 = (_e3329 + _e3448);
        let _e3451 = dq_1[0u];
        let _e3454 = dq_1[1u];
        let _e3459 = dq_1[0u];
        let _e3461 = dq_1[1u];
        let _e3471 = vec3<f32>(((_e3395 / _e3400) * -(vec3<f16>(sin((_e3423 + (_e3343 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3451) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3454)))))))));
        let _e3475 = vec3<f32>(((_e3397 / _e3403) * -(vec3<f16>(sin((_e3430 + (_e3346 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3459) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3461)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3471) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3475)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3471) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3475)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3471) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3475)));
        if _e1450 {
            let _e3487 = global.uRipT;
            e_4 = (_e3487 * 1.5f);
            let _e3489 = (_e3281 / _e1398);
            let _e3490 = textureSample(uRip, uRip_s, _e3489);
            let _e3495 = e_4[0u];
            let _e3498 = textureSample(uRip, uRip_s, (_e3489 + vec2<f32>(_e3495, 0f)));
            let _e3500 = e_4[0u];
            let _e3503 = textureSample(uRip, uRip_s, (_e3489 - vec2<f32>(_e3500, 0f)));
            let _e3507 = e_4[1u];
            let _e3510 = textureSample(uRip, uRip_s, (_e3489 + vec2<f32>(0f, _e3507)));
            let _e3513 = e_4[1u];
            let _e3516 = textureSample(uRip, uRip_s, (_e3489 - vec2<f32>(0f, _e3513)));
            let _e3522 = e_4[0u];
            let _e3525 = global.uDomain[0u];
            let _e3529 = J_1;
            let _e3534 = (vec2<f32>(vec3<f16>(_e3529).xy) + vec2(((((0.125f * _e3264) * _e1449) * ((((_e3498.x + _e3503.x) + _e3510.x) + _e3516.x) - (4f * _e3490.x))) / pow((_e3522 * _e3525), 2f))));
            J_1[0u] = _e3534.x;
            J_1[1u] = _e3534.y;
        }
        if (f32(_e1960) > 0.004f) {
            let _e3541 = g_2[3u];
            param_167 = _e3281;
            param_168 = ((_e3541 * _e2976) / _e2980);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3282;
            let _e3544 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3545 = param_172;
            let _e3550 = J_1;
            J_1 = (_e3550 + (_e3545 / vec3((1f + dot(_e3545, _e3545)))));
        }
        let _e3553 = J_1[0u];
        let _e3557 = J_1[1u];
        let _e3562 = J_1[2u];
        let _e3563 = J_1[2u];
        let _e3576 = sunW[1u];
        let _e3579 = global.uSunD[1u];
        let _e3580 = (_e3576 * _e3579);
        let _e3583 = ambW[1u];
        let _e3598 = g_2;
        let _e3600 = (_e3598.xyz * mix(1f, f32(clamp((_e1496 / max(abs((((_e1496 + f16(_e3553)) * (_e1496 + f16(_e3557))) - (f16(_e3562) * f16(_e3563)))), _e3330)), f16(0.35f), f16(4f))), (((((_e3233 * _e3580) / f32((f16(_e3580) + f16(_e3583)))) * _e3148) * exp((-0.6f * _e3264))) * f32((_e1496 - smoothstep(_e3337, _e3332, _e3172))))));
        g_2[0u] = _e3600.x;
        g_2[1u] = _e3600.y;
        g_2[2u] = _e3600.z;
    }
    let _e3608 = global.uWatS;
    let _e3609 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3608);
    let _e3610 = (_e3608 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3612 = global.uSigK;
    let _e3613 = (_e3610 * _e3612);
    let _e3615 = exp((_e3613 * _e3125));
    let _e3618 = global.uMudC[3u];
    if (_e3618 > 0f) {
        let _e3620 = textureSample(uTrc, uTrc_s, _e1399);
        phi_13665_ = (20f * _e3620.z);
    } else {
        phi_13665_ = 0f;
    }
    let _e3624 = phi_13665_;
    phi_13680_ = vec3<f16>(_e3615);
    phi_13677_ = 0f;
    if (_e3624 > 0.02f) {
        let _e3627 = -(_e3624);
        phi_13680_ = vec3<f16>((_e3615 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3627 * ((0.8f * _e3125) + _e2987))))));
        phi_13677_ = (1f - exp((_e3627 * _e3125)));
    }
    let _e3639 = phi_13680_;
    let _e3641 = phi_13677_;
    let _e3643 = f16(_e3148);
    phi_13675_ = _e3643;
    if (_e3125 > 0.06f) {
        phi_13674_ = (_e3643 * f16(0.34f));
        phi_13673_ = 1i;
        loop {
            let _e3653 = phi_13674_;
            let _e3655 = phi_13673_;
            local_25 = _e3653;
            if (_e3655 < 4i) {
                let _e3657 = f32(_e3655);
                let _e3660 = (_e993 + ((refract(_e1394, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3125, (1.5f / (length(_e3609) * _e3612)))) * (0.3f * _e3657)));
                if _e3142 {
                    param_173 = _e3660;
                    let _e3664 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16593_ = _e3664;
                } else {
                    phi_16593_ = 1f;
                }
                let _e3666 = phi_16593_;
                param_174 = (_e3660 + _e3137);
                let _e3668 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3653) + (((0.34f - (0.06f * _e3657)) * _e3666) * _e3668));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3674 = local_24;
                phi_13674_ = f16(_e3674);
                phi_13673_ = (_e3655 + 1i);
            }
        }
        let _e3678 = local_25;
        phi_13675_ = f16(mix(_e3148, f32(_e3678), smoothstep(0.06f, 0.2f, _e3125)));
    }
    let _e3683 = phi_13675_;
    let _e3685 = global.uWatC;
    let _e3687 = vec3<f16>(_e3161);
    let _e3689 = vec3<f16>(_e3170);
    let _e3691 = f16(0.35f);
    let _e3694 = vec3<f32>(((_e3687 * _e2955) + ((_e3689 * _e3683) * _e3691)));
    let _e3707 = global.uMudC;
    let _e3712 = g_2;
    let _e3719 = ((_e3712.xyz * vec3<f32>(_e3639)) * exp(((_e3613 * _e2950) * _e2999)));
    let _e3720 = vec3<f16>(_e3719);
    let _e3722 = (_e3720 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3685) * _e3694) * (1f - exp((((-(length(_e3609)) * _e3612) * 0.6f) * _e3125)))) * (1f - _e3641)) + ((_e3707.xyz * _e3641) * _e3694))));
    let _e3724 = textureSample(uAir, uAir_s, _e1610);
    aT = _e3724;
    let _e3726 = aT[3u];
    let _e3728 = aT[0u];
    let _e3732 = aT[0u];
    let _e3733 = aT[0u];
    let _e3735 = fU[0u];
    aT[0u] = mix(_e3732, min(_e3733, _e3735), _e1656);
    let _e3738 = aT[0u];
    let _e3742 = (_e1496 - f16(_e1435));
    let _e3746 = global.uAirP;
    let _e3747 = (_e3746 > 1.5f);
    if _e3747 {
        let _e3749 = aT[2u];
        phi_13771_ = ((_e3749 * _e2950) * clamp((_e3726 / max(_e3728, 0.02f)), 0f, 4f));
    } else {
        let _e3753 = global.uAirD;
        let _e3755 = aT[1u];
        let _e3759 = aT[0u];
        phi_13771_ = max(_e3753, (((_e3746 * _e3755) * min(_e2950, 0.6f)) * clamp((1f + log(max(_e3759, 0.001f))), 0f, 1f)));
    }
    let _e3767 = phi_13771_;
    let _e3769 = global.uAirS;
    let _e3771 = f16(((_e3738 * smoothstep(0.003f, 0.012f, _e2950)) * f32(_e3742)));
    if _e3747 {
        phi_13773_ = _e3767;
    } else {
        phi_13773_ = min(_e2950, _e3767);
    }
    let _e3775 = phi_13773_;
    let _e3778 = f16(1.5f);
    let _e3780 = f16(0.25f);
    let _e3783 = global.uSwellS;
    let _e3784 = f16(0.2f);
    let _e3786 = f16(_e3783);
    let _e3790 = ((f32((f16(_e3769) * _e3771)) * _e3775) * f32(mix(_e1496, (_e3780 + (_e3778 * _e1763)), (_e3786 * smoothstep(_e3784, _e2955, _e3771)))));
    let _e3796 = f16(1.1f);
    let _e3802 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3806 = global.uWeb3_[1u];
    let _e3807 = (_e3806 > 1.5f);
    if _e3807 {
        let _e3809 = global.uWhS;
        phi_13816_ = vec3<f16>(_e3809);
    } else {
        phi_13816_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3813 = phi_13816_;
    if _e3807 {
        let _e3815 = global.uWhB;
        phi_13817_ = vec3<f16>(_e3815);
    } else {
        phi_13817_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3819 = phi_13817_;
    let _e3821 = f16(1.25f);
    let _e3825 = n_3;
    let _e3827 = global.uSunD;
    let _e3839 = global.uCine[0u];
    let _e3850 = f16(0.3f);
    let _e3852 = f16((_e3839 * pow(clamp(((dot(_e1394, _e3827) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3855 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3819 * _e3687) * _e3821)) + (vec3<f32>(((_e3813 * _e3689) * _e3210)) * (0.12f + (0.3f * max(dot(_e3825, _e3827), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3813) * _e3689) * _e3210) * _e3850) * _e3852));
    let _e3862 = (_e3769 > 0f);
    if _e3862 {
        let _e3863 = f16(0.1f);
        let _e3871 = global.uAirG;
        if (_e3871 > 0f) {
            let _e3875 = (3f * ((1f - _e3871) * _e3790));
            phi_13846_ = (_e3875 / (4f + _e3875));
        } else {
            let _e3879 = global.uAirCap;
            phi_13846_ = min(f32((_e1496 - exp(-(f16(_e3790))))), _e3879);
        }
        let _e3882 = phi_13846_;
        phi_13859_ = _e3855;
        if ((_e3806 > 0f) && (_e3882 > 0.1f)) {
            let _e3887 = global.uChurnS;
            let _e3888 = (_e2981 * _e3887);
            let _e3893 = (1f - smoothstep(0.03f, 0.1f, _e3888));
            let _e3894 = (_e1405 * _e3887);
            let _e3895 = (_e3894 * 1.7f);
            let _e3897 = global.uTime;
            let _e3899 = global.uChurnC;
            let _e3900 = (_e3897 * _e3899);
            param_175 = vec3<f32>(_e3895.x, _e3895.y, (_e3900 * 1.9f));
            let _e3905 = nz3_u0028_vf3_u003b((&param_175));
            let _e3907 = (_e3894 * 6f);
            param_176 = vec3<f32>(_e3907.x, _e3907.y, (_e3900 * 2.6f));
            let _e3912 = nz3_u0028_vf3_u003b((&param_176));
            let _e3913 = mix(0.5f, _e3912, _e3893);
            let _e3915 = global.uChG;
            phi_13859_ = vec3<f16>((vec3<f32>(_e3855) * mix(1f, (_e3915 * (((0.2f + (0.6f * mix(0.5f, _e3905, (1f - smoothstep(0.1f, 0.3f, (_e3888 * 1.7f)))))) * (0.5f + _e3913)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3913)) * _e3893))), f32(smoothstep(_e3863, _e3691, f16(_e3882))))));
        }
        let _e3932 = phi_13859_;
        let _e3933 = f16(_e3882);
        let _e3937 = min((_e3933 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3863, f16(1.2f), f16(_e1649))), _e1496, smoothstep(_e3850, _e2955, _e3933))), _e1496);
        let _e3941 = global.uShJ[2u];
        phi_13860_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3807 {
            let _e3949 = aT[2u];
            let _e3954 = exp((_e3610 * min(0.65f, (_e2950 * clamp(_e3949, 0f, 1f)))));
            phi_13860_ = vec3<f16>((_e3954 * (0.9f / max(dot(_e3954, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3961 = phi_13860_;
        let _e3965 = vec3<f32>(_e3932);
        phi_14218_ = (_e3720 * (_e1496 - _e3937));
        phi_14042_ = vec3<f16>(mix((vec3<f32>(_e3722) - (_e3719 * (_e3941 * f32(_e3937)))), mix(mix(_e3965, vec3<f32>((_e3932 * _e3961)), vec3(min(_e3806, 1f))), _e3965, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3933)))), vec3<f32>(vec3(_e3937))));
    } else {
        let _e3980 = min((_e3771 * f16(0.55f)), _e2955);
        phi_14218_ = (_e3720 * (_e1496 - _e3980));
        phi_14042_ = mix(_e3722, ((_e3802 * ((_e3687 * _e3796) + ((_e3689 * mix(_e3643, _e1496, _e2955)) * _e3784))) + ((((_e3802 * _e3689) * _e3643) * _e3784) * _e3852)), vec3(_e3980));
    }
    let _e3986 = phi_14218_;
    let _e3988 = phi_14042_;
    let _e3989 = n_3;
    rr = reflect(_e1394, _e3989);
    let _e3992 = global.uMirN;
    phi_14064_ = 1f;
    if (_e3992 > 0f) {
        let _e3995 = rr[1u];
        let _e3996 = max(_e3995, 0f);
        phi_14064_ = mix(1f, (_e3996 / ((_e3996 + 0.004f) + (0.16f * sqrt((_e2424 + _e2422))))), ((_e3992 * f32((_e1496 - _e1367))) * (1f - smoothstep(0.5f, 1f, _e1173))));
    }
    let _e4011 = phi_14064_;
    let _e4013 = rr[1u];
    rr[1u] = abs(_e4013);
    if _e3142 {
        gSkyR = f32((_e3021 + (_e3850 * _e2994)));
    }
    let _e4018 = n_3;
    param_177 = max(dot(_e1395, _e4018), 0f);
    param_178 = 0.02f;
    let _e4021 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4023 = global.uAirF;
    let _e4024 = f16(0.7f);
    let _e4027 = mix(1f, _e4023, f32(smoothstep(_e3780, _e4024, _e3771)));
    let _e4028 = min(_e4021, _e4027);
    let _e4030 = global.uSsr;
    let _e4036 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13997_ = 0f;
    phi_13996_ = _e4036;
    if (((_e4030 > 0f) && (_e1451 < 0.5f)) && (_e4028 > 0.035f)) {
        let _e4038 = global.uBankR;
        let _e4040 = (_e2980 / _e2976);
        param_179 = _e993;
        let _e4041 = sView_u0028_vf3_u003b((&param_179));
        let _e4042 = rr;
        let _e4047 = global.uCam[2];
        let _e4049 = vec3<f32>(dot(_e4042, _e3009), dot(_e4042, _e3013), dot(_e4042, _e4047));
        let _e4050 = (_e3035 * 0.5f);
        phi_13942_ = (0.45f * _e4038);
        phi_13941_ = 0i;
        loop {
            let _e4052 = phi_13942_;
            let _e4054 = phi_13941_;
            phi_13991_ = vec3<f32>(0f, 0f, 0f);
            phi_13975_ = 0f;
            if (_e4054 < 12i) {
                let _e4057 = (_e4041 + (_e4049 * _e4052));
                q_5 = _e4057;
                let _e4059 = q_5[2u];
                if (_e4059 <= 0f) {
                    phi_13991_ = vec3<f32>(0f, 0f, 0f);
                    phi_13975_ = 0f;
                    break;
                }
                let _e4062 = q_5[2u];
                let _e4065 = (_e4050 + (_e4057.xy * (_e4040 / _e4062)));
                let _e4067 = any((_e4065 < vec2<f32>(0f, 0f)));
                phi_8336_ = _e4067;
                if !(_e4067) {
                    phi_8336_ = any((_e4065 >= _e3035));
                }
                let _e4072 = phi_8336_;
                if _e4072 {
                    phi_13991_ = vec3<f32>(0f, 0f, 0f);
                    phi_13975_ = 0f;
                    break;
                }
                let _e4074 = textureLoad(uG, vec2<i32>(_e4065), 0i);
                gb = _e4074;
                let _e4077 = gb[3u];
                let _e4078 = (length(_e4057) - _e4077);
                let _e4079 = gb[3u];
                let _e4082 = ((_e4079 > 0f) && (_e4078 > 0f));
                phi_8366_ = _e4082;
                if _e4082 {
                    phi_8366_ = (_e4078 < (0.5f * _e4052));
                }
                let _e4086 = phi_8366_;
                if _e4086 {
                    phi_13973_ = _e4052;
                    phi_13972_ = (_e4052 * 0.6896551f);
                    phi_13949_ = _e4065;
                    phi_13948_ = 0i;
                    loop {
                        let _e4089 = phi_13973_;
                        let _e4091 = phi_13972_;
                        let _e4093 = phi_13949_;
                        let _e4095 = phi_13948_;
                        local_26 = _e4093;
                        local_27 = _e4093;
                        local_28 = _e4093;
                        local_33 = _e4093;
                        if (_e4095 < 3i) {
                            let _e4098 = (0.5f * (_e4091 + _e4089));
                            let _e4100 = (_e4041 + (_e4049 * _e4098));
                            qm = _e4100;
                            let _e4103 = qm[2u];
                            let _e4108 = clamp((_e4050 + (_e4100.xy * (_e4040 / _e4103))), vec2<f32>(0f, 0f), (_e3035 - vec2<f32>(1f, 1f)));
                            let _e4110 = textureLoad(uG, vec2<i32>(_e4108), 0i);
                            gm = _e4110;
                            let _e4113 = gm[3u];
                            if (length(_e4100) > _e4113) {
                                gb = _e4110;
                                phi_16669_ = _e4098;
                                phi_16668_ = _e4091;
                                phi_16664_ = _e4108;
                            } else {
                                phi_16669_ = _e4089;
                                phi_16668_ = _e4098;
                                phi_16664_ = _e4093;
                            }
                            let _e4116 = phi_16669_;
                            let _e4118 = phi_16668_;
                            let _e4120 = phi_16664_;
                            local_56 = _e4116;
                            local_57 = _e4118;
                            local_58 = _e4120;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7898 = local_56;
                            phi_13973_ = _e7898;
                            let _e7901 = local_57;
                            phi_13972_ = _e7901;
                            let _e7904 = local_58;
                            phi_13949_ = _e7904;
                            phi_13948_ = (_e4095 + 1i);
                        }
                    }
                    let _e4123 = local_26;
                    let _e4126 = local_27;
                    ed = (min(_e4126, (_e3035 - _e4123)) / _e3035);
                    let _e4130 = ed[0u];
                    let _e4132 = ed[1u];
                    let _e4135 = gb;
                    let _e4138 = gb[1u];
                    let _e4142 = gb[1u];
                    phi_13953_ = (_e4135.xyz / vec3((1f + _e4138)));
                    phi_13952_ = (1f / (1f + _e4142));
                    phi_13951_ = 0i;
                    loop {
                        let _e4146 = phi_13953_;
                        let _e4148 = phi_13952_;
                        let _e4150 = phi_13951_;
                        local_29 = _e4148;
                        local_30 = _e4148;
                        local_31 = _e4148;
                        local_32 = _e4146;
                        if (_e4150 < 4i) {
                            let _e4164 = local_28;
                            let _e4169 = textureLoad(uG, vec2<i32>(clamp((_e4164 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4150 < 2i))) * select(-1f, 1f, ((_e4150 == 0i) || (_e4150 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4052)))), vec2<f32>(0f, 0f), (_e3035 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4169;
                            let _e4171 = gq[3u];
                            let _e4174 = gq[1u];
                            let _e4176 = (step(0.001f, _e4171) / (1f + _e4174));
                            local_59 = (_e4146 + (_e4169.xyz * _e4176));
                            local_60 = (_e4148 + _e4176);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7913 = local_59;
                            phi_13953_ = _e7913;
                            let _e7916 = local_60;
                            phi_13952_ = _e7916;
                            phi_13951_ = (_e4150 + 1i);
                        }
                    }
                    let _e4183 = local_29;
                    let _e4185 = local_30;
                    let _e4187 = local_31;
                    let _e4190 = local_32;
                    let _e4191 = (_e4190 / vec3<f32>(_e4183, _e4185, _e4187));
                    let _e4193 = global.uPvK;
                    phi_13995_ = _e4191;
                    if (_e4193 > 0f) {
                        let _e4196 = local_33;
                        let _e4198 = textureSample(uPv, uPv_s, (_e4196 / _e3035));
                        let _e4200 = rr[1u];
                        let _e4205 = global.uMirB[1u];
                        if (_e4205 > 0f) {
                            let _e4209 = global.uMirB[0u];
                            phi_13969_ = (1f - smoothstep(_e4209, _e4205, (_e2424 + _e2422)));
                        } else {
                            let _e4214 = global.uMirS;
                            let _e4215 = n_3;
                            let _e4219 = n_3[1u];
                            phi_13969_ = (1f - (_e4214 * smoothstep(0.05f, 0.16f, (length(_e4215.xz) / max(_e4219, 0.1f)))));
                        }
                        let _e4226 = phi_13969_;
                        phi_13995_ = mix(_e4191, _e4198.xyz, vec3(((_e4193 * smoothstep(0.03f, 0.16f, _e4200)) * _e4226)));
                    }
                    let _e4231 = phi_13995_;
                    phi_13991_ = _e4231;
                    phi_13975_ = smoothstep(0f, 0.06f, min(_e4130, _e4132));
                    break;
                }
                local_55 = (_e4052 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7892 = local_55;
                phi_13942_ = _e7892;
                phi_13941_ = (_e4054 + 1i);
            }
        }
        let _e4235 = phi_13991_;
        let _e4237 = phi_13975_;
        phi_13997_ = (((_e4237 * f32((_e1496 - (_e1680 * _e2994)))) * f32((_e1496 - smoothstep(_e3784, _e1680, _e1367)))) * smoothstep(0.035f, 0.05f, _e4028));
        phi_13996_ = vec3<f16>(_e4235);
    }
    let _e4250 = phi_13997_;
    let _e4252 = phi_13996_;
    phi_14060_ = _e4252;
    if (_e4250 < 0.95f) {
        let _e4255 = rr;
        param_180 = _e4255;
        let _e4256 = gSkyR;
        param_181 = _e4256;
        let _e4257 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14000_ = vec3<f16>(_e4257);
        if (f32(_e2994) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4260 = gSkyR;
            param_183 = _e4260;
            let _e4261 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4263 = rr[0u];
            let _e4265 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4263, 0.15f, _e4265));
            let _e4268 = gSkyR;
            param_185 = _e4268;
            let _e4269 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14000_ = vec3<f16>(mix(_e4257, ((_e4261 + _e4269) * 0.5f), vec3<f32>(vec3((_e2994 * f16(0.8f))))));
        }
        let _e4279 = phi_14000_;
        let _e4281 = global.uMirC;
        phi_14015_ = _e4279;
        if (_e4281 > 0f) {
            phi_14015_ = (_e4279 / vec3((_e1496 + (((_e1496 - _e1367) * dot(_e4279, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4281)))));
        }
        let _e4293 = phi_14015_;
        phi_14004_ = _e993;
        phi_14002_ = _e1128;
        phi_14001_ = 1i;
        loop {
            let _e4295 = phi_14004_;
            let _e4297 = phi_14002_;
            let _e4299 = phi_14001_;
            local_34 = _e4297;
            local_35 = _e4295;
            local_36 = _e4295;
            local_37 = _e4297;
            if (_e4299 <= 4i) {
                let _e4305 = global.uBankR;
                let _e4306 = ((f32((_e4299 * _e4299)) * 0.1f) * _e4305);
                let _e4307 = rr;
                let _e4309 = (_e993 + (_e4307 * _e4306));
                q_6 = _e4309;
                param_186 = _e4309.xz;
                let _e4312 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4314 = q_6[1u];
                let _e4316 = smoothstep(0f, (0.1f * _e4306), (_e4312 - _e4314));
                phi_16671_ = _e4295;
                phi_16670_ = _e4297;
                if (_e4316 > f32(_e4297)) {
                    phi_16671_ = _e4309;
                    phi_16670_ = f16(_e4316);
                }
                let _e4321 = phi_16671_;
                let _e4323 = phi_16670_;
                local_61 = _e4321;
                local_62 = _e4323;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7934 = local_61;
                phi_14004_ = _e7934;
                let _e7937 = local_62;
                phi_14002_ = _e7937;
                phi_14001_ = (_e4299 + 1i);
            }
        }
        let _e4326 = local_34;
        phi_14021_ = _e4293;
        if (f32(_e4326) > 0f) {
            phi_14007_ = vec3<f32>(((_e3687 * _e3850) + ((_e3689 * _e3643) * f16(0.04f))));
            if _e3142 {
                let _e4336 = rr[0u];
                let _e4338 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4336, 0.12f, _e4338));
                let _e4341 = gSkyR;
                param_188 = _e4341;
                let _e4342 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14007_ = (_e4342 * 0.8f);
            }
            let _e4345 = phi_14007_;
            let _e4347 = local_35;
            param_189 = _e4347;
            let _e4348 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4348;
            let _e4351 = cp[3u];
            let _e4356 = ((((_e4348.xy / vec2(_e4351)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3035);
            let _e4357 = cp[3u];
            let _e4358 = (_e4357 > 0f);
            phi_8758_ = _e4358;
            if _e4358 {
                phi_8758_ = all((_e4356 > vec2<f32>(0f, 0f)));
            }
            let _e4362 = phi_8758_;
            phi_8766_ = _e4362;
            if _e4362 {
                phi_8766_ = all((_e4356 < _e3035));
            }
            let _e4366 = phi_8766_;
            phi_14016_ = _e4345;
            if _e4366 {
                let _e4368 = textureLoad(uG, vec2<i32>(_e4356), 0i);
                gb_1 = _e4368;
                let _e4371 = gb_1[3u];
                let _e4373 = local_36;
                let _e4375 = length((_e4373 - _e1390));
                phi_14016_ = mix(_e4345, _e4368.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4371 - _e4375)) / max(_e4375, 0.001f)))));
            }
            let _e4384 = phi_14016_;
            let _e4388 = local_37;
            phi_14021_ = vec3<f16>(mix(vec3<f32>(_e4293), _e4384, vec3<f32>(vec3((_e4388 * (_e1496 - (_e1680 * _e2994)))))));
        }
        let _e4396 = phi_14021_;
        phi_14060_ = vec3<f16>(mix(vec3<f32>(_e4396), vec3<f32>(_e4252), vec3(min(((_e4030 * _e4250) + ((1f - _e4030) * smoothstep(0.8f, 0.95f, _e4250))), 1f))));
    }
    let _e4408 = phi_14060_;
    let _e4413 = n_3;
    param_190 = max(dot(_e1395, _e4413), 0f);
    param_191 = 0.02f;
    let _e4416 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4419 = normalize((_e1395 + _e3827));
    hv = _e4419;
    let _e4420 = (_e1414 * _e1496);
    let _e4421 = f16(0.02f);
    let _e4423 = f16(0.06f);
    let _e4425 = f16(2f);
    let _e4427 = f16(0.05f);
    let _e4431 = global.uShn[1u];
    let _e4435 = f32(mix(_e4421, _e4423, smoothstep(_e4421, _e3850, _e4420)));
    let _e4437 = f16(0.22f);
    let _e4440 = ((_e4435 + (f32((_e4427 * smoothstep(_e3850, _e4425, _e1414))) * mix(1f, _e2991, _e4431))) + f32((_e4437 * _e2994)));
    let _e4443 = global.uSpk[0u];
    let _e4444 = (_e4443 > 0f);
    let _e4445 = (_e2950 > 0.002f);
    phi_14122_ = _e1496;
    if (_e4444 && _e4445) {
        let _e4448 = f16((_e4435 / _e4440));
        let _e4452 = global.uSpk2_[2u];
        phi_14122_ = f16(mix(1f, f32((_e4448 * _e4448)), _e4452));
    }
    let _e4457 = phi_14122_;
    let _e4458 = n_3;
    let _e4461 = global.uFlmG[0u];
    let _e4462 = (_e4461 > 0f);
    phi_8905_ = _e4462;
    if _e4462 {
        let _e4465 = global.uFlmG[1u];
        phi_8905_ = (_e2950 < _e4465);
    }
    let _e4468 = phi_8905_;
    phi_14126_ = _e4457;
    phi_14125_ = _e4440;
    phi_14123_ = _e4458;
    if _e4468 {
        let _e4469 = (_e1414 * _e1414);
        let _e4476 = global.uFlmG[1u];
        let _e4480 = ((_e4461 * min(1f, (f32(_e4469) / _e2952))) * (1f - smoothstep((0.3f * _e4476), _e4476, _e2950)));
        let _e4481 = n_3;
        let _e4485 = global.uFlmF;
        let _e4486 = min(_e4485, 1f);
        let _e4488 = (_e2981 / mix(1f, max(dot(_e1395, _e4481), 0.08f), _e4486));
        let _e4489 = (_e4485 > 1.5f);
        phi_14107_ = 1f;
        if _e4489 {
            phi_14107_ = exp2(ceil(clamp(log2((max(_e4488, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4497 = phi_14107_;
        let _e4498 = (_e4488 / _e4497);
        let _e4505 = (1f - (_e4486 * smoothstep(0.003f, 0.009f, _e4498)));
        let _e4506 = ((_e993 * 1f) / vec3((0.012f * _e4497))).xzy;
        param_192 = _e4506;
        let _e4507 = nz2_u0028_vf3_u003b((&param_192));
        let _e4508 = vec2(_e1680);
        g1_ = (vec2<f32>((vec2<f16>(_e4507) - _e4508)) * _e4505);
        param_193 = ((_e4506 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4515 = nz2_u0028_vf3_u003b((&param_193));
        if _e4489 {
            phi_14109_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4498)));
        } else {
            phi_14109_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4498)));
        }
        let _e4525 = phi_14109_;
        g2_ = (vec2<f32>((vec2<f16>(_e4515) - _e4508)) * _e4525);
        let _e4529 = global.uFlmS;
        if (_e4529 > 0f) {
            let _e4531 = f16(13900f);
            let _e4539 = (_e4529 * (1f - smoothstep(30f, 200f, (f32((((_e4531 * _e1414) * _e1414) * _e1496)) * _e2950))));
            let _e4541 = (vec2<f32>(262f, 785f) / vec2(_e4497));
            let _e4543 = exp((_e4541 * _e2950));
            el = (((_e4543 * 2f) / (vec2<f32>(1f, 1f) + (_e4543 * _e4543))) / (vec2<f32>(1f, 1f) + (_e4541 / vec2<f32>(vec2((_e4531 * max((_e4469 * _e1496), f16(0.001f))))))));
            let _e4558 = el[0u];
            let _e4560 = g1_;
            g1_ = (_e4560 * mix(1f, _e4558, _e4539));
            let _e4563 = el[1u];
            let _e4565 = g2_;
            g2_ = (_e4565 * mix(1f, _e4563, _e4539));
        }
        let _e4567 = n_3;
        let _e4570 = g1_[0u];
        let _e4572 = g2_[0u];
        let _e4575 = g1_[1u];
        let _e4577 = g2_[1u];
        phi_14126_ = f16(mix(f32(_e4457), 1f, clamp(_e4480, 0f, 1f)));
        phi_14125_ = mix(_e4440, max(_e4440, mix(0.45f, 0.1f, _e4505)), _e4480);
        phi_14123_ = normalize((_e4567 + (vec3<f32>((_e4570 + _e4572), 0f, (_e4575 + _e4577)) * (_e4480 * 1.1f))));
    }
    let _e4591 = phi_14126_;
    let _e4593 = phi_14125_;
    let _e4595 = phi_14123_;
    param_194 = _e4595;
    param_195 = _e1395;
    param_196 = _e3827;
    param_197 = _e4593;
    let _e4596 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1395, _e4419), 0f);
    param_199 = 0.02f;
    let _e4602 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4603 = ((((_e3170 * _e4596) * _e3148) * 3.1415927f) * _e4602);
    spec = _e4603;
    let _e4605 = spec[0u];
    let _e4607 = spec[1u];
    let _e4609 = spec[2u];
    let _e4617 = global.uCine[1u];
    spec = (_e4603 * (f32(_e4591) / (1f + (f32(max(f16(_e4605), max(f16(_e4607), f16(_e4609)))) / max(_e4617, 0.001f)))));
    let _e4625 = (_e2424 + _e2422);
    phi_14204_ = _e4036;
    if ((_e4625 > 0.0005f) && _e3237) {
        let _e4628 = n_3;
        let _e4631 = n_3[1u];
        let _e4637 = hv[1u];
        let _e4642 = rp;
        let _e4644 = (((_e4628.xz / vec2(max(_e4631, 0.25f))) - (_e4419.xz / vec2(max(_e4637, 0.1f)))) - (_e4642 * 0.5f));
        let _e4646 = global.uGlitD;
        let _e4650 = (_e4646 * clamp(((_e4625 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4652 = global.uGltB;
        let _e4654 = min(_e4650, (_e4652 * _e4625));
        let _e4655 = (_e4654 + _e2422);
        let _e4657 = global.uGltP;
        phi_14165_ = _e4655;
        if (_e4657 > 0f) {
            let _e4662 = global.uGlit[1u];
            let _e4670 = rd_3[1u];
            let _e4674 = (((((((_e4657 * 100f) * _e4662) * sqrt(_e2424)) * _e1392) * _e2976) / _e2980) / sqrt(max(abs(_e4670), 0.08f)));
            phi_14165_ = (min(_e4654, (0.00002f + (_e4674 * _e4674))) + _e2422);
        }
        let _e4680 = phi_14165_;
        let _e4694 = (((((vec3<f32>((_e3689 * _e3643)) * _e1966) * exp((-(dot(_e4644, _e4644)) / _e4680))) * _e4654) / vec3(_e4655)) * pow((_e4650 / _e4646), 2f));
        phi_14205_ = vec3<f16>(_e4694);
        if _e4444 {
            let _e4698 = global.uSpk2_[1u];
            phi_14205_ = vec3<f16>((_e4694 * mix(1f, _e4698, smoothstep(0f, (2f * _e4650), _e2422))));
        }
        let _e4705 = phi_14205_;
        phi_14204_ = _e4705;
    }
    let _e4707 = phi_14204_;
    phi_15701_ = _e4036;
    if ((_e4444 && _e3237) && _e4445) {
        let _e4711 = n_3;
        let _e4714 = n_3[1u];
        let _e4720 = hv[1u];
        let _e4724 = ((_e4711.xz / vec2(max(_e4714, 0.25f))) - (_e4419.xz / vec2(max(_e4720, 0.1f))));
        let _e4729 = (_e4421 + (f16(0.98f) * smoothstep(f16(0.03f), _e2955, _e4420)));
        let _e4733 = global.uSpk[2u];
        let _e4737 = f16(smoothstep(1f, 2.2f, _e2954));
        let _e4751 = (f16(exp((-(dot(_e4724, _e4724)) / f32(((f16(_e4733) * _e4729) * (_e1496 - (f16(0.4f) * _e4737))))))) * ((f16(_e4443) * _e4729) * mix(_e1496, _e3780, _e4737)));
        phi_15702_ = _e4036;
        if (f32(_e4751) > 0.004f) {
            let _e4754 = _e1394.xz;
            let _e4755 = length(_e4754);
            let _e4758 = (_e4754 / vec2(max(_e4755, 0.0001f)));
            vd_2 = _e4758;
            let _e4760 = vd_2[1u];
            let _e4764 = vd_2[0u];
            let _e4767 = nW;
            let _e4768 = _e4767.xz;
            let _e4771 = nW[1u];
            let _e4777 = global.uSpk[1u];
            let _e4786 = f16(smoothstep(0.45f, 0.8f, (length(_e4768) / max(_e4771, 0.05f))));
            let _e4791 = clamp(f32(((f16(_e4777) * mix(_e1496, f16(1.9f), _e4737)) / _e1496)), (3f * _e2981), (f32(mix(f16(5.5f), f16(18f), _e4786)) * _e2981));
            let _e4799 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4786)) * _e4791))));
            let _e4802 = nW[1u];
            let _e4804 = (-(dot(_e4768, _e4758)) / max(_e4802, 0.25f));
            let _e4806 = rd_3[1u];
            let _e4816 = f16((_e4799 / _e4791));
            let _e4819 = f16(max((-(_e4806) + (_e4804 * _e4755)), 0.12f));
            let _e4825 = global.uShJ[0u];
            if (_e4825 > 0f) {
                phi_14172_ = clamp(((f32(_e4420) * _e4825) / (0.4f * _e4791)), 1f, 3.5f);
            } else {
                phi_14172_ = 1f;
            }
            let _e4833 = phi_14172_;
            phi_14175_ = _e4036;
            phi_14174_ = 0i;
            loop {
                let _e4837 = phi_14175_;
                let _e4839 = phi_14174_;
                local_38 = _e4837;
                if (_e4839 < 2i) {
                    let _e4842 = global.uTime;
                    let _e4849 = global.uSpk[3u];
                    let _e4851 = f32(_e4839);
                    let _e4853 = (((_e4842 - (floor((_e4842 / 600f)) * 600f)) / _e4849) + (0.5f * _e4851));
                    let _e4854 = fract(_e4853);
                    let _e4857 = ((floor(_e4853) * 2f) + _e4851);
                    let _e4858 = st;
                    param_200 = vec2<f32>(_e4857, (2.9f + _e4857));
                    let _e4868 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1396 - (vec2<f32>(vec4<f16>(_e4858).yz) * ((_e4854 - 0.5f) * _e4849))) + (_e4868 * 7f));
                    let _e4875 = (2.4f * (_e4857 - (floor((_e4857 / 64f)) * 64f)));
                    let _e4876 = cos(_e4875);
                    let _e4877 = sin(_e4875);
                    let _e4879 = q_7[0u];
                    let _e4882 = q_7[1u];
                    let _e4885 = q_7[0u];
                    let _e4887 = q_7[1u];
                    let _e4892 = (vec2<f32>(((_e4876 * _e4879) - (_e4877 * _e4882)), ((_e4877 * _e4885) + (_e4876 * _e4887))) / vec2(_e4799));
                    let _e4893 = floor(_e4892);
                    rm = vec2<f32>(_e4876, _e4877);
                    cf = ((_e4892 - _e4893) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4893 + vec2<f32>((_e4857 * 1.7f), (_e4857 * 0.61f)));
                    let _e4901 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4901;
                    param_202 = (_e4893.yx + vec2<f32>(((_e4857 * 0.83f) + 11.3f), ((_e4857 * 1.31f) + 5.7f)));
                    let _e4909 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4914 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4914) - ((vec2<f16>(_e4909) - vec2(_e1680)) * _e1680)));
                    let _e4919 = rm[0u];
                    let _e4921 = cf[0u];
                    let _e4926 = rm[1u];
                    let _e4928 = cf[1u];
                    let _e4933 = rm[0u];
                    let _e4934 = cf[1u];
                    let _e4938 = rm[1u];
                    let _e4939 = cf[0u];
                    let _e4945 = (vec2<f16>(((f16(_e4919) * f16(_e4921)) + (f16(_e4926) * f16(_e4928))), ((f16(_e4933) * f16(_e4934)) - (f16(_e4938) * f16(_e4939)))) * _e4816);
                    let _e4952 = (_e4945 - ((_e1444 * dot(_e4945, _e1444)) * (_e1496 - (_e1496 / f16(_e4833)))));
                    cf = vec2<f32>(_e4952);
                    let _e4955 = h_4[1u];
                    let _e4956 = h_4[1u];
                    let _e4959 = (f16(_e4955) * f16(_e4956));
                    let _e4967 = (f16(0.12f) + (f16(0.16f) * _e4959));
                    let _e4977 = ((_e4893 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4977.x, _e4977.y, (_e4857 * 7f));
                    let _e4982 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4994 = h_4[0u];
                    local_63 = (_e4837 + vec3((((clamp(((min(((_e4751 * (((_e1680 * _e4816) * _e4816) * clamp(_e4819, _e1496, f16(2.5f)))) * (_e3780 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4982).x)))), _e1665) - f16(_e4994)) * f16(8f)), _e1128, _e1496) * (_e3691 + (f16(1.65f) * _e4959))) * f16((1f - abs(((2f * _e4854) - 1f))))) * smoothstep(_e4967, (_e3850 * _e4967), length(vec2<f16>((dot(_e4952, vec2<f16>(-(f16(_e4760)), f16(_e4764))) * mix(f16(0.62f), _e1496, smoothstep(_e2961, _e2955, f16(_e4804)))), (dot(_e4952, vec2<f16>(_e4758)) * max(_e4819, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7964 = local_63;
                    phi_14175_ = _e7964;
                    phi_14174_ = (_e4839 + 1i);
                }
            }
            let _e5015 = global.uSpk2_[0u];
            let _e5021 = local_38;
            phi_15702_ = vec3<f16>((vec3<f32>(_e5021) * ((vec3<f32>((_e3689 * _e3643)) * _e5015) / vec3(_e4833))));
        }
        let _e5026 = phi_15702_;
        phi_15701_ = _e5026;
    }
    let _e5028 = phi_15701_;
    let _e5029 = f16(min(_e4416, _e4027));
    let _e5032 = spec;
    let _e5037 = (_e3986 * (_e1496 - _e5029));
    let _e5051 = vec3<f32>((_e3687 + ((_e3689 * _e2961) * _e3643)));
    let _e5054 = (vec3<f32>(((mix(_e3988, vec3<f16>(mix(vec3<f32>(_e3988), vec3<f32>(_e4408), vec3(_e4011))), vec3(_e5029)) + vec3<f16>(_e5032)) + _e4707)) + (_e5051 * ((((1f - smoothstep(0f, (6f * _e2981), _e3130)) * smoothstep(0.99f, 0.82f, _e1368)) * (1f - max(_e1451, smoothstep(0.5f, 1f, _e1173)))) * 0.1f)));
    let _e5055 = f32(_e2751);
    phi_15532_ = vec3<f16>(_e5054);
    if (_e5055 > 0f) {
        let _e5060 = global.uLpS[3u];
        phi_15532_ = vec3<f16>((_e5054 + (_e5051 * (_e5060 * _e5055))));
    }
    let _e5066 = phi_15532_;
    let _e5068 = global.uJmpT;
    if (_e5068 > 0f) {
        let _e5070 = textureSample(uTrc, uTrc_s, _e1610);
        phi_14382_ = f16(_e5070.w);
    } else {
        let _e5075 = global.uSimTexel[0u];
        let _e5078 = global.uDomain[0u];
        param_204 = _e1396;
        param_205 = _e1445;
        param_206 = (_e5075 * _e5078);
        let _e5080 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14382_ = f16(_e5080);
    }
    let _e5083 = phi_14382_;
    let _e5085 = (_e5083 * (_e1496 - _e1365));
    let _e5086 = st[3u];
    if _e3862 {
        phi_14427_ = smoothstep(_e1680, _e1665, _e3771);
    } else {
        phi_14427_ = (_e3771 * _e4024);
    }
    let _e5093 = phi_14427_;
    let _e5095 = max(clamp((f16(_e5086) * _e1665), _e1128, _e1496), max(_e5093, _e5085));
    let _e5098 = global.uChurnS;
    let _e5102 = (1f - smoothstep((0.0375f / _e5098), (0.125f / _e5098), _e2981));
    phi_14561_ = _e1680;
    if ((f32(_e5095) > 0.1f) && (_e5102 > 0f)) {
        let _e5107 = ((_e1405 * 4f) * _e5098);
        let _e5109 = global.uTime;
        let _e5111 = global.uChurnC;
        param_207 = vec3<f32>(_e5107.x, _e5107.y, ((_e5109 * _e5111) * 2.5f));
        let _e5117 = nz3_u0028_vf3_u003b((&param_207));
        phi_14561_ = mix(_e1680, f16(_e5117), f16(_e5102));
    }
    let _e5122 = phi_14561_;
    let _e5123 = smoothstep(_e2961, _e1496, _e5095);
    let _e5124 = f16(0.95f);
    let _e5129 = global.uSwellC;
    let _e5130 = (_e1763 - _e1680);
    let _e5135 = f32(((f16(1.08f) - (_e5124 * _e5123)) - ((f16(_e5129) * _e5130) * _e5123)));
    let _e5136 = f16(0.75f);
    let _e5142 = f16(0.78f);
    let _e5146 = global.uFoamE;
    let _e5147 = (0.14f * _e5146);
    param_208 = f32(max(_e1414, _e3780));
    param_209 = _e2950;
    let _e5153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5153;
    let _e5154 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5156 = global.uFoamW;
    let _e5157 = f16(0.001f);
    let _e5162 = (_e5154 * min(1f, (_e5156 / f32(max(_e4420, _e5157)))));
    let _e5164 = clamp(max(_e5095, _e3171), _e1128, _e1496);
    let _e5167 = global.uChute[0u];
    let _e5168 = f16(4f);
    let _e5171 = (_e5167 * f32(smoothstep(_e4425, _e5168, _e2957)));
    let _e5172 = st[3u];
    param_211 = _e1415;
    param_212 = _e2950;
    let _e5177 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5177;
    let _e5178 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5181 = (((_e5171 * f32(smoothstep(_e4427, _e5136, f16(_e5172)))) * _e5178) * smoothstep(0.001f, 0.004f, _e2950));
    let _e5182 = max(_e5164, _e3771);
    let _e5186 = ((f32(_e5182) > 0.05f) && (_e5181 < 0.25f));
    phi_10001_ = _e5186;
    if _e5186 {
        let _e5189 = global.uWeb[3u];
        let _e5192 = global.uWeb5_[0u];
        phi_10001_ = (max(_e5189, _e5192) > 0f);
    }
    let _e5196 = phi_10001_;
    phi_14989_ = _e1128;
    phi_14882_ = _e1128;
    phi_14856_ = _e1128;
    phi_14757_ = _e1128;
    phi_14742_ = _e1128;
    phi_14729_ = _e1128;
    phi_14695_ = _e1128;
    if _e5196 {
        let _e5197 = smoothstep(0.08f, 0.25f, _e2950);
        let _e5200 = global.uFtF[0u];
        let _e5202 = st[3u];
        let _e5207 = ((_e5200 * _e5197) * f32(smoothstep(f16(0.1f), _e3691, f16(_e5202))));
        let _e5208 = aT[3u];
        if (_e5208 < 0f) {
            phi_14571_ = 0f;
        } else {
            let _e5213 = aT[1u];
            let _e5214 = aT[0u];
            phi_14571_ = (f32((_e1496 - f16(_e5197))) * smoothstep(0.7f, 1f, min(_e5213, _e5214)));
        }
        let _e5220 = phi_14571_;
        let _e5222 = global.uCov;
        let _e5223 = (_e5222 > 0f);
        phi_10055_ = _e5223;
        if _e5223 {
            let _e5224 = aT[3u];
            let _e5225 = (_e5224 >= 0f);
            phi_10054_ = _e5225;
            if !(_e5225) {
                let _e5229 = global.uFoD[2u];
                phi_10054_ = (_e5229 > 0f);
            }
            let _e5232 = phi_10054_;
            phi_10055_ = _e5232;
        }
        let _e5234 = phi_10055_;
        if _e5234 {
            let _e5235 = aT[3u];
            if (_e5235 < 0f) {
                let _e5237 = st[3u];
                phi_14678_ = f16(_e5237);
            } else {
                let _e5240 = aT[1u];
                let _e5241 = aT[0u];
                phi_14678_ = f16(min(_e5240, _e5241));
            }
            let _e5245 = phi_14678_;
            let _e5248 = global.uFoD[2u];
            let _e5249 = f16(_e5197);
            let _e5250 = (_e1496 - _e5249);
            let _e5256 = f16(0.45f);
            let _e5268 = f16(((_e5248 * f32(_e5250)) * f32(smoothstep(_e4024, _e3778, _e2957))));
            let _e5271 = (clamp((_e5245 + (((((_e5256 * _e5130) + (_e3784 * (_e1714 - _e1680))) * _e5168) * _e5245) * (_e1496 - _e5245))), _e1128, _e1496) * (_e1496 - (f16(0.4f) * _e5268)));
            let _e5273 = aT[3u];
            let _e5282 = (smoothstep(mix(_e1680, f16(0.65f), _e5249), mix(f16(0.85f), _e5124, _e5249), _e5271) * (_e1496 - _e5268));
            let _e5290 = global.uWeb[3u];
            let _e5293 = global.uWeb2_[1u];
            phi_14687_ = f16(select(f32(_e5271), 1f, (_e5273 < 0f)));
            phi_14681_ = f16((f32(((f16(0.56f) * _e5271) - f16(0.01f))) + (f32(_e5282) * ((_e5290 * f32(max(((_e5256 + ((f16(_e5293) * _e4425) * _e1763)) * (_e5136 + (_e1680 * _e1714))), max(f16(_e5207), (_e5250 * _e5282))))) - f32((f16(0.55f) * _e5271))))));
        } else {
            let _e5319 = smoothstep(_e5136, _e1496, _e5095);
            let _e5322 = global.uWeb[3u];
            let _e5325 = global.uFoamT[2u];
            let _e5336 = global.uWeb2_[0u];
            let _e5343 = global.uWeb2_[1u];
            let _e5347 = f16(0.45f);
            let _e5351 = (_e5136 + (_e1680 * _e1714));
            let _e5353 = f16(_e5207);
            let _e5359 = global.uWeb5_[0u];
            let _e5362 = global.uWeb5_[1u];
            let _e5365 = global.uWeb5_[2u];
            let _e5376 = f16(_e5220);
            let _e5381 = max(f16(((_e5322 * f32(pow((_e5164 * mix(mix(mix(f16(0.72f), f16(_e5325), f16(_e5162)), f16(1.06f), smoothstep(_e4427, f16(1.3f), f16(_e1649))), _e1496, _e5319)), f16(_e5336)))) * f32(max((mix(_e1496, (_e5347 + ((f16(_e5343) * _e4425) * _e1763)), _e5319) * _e5351), _e5353)))), ((f16(_e5359) * smoothstep(f16(_e5362), f16(_e5365), _e3771)) * max(((f16(0.4f) + (f16(0.8f) * _e1763)) * _e5351), max(_e5353, _e5376))));
            let _e5384 = global.uFoA[2u];
            phi_14682_ = _e5381;
            if (_e5384 < 1f) {
                let _e5388 = global.uFoA[0u];
                let _e5391 = global.uFoA[1u];
                let _e5403 = smoothstep(f16(_e5388), f16(_e5391), (_e1608 + (((_e5347 * _e5130) + (_e3784 * (_e1714 - _e1680))) * min(_e1496, (_e5168 * (_e1496 - _e1608))))));
                let _e5410 = global.uFoA[3u];
                let _e5414 = st[3u];
                phi_14682_ = min(_e5381, mix((f16(_e5384) * (_e4024 + (_e2955 * _e1763))), f16(_e5410), max((_e5403 * _e5403), max(((_e1496 - f16(_e5197)) * smoothstep(_e3850, _e1665, f16(_e5414))), _e5376))));
            }
            let _e5424 = phi_14682_;
            phi_14687_ = _e1496;
            phi_14681_ = _e5424;
        }
        let _e5426 = phi_14687_;
        let _e5428 = phi_14681_;
        let _e5429 = st;
        let _e5435 = global.uWebS[0u];
        let _e5436 = (_e5435 > 0f);
        phi_10281_ = _e5436;
        if _e5436 {
            let _e5440 = global.uWebC[0u];
            let _e5443 = global.uWebC[1u];
            phi_10281_ = (f32((_e5428 * _e1496)) > (0.00075f * min(_e5440, _e5443)));
        }
        let _e5449 = phi_10281_;
        phi_16425_ = vec2<f32>(vec4<f16>(_e5429).yz);
        if _e5449 {
            let _e5452 = global.uWebS[1u];
            let _e5454 = global.uSimTexel;
            d3_ = (_e5454 * _e5452);
            let _e5457 = d3_[0u];
            let _e5460 = textureSample(uState, uState_s, (_e1399 + vec2<f32>(_e5457, 0f)));
            a1_ = _e5460;
            let _e5461 = d3_[0u];
            let _e5464 = textureSample(uState, uState_s, (_e1399 - vec2<f32>(_e5461, 0f)));
            a2_ = _e5464;
            let _e5466 = d3_[1u];
            let _e5469 = textureSample(uState, uState_s, (_e1399 + vec2<f32>(0f, _e5466)));
            a3_ = _e5469;
            let _e5470 = d3_[1u];
            let _e5473 = textureSample(uState, uState_s, (_e1399 - vec2<f32>(0f, _e5470)));
            a4_1 = _e5473;
            let _e5475 = a1_[0u];
            let _e5477 = a2_[0u];
            let _e5479 = a3_[0u];
            let _e5481 = a4_1[0u];
            let _e5483 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5475, _e5477, _e5479, _e5481));
            w4_ = _e5483;
            let _e5484 = st;
            let _e5488 = _e5460.yz;
            let _e5490 = w4_[0u];
            let _e5494 = _e5464.yz;
            let _e5496 = w4_[1u];
            let _e5499 = _e5469.yz;
            let _e5501 = w4_[2u];
            let _e5504 = _e5473.yz;
            let _e5506 = w4_[3u];
            let _e5514 = w4_[0u];
            let _e5516 = w4_[1u];
            let _e5517 = (((_e5488 - _e5494) * _e5514) * _e5516);
            let _e5519 = w4_[2u];
            let _e5521 = w4_[3u];
            let _e5522 = (((_e5499 - _e5504) * _e5519) * _e5521);
            let _e5532 = global.uSimTexel[0u];
            let _e5536 = global.uDomain[0u];
            let _e5542 = global.uWeb[2u];
            phi_16425_ = ((((((vec2<f32>((vec4<f16>(_e5484).yz * _e4425)) + (_e5488 * _e5490)) + (_e5494 * _e5496)) + (_e5499 * _e5501)) + (_e5504 * _e5506)) / vec2((2f + dot(_e5483, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5435 / max((((length(vec4<f32>(_e5517.x, _e5517.y, _e5522.x, _e5522.y)) / (((2f * _e5452) * _e5532) * _e5536)) * 0.5f) * _e5542), 0.001f))));
        }
        let _e5549 = phi_16425_;
        let _e5553 = global.uTorn[0u];
        let _e5554 = (_e5553 > 0f);
        phi_14992_ = _e1128;
        if _e5554 {
            let _e5557 = global.uTorn[1u];
            phi_14992_ = f16((1f - smoothstep((0.6f * _e5557), _e5557, f32(_e5426))));
        }
        let _e5564 = phi_14992_;
        phi_14884_ = _e1128;
        phi_14858_ = _e1128;
        phi_14759_ = _e1128;
        phi_14744_ = _e1128;
        phi_14731_ = _e1128;
        phi_14697_ = _e1128;
        phi_14692_ = 0i;
        loop {
            let _e5566 = phi_14884_;
            let _e5568 = phi_14858_;
            let _e5570 = phi_14759_;
            let _e5572 = phi_14744_;
            let _e5574 = phi_14731_;
            let _e5576 = phi_14697_;
            let _e5578 = phi_14692_;
            local_64 = _e5566;
            local_65 = _e5568;
            local_66 = _e5570;
            local_67 = _e5572;
            local_68 = _e5574;
            local_69 = _e5576;
            if (_e5578 < 2i) {
                if (_e5578 == 0i) {
                    let _e5583 = global.uWebC[0u];
                    phi_16410_ = _e5583;
                } else {
                    let _e5586 = global.uWebC[1u];
                    phi_16410_ = _e5586;
                }
                let _e5588 = phi_16410_;
                phi_10472_ = _e5554;
                if _e5554 {
                    let _e5591 = global.uTorn[1u];
                    phi_10472_ = (f32(_e5426) < _e5591);
                }
                let _e5595 = phi_10472_;
                if _e5595 {
                    phi_16416_ = (f32(_e5426) < 0.01f);
                } else {
                    phi_16416_ = (f32((_e5428 * _e1496)) < (0.00075f * _e5588));
                }
                let _e5603 = phi_16416_;
                if _e5603 {
                    phi_16811_ = _e5566;
                    phi_16801_ = _e5568;
                    phi_16742_ = _e5570;
                    phi_16740_ = _e5572;
                    phi_16736_ = _e5574;
                    phi_16700_ = _e5576;
                    continue;
                }
                let _e5605 = global.uTime;
                let _e5608 = global.uWeb[2u];
                let _e5610 = f32(_e5578);
                let _e5612 = ((_e5605 / _e5608) + (0.5f * _e5610));
                let _e5613 = fract(_e5612);
                let _e5616 = ((floor(_e5612) * 2f) + _e5610);
                let _e5620 = (1f - abs(((2f * _e5613) - 1f)));
                let _e5623 = global.uWeb[1u];
                let _e5624 = (_e5588 * _e5623);
                if _e1122 {
                    phi_16427_ = min(_e1496, (_e3780 / max(_e1414, _e5157)));
                } else {
                    phi_16427_ = _e1496;
                }
                let _e5629 = phi_16427_;
                param_214 = vec2<f32>(_e5616, (3.7f + _e5616));
                let _e5638 = hash22_u0028_vf2_u003b((&param_214));
                let _e5640 = ((_e1405 - ((_e5549 * f32(_e5629)) * ((_e5613 - 0.5f) * _e5608))) + (_e5638 * 9f));
                let _e5648 = global.uTorn[2u];
                let _e5653 = f32(_e5564);
                let _e5654 = mix(smoothstep(0.5f, 1.5f, (f32((_e5428 * _e1496)) / (_e5588 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5588 * max(_e5648, 0.001f)))), _e5653);
                if (_e5654 <= 0f) {
                    phi_16811_ = _e5566;
                    phi_16801_ = _e5568;
                    phi_16742_ = _e5570;
                    phi_16740_ = _e5572;
                    phi_16736_ = _e5574;
                    phi_16700_ = _e5576;
                    continue;
                }
                let _e5658 = global.uWeb3_[0u];
                let _e5661 = ((_e5640 * 0.55f) * _e5588);
                param_215 = vec3<f32>(_e5661.x, _e5661.y, ((_e5605 * 0.35f) + _e5616));
                let _e5667 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5674 = (_e5640 + (vec2<f32>((vec2<f16>(_e5667) - vec2(f16(0.375f)))) * (_e5658 / _e5588)));
                let _e5676 = rd_3[1u];
                let _e5679 = (_e2981 / max(abs(_e5676), 0.05f));
                let _e5680 = rd_3[1u];
                let _e5684 = (_e2981 / sqrt(max(abs(_e5680), 0.05f)));
                let _e5685 = (_e5684 * _e5624);
                let _e5687 = (1f - smoothstep(0.08f, 0.28f, _e5685));
                let _e5690 = (1f - smoothstep(0.08f, 0.28f, (_e5685 * 3.2f)));
                let _e5694 = f32((_e1496 - _e5564));
                let _e5695 = (smoothstep(0.35f, 1f, (_e5679 * _e5588)) * _e5694);
                let _e5701 = max(_e5695, smoothstep(0.015f, 0.05f, ((_e5684 * _e5588) * f32(mix(_e1496, _e3691, _e5564)))));
                let _e5703 = f16(0.27f);
                phi_16559_ = _e5703;
                if (_e5653 < 1f) {
                    if (_e5695 < 1f) {
                        param_216 = (_e5674 * _e5588);
                        let _e5706 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16434_ = mix(f16(_e5706), f16(0.284f), f16(_e5695));
                    } else {
                        phi_16434_ = f16(0.284f);
                    }
                    let _e5713 = phi_16434_;
                    if (_e5687 > 0f) {
                        param_217 = (_e5674 * _e5624);
                        let _e5718 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16436_ = mix(_e3780, f16(_e5718), f16(_e5687));
                    } else {
                        phi_16436_ = _e3780;
                    }
                    let _e5723 = phi_16436_;
                    phi_16559_ = ((_e5713 * f16(0.62f)) + (f16(0.38f) * _e5723));
                }
                let _e5728 = phi_16559_;
                phi_16497_ = _e1128;
                phi_16449_ = _e5728;
                if (_e5653 > 0f) {
                    let _e5730 = (_e5588 * _e5553);
                    let _e5731 = (_e5616 * 4f);
                    let _e5732 = (_e5640 * _e5730);
                    let _e5735 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5679 * _e5730)));
                    fd = _e5735;
                    param_218 = vec3<f32>(_e5732.x, _e5732.y, _e5731);
                    let _e5739 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5743 = ((_e5732 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5743.x, _e5743.y, (_e5731 + 1f));
                    let _e5748 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5752 = ((_e5732 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5752.x, _e5752.y, (_e5731 + 2f));
                    let _e5757 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5761 = ((_e5732 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5761.x, _e5761.y, (_e5731 + 3f));
                    let _e5766 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5769 = vec4<f16>(vec2<f16>(_e5739).x, vec2<f16>(_e5748).x, vec2<f16>(_e5757).x, vec2<f16>(_e5766).x);
                    tn = vec4<f32>(_e5769);
                    let _e5771 = _e5769.xy;
                    let _e5777 = mix(_e5771, abs(((_e5771 * _e4425) - vec2(_e1496))), vec2(_e1680));
                    tn[0u] = f32(_e5777.x);
                    tn[1u] = f32(_e5777.y);
                    let _e5784 = tn;
                    let _e5792 = smoothstep(_e3780, f16(0.69f), dot(mix(vec4<f16>(_e5784), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5735)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5798 = global.uTorn[3u];
                    let _e5809 = fd[0u];
                    phi_16497_ = f16(((mix((_e5798 * f32(clamp((((f16(1.7f) * _e5426) - _e5792) / _e4024), _e1128, _e1496))), (_e5798 * f32(_e5426)), _e5809) * smoothstep(0.15f, 0.85f, _e5620)) * f32(min(f16(_e5654), _e1496))));
                    phi_16449_ = mix(_e5728, (f16(0.56f) * _e5792), _e5564);
                }
                let _e5819 = phi_16497_;
                let _e5821 = phi_16449_;
                phi_16468_ = _e5821;
                if (_e5690 > 0f) {
                    param_222 = ((_e5674 * _e5624) * 3.2f);
                    let _e5825 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16468_ = (_e5821 + (((f16(_e5825) - _e3780) * f16(0.16f)) * f16(_e5690)));
                }
                let _e5834 = phi_16468_;
                let _e5837 = (f32(_e5428) * (_e5654 * mix(1f, _e5620, _e5653)));
                let _e5845 = mix(min(max((0.015f + ((0.5f * _e2981) * _e5588)), ((0.35f * _e5679) * _e5588)), 0.28f), 0.28f, _e5695);
                if _e5554 {
                    let _e5848 = global.uTorn[1u];
                    phi_16459_ = smoothstep(_e5848, (_e5848 + 0.2f), f32(_e5426));
                } else {
                    phi_16459_ = 1f;
                }
                let _e5853 = phi_16459_;
                let _e5855 = global.uWebB;
                let _e5861 = f16(_e5837);
                phi_16465_ = _e5861;
                if (((_e5855 > 0f) && (_e5837 < 0.6f)) && (_e5853 > 0f)) {
                    let _e5864 = global.uFoamT[3u];
                    let _e5878 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5640, _e5674, vec2<f32>(vec2(f16(_e5864)))) * _e5588) * _e5855) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5588 * _e5855) * 32f) * _e5684)), 0f));
                    cb = _e5878;
                    if (_e5864 > 0f) {
                        let _e5885 = cb[0u];
                        phi_16463_ = smoothstep(0.1f, 0.4f, (1.5f * _e5885));
                    } else {
                        let _e5889 = cb[2u];
                        phi_16463_ = smoothstep(0.3f, 0.5f, _e5889);
                    }
                    let _e5892 = phi_16463_;
                    phi_16465_ = f16((_e5837 * (1f - (f32((f16(_e5853) * (_e1496 - smoothstep(_e3780, _e2955, _e5861)))) * _e5892))));
                }
                let _e5899 = phi_16465_;
                let _e5901 = (_e5899 - _e5834);
                let _e5908 = f16(0.8f);
                let _e5915 = (_e5899 - f16(mix(f32(_e5834), 0.38f, (max((1f - (7f / _e5588)), 0f) * f32(smoothstep(f16(0.4f), _e5908, _e5899))))));
                let _e5922 = f16(0.28f);
                let _e5925 = clamp(((_e5899 - _e5703) + _e5922), _e1128, f16(0.56f));
                let _e5928 = global.uMw[1u];
                let _e5930 = f16(_e5654);
                let _e5941 = f16(_e5695);
                let _e5949 = global.uGrn[0u];
                phi_16738_ = _e5574;
                phi_16516_ = f16(smoothstep(-(_e5845), _e5845, f32(_e5901)));
                if (_e5949 > 0f) {
                    let _e5955 = global.uGrn[2u];
                    let _e5968 = mix(f16(clamp((0.5f + (f32((_e1680 * _e5901)) / max(f32(mix(min(f16(_e5955), (_e5899 + f16(0.01f))), _e5922, _e5941)), _e5845))), 0f, 1f)), _e5819, _e5564);
                    if ((f32(_e5968) > 0f) && (_e5701 < 1f)) {
                        let _e5974 = f16(0.45f);
                        let _e5980 = global.uGrn[1u];
                        let _e5982 = log2(min((f32(mix(f16(0.14f), _e5974, _e5564)) / _e5684), _e5980));
                        let _e5984 = exp2(floor(_e5982));
                        let _e5992 = (log2(((32f * _e5984) * _e5684)) - f32((f16(1.3f) * _e5564)));
                        let _e5994 = normalize(_e3827.xz);
                        sd_1 = _e5994;
                        let _e5997 = sd_1[1u];
                        let _e6000 = sd_1[0u];
                        let _e6004 = (vec2<f32>(dot(_e5640, _e5994), dot(_e5640, vec2<f32>(-(_e5997), _e6000))) * _e5984);
                        let _e6007 = textureSampleLevel(uLc, uLc_s, (_e6004 * vec2<f32>(0.03125f, 0.03125f)), max(_e5992, 0f));
                        ta = _e6007;
                        let _e6012 = textureSampleLevel(uLc, uLc_s, ((_e6004 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5992 + 1f), 0f));
                        tb = _e6012;
                        let _e6018 = ta[2u];
                        let _e6020 = tb[2u];
                        let _e6029 = ta[1u];
                        let _e6031 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5968 * _e3821)) - vec2<f16>(f16(_e6018), f16(_e6020)))) * mix((vec2(_e1496) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6029), f16(_e6031)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5974, _e1665, _e5968)))));
                        let _e6045 = on[0u];
                        let _e6047 = on[1u];
                        let _e6050 = f16(fract(_e5982));
                        let _e6052 = f16(_e5701);
                        let _e6058 = ta[3u];
                        let _e6060 = tb[3u];
                        phi_16739_ = f16((f32(_e5574) + (((_e5620 * f32((_e1496 - _e6052))) * f32((mix(f16(_e6058), f16(_e6060), _e6050) - _e1680))) * 2f)));
                        phi_16517_ = mix(mix(f16(_e6045), f16(_e6047), _e6050), _e5968, _e6052);
                    } else {
                        phi_16739_ = _e5574;
                        phi_16517_ = _e5968;
                    }
                    let _e6072 = phi_16739_;
                    let _e6074 = phi_16517_;
                    phi_16738_ = _e6072;
                    phi_16516_ = _e6074;
                }
                let _e6076 = phi_16738_;
                let _e6078 = phi_16516_;
                let _e6097 = (_e5674 + ((normalize(_e3827.xz) * 0.105f) / vec2(_e5588)));
                param_223 = (_e6097 * _e5588);
                let _e6099 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5687 > 0f) {
                    param_224 = (_e6097 * _e5624);
                    let _e6105 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16552_ = mix(_e3780, f16(_e6105), f16(_e5687));
                } else {
                    phi_16552_ = _e3780;
                }
                let _e6110 = phi_16552_;
                phi_16811_ = f16((f32(_e5566) + ((_e5620 * f32((((f16(_e6099) * f16(0.62f)) + (f16(0.38f) * _e6110)) - _e5728))) * _e5694)));
                phi_16801_ = f16((f32(_e5568) + (_e5620 * f32(smoothstep(_e1128, _e2955, _e5915)))));
                phi_16742_ = (_e5570 + ((_e5564 * _e6078) * (_e5908 + (_e3691 * _e5819))));
                phi_16740_ = f16((f32(_e5572) + ((mix(_e5620, 1f, _e5653) * f32(_e6078)) * f32(smoothstep(_e1128, _e3850, _e5930)))));
                phi_16736_ = _e6076;
                phi_16700_ = f16((f32(_e5576) + (_e5620 * f32(mix(max((_e5915 + (f16(_e5928) * _e5930)), _e1128), (((_e5925 * _e5925) / f16(1.12f)) + max((_e5899 - f16(0.55f)), _e1128)), _e5941)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6125 = phi_16811_;
                let _e6127 = phi_16801_;
                let _e6129 = phi_16742_;
                let _e6131 = phi_16740_;
                let _e6133 = phi_16736_;
                let _e6135 = phi_16700_;
                phi_14884_ = _e6125;
                phi_14858_ = _e6127;
                phi_14759_ = _e6129;
                phi_14744_ = _e6131;
                phi_14731_ = _e6133;
                phi_14697_ = _e6135;
                phi_14692_ = (_e5578 + 1i);
            }
        }
        phi_14989_ = _e5564;
        let _e8018 = local_64;
        phi_14882_ = _e8018;
        let _e8021 = local_65;
        phi_14856_ = _e8021;
        let _e8024 = local_66;
        phi_14757_ = _e8024;
        let _e8027 = local_67;
        phi_14742_ = _e8027;
        let _e8030 = local_68;
        phi_14729_ = _e8030;
        let _e8033 = local_69;
        phi_14695_ = _e8033;
    }
    let _e6138 = phi_14989_;
    let _e6140 = phi_14882_;
    let _e6142 = phi_14856_;
    let _e6144 = phi_14757_;
    let _e6146 = phi_14742_;
    let _e6148 = phi_14729_;
    let _e6150 = phi_14695_;
    let _e6153 = global.uMw[0u];
    let _e6156 = global.uMw[3u];
    if (_e6156 < 0f) {
        let _e6160 = global.uMwL[0u];
        let _e6163 = global.uMwL[1u];
        phi_14693_ = smoothstep(f16(_e6160), f16(_e6163), _e5182);
    } else {
        let _e6167 = f16(_e6156);
        phi_14693_ = (smoothstep(_e6167, (_e6167 + _e3691), max(_e3771, (_e1665 * _e5085))) * smoothstep(f16(0.08f), _e3691, _e4420));
    }
    let _e6176 = phi_14693_;
    let _e6177 = f16(0.12f);
    let _e6178 = f16(0.45f);
    let _e6181 = f16(_e6153);
    let _e6183 = st[3u];
    let _e6191 = (f32((_e6181 * max(_e6176, smoothstep(_e6177, _e6178, _e4420)))) * (1f - smoothstep(0f, 0.25f, (_e5171 * f32(smoothstep(_e4427, _e5136, f16(_e6183)))))));
    let _e6194 = global.uMw[2u];
    let _e6200 = global.uFtF[1u];
    let _e6201 = smoothstep(0.08f, 0.25f, _e2950);
    let _e6204 = f32(smoothstep(_e2955, _e1665, _e1608));
    let _e6209 = vN_1[1u];
    let _e6211 = (length(_e1446.xz) / max(_e6209, 0.05f));
    let _e6222 = global.uMwT[3u];
    let _e6230 = (1f - exp((((f32((-(f16(_e6194)) * _e6150)) * (1f + (((_e6200 * _e6201) * _e6204) * smoothstep(0.2f, 0.55f, _e6211)))) * f32(smoothstep(_e4427, _e3691, _e5182))) * f32(max((_e1496 + (f16(_e6222) * _e6148)), _e2961)))));
    let _e6231 = smoothstep(_e4437, _e5142, _e6146);
    let _e6234 = global.uFoamT[0u];
    let _e6241 = global.uFoamT[1u];
    let _e6246 = global.uMw[1u];
    phi_14754_ = _e6231;
    if (_e6191 > 0f) {
        phi_14754_ = mix(_e6231, f16(_e6230), f16(_e6191));
    }
    let _e6262 = phi_14754_;
    let _e6264 = (_e1496 - ((((f16(_e6234) * f16(_e5162)) * _e6231) * (_e1496 - exp((-(f16(_e6241)) * max((_e6150 - f16(_e6246)), _e1128))))) * (_e1496 - smoothstep(_e1496, _e4425, _e4420))));
    let _e6269 = max((_e1496 - ((_e1496 - _e6262) * _e6264)), min(_e6144, f16(1.3f)));
    let _e6271 = (_e5181 > 0.02f);
    let _e6272 = f16(_e6191);
    let _e6273 = f16(_e6230);
    phi_15502_ = _e1680;
    phi_15402_ = _e6272;
    phi_15367_ = _e6140;
    phi_15269_ = _e6142;
    phi_15253_ = _e6273;
    phi_15228_ = _e1496;
    phi_14898_ = _e1128;
    phi_14896_ = _e6269;
    if _e6271 {
        let _e6276 = global.uChV[0u];
        let _e6277 = (_e6276 > 0f);
        phi_11366_ = _e6277;
        if _e6277 {
            let _e6279 = global.uChF;
            phi_11366_ = (_e6279 > 0f);
        }
        let _e6282 = phi_11366_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14771_ = _e1128;
        if _e6282 {
            let _e6285 = global.uChute[1u];
            param_225 = _e1396;
            let _e6286 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6286).yz);
            param_227 = _e1445;
            param_228 = _e2981;
            param_229 = _e6285;
            let _e6290 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6290;
            let _e6293 = global.uChTk[0u];
            let _e6294 = gChB;
            let _e6299 = global.uChTk[1u];
            let _e6301 = cv2_[0u];
            phi_14771_ = f16(((0.5f + (_e6293 * _e6294)) + (_e6299 * _e6301)));
        }
        let _e6306 = phi_14771_;
        let _e6308 = rd_3[1u];
        let _e6312 = (_e2981 / sqrt(max(abs(_e6308), 0.05f)));
        let _e6315 = global.uChute[1u];
        let _e6319 = (1f - smoothstep(0.1f, 0.35f, ((_e6312 * _e6315) * 3f)));
        phi_14790_ = 0f;
        phi_14788_ = 0f;
        phi_14786_ = _e1128;
        phi_14784_ = _e1128;
        phi_14782_ = _e1128;
        phi_14774_ = _e1128;
        phi_14772_ = _e1128;
        phi_14770_ = _e6306;
        phi_14769_ = 0i;
        loop {
            let _e6321 = phi_14790_;
            let _e6323 = phi_14788_;
            let _e6325 = phi_14786_;
            let _e6327 = phi_14784_;
            let _e6329 = phi_14782_;
            let _e6331 = phi_14774_;
            let _e6333 = phi_14772_;
            let _e6335 = phi_14770_;
            let _e6337 = phi_14769_;
            local_41 = _e6333;
            local_42 = _e6335;
            local_43 = _e6331;
            local_44 = _e6329;
            local_45 = _e6327;
            local_46 = _e6325;
            local_47 = _e6323;
            local_48 = _e6321;
            if (_e6337 < 2i) {
                let _e6340 = global.uTime;
                let _e6342 = f32(_e6337);
                let _e6344 = ((_e6340 * 2.5f) + (0.5f * _e6342));
                let _e6345 = fract(_e6344);
                let _e6348 = ((floor(_e6344) * 2f) + _e6342);
                let _e6352 = (1f - abs(((2f * _e6345) - 1f)));
                param_230 = vec2<f32>(_e6348, (5.3f + _e6348));
                let _e6355 = hash22_u0028_vf2_u003b((&param_230));
                let _e6356 = (_e6355 * 9f);
                let _e6357 = st;
                let _e6359 = vec4<f16>(_e6357).yz;
                let _e6361 = ((_e6345 - 0.5f) * 0.4f);
                let _e6366 = (((_e1396 - (vec2<f32>(_e6359) * _e6361)) + _e6356) * _e6315);
                let _e6371 = ((_e1396 - (vec2<f32>((_e6359 * _e3778)) * _e6361)) + _e6356);
                let _e6372 = (_e6276 <= 0f);
                phi_11504_ = _e6372;
                if _e6372 {
                    let _e6374 = global.uChD;
                    phi_11504_ = (_e6374 > 0f);
                }
                let _e6377 = phi_11504_;
                phi_16779_ = _e6321;
                phi_16773_ = _e6323;
                phi_16767_ = _e6325;
                phi_16761_ = _e6327;
                phi_16755_ = _e6329;
                if _e6377 {
                    let _e6380 = global.uChD;
                    let _e6385 = exp2(floor((log2(clamp((0.22f / _e6312), 8f, _e6380)) + 0.5f)));
                    let _e6386 = st;
                    param_231 = ((((_e1396 - (vec2<f32>(vec4<f16>(_e6386).yz) * _e6361)) + _e6356) * 1f) * _e6385);
                    param_232 = floor((log2(_e6385) + 0.5f));
                    let _e6398 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6403 = textureSampleLevel(uLc, uLc_s, _e6398, max(log2(((32f * _e6385) * _e6312)), 0f));
                    tc = _e6403;
                    if (_e6337 == 0i) {
                        let _e6406 = tc[2u];
                        let _e6408 = tc[1u];
                        phi_16781_ = _e6352;
                        phi_16775_ = _e6323;
                        phi_16769_ = f16(_e6408);
                        phi_16763_ = _e6327;
                        phi_16757_ = f16(_e6406);
                    } else {
                        let _e6412 = tc[2u];
                        let _e6414 = tc[1u];
                        phi_16781_ = _e6321;
                        phi_16775_ = _e6414;
                        phi_16769_ = _e6325;
                        phi_16763_ = f16(_e6412);
                        phi_16757_ = _e6329;
                    }
                    let _e6417 = phi_16781_;
                    let _e6419 = phi_16775_;
                    let _e6421 = phi_16769_;
                    let _e6423 = phi_16763_;
                    let _e6425 = phi_16757_;
                    phi_16779_ = _e6417;
                    phi_16773_ = _e6419;
                    phi_16767_ = _e6421;
                    phi_16761_ = _e6423;
                    phi_16755_ = _e6425;
                }
                let _e6427 = phi_16779_;
                let _e6429 = phi_16773_;
                let _e6431 = phi_16767_;
                let _e6433 = phi_16761_;
                let _e6435 = phi_16755_;
                local_70 = _e6427;
                local_71 = _e6429;
                local_72 = _e6431;
                local_73 = _e6433;
                local_74 = _e6435;
                phi_16745_ = _e6335;
                if !(_e6282) {
                    phi_16406_ = _e6335;
                    phi_16389_ = -2i;
                    loop {
                        let _e6438 = phi_16406_;
                        let _e6440 = phi_16389_;
                        local_77 = _e6438;
                        if (_e6440 < 3i) {
                            let _e6446 = (_e6366 + ((_e1445 * f32(_e6440)) * 1.3f));
                            param_233 = vec3<f32>(_e6446.x, _e6446.y, (_e6340 * 0.8f));
                            let _e6451 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6438) + ((_e6352 * 0.2f) * _e6451));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6457 = local_39;
                            phi_16406_ = f16(_e6457);
                            phi_16389_ = (_e6440 + 1i);
                        }
                    }
                    let _e8077 = local_77;
                    phi_16745_ = _e8077;
                }
                let _e6460 = phi_16745_;
                let _e6463 = (f32(_e6333) + (_e6352 * 0.5f));
                local_76 = _e6460;
                phi_16746_ = f16(_e6463);
                if (_e6319 > 0f) {
                    let _e6471 = ((_e6366 * 3f) + vec2<f32>((_e1444 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6471.x, _e6471.y, (_e6340 * 2f));
                    let _e6476 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16746_ = f16((_e6463 + ((_e6352 * _e6319) * f32((f16(_e6476) - _e1680)))));
                }
                let _e6484 = phi_16746_;
                let _e6488 = global.uChute[3u];
                let _e6491 = dir_2[1u];
                let _e6495 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6371, _e1445) * _e6488), ((dot(_e6371, vec2<f32>(vec2<f16>(-(f16(_e6491)), f16(_e6495)))) * _e6488) * 0.35f), _e6348);
                let _e6503 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6484;
                local_40 = (f32(_e6331) + (_e6352 * _e6503));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6509 = local_40;
                let _e8040 = local_70;
                phi_14790_ = _e8040;
                let _e8043 = local_71;
                phi_14788_ = _e8043;
                let _e8046 = local_72;
                phi_14786_ = _e8046;
                let _e8049 = local_73;
                phi_14784_ = _e8049;
                let _e8052 = local_74;
                phi_14782_ = _e8052;
                phi_14774_ = f16(_e6509);
                let _e8056 = local_75;
                phi_14772_ = _e8056;
                let _e8059 = local_76;
                phi_14770_ = _e8059;
                phi_14769_ = (_e6337 + 1i);
            }
        }
        let _e6513 = local_41;
        let _e6518 = local_42;
        let _e6521 = local_43;
        let _e6524 = ((_e6518 + (f16(select(0.18f, 0.42f, _e1122)) * (_e6513 - _e1680))) + (_e4437 * (_e6521 - _e1680)));
        let _e6527 = global.uChB[0u];
        let _e6530 = global.uChB[1u];
        let _e6534 = st[3u];
        let _e6536 = f16(0.8f);
        let _e6543 = global.uChB[2u];
        if _e6277 {
            phi_14780_ = 0f;
        } else {
            let _e6551 = global.uFoD[2u];
            phi_14780_ = ((0.12f * _e6551) * (1f - _e6201));
        }
        let _e6556 = phi_14780_;
        let _e6559 = smoothstep(_e6527, f32((f16(_e6527) + f16(_e6530))), ((f32((_e6524 + (_e6178 * (min(f16(_e6534), _e6536) - _e6536)))) + (_e6543 * (smoothstep(0.006f, 0.05f, _e2950) - 0.6f))) - _e6556));
        if _e6277 {
            if !(_e6282) {
                param_236 = _e993;
                param_237 = _e2981;
                let _e6561 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6561;
            }
            let _e6569 = global.uChV[2u];
            let _e6571 = cv2_[0u];
            let _e6572 = f16(_e6569);
            let _e6580 = (_e1496 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6276) + _e3780), f16(_e6559)) + (_e6572 * f16(_e6571))), _e1128, _e4425))));
            let _e6582 = cv2_[1u];
            let _e6586 = max((_e1496 + (_e6572 * f16(_e6582))), _e1128);
            let _e6589 = global.uChV[1u];
            let _e6590 = f16(_e6589);
            let _e6599 = mix(_e1496, pow((_e6586 * mix(_e1680, _e1496, smoothstep(_e6590, (_e6590 + _e5136), (_e6580 * _e6586)))), _e3821), smoothstep(_e1128, _e3780, f16(_e5181)));
            let _e6600 = pow(_e6580, _e3821);
            let _e6603 = global.uChN[0u];
            phi_14795_ = _e6600;
            phi_14794_ = _e6599;
            if (_e6603 > 0f) {
                let _e6605 = gChN;
                let _e6609 = (f16(_e6605) * smoothstep(f16(0.1f), _e4024, _e6580));
                let _e6611 = global.uChF;
                if (_e6611 > 0f) {
                    let _e6615 = global.uChN[1u];
                    let _e6616 = st[3u];
                    phi_14792_ = mix(f16(_e6615), _e1496, smoothstep(_e3691, _e5136, f16(_e6616)));
                } else {
                    let _e6623 = global.uChN[1u];
                    phi_14792_ = f16(_e6623);
                }
                let _e6626 = phi_14792_;
                let _e6633 = (_e1496 - ((_e1496 - (_e6600 * mix(_e1496, _e6626, f16(_e6603)))) * (_e1496 - _e6609)));
                let _e6634 = gChF;
                phi_14795_ = _e6633;
                phi_14794_ = mix(_e6599, f16(_e6634), (_e6609 / max(_e6633, _e5157)));
            }
            let _e6640 = phi_14795_;
            let _e6642 = phi_14794_;
            let _e6645 = global.uShJ[3u];
            phi_15232_ = _e6642;
            phi_14801_ = _e6640;
            if (_e6645 > 0f) {
                let _e6649 = f16(max(f32(_e6642), _e6645));
                phi_15232_ = _e6649;
                phi_14801_ = (_e6640 * (_e6642 / _e6649));
            }
            let _e6653 = phi_15232_;
            let _e6655 = phi_14801_;
            let _e6658 = global.uShJ[1u];
            phi_14816_ = _e6655;
            if (_e6658 > 0f) {
                let _e6660 = st[3u];
                param_238 = _e6660;
                param_239 = _e2950;
                let _e6661 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14816_ = (_e6655 * f16(_e6661));
            }
            let _e6665 = phi_14816_;
            phi_15230_ = _e6653;
            phi_14815_ = _e6665;
        } else {
            let _e6667 = global.uChD;
            let _e6669 = f16(_e6559);
            phi_14817_ = _e6669;
            if (_e6667 > 0f) {
                let _e6675 = local_44;
                let _e6677 = local_45;
                let _e6684 = local_46;
                let _e6687 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6669) - _e4427)) - vec2<f16>(_e6675, _e6677)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6684), _e6687))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6536, _e1496, _e6669)))));
                let _e6698 = on_1[1u];
                let _e6700 = on_1[0u];
                let _e6702 = local_48;
                phi_14817_ = f16(mix(_e6698, _e6700, _e6702));
            }
            let _e6706 = phi_14817_;
            phi_15230_ = _e1496;
            phi_14815_ = _e6706;
        }
        let _e6708 = phi_15230_;
        let _e6710 = phi_14815_;
        let _e6711 = f16(_e5181);
        let _e6712 = smoothstep(_e1128, _e3780, _e6711);
        let _e6718 = cv2_[0u];
        let _e6724 = global.uChF;
        phi_14899_ = _e1128;
        if (_e6724 > 0f) {
            let _e6726 = st[3u];
            phi_14899_ = (_e6712 * smoothstep(_e3691, _e5136, f16(_e6726)));
        }
        let _e6731 = phi_14899_;
        let _e6734 = global.uChute[2u];
        phi_15502_ = clamp(((_e1680 + (_e3778 * (_e6524 - _e1680))) + (_e2955 * f16(_e6718))), _e1128, _e1496);
        phi_15402_ = max(_e6272, (_e6181 * _e6712));
        phi_15367_ = (_e6140 * (_e1496 - _e6712));
        phi_15269_ = mix(_e6142, (f16(0.1f) + (_e1665 * smoothstep(f16(0.46f), f16(0.66f), _e6524))), _e6712);
        phi_15253_ = mix(_e6273, _e6710, _e6712);
        phi_15228_ = _e6708;
        phi_14898_ = _e6731;
        phi_14896_ = f16(mix(f32(_e6269), ((_e6734 * f32(_e6710)) * f32(mix(_e2955, _e1496, _e6711))), f32(_e6712)));
    }
    let _e6755 = phi_15502_;
    let _e6757 = phi_15402_;
    let _e6759 = phi_15367_;
    let _e6761 = phi_15269_;
    let _e6763 = phi_15253_;
    let _e6765 = phi_15228_;
    let _e6767 = phi_14898_;
    let _e6769 = phi_14896_;
    let _e6770 = (_e6769 * _e3742);
    phi_15049_ = _e6770;
    if (f32(_e6770) > 0f) {
        let _e6778 = (vec2<f32>(((_e1444 * f16(0.14f)) / vec2(_e1496))) / _e1398);
        let _e6779 = textureSample(uSimB, uSimB_s, _e1399);
        let _e6782 = textureSample(uSimB, uSimB_s, (_e1399 + _e6778));
        let _e6784 = (_e6778 * 2f);
        let _e6786 = textureSample(uSimB, uSimB_s, (_e1399 + _e6784));
        let _e6791 = textureSample(uSimB, uSimB_s, (_e1399 - _e6784));
        let _e6799 = (smoothstep(0.05f, 0.15f, ((_e6779.x - min(_e6782.x, _e6786.x)) - max((_e6791.x - _e6779.x), 0f))) * f32(smoothstep(_e4427, _e3784, _e4420)));
        let _e6801 = global.uLipAir;
        phi_14911_ = f16(_e6799);
        if ((_e6801 > 0f) && (_e6799 > 0f)) {
            let _e6812 = textureSampleLevel(uSimB, uSimB_s, (_e1399 + (_e6778 * 0.4f)), 0f);
            phi_14911_ = f16((_e6799 * (1f - (f32((f16(_e6801) * smoothstep(_e6177, f16(0.4f), _e3771))) * (1f - smoothstep(0.01f, 0.05f, (_e6779.x - _e6812.x)))))));
        }
        let _e6823 = phi_14911_;
        phi_15049_ = (_e6770 * (_e1496 - (f16(0.92f) * (_e6823 * (_e1496 - _e6767)))));
    }
    let _e6831 = phi_15049_;
    let _e6833 = global.uShFm;
    let _e6834 = f16(0.1f);
    let _e6840 = global.uFoL;
    let _e6841 = (_e6840 >= 0f);
    phi_12075_ = _e6841;
    if _e6841 {
        let _e6842 = aT[3u];
        let _e6843 = (_e6842 >= 0f);
        phi_12074_ = _e6843;
        if !(_e6843) {
            let _e6847 = global.uFoD[0u];
            phi_12074_ = (_e6847 > 0f);
        }
        let _e6850 = phi_12074_;
        phi_12075_ = _e6850;
    }
    let _e6852 = phi_12075_;
    phi_15207_ = _e6831;
    if _e6852 {
        let _e6853 = aT[3u];
        if (_e6853 < 0f) {
            let _e6855 = st[3u];
            phi_15015_ = _e6855;
        } else {
            let _e6857 = aT[1u];
            let _e6858 = aT[0u];
            phi_15015_ = mix(min(_e6857, _e6858), 0.9f, f32(_e6138));
        }
        let _e6863 = phi_15015_;
        let _e6865 = aT[3u];
        let _e6868 = f16(clamp(_e6863, 0f, 0.97f));
        let _e6872 = max((_e6840 * abs(_e6865)), f32((_e6868 / (_e1496 - _e6868))));
        let _e6875 = global.uFoD[0u];
        phi_15045_ = f16(_e6872);
        if (_e6875 > 0f) {
            let _e6881 = global.uFoD[1u];
            phi_15045_ = f16(min(_e6872, ((_e6875 * _e2950) * max((1f + (_e6881 * f32(_e6148))), 0.1f))));
        }
        let _e6890 = phi_15045_;
        let _e6896 = (_e1496 - (_e1496 / (_e1496 + (f16(0.225f) * (_e1496 + _e6890)))));
        let _e6897 = aT[3u];
        let _e6898 = (_e6897 < 0f);
        phi_12144_ = _e6898;
        if _e6898 {
            let _e6901 = global.uChV[0u];
            phi_12144_ = (_e6901 > 0f);
        }
        let _e6904 = phi_12144_;
        if _e6904 {
            phi_15052_ = mix(_e6896, _e1496, smoothstep(_e1128, _e3780, f16(_e5181)));
        } else {
            phi_15052_ = _e6896;
        }
        let _e6909 = phi_15052_;
        phi_15207_ = min((_e6831 * _e6909), _e1496);
    }
    let _e6913 = phi_15207_;
    if true {
        phi_15208_ = _e6913;
    } else {
        let _e6915 = global.uRaftA;
        if (_e6915 > 0f) {
            let _e6918 = global.uRaftT;
            let _e6920 = global.uRaftE;
            let _e6921 = f16(_e6918);
            let _e6922 = f16(_e6920);
            phi_15206_ = ((f16(_e6915) * smoothstep((_e6921 - _e6922), (_e6921 + _e6922), ((f16(_e1649) + (_e3691 * (_e1761 - _e1680))) + (_e3784 * (_e1714 - _e1680))))) * smoothstep(_e3784, _e2955, _e3171));
        } else {
            let _e6938 = global.uFoamC;
            let _e6951 = global.uFoamCap;
            phi_15206_ = min(((f16(_e6938) * _e3171) * smoothstep(_e3850, _e1496, ((f16(_e1649) + (_e3850 * (_e1714 - _e1680))) + (_e1680 * (_e1761 - _e1680))))), f16(_e6951));
        }
        let _e6955 = phi_15206_;
        phi_15208_ = max(f16(smoothstep((_e5135 - _e5147), (_e5135 + _e5147), f32(smoothstep(_e4437, _e5142, (((_e5136 * _e1714) + (_e3780 * _e5122)) + f16(0.0625f)))))), _e6955);
    }
    let _e6959 = phi_15208_;
    let _e6963 = global.uFlmW[0u];
    let _e6964 = (_e6963 > 0f);
    phi_12232_ = _e6964;
    if _e6964 {
        phi_12232_ = (_e1121 < 0.5f);
    }
    let _e6967 = phi_12232_;
    phi_15218_ = _e6959;
    if _e6967 {
        let _e6972 = global.uFlmW[1u];
        phi_15218_ = f16((f32(_e6959) * (1f - ((_e6963 * smoothstep(0.5f, 1.1f, _e6211)) * (1f - smoothstep(_e6972, f32((_e4425 * f16(_e6972))), _e2950))))));
    }
    let _e6983 = phi_15218_;
    let _e6986 = global.uFlmW[2u];
    let _e6987 = (_e6986 > 0f);
    phi_12267_ = _e6987;
    if _e6987 {
        phi_12267_ = (_e1121 < 0.5f);
    }
    let _e6990 = phi_12267_;
    phi_15219_ = _e6983;
    if _e6990 {
        let _e6991 = gn3_[1u];
        phi_15219_ = f16((f32(_e6983) * (1f - (_e6986 * smoothstep(0.55f, 1f, (_e1168 / max(abs(_e6991), 0.000000001f)))))));
    }
    let _e7002 = phi_15219_;
    let _e7003 = vJ_1;
    phi_15618_ = _e6765;
    phi_15412_ = _e6763;
    phi_15355_ = _e6761;
    phi_15312_ = _e7002;
    if (_e7003 > 0.01f) {
        let _e7006 = st[2u];
        let _e7008 = st[1u];
        let _e7012 = f16(0.392699f);
        let _e7017 = f32((floor(((atan2(f16(_e7006), f16(_e7008)) / _e7012) + _e1680)) * _e7012));
        let _e7020 = vec2<f32>(cos(_e7017), sin(_e7017));
        dj = _e7020;
        let _e7022 = dj[1u];
        let _e7025 = dj[0u];
        let _e7032 = global.uTime;
        let _e7034 = vec3<f32>((dot(_e1396, vec2<f32>(-(_e7022), _e7025)) * 45.454544f), (dot(_e1396, _e7020) * 15.384616f), (_e7032 * 6f));
        qj = _e7034;
        let _e7037 = global.uSpJ[3u];
        param_240 = _e7034;
        let _e7038 = nz3_u0028_vf3_u003b((&param_240));
        let _e7041 = _e7034.xy;
        let _e7043 = ((_e7041 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7045 = qj[2u];
        param_241 = vec3<f32>(_e7043.x, _e7043.y, ((_e7045 * 1.5f) + 3f));
        let _e7051 = nz3_u0028_vf3_u003b((&param_241));
        let _e7056 = ((_e7041 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7057 = qj[2u];
        param_242 = vec3<f32>(_e7056.x, _e7056.y, ((_e7057 * 2f) + 5f));
        let _e7063 = nz3_u0028_vf3_u003b((&param_242));
        let _e7077 = f16(0.8f);
        let _e7083 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7003) - 0.25f) + f32((_e1665 * (_e7002 - _e1680)))) - f32((_e7077 * f16((0.5f + (_e7037 * f32(((((_e6178 * f16(_e7038)) + (_e3850 * f16(_e7051))) + (_e3780 * f16(_e7063))) - _e1680))))))))));
        phi_15618_ = mix(_e6765, max(_e6765, _e7077), (_e2955 * _e7083));
        phi_15412_ = max(_e6763, _e7083);
        phi_15355_ = max(_e6761, _e7083);
        phi_15312_ = max(_e7002, (_e1665 * _e7083));
    }
    let _e7092 = phi_15618_;
    let _e7094 = phi_15412_;
    let _e7096 = phi_15355_;
    let _e7098 = phi_15312_;
    let _e7100 = global.uFleck;
    let _e7101 = f16(_e1649);
    let _e7109 = n_3;
    nf = _e7109;
    let _e7112 = global.uFtF[2u];
    if (_e7112 > 0f) {
        let _e7114 = n_3;
        nf = normalize(mix(_e7114, vec3<f32>(0f, 1f, 0f), vec3(((_e7112 * _e6201) * _e6204))));
    }
    let _e7121 = (max(_e5123, _e7098) * _e3786);
    if (f32(_e7121) > 0.02f) {
        let _e7124 = (1.1363636f / _e5098);
        let _e7128 = (((_e1405 + vec2<f32>(_e7124, 0f)) * _e5098) * 0.22f);
        let _e7130 = global.uTime;
        let _e7132 = global.uChurnC;
        let _e7134 = ((_e7130 * _e7132) * 0.7f);
        param_243 = vec3<f32>(_e7128.x, _e7128.y, _e7134);
        param_244 = 2i;
        let _e7138 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7146 = (((_e1405 + vec2<f32>(0f, _e7124)) * _e5098) * 0.22f);
        param_245 = vec3<f32>(_e7146.x, _e7146.y, _e7134);
        param_246 = 2i;
        let _e7150 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7155 = nf;
        let _e7156 = f32(_e1763);
        let _e7161 = global.uSwellH;
        nf = normalize((_e7155 - (vec3<f32>((f32(clamp((f16(_e7138) / _e5136), _e1128, _e1496)) - _e7156), 0f, (f32(clamp((f16(_e7150) / _e5136), _e1128, _e1496)) - _e7156)) * (f32((f16(_e7161) * _e7121)) / _e7124))));
    }
    let _e7169 = f16(0.55f);
    let _e7175 = nf;
    let _e7179 = nf[1u];
    let _e7186 = global.uWeb2_[2u];
    let _e7189 = global.uWeb2_[3u];
    let _e7196 = global.uWeb4_[0u];
    let _e7203 = global.uMoss[1u];
    let _e7207 = global.uWhS;
    let _e7221 = global.uWhA;
    let _e7232 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7203 * f32(mix(f16(_e7186), f16(_e7189), _e7096)))) * vec3<f32>(((((vec3<f16>(_e7207) * _e3689) * mix(_e3210, _e1496, (f16(_e6833) * smoothstep(_e6834, _e4024, _e3172)))) * (((((f16(max(dot(_e7175, _e3827), 0f)) * mix(_e3691, _e1496, mix(_e1496, smoothstep(_e6834, _e7169, _e1763), _e7121))) * clamp((_e1496 + (f16(_e7196) * _e6759)), _e3784, _e3778)) * f16(0.85f)) + _e6834) + (_e4437 * _e3852))) + (((vec3<f16>(_e7221) * _e3687) * (_e5136 + (_e6178 * f16(_e7179)))) * mix(_e1496, (_e7169 + (_e6178 * _e1763)), _e7121))))));
    phi_15428_ = _e7232;
    if (f32(_e6757) > 0f) {
        let _e7234 = global.uMwT;
        let _e7239 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15428_ = (_e7232 * mix(_e7239, mix(vec4<f16>(_e7234).xyz, _e7239, vec3(smoothstep(_e3850, _e5124, _e7094))), vec3((_e6757 * _e6264))));
    }
    let _e7246 = phi_15428_;
    let _e7249 = global.uGrn[3u];
    let _e7260 = f16(0.65f);
    let _e7265 = global.uChurnH;
    let _e7266 = f16(_e7265);
    let _e7282 = smoothstep(_e1128, _e3780, f16(_e5181));
    let _e7285 = ((((_e7246 * clamp((_e1496 + ((f16(_e7249) * _e6148) * (_e1496 - (_e1680 * _e6757)))), _e3850, f16(1.7f))) * mix(_e1496, (_e7260 + (_e4024 * _e1714)), (max(f16(_e1662), _e5123) * _e7266))) * mix(_e1496, (f16(0.72f) + (f16(0.56f) * _e5122)), (_e5123 * _e7266))) + (((((_e3689 * _e3643) * _e6177) * smoothstep(_e5142, _e1665, _e5122)) * _e5123) * (_e1496 - _e7282)));
    phi_15620_ = _e7285;
    if _e1122 {
        phi_15620_ = (_e7285 * mix(_e1496, ((_e1680 + (_e7260 * _e5122)) * (_e5136 + (_e1680 * _e1714))), f16(0.8f)));
    }
    let _e7295 = phi_15620_;
    let _e7298 = global.uShn[2u];
    phi_15732_ = _e5037;
    phi_15621_ = _e5066;
    if ((_e7298 > 0f) && _e6271) {
        let _e7301 = st[3u];
        let _e7303 = min(f16(_e7301), _e5124);
        let _e7312 = global.uShn[3u];
        let _e7319 = f16(((((_e7298 * f32(_e7303)) / f32((_e1496 - _e7303))) * _e2950) * mix((1f - _e7312), (1f + _e7312), f32((_e6755 * _e6755)))));
        let _e7322 = ((_e7319 / (_e4425 + _e7319)) * _e7282);
        phi_15732_ = (_e5037 * (_e1496 - _e7322));
        phi_15621_ = mix(_e5066, _e7232, vec3(_e7322));
    }
    let _e7328 = phi_15732_;
    let _e7330 = phi_15621_;
    let _e7331 = (_e7295 * _e7092);
    let _e7333 = (_e1496 - _e7098);
    let _e7335 = max(_e7098, ((((f16(_e7100) * smoothstep(_e6178, _e3796, _e7101)) * smoothstep(f16(0.03f), _e3780, _e1414)) * _e3742) * _e7333));
    let _e7339 = global.uGlitF;
    let _e7349 = (_e7328 * (_e1496 - _e7335));
    let _e7352 = global.uDbgW;
    phi_15733_ = ((mix(_e7330, _e7331, vec3(_e7335)) + ((_e4707 * f16(_e7339)) * _e7098)) + (_e5028 * (_e1496 - (_e2955 * _e7098))));
    if (_e7352 > 0.5f) {
        phi_15733_ = ((vec3<f16>(_e7101, _e3171, _e5085) * _e2955) + (vec3<f16>(_e1128, _e1128, (_e2957 / f16(8f))) * f16(0.4f)));
    }
    let _e7363 = phi_15733_;
    param_247 = vec3<f32>(_e7363);
    param_248 = _e1394;
    param_249 = _e1392;
    let _e7365 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7365.x, _e7365.y, _e7365.z, (_e1392 + (_e3130 * f32(smoothstep(_e4421, _e3784, _e1367)))));
    let _e7376 = (smoothstep(0.98f, 0.8f, _e1368) * f32(_e7333));
    phi_16175_ = _e7349;
    if (_e7376 > 0f) {
        let _e7378 = textureLoad(uG, _e3126, 0i);
        let _e7379 = o;
        let _e7381 = _e7378.xyz;
        let _e7382 = vec3(_e7376);
        let _e7383 = mix(_e7379.xyz, _e7381, _e7382);
        o[0u] = _e7383.x;
        o[1u] = _e7383.y;
        o[2u] = _e7383.z;
        let _e7393 = off;
        off = vec2<f32>((vec2<f16>(_e7393) * (_e1496 - f16(_e7376))));
        phi_16175_ = vec3<f16>(mix(vec3<f32>(_e7349), _e7381, _e7382));
    }
    let _e7399 = phi_16175_;
    let _e7400 = f32(_e1119);
    let _e7401 = (_e7400 >= 0f);
    if _e7401 {
        phi_15940_ = _e7400;
    } else {
        let _e7402 = vK_1;
        phi_15940_ = smoothstep(0.1f, 0.6f, _e7402);
    }
    let _e7405 = phi_15940_;
    phi_16383_ = _e7399;
    phi_16376_ = f16(_e7405);
    if _e1122 {
        let _e7407 = vK_1;
        let _e7411 = (smoothstep(0.02f, 0.35f, _e7407) * f32((_e1496 - _e1164)));
        let _e7412 = (_e7411 > 0f);
        phi_12909_ = _e7412;
        if _e7412 {
            let _e7415 = global.uFlmG[2u];
            phi_12909_ = (_e7415 > 0f);
        }
        let _e7418 = phi_12909_;
        phi_16104_ = f16(_e7411);
        if _e7418 {
            let _e7422 = global.uSimTexel[0u];
            let _e7426 = global.uDomain[0u];
            let _e7428 = (_e1179 * ((0.75f * _e7422) * _e7426));
            let _e7431 = textureSample(uSimB, uSimB_s, ((_e1396 - _e7428) / _e1398));
            let _e7435 = textureSample(uSimB, uSimB_s, ((_e1396 + _e7428) / _e1398));
            let _e7443 = global.uFlmG[2u];
            phi_16104_ = f16((_e7411 * (1f - (_e7443 * smoothstep(0.35f, 0.7f, (((_e7431.x - _e7435.x) / ((1.5f * _e7422) * _e7426)) / max(_e1173, 0.1f)))))));
        }
        let _e7452 = phi_16104_;
        let _e7453 = P_7[1u];
        let _e7455 = global.uTime;
        let _e7461 = (_e7453 + ((_e7455 - (floor((_e7455 / 600f)) * 600f)) * 1.6f));
        phi_16158_ = _e1128;
        phi_16146_ = _e7331;
        if (f32(_e7452) > 0f) {
            let _e7467 = (_e1396 * 1f);
            let _e7468 = (_e7467 * 38f);
            param_250 = vec3<f32>(_e7468.x, _e7468.y, (_e7461 * 4f));
            let _e7473 = nz3_u0028_vf3_u003b((&param_250));
            let _e7477 = (_e7467 * 90f);
            param_251 = vec3<f32>(_e7477.x, _e7477.y, (_e7461 * 11f));
            let _e7482 = nz3_u0028_vf3_u003b((&param_251));
            let _e7491 = global.uChB[0u];
            let _e7492 = f16(_e7491);
            let _e7498 = (_e6177 + (f16(0.88f) * smoothstep((_e7492 - _e6834), (_e7492 + _e4423), ((f16(0.58f) * f16(_e7473)) + (f16(0.42f) * mix(_e1680, f16(_e7482), f16((1f - smoothstep(0.1f, 0.35f, (_e2981 * 90f))))))))));
            let _e7501 = global.uChV[0u];
            if (_e7501 > 0f) {
                param_252 = _e993;
                param_253 = _e2981;
                let _e7503 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7503;
                let _e7506 = global.uChV[2u];
                let _e7508 = cv2_1[0u];
                let _e7509 = f16(_e7506);
                let _e7522 = (_e1496 - exp((f16(-1.7f) * clamp(((f16(_e7501) + (_e7509 * f16(_e7508))) * mix(_e3780, f16(1.15f), smoothstep(_e6834, _e1496, _e7498))), _e1128, _e4425))));
                let _e7524 = cv2_1[1u];
                let _e7528 = max((_e1496 + (_e7509 * f16(_e7524))), _e1128);
                let _e7531 = global.uChV[1u];
                let _e7532 = f16(_e7531);
                let _e7539 = f32(pow((_e7528 * mix(_e6178, _e1496, smoothstep(_e7532, (_e7532 + _e5136), (_e7522 * _e7528)))), _e3821));
                let _e7540 = pow(_e7522, _e3821);
                let _e7543 = global.uChN[0u];
                phi_16145_ = _e7540;
                phi_16122_ = _e7539;
                if (_e7543 > 0f) {
                    let _e7545 = gChN;
                    let _e7548 = (f16(_e7545) * smoothstep(_e6834, _e4024, _e7522));
                    let _e7551 = global.uChN[1u];
                    let _e7559 = (_e1496 - ((_e1496 - (_e7540 * mix(_e1496, f16(_e7551), f16(_e7543)))) * (_e1496 - _e7548)));
                    let _e7560 = gChF;
                    phi_16145_ = _e7559;
                    phi_16122_ = mix(_e7539, _e7560, f32((_e7548 / max(_e7559, _e5157))));
                }
                let _e7566 = phi_16145_;
                let _e7568 = phi_16122_;
                let _e7578 = global.uShJ[1u];
                phi_16160_ = _e7566;
                if (_e7578 > 0f) {
                    let _e7580 = st[3u];
                    param_254 = _e7580;
                    param_255 = _e2950;
                    let _e7581 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16160_ = (_e7566 * f16(_e7581));
                }
                let _e7585 = phi_16160_;
                phi_16159_ = _e7585;
                phi_16147_ = vec3<f16>((vec3<f32>(_e7331) * (_e7568 / f32((max(_e7092, _e4427) * (_e5136 + (_e1680 * _e5122)))))));
            } else {
                let _e7588 = global.uChD;
                phi_16161_ = _e7498;
                phi_16149_ = _e7331;
                if (_e7588 > 0f) {
                    let _e7592 = log2(clamp((0.22f / _e2981), 8f, _e7588));
                    let _e7593 = floor(_e7592);
                    let _e7594 = exp2(_e7593);
                    let _e7595 = fract(_e7592);
                    let _e7596 = dot(_e993, _e3009);
                    let _e7598 = f32(smoothstep(_e6834, _e1496, _e7498));
                    let _e7601 = global.uLcN[0u];
                    let _e7602 = (_e7601 > 0f);
                    if _e7602 {
                        param_256 = vec3<f32>(((_e7596 * _e7594) * 0.04f), ((_e7461 * _e7594) * 0.024f), 40f);
                        let _e7608 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16105_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7608) - vec2(_e1680)));
                    } else {
                        phi_16105_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7616 = phi_16105_;
                    phi_16107_ = _e1128;
                    phi_16106_ = 0i;
                    loop {
                        let _e7619 = phi_16107_;
                        let _e7621 = phi_16106_;
                        local_50 = _e7619;
                        local_51 = _e7619;
                        if (_e7621 < 2i) {
                            let _e7623 = (_e7621 == 0i);
                            let _e7625 = (_e7594 * select(2f, 1f, _e7623));
                            if _e7602 {
                                param_257 = (vec2<f32>((_e7596 * _e7625), ((_e7461 * _e7625) * 0.6f)) + ((vec2<f32>(_e7616) * _e7625) / vec2(_e7594)));
                                param_258 = (_e7593 + f32(_e7621));
                                let _e7636 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16116_ = _e7636;
                            } else {
                                phi_16116_ = ((vec2<f32>((_e7596 * _e7625), ((_e7461 * _e7625) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7621))));
                            }
                            let _e7647 = phi_16116_;
                            let _e7652 = textureSampleLevel(uLc, uLc_s, _e7647, max(log2(((32f * _e7625) * _e2981)), 0f));
                            tc_1 = _e7652;
                            if _e7623 {
                                phi_16118_ = (1f - _e7595);
                            } else {
                                phi_16118_ = _e7595;
                            }
                            let _e7655 = phi_16118_;
                            let _e7659 = tc_1[2u];
                            let _e7664 = tc_1[1u];
                            let _e7670 = tc_1[2u];
                            local_49 = (f32(_e7619) + (((_e7655 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7598) - 0.05f) - _e7659))) * mix((1f - smoothstep(0.5f, 0.9f, _e7664)), 1f, smoothstep(0.75f, 1f, _e7598))) * (0.6f + (0.8f * fract((_e7670 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7680 = local_49;
                            phi_16107_ = f16(_e7680);
                            phi_16106_ = (_e7621 + 1i);
                        }
                    }
                    let _e7683 = local_50;
                    let _e7686 = local_51;
                    phi_16161_ = min(_e7683, _e1496);
                    phi_16149_ = (_e7331 * max(_e7686, _e1496));
                }
                let _e7690 = phi_16161_;
                let _e7692 = phi_16149_;
                phi_16159_ = _e7690;
                phi_16147_ = _e7692;
            }
            let _e7694 = phi_16159_;
            let _e7696 = phi_16147_;
            phi_16158_ = _e7694;
            phi_16146_ = _e7696;
        }
        let _e7698 = phi_16158_;
        let _e7700 = phi_16146_;
        let _e7701 = o;
        let _e7703 = o;
        param_259 = vec3<f32>((_e7700 * (_e5136 + (_e1680 * _e5122))));
        param_260 = _e1394;
        param_261 = _e1392;
        let _e7709 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7715 = mix(_e7701.xyz, mix(_e7703.xyz, _e7709, vec3<f32>(vec3(_e7698))), vec3<f32>(vec3(_e7452)));
        o[0u] = _e7715.x;
        o[1u] = _e7715.y;
        o[2u] = _e7715.z;
        phi_16383_ = (_e7399 * (_e1496 - (_e7452 * _e7698)));
        phi_16376_ = _e1166;
    }
    let _e7726 = phi_16383_;
    let _e7728 = phi_16376_;
    phi_16379_ = _e7728;
    if _e2792 {
        if _e7401 {
            phi_16374_ = (_e7400 > 0.98f);
        } else {
            let _e7730 = vS_1;
            let _e7732 = global.uSteep;
            phi_16374_ = (_e7730 > _e7732);
        }
        let _e7735 = phi_16374_;
        if _e7735 {
            phi_16378_ = (_e1496 - _e1367);
        } else {
            phi_16378_ = (_e7728 * (_e1496 - _e1367));
        }
        let _e7740 = phi_16378_;
        phi_16379_ = _e7740;
    }
    let _e7742 = phi_16379_;
    let _e7743 = f32(_e7742);
    phi_16387_ = _e7726;
    if (_e7743 > 0f) {
        let _e7745 = textureLoad(uG, _e3126, 0i);
        g0_ = _e7745;
        let _e7746 = o;
        let _e7748 = _e7745.xyz;
        let _e7750 = vec3<f32>(vec3(_e7742));
        let _e7751 = mix(_e7746.xyz, _e7748, _e7750);
        if (_e7743 > 0.6f) {
            let _e7754 = g0_[3u];
            phi_16380_ = _e7754;
        } else {
            phi_16380_ = _e1392;
        }
        let _e7756 = phi_16380_;
        o = vec4<f32>(_e7751.x, _e7751.y, _e7751.z, _e7756);
        let _e7764 = off;
        off = vec2<f32>((vec2<f16>(_e7764) * (_e1496 - _e7742)));
        phi_16387_ = vec3<f16>(mix(vec3<f32>(_e7726), _e7748, _e7750));
    }
    let _e7770 = phi_16387_;
    let _e7771 = off;
    let _e7774 = o;
    let _e7781 = vec2<f16>(_e7771);
    o1_ = vec4<f32>(f32(_e7781.x), f32(_e7781.y), clamp((f32(dot(_e7770, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7774.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
