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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e762 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21315_: vec3<f32>;

    let _e764 = (*c_1);
    param = _e764;
    let _e765 = (*rd_1);
    param_1 = _e765;
    let _e766 = (*t_1);
    param_2 = _e766;
    let _e767 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e770 = global.uLt2_[3u];
    if (_e770 > 0.5f) {
        let _e772 = (*c_1);
        let _e775 = global.uLt[3u];
        let _e776 = (*t_1);
        phi_21315_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_21315_ = _e767;
    }
    let _e782 = phi_21315_;
    return _e782;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e760 = (*a);
    (*a) = f32(min(f16(_e760), f16(0.95f)));
    let _e767 = global.uShJ[1u];
    let _e769 = (*a);
    let _e771 = (*a);
    let _e777 = (*d);
    return (1f - exp((((-(_e767) * _e769) / f32((f16(1f) - f16(_e771)))) * _e777)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e761 = global.uChN[0u];
    if (_e761 > 0f) {
        let _e764 = (*c_2)[2u];
        let _e770 = global.uChN[2u];
        gChN = f32((f16(_e761) * smoothstep(f16(0f), f16(0.9f), ((f16(_e764) - f16(0.272f)) + f16(_e770)))));
        let _e780 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e780)), f16(0.15f), f16(1.6f)));
    }
    let _e789 = (*c_2)[0u];
    let _e794 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e789) + f16(0.045f)), f16(_e794)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l);
    (*l) = clamp(_e760, 0f, 8f);
    let _e762 = (*l);
    let _e765 = (exp2(ceil(_e762)) * 0.00024414063f);
    let _e767 = (*u)[0u];
    let _e769 = (*u)[1u];
    let _e775 = (*l);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e767, (clamp(fract(_e769), _e765, (1f - _e765)) * 0.6666667f)), _e775);
    return _e776;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e763 = (*p)[0u];
    let _e766 = (*p)[1u];
    let _e769 = (*p)[0u];
    let _e771 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e763) - (0.1392f * _e766)), ((0.1392f * _e769) + (0.9903f * _e771))) * vec2<f32>(0.00625f, 0.00625f));
    let _e776 = (*lo);
    param_4 = _e776;
    let _e777 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e777) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e761 = (*x);
    let _e762 = floor(_e761);
    i = _e762;
    let _e763 = (*x);
    let _e764 = (_e763 - _e762);
    let _e768 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    f = _e768;
    let _e770 = f[2u];
    let _e773 = i[2u];
    let _e784 = textureSampleLevel(uNz, uNz_s, ((((_e762.xy + (vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f)))) + _e768.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e785 = vec4<f16>(_e784);
    return vec2<f32>(mix(_e785.xz, _e785.yw, vec2(f16(_e770))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e767 = global.uChD;
    let _e769 = (*pm);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e777 = (*P);
    let _e780 = global.uCam[0];
    let _e783 = (*P)[1u];
    let _e784 = (*P);
    let _e787 = global.uFwY;
    let _e792 = global.uTime;
    let _e800 = (*pm);
    let _e802 = log2(((12.8f * _e774) * _e800));
    let _e804 = (dot(_e777, _e780) * _e774);
    let _e805 = (((_e783 - (0.7f * dot(_e784.xz, _e787))) + ((_e792 - (floor((_e792 / 600f)) * 600f)) * 2.2f)) * _e774);
    let _e807 = global.uChS;
    param_5 = vec3<f32>((_e804 * 0.04f), (_e805 * 0.024f), 40f);
    let _e813 = nz2_u0028_vf3_u003b((&param_5));
    let _e821 = (vec2<f32>(_e804, (_e805 * _e807)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e813) - vec2(f16(0.5f))))));
    param_6 = _e821;
    param_7 = (_e802 - 0.8f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e802 + 0.19999999f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e830 = (1f - _e776);
    param_10 = (mix(_e822, _e826, vec4(_e776)) / vec4(sqrt(((_e776 * _e776) + (_e830 * _e830)))));
    let _e836 = chOut_u0028_vf4_u003b((&param_10));
    return _e836;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e762 = global.uLcN[0u];
    if (_e762 <= 0f) {
        let _e764 = (*p_1);
        return (_e764 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e766 = (*j);
    let _e773 = (0.3567f * ((2f * (_e766 - (floor((_e766 / 2f)) * 2f))) - 1f));
    let _e775 = (*p_1)[0u];
    let _e778 = (*p_1)[1u];
    let _e781 = (*p_1)[0u];
    let _e783 = (*p_1)[1u];
    let _e788 = (*j);
    return ((vec2<f32>(((0.9342f * _e775) - (_e773 * _e778)), ((_e773 * _e781) + (0.9342f * _e783))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e788 - (floor((_e788 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e760 = (*x_1);
    param_11 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e761).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_2);
    let _e762 = fract((_e759.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e767 = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e767.xx + _e767.yz) * _e767.zy));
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
    var phi_21376_: vec4<f16>;
    var phi_21375_: f16;
    var phi_21374_: f32;
    var phi_21373_: i32;
    var phi_21389_: f16;
    var phi_21384_: vec4<f16>;
    var phi_21382_: f32;
    var phi_21377_: i32;
    var phi_21379_: f32;
    var phi_21385_: vec4<f16>;
    var phi_21401_: vec4<f16>;
    var phi_21402_: f16;
    var phi_21400_: vec4<f16>;
    var phi_21397_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e773 = global.uChD;
    let _e775 = (*pm_1);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e784 = (*pm_1);
    let _e786 = log2(((12.8f * _e780) * _e784));
    let _e789 = (*dir)[1u];
    let _e791 = (*dir)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.3f, 0.7f, (_e793 - _e794));
    phi_21376_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21375_ = f16(0f);
    phi_21374_ = 0f;
    phi_21373_ = 0i;
    loop {
        let _e800 = phi_21376_;
        let _e802 = phi_21375_;
        let _e804 = phi_21374_;
        let _e806 = phi_21373_;
        local = _e804;
        local_1 = _e802;
        local_2 = _e800;
        if (_e806 < 2i) {
            let _e809 = global.uTime;
            let _e811 = f32(_e806);
            let _e813 = ((_e809 * 2.5f) + (0.5f * _e811));
            let _e814 = fract(_e813);
            let _e815 = floor(_e813);
            let _e826 = (*x_2);
            let _e827 = (*vel);
            let _e832 = ((_e826 - (_e827 * ((_e814 - 0.5f) * 0.4f))) * 1f);
            phi_21389_ = _e802;
            phi_21384_ = _e800;
            phi_21382_ = _e804;
            phi_21377_ = 0i;
            loop {
                let _e834 = phi_21389_;
                let _e836 = phi_21384_;
                let _e838 = phi_21382_;
                let _e840 = phi_21377_;
                local_3 = _e836;
                local_4 = _e834;
                local_5 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_21379_ = (1f - _e796);
                    } else {
                        phi_21379_ = _e796;
                    }
                    let _e845 = phi_21379_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_21402_ = _e834;
                        phi_21400_ = _e836;
                        phi_21397_ = _e838;
                        continue;
                    }
                    let _e850 = ((_e794 + f32(_e840)) + 16f);
                    let _e854 = (_e850 - (floor((_e850 / 16f)) * 16f));
                    let _e855 = (_e854 * 0.392699f);
                    let _e858 = vec2<f32>(cos(_e855), sin(_e855));
                    e = _e858;
                    param_12 = vec2<f32>((((_e815 - (floor((_e815 / 512f)) * 512f)) * 2f) + _e811), (_e854 + 7f));
                    let _e861 = hash22_u0028_vf2_u003b((&param_12));
                    let _e863 = e[1u];
                    let _e866 = e[0u];
                    let _e870 = vec2<f32>(dot(_e832, vec2<f32>(-(_e863), _e866)), dot(_e832, _e858));
                    z = _e870;
                    let _e872 = z[0u];
                    let _e874 = z[1u];
                    let _e876 = global.uChF;
                    let _e881 = ((vec2<f32>(_e872, (_e874 / _e876)) * _e780) + (_e861 * 160f));
                    phi_21385_ = _e836;
                    if (_e782 < 1f) {
                        param_13 = _e881;
                        param_14 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21385_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_21385_;
                    phi_21401_ = _e893;
                    if (_e782 > 0f) {
                        param_15 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21401_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_21401_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_17 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21402_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_21400_ = _e905;
                    phi_21397_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_21402_;
                    let _e927 = phi_21400_;
                    let _e929 = phi_21397_;
                    phi_21389_ = _e925;
                    phi_21384_ = _e927;
                    phi_21382_ = _e929;
                    phi_21377_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_3;
            phi_21376_ = _e959;
            let _e962 = local_4;
            phi_21375_ = _e962;
            let _e965 = local_5;
            phi_21374_ = _e965;
            phi_21373_ = (_e806 + 1i);
        }
    }
    let _e933 = local;
    let _e938 = (1f - _e796);
    let _e943 = local_1;
    gChB = (f32(_e943) / sqrt(((_e796 * _e796) + (_e938 * _e938))));
    let _e947 = (1f - _e782);
    let _e953 = local_2;
    param_18 = (vec4<f32>(_e953) * ((1f / sqrt(max(_e933, 0.0001f))) / sqrt(((_e782 * _e782) + (_e947 * _e947)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_18));
    return _e956;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_1);
    (*l_1) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_1);
    let _e765 = (exp2(ceil(_e762)) * 0.00048828125f);
    let _e767 = (*u_1)[0u];
    let _e770 = (*u_1)[1u];
    let _e777 = (*l_1);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e767), ((2f + clamp(fract(_e770), _e765, (1f - _e765))) * 0.3333333f)), _e777);
    return _e778;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e761 = (*p_3);
    param_19 = (_e761 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e763).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e761 = (*p_4);
    param_21 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_21));
    let _e766 = (*p_4);
    param_22 = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e769 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e762) * f16(0.5f)) + (vec2<f16>(_e769) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e759 = (*we);
    return smoothstep(25f, 150f, _e759);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e760 = (*sp);
    let _e762 = (*sp);
    let _e764 = (*h);
    return (((13736f * _e760) * _e762) * _e764);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4439_: bool;

    let _e766 = (*q);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, ((_e766 - ((_e767 * 1.5f) * _e769)) / _e773));
    a_1 = _e775;
    let _e776 = (*q);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = textureSample(uState, uState_s, ((_e776 + ((_e777 * 1.5f) * _e779)) / _e773));
    b = _e783;
    let _e785 = a_1[0u];
    let _e786 = (_e785 < 0.004f);
    phi_4439_ = _e786;
    if !(_e786) {
        let _e789 = b[0u];
        phi_4439_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4439_;
    if _e792 {
        return 0f;
    }
    let _e794 = length(_e775.yz);
    let _e795 = a_1[0u];
    let _e802 = b[0u];
    let _e807 = global.uJumpFr;
    let _e815 = b[0u];
    let _e816 = a_1[0u];
    param_23 = _e794;
    let _e820 = a_1[0u];
    param_24 = _e820;
    let _e821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e821;
    let _e822 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e807, f32((f16(_e807) + f16(1f))), (_e794 / sqrt((9.81f * _e795)))) * smoothstep(1f, 0.7f, (length(_e783.yz) / sqrt((9.81f * _e802))))) * smoothstep(1.15f, 1.6f, (_e815 / _e816))) * _e822);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e762 = (*v);
    let _e763 = (*l_2);
    let _e766 = (*n);
    let _e768 = max(dot(_e766, normalize((_e762 + _e763))), 0f);
    let _e769 = (*rough);
    let _e770 = (*rough);
    let _e771 = (_e769 * _e770);
    let _e772 = (_e771 * _e771);
    let _e776 = (((_e768 * _e768) * (_e772 - 1f)) + 1f);
    let _e780 = (*n);
    let _e781 = (*l_2);
    let _e783 = max(dot(_e780, _e781), 0f);
    let _e784 = (*n);
    let _e785 = (*v);
    let _e787 = max(dot(_e784, _e785), 0.001f);
    let _e788 = (_e771 * 0.5f);
    let _e789 = (1f - _e788);
    return (((_e772 / ((3.1415927f * _e776) * _e776)) * (((_e783 / ((_e783 * _e789) + _e788)) * _e787) / ((_e787 * _e789) + _e788))) / ((4f * _e787) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*P_1);
    let _e761 = global.uEye;
    let _e762 = (_e759 - _e761);
    let _e765 = global.uCam[0];
    let _e769 = global.uCam[1];
    let _e773 = global.uCam[2];
    return vec3<f32>(dot(_e762, _e765), dot(_e762, _e769), dot(_e762, _e773));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e761 = (*P_2);
    param_26 = _e761;
    let _e762 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e762;
    let _e764 = e_1[0u];
    let _e766 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = global.uRes[0u];
    let _e778 = e_1[1u];
    let _e782 = e_1[2u];
    let _e785 = e_1[2u];
    let _e787 = e_1[2u];
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.033333335f) - 1f) * _e785), _e787);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e760 = (*p_5);
    let _e763 = fract((_e760.xyx * 0.1031f));
    p3_ = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e770 = p3_[0u];
    let _e772 = p3_[1u];
    let _e775 = p3_[2u];
    return fract(((_e770 + _e772) * _e775));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e764 = (*x_3);
    let _e765 = floor(_e764);
    let _e766 = (*x_3);
    let _e767 = fract(_e766);
    u_2 = (((_e767 * _e767) * _e767) * ((_e767 * ((_e767 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e765;
    let _e781 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e765 + vec2<f32>(1f, 0f));
    let _e783 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e765 + vec2<f32>(0f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e765 + vec2<f32>(1f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_30));
    let _e788 = (_e783 - _e781);
    let _e789 = (_e785 - _e781);
    let _e792 = (((_e781 - _e783) - _e785) + _e787);
    let _e794 = u_2[0u];
    let _e798 = u_2[1u];
    let _e801 = u_2[0u];
    let _e803 = u_2[1u];
    let _e806 = u_2[1u];
    let _e809 = u_2[0u];
    let _e813 = ((((_e767 * 30f) * _e767) * ((_e767 * (_e767 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e788 + (_e792 * _e806)), (_e789 + (_e792 * _e809))));
    return vec3<f32>((((_e781 + (_e788 * _e794)) + (_e789 * _e798)) + ((_e792 * _e801) * _e803)), _e813.x, _e813.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e760 = (*x_4);
    param_31 = _e760;
    let _e761 = noised_u0028_vf2_u003b((&param_31));
    return _e761.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21302_: f32;
    var phi_21301_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e763 = (*p_6);
    let _e765 = global.uDomain;
    let _e766 = clamp(_e763, vec2<f32>(0f, 0f), _e765);
    let _e767 = (*p_6);
    od = abs((_e767 - _e766));
    let _e771 = od[0u];
    let _e773 = od[1u];
    let _e774 = max(_e771, _e773);
    let _e777 = global.uDomain[0u];
    let _e780 = global.uDomain[1u];
    let _e781 = min(_e777, _e780);
    if (_e774 > 0f) {
        let _e784 = smoothstep(0f, (0.15f * _e781), _e774);
        let _e785 = od[0u];
        let _e786 = od[1u];
        let _e792 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e785 > _e786))) * 0.022f) * _e781) * _e784);
        let _e794 = (*p_6);
        param_32 = ((_e794 * (6f / _e781)) + vec2<f32>(9f, 9f));
        let _e798 = noise_u0028_vf2_u003b((&param_32));
        phi_21302_ = 0f;
        phi_21301_ = -3i;
        loop {
            let _e803 = phi_21302_;
            let _e805 = phi_21301_;
            local_6 = _e803;
            if (_e805 <= 3i) {
                let _e807 = f32(_e805);
                let _e811 = textureSample(uTerr, uTerr_s, (((_e766 + ((_e792 * 4f) * (_e798 - 0.5f))) + (_e792 * _e807)) / _e765));
                local_7 = (_e803 + (_e811.x * (4f - abs(_e807))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e845 = local_7;
                phi_21302_ = _e845;
                phi_21301_ = (_e805 + 1i);
            }
        }
        let _e819 = local_6;
        let _e823 = (*p_6);
        param_33 = ((_e823 * (7f / _e781)) + vec2<f32>(3.3f, 3.3f));
        let _e827 = noise_u0028_vf2_u003b((&param_33));
        let _e829 = (*p_6);
        param_34 = ((_e829 * (19f / _e781)) + vec2<f32>(8.1f, 8.1f));
        let _e833 = noise_u0028_vf2_u003b((&param_34));
        return ((_e819 * 0.0625f) + (((0.03f * _e781) * _e784) * (((0.65f * _e827) + (0.35f * _e833)) - 0.5f)));
    }
    let _e839 = (*p_6);
    let _e841 = textureSample(uTerr, uTerr_s, (_e839 / _e765));
    return _e841.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e767 = (*seed);
    param_35 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_35));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*seed);
    param_36 = ((((_e772 * _e773) * 2.7f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_36));
    let _e783 = (*d_1);
    let _e784 = (*f_1);
    let _e787 = (*seed);
    param_37 = ((((_e783 * _e784) * 7f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e770) + (0.28f * _e780)) + (0.12f * _e791));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p3_1);
    (*p3_1) = fract((_e759 * 0.1031f));
    let _e762 = (*p3_1);
    let _e763 = (*p3_1);
    let _e767 = (*p3_1);
    (*p3_1) = (_e767 + vec3(dot(_e762, (_e763.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e771 = (*p3_1)[0u];
    let _e773 = (*p3_1)[1u];
    let _e776 = (*p3_1)[2u];
    return fract(((_e771 + _e773) * _e776));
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

    let _e768 = (*x_5);
    let _e769 = floor(_e768);
    let _e770 = (*x_5);
    let _e771 = fract(_e770);
    f_2 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    param_38 = _e769;
    let _e776 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e769 + vec3<f32>(1f, 0f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_39));
    let _e780 = f_2[0u];
    param_40 = (_e769 + vec3<f32>(0f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e769 + vec3<f32>(1f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_41));
    let _e786 = f_2[0u];
    let _e789 = f_2[1u];
    param_42 = (_e769 + vec3<f32>(0f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e769 + vec3<f32>(1f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_43));
    let _e795 = f_2[0u];
    param_44 = (_e769 + vec3<f32>(0f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e769 + vec3<f32>(1f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_45));
    let _e801 = f_2[0u];
    let _e803 = f_2[1u];
    let _e806 = f_2[2u];
    return mix(mix(mix(_e776, _e778, _e780), mix(_e783, _e785, _e786), _e789), mix(mix(_e792, _e794, _e795), mix(_e798, _e800, _e801), _e803), _e806);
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
    var phi_21300_: f32;
    var phi_21299_: vec3<f32>;
    var phi_21298_: vec3<f32>;
    var phi_21297_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_21300_ = 1f;
    phi_21299_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21298_ = _e785;
    phi_21297_ = 1f;
    if false {
        let _e806 = (*rd_2);
        param_46 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_46));
        let _e810 = (*rd_2);
        param_47 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_47));
        let _e814 = (*rd_2);
        param_48 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_48));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        phi_21300_ = _e823;
        phi_21299_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21298_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_21297_ = 2.4f;
    }
    let _e843 = phi_21300_;
    let _e845 = phi_21299_;
    let _e847 = phi_21298_;
    let _e849 = phi_21297_;
    let _e850 = (_e794 * 30f);
    let _e851 = (*rd_2)[1u];
    let _e855 = vec3<f32>(_e850.x, _e850.y, (_e851 * 26f));
    param_49 = _e855;
    let _e856 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e855 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e860 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e855 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e865 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e855 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e870 = noise3_u0028_vf3_u003b((&param_52));
    let _e873 = (((((0.5f * _e856) + (0.25f * _e860)) + (0.125f * _e865)) + (0.0625f * _e870)) * 1.0666667f);
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e877 = (_e874 + (0.03f * _e875));
    param_53 = _e794;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e881 = ((0.06f + (0.09f * _e878)) * _e849);
    param_56 = _e794;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e885 = ((0.1f + (0.17f * _e882)) * _e849);
    let _e886 = (_e885 + 0.02f);
    param_59 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e892 = noise_u0028_vf2_u003b((&param_59));
    let _e894 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e892));
    let _e895 = floor(_e894);
    let _e899 = (_e895 - (floor((_e895 / 26f)) * 26f));
    param_60 = vec2<f32>(_e899, 7f);
    let _e903 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e899, 2f);
    let _e907 = hash12_u0028_vf2_u003b((&param_61));
    let _e912 = clamp((abs(((fract(_e894) - 0.5f) + (0.12f * _e875))) / (0.34f + (0.14f * _e903))), 0f, 1f);
    param_62 = vec2<f32>(_e899, 9f);
    let _e921 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e899, 4f);
    let _e925 = hash12_u0028_vf2_u003b((&param_63));
    let _e929 = ((((0.17f + (0.16f * _e921)) * step(0.45f, _e925)) * mix(sqrt((1f - (_e912 * _e912))), pow((1f - _e912), 0.75f), step(0.6f, _e907))) * _e849);
    let _e930 = (_e929 + 0.02f);
    let _e934 = (1f - smoothstep(_e881, (_e881 + 0.04f), _e877));
    let _e938 = (1f - smoothstep((_e885 + 0.005999999f), (_e885 + 0.034f), _e877));
    let _e942 = (1f - smoothstep((_e929 + 0.01f), (_e929 + 0.03f), _e877));
    let _e943 = vec3(smoothstep(0.32f, 0.72f, _e873));
    param_64 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e960 = noise_u0028_vf2_u003b((&param_64));
    let _e966 = d_2[0u];
    let _e968 = (*rd_2)[1u];
    let _e972 = d_2[1u];
    param_65 = vec2<f32>(((_e966 * 9f) + (_e968 * 14f)), (_e972 * 9f));
    let _e975 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep(_e885, (_e885 + -0.06f), _e877)) * (0.4f + (0.6f * _e975)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*t_2);
    let _e762 = (*uv);
    let _e764 = (*t_2)[2u];
    let _e766 = (*t_2)[2u];
    let _e772 = textureSampleLevel(uSkyB, uSkyB_s, ((_e760.xy + clamp((_e762 * _e764), vec2<f32>(0.5f, 0.5f), vec2((_e766 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e772.xyz;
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
    var phi_21304_: vec3<f32>;
    var phi_21305_: vec3<f32>;
    var phi_21306_: vec3<f32>;
    var phi_21307_: vec3<f32>;
    var phi_21308_: vec3<f32>;

    let _e772 = (*i_1);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_66 = _e774;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21308_ = _e775;
    } else {
        let _e776 = (*i_1);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_68 = _e778;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21307_ = _e779;
        } else {
            let _e780 = (*i_1);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_70 = _e782;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21306_ = _e783;
            } else {
                let _e784 = (*i_1);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_72 = _e786;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21305_ = _e787;
                } else {
                    let _e788 = (*i_1);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_74 = _e790;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21304_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_76 = _e792;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21304_ = _e793;
                    }
                    let _e795 = phi_21304_;
                    phi_21305_ = _e795;
                }
                let _e797 = phi_21305_;
                phi_21306_ = _e797;
            }
            let _e799 = phi_21306_;
            phi_21307_ = _e799;
        }
        let _e801 = phi_21307_;
        phi_21308_ = _e801;
    }
    let _e803 = phi_21308_;
    return _e803;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e761 = (*d_3)[0u];
    let _e763 = (*d_3)[1u];
    let _e767 = (*d_3)[2u];
    let _e768 = vec3<f32>(_e761, max((_e763 + 0.2f), 0f), _e767);
    q_1 = _e768;
    let _e770 = q_1[0u];
    let _e773 = q_1[1u];
    let _e776 = q_1[2u];
    q_1 = (_e768 / vec3(max(((abs(_e770) + _e773) + abs(_e776)), 0.000001f)));
    let _e782 = q_1[0u];
    let _e783 = q_1[2u];
    let _e785 = q_1[0u];
    let _e786 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e782 + _e783), (_e785 - _e786)) * 0.5f));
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
    var phi_21310_: vec3<f32>;
    var phi_21309_: vec3<f32>;

    let _e770 = (*d_4)[0u];
    let _e772 = (*d_4)[2u];
    (*d_4)[0u] = _e770;
    (*d_4)[2u] = _e772;
    let _e773 = (*d_4);
    param_78 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_78));
    let _e775 = (*a_2);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_79 = _e774;
        param_80 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_21310_ = _e784;
        } else {
            param_81 = _e774;
            param_82 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21310_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_21310_;
        return _e793;
    }
    let _e794 = (*d_4);
    let _e796 = (*d_4)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_4);
    let _e805 = (*d_4);
    param_83 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_83));
    let _e812 = (*d_4);
    param_84 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_84));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a_2);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_21309_ = _e832;
    } else {
        param_85 = _e774;
        param_86 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21309_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_21309_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_5);
        param_87 = _e768;
        let _e769 = (*a_3);
        param_88 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_3 = _e775;
        let _e777 = c_3[0u];
        let _e779 = c_3[1u];
        let _e781 = c_3[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_5);
    param_89 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_89));
    return _e789;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21403_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_);
        let _e765 = (*w2_);
        phi_21403_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_);
        let _e770 = (*w1_);
        phi_21403_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_21403_;
    let _e775 = (*r);
    let _e777 = (*r);
    return (_e774 * select(-1f, 1f, ((_e775 == 0i) || (_e777 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e767 = (*rX);
    let _e770 = global.uCam[0];
    let _e772 = (*rX);
    let _e775 = global.uCam[1];
    let _e777 = (*rX);
    let _e780 = global.uCam[2];
    let _e782 = vec3<f32>(dot(_e767, _e770), dot(_e772, _e775), dot(_e777, _e780));
    a1_ = _e782;
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = vec3<f32>(dot(_e783, _e770), dot(_e785, _e775), dot(_e787, _e780));
    a2_ = _e789;
    let _e791 = (*q0_)[2u];
    let _e793 = (1f / max(_e791, 0.001f));
    let _e796 = global.uMirW[0u];
    let _e797 = (*b_1);
    let _e799 = (*sK);
    let _e801 = (((_e796 * _e797) * _e799) * _e793);
    let _e803 = (*q0_);
    let _e806 = a1_[2u];
    (*w1_1) = ((_e782.xy - (_e803.xy * (_e806 * _e793))) * _e801);
    let _e812 = (*q0_);
    let _e815 = a2_[2u];
    (*w2_1) = ((_e789.xy - (_e812.xy * (_e815 * _e793))) * _e801);
    let _e820 = (*w1_1);
    let _e822 = (*w2_1);
    let _e824 = max(length(_e820), length(_e822));
    let _e827 = global.uMirW[1u];
    let _e830 = min(1f, (_e827 / max(_e824, 0.001f)));
    let _e831 = (*w1_1);
    (*w1_1) = (_e831 * _e830);
    let _e833 = (*w2_1);
    (*w2_1) = (_e833 * _e830);
    return (_e824 * _e830);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_4);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e760 = (*u_3);
    let _e761 = (*u_3);
    b_2 = min(_e760, (vec2<f32>(1f, 1f) - _e761));
    let _e765 = b_2[0u];
    let _e767 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e765, _e767));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_7);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e762 = (*P_3);
    param_90 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    h_1 = _e767.xy;
    let _e770 = h_1[1u];
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    let _e782 = h_1[0u];
    let _e784 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e770) * _e774), (1.2f * _e778)), ((_e782 - _e784) - (0.35f * _e778)))), _e765);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e761 = (*p_8);
    param_92 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_93 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e762 = (*n_1);
    param_94 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e763;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_21314_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_97 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21314_ = ((_e767 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_21314_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_21314_;
    return _e776;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*P_4);
    let _e762 = global.uSunD;
    let _e765 = (*P_4)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = global.uCan[3u];
    let _e779 = global.uLt3_;
    let _e782 = (*P_4);
    let _e784 = global.uEye;
    let _e788 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e796 = textureDimensions(uLeaf, 0i);
    let _e804 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e759.xz - ((_e762.xz * _e765) / vec2(_e769))) / vec2(_e775)) + _e779.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e782 - _e784)) * _e788) / _e792) / _e775) * f32(vec2<i32>(_e796).x)) * 0.0625f), 1f)));
    let _e808 = global.uCan[1u];
    let _e811 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e808 - _e811), (_e808 + _e811), _e804.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_9);
    let _e762 = global.uSunD;
    let _e765 = (*p_9)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (30f - _e765)) / vec2(_e770))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_21311_: f32;

    let _e761 = (*P_5);
    param_98 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_5);
        param_99 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21311_ = mix(_e762, _e768, _e765);
    } else {
        phi_21311_ = _e762;
    }
    let _e771 = phi_21311_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21313_: f32;
    var phi_21312_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e762 = (*P_6);
    param_100 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_21313_ = 0f;
    phi_21312_ = 0i;
    loop {
        let _e783 = phi_21313_;
        let _e785 = phi_21312_;
        local_8 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_2 = _e800.xy;
            let _e803 = h_2[1u];
            let _e809 = h_2[0u];
            let _e811 = (*P_6)[1u];
            local_9 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_9;
            phi_21313_ = _e825;
            phi_21312_ = (_e785 + 1i);
        }
    }
    let _e820 = local_8;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21410_: f32;

    let _e761 = (*q_2);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s = _e765;
    let _e767 = s[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_2);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s[0u];
        phi_21410_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_21410_ = _e775;
    }
    let _e777 = phi_21410_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3264_: bool;
    var phi_21368_: vec3<f32>;
    var phi_21367_: f32;
    var phi_21366_: i32;
    var phi_21372_: vec3<f32>;
    var phi_21371_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_3);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_1);
    let _e778 = (*v_1);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_3264_ = _e802;
    if !(_e802) {
        phi_3264_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3264_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_10)[0u];
    let _e823 = (*p_10)[1u];
    let _e827 = (*p_10)[1u];
    let _e829 = (*p_10)[0u];
    phi_21368_ = vec3<f32>(0f, 0f, 0f);
    phi_21367_ = 0f;
    phi_21366_ = 0i;
    loop {
        let _e836 = phi_21368_;
        let _e838 = phi_21367_;
        let _e840 = phi_21366_;
        local_10 = _e838;
        local_11 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21372_ = _e836;
                phi_21371_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_10);
            let _e872 = (*v_1);
            q_3 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_3[0u];
            let _e889 = q_3[1u];
            let _e892 = q_3[0u];
            let _e894 = q_3[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_3 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_4 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e920 = vec2<i32>((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e921 = textureLoad(uNz, _e920, 0i);
            let _e925 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (_e925.x - _e921.x);
            let _e930 = textureLoad(uNz, ((_e920 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e932 = (_e930.x - _e921.x);
            let _e935 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e939 = (((_e935.x - _e921.x) - _e927) - _e932);
            let _e941 = u_4[0u];
            let _e944 = u_4[1u];
            let _e947 = u_4[0u];
            let _e949 = u_4[1u];
            let _e953 = u_4[1u];
            let _e956 = u_4[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e939 * _e953)), (_e932 + (_e939 * _e956))));
            let _e962 = g[0u];
            let _e965 = g[1u];
            let _e967 = ((0.825f * _e962) + (0.565f * _e965));
            let _e968 = g[1u];
            let _e970 = g[0u];
            let _e972 = ((0.825f * _e968) - (0.565f * _e970));
            let _e973 = vec2<f32>(_e967, _e972);
            g = _e973;
            let _e974 = (*J);
            let _e977 = (*J);
            let _e989 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e973, _e974.xy), dot(_e973, _e977.zw)) / vec2((length(_e973) + 0.00001f)))) / _e850))));
            phi_21372_ = (_e836 + (vec3<f32>(_e967, _e972, ((3f * ((_e921.x + (((_e927 * _e941) + (_e932 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e850)) * _e989));
            phi_21371_ = (_e838 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21372_;
            let _e1001 = phi_21371_;
            phi_21368_ = _e999;
            phi_21367_ = _e1001;
            phi_21366_ = (_e840 + 1i);
        }
    }
    let _e1004 = local_10;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_11;
    return (_e1013 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21324_: vec2<f32>;
    var phi_21323_: f32;
    var phi_21322_: i32;
    var phi_21325_: f32;
    var phi_21326_: f32;
    var phi_21327_: f32;
    var phi_21331_: f32;
    var phi_21332_: f32;
    var phi_2917_: bool;
    var phi_21340_: vec2<f32>;
    var phi_21343_: vec2<f32>;
    var phi_21365_: vec2<f32>;
    var phi_21364_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e767 = (*v_2);
    let _e768 = length(_e767);
    let _e769 = (*h_4);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_4);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_2);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_2);
    (*v_2) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_11)[0u];
    let _e833 = (*p_11)[1u];
    let _e837 = (*p_11)[1u];
    let _e839 = (*p_11)[0u];
    phi_21324_ = vec2<f32>(0f, 0f);
    phi_21323_ = 0f;
    phi_21322_ = 0i;
    loop {
        let _e847 = phi_21324_;
        let _e849 = phi_21323_;
        let _e851 = phi_21322_;
        local_12 = _e849;
        local_13 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21326_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21325_ = _e818;
                } else {
                    phi_21325_ = (0.66f * _e818);
                }
                let _e861 = phi_21325_;
                phi_21326_ = _e861;
            }
            let _e863 = phi_21326_;
            if _e853 {
                phi_21327_ = (_e810 * _e795);
            } else {
                phi_21327_ = (_e804 * _e785);
            }
            let _e867 = phi_21327_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21331_ = (_e827 / _e868);
            } else {
                phi_21331_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21331_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21332_ = _e867;
            } else {
                phi_21332_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21332_;
            let _e882 = (_e867 <= 0f);
            phi_2917_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2917_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2917_;
            if _e888 {
                phi_21365_ = _e847;
                phi_21364_ = _e849;
                continue;
            }
            let _e889 = (*p_11);
            let _e890 = (*v_2);
            q_4 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_4[0u];
            let _e907 = q_4[1u];
            let _e910 = q_4[0u];
            let _e912 = q_4[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_4 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_5 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e938 = vec2<i32>((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21340_ = vec2<f32>(1f, 0f);
            if _e853 {
                let _e939 = (2.5f / _e863);
                let _e950 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e939) * _e939))));
                phi_21340_ = vec2<f32>(cos(_e950), sin(_e950));
            }
            let _e955 = phi_21340_;
            let _e956 = textureLoad(uNz, _e938, 0i);
            let _e958 = dot(_e956.xz, _e955);
            let _e961 = textureLoad(uNz, ((_e938 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (dot(_e961.xz, _e955) - _e958);
            let _e967 = textureLoad(uNz, ((_e938 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e970 = (dot(_e967.xz, _e955) - _e958);
            let _e973 = textureLoad(uNz, ((_e938 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e978 = (((dot(_e973.xz, _e955) - _e958) - _e964) - _e970);
            let _e980 = u_5[1u];
            let _e984 = u_5[0u];
            let _e988 = g_1;
            g_1 = (_e988 * vec2<f32>((_e964 + (_e978 * _e980)), (_e970 + (_e978 * _e984))));
            let _e991 = g_1[0u];
            let _e994 = g_1[1u];
            let _e997 = g_1[1u];
            let _e999 = g_1[0u];
            let _e1002 = vec2<f32>(((0.825f * _e991) + (0.565f * _e994)), ((0.825f * _e997) - (0.565f * _e999)));
            g_1 = _e1002;
            let _e1007 = (*vd);
            let _e1008 = dot((_e1002 / vec2((length(_e1002) + 0.00001f))), _e1007);
            let _e1009 = (*px);
            let _e1017 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1009 * sqrt((1f + (_e1008 * _e1008)))) / _e863))));
            if _e853 {
                let _e1018 = g_1;
                phi_21343_ = ((_e1018 * 0.3f) + (_e800 * dot(_e1018, _e800)));
            } else {
                let _e1023 = g_1;
                phi_21343_ = ((_e1023 * 0.6f) + (_e800 * (0.4f * dot(_e1023, _e800))));
            }
            let _e1030 = phi_21343_;
            phi_21365_ = (_e847 + (_e1030 * _e1017));
            phi_21364_ = (_e849 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21365_;
            let _e1039 = phi_21364_;
            phi_21324_ = _e1037;
            phi_21323_ = _e1039;
            phi_21322_ = (_e851 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_12;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_13;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21318_: vec2<f32>;
    var phi_21317_: f32;
    var phi_21316_: i32;
    var phi_21321_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e767 = (*p_12);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21318_ = vec2<f32>(0f, 0f);
    phi_21317_ = 0f;
    phi_21316_ = 0i;
    loop {
        let _e780 = phi_21318_;
        let _e782 = phi_21317_;
        let _e784 = phi_21316_;
        local_14 = _e782;
        local_15 = _e780;
        if (_e784 < 4i) {
            let _e791 = vec2<f32>(f32((_e784 & 1i)), f32((_e784 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e778), _e778, _e791);
            let _e795 = w0_[0u];
            let _e797 = w0_[1u];
            let _e798 = (_e795 * _e797);
            let _e799 = (_e773 + _e791);
            let _e801 = textureLoad(uSw, vec2<i32>(_e799), 0i);
            t_3 = _e801;
            let _e805 = t_3[3u];
            local_16 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_21321_ = _e780;
                continue;
            }
            let _e807 = _e801.yz;
            let _e808 = length(_e807);
            let _e810 = (_e807 / vec2(_e808));
            d_6 = _e810;
            let _e811 = (*vd_1);
            let _e812 = dot(_e810, _e811);
            let _e813 = t_3[3u];
            let _e814 = (_e798 * _e813);
            let _e816 = t_3[0u];
            let _e817 = (*p_12);
            let _e821 = (_e816 + dot(_e807, (_e817 - (_e799 * _e770))));
            let _e822 = (*A);
            (*A) = (_e822 + _e814);
            let _e824 = (*px_1);
            let _e832 = (_e814 * (1f - smoothstep(1.2f, 2.6f, ((_e808 * _e824) * sqrt((1f + (_e812 * _e812)))))));
            let _e837 = (_e810 * _e810);
            let _e839 = d_6[0u];
            let _e841 = d_6[1u];
            let _e847 = (*D);
            let _e852 = (*J_1);
            (*J_1) = (_e852 - (vec3<f32>(_e837.x, _e837.y, (_e839 * _e841)) * (((_e832 * _e808) * _e847) * sin(_e821))));
            phi_21321_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_21321_;
            phi_21318_ = _e855;
            let _e874 = local_16;
            phi_21317_ = _e874;
            phi_21316_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_14;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_15;
    return (_e869 * _e865);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_3);
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    d_7 = ((_e769 * 6f) * (vec2<f32>(1f, 1f) - _e771));
    let _e775 = (*c_5)[3u];
    let _e777 = (*c_5)[2u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e775), f16(_e777), f16(_e779));
    let _e785 = (*c_5)[0u];
    let _e787 = (*c_5)[1u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e785), f16(_e787), f16(_e788));
    let _e794 = g_2[1u];
    let _e798 = d_7[0u];
    let _e799 = (*c_5)[2u];
    let _e800 = (*c_5)[3u];
    let _e804 = (*c_5)[1u];
    let _e805 = (*c_5)[0u];
    let _e809 = g_2[1u];
    let _e815 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e783, _e792, f16(_e794)), (f16(_e798) * mix((f16(_e799) - f16(_e800)), (f16(_e804) - f16(_e805)), f16(_e809))), (f16(_e815) * (_e792 - _e783))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e765 = (*x_6)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_6)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e775 = (*x_6);
    let _e777 = (*v_3);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_6);
    let _e782 = (*v_3);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e794 = textureGather(0, uNz, uNz_s, ((_e786 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e794;
    param_103 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e799;
    param_105 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21404_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd_1;
        let _e765 = (*s_1);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd_1[2u];
        phi_21404_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_21404_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_21404_;
    return _e778;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21408_: vec3<f16>;
    var phi_21407_: f16;
    var phi_21406_: f16;
    var phi_21405_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_21408_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21407_ = _e767;
    phi_21406_ = _e768;
    phi_21405_ = 0i;
    loop {
        let _e770 = phi_21408_;
        let _e772 = phi_21407_;
        let _e774 = phi_21406_;
        let _e776 = phi_21405_;
        local_17 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_2);
            param_106 = _e782;
            let _e783 = (*r_2);
            param_107 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e785 = (*p_13);
            param_108 = _e785;
            param_109 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e790 = (*p_13);
            (*p_13) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_2);
            (*s_2) = (_e793 * 2.02f);
            let _e795 = (*r_2);
            (*r_2) = (_e795 * 2.02f);
            local_18 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_19 = (_e772 * f16(2.02f));
            local_20 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_18;
            phi_21408_ = _e806;
            let _e809 = local_19;
            phi_21407_ = _e809;
            let _e812 = local_20;
            phi_21406_ = _e812;
            phi_21405_ = (_e776 + 1i);
        }
    }
    let _e802 = local_17;
    return vec3<f32>(_e802);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e761 = (*v_4);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_7);
        param_110 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_110));
        return _e765;
    }
    let _e767 = (*x_7)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_7)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e790 = (_e781 - _e788);
    let _e791 = (_e787 - _e789);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e776) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e776) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e807).xz, vec4<f16>(_e813).yw, vec2(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_111: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_112: vec3<f32>;
    var aq: vec4<f32>;
    var param_113: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_114: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var dq: vec2<f32>;
    var param_131: vec3<f32>;
    var g_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec4<f32>;
    var param_155: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var su_2: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_161: vec3<f32>;
    var m2_: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_171: vec3<f32>;
    var bx: vec2<f32>;
    var param_172: vec3<f32>;
    var bz: vec2<f32>;
    var param_173: vec3<f32>;
    var c_6: vec2<f32>;
    var param_174: vec3<f32>;
    var cx: vec2<f32>;
    var param_175: vec3<f32>;
    var cz: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_223: i32;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var q_8: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var cp: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: i32;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_247: f32;
    var param_248: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_249: vec3<f32>;
    var g2_: vec2<f32>;
    var param_250: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var vd_2: vec2<f32>;
    var param_257: vec3<f32>;
    var q_9: vec2<f32>;
    var param_258: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_259: vec2<f32>;
    var h2_: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec2<f32>;
    var cb: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var tb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var on: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec2<f32>;
    var tc: vec4<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var nf: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: f32;
    var param_320: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var g0_: vec4<f32>;
    var phi_4507_: bool;
    var phi_15988_: f32;
    var phi_4570_: bool;
    var phi_15990_: f32;
    var phi_15989_: i32;
    var phi_15991_: i32;
    var phi_20512_: f32;
    var phi_15995_: f32;
    var local_21: f32;
    var phi_16041_: f16;
    var phi_16040_: f16;
    var phi_16037_: f16;
    var phi_4820_: bool;
    var phi_19785_: f16;
    var phi_16058_: f16;
    var phi_4880_: bool;
    var phi_4886_: bool;
    var phi_4896_: bool;
    var phi_16075_: f16;
    var phi_16012_: f32;
    var phi_16024_: f16;
    var phi_16023_: f16;
    var phi_20500_: vec2<f32>;
    var phi_16019_: f32;
    var phi_16014_: i32;
    var phi_5243_: bool;
    var phi_20505_: f32;
    var phi_20518_: f32;
    var phi_20517_: f32;
    var local_22: f32;
    var phi_16020_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5359_: bool;
    var local_27: f32;
    var phi_16133_: f16;
    var phi_16086_: f16;
    var phi_16131_: f16;
    var phi_16085_: f16;
    var phi_16127_: f16;
    var phi_16084_: f16;
    var phi_16070_: f16;
    var phi_16087_: bool;
    var phi_5507_: bool;
    var phi_5508_: bool;
    var phi_16100_: f32;
    var phi_5581_: bool;
    var phi_16101_: f32;
    var phi_16102_: vec2<f16>;
    var phi_16110_: f32;
    var phi_16111_: vec2<f32>;
    var phi_16117_: f32;
    var phi_16119_: vec2<f32>;
    var phi_18029_: f16;
    var phi_16118_: vec2<f32>;
    var phi_16140_: i32;
    var phi_6018_: bool;
    var phi_17817_: f16;
    var phi_18675_: f16;
    var phi_16594_: f16;
    var phi_6158_: bool;
    var phi_6165_: bool;
    var phi_16155_: i32;
    var phi_6368_: bool;
    var phi_16172_: f32;
    var phi_16194_: f16;
    var phi_16182_: f32;
    var phi_6488_: bool;
    var phi_16184_: f32;
    var phi_16187_: f32;
    var phi_16186_: f32;
    var phi_16185_: f32;
    var phi_16202_: f32;
    var phi_16757_: f32;
    var phi_16333_: f32;
    var phi_16206_: f16;
    var phi_16210_: f16;
    var phi_16208_: f16;
    var phi_16207_: i32;
    var phi_20491_: f32;
    var phi_20492_: f32;
    var phi_20544_: f16;
    var phi_20540_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17515_: f16;
    var phi_16300_: f16;
    var phi_17508_: f16;
    var phi_16293_: f16;
    var phi_16258_: i32;
    var phi_20489_: f32;
    var phi_16268_: f32;
    var phi_8061_: bool;
    var phi_8067_: bool;
    var phi_16468_: f16;
    var phi_8231_: bool;
    var phi_16280_: f32;
    var phi_8457_: bool;
    var phi_16637_: f16;
    var phi_16636_: f16;
    var phi_8598_: bool;
    var phi_8607_: bool;
    var phi_8614_: bool;
    var phi_16369_: f32;
    var phi_16384_: vec3<f16>;
    var phi_16381_: f32;
    var phi_16378_: f16;
    var phi_16377_: i32;
    var phi_20486_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16379_: f16;
    var phi_9424_: bool;
    var phi_9430_: bool;
    var phi_9436_: bool;
    var phi_16445_: f32;
    var phi_16444_: f32;
    var phi_16443_: i32;
    var phi_20478_: f32;
    var phi_20479_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16446_: f32;
    var phi_16447_: f32;
    var phi_9596_: bool;
    var phi_16552_: f32;
    var phi_16554_: f32;
    var phi_16615_: vec3<f16>;
    var phi_16616_: vec3<f16>;
    var phi_16679_: f32;
    var phi_16692_: vec3<f16>;
    var phi_16693_: vec3<f16>;
    var phi_17344_: vec3<f16>;
    var phi_17099_: vec3<f16>;
    var phi_17133_: f32;
    var phi_16893_: vec3<f32>;
    var phi_16883_: vec3<f32>;
    var phi_16863_: f32;
    var phi_16859_: f32;
    var phi_16858_: i32;
    var phi_10219_: bool;
    var phi_10251_: bool;
    var phi_16969_: f32;
    var phi_16871_: f32;
    var phi_16869_: vec2<f32>;
    var phi_16868_: i32;
    var phi_20623_: f32;
    var phi_20617_: f32;
    var phi_20616_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10396_: bool;
    var phi_16982_: f32;
    var phi_16980_: f32;
    var phi_16915_: vec2<f32>;
    var phi_16979_: f32;
    var phi_16914_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_16961_: vec2<f32>;
    var phi_16957_: vec2<f32>;
    var phi_16897_: f32;
    var phi_16902_: vec3<f32>;
    var phi_16900_: f32;
    var phi_16898_: i32;
    var phi_16901_: vec3<f32>;
    var phi_16899_: f32;
    var phi_16908_: f32;
    var phi_16907_: vec3<f32>;
    var phi_16905_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_16910_: vec3<f32>;
    var phi_16954_: f32;
    var phi_17007_: vec3<f32>;
    var phi_17003_: vec3<f32>;
    var phi_16971_: f32;
    var phi_17009_: f32;
    var phi_17008_: vec3<f16>;
    var phi_17012_: vec3<f16>;
    var phi_17061_: vec3<f16>;
    var phi_17016_: vec3<f32>;
    var phi_17014_: f16;
    var phi_17013_: i32;
    var phi_20625_: vec3<f32>;
    var phi_20624_: f16;
    var local_47: f16;
    var phi_17021_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10824_: bool;
    var phi_10832_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17055_: f32;
    var phi_17054_: vec3<f32>;
    var phi_17052_: i32;
    var phi_20473_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17065_: vec3<f32>;
    var phi_17064_: vec3<f32>;
    var local_55: f16;
    var phi_17072_: vec3<f16>;
    var phi_17127_: vec3<f16>;
    var phi_17220_: f16;
    var phi_17213_: f32;
    var phi_11102_: bool;
    var phi_17200_: f32;
    var phi_17202_: f32;
    var phi_17204_: f32;
    var phi_17224_: f16;
    var phi_17223_: f32;
    var phi_17221_: vec3<f32>;
    var phi_17273_: f32;
    var phi_17290_: vec3<f16>;
    var phi_17289_: vec3<f16>;
    var phi_17281_: f32;
    var phi_17283_: f16;
    var phi_17285_: vec3<f16>;
    var phi_17284_: i32;
    var phi_20468_: f16;
    var local_56: vec3<f16>;
    var phi_17296_: vec3<f16>;
    var phi_17295_: vec3<f16>;
    var phi_19198_: vec3<f16>;
    var phi_17632_: f16;
    var phi_17693_: f16;
    var phi_17877_: f16;
    var phi_12340_: bool;
    var phi_17951_: f32;
    var phi_12403_: bool;
    var phi_12404_: bool;
    var phi_18093_: f16;
    var phi_18100_: f16;
    var phi_18104_: f16;
    var phi_18109_: f16;
    var phi_18103_: f16;
    var phi_12672_: bool;
    var phi_20277_: vec2<f32>;
    var phi_20276_: vec2<f32>;
    var phi_18116_: f32;
    var phi_18117_: f16;
    var phi_18366_: f16;
    var phi_18337_: f16;
    var phi_18207_: f16;
    var phi_18189_: f16;
    var phi_18173_: f16;
    var phi_18134_: f16;
    var phi_18129_: i32;
    var phi_20260_: f32;
    var phi_12888_: bool;
    var phi_20267_: bool;
    var phi_20280_: f16;
    var phi_20287_: f16;
    var phi_20289_: f16;
    var phi_20430_: f16;
    var phi_20299_: f16;
    var phi_20399_: f16;
    var phi_20358_: f16;
    var phi_20305_: f16;
    var phi_20327_: f16;
    var phi_20318_: f32;
    var phi_20322_: f32;
    var phi_20324_: f16;
    var phi_20744_: f16;
    var phi_20379_: f16;
    var phi_20743_: f16;
    var phi_20378_: f16;
    var phi_20423_: f16;
    var phi_20845_: f16;
    var phi_20844_: f16;
    var phi_20833_: f16;
    var phi_20749_: f16;
    var phi_20746_: f16;
    var phi_20741_: f16;
    var phi_20700_: f16;
    var phi_18499_: f16;
    var phi_18364_: f16;
    var phi_18335_: f16;
    var phi_18205_: f16;
    var phi_18187_: f16;
    var phi_18171_: f16;
    var phi_18132_: f16;
    var phi_18130_: f16;
    var phi_18202_: f16;
    var phi_13837_: bool;
    var phi_18239_: f16;
    var phi_18258_: f32;
    var phi_18256_: f32;
    var phi_18254_: f16;
    var phi_18252_: f16;
    var phi_18250_: f16;
    var phi_18242_: f16;
    var phi_18240_: f16;
    var phi_18238_: f16;
    var phi_18237_: i32;
    var phi_13975_: bool;
    var phi_20807_: f32;
    var phi_20801_: f32;
    var phi_20795_: f16;
    var phi_20789_: f16;
    var phi_20783_: f16;
    var phi_20805_: f32;
    var phi_20799_: f32;
    var phi_20793_: f16;
    var phi_20787_: f16;
    var phi_20781_: f16;
    var phi_20256_: f16;
    var phi_20239_: i32;
    var local_57: f32;
    var phi_20771_: f16;
    var phi_20772_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_18248_: f32;
    var phi_18265_: f16;
    var phi_18268_: f16;
    var phi_18267_: f16;
    var phi_18845_: f16;
    var phi_18274_: f16;
    var phi_18295_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_18296_: f16;
    var phi_18843_: f16;
    var phi_18294_: f16;
    var phi_18384_: f16;
    var phi_19163_: f16;
    var phi_19036_: f16;
    var phi_18997_: f16;
    var phi_18888_: f16;
    var phi_18869_: f16;
    var phi_18841_: f16;
    var phi_18383_: f16;
    var phi_18381_: f16;
    var phi_18396_: f16;
    var phi_18397_: f16;
    var phi_18398_: f16;
    var phi_18555_: f16;
    var phi_14621_: bool;
    var phi_14622_: bool;
    var phi_18517_: f32;
    var phi_18551_: f16;
    var phi_14691_: bool;
    var phi_18569_: f16;
    var phi_18767_: f16;
    var phi_18766_: f16;
    var phi_18768_: f16;
    var phi_14779_: bool;
    var phi_18828_: f16;
    var phi_14814_: bool;
    var phi_18829_: f16;
    var phi_18831_: f16;
    var phi_19298_: f16;
    var phi_19049_: f16;
    var phi_18985_: f16;
    var phi_18937_: f16;
    var phi_19066_: vec3<f16>;
    var phi_19301_: vec3<f16>;
    var phi_15282_: bool;
    var phi_19426_: vec3<f16>;
    var phi_19302_: vec3<f16>;
    var phi_19427_: vec3<f16>;
    var phi_19982_: vec3<f16>;
    var phi_19684_: f32;
    var phi_15470_: bool;
    var phi_19910_: f16;
    var phi_19952_: f16;
    var phi_19928_: f32;
    var phi_19967_: f16;
    var phi_19911_: vec2<f16>;
    var phi_19913_: f16;
    var phi_19912_: i32;
    var phi_19922_: vec2<f32>;
    var phi_19924_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_19968_: f16;
    var phi_19956_: vec3<f16>;
    var phi_19966_: f16;
    var phi_19954_: vec3<f16>;
    var phi_19965_: f16;
    var phi_19953_: vec3<f16>;
    var phi_20233_: vec3<f16>;
    var phi_20226_: f16;
    var phi_20224_: bool;
    var phi_20228_: f16;
    var phi_20229_: f16;
    var phi_20230_: f32;
    var phi_20237_: vec3<f16>;
    var local_70: f32;
    var local_71: i32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f16>;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f32;
    var local_101: f32;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;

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
    let _e1083 = global.uNear;
    let _e1084 = (_e1083 > 0f);
    phi_4507_ = _e1084;
    if _e1084 {
        let _e1085 = vP_1;
        let _e1087 = global.uEye;
        phi_4507_ = (distance(_e1085, _e1087) < _e1083);
    }
    let _e1091 = phi_4507_;
    if _e1091 {
        discard;
    }
    let _e1092 = vP_1;
    let _e1093 = dpdx(_e1092);
    let _e1094 = dpdy(_e1092);
    let _e1095 = cross(_e1093, _e1094);
    gn3_ = _e1095;
    let _e1096 = _e1095.xz;
    let _e1097 = length(_e1096);
    let _e1099 = gn3_[1u];
    let _e1103 = gn3_[1u];
    fdd = ((_e1096 * sign(_e1103)) / vec2(max(_e1097, 0.000000001f)));
    let _e1110 = global.uTrS;
    let _e1111 = (_e1110 > 0f);
    phi_15988_ = (_e1097 / max(abs(_e1099), 0.000000001f));
    if _e1111 {
        let _e1112 = vGr_1;
        let _e1113 = length(_e1112);
        fdd = (_e1112 / vec2(max(_e1113, 0.000001f)));
        phi_15988_ = _e1113;
    }
    let _e1118 = phi_15988_;
    let _e1120 = global.uLipD;
    let _e1121 = (_e1120 > 0f);
    phi_4570_ = _e1121;
    if _e1121 {
        let _e1123 = global.uOneSheet;
        phi_4570_ = (_e1123 < 0.5f);
    }
    let _e1126 = phi_4570_;
    let _e1127 = f16(-1f);
    phi_16037_ = _e1127;
    if _e1126 {
        phi_16040_ = f16(0f);
        if (_e1118 > (0.7f * _e1120)) {
            let _e1132 = fdd[1u];
            let _e1135 = fdd[0u];
            let _e1142 = vP_1[1u];
            let _e1144 = global.uLipN;
            let _e1145 = (_e1144 > 0f);
            let _e1151 = global.uSimTexel[0u];
            let _e1155 = global.uDomain[0u];
            let _e1158 = _e1092.xz;
            let _e1160 = global.uDomain;
            let _e1161 = (_e1158 / _e1160);
            phi_15990_ = -1000f;
            phi_15989_ = 0i;
            loop {
                let _e1163 = phi_15990_;
                let _e1165 = phi_15989_;
                local_21 = _e1163;
                if (_e1165 < 8i) {
                    if (_e1163 > (_e1142 + ((((select(2.3f, 4.4f, _e1145) * _e1120) * 2f) * _e1151) * _e1155))) {
                        break;
                    }
                    let _e1168 = (_e1165 + 1i);
                    let _e1169 = (_e1168 / 2i);
                    local_71 = _e1168;
                    if ((_e1169 + _e1169) == _e1165) {
                        phi_15991_ = (_e1168 / -2i);
                    } else {
                        phi_15991_ = _e1169;
                    }
                    let _e1174 = phi_15991_;
                    let _e1177 = (0.7854f * (floor(((atan2(-(_e1132), -(_e1135)) * 1.2732366f) + 0.5f)) + f32(_e1174)));
                    let _e1179 = global.uSimTexel;
                    let _e1185 = (_e1161 + ((_e1179 * 2f) * vec2<f32>(cos(_e1177), sin(_e1177))));
                    let _e1186 = textureSampleLevel(uState, uState_s, _e1185, 0f);
                    phi_20512_ = _e1163;
                    if (_e1186.x > 0.004f) {
                        let _e1189 = textureSampleLevel(uSimB, uSimB_s, _e1185, 0f);
                        phi_20512_ = max(_e1163, (_e1189.x + _e1186.x));
                    }
                    let _e1194 = phi_20512_;
                    local_70 = _e1194;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8914 = local_70;
                    phi_15990_ = _e8914;
                    let _e8917 = local_71;
                    phi_15989_ = _e8917;
                }
            }
            let _e1195 = (_e1151 * _e1155);
            phi_15995_ = _e1120;
            if _e1145 {
                let _e1198 = (_e1158 / vec2((2.2f * _e1195)));
                let _e1200 = global.uTime;
                param_111 = vec3<f32>(_e1198.x, _e1198.y, (_e1200 * 0.5f));
                let _e1205 = nz3_u0028_vf3_u003b((&param_111));
                phi_15995_ = (_e1120 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1205))) + f16(0.12f))), _e1144));
            }
            let _e1218 = phi_15995_;
            let _e1223 = local_21;
            let _e1227 = smoothstep((mix(1f, 0.3f, _e1144) * _e1218), (2.3f * _e1218), ((_e1223 - _e1142) / (2f * _e1195)));
            phi_16041_ = f16(_e1227);
            if (_e1111 && (_e1227 > 0f)) {
                let _e1232 = global.uSimTexel;
                let _e1233 = fdd;
                let _e1234 = (_e1232 * _e1233);
                let _e1235 = (_e1161 + _e1234);
                let _e1236 = (_e1235 + _e1234);
                let _e1237 = textureSampleLevel(uSimB, uSimB_s, _e1235, 0f);
                let _e1239 = textureSampleLevel(uState, uState_s, _e1235, 0f);
                let _e1243 = textureSampleLevel(uSimB, uSimB_s, _e1236, 0f);
                let _e1245 = textureSampleLevel(uState, uState_s, _e1236, 0f);
                phi_16041_ = f16((_e1227 * smoothstep((0.1f * _e1218), (0.5f * _e1218), ((_e1142 - min((_e1237.x + max(_e1239.x, 0f)), (_e1243.x + max(_e1245.x, 0f)))) / _e1195))));
            }
            let _e1258 = phi_16041_;
            phi_16040_ = _e1258;
        }
        let _e1260 = phi_16040_;
        phi_16037_ = _e1260;
    }
    let _e1262 = phi_16037_;
    let _e1264 = global.uOneSheet;
    let _e1265 = (_e1264 > 0.5f);
    phi_4820_ = _e1265;
    if _e1265 {
        let _e1267 = global.uBankU;
        phi_4820_ = (_e1267 > 0f);
    }
    let _e1270 = phi_4820_;
    let _e1271 = f16(0f);
    phi_19785_ = _e1271;
    phi_16058_ = _e1271;
    if _e1270 {
        let _e1272 = vN_1;
        let _e1273 = _e1272.xz;
        let _e1274 = length(_e1273);
        let _e1277 = global.uDomain;
        let _e1279 = textureSampleLevel(uState, uState_s, (_e1092.xz / _e1277), 0f);
        vs3_ = _e1279.xyz;
        let _e1282 = global.uBankU;
        let _e1289 = (1f - smoothstep((0.6f * _e1282), _e1282, (dot(_e1279.yz, _e1273) / max(_e1274, 0.000000001f))));
        let _e1291 = vN_1[1u];
        let _e1297 = vs3_[0u];
        phi_19785_ = f16(_e1289);
        phi_16058_ = f16(((_e1289 * smoothstep(0.8f, 1.4f, (_e1274 / max(_e1291, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1297))));
    }
    let _e1304 = phi_19785_;
    let _e1306 = phi_16058_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1308 = global.uClg;
    let _e1309 = (_e1308 > 0f);
    phi_4880_ = _e1309;
    if _e1309 {
        phi_4880_ = (_e1264 < 0.5f);
    }
    let _e1312 = phi_4880_;
    phi_4886_ = _e1312;
    if _e1312 {
        let _e1313 = vW_1;
        phi_4886_ = (_e1313 >= 0.5f);
    }
    let _e1316 = phi_4886_;
    phi_4896_ = _e1316;
    if _e1316 {
        let _e1318 = global.uLipR;
        phi_4896_ = (_e1118 > select(0.6f, 0.3f, (_e1318 > 0f)));
    }
    let _e1323 = phi_4896_;
    phi_16127_ = _e1271;
    phi_16084_ = _e1262;
    phi_16070_ = _e1271;
    if _e1323 {
        let _e1326 = global.uSimTexel[0u];
        let _e1329 = global.uDomain[0u];
        let _e1330 = (_e1326 * _e1329);
        let _e1331 = _e1092.xz;
        let _e1332 = fdd;
        let _e1334 = ((_e1332 * 0.6f) * _e1330);
        let _e1337 = global.uDomain;
        let _e1339 = textureSample(uState, uState_s, ((_e1331 + _e1334) / _e1337));
        sd = _e1339;
        let _e1342 = textureSample(uState, uState_s, ((_e1331 - _e1334) / _e1337));
        su = _e1342;
        let _e1344 = dot(_e1339.yz, _e1332);
        let _e1346 = sd[0u];
        let _e1348 = max((_e1346 * _e1344), 0f);
        let _e1350 = ((_e1332 * 0.75f) * _e1330);
        let _e1353 = textureSample(uSimB, uSimB_s, ((_e1331 - _e1350) / _e1337));
        let _e1357 = textureSample(uSimB, uSimB_s, ((_e1331 + _e1350) / _e1337));
        let _e1361 = ((_e1353.x - _e1357.x) / (1.5f * _e1330));
        let _e1362 = (_e1348 * 6666.6665f);
        let _e1363 = smoothstep(0.6f, 1.1f, _e1118);
        let _e1364 = smoothstep(0.3f, 0.7f, _e1361);
        let _e1365 = (_e1363 * _e1364);
        let _e1368 = sd[0u];
        let _e1373 = dot(_e1342.yz, _e1332);
        let _e1377 = su[0u];
        let _e1383 = (_e1365 * smoothstep(0.6f, 1.3f, max(((_e1344 * abs(_e1344)) / (9.81f * max(_e1368, 0.0001f))), ((_e1373 * abs(_e1373)) / (9.81f * max(_e1377, 0.0001f))))));
        phi_16075_ = f16(_e1383);
        if ((_e1383 > 0f) && (_e1362 < 1.2f)) {
            let _e1389 = ((_e1331 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1391 = vP_1[1u];
            let _e1394 = global.uTime;
            param_112 = vec3<f32>(_e1389.x, _e1389.y, ((_e1391 * 14.285714f) + (_e1394 * 0.06f)));
            let _e1400 = nz3_u0028_vf3_u003b((&param_112));
            phi_16075_ = f16((_e1383 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1348 * 4000f)) - _e1400)), smoothstep(0.8f, 1.2f, _e1362))));
        }
        let _e1410 = phi_16075_;
        let _e1413 = global.uFlmH[2u];
        phi_16131_ = _e1271;
        phi_16085_ = _e1262;
        if ((_e1413 > 0f) && (_e1361 > 0.3f)) {
            let _e1417 = (_e1413 * _e1364);
            let _e1420 = fdd;
            let _e1424 = global.uLipR;
            let _e1425 = (_e1424 > 0f);
            phi_16012_ = 0f;
            if _e1425 {
                let _e1426 = fdd;
                let _e1429 = ((_e1331 + (_e1426 * _e1330)) / _e1337);
                let _e1430 = textureSampleLevel(uAir, uAir_s, _e1429, 0f);
                aq = _e1430;
                let _e1432 = aq[2u];
                let _e1434 = textureSampleLevel(uState, uState_s, _e1429, 0f);
                let _e1439 = aq[3u];
                phi_16012_ = (((0.5f * _e1432) * max(_e1434.x, 0f)) * smoothstep(0.5f, 2f, _e1439));
            }
            let _e1443 = phi_16012_;
            let _e1446 = global.uFlmU[0u];
            let _e1448 = f16(_e1417);
            phi_16023_ = _e1448;
            if (_e1446 > 0f) {
                let _e1450 = fdd;
                let _e1455 = global.uSimTexel;
                let _e1457 = vec2<i32>((((_e1331 + (_e1450 * (0.4f * _e1330))) / _e1337) / _e1455));
                let _e1459 = vP_1[1u];
                let _e1460 = textureLoad(uSimB, _e1457, 0i);
                let _e1463 = textureLoad(uState, _e1457, 0i);
                let _e1466 = ((_e1459 - _e1460.x) - max(_e1463.x, 0f));
                let _e1467 = (_e1446 + _e1443);
                phi_16024_ = _e1448;
                if (_e1466 < (3f * _e1467)) {
                    let _e1473 = global.uFlmU[1u];
                    let _e1475 = ((_e1331 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1478 = global.uTime;
                    param_113 = vec3<f32>(_e1475.x, _e1475.y, ((_e1459 * 33.333336f) + (_e1478 * 4f)));
                    let _e1484 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16024_ = f16((_e1417 * smoothstep(0.2f, 1f, ((_e1466 / _e1467) - (_e1473 * f32((f16(_e1484) - f16(0.5f))))))));
                }
                let _e1495 = phi_16024_;
                phi_16023_ = _e1495;
            }
            let _e1497 = phi_16023_;
            phi_20500_ = (_e1331 / _e1337);
            phi_16019_ = 0f;
            phi_16014_ = 0i;
            loop {
                let _e1499 = phi_20500_;
                let _e1501 = phi_16019_;
                let _e1503 = phi_16014_;
                local_22 = _e1501;
                local_23 = _e1501;
                local_24 = _e1501;
                local_25 = _e1501;
                local_26 = _e1501;
                local_27 = _e1501;
                if (_e1503 < 2i) {
                    let _e1505 = (_e1499 - ((_e1420 * (1.2f * _e1330)) / _e1337));
                    let _e1506 = textureSampleLevel(uState, uState_s, _e1505, 0f);
                    su_1 = _e1506;
                    let _e1508 = su_1[0u];
                    local_72 = _e1505;
                    phi_20517_ = _e1501;
                    if (_e1508 > 0.004f) {
                        let _e1510 = (_e1503 == 1i);
                        phi_5243_ = _e1510;
                        if _e1510 {
                            let _e1513 = global.uFlmU[2u];
                            phi_5243_ = (_e1513 > 0f);
                        }
                        let _e1516 = phi_5243_;
                        if (_e1516 && (_e1501 > 0.004f)) {
                            let _e1519 = sd[0u];
                            let _e1525 = global.uFlmU[2u];
                            let _e1529 = su_1[0u];
                            phi_20505_ = (1f - (smoothstep(0.15f, 0.4f, (_e1501 / max(_e1519, 0.004f))) * (1f - smoothstep((_e1525 * _e1501), ((2f * _e1525) * _e1501), _e1529))));
                        } else {
                            phi_20505_ = 1f;
                        }
                        let _e1535 = phi_20505_;
                        let _e1536 = fU;
                        let _e1537 = textureSampleLevel(uAir, uAir_s, _e1505, 0f);
                        let _e1539 = textureSampleLevel(uTrc, uTrc_s, _e1505, 0f);
                        let _e1542 = su_1[3u];
                        fU = min(_e1536, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1537.x, _e1539.y, _e1542), vec3(_e1535)));
                        phi_20518_ = _e1501;
                        if (_e1503 == 0i) {
                            let _e1548 = su_1[0u];
                            phi_20518_ = _e1548;
                        }
                        let _e1550 = phi_20518_;
                        phi_20517_ = _e1550;
                    }
                    let _e1552 = phi_20517_;
                    local_73 = _e1552;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8937 = local_72;
                    phi_20500_ = _e8937;
                    let _e8940 = local_73;
                    phi_16019_ = _e8940;
                    phi_16014_ = (_e1503 + 1i);
                }
            }
            if _e1425 {
                let _e1555 = sd[0u];
                let _e1558 = local_22;
                phi_16020_ = max(_e1363, (smoothstep(0.3f, 0.5f, _e1118) * (1f - smoothstep(0.3f, 0.6f, (_e1558 / max(_e1555, 0.004f))))));
            } else {
                phi_16020_ = _e1363;
            }
            let _e1565 = phi_16020_;
            let _e1567 = (f32(_e1497) * _e1565);
            let _e1569 = local_23;
            if (_e1425 && (_e1569 > 0.004f)) {
                let _e1573 = local_24;
                let _e1575 = sd[0u];
                let _e1578 = local_25;
                dU = vec2<f32>((1.2f * _e1573), (_e1567 * (1f - smoothstep(0.3f, 0.6f, (_e1578 / max(_e1575, 0.004f))))));
            }
            let _e1584 = f32(_e1262);
            let _e1586 = (_e1425 && (_e1584 >= 0f));
            phi_5359_ = _e1586;
            if _e1586 {
                let _e1587 = sd[0u];
                let _e1590 = local_26;
                phi_5359_ = (_e1590 < (0.6f * _e1587));
            }
            let _e1593 = phi_5359_;
            phi_16133_ = f16(_e1567);
            phi_16086_ = _e1262;
            if _e1593 {
                let _e1595 = fdd;
                let _e1600 = global.uSimTexel;
                let _e1607 = clamp(vec2<i32>((((_e1331 + (_e1595 * _e1330)) / _e1337) / _e1600)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1600) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1608 = textureLoad(uState, _e1607, 0i);
                sq = _e1608;
                let _e1610 = vP_1[1u];
                let _e1611 = textureLoad(uSimB, _e1607, 0i);
                let _e1615 = sq[0u];
                let _e1618 = sd[0u];
                let _e1621 = local_27;
                let _e1627 = _e1608.yz;
                let _e1633 = ((_e1331 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1636 = global.uTime;
                param_114 = vec3<f32>(_e1633.x, _e1633.y, ((_e1610 * 33.333336f) + (_e1636 * 3f)));
                let _e1642 = nz3_u0028_vf3_u003b((&param_114));
                let _e1651 = ((_e1365 * (1f - smoothstep(0.3f, 0.6f, (_e1621 / max(_e1618, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1610 - _e1611.x) - max(_e1615, 0f)) / ((_e1424 + _e1443) + (dot(_e1627, _e1627) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1642) - f16(0.5f)))))));
                let _e1653 = smoothstep(0.02f, 0.3f, _e1651);
                let _e1656 = fU;
                fU = (_e1656 * (1f - _e1653));
                let _e1659 = dU[1u];
                dU[1u] = max(_e1659, _e1653);
                phi_16133_ = f16(max(_e1567, _e1653));
                phi_16086_ = f16(max(_e1584, _e1651));
            }
            let _e1664 = phi_16133_;
            let _e1666 = phi_16086_;
            phi_16131_ = _e1664;
            phi_16085_ = _e1666;
        }
        let _e1668 = phi_16131_;
        let _e1670 = phi_16085_;
        phi_16127_ = _e1668;
        phi_16084_ = _e1670;
        phi_16070_ = _e1410;
    }
    let _e1672 = phi_16127_;
    let _e1674 = phi_16084_;
    let _e1676 = phi_16070_;
    let _e1677 = vW_1;
    let _e1681 = ((_e1677 < 0.5f) || (f32(_e1306) > 0.98f));
    phi_5508_ = _e1681;
    if !(_e1681) {
        let _e1684 = (f32(_e1676) < 0.02f);
        phi_5507_ = _e1684;
        if _e1684 {
            let _e1685 = f32(_e1674);
            if (_e1685 >= 0f) {
                phi_16087_ = (_e1685 > 0.98f);
            } else {
                let _e1688 = vS_1;
                let _e1690 = global.uSteep;
                phi_16087_ = (_e1688 > _e1690);
            }
            let _e1693 = phi_16087_;
            phi_5507_ = _e1693;
        }
        let _e1695 = phi_5507_;
        phi_5508_ = _e1695;
    }
    let _e1697 = phi_5508_;
    if _e1697 {
        discard;
    }
    P_7 = _e1092;
    let _e1699 = global.uEye;
    let _e1700 = (_e1092 - _e1699);
    let _e1701 = length(_e1700);
    let _e1703 = (_e1700 / vec3(_e1701));
    rd_3 = _e1703;
    let _e1704 = -(_e1703);
    let _e1705 = _e1092.xz;
    let _e1707 = global.uDomain;
    let _e1708 = (_e1705 / _e1707);
    let _e1710 = global.uFwY;
    let _e1712 = P_7[1u];
    let _e1714 = (_e1705 - (_e1710 * _e1712));
    let _e1715 = textureSample(uState, uState_s, _e1708);
    st = _e1715;
    let _e1717 = st[0u];
    let _e1720 = f32(max(f16(_e1717), _e1271));
    let _e1722 = dU[1u];
    phi_16100_ = _e1720;
    if (_e1722 > 0f) {
        let _e1725 = dU[0u];
        let _e1727 = dU[1u];
        phi_16100_ = mix(_e1720, min(_e1720, _e1725), _e1727);
    }
    let _e1730 = phi_16100_;
    let _e1731 = st;
    let _e1734 = length(vec4<f16>(_e1731).yz);
    let _e1735 = f32(_e1734);
    let _e1738 = global.uFlmH[1u];
    let _e1739 = (_e1738 > 0f);
    phi_5581_ = _e1739;
    if _e1739 {
        phi_5581_ = (_e1264 < 0.5f);
    }
    let _e1742 = phi_5581_;
    if _e1742 {
        let _e1746 = global.uFlmH[2u];
        let _e1749 = f16(1f);
        let _e1760 = global.uFlmH[0u];
        phi_16101_ = (max(smoothstep(1f, 2f, _e1118), ((_e1746 * smoothstep(0.4f, 0.8f, _e1118)) * f32((_e1749 - smoothstep(f16(0.7f), f16(1.2f), (_e1734 * _e1749)))))) * (1f - smoothstep(_e1760, _e1738, (_e1730 / sqrt((1f + (_e1118 * _e1118)))))));
    } else {
        phi_16101_ = 0f;
    }
    let _e1769 = phi_16101_;
    if (_e1735 > 0.0001f) {
        let _e1771 = st;
        phi_16102_ = (vec4<f16>(_e1771).yz / vec2(_e1734));
    } else {
        phi_16102_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1778 = phi_16102_;
    let _e1779 = vec2<f32>(_e1778);
    dir_2 = _e1779;
    let _e1780 = vN_1;
    let _e1781 = normalize(_e1780);
    n_3 = _e1781;
    let _e1783 = global.uRipN;
    let _e1784 = (_e1783 > 0f);
    let _e1785 = f32(_e1676);
    let _e1786 = (_e1785 < 0.995f);
    if (_e1784 && _e1786) {
        let _e1789 = global.uRipT;
        e_2 = _e1789;
        let _e1791 = e_2[0u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(_e1791, 0f)));
        let _e1796 = e_2[0u];
        let _e1799 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(_e1796, 0f)));
        let _e1803 = e_2[1u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(0f, _e1803)));
        let _e1808 = e_2[1u];
        let _e1811 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(0f, _e1808)));
        let _e1814 = n_3;
        let _e1816 = e_2[0u];
        let _e1820 = global.uDomain[0u];
        n_3 = normalize((_e1814 - (vec3<f32>((_e1794.x - _e1799.x), 0f, (_e1806.x - _e1811.x)) * (_e1783 / ((2f * _e1816) * _e1820)))));
    }
    let _e1828 = global.uFoamWp[0u];
    let _e1830 = f16(1f);
    phi_18029_ = _e1830;
    phi_16118_ = _e1708;
    if (_e1828 > 0f) {
        let _e1832 = (vec2(_e1828) / _e1707);
        k = _e1832;
        let _e1834 = textureSample(uAir, uAir_s, (_e1708 + _e1832));
        let _e1838 = textureSample(uAir, uAir_s, (_e1708 - _e1832));
        let _e1842 = k[0u];
        let _e1844 = k[1u];
        let _e1848 = textureSample(uAir, uAir_s, (_e1708 + vec2<f32>(_e1842, -(_e1844))));
        let _e1851 = k[0u];
        let _e1853 = k[1u];
        let _e1856 = textureSample(uAir, uAir_s, (_e1708 + vec2<f32>(-(_e1851), _e1853)));
        let _e1859 = vec4<f16>(vec4<f16>(_e1834).x, vec4<f16>(_e1838).x, vec4<f16>(_e1848).x, vec4<f16>(_e1856).x);
        a4_ = vec4<f32>(_e1859);
        let _e1864 = a4_[0u];
        let _e1866 = a4_[1u];
        let _e1871 = a4_[2u];
        let _e1873 = a4_[3u];
        let _e1879 = st[3u];
        let _e1880 = textureSample(uTrc, uTrc_s, _e1708);
        phi_16119_ = _e1708;
        if (max(f32(max(max(f16(_e1864), f16(_e1866)), max(f16(_e1871), f16(_e1873)))), f32(max(f16(_e1879), vec4<f16>(_e1880).y))) > 0.02f) {
            let _e1892 = global.uFoamWp[1u];
            let _e1893 = ((_e1705 * 1f) * _e1892);
            let _e1895 = global.uRide;
            if (_e1895 > 0f) {
                let _e1898 = global.uChurnC;
                phi_16110_ = _e1898;
            } else {
                phi_16110_ = 0.45f;
            }
            let _e1900 = phi_16110_;
            let _e1902 = global.uTime;
            let _e1903 = (_e1902 * _e1900);
            param_115 = _e1892;
            param_116 = _e1900;
            let _e1907 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1893.x, _e1893.y, _e1903);
            param_118 = _e1907;
            let _e1908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1910 = vec2(f16(0.5f));
            let _e1915 = ((_e1893 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1892);
            param_120 = (2f * _e1900);
            let _e1922 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1915.x, _e1915.y, (_e1903 * 2f));
            param_122 = _e1922;
            let _e1923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1931 = (_e1708 + (_e1832 * ((vec2<f32>((vec2<f16>(_e1908) - _e1910)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1923) - _e1910)) * 1.1f))));
            let _e1933 = global.uFmW;
            let _e1934 = (_e1933 > 0f);
            if _e1934 {
                phi_16111_ = (_e1708 + ((_e1931 - _e1708) * 1.6f));
            } else {
                phi_16111_ = _e1931;
            }
            let _e1939 = phi_16111_;
            let _e1940 = textureSample(uState, uState_s, _e1939);
            if _e1934 {
                phi_16117_ = smoothstep(0f, 0.5f, (_e1940.x / max(_e1730, 0.003f)));
            } else {
                phi_16117_ = step(0.003f, _e1940.x);
            }
            let _e1947 = phi_16117_;
            phi_16119_ = mix(_e1708, _e1931, vec2(_e1947));
        }
        let _e1951 = phi_16119_;
        phi_18029_ = dot(_e1859, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16118_ = _e1951;
    }
    let _e1953 = phi_18029_;
    let _e1955 = phi_16118_;
    let _e1956 = textureSample(uState, uState_s, _e1955);
    st[3u] = f32(vec4<f16>(_e1956).w);
    let _e1961 = st[3u];
    let _e1962 = st[3u];
    let _e1964 = fU[2u];
    st[3u] = f32(mix(f16(_e1961), min(f16(_e1962), f16(_e1964)), _e1672));
    let _e1971 = st;
    let _e1975 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16140_ = 0i;
    loop {
        let _e1981 = phi_16140_;
        if (_e1981 < 5i) {
            let _e1986 = textureSample(uTrc, uTrc_s, (_e1955 - ((((vec2<f32>(vec4<f16>(_e1971).yz) * _e1975) / _e1707) * 0.25f) * f32(_e1981))));
            let _e1988 = tr2_;
            tr2_ = (_e1988 + _e1986.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16140_ = (_e1981 + 1i);
        }
    }
    let _e1991 = tr2_;
    tr2_ = (_e1991 * 0.2f);
    let _e1994 = tr2_[0u];
    let _e1996 = tr2_[1u];
    let _e1997 = tr2_[1u];
    let _e1999 = fU[1u];
    let _e2001 = f32(_e1672);
    let _e2002 = mix(_e1996, min(_e1997, _e1999), _e2001);
    let _e2003 = textureSample(uAir, uAir_s, _e1955);
    let _e2007 = smoothstep(0.45f, 0.9f, (_e2003.x * smoothstep(0.003f, 0.012f, _e1730)));
    let _e2008 = st[3u];
    let _e2010 = f16(0.9f);
    let _e2012 = textureSample(uAir, uAir_s, _e1955);
    let _e2015 = max((f16(_e2008) * _e2010), vec4<f16>(_e2012).x);
    let _e2016 = f32(_e2015);
    let _e2019 = ((_e2007 > 0.01f) || (_e2016 > 0.15f));
    phi_6018_ = _e2019;
    if _e2019 {
        let _e2021 = global.uChurnS;
        phi_6018_ = (_e2021 > 0f);
    }
    let _e2024 = phi_6018_;
    let _e2025 = f16(0.5f);
    phi_17817_ = _e2025;
    if _e2024 {
        let _e2027 = global.uChurnS;
        let _e2028 = (_e1714 * _e2027);
        let _e2030 = global.uTime;
        let _e2032 = global.uChurnC;
        param_123 = vec3<f32>(_e2028.x, _e2028.y, ((_e2030 * _e2032) * 1.7f));
        param_124 = 3i;
        param_125 = _e2027;
        param_126 = (_e2032 * 1.7f);
        let _e2039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2039;
        let _e2041 = bS[0u];
        if ((_e2007 > 0f) && _e1786) {
            let _e2044 = n_3;
            let _e2046 = bS[1u];
            let _e2048 = bS[2u];
            let _e2053 = global.uChurnN;
            n_3 = normalize((_e2044 - (((vec3<f32>(vec3<f16>(f16(_e2046), _e1271, f16(_e2048))) * _e2053) * _e2027) * _e2007)));
        }
        phi_17817_ = f16(_e2041);
    }
    let _e2062 = phi_17817_;
    swG = vec2<f32>(0f, 0f);
    phi_18675_ = _e2025;
    phi_16594_ = _e2025;
    if ((_e2016 > 0.1f) || (_e2002 > 0.1f)) {
        let _e2067 = global.uChurnS;
        let _e2069 = ((_e1714 * _e2067) * 0.22f);
        let _e2071 = global.uTime;
        let _e2073 = global.uChurnC;
        let _e2074 = (_e2071 * _e2073);
        param_127 = vec3<f32>(_e2069.x, _e2069.y, (_e2074 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2067 * 0.22f);
        param_130 = (_e2073 * 0.7f);
        let _e2081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2085 = (vec3<f16>(_e2081) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2085);
        let _e2088 = q_5[0u];
        swG = vec2<f32>(_e2085.yz);
        let _e2095 = dir_2[1u];
        let _e2099 = dir_2[0u];
        dq = vec2<f32>(dot(_e1705, _e1779), dot(_e1705, vec2<f32>(vec2<f16>(-(f16(_e2095)), f16(_e2099)))));
        let _e2106 = dq[0u];
        let _e2110 = dq[1u];
        param_131 = vec3<f32>(((_e2106 * _e2067) * 0.2f), ((_e2110 * _e2067) * 0.8f), (_e2074 * 0.5f));
        let _e2115 = nz3_u0028_vf3_u003b((&param_131));
        phi_18675_ = f16(_e2115);
        phi_16594_ = clamp(f16(_e2088), _e1271, _e1830);
    }
    let _e2118 = phi_18675_;
    let _e2120 = phi_16594_;
    let _e2121 = (_e2002 > 0.03f);
    phi_6158_ = _e2121;
    if _e2121 {
        let _e2124 = global.uWeb3_[3u];
        phi_6158_ = (_e2124 > 0f);
    }
    let _e2127 = phi_6158_;
    phi_6165_ = _e2127;
    if _e2127 {
        let _e2130 = global.uGlit[0u];
        phi_6165_ = (_e2130 <= 0f);
    }
    let _e2133 = phi_6165_;
    if _e2133 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2136 = global.uWeb3_[2u];
        let _e2140 = global.uFov;
        let _e2144 = global.uRes[1u];
        phi_16155_ = 0i;
        loop {
            let _e2148 = phi_16155_;
            if (_e2148 < 2i) {
                let _e2151 = global.uTime;
                let _e2153 = f32(_e2148);
                let _e2155 = ((_e2151 * 0.625f) + (0.5f * _e2153));
                let _e2156 = fract(_e2155);
                let _e2159 = ((floor(_e2155) * 2f) + _e2153);
                let _e2164 = st;
                param_132 = vec2<f32>(_e2159, (8.1f + _e2159));
                let _e2174 = hash22_u0028_vf2_u003b((&param_132));
                let _e2177 = (((_e1705 - (vec2<f32>(vec4<f16>(_e2164).yz) * ((_e2156 - 0.5f) * 1.6f))) + (_e2174 * 9f)) * _e2136);
                let _e2178 = (_e2151 * 2.2f);
                param_133 = vec3<f32>(_e2177.x, _e2177.y, _e2178);
                let _e2182 = nz3_u0028_vf3_u003b((&param_133));
                let _e2183 = (_e2177 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2183.x, _e2183.y, _e2178);
                let _e2187 = nz3_u0028_vf3_u003b((&param_134));
                let _e2189 = (_e2177 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2189.x, _e2189.y, _e2178);
                let _e2193 = nz3_u0028_vf3_u003b((&param_135));
                let _e2197 = (_e2177 * 2.6f);
                let _e2198 = (_e2197 + vec2<f32>(5f, 5f));
                let _e2199 = (_e2151 * 3.5200002f);
                param_136 = vec3<f32>(_e2198.x, _e2198.y, _e2199);
                let _e2203 = nz3_u0028_vf3_u003b((&param_136));
                let _e2204 = (_e2197 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2204.x, _e2204.y, _e2199);
                let _e2208 = nz3_u0028_vf3_u003b((&param_137));
                let _e2210 = (_e2197 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2210.x, _e2210.y, _e2199);
                let _e2214 = nz3_u0028_vf3_u003b((&param_138));
                let _e2221 = g_3;
                g_3 = (_e2221 + (((vec2<f32>((_e2187 - _e2182), (_e2193 - _e2182)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2208 - _e2203), (_e2214 - _e2203)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2156) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16155_ = (_e2148 + 1i);
            }
        }
        let _e2224 = n_3;
        let _e2226 = g_3[0u];
        let _e2228 = g_3[1u];
        let _e2232 = global.uWeb3_[3u];
        n_3 = normalize((_e2224 - (vec3<f32>(_e2226, 0f, _e2228) * (((_e2232 * smoothstep((0.5f / _e2136), (0.12f / _e2136), ((_e1701 * _e2140) / _e2144))) * f32(smoothstep(_e1271, f16(0.6f), f16(_e2002)))) * smoothstep(0.01f, 0.05f, _e1730)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2246 = global.uSwL[1u];
    let _e2248 = ((_e2246 > 0f) && _e1786);
    phi_6368_ = _e2248;
    if _e2248 {
        phi_6368_ = (f32((_e1734 * _e1830)) > 0.2f);
    }
    let _e2253 = phi_6368_;
    phi_16194_ = _e1271;
    phi_16182_ = 0f;
    if (_e2253 && (_e1730 > 0.004f)) {
        let _e2256 = _e1703.xz;
        let _e2267 = (smoothstep(0.004f, 0.02f, _e1730) * f32((_e1830 - clamp(max(_e2015, f16(_e2002)), _e1271, _e1830))));
        let _e2269 = global.uFov;
        let _e2273 = global.uRes[1u];
        let _e2274 = ((_e1701 * _e2269) / _e2273);
        let _e2276 = rd_3[1u];
        let _e2277 = rd_3[1u];
        let _e2284 = ((_e2256 / vec2(max(length(_e2256), 0.0001f))) * sqrt((min((1f / max((_e2276 * _e2277), 0.0001f)), 150f) - 1f)));
        param_139 = _e1705;
        param_140 = _e2274;
        param_141 = _e2284;
        param_142 = 0f;
        let _e2285 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2286 = param_143;
        hd = _e2285;
        let _e2289 = global.uSwF[0u];
        phi_16172_ = 0f;
        if ((_e2289 > 0f) && (_e2267 > 0f)) {
            let _e2294 = st;
            param_145 = (_e1705 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2294).yz * _e1830));
            param_147 = _e1730;
            param_148 = _e2274;
            param_149 = _e2284;
            let _e2299 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2300 = param_150;
            let _e2301 = hd;
            hd = (_e2301 + _e2299);
            hdF = (_e2299 * _e2267);
            phi_16172_ = _e2300;
        }
        let _e2305 = phi_16172_;
        let _e2306 = hd;
        hd = (_e2306 * _e2267);
        let _e2310 = n_3;
        let _e2312 = hd[0u];
        let _e2314 = hd[1u];
        n_3 = normalize((_e2310 - vec3<f32>(_e2312, 0f, _e2314)));
        phi_16194_ = f16(_e2286);
        phi_16182_ = (_e2305 * (_e2267 * _e2267));
    }
    let _e2320 = phi_16194_;
    let _e2322 = phi_16182_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2325 = global.uThn[0u];
    let _e2326 = (_e2325 > 0f);
    let _e2327 = (_e2326 && _e1786);
    phi_6488_ = _e2327;
    if _e2327 {
        phi_6488_ = (_e1730 > 0.002f);
    }
    let _e2330 = phi_6488_;
    phi_16184_ = _e2322;
    if _e2330 {
        let _e2331 = n_3;
        let _e2338 = global.uCam[0];
        let _e2340 = (_e1703 / vec3(min(dot(_e1703, _e2331), -0.08f))).xz;
        let _e2343 = (_e2338.xz - (_e2340 * dot(_e2338, _e2331)));
        let _e2346 = global.uCam[1];
        let _e2350 = (_e2346.xz - (_e2340 * dot(_e2346, _e2331)));
        let _e2357 = global.uFov;
        let _e2361 = global.uRes[1u];
        let _e2365 = st;
        param_151 = (_e1705 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2365).yz * _e1830));
        param_153 = _e1730;
        param_154 = (vec4<f32>(_e2343.x, _e2343.y, _e2350.x, _e2350.y) * ((_e1701 * _e2357) / _e2361));
        let _e2370 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2371 = param_155;
        let _e2375 = (smoothstep(0.002f, 0.005f, _e1730) * f32((_e1830 - _e1676)));
        tnS = (_e2370 * _e2375);
        let _e2377 = (_e2375 * _e2375);
        tnV = (_e2371 * vec4<f32>(_e2377, _e2375, _e2377, 1f));
        let _e2381 = tnV[0u];
        phi_16184_ = (_e2322 + _e2381);
    }
    let _e2384 = phi_16184_;
    let _e2385 = n_3;
    nW = _e2385;
    rp = vec2<f32>(0f, 0f);
    let _e2388 = global.uGlit[0u];
    let _e2389 = (_e2388 > 0f);
    phi_16757_ = 0f;
    phi_16333_ = 0f;
    if (_e2389 && (_e1730 > 0.003f)) {
        let _e2394 = global.uGlit[2u];
        let _e2395 = vG_1;
        let _e2401 = global.uGlit[3u];
        let _e2402 = f16(0.3f);
        let _e2403 = f16(_e2002);
        param_156 = max(_e2395, f32((_e2025 * _e2403)));
        param_157 = _e1730;
        let _e2414 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2414;
        let _e2415 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2417 = ((_e2384 + (_e2394 * smoothstep(0.015f, 0.04f, _e2395))) + ((_e2401 * min(1f, (f32(smoothstep(_e1271, _e2402, _e2403)) + (0.7f * smoothstep(0.1f, 1f, _e2395))))) * _e2415));
        let _e2421 = (_e1735 / sqrt((9.81f * max(_e1730, 0.0001f))));
        let _e2422 = nW;
        let _e2426 = nW[1u];
        let _e2428 = (length(_e2422.xz) / max(_e2426, 0.05f));
        let _e2432 = global.uStrT;
        phi_16185_ = _e2417;
        if (_e2432 > 0f) {
            let _e2436 = max(smoothstep(0.4f, 0.8f, _e2421), smoothstep(0.1f, 0.2f, _e2428));
            phi_16186_ = _e2417;
            if (_e2436 > 0f) {
                let _e2438 = st;
                let _e2445 = textureSample(uState, uState_s, (_e1708 - ((vec2<f32>(vec4<f16>(_e2438).yz) * _e2432) / _e1707)));
                su_2 = _e2445;
                let _e2447 = su_2[0u];
                phi_16187_ = _e2417;
                if (_e2447 > 0.004f) {
                    let _e2455 = min(1f, (length(_e2445.yz) / f32(max(_e1734, f16(0.001f)))));
                    phi_16187_ = (_e2417 * mix(1f, (((_e2455 * _e2455) * _e2455) * _e2455), _e2436));
                }
                let _e2462 = phi_16187_;
                phi_16186_ = _e2462;
            }
            let _e2464 = phi_16186_;
            phi_16185_ = _e2464;
        }
        let _e2466 = phi_16185_;
        let _e2467 = (1f - smoothstep(1f, 2f, _e2421));
        let _e2468 = (1f - smoothstep(0.2f, 0.45f, _e2428));
        let _e2483 = (_e2466 * (((smoothstep(0.003f, 0.03f, _e1730) * f32((_e1830 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2320))))) * _e2467) * _e2468));
        phi_16202_ = 0f;
        if (_e2483 > 0.0005f) {
            let _e2486 = global.uFov;
            let _e2490 = global.uRes[1u];
            let _e2494 = global.uTime;
            let _e2498 = (_e2494 - (floor((_e2494 / 600f)) * 600f));
            let _e2502 = global.uGlit[1u];
            let _e2503 = ((_e1705 * 1f) * _e2502);
            let _e2504 = (_e2503 * 4f);
            param_159 = vec3<f32>(_e2504.x, _e2504.y, (_e2498 * 0.6f));
            let _e2509 = nz2_u0028_vf3_u003b((&param_159));
            let _e2510 = (_e2503 * 13f);
            param_160 = vec3<f32>(_e2510.x, _e2510.y, _e2498);
            let _e2514 = nz2_u0028_vf3_u003b((&param_160));
            let _e2515 = vec2<f16>(_e2509);
            let _e2518 = vec2<f16>(_e2514);
            let _e2521 = vec4<f16>(_e2515.x, _e2515.y, _e2518.x, _e2518.y);
            let _e2530 = (_e2503 + vec2<f32>(((_e2521.xy * f16(0.09f)) + (_e2521.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2402) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2521) * f16(1.4f))));
            let _e2541 = (((_e1701 * _e2486) / _e2490) * _e2502);
            let _e2546 = rd_3[1u];
            let _e2547 = rd_3[1u];
            let _e2553 = _e1703.xz;
            let _e2558 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2559 = vec2<f16>((_e2553 / vec2(max(length(_e2553), 0.0001f))));
            let _e2560 = dot(_e2558, _e2559);
            let _e2563 = global.uGkA[0u];
            let _e2565 = f16((min((1f / max((_e2546 * _e2547), 0.0001f)), 150f) - 1f));
            let _e2575 = (_e1830 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2541 * _e2563)) * sqrt((_e1830 + ((_e2565 * _e2560) * _e2560))))));
            let _e2580 = global.uGoA[0u];
            let _e2585 = f16((sqrt((_e2483 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2483)));
            let _e2589 = global.uGlA[0u];
            let _e2590 = f16(_e2589);
            let _e2593 = wg[0u];
            let _e2599 = rp;
            let _e2606 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2607 = dot(_e2606, _e2559);
            let _e2610 = global.uGkA[1u];
            let _e2621 = (_e1830 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2541 * _e2610)) * sqrt((_e1830 + ((_e2565 * _e2607) * _e2607))))));
            let _e2626 = global.uGoA[1u];
            let _e2634 = global.uGlA[1u];
            let _e2635 = f16(_e2634);
            let _e2638 = wg[1u];
            let _e2651 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2652 = dot(_e2651, _e2559);
            let _e2655 = global.uGkA[2u];
            let _e2666 = (_e1830 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2541 * _e2655)) * sqrt((_e1830 + ((_e2565 * _e2652) * _e2652))))));
            let _e2671 = global.uGoA[2u];
            let _e2679 = global.uGlA[2u];
            let _e2680 = f16(_e2679);
            let _e2683 = wg[2u];
            let _e2696 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2697 = dot(_e2696, _e2559);
            let _e2700 = global.uGkB[0u];
            let _e2711 = (_e1830 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2541 * _e2700)) * sqrt((_e1830 + ((_e2565 * _e2697) * _e2697))))));
            let _e2716 = global.uGoB[0u];
            let _e2724 = global.uGlB[0u];
            let _e2725 = f16(_e2724);
            let _e2728 = wg[3u];
            let _e2741 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2742 = dot(_e2741, _e2559);
            let _e2745 = global.uGkB[1u];
            let _e2756 = (_e1830 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2541 * _e2745)) * sqrt((_e1830 + ((_e2565 * _e2742) * _e2742))))));
            let _e2761 = global.uGoB[1u];
            let _e2769 = global.uGlB[1u];
            let _e2770 = f16(_e2769);
            let _e2772 = wg[0u];
            let _e2785 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2786 = dot(_e2785, _e2559);
            let _e2789 = global.uGkB[2u];
            let _e2800 = (_e1830 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2541 * _e2789)) * sqrt((_e1830 + ((_e2565 * _e2786) * _e2786))))));
            let _e2805 = global.uGoB[2u];
            let _e2813 = global.uGlB[2u];
            let _e2814 = f16(_e2813);
            let _e2816 = wg[1u];
            rp = ((((((_e2599 + vec2<f32>((_e2558 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2530) * _e2563) - (_e2580 * _e2498)) + 4.9f))) * (((_e2585 * _e2575) * _e2590) * f16(_e2593)))))) + vec2<f32>((_e2606 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2530) * _e2610) - (_e2626 * _e2498)) + 21.7f))) * (((_e2585 * _e2621) * _e2635) * f16(_e2638)))))) + vec2<f32>((_e2651 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2530) * _e2655) - (_e2671 * _e2498)) + 38.5f))) * (((_e2585 * _e2666) * _e2680) * f16(_e2683)))))) + vec2<f32>((_e2696 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2530) * _e2700) - (_e2716 * _e2498)) + 55.3f))) * (((_e2585 * _e2711) * _e2725) * f16(_e2728)))))) + vec2<f32>((_e2741 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2530) * _e2745) - (_e2761 * _e2498)) + 72.1f))) * (((_e2585 * _e2756) * _e2770) * f16(_e2772)))))) + vec2<f32>((_e2785 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2530) * _e2789) - (_e2805 * _e2498)) + 88.9f))) * (((_e2585 * _e2800) * _e2814) * f16(_e2816))))));
            let _e2831 = n_3;
            let _e2833 = rp[0u];
            let _e2835 = rp[1u];
            n_3 = normalize((_e2831 - (vec3<f32>(_e2833, 0f, _e2835) * 0.5f)));
            phi_16202_ = ((((((f32(((_e1830 - (_e2575 * _e2575)) * _e2590)) + f32(((_e1830 - (_e2621 * _e2621)) * _e2635))) + f32(((_e1830 - (_e2666 * _e2666)) * _e2680))) + f32(((_e1830 - (_e2711 * _e2711)) * _e2725))) + f32(((_e1830 - (_e2756 * _e2756)) * _e2770))) + f32(((_e1830 - (_e2800 * _e2800)) * _e2814))) * (_e2483 * 0.16666667f));
        }
        let _e2841 = phi_16202_;
        phi_16757_ = (_e2841 + (_e2466 * (1f - (_e2467 * _e2468))));
        phi_16333_ = _e2483;
    }
    let _e2844 = phi_16757_;
    let _e2846 = phi_16333_;
    let _e2848 = tnV[1u];
    if (_e2848 > 0f) {
        let _e2850 = n_3;
        let _e2852 = tnS[0u];
        let _e2854 = tnS[1u];
        n_3 = normalize((_e2850 - vec3<f32>(_e2852, 0f, _e2854)));
    }
    let _e2860 = global.uLpS[0u];
    phi_17508_ = _e1271;
    phi_16293_ = _e1271;
    if ((_e2860 > 0f) && (_e1730 > 0.002f)) {
        let _e2868 = global.uFov;
        let _e2872 = global.uRes[1u];
        let _e2875 = rd_3[1u];
        let _e2882 = global.uLpS[1u];
        let _e2885 = global.uLpF[3u];
        let _e2887 = max(_e2882, (_e2885 / _e1730));
        let _e2889 = min(_e2887, (0.35f / (((_e1701 * _e2868) / _e2872) / sqrt(max(abs(_e2875), 0.08f)))));
        let _e2892 = global.uLpF[0u];
        let _e2895 = global.uLpF[1u];
        let _e2914 = global.uLpF[2u];
        let _e2916 = ((((_e2860 * smoothstep(_e2892, _e2895, (_e1735 / sqrt((9.81f * _e1730))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1734) * _e1830)) * _e1730))) * f32((_e1830 - clamp(max(_e2015, f16(_e2002)), _e1271, _e1830)))) * pow((_e2889 / _e2887), _e2914));
        phi_16206_ = f16(_e2916);
        if (_e2916 > 0.01f) {
            let _e2921 = global.uLpA[3u];
            let _e2925 = (vec2((0.5f * _e2921)) / (_e1707 * 1f));
            let _e2926 = st;
            let _e2931 = (_e1708 - (vec2<f32>(vec4<f16>(_e2926).yz) * _e2925));
            let _e2932 = textureSample(uState, uState_s, _e2931);
            s1_ = _e2932;
            let _e2933 = _e2932.yz;
            let _e2936 = textureSample(uState, uState_s, (_e2931 - (_e2933 * _e2925)));
            s2_ = _e2936;
            let _e2940 = f32(max(_e1734, f16(0.001f)));
            let _e2949 = global.uLpA[0u];
            let _e2952 = global.uLpA[1u];
            let _e2954 = s1_[0u];
            let _e2958 = s2_[0u];
            phi_16206_ = f16((_e2916 * smoothstep(_e2949, _e2952, max(((1f - (length(_e2933) / _e2940)) * smoothstep(0.004f, 0.012f, _e2954)), ((1f - (length(_e2936.yz) / _e2940)) * smoothstep(0.004f, 0.012f, _e2958))))));
        }
        let _e2966 = phi_16206_;
        phi_17515_ = _e1271;
        phi_16300_ = _e1271;
        if (f32(_e2966) > 0.01f) {
            let _e2970 = st[2u];
            let _e2972 = st[1u];
            let _e2978 = f32((atan2(f16(_e2970), f16(_e2972)) / f16(0.392699f)));
            let _e2979 = floor(_e2978);
            let _e2981 = smoothstep(0.4f, 0.6f, (_e2978 - _e2979));
            let _e2982 = log2(_e2889);
            let _e2983 = floor(_e2982);
            let _e2985 = smoothstep(0.4f, 0.6f, (_e2982 - _e2983));
            dS = vec2<f32>(0f, 0f);
            phi_16210_ = _e1271;
            phi_16208_ = _e1271;
            phi_16207_ = 0i;
            loop {
                let _e2987 = phi_16210_;
                let _e2989 = phi_16208_;
                let _e2991 = phi_16207_;
                local_28 = _e2989;
                local_29 = _e2987;
                local_30 = _e2987;
                if (_e2991 < 8i) {
                    let _e2994 = f32((_e2991 & 1i));
                    let _e2997 = f32((_e2991 >> bitcast<u32>(2i)));
                    let _e2999 = global.uTime;
                    let _e3004 = f32(((_e2991 >> bitcast<u32>(1i)) & 1i));
                    let _e3006 = ((_e2999 * 2f) + (0.5f * _e3004));
                    let _e3007 = fract(_e3006);
                    let _e3008 = floor(_e3006);
                    let _e3015 = (_e2983 + _e2997);
                    let _e3022 = (_e2979 + _e2994);
                    let _e3023 = (_e3022 + 16f);
                    let _e3029 = (((((_e3008 - (floor((_e3008 / 32f)) * 32f)) * 2f) + _e3004) + (64f * (_e3015 - (floor((_e3015 / 4f)) * 4f)))) + ((_e3023 - (floor((_e3023 / 16f)) * 16f)) * 17f));
                    if (_e2994 > 0.5f) {
                        phi_20491_ = _e2981;
                    } else {
                        phi_20491_ = (1f - _e2981);
                    }
                    let _e3038 = phi_20491_;
                    if (_e2997 > 0.5f) {
                        phi_20492_ = _e2985;
                    } else {
                        phi_20492_ = (1f - _e2985);
                    }
                    let _e3043 = phi_20492_;
                    let _e3044 = (((1f - abs(((2f * _e3007) - 1f))) * _e3038) * _e3043);
                    if (_e3044 < 0.004f) {
                        phi_20544_ = _e2987;
                        phi_20540_ = _e2989;
                        continue;
                    }
                    let _e3046 = (_e3022 * 0.392699f);
                    let _e3049 = vec2<f32>(cos(_e3046), sin(_e3046));
                    d_8 = _e3049;
                    let _e3051 = st;
                    let _e3059 = ((_e1705 * 1f) - (vec2<f32>((vec4<f16>(_e3051).yz * _e1830)) * ((_e3007 - 0.5f) * 0.5f)));
                    let _e3061 = d_8[1u];
                    let _e3064 = d_8[0u];
                    let _e3070 = global.uLpS[2u];
                    let _e3074 = (vec2<f32>(dot(_e3059, vec2<f32>(-(_e3061), _e3064)), (dot(_e3059, _e3049) / _e3070)) * exp2(_e3015));
                    param_161 = vec3<f32>(_e3074.x, _e3074.y, (_e3029 + 0.5f));
                    let _e3078 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3079 = vec2(_e2025);
                    let _e3081 = (vec2<f16>(_e3078) - _e3079);
                    m = vec2<f32>(_e3081);
                    let _e3087 = ((_e3074 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3081 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3087.x, _e3087.y, (_e3029 + 7.5f));
                    let _e3092 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3092) - _e3079));
                    let _e3097 = m[0u];
                    let _e3102 = m2_[0u];
                    let _e3107 = f16(_e3044);
                    let _e3109 = d_8[1u];
                    let _e3111 = d_8[0u];
                    let _e3115 = dS;
                    dS = (_e3115 + (vec2<f32>(-(_e3109), _e3111) * f32((_e3107 * ((f16(1.6f) * f16(_e3097)) + (f16(1.4f) * f16(_e3102)))))));
                    let _e3118 = m[1u];
                    let _e3122 = m2_[1u];
                    let _e3127 = m2_[0u];
                    phi_20544_ = (_e2987 + (_e3107 * (((_e2025 * f16(_e3118)) + (f16(0.7f) * f16(_e3122))) + (f16(0.4f) * f16(_e3127)))));
                    phi_20540_ = (_e2989 + (_e3107 * _e3107));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3137 = phi_20544_;
                    let _e3139 = phi_20540_;
                    phi_16210_ = _e3137;
                    phi_16208_ = _e3139;
                    phi_16207_ = (_e2991 + 1i);
                }
            }
            let _e3143 = local_28;
            let _e3146 = (_e1830 / sqrt(max(_e3143, f16(0.05f))));
            let _e3147 = n_3;
            let _e3149 = dS[0u];
            let _e3151 = dS[1u];
            let _e3156 = global.uLpA[2u];
            n_3 = normalize((_e3147 - (vec3<f32>(_e3149, 0f, _e3151) * (f32((_e3146 * _e2966)) * _e3156))));
            let _e3163 = local_29;
            let _e3169 = local_30;
            phi_17515_ = (_e2966 * smoothstep(_e1271, f16(0.4f), (_e3163 * _e3146)));
            phi_16300_ = f16((f32(((_e2966 * _e3169) * _e3146)) * min((((1.6f * _e1730) * _e2889) * _e3156), 0.8f)));
        }
        let _e3180 = phi_17515_;
        let _e3182 = phi_16300_;
        phi_17508_ = _e3180;
        phi_16293_ = _e3182;
    }
    let _e3184 = phi_17508_;
    let _e3186 = phi_16293_;
    let _e3188 = global.uTrcN;
    if (_e3188 > 0f) {
        let _e3192 = global.uTrcTexel[0u];
        let _e3193 = vec2<f32>(_e3192, 0f);
        let _e3195 = textureSample(uTrc, uTrc_s, (_e1708 + _e3193));
        let _e3199 = textureSample(uTrc, uTrc_s, (_e1708 - _e3193));
        let _e3206 = global.uTrcTexel[1u];
        let _e3207 = vec2<f32>(0f, _e3206);
        let _e3209 = textureSample(uTrc, uTrc_s, (_e1708 + _e3207));
        let _e3212 = textureSample(uTrc, uTrc_s, (_e1708 - _e3207));
        let _e3215 = n_3;
        n_3 = normalize((_e3215 - ((vec3<f32>(f32((vec4<f16>(_e3195).x - vec4<f16>(_e3199).x)), 0f, (_e3209.x - _e3212.x)) * _e3188) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1734)))));
    }
    let _e3225 = (_e1785 > 0f);
    phi_16268_ = _e1730;
    if _e3225 {
        let _e3228 = global.uSimTexel[0u];
        let _e3231 = global.uDomain[0u];
        let _e3232 = (_e3228 * _e3231);
        let _e3233 = P_7[1u];
        let _e3234 = vec2<f32>(_e3232, 0f);
        param_163 = (_e1705 - _e3234);
        param_164 = _e3233;
        let _e3236 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1705 + _e3234);
        param_166 = _e3233;
        let _e3238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3241 = vec2<f32>(0f, _e3232);
        param_167 = (_e1705 - _e3241);
        param_168 = _e3233;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1705 + _e3241);
        param_170 = _e3233;
        let _e3245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3248 = normalize(vec3<f32>((_e3236 - _e3238), (2f * _e3232), (_e3243 - _e3245)));
        let _e3250 = global.uFov;
        let _e3254 = global.uRes[1u];
        let _e3257 = (_e1118 * _e1118);
        let _e3264 = log2(clamp((f32((_e1734 * _e1830)) * sqrt((1f + min(_e3257, 9f)))), 0.1f, 6f));
        let _e3265 = floor(_e3264);
        let _e3266 = (_e3264 - _e3265);
        let _e3268 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16258_ = 0i;
        loop {
            let _e3276 = phi_16258_;
            if (_e3276 < 2i) {
                if (_e3276 == 0i) {
                    phi_20489_ = (1f - _e3266);
                } else {
                    phi_20489_ = _e3266;
                }
                let _e3281 = phi_20489_;
                let _e3282 = P_7[1u];
                let _e3287 = (_e3282 + (exp2((_e3265 + f32(_e3276))) * (_e3268 - (floor((_e3268 / 600f)) * 600f))));
                let _e3288 = (_e3287 * 33.333336f);
                let _e3289 = (_e1705 * 1f);
                let _e3290 = (_e3289 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3290.x, _e3290.y, _e3288);
                let _e3294 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3294;
                let _e3296 = ((_e3289 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3296.x, _e3296.y, _e3288);
                let _e3300 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3300;
                let _e3302 = ((_e3289 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3302.x, _e3302.y, _e3288);
                let _e3306 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3306;
                let _e3307 = (_e3289 * vec2<f32>(50f, 50f));
                let _e3308 = (_e3287 * 13.333335f);
                param_174 = vec3<f32>(_e3307.x, _e3307.y, _e3308);
                let _e3312 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3312;
                let _e3314 = ((_e3289 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3314.x, _e3314.y, _e3308);
                let _e3318 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3318;
                let _e3320 = ((_e3289 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3320.x, _e3320.y, _e3308);
                let _e3324 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3324;
                let _e3326 = bx[0u];
                let _e3328 = bz[0u];
                let _e3332 = a_4[0u];
                let _e3338 = cx[0u];
                let _e3340 = cz[0u];
                let _e3344 = c_6[0u];
                let _e3351 = gs;
                gs = (_e3351 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3326, _e3328)) - vec2(smoothstep(0.38f, 0.62f, _e3332))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1701 * _e3250) / _e3254)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3338, _e3340)) - vec2(smoothstep(0.38f, 0.62f, _e3344))) * 1.2f)) * _e3281));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16258_ = (_e3276 + 1i);
            }
        }
        let _e3354 = n_3;
        let _e3356 = gs[0u];
        let _e3358 = gs[1u];
        let _e3364 = vec3<f32>(vec3(_e1676));
        let _e3366 = normalize(mix(_e3354, normalize((_e3248 - (vec3<f32>(_e3356, 0f, _e3358) * 1.6f))), _e3364));
        n_3 = _e3366;
        let _e3367 = nW;
        nW = mix(_e3367, _e3248, _e3364);
        let _e3369 = dot(_e3366, _e1704);
        if (_e3369 < 0.22f) {
            let _e3371 = n_3;
            n_3 = normalize((_e3371 + ((_e1704 * (0.22f - _e3369)) * _e1785)));
        }
        phi_16268_ = (_e1730 * mix(1f, (1f / sqrt((1f + _e3257))), _e1785));
    }
    let _e3383 = phi_16268_;
    let _e3385 = (9.81f * max(_e3383, 0.0001f));
    let _e3387 = (_e1735 / sqrt(_e3385));
    let _e3390 = global.uChute[0u];
    let _e3391 = f16(2f);
    let _e3392 = f16(4f);
    let _e3393 = f16(_e3387);
    let _e3396 = (_e3390 * f32(smoothstep(_e3391, _e3392, _e3393)));
    param_177 = _e1735;
    param_178 = _e3383;
    let _e3397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3397;
    let _e3398 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3402 = st[3u];
    let _e3403 = f16(0.05f);
    let _e3404 = f16(0.75f);
    let _e3407 = f16(((_e3396 * _e3398) * smoothstep(0.001f, 0.004f, _e3383)));
    let _e3408 = (_e3407 * smoothstep(_e3403, _e3404, f16(_e3402)));
    let _e3409 = f16(0.25f);
    let _e3410 = smoothstep(_e1271, _e3409, _e3408);
    let _e3413 = global.uChE;
    let _e3414 = (_e3413 > 0f);
    phi_8061_ = _e3414;
    if _e3414 {
        let _e3417 = global.uChV[0u];
        phi_8061_ = (_e3417 > 0f);
    }
    let _e3420 = phi_8061_;
    phi_8067_ = _e3420;
    if _e3420 {
        let _e3423 = global.uShJ[1u];
        phi_8067_ = (_e3423 > 0f);
    }
    let _e3426 = phi_8067_;
    phi_16468_ = _e3410;
    if _e3426 {
        let _e3430 = st[3u];
        phi_16468_ = f16(max(f32(_e3410), ((_e3413 * f32(smoothstep(_e1271, _e2025, _e3407))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3430))))));
    }
    let _e3440 = phi_16468_;
    let _e3441 = f16(0.6f);
    let _e3445 = global.uSpdF;
    let _e3446 = f16(0.15f);
    param_180 = _e1735;
    param_181 = _e3383;
    let _e3453 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3453;
    let _e3454 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3459 = global.uShn[0u];
    let _e3461 = global.uFov;
    let _e3465 = global.uRes[1u];
    let _e3466 = ((_e1701 * _e3461) / _e3465);
    let _e3467 = n_3;
    let _e3472 = (0.5f * _e3383);
    let _e3476 = mix(_e3459, 1f, smoothstep(0.15f, 0.6f, ((_e3466 / sqrt(max(dot(_e1704, _e3467), 0.08f))) / max(_e3472, 0.004f))));
    let _e3479 = (f16(((f32((smoothstep(_e3441, f16(2.2f), _e3393) * smoothstep(_e3446, f16(_e3445), _e1734))) * smoothstep(0.002f, 0.01f, _e3383)) * mix(0.15f, 1f, _e3454))) * f16(_e3476));
    let _e3482 = global.uFilm;
    let _e3484 = smoothstep((_e3482 * 0.25f), _e3482, _e3383);
    let _e3485 = gl_FragCoord_1;
    let _e3486 = _e3485.xy;
    let _e3487 = nW;
    let _e3491 = (_e3467 - mix(vec3<f32>(0f, 1f, 0f), _e3487, vec3<f32>(vec3(_e1676))));
    let _e3494 = global.uCam[0];
    let _e3498 = global.uCam[1];
    let _e3503 = global.uRefr;
    let _e3506 = f16(0.006f);
    let _e3516 = clamp(((((-(vec2<f32>(dot(_e3491, _e3494), dot(_e3491, _e3498))) * _e3503) * max(min(_e3383, 1.6f), f32(((_e1676 * _e3506) / _e1830)))) * _e3465) / vec2((_e3461 * _e1701))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3516;
    let _e3520 = global.uRes;
    let _e3524 = textureLoad(uG, clamp(vec2<i32>((_e3486 + _e3516)), vec2<i32>(0i, 0i), (vec2<i32>(_e3520) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3524;
    let _e3526 = g_4[3u];
    if (_e3526 < _e1701) {
        let _e3529 = textureLoad(uG, vec2<i32>(_e3486), 0i);
        g_4 = _e3529;
        off = vec2<f32>(0f, 0f);
    }
    let _e3531 = (_e1784 && (_e3383 > 0.02f));
    phi_8231_ = _e3531;
    if _e3531 {
        let _e3533 = global.uCau;
        phi_8231_ = (_e3533 <= 0f);
    }
    let _e3536 = phi_8231_;
    if _e3536 {
        let _e3538 = global.uRipT;
        e_3 = (_e3538 * 1.5f);
        let _e3541 = global.uSunD;
        let _e3545 = global.uSunD[1u];
        let _e3551 = (_e1708 + ((((_e3541.xz / vec2(_e3545)) * 0.7f) * _e3383) / _e1707));
        let _e3552 = textureSample(uRip, uRip_s, _e3551);
        let _e3555 = e_3[0u];
        let _e3558 = textureSample(uRip, uRip_s, (_e3551 + vec2<f32>(_e3555, 0f)));
        let _e3560 = e_3[0u];
        let _e3563 = textureSample(uRip, uRip_s, (_e3551 - vec2<f32>(_e3560, 0f)));
        let _e3567 = e_3[1u];
        let _e3570 = textureSample(uRip, uRip_s, (_e3551 + vec2<f32>(0f, _e3567)));
        let _e3573 = e_3[1u];
        let _e3576 = textureSample(uRip, uRip_s, (_e3551 - vec2<f32>(0f, _e3573)));
        let _e3581 = e_3[0u];
        let _e3584 = global.uDomain[0u];
        let _e3596 = g_4;
        let _e3598 = (_e3596.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3383) * (((((_e3558.x + _e3563.x) + _e3570.x) + _e3576.x) - (4f * _e3552.x)) / pow((_e3581 * _e3584), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3598.x;
        g_4[1u] = _e3598.y;
        g_4[2u] = _e3598.z;
    }
    let _e3605 = g_4[3u];
    let _e3608 = global.uPathMax;
    let _e3611 = vec2<i32>(_e3486);
    let _e3612 = textureLoad(uG, _e3611, 0i);
    let _e3615 = max((_e3612.w - _e1701), 0f);
    let _e3618 = max(abs(dot(_e1703, _e1781)), 0.05f);
    let _e3626 = global.uSigP;
    let _e3628 = ((clamp((_e3605 - _e1701), 0f, _e3608) * _e3484) * mix(1f, (_e3618 / sqrt((1f - ((1f - (_e3618 * _e3618)) * 0.5653f)))), _e3626));
    let _e3631 = global.uCine[2u];
    let _e3634 = global.uCine[3u];
    let _e3635 = vec3<f32>(_e3631, 0f, _e3634);
    let _e3636 = (_e1092 + _e3635);
    let _e3639 = global.uLt2_[3u];
    let _e3640 = (_e3639 > 0.5f);
    if _e3640 {
        param_183 = _e1092;
        let _e3641 = sSun_u0028_vf3_u003b((&param_183));
        phi_16280_ = _e3641;
    } else {
        phi_16280_ = 0f;
    }
    let _e3643 = phi_16280_;
    param_184 = _e3636;
    let _e3645 = sShade_u0028_vf3_u003b((&param_184));
    let _e3646 = (select(1f, _e3643, _e3640) * _e3645);
    if _e3640 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3647 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1705;
        let _e3648 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3647 * mix(0.2f, 1f, _e3648.y));
    }
    let _e3652 = gAmb;
    let _e3654 = global.uAmbT;
    let _e3658 = global.uLt[1u];
    let _e3659 = ((_e3652 * _e3654) * _e3658);
    ambW = _e3659;
    let _e3661 = global.uSunT;
    let _e3665 = global.uLt[0u];
    let _e3667 = gSun;
    let _e3668 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3661) * _e3665) * _e3667);
    sunW = _e3668;
    let _e3669 = f16(_e2002);
    let _e3670 = max(_e2015, _e3669);
    let _e3671 = f32(_e3670);
    let _e3672 = (_e3671 > 0.02f);
    phi_8457_ = _e3672;
    if _e3672 {
        phi_8457_ = _e3640;
    }
    let _e3674 = phi_8457_;
    if _e3674 {
        let _e3677 = global.uWeb4_[1u];
        let _e3678 = f16(_e3677);
        let _e3680 = vec3<f32>(vec3<f16>(_e3678, _e1271, _e3678));
        let _e3683 = vec3<f32>(vec3<f16>(_e3678, _e1271, -(_e3678)));
        param_187 = (_e3636 + _e3680);
        let _e3685 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3636 - _e3680);
        let _e3687 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3636 + _e3683);
        let _e3690 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3636 - _e3683);
        let _e3693 = sShade_u0028_vf3_u003b((&param_190));
        phi_16636_ = f16((0.2f * (_e3646 + (_e3643 * (((_e3685 + _e3687) + _e3690) + _e3693)))));
    } else {
        phi_16637_ = f16(_e3646);
        if _e3672 {
            param_191 = _e1092;
            let _e3700 = sShade_u0028_vf3_u003b((&param_191));
            phi_16637_ = f16((0.2f * (_e3646 + (4f * _e3700))));
        }
        let _e3706 = phi_16637_;
        phi_16636_ = _e3706;
    }
    let _e3708 = phi_16636_;
    let _e3709 = f32(_e3186);
    if (_e3709 != 0f) {
        let _e3712 = global.uLpB;
        let _e3721 = g_4;
        let _e3723 = (_e3721.xyz * clamp((1f + ((_e3712 * _e3709) * f32(mix(f16(0.35f), _e1830, f16(_e3646))))), 0.5f, 2f));
        g_4[0u] = _e3723.x;
        g_4[1u] = _e3723.y;
        g_4[2u] = _e3723.z;
    }
    let _e3730 = tnV[1u];
    if (_e3730 > 0f) {
        let _e3733 = tnS[2u];
        let _e3742 = global.uThn[1u];
        let _e3745 = sunW[1u];
        let _e3749 = global.uSunD[1u];
        let _e3751 = sunW[1u];
        let _e3754 = ambW[1u];
        let _e3758 = g_4;
        let _e3760 = (_e3758.xyz * mix(1f, clamp((1f / max((1f - (_e3733 * min(_e3383, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3742 * _e3646) * _e3745) * _e3749) / ((_e3751 * _e3749) + _e3754))));
        g_4[0u] = _e3760.x;
        g_4[1u] = _e3760.y;
        g_4[2u] = _e3760.z;
    }
    let _e3768 = global.uCau;
    let _e3769 = (_e3768 > 0f);
    phi_8598_ = _e3769;
    if _e3769 {
        phi_8598_ = _e2389;
    }
    let _e3771 = phi_8598_;
    let _e3772 = (_e3646 > 0.02f);
    let _e3773 = (_e3771 && _e3772);
    phi_8607_ = _e3773;
    if _e3773 {
        phi_8607_ = (_e3383 > 0.006f);
    }
    let _e3776 = phi_8607_;
    phi_8614_ = _e3776;
    if _e3776 {
        phi_8614_ = (_e3671 < 0.8f);
    }
    let _e3779 = phi_8614_;
    if _e3779 {
        let _e3781 = off[0u];
        let _e3784 = off[1u];
        let _e3792 = g_4[3u];
        let _e3794 = (_e1699 + (normalize((_e1703 + ((((_e3494 * _e3781) + (_e3498 * _e3784)) * _e3461) / vec3(_e3465)))) * _e3792));
        Pb = _e3794;
        let _e3795 = P_7[1u];
        let _e3797 = Pb[1u];
        let _e3799 = clamp((_e3795 - _e3797), 0f, 3f);
        let _e3801 = global.uSunD;
        let _e3802 = _e3801.xz;
        let _e3803 = length(_e3802);
        let _e3804 = (_e3803 * 0.7518797f);
        let _e3816 = (_e3794.xz + ((((_e3802 / vec2(max(_e3803, 0.001f))) * _e3799) * _e3804) / vec2(sqrt((1f - (_e3804 * _e3804))))));
        let _e3817 = (0.25f * _e3799);
        let _e3819 = global.uTime;
        let _e3823 = (_e3819 - (floor((_e3819 / 600f)) * 600f));
        let _e3825 = global.uCauS;
        let _e3832 = global.uGlit[1u];
        let _e3835 = ((_e3816 * 1f) * _e3832);
        q_6 = _e3835;
        let _e3836 = (_e3835 * 4f);
        param_192 = vec3<f32>(_e3836.x, _e3836.y, (_e3823 * 0.6f));
        let _e3841 = nz2_u0028_vf3_u003b((&param_192));
        let _e3842 = q_6;
        let _e3843 = (_e3842 * 13f);
        param_193 = vec3<f32>(_e3843.x, _e3843.y, _e3823);
        let _e3847 = nz2_u0028_vf3_u003b((&param_193));
        let _e3848 = vec2<f16>(_e3841);
        let _e3851 = vec2<f16>(_e3847);
        let _e3854 = vec4<f16>(_e3848.x, _e3848.y, _e3851.x, _e3851.y);
        let _e3862 = q_6;
        let _e3864 = (_e3862 + vec2<f32>(((_e3854.xy * f16(0.09f)) + (_e3854.zw * f16(0.018f)))));
        q_6 = _e3864;
        let _e3865 = f16(0.2f);
        let _e3867 = f16(0.8f);
        let _e3872 = f16(0.3f);
        let _e3874 = (vec4(_e3872) + (smoothstep(vec4(_e3865), vec4(_e3867), _e3854) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3874);
        let _e3877 = global.uGkA;
        let _e3878 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3877);
        let _e3880 = global.uGkB;
        let _e3881 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3880);
        let _e3882 = g_4[3u];
        let _e3887 = rd_3[1u];
        let _e3891 = ((((_e3882 * _e3461) / _e3465) * _e3832) / sqrt(max(abs(_e3887), 0.1f)));
        let _e3893 = global.uGlA;
        let _e3895 = f16(((0.5f * _e3825) * sqrt((_e2846 * 0.33333334f))));
        let _e3905 = global.uGlB;
        let _e3909 = wg_1[3u];
        let _e3911 = wg_1[0u];
        let _e3913 = wg_1[1u];
        let _e3924 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3893) * _e3895) * _e3874.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3878 * _e3891)))));
        let _e3925 = f16((_e3817 * _e3832));
        let _e3927 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3905) * _e3895) * vec3<f16>(f16(_e3909), f16(_e3911), f16(_e3913)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3881 * _e3891)))));
        let _e3930 = ((_e3924 * _e3925) * vec3<f16>(_e3878));
        let _e3932 = ((_e3927 * _e3925) * vec3<f16>(_e3881));
        let _e3934 = vec3(_e1830);
        let _e3935 = (_e3934 + (_e3930 * _e3930));
        let _e3938 = (_e3934 + (_e3932 * _e3932));
        let _e3943 = global.uGoA;
        let _e3947 = global.uGoB;
        let _e3951 = q_6[0u];
        let _e3954 = q_6[1u];
        let _e3958 = ((_e3878 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3951) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3954))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3943 * _e3823)));
        let _e3959 = q_6[0u];
        let _e3961 = q_6[1u];
        let _e3965 = ((_e3881 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3959) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3961))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3947 * _e3823)));
        let _e3970 = vec3<f32>((vec3<f16>(cos(_e3958)) * (_e3924 / _e3935)));
        let _e3973 = vec3<f32>((vec3<f16>(cos(_e3965)) * (_e3927 / _e3938)));
        let _e3983 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3970) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3973)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3970) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3973))) * f32(-(_e3925)));
        dq_1 = _e3983;
        q_6 = (_e3864 + _e3983);
        let _e3986 = dq_1[0u];
        let _e3989 = dq_1[1u];
        let _e3994 = dq_1[0u];
        let _e3996 = dq_1[1u];
        let _e4006 = vec3<f32>(((_e3930 / _e3935) * -(vec3<f16>(sin((_e3958 + (_e3878 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3986) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3989)))))))));
        let _e4010 = vec3<f32>(((_e3932 / _e3938) * -(vec3<f16>(sin((_e3965 + (_e3881 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3994) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3996)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4006) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4010)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4006) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4010)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4006) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4010)));
        if _e1784 {
            let _e4022 = global.uRipT;
            e_4 = (_e4022 * 1.5f);
            let _e4024 = (_e3816 / _e1707);
            let _e4025 = textureSample(uRip, uRip_s, _e4024);
            let _e4030 = e_4[0u];
            let _e4033 = textureSample(uRip, uRip_s, (_e4024 + vec2<f32>(_e4030, 0f)));
            let _e4035 = e_4[0u];
            let _e4038 = textureSample(uRip, uRip_s, (_e4024 - vec2<f32>(_e4035, 0f)));
            let _e4042 = e_4[1u];
            let _e4045 = textureSample(uRip, uRip_s, (_e4024 + vec2<f32>(0f, _e4042)));
            let _e4048 = e_4[1u];
            let _e4051 = textureSample(uRip, uRip_s, (_e4024 - vec2<f32>(0f, _e4048)));
            let _e4057 = e_4[0u];
            let _e4060 = global.uDomain[0u];
            let _e4064 = J_2;
            let _e4069 = (vec2<f32>(vec3<f16>(_e4064).xy) + vec2(((((0.125f * _e3799) * _e1783) * ((((_e4033.x + _e4038.x) + _e4045.x) + _e4051.x) - (4f * _e4025.x))) / pow((_e4057 * _e4060), 2f))));
            J_2[0u] = _e4069.x;
            J_2[1u] = _e4069.y;
        }
        if (f32(_e2320) > 0.004f) {
            let _e4076 = g_4[3u];
            param_194 = _e3816;
            param_195 = ((_e4076 * _e3461) / _e3465);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3817;
            let _e4079 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4080 = param_199;
            let _e4085 = J_2;
            J_2 = (_e4085 + (_e4080 / vec3((1f + dot(_e4080, _e4080)))));
        }
        let _e4088 = J_2[0u];
        let _e4092 = J_2[1u];
        let _e4097 = J_2[2u];
        let _e4098 = J_2[2u];
        let _e4110 = sunW[1u];
        let _e4113 = global.uSunD[1u];
        let _e4114 = (_e4110 * _e4113);
        let _e4117 = ambW[1u];
        let _e4132 = g_4;
        let _e4134 = (_e4132.xyz * mix(1f, f32(clamp((_e1830 / max(abs((((_e1830 + f16(_e4088)) * (_e1830 + f16(_e4092))) - (f16(_e4097) * f16(_e4098)))), _e3865)), f16(0.35f), _e3392)), (((((_e3768 * _e4114) / f32((f16(_e4114) + f16(_e4117)))) * _e3646) * exp((-0.6f * _e3799))) * f32((_e1830 - smoothstep(_e3872, _e3867, _e3670))))));
        g_4[0u] = _e4134.x;
        g_4[1u] = _e4134.y;
        g_4[2u] = _e4134.z;
    }
    let _e4142 = global.uWatS;
    let _e4143 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4142);
    let _e4144 = (_e4142 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4146 = global.uSigK;
    let _e4147 = (_e4144 * _e4146);
    let _e4149 = exp((_e4147 * _e3628));
    let _e4152 = global.uMudC[3u];
    if (_e4152 > 0f) {
        let _e4154 = textureSample(uTrc, uTrc_s, _e1708);
        phi_16369_ = (20f * _e4154.z);
    } else {
        phi_16369_ = 0f;
    }
    let _e4158 = phi_16369_;
    phi_16384_ = vec3<f16>(_e4149);
    phi_16381_ = 0f;
    if (_e4158 > 0.02f) {
        let _e4161 = -(_e4158);
        phi_16384_ = vec3<f16>((_e4149 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4161 * ((0.8f * _e3628) + _e3472))))));
        phi_16381_ = (1f - exp((_e4161 * _e3628)));
    }
    let _e4173 = phi_16384_;
    let _e4175 = phi_16381_;
    let _e4177 = f16(_e3646);
    phi_16379_ = _e4177;
    if (_e3628 > 0.06f) {
        phi_16378_ = (_e4177 * f16(0.34f));
        phi_16377_ = 1i;
        loop {
            let _e4187 = phi_16378_;
            let _e4189 = phi_16377_;
            local_32 = _e4187;
            if (_e4189 < 4i) {
                let _e4191 = f32(_e4189);
                let _e4194 = (_e1092 + ((refract(_e1703, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3628, (1.5f / (length(_e4143) * _e4146)))) * (0.3f * _e4191)));
                if _e3640 {
                    param_200 = _e4194;
                    let _e4198 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20486_ = _e4198;
                } else {
                    phi_20486_ = 1f;
                }
                let _e4200 = phi_20486_;
                param_201 = (_e4194 + _e3635);
                let _e4202 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4187) + (((0.34f - (0.06f * _e4191)) * _e4200) * _e4202));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4208 = local_31;
                phi_16378_ = f16(_e4208);
                phi_16377_ = (_e4189 + 1i);
            }
        }
        let _e4212 = local_32;
        phi_16379_ = f16(mix(_e3646, f32(_e4212), smoothstep(0.06f, 0.2f, _e3628)));
    }
    let _e4217 = phi_16379_;
    let _e4219 = global.uWatC;
    let _e4221 = vec3<f16>(_e3659);
    let _e4223 = vec3<f16>(_e3668);
    let _e4225 = f16(0.35f);
    let _e4228 = vec3<f32>(((_e4221 * _e3441) + ((_e4223 * _e4217) * _e4225)));
    let _e4241 = global.uMudC;
    let _e4246 = g_4;
    let _e4254 = vec3<f16>(((_e4246.xyz * vec3<f32>(_e4173)) * exp(((_e4147 * _e3383) * _e3484))));
    let _e4256 = (_e4254 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4219) * _e4228) * (1f - exp((((-(length(_e4143)) * _e4146) * 0.6f) * _e3628)))) * (1f - _e4175)) + ((_e4241.xyz * _e4175) * _e4228))));
    let _e4258 = textureSample(uAir, uAir_s, _e1955);
    aT = _e4258;
    let _e4260 = global.uLipS;
    let _e4261 = (_e4260 > 0f);
    phi_9424_ = _e4261;
    if _e4261 {
        let _e4263 = aT[0u];
        phi_9424_ = (_e4263 > 0.5f);
    }
    let _e4266 = phi_9424_;
    phi_9430_ = _e4266;
    if _e4266 {
        phi_9430_ = (_e3383 < 0.25f);
    }
    let _e4269 = phi_9430_;
    phi_9436_ = _e4269;
    if _e4269 {
        phi_9436_ = (f32((_e1734 * _e1830)) > 0.3f);
    }
    let _e4274 = phi_9436_;
    if _e4274 {
        let _e4275 = textureDimensions(uAir, 0i);
        let _e4276 = vec2<i32>(_e4275);
        let _e4279 = ((_e1955 * vec2<f32>(_e4276)) - vec2<f32>(0.5f, 0.5f));
        let _e4280 = floor(_e4279);
        fA = (_e4279 - _e4280);
        phi_16445_ = 0f;
        phi_16444_ = 0f;
        phi_16443_ = 0i;
        loop {
            let _e4284 = phi_16445_;
            let _e4286 = phi_16444_;
            let _e4288 = phi_16443_;
            local_33 = _e4284;
            local_34 = _e4286;
            local_35 = _e4284;
            local_36 = _e4286;
            local_37 = _e4284;
            local_76 = _e4284;
            if (_e4288 < 4i) {
                let _e4293 = vec2<i32>((_e4288 & 1i), (_e4288 >> bitcast<u32>(1i)));
                kA = _e4293;
                let _e4295 = kA[0u];
                if (_e4295 == 1i) {
                    let _e4298 = fA[0u];
                    phi_20478_ = _e4298;
                } else {
                    let _e4300 = fA[0u];
                    phi_20478_ = (1f - _e4300);
                }
                let _e4303 = phi_20478_;
                let _e4305 = kA[1u];
                if (_e4305 == 1i) {
                    let _e4308 = fA[1u];
                    phi_20479_ = _e4308;
                } else {
                    let _e4310 = fA[1u];
                    phi_20479_ = (1f - _e4310);
                }
                let _e4313 = phi_20479_;
                let _e4314 = (_e4303 * _e4313);
                let _e4318 = textureLoad(uAir, clamp((vec2<i32>(_e4280) + _e4293), vec2<i32>(0i, 0i), (_e4276 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4284 + (_e4314 * abs(_e4318.w)));
                local_75 = (_e4286 + (_e4314 * max(_e4318.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9037 = local_74;
                phi_16445_ = _e9037;
                let _e9040 = local_75;
                phi_16444_ = _e9040;
                phi_16443_ = (_e4288 + 1i);
            }
        }
        let _e4328 = global.uChM;
        if (_e4328 > 1.5f) {
            let _e4331 = aT[3u];
            if (_e4331 < 0f) {
                let _e4334 = aT[3u];
                aT[3u] = (_e4334 * f32((_e3440 - _e1830)));
            }
            let _e4337 = aT[3u];
            let _e4340 = local_33;
            let _e4343 = local_34;
            let _e4349 = local_35;
            let _e4352 = aT[0u];
            aT[3u] = mix(_e4337, (_e4349 * mix(f32((_e1830 - _e3440)), 1f, smoothstep(0f, 1f, (_e4343 / max(_e4340, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4352));
        } else {
            let _e4356 = local_36;
            if (_e4356 > 0.01f) {
                let _e9052 = local_76;
                phi_16447_ = _e9052;
            } else {
                let _e4359 = aT[3u];
                if (_e4359 < 0f) {
                    let _e4362 = local_37;
                    phi_16446_ = -(_e4362);
                } else {
                    let _e4364 = aT[3u];
                    phi_16446_ = _e4364;
                }
                let _e4366 = phi_16446_;
                phi_16447_ = _e4366;
            }
            let _e4368 = phi_16447_;
            aT[3u] = _e4368;
        }
    }
    let _e4371 = global.uChM;
    let _e4372 = (_e4371 > 0f);
    phi_9596_ = _e4372;
    if _e4372 {
        let _e4374 = aT[3u];
        phi_9596_ = (_e4374 < 0f);
    }
    let _e4377 = phi_9596_;
    if _e4377 {
        let _e4383 = aT[3u];
        aT[3u] = (_e4383 * mix(1f, f32((_e3440 - _e1830)), min(_e4371, 1f)));
    }
    let _e4386 = aT[3u];
    let _e4388 = aT[0u];
    let _e4392 = aT[0u];
    let _e4393 = aT[0u];
    let _e4395 = fU[0u];
    aT[0u] = mix(_e4392, min(_e4393, _e4395), _e2001);
    let _e4398 = aT[0u];
    let _e4402 = (_e1830 - f16(_e1769));
    let _e4406 = global.uAirP;
    let _e4407 = (_e4406 > 1.5f);
    if _e4407 {
        let _e4409 = aT[2u];
        phi_16552_ = ((_e4409 * _e3383) * clamp((_e4386 / max(_e4388, 0.02f)), 0f, 4f));
    } else {
        let _e4413 = global.uAirD;
        let _e4415 = aT[1u];
        let _e4419 = aT[0u];
        phi_16552_ = max(_e4413, (((_e4406 * _e4415) * min(_e3383, 0.6f)) * clamp((1f + log(max(_e4419, 0.001f))), 0f, 1f)));
    }
    let _e4427 = phi_16552_;
    let _e4429 = global.uAirS;
    let _e4431 = f16(((_e4398 * smoothstep(0.003f, 0.012f, _e3383)) * f32(_e4402)));
    if _e4407 {
        phi_16554_ = _e4427;
    } else {
        phi_16554_ = min(_e3383, _e4427);
    }
    let _e4435 = phi_16554_;
    let _e4438 = f16(1.5f);
    let _e4442 = global.uSwellS;
    let _e4443 = f16(0.2f);
    let _e4445 = f16(_e4442);
    let _e4449 = ((f32((f16(_e4429) * _e4431)) * _e4435) * f32(mix(_e1830, (_e3409 + (_e4438 * _e2120)), (_e4445 * smoothstep(_e4443, _e3441, _e4431)))));
    let _e4455 = f16(1.1f);
    let _e4461 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4465 = global.uWeb3_[1u];
    let _e4466 = (_e4465 > 1.5f);
    if _e4466 {
        let _e4468 = global.uWhS;
        phi_16615_ = vec3<f16>(_e4468);
    } else {
        phi_16615_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4472 = phi_16615_;
    if _e4466 {
        let _e4474 = global.uWhB;
        phi_16616_ = vec3<f16>(_e4474);
    } else {
        phi_16616_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4478 = phi_16616_;
    let _e4480 = f16(1.25f);
    let _e4484 = n_3;
    let _e4486 = global.uSunD;
    let _e4498 = global.uCine[0u];
    let _e4509 = f16(0.3f);
    let _e4511 = f16((_e4498 * pow(clamp(((dot(_e1703, _e4486) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4514 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4478 * _e4221) * _e4480)) + (vec3<f32>(((_e4472 * _e4223) * _e3708)) * (0.12f + (0.3f * max(dot(_e4484, _e4486), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4472) * _e4223) * _e3708) * _e4509) * _e4511));
    let _e4521 = (_e4429 > 0f);
    if _e4521 {
        let _e4522 = f16(0.1f);
        let _e4530 = global.uAirG;
        if (_e4530 > 0f) {
            let _e4534 = (3f * ((1f - _e4530) * _e4449));
            phi_16679_ = (_e4534 / (4f + _e4534));
        } else {
            let _e4538 = global.uAirCap;
            phi_16679_ = min(f32((_e1830 - exp(-(f16(_e4449))))), _e4538);
        }
        let _e4541 = phi_16679_;
        phi_16692_ = _e4514;
        if ((_e4465 > 0f) && (_e4541 > 0.1f)) {
            let _e4546 = global.uChurnS;
            let _e4547 = (_e3466 * _e4546);
            let _e4552 = (1f - smoothstep(0.03f, 0.1f, _e4547));
            let _e4553 = (_e1714 * _e4546);
            let _e4554 = (_e4553 * 1.7f);
            let _e4556 = global.uTime;
            let _e4558 = global.uChurnC;
            let _e4559 = (_e4556 * _e4558);
            param_202 = (_e4546 * 1.7f);
            param_203 = (_e4558 * 1.9f);
            let _e4566 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4554.x, _e4554.y, (_e4559 * 1.9f));
            param_205 = _e4566;
            let _e4567 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4572 = (_e4553 * 6f);
            param_206 = (_e4546 * 6f);
            param_207 = (_e4558 * 2.6f);
            let _e4579 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4572.x, _e4572.y, (_e4559 * 2.6f));
            param_209 = _e4579;
            let _e4580 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4584 = mix(0.5f, f32(vec2<f16>(_e4580).x), _e4552);
            let _e4586 = global.uChG;
            phi_16692_ = vec3<f16>((vec3<f32>(_e4514) * mix(1f, (_e4586 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4567).x), (1f - smoothstep(0.1f, 0.3f, (_e4547 * 1.7f)))))) * (0.5f + _e4584)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4584)) * _e4552))), f32(smoothstep(_e4522, _e4225, f16(_e4541))))));
        }
        let _e4603 = phi_16692_;
        let _e4604 = f16(_e4541);
        let _e4608 = min((_e4604 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4522, f16(1.2f), f16(_e1994))), _e1830, smoothstep(_e4509, _e3441, _e4604))), _e1830);
        let _e4612 = global.uShJ[2u];
        phi_16693_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4466 {
            let _e4621 = aT[2u];
            let _e4626 = exp((_e4144 * min(0.65f, (_e3383 * clamp(_e4621, 0f, 1f)))));
            phi_16693_ = vec3<f16>((_e4626 * (0.9f / max(dot(_e4626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4633 = phi_16693_;
        let _e4637 = vec3<f32>(_e4603);
        phi_17344_ = (_e4254 * (_e1830 - _e4608));
        phi_17099_ = vec3<f16>(mix((vec3<f32>(_e4256) - (vec3<f32>(_e4254) * (_e4612 * f32(_e4608)))), mix(mix(_e4637, vec3<f32>((_e4603 * _e4633)), vec3(min(_e4465, 1f))), _e4637, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4604)))), vec3<f32>(vec3(_e4608))));
    } else {
        let _e4652 = min((_e4431 * f16(0.55f)), _e3441);
        phi_17344_ = (_e4254 * (_e1830 - _e4652));
        phi_17099_ = mix(_e4256, ((_e4461 * ((_e4221 * _e4455) + ((_e4223 * mix(_e4177, _e1830, _e3441)) * _e4443))) + ((((_e4461 * _e4223) * _e4177) * _e4443) * _e4511)), vec3(_e4652));
    }
    let _e4658 = phi_17344_;
    let _e4660 = phi_17099_;
    let _e4661 = n_3;
    rr = reflect(_e1703, _e4661);
    let _e4664 = global.uMirN;
    phi_17133_ = 1f;
    if (_e4664 > 0f) {
        let _e4667 = rr[1u];
        let _e4668 = max(_e4667, 0f);
        phi_17133_ = mix(1f, (_e4668 / ((_e4668 + 0.004f) + (0.16f * sqrt((_e2846 + _e2844))))), ((_e4664 * f32((_e1830 - _e1676))) * (1f - smoothstep(0.5f, 1f, _e1118))));
    }
    let _e4683 = phi_17133_;
    let _e4685 = rr[1u];
    rr[1u] = abs(_e4685);
    let _e4687 = rr;
    rm = _e4687;
    let _e4689 = global.uRipM;
    let _e4690 = (_e4689 > 0f);
    if _e4690 {
        let _e4691 = n_3;
        let _e4693 = hdF[0u];
        let _e4695 = hdF[1u];
        rm = reflect(_e1703, normalize((_e4691 + (vec3<f32>(_e4693, 0f, _e4695) * _e4689))));
        let _e4702 = rm[1u];
        rm[1u] = abs(_e4702);
    }
    let _e4706 = global.uMirW[0u];
    let _e4707 = (_e4706 > 0f);
    phi_16893_ = vec3<f32>(0f, 0f, 0f);
    phi_16883_ = vec3<f32>(0f, 0f, 0f);
    if _e4707 {
        let _e4708 = rr;
        let _e4709 = dpdx(_e4708);
        let _e4710 = dpdy(_e4708);
        phi_16893_ = _e4710;
        phi_16883_ = _e4709;
    }
    let _e4712 = phi_16893_;
    let _e4714 = phi_16883_;
    if _e3640 {
        gSkyR = f32((_e3506 + (_e4509 * _e3479)));
    }
    let _e4718 = n_3;
    param_210 = max(dot(_e1704, _e4718), 0f);
    param_211 = 0.02f;
    let _e4721 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4723 = global.uAirF;
    let _e4724 = f16(0.7f);
    let _e4727 = mix(1f, _e4723, f32(smoothstep(_e3409, _e4724, _e4431)));
    let _e4728 = min(_e4721, _e4727);
    let _e4730 = global.uSsr;
    let _e4736 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17009_ = 0f;
    phi_17008_ = _e4736;
    if (((_e4730 > 0f) && (_e1785 < 0.5f)) && (_e4728 > 0.035f)) {
        let _e4738 = global.uMirN1_;
        let _e4740 = global.uBankR;
        let _e4742 = (_e3465 / _e3461);
        param_212 = _e1092;
        let _e4743 = sView_u0028_vf3_u003b((&param_212));
        let _e4744 = rm;
        let _e4749 = global.uCam[2];
        let _e4751 = vec3<f32>(dot(_e4744, _e3494), dot(_e4744, _e3498), dot(_e4744, _e4749));
        let _e4752 = (_e3520 * 0.5f);
        phi_16863_ = 0f;
        phi_16859_ = (_e4738 * _e4740);
        phi_16858_ = 0i;
        loop {
            let _e4754 = phi_16863_;
            let _e4756 = phi_16859_;
            let _e4758 = phi_16858_;
            phi_17003_ = vec3<f32>(0f, 0f, 0f);
            phi_16971_ = 0f;
            if (_e4758 < 12i) {
                let _e4761 = (_e4743 + (_e4751 * _e4756));
                q_7 = _e4761;
                let _e4763 = q_7[2u];
                if (_e4763 <= 0f) {
                    phi_17003_ = vec3<f32>(0f, 0f, 0f);
                    phi_16971_ = 0f;
                    break;
                }
                let _e4766 = q_7[2u];
                let _e4769 = (_e4752 + (_e4761.xy * (_e4742 / _e4766)));
                let _e4771 = any((_e4769 < vec2<f32>(0f, 0f)));
                phi_10219_ = _e4771;
                if !(_e4771) {
                    phi_10219_ = any((_e4769 >= _e3520));
                }
                let _e4776 = phi_10219_;
                if _e4776 {
                    phi_17003_ = vec3<f32>(0f, 0f, 0f);
                    phi_16971_ = 0f;
                    break;
                }
                let _e4778 = textureLoad(uG, vec2<i32>(_e4769), 0i);
                gb = _e4778;
                let _e4781 = gb[3u];
                let _e4782 = (length(_e4761) - _e4781);
                let _e4783 = gb[3u];
                let _e4786 = ((_e4783 > 0f) && (_e4782 > 0f));
                phi_10251_ = _e4786;
                if _e4786 {
                    phi_10251_ = (_e4782 < (1.6f * (_e4756 - _e4754)));
                }
                let _e4791 = phi_10251_;
                if _e4791 {
                    phi_16969_ = _e4754;
                    phi_16871_ = _e4756;
                    phi_16869_ = _e4769;
                    phi_16868_ = 0i;
                    loop {
                        let _e4793 = phi_16969_;
                        let _e4795 = phi_16871_;
                        let _e4797 = phi_16869_;
                        let _e4799 = phi_16868_;
                        local_38 = _e4797;
                        local_39 = _e4797;
                        local_40 = _e4795;
                        local_81 = _e4797;
                        local_82 = _e4797;
                        local_41 = _e4795;
                        local_42 = _e4795;
                        if (_e4799 < 3i) {
                            let _e4802 = (0.5f * (_e4793 + _e4795));
                            let _e4804 = (_e4743 + (_e4751 * _e4802));
                            qm = _e4804;
                            let _e4807 = qm[2u];
                            let _e4812 = clamp((_e4752 + (_e4804.xy * (_e4742 / _e4807))), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                            let _e4814 = textureLoad(uG, vec2<i32>(_e4812), 0i);
                            gm = _e4814;
                            let _e4817 = gm[3u];
                            if (length(_e4804) > _e4817) {
                                gb = _e4814;
                                phi_20623_ = _e4793;
                                phi_20617_ = _e4802;
                                phi_20616_ = _e4812;
                            } else {
                                phi_20623_ = _e4802;
                                phi_20617_ = _e4795;
                                phi_20616_ = _e4797;
                            }
                            let _e4820 = phi_20623_;
                            let _e4822 = phi_20617_;
                            let _e4824 = phi_20616_;
                            local_78 = _e4820;
                            local_79 = _e4822;
                            local_80 = _e4824;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9075 = local_78;
                            phi_16969_ = _e9075;
                            let _e9078 = local_79;
                            phi_16871_ = _e9078;
                            let _e9081 = local_80;
                            phi_16869_ = _e9081;
                            phi_16868_ = (_e4799 + 1i);
                        }
                    }
                    let _e4827 = local_38;
                    let _e4830 = local_39;
                    ed = (min(_e4830, (_e3520 - _e4827)) / _e3520);
                    let _e4834 = ed[0u];
                    let _e4836 = ed[1u];
                    let _e4838 = smoothstep(0f, 0.06f, min(_e4834, _e4836));
                    phi_16979_ = _e4838;
                    let _e9098 = local_82;
                    phi_16914_ = _e9098;
                    if _e4690 {
                        let _e4839 = rr;
                        let _e4845 = local_40;
                        let _e4847 = (_e4743 + (vec3<f32>(dot(_e4839, _e3494), dot(_e4839, _e3498), dot(_e4839, _e4749)) * _e4845));
                        qf = _e4847;
                        let _e4850 = qf[2u];
                        let _e4856 = clamp((_e4752 + (_e4847.xy * (_e4742 / max(_e4850, 0.001f)))), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                        let _e4858 = textureLoad(uG, vec2<i32>(_e4856), 0i);
                        gf = _e4858;
                        let _e4860 = gf[3u];
                        let _e4861 = (_e4860 > 0f);
                        phi_10396_ = _e4861;
                        if _e4861 {
                            let _e4863 = gf[3u];
                            phi_10396_ = (abs((length(_e4847) - _e4863)) <= (0.5f * _e4756));
                        }
                        let _e4869 = phi_10396_;
                        if _e4869 {
                            gb = _e4858;
                            phi_16980_ = _e4838;
                            phi_16915_ = _e4856;
                        } else {
                            phi_16982_ = _e4838;
                            if (_e4706 <= 0f) {
                                phi_16982_ = 0f;
                            }
                            let _e4872 = phi_16982_;
                            phi_16980_ = _e4872;
                            let _e9094 = local_81;
                            phi_16915_ = _e9094;
                        }
                        let _e4874 = phi_16980_;
                        let _e4876 = phi_16915_;
                        phi_16979_ = _e4874;
                        phi_16914_ = _e4876;
                    }
                    let _e4878 = phi_16979_;
                    let _e4880 = phi_16914_;
                    phi_16961_ = vec2<f32>(0f, 0f);
                    phi_16957_ = vec2<f32>(0f, 0f);
                    phi_16897_ = 0f;
                    if _e4707 {
                        let _e4882 = local_41;
                        param_213 = (_e4743 + (_e4751 * _e4882));
                        let _e4886 = local_42;
                        param_214 = _e4886;
                        param_215 = _e4714;
                        param_216 = _e4712;
                        param_217 = _e4742;
                        let _e4887 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4888 = param_218;
                        let _e4889 = param_219;
                        phi_16961_ = _e4889;
                        phi_16957_ = _e4888;
                        phi_16897_ = _e4887;
                    }
                    let _e4891 = phi_16961_;
                    let _e4893 = phi_16957_;
                    let _e4895 = phi_16897_;
                    let _e4896 = gb;
                    let _e4899 = gb[1u];
                    let _e4902 = (_e4896.xyz / vec3((1f + _e4899)));
                    let _e4903 = gb[1u];
                    let _e4905 = (1f / (1f + _e4903));
                    let _e4907 = global.uPvK;
                    phi_16901_ = _e4902;
                    phi_16899_ = _e4905;
                    if ((_e4907 <= 0f) || (_e4895 < 8f)) {
                        phi_16902_ = _e4902;
                        phi_16900_ = _e4905;
                        phi_16898_ = 0i;
                        loop {
                            let _e4912 = phi_16902_;
                            let _e4914 = phi_16900_;
                            let _e4916 = phi_16898_;
                            local_85 = _e4912;
                            local_86 = _e4914;
                            if (_e4916 < 4i) {
                                param_220 = _e4916;
                                param_221 = _e4893;
                                param_222 = _e4891;
                                let _e4929 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4935 = textureLoad(uG, vec2<i32>(clamp((_e4880 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4916 < 2i))) * select(-1f, 1f, ((_e4916 == 0i) || (_e4916 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4756))) + _e4929)), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4935;
                                let _e4937 = gq[3u];
                                let _e4940 = gq[1u];
                                let _e4942 = (step(0.001f, _e4937) / (1f + _e4940));
                                local_83 = (_e4912 + (_e4935.xyz * _e4942));
                                local_84 = (_e4914 + _e4942);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9106 = local_83;
                                phi_16902_ = _e9106;
                                let _e9109 = local_84;
                                phi_16900_ = _e9109;
                                phi_16898_ = (_e4916 + 1i);
                            }
                        }
                        let _e9113 = local_85;
                        phi_16901_ = _e9113;
                        let _e9116 = local_86;
                        phi_16899_ = _e9116;
                    }
                    let _e4949 = phi_16901_;
                    let _e4951 = phi_16899_;
                    let _e4953 = (_e4949 / vec3(_e4951));
                    let _e4954 = (_e4907 > 0f);
                    phi_16910_ = _e4953;
                    if (_e4954 && (_e4895 > 3f)) {
                        phi_16908_ = 0f;
                        phi_16907_ = vec3<f32>(0f, 0f, 0f);
                        phi_16905_ = 0i;
                        loop {
                            let _e4958 = phi_16908_;
                            let _e4960 = phi_16907_;
                            let _e4962 = phi_16905_;
                            local_43 = _e4958;
                            local_44 = _e4958;
                            local_45 = _e4958;
                            local_46 = _e4960;
                            if (_e4962 < 4i) {
                                param_223 = _e4962;
                                param_224 = _e4893;
                                param_225 = _e4891;
                                let _e4964 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                let _e4967 = textureSampleLevel(uPv, uPv_s, ((_e4880 + _e4964) / _e3520), 0f);
                                let _e4968 = _e4967.xyz;
                                pq = _e4968;
                                let _e4970 = pq[1u];
                                let _e4972 = (1f / (1f + _e4970));
                                local_87 = (_e4958 + _e4972);
                                local_88 = (_e4960 + (_e4968 * _e4972));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9119 = local_87;
                                phi_16908_ = _e9119;
                                let _e9122 = local_88;
                                phi_16907_ = _e9122;
                                phi_16905_ = (_e4962 + 1i);
                            }
                        }
                        let _e4978 = local_43;
                        let _e4980 = local_44;
                        let _e4982 = local_45;
                        let _e4985 = local_46;
                        phi_16910_ = mix(_e4953, (_e4985 / vec3<f32>(_e4978, _e4980, _e4982)), vec3(smoothstep(3f, 8f, _e4895)));
                    }
                    let _e4991 = phi_16910_;
                    phi_17007_ = _e4991;
                    if _e4954 {
                        let _e4993 = textureSample(uPv, uPv_s, (_e4880 / _e3520));
                        let _e4995 = rr[1u];
                        let _e5000 = global.uMirB[1u];
                        if (_e5000 > 0f) {
                            let _e5004 = global.uMirB[0u];
                            phi_16954_ = (1f - smoothstep(_e5004, _e5000, (_e2846 + _e2844)));
                        } else {
                            let _e5009 = global.uMirS;
                            let _e5010 = n_3;
                            let _e5014 = n_3[1u];
                            phi_16954_ = (1f - (_e5009 * smoothstep(0.05f, 0.16f, (length(_e5010.xz) / max(_e5014, 0.1f)))));
                        }
                        let _e5021 = phi_16954_;
                        phi_17007_ = mix(_e4991, _e4993.xyz, vec3(((_e4907 * smoothstep(0.03f, 0.16f, _e4995)) * _e5021)));
                    }
                    let _e5026 = phi_17007_;
                    phi_17003_ = _e5026;
                    phi_16971_ = _e4878;
                    break;
                }
                local_77 = max((0.45f * _e4740), (_e4756 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16863_ = _e4756;
                let _e9069 = local_77;
                phi_16859_ = _e9069;
                phi_16858_ = (_e4758 + 1i);
            }
        }
        let _e5032 = phi_17003_;
        let _e5034 = phi_16971_;
        phi_17009_ = (((_e5034 * f32((_e1830 - (_e2025 * _e3479)))) * f32((_e1830 - smoothstep(_e4443, _e2025, _e1676)))) * smoothstep(0.035f, 0.05f, _e4728));
        phi_17008_ = vec3<f16>(_e5032);
    }
    let _e5047 = phi_17009_;
    let _e5049 = phi_17008_;
    phi_17127_ = _e5049;
    if (_e5047 < 0.95f) {
        let _e5052 = rr;
        param_226 = _e5052;
        let _e5053 = gSkyR;
        param_227 = _e5053;
        let _e5054 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
        phi_17012_ = vec3<f16>(_e5054);
        if (f32(_e3479) > 0.004f) {
            param_228 = vec3<f32>(0f, 1f, 0f);
            let _e5057 = gSkyR;
            param_229 = _e5057;
            let _e5058 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
            let _e5060 = rr[0u];
            let _e5062 = rr[2u];
            param_230 = normalize(vec3<f32>(_e5060, 0.15f, _e5062));
            let _e5065 = gSkyR;
            param_231 = _e5065;
            let _e5066 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            phi_17012_ = vec3<f16>(mix(_e5054, ((_e5058 + _e5066) * 0.5f), vec3<f32>(vec3((_e3479 * f16(0.8f))))));
        }
        let _e5076 = phi_17012_;
        let _e5078 = global.uMirC;
        phi_17061_ = _e5076;
        if (_e5078 > 0f) {
            phi_17061_ = (_e5076 / vec3((_e1830 + (((_e1830 - _e1676) * dot(_e5076, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5078)))));
        }
        let _e5090 = phi_17061_;
        phi_17016_ = _e1092;
        phi_17014_ = _e1271;
        phi_17013_ = 1i;
        loop {
            let _e5092 = phi_17016_;
            let _e5094 = phi_17014_;
            let _e5096 = phi_17013_;
            local_47 = _e5094;
            local_48 = _e5092;
            local_49 = _e5092;
            local_50 = _e5092;
            local_51 = _e5092;
            local_55 = _e5094;
            if (_e5096 <= 4i) {
                let _e5102 = global.uBankR;
                let _e5103 = ((f32((_e5096 * _e5096)) * 0.1f) * _e5102);
                let _e5104 = rm;
                let _e5106 = (_e1092 + (_e5104 * _e5103));
                q_8 = _e5106;
                param_232 = _e5106.xz;
                let _e5109 = sBfW_u0028_vf2_u003b((&param_232));
                let _e5111 = q_8[1u];
                let _e5113 = smoothstep(0f, (0.1f * _e5103), (_e5109 - _e5111));
                phi_20625_ = _e5092;
                phi_20624_ = _e5094;
                if (_e5113 > f32(_e5094)) {
                    phi_20625_ = _e5106;
                    phi_20624_ = f16(_e5113);
                }
                let _e5118 = phi_20625_;
                let _e5120 = phi_20624_;
                local_89 = _e5118;
                local_90 = _e5120;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9139 = local_89;
                phi_17016_ = _e9139;
                let _e9142 = local_90;
                phi_17014_ = _e9142;
                phi_17013_ = (_e5096 + 1i);
            }
        }
        let _e5123 = local_47;
        phi_17072_ = _e5090;
        if (f32(_e5123) > 0f) {
            phi_17021_ = vec3<f32>(((_e4221 * _e4509) + ((_e4223 * _e4177) * f16(0.04f))));
            if _e3640 {
                let _e5133 = rr[0u];
                let _e5135 = rr[2u];
                param_233 = normalize(vec3<f32>(_e5133, 0.12f, _e5135));
                let _e5138 = gSkyR;
                param_234 = _e5138;
                let _e5139 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                phi_17021_ = (_e5139 * 0.8f);
            }
            let _e5142 = phi_17021_;
            let _e5144 = local_48;
            param_235 = _e5144;
            let _e5145 = sProj_u0028_vf3_u003b((&param_235));
            cp = _e5145;
            let _e5148 = cp[3u];
            let _e5153 = ((((_e5145.xy / vec2(_e5148)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3520);
            let _e5154 = cp[3u];
            let _e5155 = (_e5154 > 0f);
            phi_10824_ = _e5155;
            if _e5155 {
                phi_10824_ = all((_e5153 > vec2<f32>(0f, 0f)));
            }
            let _e5159 = phi_10824_;
            phi_10832_ = _e5159;
            if _e5159 {
                phi_10832_ = all((_e5153 < _e3520));
            }
            let _e5163 = phi_10832_;
            phi_17064_ = _e5142;
            if _e5163 {
                let _e5165 = local_49;
                let _e5168 = max(length((_e5165 - _e1699)), 0.001f);
                if _e4707 {
                    let _e5170 = local_50;
                    param_236 = _e5170;
                    let _e5171 = sView_u0028_vf3_u003b((&param_236));
                    let _e5173 = local_51;
                    param_237 = _e5171;
                    param_238 = length((_e5173 - _e1092));
                    param_239 = _e4714;
                    param_240 = _e4712;
                    param_241 = (_e3465 / _e3461);
                    let _e5177 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
                    let _e5178 = param_242;
                    let _e5179 = param_243;
                    phi_17055_ = 0f;
                    phi_17054_ = vec3<f32>(0f, 0f, 0f);
                    phi_17052_ = 0i;
                    loop {
                        let _e5181 = phi_17055_;
                        let _e5183 = phi_17054_;
                        let _e5185 = phi_17052_;
                        local_52 = _e5181;
                        local_53 = _e5183;
                        local_54 = _e5181;
                        if (_e5185 < 4i) {
                            param_244 = _e5185;
                            param_245 = _e5178;
                            param_246 = _e5179;
                            let _e5187 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                            let _e5190 = clamp((_e5153 + _e5187), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                            let _e5192 = textureLoad(uG, vec2<i32>(_e5190), 0i);
                            gq_1 = _e5192;
                            let _e5194 = gq_1[3u];
                            let _e5198 = smoothstep(0.5f, 0f, (abs((_e5194 - _e5168)) / _e5168));
                            let _e5201 = global.uPvK;
                            phi_20473_ = _e5192.xyz;
                            if ((_e5201 > 0f) && (_e5177 > 3f)) {
                                let _e5206 = textureSampleLevel(uPv, uPv_s, (_e5190 / _e3520), 0f);
                                phi_20473_ = _e5206.xyz;
                            }
                            let _e5209 = phi_20473_;
                            local_91 = (_e5181 + _e5198);
                            local_92 = (_e5183 + (_e5209 * _e5198));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9156 = local_91;
                            phi_17055_ = _e9156;
                            let _e9159 = local_92;
                            phi_17054_ = _e9159;
                            phi_17052_ = (_e5185 + 1i);
                        }
                    }
                    let _e5215 = local_52;
                    let _e5219 = local_53;
                    let _e5222 = local_54;
                    phi_17065_ = mix(_e5142, (_e5219 / vec3(max(_e5215, 0.001f))), vec3((0.25f * _e5222)));
                } else {
                    let _e5227 = textureLoad(uG, vec2<i32>(_e5153), 0i);
                    gb_1 = _e5227;
                    let _e5230 = gb_1[3u];
                    phi_17065_ = mix(_e5142, _e5227.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5230 - _e5168)) / _e5168))));
                }
                let _e5238 = phi_17065_;
                phi_17064_ = _e5238;
            }
            let _e5240 = phi_17064_;
            let _e5244 = local_55;
            phi_17072_ = vec3<f16>(mix(vec3<f32>(_e5090), _e5240, vec3<f32>(vec3((_e5244 * (_e1830 - (_e2025 * _e3479)))))));
        }
        let _e5252 = phi_17072_;
        phi_17127_ = vec3<f16>(mix(vec3<f32>(_e5252), vec3<f32>(_e5049), vec3(min(((_e4730 * _e5047) + ((1f - _e4730) * smoothstep(0.8f, 0.95f, _e5047))), 1f))));
    }
    let _e5264 = phi_17127_;
    let _e5269 = n_3;
    param_247 = max(dot(_e1704, _e5269), 0f);
    param_248 = 0.02f;
    let _e5272 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    let _e5275 = normalize((_e1704 + _e4486));
    hv = _e5275;
    let _e5276 = (_e1734 * _e1830);
    let _e5277 = f16(0.02f);
    let _e5279 = f16(0.06f);
    let _e5285 = global.uShn[1u];
    let _e5289 = f32(mix(_e5277, _e5279, smoothstep(_e5277, _e4509, _e5276)));
    let _e5291 = f16(0.22f);
    let _e5294 = ((_e5289 + (f32((_e3403 * smoothstep(_e4509, _e3391, _e1734))) * mix(1f, _e3476, _e5285))) + f32((_e5291 * _e3479)));
    let _e5297 = global.uSpk[0u];
    let _e5298 = (_e5297 > 0f);
    let _e5299 = (_e3383 > 0.002f);
    phi_17220_ = _e1830;
    if (_e5298 && _e5299) {
        let _e5302 = f16((_e5289 / _e5294));
        let _e5306 = global.uSpk2_[2u];
        phi_17220_ = f16(mix(1f, f32((_e5302 * _e5302)), _e5306));
    }
    let _e5311 = phi_17220_;
    let _e5312 = tnV[1u];
    let _e5315 = tnV[3u];
    let _e5316 = (smoothstep(0.02f, 0.1f, _e5312) * _e5315);
    let _e5318 = tnV[0u];
    phi_17213_ = _e5294;
    if (_e5318 > 0f) {
        let _e5320 = tnV[0u];
        phi_17213_ = max(_e5294, sqrt(sqrt(_e5320)));
    }
    let _e5325 = phi_17213_;
    let _e5326 = n_3;
    let _e5329 = global.uFlmG[0u];
    let _e5330 = (_e5329 > 0f);
    phi_11102_ = _e5330;
    if _e5330 {
        let _e5333 = global.uFlmG[1u];
        phi_11102_ = (_e3383 < _e5333);
    }
    let _e5336 = phi_11102_;
    phi_17224_ = _e5311;
    phi_17223_ = _e5325;
    phi_17221_ = _e5326;
    if _e5336 {
        if _e2326 {
            phi_17200_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1734) * _e1734)) * _e3383)));
        } else {
            phi_17200_ = 1f;
        }
        let _e5345 = phi_17200_;
        let _e5347 = (_e1734 * _e1734);
        let _e5354 = global.uFlmG[1u];
        let _e5358 = (((_e5345 * _e5329) * min(1f, (f32(_e5347) / _e3385))) * (1f - smoothstep((0.3f * _e5354), _e5354, _e3383)));
        let _e5359 = n_3;
        let _e5363 = global.uFlmF;
        let _e5364 = min(_e5363, 1f);
        let _e5366 = (_e3466 / mix(1f, max(dot(_e1704, _e5359), 0.08f), _e5364));
        let _e5367 = (_e5363 > 1.5f);
        phi_17202_ = 1f;
        if _e5367 {
            phi_17202_ = exp2(ceil(clamp(log2((max(_e5366, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5375 = phi_17202_;
        let _e5376 = (_e5366 / _e5375);
        let _e5383 = (1f - (_e5364 * smoothstep(0.003f, 0.009f, _e5376)));
        let _e5384 = ((_e1092 * 1f) / vec3((0.012f * _e5375))).xzy;
        param_249 = _e5384;
        let _e5385 = nz2_u0028_vf3_u003b((&param_249));
        let _e5386 = vec2(_e2025);
        g1_ = (vec2<f32>((vec2<f16>(_e5385) - _e5386)) * _e5383);
        param_250 = ((_e5384 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5393 = nz2_u0028_vf3_u003b((&param_250));
        if _e5367 {
            phi_17204_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5376)));
        } else {
            phi_17204_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5376)));
        }
        let _e5403 = phi_17204_;
        g2_ = (vec2<f32>((vec2<f16>(_e5393) - _e5386)) * _e5403);
        let _e5407 = global.uFlmS;
        if (_e5407 > 0f) {
            let _e5409 = f16(13900f);
            let _e5417 = (_e5407 * (1f - smoothstep(30f, 200f, (f32((((_e5409 * _e1734) * _e1734) * _e1830)) * _e3383))));
            let _e5419 = (vec2<f32>(262f, 785f) / vec2(_e5375));
            let _e5421 = exp((_e5419 * _e3383));
            el = (((_e5421 * 2f) / (vec2<f32>(1f, 1f) + (_e5421 * _e5421))) / (vec2<f32>(1f, 1f) + (_e5419 / vec2<f32>(vec2((_e5409 * max((_e5347 * _e1830), f16(0.001f))))))));
            let _e5436 = el[0u];
            let _e5438 = g1_;
            g1_ = (_e5438 * mix(1f, _e5436, _e5417));
            let _e5441 = el[1u];
            let _e5443 = g2_;
            g2_ = (_e5443 * mix(1f, _e5441, _e5417));
        }
        let _e5445 = n_3;
        let _e5448 = g1_[0u];
        let _e5450 = g2_[0u];
        let _e5453 = g1_[1u];
        let _e5455 = g2_[1u];
        phi_17224_ = f16(mix(f32(_e5311), 1f, clamp(_e5358, 0f, 1f)));
        phi_17223_ = mix(_e5325, max(_e5325, mix(0.45f, 0.1f, _e5383)), _e5358);
        phi_17221_ = normalize((_e5445 + (vec3<f32>((_e5448 + _e5450), 0f, (_e5453 + _e5455)) * (_e5358 * 1.1f))));
    }
    let _e5469 = phi_17224_;
    let _e5471 = phi_17223_;
    let _e5473 = phi_17221_;
    param_251 = _e5473;
    param_252 = _e1704;
    param_253 = _e4486;
    param_254 = _e5471;
    let _e5474 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
    param_255 = max(dot(_e1704, _e5275), 0f);
    param_256 = 0.02f;
    let _e5480 = schlick_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    spec = vec3<f32>((vec3<f16>(((((_e3668 * _e5474) * _e3646) * 3.1415927f) * _e5480)) * _e5469));
    if (_e5316 > 0f) {
        let _e5486 = n_3;
        let _e5489 = n_3[1u];
        let _e5495 = hv[1u];
        let _e5499 = ((_e5486.xz / vec2(max(_e5489, 0.25f))) - (_e5275.xz / vec2(max(_e5495, 0.1f))));
        let _e5501 = tnV[2u];
        let _e5502 = (0.00001f + _e5501);
        let _e5503 = spec;
        spec = mix(_e5503, (_e3668 * ((f32((_e4177 * f16(0.005f))) * exp((-(dot(_e5499, _e5499)) / _e5502))) / (_e5502 * max(dot(_e5486, _e1704), 0.2f)))), vec3(_e5316));
    }
    let _e5520 = spec[0u];
    let _e5522 = spec[1u];
    let _e5524 = spec[2u];
    let _e5532 = global.uCine[1u];
    let _e5537 = spec;
    spec = (_e5537 / vec3((1f + (f32(max(f16(_e5520), max(f16(_e5522), f16(_e5524)))) / max(_e5532, 0.001f)))));
    let _e5540 = (_e2846 + _e2844);
    phi_17289_ = _e4736;
    if ((_e5540 > 0.0005f) && _e3772) {
        let _e5543 = n_3;
        let _e5546 = n_3[1u];
        let _e5552 = hv[1u];
        let _e5557 = rp;
        let _e5559 = (((_e5543.xz / vec2(max(_e5546, 0.25f))) - (_e5275.xz / vec2(max(_e5552, 0.1f)))) - (_e5557 * 0.5f));
        let _e5561 = global.uGlitD;
        let _e5565 = (_e5561 * clamp(((_e5540 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5567 = global.uGltB;
        let _e5569 = min(_e5565, (_e5567 * _e5540));
        let _e5570 = (_e5569 + _e2844);
        let _e5572 = global.uGltP;
        phi_17273_ = _e5570;
        if (_e5572 > 0f) {
            let _e5577 = global.uGlit[1u];
            let _e5585 = rd_3[1u];
            let _e5589 = (((((((_e5572 * 100f) * _e5577) * sqrt(_e2846)) * _e1701) * _e3461) / _e3465) / sqrt(max(abs(_e5585), 0.08f)));
            phi_17273_ = (min(_e5569, (0.00002f + (_e5589 * _e5589))) + _e2844);
        }
        let _e5595 = phi_17273_;
        let _e5609 = (((((vec3<f32>((_e4223 * _e4177)) * _e2388) * exp((-(dot(_e5559, _e5559)) / _e5595))) * _e5569) / vec3(_e5570)) * pow((_e5565 / _e5561), 2f));
        phi_17290_ = vec3<f16>(_e5609);
        if _e5298 {
            let _e5613 = global.uSpk2_[1u];
            phi_17290_ = vec3<f16>((_e5609 * mix(1f, _e5613, smoothstep(0f, (2f * _e5565), _e2844))));
        }
        let _e5620 = phi_17290_;
        phi_17289_ = _e5620;
    }
    let _e5622 = phi_17289_;
    phi_17295_ = _e4736;
    if ((_e5298 && _e3772) && _e5299) {
        let _e5626 = n_3;
        let _e5629 = n_3[1u];
        let _e5635 = hv[1u];
        let _e5639 = ((_e5626.xz / vec2(max(_e5629, 0.25f))) - (_e5275.xz / vec2(max(_e5635, 0.1f))));
        let _e5644 = (_e5277 + (f16(0.98f) * smoothstep(f16(0.03f), _e3441, _e5276)));
        let _e5645 = smoothstep(1f, 2.2f, _e3387);
        let _e5648 = global.uSpk[2u];
        let _e5652 = f16(_e5645);
        let _e5666 = (f16(exp((-(dot(_e5639, _e5639)) / f32(((f16(_e5648) * _e5644) * (_e1830 - (f16(0.4f) * _e5652))))))) * ((f16(_e5297) * _e5644) * mix(_e1830, _e3409, _e5652)));
        phi_17296_ = _e4736;
        if (f32(_e5666) > 0.004f) {
            let _e5669 = _e1703.xz;
            let _e5670 = length(_e5669);
            let _e5673 = (_e5669 / vec2(max(_e5670, 0.0001f)));
            vd_2 = _e5673;
            let _e5675 = vd_2[1u];
            let _e5679 = vd_2[0u];
            let _e5682 = nW;
            let _e5683 = _e5682.xz;
            let _e5686 = nW[1u];
            let _e5692 = global.uSpk[1u];
            let _e5699 = global.uSpkN;
            let _e5703 = f16(smoothstep(0.45f, 0.8f, (length(_e5683) / max(_e5686, 0.05f))));
            let _e5708 = clamp(f32(((f16(_e5692) * mix(_e1830, f16(1.9f), _e5652)) / _e1830)), (_e5699 * _e3466), (f32(mix(f16(5.5f), f16(18f), _e5703)) * _e3466));
            let _e5716 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5703)) * _e5708))));
            let _e5719 = nW[1u];
            let _e5721 = (-(dot(_e5683, _e5673)) / max(_e5719, 0.25f));
            let _e5723 = rd_3[1u];
            let _e5733 = f16((_e5716 / _e5708));
            let _e5736 = f16(max((-(_e5723) + (_e5721 * _e5670)), 0.12f));
            let _e5742 = global.uShJ[0u];
            if (_e5742 > 0f) {
                let _e5751 = global.uSpk2_[3u];
                phi_17281_ = mix(1f, clamp(((f32(_e5276) * _e5742) / (0.4f * _e5708)), 1f, 3.5f), select(1f, _e5645, (_e5751 > 0f)));
            } else {
                phi_17281_ = 1f;
            }
            let _e5756 = phi_17281_;
            let _e5760 = global.uSpkP;
            if (_e5760 > 0f) {
                let _e5764 = ((_e1705 * 1f) / vec2(_e5760));
                let _e5766 = global.uTime;
                param_257 = vec3<f32>(_e5764.x, _e5764.y, (_e5766 * 0.7f));
                let _e5771 = nz2_u0028_vf3_u003b((&param_257));
                phi_17283_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2025, _e3404, vec2<f16>(_e5771).x)));
            } else {
                phi_17283_ = _e1127;
            }
            let _e5780 = phi_17283_;
            phi_17285_ = _e4736;
            phi_17284_ = 0i;
            loop {
                let _e5783 = phi_17285_;
                let _e5785 = phi_17284_;
                local_56 = _e5783;
                if (_e5785 < 2i) {
                    let _e5788 = global.uTime;
                    let _e5795 = global.uSpk[3u];
                    let _e5797 = f32(_e5785);
                    let _e5799 = (((_e5788 - (floor((_e5788 / 600f)) * 600f)) / _e5795) + (0.5f * _e5797));
                    let _e5800 = fract(_e5799);
                    let _e5803 = ((floor(_e5799) * 2f) + _e5797);
                    let _e5804 = st;
                    param_258 = vec2<f32>(_e5803, (2.9f + _e5803));
                    let _e5814 = hash22_u0028_vf2_u003b((&param_258));
                    q_9 = ((_e1705 - (vec2<f32>(vec4<f16>(_e5804).yz) * ((_e5800 - 0.5f) * _e5795))) + (_e5814 * 7f));
                    let _e5821 = (2.4f * (_e5803 - (floor((_e5803 / 64f)) * 64f)));
                    let _e5822 = cos(_e5821);
                    let _e5823 = sin(_e5821);
                    let _e5825 = q_9[0u];
                    let _e5828 = q_9[1u];
                    let _e5831 = q_9[0u];
                    let _e5833 = q_9[1u];
                    let _e5838 = (vec2<f32>(((_e5822 * _e5825) - (_e5823 * _e5828)), ((_e5823 * _e5831) + (_e5822 * _e5833))) / vec2(_e5716));
                    let _e5839 = floor(_e5838);
                    rm_1 = vec2<f32>(_e5822, _e5823);
                    cf = ((_e5838 - _e5839) - vec2<f32>(0.5f, 0.5f));
                    param_259 = (_e5839 + vec2<f32>((_e5803 * 1.7f), (_e5803 * 0.61f)));
                    let _e5847 = hash22_u0028_vf2_u003b((&param_259));
                    h_5 = _e5847;
                    param_260 = (_e5839.yx + vec2<f32>(((_e5803 * 0.83f) + 11.3f), ((_e5803 * 1.31f) + 5.7f)));
                    let _e5855 = hash22_u0028_vf2_u003b((&param_260));
                    h2_ = _e5855;
                    let _e5860 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5860) - ((vec2<f16>(_e5855) - vec2(_e2025)) * _e2025)));
                    let _e5865 = rm_1[0u];
                    let _e5867 = cf[0u];
                    let _e5872 = rm_1[1u];
                    let _e5874 = cf[1u];
                    let _e5879 = rm_1[0u];
                    let _e5880 = cf[1u];
                    let _e5884 = rm_1[1u];
                    let _e5885 = cf[0u];
                    let _e5891 = (vec2<f16>(((f16(_e5865) * f16(_e5867)) + (f16(_e5872) * f16(_e5874))), ((f16(_e5879) * f16(_e5880)) - (f16(_e5884) * f16(_e5885)))) * _e5733);
                    let _e5900 = h_5[1u];
                    let _e5901 = h_5[1u];
                    let _e5904 = (f16(_e5900) * f16(_e5901));
                    let _e5906 = dir_2[1u];
                    let _e5910 = dir_2[0u];
                    let _e5913 = vec2<f32>(vec2<f16>(-(f16(_e5906)), f16(_e5910)));
                    let _e5914 = vec2<f32>((_e5891 - ((_e1778 * dot(_e5891, _e1778)) * (_e1830 - (_e1830 / f16(_e5756))))));
                    let _e5919 = global.uSpk2_[3u];
                    let _e5924 = h2_[1u];
                    let _e5934 = (_e5914 - ((_e5913 * dot(_e5914, _e5913)) * (1f - (1f / (1f + (((_e5919 * f32((_e1830 - _e5652))) * _e5924) * f32((_e1830 - (_e3441 * _e5904)))))))));
                    cf = _e5934;
                    let _e5942 = (f16(0.12f) + (f16(0.16f) * _e5904));
                    let _e5943 = vec2<f16>(_e5934);
                    if (f32(_e5780) > 0f) {
                        phi_20468_ = _e5780;
                    } else {
                        let _e5954 = ((_e5839 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_261 = vec3<f32>(_e5954.x, _e5954.y, (_e5803 * 7f));
                        let _e5959 = nz2_u0028_vf3_u003b((&param_261));
                        phi_20468_ = (_e3409 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5959).x)));
                    }
                    let _e5969 = phi_20468_;
                    let _e5973 = h_5[0u];
                    local_93 = (_e5783 + vec3((((clamp(((min(((_e5666 * (((_e2025 * _e5733) * _e5733) * clamp(_e5736, _e1830, f16(2.5f)))) * _e5969), _e2010) - f16(_e5973)) * f16(8f)), _e1271, _e1830) * (_e4225 + (f16(1.65f) * _e5904))) * f16((1f - abs(((2f * _e5800) - 1f))))) * smoothstep(_e5942, (_e4509 * _e5942), length(vec2<f16>((dot(_e5943, vec2<f16>(-(f16(_e5675)), f16(_e5679))) * mix(f16(0.62f), _e1830, smoothstep(_e3446, _e3441, f16(_e5721)))), (dot(_e5943, vec2<f16>(_e5673)) * max(_e5736, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9186 = local_93;
                    phi_17285_ = _e9186;
                    phi_17284_ = (_e5785 + 1i);
                }
            }
            let _e5994 = global.uSpk2_[0u];
            let _e6000 = local_56;
            phi_17296_ = vec3<f16>((vec3<f32>(_e6000) * ((vec3<f32>((_e4223 * _e4177)) * _e5994) / vec3(_e5756))));
        }
        let _e6005 = phi_17296_;
        phi_17295_ = _e6005;
    }
    let _e6007 = phi_17295_;
    let _e6008 = (1f - _e5316);
    let _e6013 = f16(min(_e5272, _e4727));
    let _e6016 = spec;
    let _e6019 = vec3<f16>((vec3<f32>(_e5622) * _e6008));
    let _e6022 = (_e4658 * (_e1830 - _e6013));
    let _e6036 = vec3<f32>((_e4221 + ((_e4223 * _e3446) * _e4177)));
    let _e6039 = (vec3<f32>(((mix(_e4660, vec3<f16>(mix(vec3<f32>(_e4660), vec3<f32>(_e5264), vec3(_e4683))), vec3(_e6013)) + vec3<f16>(_e6016)) + _e6019)) + (_e6036 * ((((1f - smoothstep(0f, (6f * _e3466), _e3615)) * smoothstep(0.99f, 0.82f, _e1677)) * (1f - max(_e1785, smoothstep(0.5f, 1f, _e1118)))) * 0.1f)));
    let _e6040 = f32(_e3184);
    phi_19198_ = vec3<f16>(_e6039);
    if (_e6040 > 0f) {
        let _e6045 = global.uLpS[3u];
        phi_19198_ = vec3<f16>((_e6039 + (_e6036 * (_e6045 * _e6040))));
    }
    let _e6051 = phi_19198_;
    let _e6053 = global.uJmpT;
    if (_e6053 > 0f) {
        let _e6055 = textureSample(uTrc, uTrc_s, _e1955);
        phi_17632_ = f16(_e6055.w);
    } else {
        let _e6060 = global.uSimTexel[0u];
        let _e6063 = global.uDomain[0u];
        param_262 = _e1705;
        param_263 = _e1779;
        param_264 = (_e6060 * _e6063);
        let _e6065 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        phi_17632_ = f16(_e6065);
    }
    let _e6068 = phi_17632_;
    let _e6070 = (_e6068 * (_e1830 - _e1672));
    let _e6071 = st[3u];
    if _e4521 {
        phi_17693_ = smoothstep(_e2025, _e2010, _e4431);
    } else {
        phi_17693_ = (_e4431 * _e4724);
    }
    let _e6078 = phi_17693_;
    let _e6080 = max(clamp((f16(_e6071) * _e2010), _e1271, _e1830), max(_e6078, _e6070));
    let _e6083 = global.uChurnS;
    let _e6088 = (1f - smoothstep((0.0375f / _e6083), (0.125f / _e6083), _e3466));
    phi_17877_ = _e2025;
    if ((f32(_e6080) > 0.1f) && (_e6088 > 0f)) {
        let _e6093 = ((_e1714 * 4f) * _e6083);
        let _e6095 = global.uTime;
        let _e6097 = global.uChurnC;
        param_265 = (4f * _e6083);
        param_266 = (_e6097 * 2.5f);
        let _e6104 = rideV_u0028_f1_u003b_f1_u003b((&param_265), (&param_266));
        param_267 = vec3<f32>(_e6093.x, _e6093.y, ((_e6095 * _e6097) * 2.5f));
        param_268 = _e6104;
        let _e6105 = nzV_u0028_vf3_u003b_vf2_u003b((&param_267), (&param_268));
        phi_17877_ = mix(_e2025, vec2<f16>(_e6105).x, f16(_e6088));
    }
    let _e6111 = phi_17877_;
    let _e6112 = smoothstep(_e3446, _e1830, _e6080);
    let _e6113 = f16(0.95f);
    let _e6118 = global.uSwellC;
    let _e6119 = (_e2120 - _e2025);
    let _e6124 = f32(((f16(1.08f) - (_e6113 * _e6112)) - ((f16(_e6118) * _e6119) * _e6112)));
    let _e6130 = f16(0.78f);
    let _e6134 = global.uFoamE;
    let _e6135 = (0.14f * _e6134);
    param_269 = f32(max(_e1734, _e3409));
    param_270 = _e3383;
    let _e6141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6141;
    let _e6142 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6144 = global.uFoamW;
    let _e6145 = f16(0.001f);
    let _e6150 = (_e6142 * min(1f, (_e6144 / f32(max(_e5276, _e6145)))));
    let _e6152 = clamp(max(_e6080, _e3669), _e1271, _e1830);
    let _e6153 = max(_e6152, _e4431);
    let _e6156 = f32(_e3440);
    let _e6158 = ((f32(_e6153) > 0.05f) && (_e6156 < 1f));
    phi_12340_ = _e6158;
    if _e6158 {
        let _e6161 = global.uWeb[3u];
        let _e6164 = global.uWeb5_[0u];
        phi_12340_ = (max(_e6161, _e6164) > 0f);
    }
    let _e6168 = phi_12340_;
    phi_18499_ = _e1271;
    phi_18364_ = _e1271;
    phi_18335_ = _e1271;
    phi_18205_ = _e1271;
    phi_18187_ = _e1271;
    phi_18171_ = _e1271;
    phi_18132_ = _e1271;
    if _e6168 {
        let _e6170 = smoothstep(0.08f, 0.25f, _e3383);
        let _e6173 = global.uTorE[3u];
        let _e6174 = f16(_e6170);
        let _e6175 = (_e1830 - _e6174);
        let _e6178 = f16(1.3f);
        let _e6180 = ((f16(_e6173) * _e6175) * smoothstep(_e4724, _e6178, _e3393));
        let _e6183 = global.uFtF[0u];
        let _e6185 = st[3u];
        let _e6190 = ((_e6183 * _e6170) * f32(smoothstep(f16(0.1f), _e4225, f16(_e6185))));
        let _e6191 = aT[3u];
        if (_e6191 < 0f) {
            phi_17951_ = 0f;
        } else {
            let _e6194 = aT[1u];
            let _e6195 = aT[0u];
            phi_17951_ = (f32(_e6175) * smoothstep(0.7f, 1f, min(_e6194, _e6195)));
        }
        let _e6201 = phi_17951_;
        let _e6203 = global.uCov;
        let _e6204 = (_e6203 > 0f);
        phi_12404_ = _e6204;
        if _e6204 {
            let _e6205 = aT[3u];
            let _e6206 = (_e6205 >= 0f);
            phi_12403_ = _e6206;
            if !(_e6206) {
                let _e6210 = global.uFoD[2u];
                phi_12403_ = (_e6210 > 0f);
            }
            let _e6213 = phi_12403_;
            phi_12404_ = _e6213;
        }
        let _e6215 = phi_12404_;
        if _e6215 {
            let _e6216 = aT[3u];
            if (_e6216 < 0f) {
                let _e6218 = st[3u];
                phi_18093_ = f16(_e6218);
            } else {
                let _e6221 = aT[1u];
                let _e6222 = aT[0u];
                phi_18093_ = f16(min(_e6221, _e6222));
            }
            let _e6226 = phi_18093_;
            let _e6229 = global.uFoD[2u];
            let _e6234 = global.uTearW;
            let _e6245 = f16(0.45f);
            let _e6257 = f16(((_e6229 * f32(_e6175)) * max(f32(smoothstep(_e4724, _e4438, _e3393)), (_e6234 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1734) * _e1734)) * _e3383))))));
            let _e6260 = (clamp((_e6226 + (((((_e6245 * _e6119) + (_e4443 * (_e2062 - _e2025))) * _e3392) * _e6226) * (_e1830 - _e6226))), _e1271, _e1830) * (_e1830 - (f16(0.4f) * _e6257)));
            let _e6261 = aT[3u];
            if (_e6261 < 0f) {
                phi_18100_ = mix(_e1830, _e6260, _e6180);
            } else {
                phi_18100_ = _e6260;
            }
            let _e6265 = phi_18100_;
            let _e6272 = (smoothstep(mix(_e2025, f16(0.65f), _e6174), mix(f16(0.85f), _e6113, _e6174), _e6260) * (_e1830 - _e6257));
            let _e6280 = global.uWeb[3u];
            let _e6283 = global.uWeb2_[1u];
            phi_18109_ = _e6265;
            phi_18103_ = f16((f32(((f16(0.56f) * _e6260) - f16(0.01f))) + (f32(_e6272) * ((_e6280 * f32(max(((_e6245 + ((f16(_e6283) * _e3391) * _e2120)) * (_e3404 + (_e2025 * _e2062))), max(f16(_e6190), (_e6175 * _e6272))))) - f32((f16(0.55f) * _e6260))))));
        } else {
            let _e6307 = smoothstep(_e3404, _e1830, _e6080);
            let _e6310 = global.uWeb[3u];
            let _e6313 = global.uFoamT[2u];
            let _e6324 = global.uWeb2_[0u];
            let _e6331 = global.uWeb2_[1u];
            let _e6335 = f16(0.45f);
            let _e6339 = (_e3404 + (_e2025 * _e2062));
            let _e6341 = f16(_e6190);
            let _e6347 = global.uWeb5_[0u];
            let _e6350 = global.uWeb5_[1u];
            let _e6353 = global.uWeb5_[2u];
            let _e6364 = f16(_e6201);
            let _e6369 = max(f16(((_e6310 * f32(pow((_e6152 * mix(mix(mix(f16(0.72f), f16(_e6313), f16(_e6150)), f16(1.06f), smoothstep(_e3403, _e6178, f16(_e1994))), _e1830, _e6307)), f16(_e6324)))) * f32(max((mix(_e1830, (_e6335 + ((f16(_e6331) * _e3391) * _e2120)), _e6307) * _e6339), _e6341)))), ((f16(_e6347) * smoothstep(f16(_e6350), f16(_e6353), _e4431)) * max(((f16(0.4f) + (f16(0.8f) * _e2120)) * _e6339), max(_e6341, _e6364))));
            let _e6372 = global.uFoA[2u];
            phi_18104_ = _e6369;
            if (_e6372 < 1f) {
                let _e6376 = global.uFoA[0u];
                let _e6379 = global.uFoA[1u];
                let _e6391 = smoothstep(f16(_e6376), f16(_e6379), (_e1953 + (((_e6335 * _e6119) + (_e4443 * (_e2062 - _e2025))) * min(_e1830, (_e3392 * (_e1830 - _e1953))))));
                let _e6398 = global.uFoA[3u];
                let _e6400 = st[3u];
                phi_18104_ = min(_e6369, mix((f16(_e6372) * (_e4724 + (_e3441 * _e2120))), f16(_e6398), max((_e6391 * _e6391), max((_e6175 * smoothstep(_e4509, _e2010, f16(_e6400))), _e6364))));
            }
            let _e6410 = phi_18104_;
            phi_18109_ = _e1830;
            phi_18103_ = _e6410;
        }
        let _e6412 = phi_18109_;
        let _e6414 = phi_18103_;
        let _e6415 = st;
        let _e6420 = global.uRide;
        if (_e6420 > 0f) {
            let _e6422 = vRd_1;
            let _e6425 = vRd_1[2u];
            let _e6429 = global.uWeb[2u];
            phi_20276_ = (_e6422.xy * min(1f, (_e6420 / max(((_e6425 * 0.5f) * _e6429), 0.001f))));
        } else {
            let _e6437 = global.uWebS[0u];
            let _e6438 = (_e6437 > 0f);
            phi_12672_ = _e6438;
            if _e6438 {
                let _e6442 = global.uWebC[0u];
                let _e6445 = global.uWebC[1u];
                phi_12672_ = (f32((_e6414 * _e1830)) > (0.00075f * min(_e6442, _e6445)));
            }
            let _e6451 = phi_12672_;
            phi_20277_ = vec2<f32>(vec4<f16>(_e6415).yz);
            if _e6451 {
                let _e6454 = global.uWebS[1u];
                let _e6456 = global.uSimTexel;
                d3_ = (_e6456 * _e6454);
                let _e6459 = d3_[0u];
                let _e6462 = textureSample(uState, uState_s, (_e1708 + vec2<f32>(_e6459, 0f)));
                a1_1 = _e6462;
                let _e6463 = d3_[0u];
                let _e6466 = textureSample(uState, uState_s, (_e1708 - vec2<f32>(_e6463, 0f)));
                a2_1 = _e6466;
                let _e6468 = d3_[1u];
                let _e6471 = textureSample(uState, uState_s, (_e1708 + vec2<f32>(0f, _e6468)));
                a3_ = _e6471;
                let _e6472 = d3_[1u];
                let _e6475 = textureSample(uState, uState_s, (_e1708 - vec2<f32>(0f, _e6472)));
                a4_1 = _e6475;
                let _e6477 = a1_1[0u];
                let _e6479 = a2_1[0u];
                let _e6481 = a3_[0u];
                let _e6483 = a4_1[0u];
                let _e6485 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6477, _e6479, _e6481, _e6483));
                w4_ = _e6485;
                let _e6486 = st;
                let _e6490 = _e6462.yz;
                let _e6492 = w4_[0u];
                let _e6496 = _e6466.yz;
                let _e6498 = w4_[1u];
                let _e6501 = _e6471.yz;
                let _e6503 = w4_[2u];
                let _e6506 = _e6475.yz;
                let _e6508 = w4_[3u];
                let _e6516 = w4_[0u];
                let _e6518 = w4_[1u];
                let _e6519 = (((_e6490 - _e6496) * _e6516) * _e6518);
                let _e6521 = w4_[2u];
                let _e6523 = w4_[3u];
                let _e6524 = (((_e6501 - _e6506) * _e6521) * _e6523);
                let _e6534 = global.uSimTexel[0u];
                let _e6538 = global.uDomain[0u];
                let _e6544 = global.uWeb[2u];
                phi_20277_ = ((((((vec2<f32>((vec4<f16>(_e6486).yz * _e3391)) + (_e6490 * _e6492)) + (_e6496 * _e6498)) + (_e6501 * _e6503)) + (_e6506 * _e6508)) / vec2((2f + dot(_e6485, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6437 / max((((length(vec4<f32>(_e6519.x, _e6519.y, _e6524.x, _e6524.y)) / (((2f * _e6454) * _e6534) * _e6538)) * 0.5f) * _e6544), 0.001f))));
            }
            let _e6551 = phi_20277_;
            phi_20276_ = _e6551;
        }
        let _e6553 = phi_20276_;
        let _e6557 = global.uTorn[0u];
        let _e6558 = (_e6557 > 0f);
        phi_18117_ = _e1271;
        if _e6558 {
            let _e6561 = global.uTorn[1u];
            let _e6565 = aT[3u];
            if (_e6565 < 0f) {
                phi_18116_ = 1f;
            } else {
                let _e6569 = global.uTorE[0u];
                let _e6572 = global.uTorE[1u];
                let _e6574 = aT[1u];
                let _e6575 = aT[0u];
                let _e6580 = global.uTorE[2u];
                phi_18116_ = mix(1f, smoothstep(_e6569, _e6572, min(_e6574, _e6575)), _e6580);
            }
            let _e6583 = phi_18116_;
            phi_18117_ = f16((1f - (smoothstep((0.6f * _e6561), _e6561, f32(_e6412)) * _e6583)));
        }
        let _e6588 = phi_18117_;
        let _e6589 = mix(_e6588, _e1830, _e6180);
        let _e6590 = f32(_e6589);
        phi_18366_ = _e1271;
        phi_18337_ = _e1271;
        phi_18207_ = _e1271;
        phi_18189_ = _e1271;
        phi_18173_ = _e1271;
        phi_18134_ = _e1271;
        phi_18129_ = 0i;
        loop {
            let _e6592 = phi_18366_;
            let _e6594 = phi_18337_;
            let _e6596 = phi_18207_;
            let _e6598 = phi_18189_;
            let _e6600 = phi_18173_;
            let _e6602 = phi_18134_;
            let _e6604 = phi_18129_;
            local_94 = _e6592;
            local_95 = _e6594;
            local_96 = _e6596;
            local_97 = _e6598;
            local_98 = _e6600;
            local_99 = _e6602;
            if (_e6604 < 2i) {
                if (_e6604 == 0i) {
                    let _e6609 = global.uWebC[0u];
                    phi_20260_ = _e6609;
                } else {
                    let _e6612 = global.uWebC[1u];
                    phi_20260_ = _e6612;
                }
                let _e6614 = phi_20260_;
                phi_12888_ = _e6558;
                if _e6558 {
                    let _e6617 = global.uTorn[1u];
                    phi_12888_ = (f32(_e6412) < _e6617);
                }
                let _e6621 = phi_12888_;
                if _e6621 {
                    phi_20267_ = (f32(_e6412) < 0.01f);
                } else {
                    phi_20267_ = (f32((_e6414 * _e1830)) < (0.00075f * _e6614));
                }
                let _e6629 = phi_20267_;
                if _e6629 {
                    phi_20844_ = _e6592;
                    phi_20833_ = _e6594;
                    phi_20749_ = _e6596;
                    phi_20746_ = _e6598;
                    phi_20741_ = _e6600;
                    phi_20700_ = _e6602;
                    continue;
                }
                let _e6631 = global.uTime;
                let _e6634 = global.uWeb[2u];
                let _e6636 = f32(_e6604);
                let _e6638 = ((_e6631 / _e6634) + (0.5f * _e6636));
                let _e6639 = fract(_e6638);
                let _e6642 = ((floor(_e6638) * 2f) + _e6636);
                let _e6646 = (1f - abs(((2f * _e6639) - 1f)));
                let _e6649 = global.uWeb[1u];
                let _e6650 = (_e6614 * _e6649);
                if _e1265 {
                    phi_20280_ = min(_e1830, (_e3409 / max(_e1734, _e6145)));
                } else {
                    phi_20280_ = _e1830;
                }
                let _e6655 = phi_20280_;
                param_272 = vec2<f32>(_e6642, (3.7f + _e6642));
                let _e6664 = hash22_u0028_vf2_u003b((&param_272));
                let _e6666 = ((_e1714 - ((_e6553 * f32(_e6655)) * ((_e6639 - 0.5f) * _e6634))) + (_e6664 * 9f));
                let _e6674 = global.uTorn[2u];
                let _e6679 = mix(smoothstep(0.5f, 1.5f, (f32((_e6414 * _e1830)) / (_e6614 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6614 * max(_e6674, 0.001f)))), _e6590);
                if (_e6679 <= 0f) {
                    phi_20844_ = _e6592;
                    phi_20833_ = _e6594;
                    phi_20749_ = _e6596;
                    phi_20746_ = _e6598;
                    phi_20741_ = _e6600;
                    phi_20700_ = _e6602;
                    continue;
                }
                let _e6683 = global.uWeb3_[0u];
                let _e6686 = ((_e6666 * 0.55f) * _e6614);
                param_273 = vec3<f32>(_e6686.x, _e6686.y, ((_e6631 * 0.35f) + _e6642));
                let _e6692 = nfb2_u0028_vf3_u003b((&param_273));
                let _e6699 = (_e6666 + (vec2<f32>((vec2<f16>(_e6692) - vec2(f16(0.375f)))) * (_e6683 / _e6614)));
                let _e6701 = rd_3[1u];
                let _e6704 = (_e3466 / max(abs(_e6701), 0.05f));
                let _e6705 = rd_3[1u];
                let _e6709 = (_e3466 / sqrt(max(abs(_e6705), 0.05f)));
                let _e6710 = (_e6709 * _e6650);
                let _e6712 = (1f - smoothstep(0.08f, 0.28f, _e6710));
                let _e6715 = (1f - smoothstep(0.08f, 0.28f, (_e6710 * 3.2f)));
                let _e6719 = f32((_e1830 - _e6589));
                let _e6720 = (smoothstep(0.35f, 1f, (_e6704 * _e6614)) * _e6719);
                let _e6726 = max(_e6720, smoothstep(0.015f, 0.05f, ((_e6709 * _e6614) * f32(mix(_e1830, _e4225, _e6589)))));
                let _e6727 = (_e6590 < 1f);
                let _e6728 = f16(0.27f);
                phi_20430_ = _e6728;
                if _e6727 {
                    if (_e6720 < 1f) {
                        param_274 = (_e6699 * _e6614);
                        let _e6731 = lcT_u0028_vf2_u003b((&param_274));
                        phi_20287_ = mix(f16(_e6731), f16(0.284f), f16(_e6720));
                    } else {
                        phi_20287_ = f16(0.284f);
                    }
                    let _e6738 = phi_20287_;
                    if (_e6712 > 0f) {
                        param_275 = (_e6699 * _e6650);
                        let _e6743 = lcT_u0028_vf2_u003b((&param_275));
                        phi_20289_ = mix(_e3409, f16(_e6743), f16(_e6712));
                    } else {
                        phi_20289_ = _e3409;
                    }
                    let _e6748 = phi_20289_;
                    phi_20430_ = ((_e6738 * f16(0.62f)) + (f16(0.38f) * _e6748));
                }
                let _e6753 = phi_20430_;
                phi_20399_ = _e1271;
                phi_20358_ = _e1271;
                phi_20305_ = _e6753;
                if (_e6590 > 0f) {
                    let _e6755 = (_e6614 * _e6557);
                    let _e6756 = (_e6642 * 4f);
                    let _e6760 = global.uTorS[0u];
                    let _e6761 = f16(_e6760);
                    let _e6765 = ((_e6666 * _e6755) * vec2<f32>(vec2<f16>(_e6761, (_e1830 / _e6761))));
                    let _e6768 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6704 * _e6755)));
                    fd = _e6768;
                    param_276 = vec3<f32>(_e6765.x, _e6765.y, _e6756);
                    let _e6772 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6776 = ((_e6765 * 2.6f) + vec2<f32>(7f, 7f));
                    param_277 = vec3<f32>(_e6776.x, _e6776.y, (_e6756 + 1f));
                    let _e6781 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6785 = ((_e6765 * 6.3f) + vec2<f32>(3f, 3f));
                    param_278 = vec3<f32>(_e6785.x, _e6785.y, (_e6756 + 2f));
                    let _e6790 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6794 = ((_e6765 * 15f) + vec2<f32>(5f, 5f));
                    param_279 = vec3<f32>(_e6794.x, _e6794.y, (_e6756 + 3f));
                    let _e6799 = nz2_u0028_vf3_u003b((&param_279));
                    let _e6802 = vec4<f16>(vec2<f16>(_e6772).x, vec2<f16>(_e6781).x, vec2<f16>(_e6790).x, vec2<f16>(_e6799).x);
                    tn = vec4<f32>(_e6802);
                    let _e6804 = _e6802.xy;
                    let _e6810 = mix(_e6804, abs(((_e6804 * _e3391) - vec2(_e1830))), vec2(_e2025));
                    tn[0u] = f32(_e6810.x);
                    tn[1u] = f32(_e6810.y);
                    let _e6817 = tn;
                    let _e6825 = smoothstep(_e3409, f16(0.69f), dot(mix(vec4<f16>(_e6817), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6768)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6834 = global.uTorS[2u];
                    let _e6837 = clamp((((f16(1.7f) * _e6412) - _e6825) / f16(_e6834)), _e1271, _e1830);
                    let _e6841 = global.uTorS[1u];
                    if (_e6841 > 0f) {
                        phi_20299_ = sqrt(min((_e6412 / _e3441), _e1830));
                    } else {
                        phi_20299_ = _e1830;
                    }
                    let _e6847 = phi_20299_;
                    let _e6848 = f16(_e6841);
                    let _e6851 = fd[0u];
                    let _e6855 = smoothstep(0.15f, 0.85f, _e6646);
                    let _e6860 = f32(min(f16(_e6679), _e1830));
                    let _e6864 = global.uTorn[3u];
                    let _e6868 = fd[0u];
                    let _e6872 = global.uTorS[3u];
                    phi_20399_ = f16(((f32(((_e6848 * _e6847) * mix(_e6837, _e6412, f16(_e6851)))) * _e6855) * _e6860));
                    phi_20358_ = f16((((mix((_e6864 * f32(_e6837)), (_e6864 * f32(_e6412)), _e6868) * f32(mix(_e1830, (f16(_e6872) * _e6847), step(_e6145, _e6848)))) * _e6855) * _e6860));
                    phi_20305_ = mix(_e6753, (f16(0.56f) * _e6825), _e6589);
                }
                let _e6884 = phi_20399_;
                let _e6886 = phi_20358_;
                let _e6888 = phi_20305_;
                phi_20327_ = _e6888;
                if (_e6715 > 0f) {
                    param_280 = ((_e6699 * _e6650) * 3.2f);
                    let _e6892 = lcT_u0028_vf2_u003b((&param_280));
                    phi_20327_ = (_e6888 + (((f16(_e6892) - _e3409) * f16(0.16f)) * f16(_e6715)));
                }
                let _e6901 = phi_20327_;
                let _e6904 = (f32(_e6414) * (_e6679 * mix(1f, _e6646, _e6590)));
                let _e6912 = mix(min(max((0.015f + ((0.5f * _e3466) * _e6614)), ((0.35f * _e6704) * _e6614)), 0.28f), 0.28f, _e6720);
                if _e6558 {
                    let _e6915 = global.uTorn[1u];
                    phi_20318_ = smoothstep(_e6915, (_e6915 + 0.2f), f32(_e6412));
                } else {
                    phi_20318_ = 1f;
                }
                let _e6920 = phi_20318_;
                let _e6922 = global.uWebB;
                let _e6928 = f16(_e6904);
                phi_20324_ = _e6928;
                if (((_e6922 > 0f) && (_e6904 < 0.6f)) && (_e6920 > 0f)) {
                    let _e6931 = global.uFoamT[3u];
                    param_281 = ((((mix(_e6666, _e6699, vec2<f32>(vec2(f16(_e6931)))) * _e6614) * _e6922) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_282 = max(log2((((_e6614 * _e6922) * 32f) * _e6709)), 0f);
                    let _e6945 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                    cb = _e6945;
                    if (_e6931 > 0f) {
                        let _e6952 = cb[0u];
                        phi_20322_ = smoothstep(0.1f, 0.4f, (1.5f * _e6952));
                    } else {
                        let _e6956 = cb[2u];
                        phi_20322_ = smoothstep(0.3f, 0.5f, _e6956);
                    }
                    let _e6959 = phi_20322_;
                    phi_20324_ = f16((_e6904 * (1f - (f32((f16(_e6920) * (_e1830 - smoothstep(_e3409, _e3441, _e6928)))) * _e6959))));
                }
                let _e6966 = phi_20324_;
                let _e6968 = (_e6966 - _e6901);
                let _e6975 = f16(0.8f);
                let _e6982 = (_e6966 - f16(mix(f32(_e6901), 0.38f, (max((1f - (7f / _e6614)), 0f) * f32(smoothstep(f16(0.4f), _e6975, _e6966))))));
                let _e6989 = f16(0.28f);
                let _e6992 = clamp(((_e6966 - _e6728) + _e6989), _e1271, f16(0.56f));
                let _e6995 = global.uMw[1u];
                let _e6997 = f16(_e6679);
                let _e7008 = f16(_e6720);
                let _e7016 = global.uGrn[0u];
                phi_20743_ = _e6600;
                phi_20378_ = f16(smoothstep(-(_e6912), _e6912, f32(_e6968)));
                if (_e7016 > 0f) {
                    let _e7022 = global.uGrn[2u];
                    let _e7035 = mix(f16(clamp((0.5f + (f32((_e2025 * _e6968)) / max(f32(mix(min(f16(_e7022), (_e6966 + f16(0.01f))), _e6989, _e7008)), _e6912))), 0f, 1f)), _e6886, _e6589);
                    if ((f32(_e7035) > 0f) && (_e6726 < 1f)) {
                        let _e7041 = f16(0.45f);
                        let _e7047 = global.uGrn[1u];
                        let _e7049 = log2(min((f32(mix(f16(0.14f), _e7041, _e6589)) / _e6709), _e7047));
                        let _e7051 = exp2(floor(_e7049));
                        let _e7058 = (log2(((32f * _e7051) * _e6709)) - f32((_e6178 * _e6589)));
                        let _e7060 = normalize(_e4486.xz);
                        sd_1 = _e7060;
                        let _e7063 = sd_1[1u];
                        let _e7066 = sd_1[0u];
                        let _e7070 = (vec2<f32>(dot(_e6666, _e7060), dot(_e6666, vec2<f32>(-(_e7063), _e7066))) * _e7051);
                        param_283 = (_e7070 * vec2<f32>(0.03125f, 0.03125f));
                        param_284 = max(_e7058, 0f);
                        let _e7073 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                        ta = _e7073;
                        param_285 = ((_e7070 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_286 = max((_e7058 + 1f), 0f);
                        let _e7078 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                        tb = _e7078;
                        let _e7084 = ta[2u];
                        let _e7086 = tb[2u];
                        let _e7095 = ta[1u];
                        let _e7097 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7035 * _e4480)) - vec2<f16>(f16(_e7084), f16(_e7086)))) * mix((vec2(_e1830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7095), f16(_e7097)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7041, _e2010, _e7035)))));
                        let _e7111 = on[0u];
                        let _e7113 = on[1u];
                        let _e7116 = f16(fract(_e7049));
                        let _e7118 = f16(_e6726);
                        let _e7124 = ta[3u];
                        let _e7126 = tb[3u];
                        phi_20744_ = f16((f32(_e6600) + (((_e6646 * f32((_e1830 - _e7118))) * f32((mix(f16(_e7124), f16(_e7126), _e7116) - _e2025))) * 2f)));
                        phi_20379_ = mix(mix(f16(_e7111), f16(_e7113), _e7116), _e7035, _e7118);
                    } else {
                        phi_20744_ = _e6600;
                        phi_20379_ = _e7035;
                    }
                    let _e7138 = phi_20744_;
                    let _e7140 = phi_20379_;
                    phi_20743_ = _e7138;
                    phi_20378_ = _e7140;
                }
                let _e7142 = phi_20743_;
                let _e7144 = phi_20378_;
                phi_20845_ = _e6592;
                if _e6727 {
                    let _e7166 = (_e6699 + ((normalize(_e4486.xz) * 0.105f) / vec2(_e6614)));
                    param_287 = (_e7166 * _e6614);
                    let _e7168 = lcT_u0028_vf2_u003b((&param_287));
                    if (_e6712 > 0f) {
                        param_288 = (_e7166 * _e6650);
                        let _e7174 = lcT_u0028_vf2_u003b((&param_288));
                        phi_20423_ = mix(_e3409, f16(_e7174), f16(_e6712));
                    } else {
                        phi_20423_ = _e3409;
                    }
                    let _e7179 = phi_20423_;
                    phi_20845_ = f16((f32(_e6592) + ((_e6646 * f32((((f16(_e7168) * f16(0.62f)) + (f16(0.38f) * _e7179)) - _e6753))) * _e6719)));
                }
                let _e7191 = phi_20845_;
                phi_20844_ = _e7191;
                phi_20833_ = f16((f32(_e6594) + (_e6646 * f32(smoothstep(_e1271, _e3441, _e6982)))));
                phi_20749_ = (_e6596 + (_e6589 * (_e6884 + (((_e1830 - _e6884) * _e7144) * (_e6975 + (_e4225 * _e6886))))));
                phi_20746_ = f16((f32(_e6598) + ((mix(_e6646, 1f, _e6590) * f32(_e7144)) * f32(smoothstep(_e1271, _e4509, _e6997)))));
                phi_20741_ = _e7142;
                phi_20700_ = f16((f32(_e6602) + (_e6646 * f32(mix(max((_e6982 + (f16(_e6995) * _e6997)), _e1271), (((_e6992 * _e6992) / f16(1.12f)) + max((_e6966 - f16(0.55f)), _e1271)), _e7008)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7196 = phi_20844_;
                let _e7198 = phi_20833_;
                let _e7200 = phi_20749_;
                let _e7202 = phi_20746_;
                let _e7204 = phi_20741_;
                let _e7206 = phi_20700_;
                phi_18366_ = _e7196;
                phi_18337_ = _e7198;
                phi_18207_ = _e7200;
                phi_18189_ = _e7202;
                phi_18173_ = _e7204;
                phi_18134_ = _e7206;
                phi_18129_ = (_e6604 + 1i);
            }
        }
        phi_18499_ = _e6589;
        let _e9247 = local_94;
        phi_18364_ = _e9247;
        let _e9250 = local_95;
        phi_18335_ = _e9250;
        let _e9253 = local_96;
        phi_18205_ = _e9253;
        let _e9256 = local_97;
        phi_18187_ = _e9256;
        let _e9259 = local_98;
        phi_18171_ = _e9259;
        let _e9262 = local_99;
        phi_18132_ = _e9262;
    }
    let _e7209 = phi_18499_;
    let _e7211 = phi_18364_;
    let _e7213 = phi_18335_;
    let _e7215 = phi_18205_;
    let _e7217 = phi_18187_;
    let _e7219 = phi_18171_;
    let _e7221 = phi_18132_;
    let _e7224 = global.uMw[0u];
    let _e7227 = global.uMw[3u];
    if (_e7227 < 0f) {
        let _e7231 = global.uMwL[0u];
        let _e7234 = global.uMwL[1u];
        phi_18130_ = smoothstep(f16(_e7231), f16(_e7234), _e6153);
    } else {
        let _e7238 = f16(_e7227);
        phi_18130_ = (smoothstep(_e7238, (_e7238 + _e4225), max(_e4431, (_e2010 * _e6070))) * smoothstep(f16(0.08f), _e4225, _e5276));
    }
    let _e7247 = phi_18130_;
    let _e7248 = f16(0.12f);
    let _e7249 = f16(0.45f);
    let _e7252 = f16(_e7224);
    let _e7254 = st[3u];
    let _e7262 = (f32((_e7252 * max(_e7247, smoothstep(_e7248, _e7249, _e5276)))) * (1f - smoothstep(0f, 0.25f, (_e3396 * f32(smoothstep(_e3403, _e3404, f16(_e7254)))))));
    let _e7265 = global.uMw[2u];
    let _e7271 = global.uFtF[1u];
    let _e7272 = smoothstep(0.08f, 0.25f, _e3383);
    let _e7275 = f32(smoothstep(_e3441, _e2010, _e1953));
    let _e7280 = vN_1[1u];
    let _e7282 = (length(_e1780.xz) / max(_e7280, 0.05f));
    let _e7293 = global.uMwT[3u];
    let _e7301 = (1f - exp((((f32((-(f16(_e7265)) * _e7221)) * (1f + (((_e7271 * _e7272) * _e7275) * smoothstep(0.2f, 0.55f, _e7282)))) * f32(smoothstep(_e3403, _e4225, _e6153))) * f32(max((_e1830 + (f16(_e7293) * _e7219)), _e3446)))));
    let _e7302 = smoothstep(_e5291, _e6130, _e7217);
    let _e7305 = global.uFoamT[0u];
    let _e7312 = global.uFoamT[1u];
    let _e7317 = global.uMw[1u];
    phi_18202_ = _e7302;
    if (_e7262 > 0f) {
        phi_18202_ = mix(_e7302, f16(_e7301), f16(_e7262));
    }
    let _e7333 = phi_18202_;
    let _e7335 = (_e1830 - ((((f16(_e7305) * f16(_e6150)) * _e7302) * (_e1830 - exp((-(f16(_e7312)) * max((_e7221 - f16(_e7317)), _e1271))))) * (_e1830 - smoothstep(_e1830, _e3391, _e5276))));
    let _e7340 = max((_e1830 - ((_e1830 - _e7333) * _e7335)), min(_e7215, f16(1.3f)));
    let _e7344 = (f32(max(_e3408, _e3440)) > 0.02f);
    let _e7345 = f16(_e7262);
    let _e7346 = f16(_e7301);
    phi_19163_ = _e2025;
    phi_19036_ = _e7345;
    phi_18997_ = _e7211;
    phi_18888_ = _e7213;
    phi_18869_ = _e7346;
    phi_18841_ = _e1830;
    phi_18383_ = _e1271;
    phi_18381_ = _e7340;
    if _e7344 {
        let _e7349 = global.uChV[0u];
        let _e7350 = (_e7349 > 0f);
        phi_13837_ = _e7350;
        if _e7350 {
            let _e7352 = global.uChF;
            phi_13837_ = (_e7352 > 0f);
        }
        let _e7355 = phi_13837_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18239_ = _e1271;
        if _e7355 {
            let _e7358 = global.uChute[1u];
            param_289 = _e1705;
            let _e7359 = st;
            param_290 = vec2<f32>(vec4<f16>(_e7359).yz);
            param_291 = _e1779;
            param_292 = _e3466;
            param_293 = _e7358;
            let _e7363 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            cv2_ = _e7363;
            let _e7366 = global.uChTk[0u];
            let _e7367 = gChB;
            let _e7372 = global.uChTk[1u];
            let _e7374 = cv2_[0u];
            phi_18239_ = f16(((0.5f + (_e7366 * _e7367)) + (_e7372 * _e7374)));
        }
        let _e7379 = phi_18239_;
        let _e7381 = rd_3[1u];
        let _e7385 = (_e3466 / sqrt(max(abs(_e7381), 0.05f)));
        let _e7388 = global.uChute[1u];
        let _e7392 = (1f - smoothstep(0.1f, 0.35f, ((_e7385 * _e7388) * 3f)));
        phi_18258_ = 0f;
        phi_18256_ = 0f;
        phi_18254_ = _e1271;
        phi_18252_ = _e1271;
        phi_18250_ = _e1271;
        phi_18242_ = _e1271;
        phi_18240_ = _e1271;
        phi_18238_ = _e7379;
        phi_18237_ = 0i;
        loop {
            let _e7394 = phi_18258_;
            let _e7396 = phi_18256_;
            let _e7398 = phi_18254_;
            let _e7400 = phi_18252_;
            let _e7402 = phi_18250_;
            let _e7404 = phi_18242_;
            let _e7406 = phi_18240_;
            let _e7408 = phi_18238_;
            let _e7410 = phi_18237_;
            local_59 = _e7406;
            local_60 = _e7408;
            local_61 = _e7404;
            local_62 = _e7402;
            local_63 = _e7400;
            local_64 = _e7398;
            local_65 = _e7396;
            local_66 = _e7394;
            if (_e7410 < 2i) {
                let _e7413 = global.uTime;
                let _e7415 = f32(_e7410);
                let _e7417 = ((_e7413 * 2.5f) + (0.5f * _e7415));
                let _e7418 = fract(_e7417);
                let _e7421 = ((floor(_e7417) * 2f) + _e7415);
                let _e7425 = (1f - abs(((2f * _e7418) - 1f)));
                param_294 = vec2<f32>(_e7421, (5.3f + _e7421));
                let _e7428 = hash22_u0028_vf2_u003b((&param_294));
                let _e7429 = (_e7428 * 9f);
                let _e7430 = st;
                let _e7432 = vec4<f16>(_e7430).yz;
                let _e7434 = ((_e7418 - 0.5f) * 0.4f);
                let _e7439 = (((_e1705 - (vec2<f32>(_e7432) * _e7434)) + _e7429) * _e7388);
                let _e7444 = ((_e1705 - (vec2<f32>((_e7432 * _e4438)) * _e7434)) + _e7429);
                let _e7445 = (_e7349 <= 0f);
                phi_13975_ = _e7445;
                if _e7445 {
                    let _e7447 = global.uChD;
                    phi_13975_ = (_e7447 > 0f);
                }
                let _e7450 = phi_13975_;
                phi_20805_ = _e7394;
                phi_20799_ = _e7396;
                phi_20793_ = _e7398;
                phi_20787_ = _e7400;
                phi_20781_ = _e7402;
                if _e7450 {
                    let _e7453 = global.uChD;
                    let _e7458 = exp2(floor((log2(clamp((0.22f / _e7385), 8f, _e7453)) + 0.5f)));
                    let _e7459 = st;
                    param_295 = ((((_e1705 - (vec2<f32>(vec4<f16>(_e7459).yz) * _e7434)) + _e7429) * 1f) * _e7458);
                    param_296 = floor((log2(_e7458) + 0.5f));
                    let _e7471 = lcR_u0028_vf2_u003b_f1_u003b((&param_295), (&param_296));
                    param_297 = _e7471;
                    param_298 = max(log2(((32f * _e7458) * _e7385)), 0f);
                    let _e7476 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    tc = _e7476;
                    if (_e7410 == 0i) {
                        let _e7479 = tc[2u];
                        let _e7481 = tc[1u];
                        phi_20807_ = _e7425;
                        phi_20801_ = _e7396;
                        phi_20795_ = f16(_e7481);
                        phi_20789_ = _e7400;
                        phi_20783_ = f16(_e7479);
                    } else {
                        let _e7485 = tc[2u];
                        let _e7487 = tc[1u];
                        phi_20807_ = _e7394;
                        phi_20801_ = _e7487;
                        phi_20795_ = _e7398;
                        phi_20789_ = f16(_e7485);
                        phi_20783_ = _e7402;
                    }
                    let _e7490 = phi_20807_;
                    let _e7492 = phi_20801_;
                    let _e7494 = phi_20795_;
                    let _e7496 = phi_20789_;
                    let _e7498 = phi_20783_;
                    phi_20805_ = _e7490;
                    phi_20799_ = _e7492;
                    phi_20793_ = _e7494;
                    phi_20787_ = _e7496;
                    phi_20781_ = _e7498;
                }
                let _e7500 = phi_20805_;
                let _e7502 = phi_20799_;
                let _e7504 = phi_20793_;
                let _e7506 = phi_20787_;
                let _e7508 = phi_20781_;
                local_100 = _e7500;
                local_101 = _e7502;
                local_102 = _e7504;
                local_103 = _e7506;
                local_104 = _e7508;
                phi_20771_ = _e7408;
                if !(_e7355) {
                    phi_20256_ = _e7408;
                    phi_20239_ = -2i;
                    loop {
                        let _e7511 = phi_20256_;
                        let _e7513 = phi_20239_;
                        local_107 = _e7511;
                        if (_e7513 < 3i) {
                            let _e7519 = (_e7439 + ((_e1779 * f32(_e7513)) * 1.3f));
                            param_299 = vec3<f32>(_e7519.x, _e7519.y, (_e7413 * 0.8f));
                            let _e7524 = nz3_u0028_vf3_u003b((&param_299));
                            local_57 = (f32(_e7511) + ((_e7425 * 0.2f) * _e7524));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7530 = local_57;
                            phi_20256_ = f16(_e7530);
                            phi_20239_ = (_e7513 + 1i);
                        }
                    }
                    let _e9306 = local_107;
                    phi_20771_ = _e9306;
                }
                let _e7533 = phi_20771_;
                let _e7536 = (f32(_e7406) + (_e7425 * 0.5f));
                local_106 = _e7533;
                phi_20772_ = f16(_e7536);
                if (_e7392 > 0f) {
                    let _e7544 = ((_e7439 * 3f) + vec2<f32>((_e1778 * f16(0.4f))));
                    param_300 = vec3<f32>(_e7544.x, _e7544.y, (_e7413 * 2f));
                    let _e7549 = nz3_u0028_vf3_u003b((&param_300));
                    phi_20772_ = f16((_e7536 + ((_e7425 * _e7392) * f32((f16(_e7549) - _e2025)))));
                }
                let _e7557 = phi_20772_;
                let _e7561 = global.uChute[3u];
                let _e7564 = dir_2[1u];
                let _e7568 = dir_2[0u];
                param_301 = vec3<f32>((dot(_e7444, _e1779) * _e7561), ((dot(_e7444, vec2<f32>(vec2<f16>(-(f16(_e7564)), f16(_e7568)))) * _e7561) * 0.35f), _e7421);
                let _e7576 = nz3_u0028_vf3_u003b((&param_301));
                local_105 = _e7557;
                local_58 = (f32(_e7404) + (_e7425 * _e7576));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7582 = local_58;
                let _e9269 = local_100;
                phi_18258_ = _e9269;
                let _e9272 = local_101;
                phi_18256_ = _e9272;
                let _e9275 = local_102;
                phi_18254_ = _e9275;
                let _e9278 = local_103;
                phi_18252_ = _e9278;
                let _e9281 = local_104;
                phi_18250_ = _e9281;
                phi_18242_ = f16(_e7582);
                let _e9285 = local_105;
                phi_18240_ = _e9285;
                let _e9288 = local_106;
                phi_18238_ = _e9288;
                phi_18237_ = (_e7410 + 1i);
            }
        }
        let _e7586 = local_59;
        let _e7591 = local_60;
        let _e7594 = local_61;
        let _e7597 = ((_e7591 + (f16(select(0.18f, 0.42f, _e1265)) * (_e7586 - _e2025))) + (_e5291 * (_e7594 - _e2025)));
        let _e7600 = global.uChB[0u];
        let _e7603 = global.uChB[1u];
        let _e7607 = st[3u];
        let _e7609 = f16(0.8f);
        let _e7616 = global.uChB[2u];
        if _e7350 {
            phi_18248_ = 0f;
        } else {
            let _e7624 = global.uFoD[2u];
            phi_18248_ = ((0.12f * _e7624) * (1f - _e7272));
        }
        let _e7629 = phi_18248_;
        let _e7632 = smoothstep(_e7600, f32((f16(_e7600) + f16(_e7603))), ((f32((_e7597 + (_e7249 * (min(f16(_e7607), _e7609) - _e7609)))) + (_e7616 * (smoothstep(0.006f, 0.05f, _e3383) - 0.6f))) - _e7629));
        if _e7350 {
            if !(_e7355) {
                param_302 = _e1092;
                param_303 = _e3466;
                let _e7634 = chVeil_u0028_vf3_u003b_f1_u003b((&param_302), (&param_303));
                cv2_ = _e7634;
            }
            let _e7642 = global.uChV[2u];
            let _e7644 = cv2_[0u];
            let _e7645 = f16(_e7642);
            let _e7653 = (_e1830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7349) + _e3409), f16(_e7632)) + (_e7645 * f16(_e7644))), _e1271, _e3391))));
            let _e7655 = cv2_[1u];
            let _e7659 = max((_e1830 + (_e7645 * f16(_e7655))), _e1271);
            let _e7662 = global.uChV[1u];
            let _e7663 = f16(_e7662);
            let _e7670 = mix(_e1830, pow((_e7659 * mix(_e2025, _e1830, smoothstep(_e7663, (_e7663 + _e3404), (_e7653 * _e7659)))), _e4480), _e3440);
            let _e7671 = pow(_e7653, _e4480);
            let _e7674 = global.uChN[0u];
            phi_18268_ = _e7671;
            phi_18267_ = _e7670;
            if (_e7674 > 0f) {
                let _e7676 = gChN;
                let _e7680 = (f16(_e7676) * smoothstep(f16(0.1f), _e4724, _e7653));
                let _e7682 = global.uChF;
                if (_e7682 > 0f) {
                    let _e7686 = global.uChN[1u];
                    let _e7687 = st[3u];
                    phi_18265_ = mix(f16(_e7686), _e1830, smoothstep(_e4225, _e3404, f16(_e7687)));
                } else {
                    let _e7694 = global.uChN[1u];
                    phi_18265_ = f16(_e7694);
                }
                let _e7697 = phi_18265_;
                let _e7704 = (_e1830 - ((_e1830 - (_e7671 * mix(_e1830, _e7697, f16(_e7674)))) * (_e1830 - _e7680)));
                let _e7705 = gChF;
                phi_18268_ = _e7704;
                phi_18267_ = mix(_e7670, f16(_e7705), (_e7680 / max(_e7704, _e6145)));
            }
            let _e7711 = phi_18268_;
            let _e7713 = phi_18267_;
            let _e7716 = global.uShJ[3u];
            phi_18845_ = _e7713;
            phi_18274_ = _e7711;
            if (_e7716 > 0f) {
                let _e7720 = f16(max(f32(_e7713), _e7716));
                phi_18845_ = _e7720;
                phi_18274_ = (_e7711 * (_e7713 / _e7720));
            }
            let _e7724 = phi_18845_;
            let _e7726 = phi_18274_;
            let _e7729 = global.uShJ[1u];
            phi_18295_ = _e7726;
            if (_e7729 > 0f) {
                let _e7731 = st[3u];
                param_304 = _e7731;
                param_305 = _e3383;
                let _e7732 = chThk_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
                phi_18295_ = (_e7726 * f16(_e7732));
            }
            let _e7736 = phi_18295_;
            phi_18843_ = _e7724;
            phi_18294_ = _e7736;
        } else {
            let _e7738 = global.uChD;
            let _e7740 = f16(_e7632);
            phi_18296_ = _e7740;
            if (_e7738 > 0f) {
                let _e7746 = local_62;
                let _e7748 = local_63;
                let _e7755 = local_64;
                let _e7758 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7740) - _e3403)) - vec2<f16>(_e7746, _e7748)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7755), _e7758))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7609, _e1830, _e7740)))));
                let _e7769 = on_1[1u];
                let _e7771 = on_1[0u];
                let _e7773 = local_66;
                phi_18296_ = f16(mix(_e7769, _e7771, _e7773));
            }
            let _e7777 = phi_18296_;
            phi_18843_ = _e1830;
            phi_18294_ = _e7777;
        }
        let _e7779 = phi_18843_;
        let _e7781 = phi_18294_;
        let _e7786 = cv2_[0u];
        let _e7792 = global.uChF;
        phi_18384_ = _e1271;
        if (_e7792 > 0f) {
            let _e7794 = st[3u];
            phi_18384_ = (_e3440 * smoothstep(_e4225, _e3404, f16(_e7794)));
        }
        let _e7799 = phi_18384_;
        let _e7802 = global.uChute[2u];
        phi_19163_ = clamp(((_e2025 + (_e4438 * (_e7597 - _e2025))) + (_e3441 * f16(_e7786))), _e1271, _e1830);
        phi_19036_ = max(_e7345, (_e7252 * _e3440));
        phi_18997_ = (_e7211 * (_e1830 - _e3440));
        phi_18888_ = mix(_e7213, (f16(0.1f) + (_e2010 * smoothstep(f16(0.46f), f16(0.66f), _e7597))), _e3440);
        phi_18869_ = mix(_e7346, _e7781, _e3440);
        phi_18841_ = _e7779;
        phi_18383_ = _e7799;
        phi_18381_ = f16(mix(f32(_e7340), ((_e7802 * f32(_e7781)) * f32(mix(_e3441, _e1830, _e3408))), _e6156));
    }
    let _e7823 = phi_19163_;
    let _e7825 = phi_19036_;
    let _e7827 = phi_18997_;
    let _e7829 = phi_18888_;
    let _e7831 = phi_18869_;
    let _e7833 = phi_18841_;
    let _e7835 = phi_18383_;
    let _e7837 = phi_18381_;
    let _e7838 = (_e7837 * _e4402);
    phi_18555_ = _e7838;
    if (f32(_e7838) > 0f) {
        let _e7846 = (vec2<f32>(((_e1778 * f16(0.14f)) / vec2(_e1830))) / _e1707);
        let _e7847 = textureSample(uSimB, uSimB_s, _e1708);
        let _e7849 = (_e1708 + _e7846);
        let _e7850 = textureSample(uSimB, uSimB_s, _e7849);
        let _e7852 = (_e7846 * 2f);
        let _e7853 = (_e1708 + _e7852);
        let _e7854 = textureSample(uSimB, uSimB_s, _e7853);
        let _e7859 = textureSample(uSimB, uSimB_s, (_e1708 - _e7852));
        let _e7867 = (smoothstep(0.05f, 0.15f, ((_e7847.x - min(_e7850.x, _e7854.x)) - max((_e7859.x - _e7847.x), 0f))) * f32(smoothstep(_e3403, _e4443, _e5276)));
        let _e7870 = global.uLipAir[0u];
        phi_18396_ = f16(_e7867);
        if ((_e7870 > 0f) && (_e7867 > 0f)) {
            let _e7881 = textureSampleLevel(uSimB, uSimB_s, (_e1708 + (_e7846 * 0.4f)), 0f);
            phi_18396_ = f16((_e7867 * (1f - (f32((f16(_e7870) * smoothstep(_e7248, f16(0.4f), _e4431))) * (1f - smoothstep(0.01f, 0.05f, (_e7847.x - _e7881.x)))))));
        }
        let _e7892 = phi_18396_;
        let _e7894 = (_e7892 * (_e1830 - _e7835));
        phi_18397_ = _e7894;
        if (f32(_e7894) > 0f) {
            let _e7899 = global.uLipAir[1u];
            phi_18397_ = (_e7894 * (_e1830 - (f16(_e7899) * smoothstep(_e4509, f16(0.57f), _e4431))));
        }
        let _e7907 = phi_18397_;
        let _e7908 = f32(_e7907);
        phi_18398_ = _e7907;
        if (_e4261 && (_e7908 > 0f)) {
            let _e7911 = textureSampleLevel(uState, uState_s, _e1708, 0f);
            let _e7914 = textureSampleLevel(uSimB, uSimB_s, _e7849, 0f);
            let _e7916 = textureSampleLevel(uState, uState_s, _e7849, 0f);
            let _e7919 = textureSampleLevel(uSimB, uSimB_s, _e7853, 0f);
            let _e7921 = textureSampleLevel(uState, uState_s, _e7853, 0f);
            phi_18398_ = f16((_e7908 * (1f - (_e4260 * (1f - smoothstep(0.02f, 0.06f, ((_e7847.x + _e7911.x) - min((_e7914.x + _e7916.x), (_e7919.x + _e7921.x)))))))));
        }
        let _e7933 = phi_18398_;
        phi_18555_ = (_e7838 * (_e1830 - (f16(0.92f) * _e7933)));
    }
    let _e7939 = phi_18555_;
    let _e7941 = global.uShFm;
    let _e7942 = f16(0.1f);
    let _e7948 = global.uFoL;
    let _e7949 = (_e7948 >= 0f);
    phi_14622_ = _e7949;
    if _e7949 {
        let _e7950 = aT[3u];
        let _e7951 = (_e7950 >= 0f);
        phi_14621_ = _e7951;
        if !(_e7951) {
            let _e7955 = global.uFoD[0u];
            phi_14621_ = (_e7955 > 0f);
        }
        let _e7958 = phi_14621_;
        phi_14622_ = _e7958;
    }
    let _e7960 = phi_14622_;
    phi_18767_ = _e7939;
    if _e7960 {
        let _e7961 = aT[3u];
        if (_e7961 < 0f) {
            let _e7963 = st[3u];
            phi_18517_ = _e7963;
        } else {
            let _e7965 = aT[1u];
            let _e7966 = aT[0u];
            phi_18517_ = mix(min(_e7965, _e7966), 0.9f, f32(_e7209));
        }
        let _e7971 = phi_18517_;
        let _e7973 = aT[3u];
        let _e7976 = f16(clamp(_e7971, 0f, 0.97f));
        let _e7980 = max((_e7948 * abs(_e7973)), f32((_e7976 / (_e1830 - _e7976))));
        let _e7983 = global.uFoD[0u];
        phi_18551_ = f16(_e7980);
        if (_e7983 > 0f) {
            let _e7989 = global.uFoD[1u];
            phi_18551_ = f16(min(_e7980, ((_e7983 * _e3383) * max((1f + (_e7989 * f32(_e7219))), 0.1f))));
        }
        let _e7998 = phi_18551_;
        let _e8004 = (_e1830 - (_e1830 / (_e1830 + (f16(0.225f) * (_e1830 + _e7998)))));
        let _e8005 = aT[3u];
        let _e8006 = (_e8005 < 0f);
        phi_14691_ = _e8006;
        if _e8006 {
            let _e8009 = global.uChV[0u];
            phi_14691_ = (_e8009 > 0f);
        }
        let _e8012 = phi_14691_;
        if _e8012 {
            phi_18569_ = mix(_e8004, _e1830, _e3440);
        } else {
            phi_18569_ = _e8004;
        }
        let _e8015 = phi_18569_;
        phi_18767_ = min((_e7939 * _e8015), _e1830);
    }
    let _e8019 = phi_18767_;
    if true {
        phi_18768_ = _e8019;
    } else {
        let _e8021 = global.uRaftA;
        if (_e8021 > 0f) {
            let _e8024 = global.uRaftT;
            let _e8026 = global.uRaftE;
            let _e8027 = f16(_e8024);
            let _e8028 = f16(_e8026);
            phi_18766_ = ((f16(_e8021) * smoothstep((_e8027 - _e8028), (_e8027 + _e8028), ((f16(_e1994) + (_e4225 * (_e2118 - _e2025))) + (_e4443 * (_e2062 - _e2025))))) * smoothstep(_e4443, _e3441, _e3669));
        } else {
            let _e8044 = global.uFoamC;
            let _e8057 = global.uFoamCap;
            phi_18766_ = min(((f16(_e8044) * _e3669) * smoothstep(_e4509, _e1830, ((f16(_e1994) + (_e4509 * (_e2062 - _e2025))) + (_e2025 * (_e2118 - _e2025))))), f16(_e8057));
        }
        let _e8061 = phi_18766_;
        phi_18768_ = max(f16(smoothstep((_e6124 - _e6135), (_e6124 + _e6135), f32(smoothstep(_e5291, _e6130, (((_e3404 * _e2062) + (_e3409 * _e6111)) + f16(0.0625f)))))), _e8061);
    }
    let _e8065 = phi_18768_;
    let _e8069 = global.uFlmW[0u];
    let _e8070 = (_e8069 > 0f);
    phi_14779_ = _e8070;
    if _e8070 {
        phi_14779_ = (_e1264 < 0.5f);
    }
    let _e8073 = phi_14779_;
    phi_18828_ = _e8065;
    if _e8073 {
        let _e8078 = global.uFlmW[1u];
        phi_18828_ = f16((f32(_e8065) * (1f - ((_e8069 * smoothstep(0.5f, 1.1f, _e7282)) * (1f - smoothstep(_e8078, f32((_e3391 * f16(_e8078))), _e3383))))));
    }
    let _e8089 = phi_18828_;
    let _e8092 = global.uFlmW[2u];
    let _e8093 = (_e8092 > 0f);
    phi_14814_ = _e8093;
    if _e8093 {
        phi_14814_ = (_e1264 < 0.5f);
    }
    let _e8096 = phi_14814_;
    phi_18829_ = _e8089;
    if _e8096 {
        phi_18829_ = f16((f32(_e8089) * (1f - (_e8092 * smoothstep(0.55f, 1f, _e1118)))));
    }
    let _e8104 = phi_18829_;
    let _e8105 = vJ_1;
    phi_19298_ = _e7833;
    phi_19049_ = _e7831;
    phi_18985_ = _e7829;
    phi_18937_ = _e8104;
    if (_e8105 > 0.01f) {
        let _e8108 = st[2u];
        let _e8110 = st[1u];
        let _e8114 = f16(0.392699f);
        let _e8119 = f32((floor(((atan2(f16(_e8108), f16(_e8110)) / _e8114) + _e2025)) * _e8114));
        let _e8122 = vec2<f32>(cos(_e8119), sin(_e8119));
        dj = _e8122;
        let _e8124 = dj[1u];
        let _e8127 = dj[0u];
        let _e8134 = global.uTime;
        let _e8136 = vec3<f32>((dot(_e1705, vec2<f32>(-(_e8124), _e8127)) * 45.454544f), (dot(_e1705, _e8122) * 15.384616f), (_e8134 * 6f));
        qj = _e8136;
        let _e8139 = global.uSpJ[3u];
        param_306 = _e8136;
        let _e8140 = nz3_u0028_vf3_u003b((&param_306));
        let _e8143 = _e8136.xy;
        let _e8145 = ((_e8143 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8147 = qj[2u];
        param_307 = vec3<f32>(_e8145.x, _e8145.y, ((_e8147 * 1.5f) + 3f));
        let _e8153 = nz3_u0028_vf3_u003b((&param_307));
        let _e8158 = ((_e8143 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8159 = qj[2u];
        param_308 = vec3<f32>(_e8158.x, _e8158.y, ((_e8159 * 2f) + 5f));
        let _e8165 = nz3_u0028_vf3_u003b((&param_308));
        let _e8179 = f16(0.8f);
        let _e8184 = f16(((((1.35f * _e8105) - 0.25f) + f32((_e2010 * (_e8104 - _e2025)))) - f32((_e8179 * f16((0.5f + (_e8139 * f32(((((_e7249 * f16(_e8140)) + (_e4509 * f16(_e8153))) + (_e3409 * f16(_e8165))) - _e2025)))))))));
        let _e8185 = smoothstep(_e1271, _e4225, _e8184);
        let _e8188 = global.uSpT;
        phi_18831_ = _e8185;
        if (_e8188 > 0f) {
            let _e8191 = ((_e8143 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8192 = qj[2u];
            param_309 = vec3<f32>(_e8191.x, _e8191.y, (_e8192 * 1.4f));
            let _e8197 = nz3_u0028_vf3_u003b((&param_309));
            let _e8201 = ((_e8143 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8202 = qj[2u];
            param_310 = vec3<f32>(_e8201.x, _e8201.y, (_e8202 * 2.2f));
            let _e8207 = nz3_u0028_vf3_u003b((&param_310));
            phi_18831_ = f16(mix(f32(_e8185), f32(smoothstep(_e7942, _e4455, (_e8184 + (f16(1.7f) * (((_e3441 * f16(_e8197)) + (f16(0.4f) * f16(_e8207))) - _e2025))))), _e8188));
        }
        let _e8221 = phi_18831_;
        phi_19298_ = mix(_e7833, max(_e7833, _e8179), (_e3441 * _e8221));
        phi_19049_ = max(_e7831, _e8221);
        phi_18985_ = max(_e7829, _e8221);
        phi_18937_ = max(_e8104, (_e2010 * _e8221));
    }
    let _e8230 = phi_19298_;
    let _e8232 = phi_19049_;
    let _e8234 = phi_18985_;
    let _e8236 = phi_18937_;
    let _e8238 = global.uFleck;
    let _e8239 = f16(_e1994);
    let _e8247 = n_3;
    nf = _e8247;
    let _e8250 = global.uFtF[2u];
    if (_e8250 > 0f) {
        let _e8252 = n_3;
        nf = normalize(mix(_e8252, vec3<f32>(0f, 1f, 0f), vec3(((_e8250 * _e7272) * _e7275))));
    }
    let _e8259 = (max(_e6112, _e8236) * _e4445);
    if (f32(_e8259) > 0.02f) {
        let _e8264 = swG[0u];
        let _e8271 = swG[1u];
        let _e8277 = nf;
        let _e8278 = f32(_e2120);
        let _e8283 = global.uSwellH;
        nf = normalize((_e8277 - (vec3<f32>((f32(clamp((_e2120 + (_e3409 * f16(_e8264))), _e1271, _e1830)) - _e8278), 0f, (f32(clamp((_e2120 + (_e3409 * f16(_e8271))), _e1271, _e1830)) - _e8278)) * (f32((f16(_e8283) * _e8259)) / (1.1363636f / _e6083)))));
    }
    let _e8291 = f16(0.55f);
    let _e8297 = nf;
    let _e8301 = nf[1u];
    let _e8308 = global.uWeb2_[2u];
    let _e8311 = global.uWeb2_[3u];
    let _e8318 = global.uWeb4_[0u];
    let _e8325 = global.uMoss[1u];
    let _e8329 = global.uWhS;
    let _e8343 = global.uWhA;
    let _e8354 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8325 * f32(mix(f16(_e8308), f16(_e8311), _e8234)))) * vec3<f32>(((((vec3<f16>(_e8329) * _e4223) * mix(_e3708, _e1830, (f16(_e7941) * smoothstep(_e7942, _e4724, _e3670)))) * (((((f16(max(dot(_e8297, _e4486), 0f)) * mix(_e4225, _e1830, mix(_e1830, smoothstep(_e7942, _e8291, _e2120), _e8259))) * clamp((_e1830 + (f16(_e8318) * _e7827)), _e4443, _e4438)) * f16(0.85f)) + _e7942) + (_e5291 * _e4511))) + (((vec3<f16>(_e8343) * _e4221) * (_e3404 + (_e7249 * f16(_e8301)))) * mix(_e1830, (_e8291 + (_e7249 * _e2120)), _e8259))))));
    phi_19066_ = _e8354;
    if (f32(_e7825) > 0f) {
        let _e8356 = global.uMwT;
        let _e8361 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19066_ = (_e8354 * mix(_e8361, mix(vec4<f16>(_e8356).xyz, _e8361, vec3(smoothstep(_e4509, _e6113, _e8232))), vec3((_e7825 * _e7335))));
    }
    let _e8368 = phi_19066_;
    let _e8371 = global.uGrn[3u];
    let _e8382 = f16(0.65f);
    let _e8387 = global.uChurnH;
    let _e8388 = f16(_e8387);
    let _e8405 = ((((_e8368 * clamp((_e1830 + ((f16(_e8371) * _e7219) * (_e1830 - (_e2025 * _e7825)))), _e4509, f16(1.7f))) * mix(_e1830, (_e8382 + (_e4724 * _e2062)), (max(f16(_e2007), _e6112) * _e8388))) * mix(_e1830, (f16(0.72f) + (f16(0.56f) * _e6111)), (_e6112 * _e8388))) + (((((_e4223 * _e4177) * _e7248) * smoothstep(_e6130, _e2010, _e6111)) * _e6112) * (_e1830 - _e3440)));
    phi_19301_ = _e8405;
    if _e1265 {
        phi_19301_ = (_e8405 * mix(_e1830, ((_e2025 + (_e8382 * _e6111)) * (_e3404 + (_e2025 * _e2062))), f16(0.8f)));
    }
    let _e8415 = phi_19301_;
    let _e8418 = global.uShn[2u];
    let _e8419 = (_e8418 > 0f);
    phi_15282_ = _e8419;
    if _e8419 {
        phi_15282_ = _e7344;
    }
    let _e8421 = phi_15282_;
    phi_19426_ = _e6022;
    phi_19302_ = _e6051;
    if _e8421 {
        let _e8422 = st[3u];
        let _e8424 = min(f16(_e8422), _e3404);
        let _e8433 = global.uShn[3u];
        let _e8440 = f16(((((_e8418 * f32(_e8424)) / f32((_e1830 - _e8424))) * _e3383) * mix((1f - _e8433), (1f + _e8433), f32((_e7823 * _e7823)))));
        let _e8443 = ((_e8440 / (_e3391 + _e8440)) * _e3440);
        phi_19426_ = (_e6022 * (_e1830 - _e8443));
        phi_19302_ = mix(_e6051, _e8354, vec3(_e8443));
    }
    let _e8449 = phi_19426_;
    let _e8451 = phi_19302_;
    let _e8452 = (_e8415 * _e8230);
    let _e8454 = (_e1830 - _e8236);
    let _e8456 = max(_e8236, ((((f16(_e8238) * smoothstep(_e7249, _e4455, _e8239)) * smoothstep(f16(0.03f), _e3409, _e1734)) * _e4402) * _e8454));
    let _e8460 = global.uGlitF;
    let _e8470 = (_e8449 * (_e1830 - _e8456));
    let _e8473 = global.uDbgW;
    phi_19427_ = ((mix(_e8451, _e8452, vec3(_e8456)) + ((_e6019 * f16(_e8460)) * _e8236)) + (vec3<f16>((vec3<f32>(_e6007) * _e6008)) * (_e1830 - (_e3441 * _e8236))));
    if (_e8473 > 0.5f) {
        phi_19427_ = ((vec3<f16>(_e8239, _e3669, _e6070) * _e3441) + (vec3<f16>(_e1271, _e1271, (_e3393 / f16(8f))) * f16(0.4f)));
    }
    let _e8484 = phi_19427_;
    param_311 = vec3<f32>(_e8484);
    param_312 = _e1703;
    param_313 = _e1701;
    let _e8486 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
    o = vec4<f32>(_e8486.x, _e8486.y, _e8486.z, (_e1701 + (_e3615 * f32(smoothstep(_e5277, _e4443, _e1676)))));
    let _e8497 = (smoothstep(0.98f, 0.8f, _e1677) * f32(_e8454));
    phi_19982_ = _e8470;
    if (_e8497 > 0f) {
        let _e8499 = textureLoad(uG, _e3611, 0i);
        let _e8500 = o;
        let _e8502 = _e8499.xyz;
        let _e8503 = vec3(_e8497);
        let _e8504 = mix(_e8500.xyz, _e8502, _e8503);
        o[0u] = _e8504.x;
        o[1u] = _e8504.y;
        o[2u] = _e8504.z;
        let _e8514 = off;
        off = vec2<f32>((vec2<f16>(_e8514) * (_e1830 - f16(_e8497))));
        phi_19982_ = vec3<f16>(mix(vec3<f32>(_e8470), _e8502, _e8503));
    }
    let _e8520 = phi_19982_;
    let _e8521 = f32(_e1674);
    let _e8522 = (_e8521 >= 0f);
    if _e8522 {
        phi_19684_ = _e8521;
    } else {
        let _e8523 = vK_1;
        phi_19684_ = smoothstep(0.1f, 0.6f, _e8523);
    }
    let _e8526 = phi_19684_;
    phi_20233_ = _e8520;
    phi_20226_ = f16(_e8526);
    if _e1265 {
        let _e8528 = vK_1;
        let _e8532 = (smoothstep(0.02f, 0.35f, _e8528) * f32((_e1830 - _e1304)));
        let _e8533 = (_e8532 > 0f);
        phi_15470_ = _e8533;
        if _e8533 {
            let _e8536 = global.uFlmG[2u];
            phi_15470_ = (_e8536 > 0f);
        }
        let _e8539 = phi_15470_;
        phi_19910_ = f16(_e8532);
        if _e8539 {
            let _e8543 = global.uSimTexel[0u];
            let _e8547 = global.uDomain[0u];
            let _e8549 = fdd;
            let _e8550 = (_e8549 * ((0.75f * _e8543) * _e8547));
            let _e8553 = textureSample(uSimB, uSimB_s, ((_e1705 - _e8550) / _e1707));
            let _e8557 = textureSample(uSimB, uSimB_s, ((_e1705 + _e8550) / _e1707));
            let _e8565 = global.uFlmG[2u];
            phi_19910_ = f16((_e8532 * (1f - (_e8565 * smoothstep(0.35f, 0.7f, (((_e8553.x - _e8557.x) / ((1.5f * _e8543) * _e8547)) / max(_e1118, 0.1f)))))));
        }
        let _e8574 = phi_19910_;
        let _e8575 = P_7[1u];
        let _e8577 = global.uTime;
        let _e8583 = (_e8575 + ((_e8577 - (floor((_e8577 / 600f)) * 600f)) * 1.6f));
        phi_19965_ = _e1271;
        phi_19953_ = _e8452;
        if (f32(_e8574) > 0f) {
            let _e8589 = (_e1705 * 1f);
            let _e8590 = (_e8589 * 38f);
            param_314 = vec3<f32>(_e8590.x, _e8590.y, (_e8583 * 4f));
            let _e8595 = nz3_u0028_vf3_u003b((&param_314));
            let _e8599 = (_e8589 * 90f);
            param_315 = vec3<f32>(_e8599.x, _e8599.y, (_e8583 * 11f));
            let _e8604 = nz3_u0028_vf3_u003b((&param_315));
            let _e8613 = global.uChB[0u];
            let _e8614 = f16(_e8613);
            let _e8620 = (_e7248 + (f16(0.88f) * smoothstep((_e8614 - _e7942), (_e8614 + _e5279), ((f16(0.58f) * f16(_e8595)) + (f16(0.42f) * mix(_e2025, f16(_e8604), f16((1f - smoothstep(0.1f, 0.35f, (_e3466 * 90f))))))))));
            let _e8623 = global.uChV[0u];
            if (_e8623 > 0f) {
                param_316 = _e1092;
                param_317 = _e3466;
                let _e8625 = chVeil_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                cv2_1 = _e8625;
                let _e8628 = global.uChV[2u];
                let _e8630 = cv2_1[0u];
                let _e8631 = f16(_e8628);
                let _e8644 = (_e1830 - exp((f16(-1.7f) * clamp(((f16(_e8623) + (_e8631 * f16(_e8630))) * mix(_e3409, f16(1.15f), smoothstep(_e7942, _e1830, _e8620))), _e1271, _e3391))));
                let _e8646 = cv2_1[1u];
                let _e8650 = max((_e1830 + (_e8631 * f16(_e8646))), _e1271);
                let _e8653 = global.uChV[1u];
                let _e8654 = f16(_e8653);
                let _e8661 = f32(pow((_e8650 * mix(_e7249, _e1830, smoothstep(_e8654, (_e8654 + _e3404), (_e8644 * _e8650)))), _e4480));
                let _e8662 = pow(_e8644, _e4480);
                let _e8665 = global.uChN[0u];
                phi_19952_ = _e8662;
                phi_19928_ = _e8661;
                if (_e8665 > 0f) {
                    let _e8667 = gChN;
                    let _e8670 = (f16(_e8667) * smoothstep(_e7942, _e4724, _e8644));
                    let _e8673 = global.uChN[1u];
                    let _e8681 = (_e1830 - ((_e1830 - (_e8662 * mix(_e1830, f16(_e8673), f16(_e8665)))) * (_e1830 - _e8670)));
                    let _e8682 = gChF;
                    phi_19952_ = _e8681;
                    phi_19928_ = mix(_e8661, _e8682, f32((_e8670 / max(_e8681, _e6145))));
                }
                let _e8688 = phi_19952_;
                let _e8690 = phi_19928_;
                let _e8700 = global.uShJ[1u];
                phi_19967_ = _e8688;
                if (_e8700 > 0f) {
                    let _e8702 = st[3u];
                    param_318 = _e8702;
                    param_319 = _e3383;
                    let _e8703 = chThk_u0028_f1_u003b_f1_u003b((&param_318), (&param_319));
                    phi_19967_ = (_e8688 * f16(_e8703));
                }
                let _e8707 = phi_19967_;
                phi_19966_ = _e8707;
                phi_19954_ = vec3<f16>((vec3<f32>(_e8452) * (_e8690 / f32((max(_e8230, _e3403) * (_e3404 + (_e2025 * _e6111)))))));
            } else {
                let _e8710 = global.uChD;
                phi_19968_ = _e8620;
                phi_19956_ = _e8452;
                if (_e8710 > 0f) {
                    let _e8714 = log2(clamp((0.22f / _e3466), 8f, _e8710));
                    let _e8715 = floor(_e8714);
                    let _e8716 = exp2(_e8715);
                    let _e8717 = fract(_e8714);
                    let _e8718 = dot(_e1092, _e3494);
                    let _e8720 = f32(smoothstep(_e7942, _e1830, _e8620));
                    let _e8723 = global.uLcN[0u];
                    let _e8724 = (_e8723 > 0f);
                    if _e8724 {
                        param_320 = vec3<f32>(((_e8718 * _e8716) * 0.04f), ((_e8583 * _e8716) * 0.024f), 40f);
                        let _e8730 = nz2_u0028_vf3_u003b((&param_320));
                        phi_19911_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8730) - vec2(_e2025)));
                    } else {
                        phi_19911_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8738 = phi_19911_;
                    phi_19913_ = _e1271;
                    phi_19912_ = 0i;
                    loop {
                        let _e8741 = phi_19913_;
                        let _e8743 = phi_19912_;
                        local_68 = _e8741;
                        local_69 = _e8741;
                        if (_e8743 < 2i) {
                            let _e8745 = (_e8743 == 0i);
                            let _e8747 = (_e8716 * select(2f, 1f, _e8745));
                            if _e8724 {
                                param_321 = (vec2<f32>((_e8718 * _e8747), ((_e8583 * _e8747) * 0.6f)) + ((vec2<f32>(_e8738) * _e8747) / vec2(_e8716)));
                                param_322 = (_e8715 + f32(_e8743));
                                let _e8758 = lcR_u0028_vf2_u003b_f1_u003b((&param_321), (&param_322));
                                phi_19922_ = _e8758;
                            } else {
                                phi_19922_ = ((vec2<f32>((_e8718 * _e8747), ((_e8583 * _e8747) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8743))));
                            }
                            let _e8769 = phi_19922_;
                            param_323 = _e8769;
                            param_324 = max(log2(((32f * _e8747) * _e3466)), 0f);
                            let _e8774 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_323), (&param_324));
                            tc_1 = _e8774;
                            if _e8745 {
                                phi_19924_ = (1f - _e8717);
                            } else {
                                phi_19924_ = _e8717;
                            }
                            let _e8777 = phi_19924_;
                            let _e8781 = tc_1[2u];
                            let _e8786 = tc_1[1u];
                            let _e8792 = tc_1[2u];
                            local_67 = (f32(_e8741) + (((_e8777 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8720) - 0.05f) - _e8781))) * mix((1f - smoothstep(0.5f, 0.9f, _e8786)), 1f, smoothstep(0.75f, 1f, _e8720))) * (0.6f + (0.8f * fract((_e8792 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8802 = local_67;
                            phi_19913_ = f16(_e8802);
                            phi_19912_ = (_e8743 + 1i);
                        }
                    }
                    let _e8805 = local_68;
                    let _e8808 = local_69;
                    phi_19968_ = min(_e8805, _e1830);
                    phi_19956_ = (_e8452 * max(_e8808, _e1830));
                }
                let _e8812 = phi_19968_;
                let _e8814 = phi_19956_;
                phi_19966_ = _e8812;
                phi_19954_ = _e8814;
            }
            let _e8816 = phi_19966_;
            let _e8818 = phi_19954_;
            phi_19965_ = _e8816;
            phi_19953_ = _e8818;
        }
        let _e8820 = phi_19965_;
        let _e8822 = phi_19953_;
        let _e8823 = o;
        let _e8825 = o;
        param_325 = vec3<f32>((_e8822 * (_e3404 + (_e2025 * _e6111))));
        param_326 = _e1703;
        param_327 = _e1701;
        let _e8831 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
        let _e8837 = mix(_e8823.xyz, mix(_e8825.xyz, _e8831, vec3<f32>(vec3(_e8820))), vec3<f32>(vec3(_e8574)));
        o[0u] = _e8837.x;
        o[1u] = _e8837.y;
        o[2u] = _e8837.z;
        phi_20233_ = (_e8520 * (_e1830 - (_e8574 * _e8820)));
        phi_20226_ = _e1306;
    }
    let _e8848 = phi_20233_;
    let _e8850 = phi_20226_;
    phi_20229_ = _e8850;
    if _e3225 {
        if _e8522 {
            phi_20224_ = (_e8521 > 0.98f);
        } else {
            let _e8852 = vS_1;
            let _e8854 = global.uSteep;
            phi_20224_ = (_e8852 > _e8854);
        }
        let _e8857 = phi_20224_;
        if _e8857 {
            phi_20228_ = (_e1830 - _e1676);
        } else {
            phi_20228_ = (_e8850 * (_e1830 - _e1676));
        }
        let _e8862 = phi_20228_;
        phi_20229_ = _e8862;
    }
    let _e8864 = phi_20229_;
    let _e8865 = f32(_e8864);
    phi_20237_ = _e8848;
    if (_e8865 > 0f) {
        let _e8867 = textureLoad(uG, _e3611, 0i);
        g0_ = _e8867;
        let _e8868 = o;
        let _e8870 = _e8867.xyz;
        let _e8872 = vec3<f32>(vec3(_e8864));
        let _e8873 = mix(_e8868.xyz, _e8870, _e8872);
        if (_e8865 > 0.6f) {
            let _e8876 = g0_[3u];
            phi_20230_ = _e8876;
        } else {
            phi_20230_ = _e1701;
        }
        let _e8878 = phi_20230_;
        o = vec4<f32>(_e8873.x, _e8873.y, _e8873.z, _e8878);
        let _e8886 = off;
        off = vec2<f32>((vec2<f16>(_e8886) * (_e1830 - _e8864)));
        phi_20237_ = vec3<f16>(mix(vec3<f32>(_e8848), _e8870, _e8872));
    }
    let _e8892 = phi_20237_;
    let _e8893 = off;
    let _e8896 = o;
    let _e8903 = vec2<f16>(_e8893);
    o1_ = vec4<f32>(f32(_e8903.x), f32(_e8903.y), clamp((f32(dot(_e8892, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8896.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
