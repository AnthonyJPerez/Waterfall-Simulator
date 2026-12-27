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
    uRun: vec4<f32>,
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
    return mix(_e761, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e762 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21698_: vec3<f32>;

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
        phi_21698_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_21698_ = _e767;
    }
    let _e782 = phi_21698_;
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
    var phi_21759_: vec4<f16>;
    var phi_21758_: f16;
    var phi_21757_: f32;
    var phi_21756_: i32;
    var phi_21772_: f16;
    var phi_21767_: vec4<f16>;
    var phi_21765_: f32;
    var phi_21760_: i32;
    var phi_21762_: f32;
    var phi_21768_: vec4<f16>;
    var phi_21784_: vec4<f16>;
    var phi_21785_: f16;
    var phi_21783_: vec4<f16>;
    var phi_21780_: f32;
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
    phi_21759_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21758_ = f16(0f);
    phi_21757_ = 0f;
    phi_21756_ = 0i;
    loop {
        let _e800 = phi_21759_;
        let _e802 = phi_21758_;
        let _e804 = phi_21757_;
        let _e806 = phi_21756_;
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
            phi_21772_ = _e802;
            phi_21767_ = _e800;
            phi_21765_ = _e804;
            phi_21760_ = 0i;
            loop {
                let _e834 = phi_21772_;
                let _e836 = phi_21767_;
                let _e838 = phi_21765_;
                let _e840 = phi_21760_;
                local_3 = _e836;
                local_4 = _e834;
                local_5 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_21762_ = (1f - _e796);
                    } else {
                        phi_21762_ = _e796;
                    }
                    let _e845 = phi_21762_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_21785_ = _e834;
                        phi_21783_ = _e836;
                        phi_21780_ = _e838;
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
                    phi_21768_ = _e836;
                    if (_e782 < 1f) {
                        param_13 = _e881;
                        param_14 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21768_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_21768_;
                    phi_21784_ = _e893;
                    if (_e782 > 0f) {
                        param_15 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21784_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_21784_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_17 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21785_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_21783_ = _e905;
                    phi_21780_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_21785_;
                    let _e927 = phi_21783_;
                    let _e929 = phi_21780_;
                    phi_21772_ = _e925;
                    phi_21767_ = _e927;
                    phi_21765_ = _e929;
                    phi_21760_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_3;
            phi_21759_ = _e959;
            let _e962 = local_4;
            phi_21758_ = _e962;
            let _e965 = local_5;
            phi_21757_ = _e965;
            phi_21756_ = (_e806 + 1i);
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
    var phi_4287_: bool;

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
    phi_4287_ = _e786;
    if !(_e786) {
        let _e789 = b[0u];
        phi_4287_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4287_;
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
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.025f) - 1f) * _e785), _e787);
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
    var phi_21685_: f32;
    var phi_21684_: i32;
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
        phi_21685_ = 0f;
        phi_21684_ = -3i;
        loop {
            let _e803 = phi_21685_;
            let _e805 = phi_21684_;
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
                phi_21685_ = _e845;
                phi_21684_ = (_e805 + 1i);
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

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e768 = (*s);
    param_35 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_35));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*s);
    param_36 = ((((_e773 * _e774) * 2.3f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_36));
    let _e784 = (*d_1);
    let _e785 = (*f_1);
    let _e788 = (*s);
    param_37 = ((((_e784 * _e785) * 5.1f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_37));
    let _e795 = (*d_1);
    let _e796 = (*f_1);
    let _e799 = (*s);
    param_38 = ((((_e795 * _e796) * 13f) + vec2(_e799)) + vec2<f32>(9f, 9f));
    let _e803 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e771) + (0.3f * _e781)) + (0.14f * _e792)) + (0.06f * _e803));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_21682_: f32;
    var phi_21681_: f32;
    var phi_21680_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_21682_ = 0f;
    phi_21681_ = 0.5f;
    phi_21680_ = 0i;
    loop {
        let _e762 = phi_21682_;
        let _e764 = phi_21681_;
        let _e766 = phi_21680_;
        local_8 = _e762;
        if (_e766 < 8i) {
            let _e768 = (*oct);
            if (_e766 >= _e768) {
                break;
            }
            let _e770 = (*p_7);
            param_39 = _e770;
            let _e771 = noise_u0028_vf2_u003b((&param_39));
            let _e774 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e774) * 2.03f);
            local_9 = (_e762 + (_e764 * _e771));
            local_10 = (_e764 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_9;
            phi_21682_ = _e783;
            let _e786 = local_10;
            phi_21681_ = _e786;
            phi_21680_ = (_e766 + 1i);
        }
    }
    let _e780 = local_8;
    return _e780;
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

    let _e778 = (*rd_2)[1u];
    let _e779 = clamp(_e778, 0f, 1f);
    let _e784 = (*rd_2);
    let _e788 = (_e784.xz / vec2((_e779 + 0.12f)));
    param_40 = ((_e788 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e791 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e788 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e794 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e807 = (*rd_2);
    let _e809 = global.uSunD;
    let _e815 = (*rd_2);
    let _e818 = normalize((_e815.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e818;
    let _e819 = (*rd_2)[1u];
    let _e820 = (*rd_2);
    let _e824 = (_e819 / max(length(_e820.xz), 0.001f));
    param_44 = _e818;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e825 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e818;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e828 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e818;
    param_51 = 9f;
    param_52 = 31f;
    let _e831 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e818 * 160f);
    let _e835 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e818 * 420f);
    let _e839 = noise_u0028_vf2_u003b((&param_54));
    let _e841 = (((0.012f + (0.036f * _e831)) + (0.012f * _e835)) + (0.007f * _e839));
    let _e847 = (*rd_2)[1u];
    param_55 = ((_e818 * 40f) + vec2((_e847 * 60f)));
    let _e851 = noise_u0028_vf2_u003b((&param_55));
    let _e860 = d_2[0u];
    let _e863 = d_2[1u];
    param_56 = vec2<f32>(((_e860 * 190f) + (_e863 * 150f)), (_e824 * 260f));
    let _e868 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e779, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e794))), vec3(((smoothstep(0.47f, 0.68f, (_e791 + (0.18f * (_e794 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e779)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e807, _e809), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e824 - (0.1f + (0.13f * _e825)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e851)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e824 - (0.045f + (0.085f * _e828)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e868)) * (0.7f + (0.6f * smoothstep(0f, _e841, _e824)))), vec3(smoothstep(0.002f, -0.002f, (_e824 - _e841))));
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
    var phi_21687_: vec3<f32>;
    var phi_21688_: vec3<f32>;
    var phi_21689_: vec3<f32>;
    var phi_21690_: vec3<f32>;
    var phi_21691_: vec3<f32>;

    let _e772 = (*i_1);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_57 = _e774;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_21691_ = _e775;
    } else {
        let _e776 = (*i_1);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_59 = _e778;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_21690_ = _e779;
        } else {
            let _e780 = (*i_1);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_61 = _e782;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_21689_ = _e783;
            } else {
                let _e784 = (*i_1);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_63 = _e786;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_21688_ = _e787;
                } else {
                    let _e788 = (*i_1);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_65 = _e790;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_21687_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_67 = _e792;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_21687_ = _e793;
                    }
                    let _e795 = phi_21687_;
                    phi_21688_ = _e795;
                }
                let _e797 = phi_21688_;
                phi_21689_ = _e797;
            }
            let _e799 = phi_21689_;
            phi_21690_ = _e799;
        }
        let _e801 = phi_21690_;
        phi_21691_ = _e801;
    }
    let _e803 = phi_21691_;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_21693_: vec3<f32>;
    var phi_21692_: vec3<f32>;

    let _e770 = (*d_4)[0u];
    let _e772 = (*d_4)[2u];
    (*d_4)[0u] = _e770;
    (*d_4)[2u] = _e772;
    let _e773 = (*d_4);
    param_69 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_69));
    let _e775 = (*a_2);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_70 = _e774;
        param_71 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_21693_ = _e784;
        } else {
            param_72 = _e774;
            param_73 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_21693_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_21693_;
        return _e793;
    }
    let _e794 = (*d_4);
    let _e796 = (*d_4)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_4);
    let _e805 = (*d_4);
    param_74 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_74));
    let _e812 = (*d_4);
    param_75 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_75));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a_2);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_21692_ = _e832;
    } else {
        param_76 = _e774;
        param_77 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_21692_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_21692_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_5);
        param_78 = _e768;
        let _e769 = (*a_3);
        param_79 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_3 = _e775;
        let _e777 = c_3[0u];
        let _e779 = c_3[1u];
        let _e781 = c_3[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_5);
    param_80 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_80));
    return _e789;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21786_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_);
        let _e765 = (*w2_);
        phi_21786_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_);
        let _e770 = (*w1_);
        phi_21786_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_21786_;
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec3<f32>;

    let _e761 = (*v_1);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_5);
        param_81 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_81));
        return _e765;
    }
    let _e767 = (*x_5)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_5)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e777 = (*x_5);
    let _e779 = (*v_1);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_5);
    let _e784 = (*v_1);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e790 = (_e781 - _e788);
    let _e791 = (_e787 - _e789);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e776) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e776) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e807).xz, vec4<f16>(_e813).yw, vec2(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21787_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd_1;
        let _e765 = (*s_1);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd_1[2u];
        phi_21787_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_21787_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_21787_;
    return _e778;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_82: f32;
    var param_83: f32;
    var e_2: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var phi_21789_: f16;
    var phi_21788_: i32;
    var phi_21790_: f16;
    var local_11: f16;
    var local_12: f16;

    let _e768 = (*dd)[1u];
    let _e770 = (*dd)[0u];
    let _e772 = (atan2(_e768, _e770) * 2.5464797f);
    let _e773 = floor(_e772);
    let _e775 = smoothstep(0.15f, 0.85f, (_e772 - _e773));
    let _e776 = (*s_2);
    param_82 = _e776;
    let _e777 = (*r_2);
    param_83 = _e777;
    let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_82), (&param_83));
    phi_21789_ = f16(0f);
    phi_21788_ = 0i;
    loop {
        let _e781 = phi_21789_;
        let _e783 = phi_21788_;
        local_11 = _e781;
        if (_e783 < 2i) {
            let _e786 = (_e773 + f32(_e783));
            let _e787 = (_e786 * 0.392699f);
            let _e790 = vec2<f32>(cos(_e787), sin(_e787));
            e_2 = _e790;
            let _e792 = e_2[1u];
            let _e795 = e_2[0u];
            let _e796 = vec2<f32>(-(_e792), _e795);
            if (_e783 == 0i) {
                phi_21790_ = (f16(1f) - f16(_e775));
            } else {
                phi_21790_ = f16(_e775);
            }
            let _e803 = phi_21790_;
            let _e804 = (*p_8);
            let _e806 = (*s_2);
            let _e814 = (*p_8);
            let _e816 = (*s_2);
            let _e820 = global.uRun[2u];
            let _e823 = global.uTime;
            let _e824 = (*r_2);
            param_84 = vec3<f32>(((dot(_e804, _e796) * _e806) + (17f * (_e786 - (floor((_e786 / 16f)) * 16f)))), ((dot(_e814, _e790) * _e816) / _e820), (_e823 * _e824));
            param_85 = vec2<f32>(dot(_e778, _e796), (dot(_e778, _e790) / _e820));
            let _e831 = nzV_u0028_vf3_u003b_vf2_u003b((&param_84), (&param_85));
            local_12 = (_e781 + (_e803 * (vec2<f16>(_e831).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_12;
            phi_21789_ = _e852;
            phi_21788_ = (_e783 + 1i);
        }
    }
    let _e839 = f16(_e775);
    let _e842 = (f16(1f) - _e839);
    let _e847 = local_11;
    return f32((_e847 / sqrt(((_e839 * _e839) + (_e842 * _e842)))));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_9);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e762 = (*P_3);
    param_86 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e761 = (*p_10);
    param_88 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_89 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e762 = (*n_1);
    param_90 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e763;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_21697_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_93 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_21697_ = ((_e767 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_21697_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_21697_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_11);
    let _e762 = global.uSunD;
    let _e765 = (*p_11)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (30f - _e765)) / vec2(_e770))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_21694_: f32;

    let _e761 = (*P_5);
    param_94 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_5);
        param_95 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_21694_ = mix(_e762, _e768, _e765);
    } else {
        phi_21694_ = _e762;
    }
    let _e771 = phi_21694_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21696_: f32;
    var phi_21695_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e762 = (*P_6);
    param_96 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_21696_ = 0f;
    phi_21695_ = 0i;
    loop {
        let _e783 = phi_21696_;
        let _e785 = phi_21695_;
        local_13 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_2 = _e800.xy;
            let _e803 = h_2[1u];
            let _e809 = h_2[0u];
            let _e811 = (*P_6)[1u];
            local_14 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_14;
            phi_21696_ = _e825;
            phi_21695_ = (_e785 + 1i);
        }
    }
    let _e820 = local_13;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_21798_: f32;

    let _e761 = (*q_2);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_3 = _e765;
    let _e767 = s_3[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_2);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_3[0u];
        phi_21798_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_21798_ = _e775;
    }
    let _e777 = phi_21798_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2995_: bool;
    var phi_21751_: vec3<f32>;
    var phi_21750_: f32;
    var phi_21749_: i32;
    var phi_21755_: vec3<f32>;
    var phi_21754_: f32;
    var local_15: f32;
    var local_16: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_3);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_2);
    let _e778 = (*v_2);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_2995_ = _e802;
    if !(_e802) {
        phi_2995_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_2995_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_12)[0u];
    let _e823 = (*p_12)[1u];
    let _e827 = (*p_12)[1u];
    let _e829 = (*p_12)[0u];
    phi_21751_ = vec3<f32>(0f, 0f, 0f);
    phi_21750_ = 0f;
    phi_21749_ = 0i;
    loop {
        let _e836 = phi_21751_;
        let _e838 = phi_21750_;
        let _e840 = phi_21749_;
        local_15 = _e838;
        local_16 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21755_ = _e836;
                phi_21754_ = _e838;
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
            let _e871 = (*p_12);
            let _e872 = (*v_2);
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
            phi_21755_ = (_e836 + (vec3<f32>(_e967, _e972, ((3f * ((_e921.x + (((_e927 * _e941) + (_e932 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e850)) * _e989));
            phi_21754_ = (_e838 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21755_;
            let _e1001 = phi_21754_;
            phi_21751_ = _e999;
            phi_21750_ = _e1001;
            phi_21749_ = (_e840 + 1i);
        }
    }
    let _e1004 = local_15;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_16;
    return (_e1013 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21707_: vec2<f32>;
    var phi_21706_: f32;
    var phi_21705_: i32;
    var phi_21708_: f32;
    var phi_21709_: f32;
    var phi_21710_: f32;
    var phi_21714_: f32;
    var phi_21715_: f32;
    var phi_2646_: bool;
    var phi_21723_: vec2<f32>;
    var phi_21726_: vec2<f32>;
    var phi_21748_: vec2<f32>;
    var phi_21747_: f32;
    var local_17: f32;
    var local_18: vec2<f32>;

    let _e767 = (*v_3);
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
    let _e798 = (*v_3);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_3);
    (*v_3) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_13)[0u];
    let _e833 = (*p_13)[1u];
    let _e837 = (*p_13)[1u];
    let _e839 = (*p_13)[0u];
    phi_21707_ = vec2<f32>(0f, 0f);
    phi_21706_ = 0f;
    phi_21705_ = 0i;
    loop {
        let _e847 = phi_21707_;
        let _e849 = phi_21706_;
        let _e851 = phi_21705_;
        local_17 = _e849;
        local_18 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21709_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21708_ = _e818;
                } else {
                    phi_21708_ = (0.66f * _e818);
                }
                let _e861 = phi_21708_;
                phi_21709_ = _e861;
            }
            let _e863 = phi_21709_;
            if _e853 {
                phi_21710_ = (_e810 * _e795);
            } else {
                phi_21710_ = (_e804 * _e785);
            }
            let _e867 = phi_21710_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21714_ = (_e827 / _e868);
            } else {
                phi_21714_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21714_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21715_ = _e867;
            } else {
                phi_21715_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21715_;
            let _e882 = (_e867 <= 0f);
            phi_2646_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2646_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2646_;
            if _e888 {
                phi_21748_ = _e847;
                phi_21747_ = _e849;
                continue;
            }
            let _e889 = (*p_13);
            let _e890 = (*v_3);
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
            phi_21723_ = vec2<f32>(1f, 0f);
            if _e853 {
                let _e939 = (2.5f / _e863);
                let _e950 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e939) * _e939))));
                phi_21723_ = vec2<f32>(cos(_e950), sin(_e950));
            }
            let _e955 = phi_21723_;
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
                phi_21726_ = ((_e1018 * 0.3f) + (_e800 * dot(_e1018, _e800)));
            } else {
                let _e1023 = g_1;
                phi_21726_ = ((_e1023 * 0.6f) + (_e800 * (0.4f * dot(_e1023, _e800))));
            }
            let _e1030 = phi_21726_;
            phi_21748_ = (_e847 + (_e1030 * _e1017));
            phi_21747_ = (_e849 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21748_;
            let _e1039 = phi_21747_;
            phi_21707_ = _e1037;
            phi_21706_ = _e1039;
            phi_21705_ = (_e851 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_17;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_18;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21701_: vec2<f32>;
    var phi_21700_: f32;
    var phi_21699_: i32;
    var phi_21704_: vec2<f32>;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: f32;

    let _e767 = (*p_14);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21701_ = vec2<f32>(0f, 0f);
    phi_21700_ = 0f;
    phi_21699_ = 0i;
    loop {
        let _e780 = phi_21701_;
        let _e782 = phi_21700_;
        let _e784 = phi_21699_;
        local_19 = _e782;
        local_20 = _e780;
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
            local_21 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_21704_ = _e780;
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
            let _e817 = (*p_14);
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
            phi_21704_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_21704_;
            phi_21701_ = _e855;
            let _e874 = local_21;
            phi_21700_ = _e874;
            phi_21699_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_19;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_20;
    return (_e869 * _e865);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_2);
    let _e763 = (*f_2);
    let _e765 = (*f_2);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_2);
    let _e771 = (*f_2);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e765 = (*x_6)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_6)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e775 = (*x_6);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_6);
    let _e782 = (*v_4);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e794 = textureGather(0, uNz, uNz_s, ((_e786 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e794;
    param_99 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e799;
    param_101 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21796_: vec3<f16>;
    var phi_21795_: f16;
    var phi_21794_: f16;
    var phi_21793_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_21796_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21795_ = _e767;
    phi_21794_ = _e768;
    phi_21793_ = 0i;
    loop {
        let _e770 = phi_21796_;
        let _e772 = phi_21795_;
        let _e774 = phi_21794_;
        let _e776 = phi_21793_;
        local_22 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct_1);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_4);
            param_102 = _e782;
            let _e783 = (*r_3);
            param_103 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e785 = (*p_15);
            param_104 = _e785;
            param_105 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e790 = (*p_15);
            (*p_15) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_4);
            (*s_4) = (_e793 * 2.02f);
            let _e795 = (*r_3);
            (*r_3) = (_e795 * 2.02f);
            local_23 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_24 = (_e772 * f16(2.02f));
            local_25 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_23;
            phi_21796_ = _e806;
            let _e809 = local_24;
            phi_21795_ = _e809;
            let _e812 = local_25;
            phi_21794_ = _e812;
            phi_21793_ = (_e776 + 1i);
        }
    }
    let _e802 = local_22;
    return vec3<f32>(_e802);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: f32;
    var param_121: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: f32;
    var param_125: f32;
    var dq: vec2<f32>;
    var param_126: vec3<f32>;
    var g_3: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec4<f32>;
    var param_150: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_6: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: i32;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_230: i32;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: f32;
    var q_8: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var cp: vec4<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: i32;
    var param_252: vec2<f32>;
    var param_253: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_254: f32;
    var param_255: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_256: vec3<f32>;
    var g2_: vec2<f32>;
    var param_257: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var vd_2: vec2<f32>;
    var param_264: vec3<f32>;
    var q_9: vec2<f32>;
    var param_265: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_266: vec2<f32>;
    var h2_: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_279: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var param_282: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec2<f32>;
    var cb: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var tb: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var on: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec2<f32>;
    var tc: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var nf: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: f32;
    var param_327: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_328: vec2<f32>;
    var param_329: f32;
    var param_330: vec2<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var g0_: vec4<f32>;
    var phi_4354_: bool;
    var phi_16064_: f32;
    var phi_4417_: bool;
    var phi_16066_: f32;
    var phi_16065_: i32;
    var phi_16067_: i32;
    var phi_20889_: f32;
    var phi_16071_: f32;
    var local_26: f32;
    var phi_16117_: f16;
    var phi_16116_: f16;
    var phi_16113_: f16;
    var phi_4668_: bool;
    var phi_20149_: f16;
    var phi_16134_: f16;
    var phi_4729_: bool;
    var phi_4735_: bool;
    var phi_4745_: bool;
    var phi_16151_: f16;
    var phi_16088_: f32;
    var phi_16100_: f16;
    var phi_16099_: f16;
    var phi_20877_: vec2<f32>;
    var phi_16095_: f32;
    var phi_16090_: i32;
    var phi_5093_: bool;
    var phi_20882_: f32;
    var phi_20895_: f32;
    var phi_20894_: f32;
    var local_27: f32;
    var phi_16096_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_5209_: bool;
    var local_32: f32;
    var phi_16209_: f16;
    var phi_16162_: f16;
    var phi_16207_: f16;
    var phi_16161_: f16;
    var phi_16203_: f16;
    var phi_16160_: f16;
    var phi_16146_: f16;
    var phi_16163_: bool;
    var phi_5357_: bool;
    var phi_5358_: bool;
    var phi_16176_: f32;
    var phi_5431_: bool;
    var phi_16177_: f32;
    var phi_16178_: vec2<f16>;
    var phi_16186_: f32;
    var phi_16187_: vec2<f32>;
    var phi_16193_: f32;
    var phi_16195_: vec2<f32>;
    var phi_18237_: f16;
    var phi_16194_: vec2<f32>;
    var phi_16216_: i32;
    var phi_5868_: bool;
    var phi_18012_: f16;
    var phi_19023_: f16;
    var phi_16738_: f16;
    var phi_6009_: bool;
    var phi_6016_: bool;
    var phi_16231_: i32;
    var phi_6219_: bool;
    var phi_16248_: f32;
    var phi_16270_: f16;
    var phi_16258_: f32;
    var phi_6339_: bool;
    var phi_16260_: f32;
    var phi_16263_: f32;
    var phi_16262_: f32;
    var phi_16261_: f32;
    var phi_16278_: f32;
    var phi_16941_: f32;
    var phi_16409_: f32;
    var phi_16282_: f16;
    var phi_16286_: f16;
    var phi_16284_: f16;
    var phi_16283_: i32;
    var phi_20868_: f32;
    var phi_20869_: f32;
    var phi_20921_: f16;
    var phi_20917_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_17686_: f16;
    var phi_16376_: f16;
    var phi_17679_: f16;
    var phi_16369_: f16;
    var phi_16334_: i32;
    var phi_20866_: f32;
    var phi_16344_: f32;
    var phi_7915_: bool;
    var phi_7921_: bool;
    var phi_16544_: f16;
    var phi_8085_: bool;
    var phi_16356_: f32;
    var phi_8312_: bool;
    var phi_16789_: f16;
    var phi_16788_: f16;
    var phi_8453_: bool;
    var phi_8462_: bool;
    var phi_8469_: bool;
    var phi_16445_: f32;
    var phi_16460_: vec3<f16>;
    var phi_16457_: f32;
    var phi_16454_: f16;
    var phi_16453_: i32;
    var phi_20863_: f32;
    var local_36: f32;
    var local_37: f16;
    var phi_16455_: f16;
    var phi_9279_: bool;
    var phi_9285_: bool;
    var phi_9291_: bool;
    var phi_16521_: f32;
    var phi_16520_: f32;
    var phi_16519_: i32;
    var phi_20855_: f32;
    var phi_20856_: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var phi_16522_: f32;
    var phi_16523_: f32;
    var phi_9451_: bool;
    var phi_16628_: f32;
    var phi_9541_: bool;
    var phi_16671_: vec2<f32>;
    var phi_16672_: f16;
    var phi_16673_: f16;
    var phi_16674_: f16;
    var phi_16684_: f16;
    var phi_16681_: f16;
    var phi_16682_: f16;
    var phi_16679_: f16;
    var phi_16685_: f32;
    var phi_16695_: f32;
    var phi_16764_: vec3<f16>;
    var phi_16765_: vec3<f16>;
    var phi_16852_: f32;
    var phi_16865_: vec3<f16>;
    var phi_16866_: vec3<f16>;
    var phi_17512_: vec3<f16>;
    var phi_17267_: vec3<f16>;
    var phi_17301_: f32;
    var phi_17061_: vec3<f32>;
    var phi_17051_: vec3<f32>;
    var phi_17031_: f32;
    var phi_17027_: f32;
    var phi_17026_: i32;
    var phi_10287_: bool;
    var phi_10319_: bool;
    var phi_17137_: f32;
    var phi_17039_: f32;
    var phi_17037_: vec2<f32>;
    var phi_17036_: i32;
    var phi_21000_: f32;
    var phi_20994_: f32;
    var phi_20993_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_10464_: bool;
    var phi_17150_: f32;
    var phi_17148_: f32;
    var phi_17083_: vec2<f32>;
    var phi_17147_: f32;
    var phi_17082_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_17129_: vec2<f32>;
    var phi_17125_: vec2<f32>;
    var phi_17065_: f32;
    var phi_17070_: vec3<f32>;
    var phi_17068_: f32;
    var phi_17066_: i32;
    var phi_17069_: vec3<f32>;
    var phi_17067_: f32;
    var phi_17076_: f32;
    var phi_17075_: vec3<f32>;
    var phi_17073_: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec3<f32>;
    var phi_17078_: vec3<f32>;
    var phi_17122_: f32;
    var phi_17175_: vec3<f32>;
    var phi_17171_: vec3<f32>;
    var phi_17139_: f32;
    var phi_17177_: f32;
    var phi_17176_: vec3<f16>;
    var phi_17180_: vec3<f16>;
    var phi_17229_: vec3<f16>;
    var phi_17184_: vec3<f32>;
    var phi_17182_: f16;
    var phi_17181_: i32;
    var phi_21002_: vec3<f32>;
    var phi_21001_: f16;
    var local_52: f16;
    var phi_17189_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_10892_: bool;
    var phi_10900_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_17223_: f32;
    var phi_17222_: vec3<f32>;
    var phi_17220_: i32;
    var phi_20850_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_17233_: vec3<f32>;
    var phi_17232_: vec3<f32>;
    var local_60: f16;
    var phi_17240_: vec3<f16>;
    var phi_17295_: vec3<f16>;
    var phi_17388_: f16;
    var phi_17381_: f32;
    var phi_11170_: bool;
    var phi_17368_: f32;
    var phi_17370_: f32;
    var phi_17372_: f32;
    var phi_17392_: f16;
    var phi_17391_: f32;
    var phi_17389_: vec3<f32>;
    var phi_17441_: f32;
    var phi_17458_: vec3<f16>;
    var phi_17457_: vec3<f16>;
    var phi_17449_: f32;
    var phi_17451_: f16;
    var phi_17453_: vec3<f16>;
    var phi_17452_: i32;
    var phi_20845_: f16;
    var local_61: vec3<f16>;
    var phi_17464_: vec3<f16>;
    var phi_17463_: vec3<f16>;
    var phi_19551_: vec3<f16>;
    var phi_17816_: f16;
    var phi_17885_: f16;
    var phi_18077_: f16;
    var phi_12412_: bool;
    var phi_18156_: f32;
    var phi_12475_: bool;
    var phi_12476_: bool;
    var phi_18306_: f16;
    var phi_18445_: f16;
    var phi_18449_: f16;
    var phi_18454_: f16;
    var phi_18448_: f16;
    var phi_12749_: bool;
    var phi_20654_: vec2<f32>;
    var phi_20653_: vec2<f32>;
    var phi_18461_: f32;
    var phi_18462_: f16;
    var phi_18711_: f16;
    var phi_18682_: f16;
    var phi_18552_: f16;
    var phi_18534_: f16;
    var phi_18518_: f16;
    var phi_18479_: f16;
    var phi_18474_: i32;
    var phi_20637_: f32;
    var phi_12965_: bool;
    var phi_20644_: bool;
    var phi_20657_: f16;
    var phi_20664_: f16;
    var phi_20666_: f16;
    var phi_20807_: f16;
    var phi_20676_: f16;
    var phi_20776_: f16;
    var phi_20735_: f16;
    var phi_20682_: f16;
    var phi_20704_: f16;
    var phi_20695_: f32;
    var phi_20699_: f32;
    var phi_20701_: f16;
    var phi_21127_: f16;
    var phi_20756_: f16;
    var phi_21126_: f16;
    var phi_20755_: f16;
    var phi_20800_: f16;
    var phi_21228_: f16;
    var phi_21227_: f16;
    var phi_21216_: f16;
    var phi_21132_: f16;
    var phi_21129_: f16;
    var phi_21124_: f16;
    var phi_21083_: f16;
    var phi_18844_: f16;
    var phi_18709_: f16;
    var phi_18680_: f16;
    var phi_18550_: f16;
    var phi_18532_: f16;
    var phi_18516_: f16;
    var phi_18477_: f16;
    var phi_18475_: f16;
    var phi_18547_: f16;
    var phi_13914_: bool;
    var phi_18584_: f16;
    var phi_18603_: f32;
    var phi_18601_: f32;
    var phi_18599_: f16;
    var phi_18597_: f16;
    var phi_18595_: f16;
    var phi_18587_: f16;
    var phi_18585_: f16;
    var phi_18583_: f16;
    var phi_18582_: i32;
    var phi_14052_: bool;
    var phi_21190_: f32;
    var phi_21184_: f32;
    var phi_21178_: f16;
    var phi_21172_: f16;
    var phi_21166_: f16;
    var phi_21188_: f32;
    var phi_21182_: f32;
    var phi_21176_: f16;
    var phi_21170_: f16;
    var phi_21164_: f16;
    var phi_20633_: f16;
    var phi_20616_: i32;
    var local_62: f32;
    var phi_21154_: f16;
    var phi_21155_: f16;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var phi_18593_: f32;
    var phi_18610_: f16;
    var phi_18613_: f16;
    var phi_18612_: f16;
    var phi_19198_: f16;
    var phi_18619_: f16;
    var phi_18640_: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var phi_18641_: f16;
    var phi_19196_: f16;
    var phi_18639_: f16;
    var phi_18729_: f16;
    var phi_19516_: f16;
    var phi_19389_: f16;
    var phi_19350_: f16;
    var phi_19241_: f16;
    var phi_19222_: f16;
    var phi_19194_: f16;
    var phi_18728_: f16;
    var phi_18726_: f16;
    var phi_18741_: f16;
    var phi_18742_: f16;
    var phi_18743_: f16;
    var phi_18900_: f16;
    var phi_14697_: bool;
    var phi_14698_: bool;
    var phi_18862_: f32;
    var phi_18896_: f16;
    var phi_14767_: bool;
    var phi_18914_: f16;
    var phi_19120_: f16;
    var phi_19119_: f16;
    var phi_19121_: f16;
    var phi_14855_: bool;
    var phi_19181_: f16;
    var phi_14890_: bool;
    var phi_19182_: f16;
    var phi_19184_: f16;
    var phi_19651_: f16;
    var phi_19402_: f16;
    var phi_19338_: f16;
    var phi_19290_: f16;
    var phi_19419_: vec3<f16>;
    var phi_19654_: vec3<f16>;
    var phi_15362_: bool;
    var phi_19779_: vec3<f16>;
    var phi_19655_: vec3<f16>;
    var phi_19780_: vec3<f16>;
    var phi_20351_: vec3<f16>;
    var phi_20045_: f32;
    var phi_15550_: bool;
    var phi_20279_: f16;
    var phi_20321_: f16;
    var phi_20297_: f32;
    var phi_20336_: f16;
    var phi_20280_: vec2<f16>;
    var phi_20282_: f16;
    var phi_20281_: i32;
    var phi_20291_: vec2<f32>;
    var phi_20293_: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var phi_20337_: f16;
    var phi_20325_: vec3<f16>;
    var phi_20335_: f16;
    var phi_20323_: vec3<f16>;
    var phi_20334_: f16;
    var phi_20322_: vec3<f16>;
    var phi_20610_: vec3<f16>;
    var phi_20603_: f16;
    var phi_20601_: bool;
    var phi_20605_: f16;
    var phi_20606_: f16;
    var phi_20607_: f32;
    var phi_20614_: vec3<f16>;
    var local_75: f32;
    var local_76: i32;
    var local_77: vec2<f32>;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: vec3<f32>;
    var local_95: f16;
    var local_96: f32;
    var local_97: vec3<f32>;
    var local_98: vec3<f16>;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f32;
    var local_106: f32;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;
    var local_110: f16;
    var local_111: f16;
    var local_112: f16;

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
    let _e1096 = global.uNear;
    let _e1097 = (_e1096 > 0f);
    phi_4354_ = _e1097;
    if _e1097 {
        let _e1098 = vP_1;
        let _e1100 = global.uEye;
        phi_4354_ = (distance(_e1098, _e1100) < _e1096);
    }
    let _e1104 = phi_4354_;
    if _e1104 {
        discard;
    }
    let _e1105 = vP_1;
    let _e1106 = dpdx(_e1105);
    let _e1107 = dpdy(_e1105);
    let _e1108 = cross(_e1106, _e1107);
    gn3_ = _e1108;
    let _e1109 = _e1108.xz;
    let _e1110 = length(_e1109);
    let _e1112 = gn3_[1u];
    let _e1116 = gn3_[1u];
    fdd = ((_e1109 * sign(_e1116)) / vec2(max(_e1110, 0.000000001f)));
    let _e1123 = global.uTrS;
    let _e1124 = (_e1123 > 0f);
    phi_16064_ = (_e1110 / max(abs(_e1112), 0.000000001f));
    if _e1124 {
        let _e1125 = vGr_1;
        let _e1126 = length(_e1125);
        fdd = (_e1125 / vec2(max(_e1126, 0.000001f)));
        phi_16064_ = _e1126;
    }
    let _e1131 = phi_16064_;
    let _e1133 = global.uLipD;
    let _e1134 = (_e1133 > 0f);
    phi_4417_ = _e1134;
    if _e1134 {
        let _e1136 = global.uOneSheet;
        phi_4417_ = (_e1136 < 0.5f);
    }
    let _e1139 = phi_4417_;
    let _e1140 = f16(-1f);
    phi_16113_ = _e1140;
    if _e1139 {
        phi_16116_ = f16(0f);
        if (_e1131 > (0.7f * _e1133)) {
            let _e1145 = fdd[1u];
            let _e1148 = fdd[0u];
            let _e1155 = vP_1[1u];
            let _e1157 = global.uLipN;
            let _e1158 = (_e1157 > 0f);
            let _e1164 = global.uSimTexel[0u];
            let _e1168 = global.uDomain[0u];
            let _e1171 = _e1105.xz;
            let _e1173 = global.uDomain;
            let _e1174 = (_e1171 / _e1173);
            phi_16066_ = -1000f;
            phi_16065_ = 0i;
            loop {
                let _e1176 = phi_16066_;
                let _e1178 = phi_16065_;
                local_26 = _e1176;
                if (_e1178 < 8i) {
                    if (_e1176 > (_e1155 + ((((select(2.3f, 4.4f, _e1158) * _e1133) * 2f) * _e1164) * _e1168))) {
                        break;
                    }
                    let _e1181 = (_e1178 + 1i);
                    let _e1182 = (_e1181 / 2i);
                    local_76 = _e1181;
                    if ((_e1182 + _e1182) == _e1178) {
                        phi_16067_ = (_e1181 / -2i);
                    } else {
                        phi_16067_ = _e1182;
                    }
                    let _e1187 = phi_16067_;
                    let _e1190 = (0.7854f * (floor(((atan2(-(_e1145), -(_e1148)) * 1.2732366f) + 0.5f)) + f32(_e1187)));
                    let _e1192 = global.uSimTexel;
                    let _e1198 = (_e1174 + ((_e1192 * 2f) * vec2<f32>(cos(_e1190), sin(_e1190))));
                    let _e1199 = textureSampleLevel(uState, uState_s, _e1198, 0f);
                    phi_20889_ = _e1176;
                    if (_e1199.x > 0.004f) {
                        let _e1202 = textureSampleLevel(uSimB, uSimB_s, _e1198, 0f);
                        phi_20889_ = max(_e1176, (_e1202.x + _e1199.x));
                    }
                    let _e1207 = phi_20889_;
                    local_75 = _e1207;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9084 = local_75;
                    phi_16066_ = _e9084;
                    let _e9087 = local_76;
                    phi_16065_ = _e9087;
                }
            }
            let _e1208 = (_e1164 * _e1168);
            phi_16071_ = _e1133;
            if _e1158 {
                let _e1211 = (_e1171 / vec2((2.2f * _e1208)));
                let _e1213 = global.uTime;
                param_106 = vec3<f32>(_e1211.x, _e1211.y, (_e1213 * 0.5f));
                let _e1218 = nz3_u0028_vf3_u003b((&param_106));
                phi_16071_ = (_e1133 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1218))) + f16(0.12f))), _e1157));
            }
            let _e1231 = phi_16071_;
            let _e1236 = local_26;
            let _e1240 = smoothstep((mix(1f, 0.3f, _e1157) * _e1231), (2.3f * _e1231), ((_e1236 - _e1155) / (2f * _e1208)));
            phi_16117_ = f16(_e1240);
            if (_e1124 && (_e1240 > 0f)) {
                let _e1245 = global.uSimTexel;
                let _e1246 = fdd;
                let _e1247 = (_e1245 * _e1246);
                let _e1248 = (_e1174 + _e1247);
                let _e1249 = (_e1248 + _e1247);
                let _e1250 = textureSampleLevel(uSimB, uSimB_s, _e1248, 0f);
                let _e1252 = textureSampleLevel(uState, uState_s, _e1248, 0f);
                let _e1256 = textureSampleLevel(uSimB, uSimB_s, _e1249, 0f);
                let _e1258 = textureSampleLevel(uState, uState_s, _e1249, 0f);
                phi_16117_ = f16((_e1240 * smoothstep((0.1f * _e1231), (0.5f * _e1231), ((_e1155 - min((_e1250.x + max(_e1252.x, 0f)), (_e1256.x + max(_e1258.x, 0f)))) / _e1208))));
            }
            let _e1271 = phi_16117_;
            phi_16116_ = _e1271;
        }
        let _e1273 = phi_16116_;
        phi_16113_ = _e1273;
    }
    let _e1275 = phi_16113_;
    let _e1277 = global.uOneSheet;
    let _e1278 = (_e1277 > 0.5f);
    phi_4668_ = _e1278;
    if _e1278 {
        let _e1280 = global.uBankU;
        phi_4668_ = (_e1280 > 0f);
    }
    let _e1283 = phi_4668_;
    let _e1284 = f16(0f);
    phi_20149_ = _e1284;
    phi_16134_ = _e1284;
    if _e1283 {
        let _e1285 = vN_1;
        let _e1286 = _e1285.xz;
        let _e1287 = length(_e1286);
        let _e1290 = global.uDomain;
        let _e1292 = textureSampleLevel(uState, uState_s, (_e1105.xz / _e1290), 0f);
        vs3_ = _e1292.xyz;
        let _e1295 = global.uBankU;
        let _e1302 = (1f - smoothstep((0.6f * _e1295), _e1295, (dot(_e1292.yz, _e1286) / max(_e1287, 0.000000001f))));
        let _e1304 = vN_1[1u];
        let _e1310 = vs3_[0u];
        phi_20149_ = f16(_e1302);
        phi_16134_ = f16(((_e1302 * smoothstep(0.8f, 1.4f, (_e1287 / max(_e1304, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1310))));
    }
    let _e1317 = phi_20149_;
    let _e1319 = phi_16134_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1321 = global.uClg;
    let _e1322 = (_e1321 > 0f);
    phi_4729_ = _e1322;
    if _e1322 {
        phi_4729_ = (_e1277 < 0.5f);
    }
    let _e1325 = phi_4729_;
    phi_4735_ = _e1325;
    if _e1325 {
        let _e1326 = vW_1;
        phi_4735_ = (_e1326 >= 0.5f);
    }
    let _e1329 = phi_4735_;
    phi_4745_ = _e1329;
    if _e1329 {
        let _e1331 = global.uLipR;
        phi_4745_ = (_e1131 > select(0.6f, 0.3f, (_e1331 > 0f)));
    }
    let _e1336 = phi_4745_;
    phi_16203_ = _e1284;
    phi_16160_ = _e1275;
    phi_16146_ = _e1284;
    if _e1336 {
        let _e1339 = global.uSimTexel[0u];
        let _e1342 = global.uDomain[0u];
        let _e1343 = (_e1339 * _e1342);
        let _e1344 = _e1105.xz;
        let _e1345 = fdd;
        let _e1347 = ((_e1345 * 0.6f) * _e1343);
        let _e1350 = global.uDomain;
        let _e1352 = textureSample(uState, uState_s, ((_e1344 + _e1347) / _e1350));
        sd = _e1352;
        let _e1355 = textureSample(uState, uState_s, ((_e1344 - _e1347) / _e1350));
        su = _e1355;
        let _e1357 = dot(_e1352.yz, _e1345);
        let _e1359 = sd[0u];
        let _e1361 = max((_e1359 * _e1357), 0f);
        let _e1363 = ((_e1345 * 0.75f) * _e1343);
        let _e1366 = textureSample(uSimB, uSimB_s, ((_e1344 - _e1363) / _e1350));
        let _e1370 = textureSample(uSimB, uSimB_s, ((_e1344 + _e1363) / _e1350));
        let _e1374 = ((_e1366.x - _e1370.x) / (1.5f * _e1343));
        let _e1375 = (_e1361 * 6666.6665f);
        let _e1376 = smoothstep(0.6f, 1.1f, _e1131);
        let _e1377 = smoothstep(0.3f, 0.7f, _e1374);
        let _e1378 = (_e1376 * _e1377);
        let _e1381 = sd[0u];
        let _e1386 = dot(_e1355.yz, _e1345);
        let _e1390 = su[0u];
        let _e1396 = (_e1378 * smoothstep(0.6f, 1.3f, max(((_e1357 * abs(_e1357)) / (9.81f * max(_e1381, 0.0001f))), ((_e1386 * abs(_e1386)) / (9.81f * max(_e1390, 0.0001f))))));
        phi_16151_ = f16(_e1396);
        if ((_e1396 > 0f) && (_e1375 < 1.2f)) {
            let _e1402 = ((_e1344 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1404 = vP_1[1u];
            let _e1407 = global.uTime;
            param_107 = vec3<f32>(_e1402.x, _e1402.y, ((_e1404 * 14.285714f) + (_e1407 * 0.06f)));
            let _e1413 = nz3_u0028_vf3_u003b((&param_107));
            phi_16151_ = f16((_e1396 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1361 * 4000f)) - _e1413)), smoothstep(0.8f, 1.2f, _e1375))));
        }
        let _e1423 = phi_16151_;
        let _e1426 = global.uFlmH[2u];
        phi_16207_ = _e1284;
        phi_16161_ = _e1275;
        if ((_e1426 > 0f) && (_e1374 > 0.3f)) {
            let _e1430 = (_e1426 * _e1377);
            let _e1433 = fdd;
            let _e1437 = global.uLipR;
            let _e1438 = (_e1437 > 0f);
            phi_16088_ = 0f;
            if _e1438 {
                let _e1439 = fdd;
                let _e1442 = ((_e1344 + (_e1439 * _e1343)) / _e1350);
                let _e1443 = textureSampleLevel(uAir, uAir_s, _e1442, 0f);
                aq = _e1443;
                let _e1445 = aq[2u];
                let _e1447 = textureSampleLevel(uState, uState_s, _e1442, 0f);
                let _e1452 = aq[3u];
                phi_16088_ = (((0.5f * _e1445) * max(_e1447.x, 0f)) * smoothstep(0.5f, 2f, _e1452));
            }
            let _e1456 = phi_16088_;
            let _e1459 = global.uFlmU[0u];
            let _e1461 = f16(_e1430);
            phi_16099_ = _e1461;
            if (_e1459 > 0f) {
                let _e1463 = fdd;
                let _e1468 = global.uSimTexel;
                let _e1470 = vec2<i32>((((_e1344 + (_e1463 * (0.4f * _e1343))) / _e1350) / _e1468));
                let _e1472 = vP_1[1u];
                let _e1473 = textureLoad(uSimB, _e1470, 0i);
                let _e1476 = textureLoad(uState, _e1470, 0i);
                let _e1479 = ((_e1472 - _e1473.x) - max(_e1476.x, 0f));
                let _e1480 = (_e1459 + _e1456);
                phi_16100_ = _e1461;
                if (_e1479 < (3f * _e1480)) {
                    let _e1486 = global.uFlmU[1u];
                    let _e1488 = ((_e1344 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1491 = global.uTime;
                    param_108 = vec3<f32>(_e1488.x, _e1488.y, ((_e1472 * 33.333336f) + (_e1491 * 4f)));
                    let _e1497 = nz3_u0028_vf3_u003b((&param_108));
                    phi_16100_ = f16((_e1430 * smoothstep(0.2f, 1f, ((_e1479 / _e1480) - (_e1486 * f32((f16(_e1497) - f16(0.5f))))))));
                }
                let _e1508 = phi_16100_;
                phi_16099_ = _e1508;
            }
            let _e1510 = phi_16099_;
            phi_20877_ = (_e1344 / _e1350);
            phi_16095_ = 0f;
            phi_16090_ = 0i;
            loop {
                let _e1512 = phi_20877_;
                let _e1514 = phi_16095_;
                let _e1516 = phi_16090_;
                local_27 = _e1514;
                local_28 = _e1514;
                local_29 = _e1514;
                local_30 = _e1514;
                local_31 = _e1514;
                local_32 = _e1514;
                if (_e1516 < 2i) {
                    let _e1518 = (_e1512 - ((_e1433 * (1.2f * _e1343)) / _e1350));
                    let _e1519 = textureSampleLevel(uState, uState_s, _e1518, 0f);
                    su_1 = _e1519;
                    let _e1521 = su_1[0u];
                    local_77 = _e1518;
                    phi_20894_ = _e1514;
                    if (_e1521 > 0.004f) {
                        let _e1523 = (_e1516 == 1i);
                        phi_5093_ = _e1523;
                        if _e1523 {
                            let _e1526 = global.uFlmU[2u];
                            phi_5093_ = (_e1526 > 0f);
                        }
                        let _e1529 = phi_5093_;
                        if (_e1529 && (_e1514 > 0.004f)) {
                            let _e1532 = sd[0u];
                            let _e1538 = global.uFlmU[2u];
                            let _e1542 = su_1[0u];
                            phi_20882_ = (1f - (smoothstep(0.15f, 0.4f, (_e1514 / max(_e1532, 0.004f))) * (1f - smoothstep((_e1538 * _e1514), ((2f * _e1538) * _e1514), _e1542))));
                        } else {
                            phi_20882_ = 1f;
                        }
                        let _e1548 = phi_20882_;
                        let _e1549 = fU;
                        let _e1550 = textureSampleLevel(uAir, uAir_s, _e1518, 0f);
                        let _e1552 = textureSampleLevel(uTrc, uTrc_s, _e1518, 0f);
                        let _e1555 = su_1[3u];
                        fU = min(_e1549, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1550.x, _e1552.y, _e1555), vec3(_e1548)));
                        phi_20895_ = _e1514;
                        if (_e1516 == 0i) {
                            let _e1561 = su_1[0u];
                            phi_20895_ = _e1561;
                        }
                        let _e1563 = phi_20895_;
                        phi_20894_ = _e1563;
                    }
                    let _e1565 = phi_20894_;
                    local_78 = _e1565;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9107 = local_77;
                    phi_20877_ = _e9107;
                    let _e9110 = local_78;
                    phi_16095_ = _e9110;
                    phi_16090_ = (_e1516 + 1i);
                }
            }
            if _e1438 {
                let _e1568 = sd[0u];
                let _e1571 = local_27;
                phi_16096_ = max(_e1376, (smoothstep(0.3f, 0.5f, _e1131) * (1f - smoothstep(0.3f, 0.6f, (_e1571 / max(_e1568, 0.004f))))));
            } else {
                phi_16096_ = _e1376;
            }
            let _e1578 = phi_16096_;
            let _e1580 = (f32(_e1510) * _e1578);
            let _e1582 = local_28;
            if (_e1438 && (_e1582 > 0.004f)) {
                let _e1586 = local_29;
                let _e1588 = sd[0u];
                let _e1591 = local_30;
                dU = vec2<f32>((1.2f * _e1586), (_e1580 * (1f - smoothstep(0.3f, 0.6f, (_e1591 / max(_e1588, 0.004f))))));
            }
            let _e1597 = f32(_e1275);
            let _e1599 = (_e1438 && (_e1597 >= 0f));
            phi_5209_ = _e1599;
            if _e1599 {
                let _e1600 = sd[0u];
                let _e1603 = local_31;
                phi_5209_ = (_e1603 < (0.6f * _e1600));
            }
            let _e1606 = phi_5209_;
            phi_16209_ = f16(_e1580);
            phi_16162_ = _e1275;
            if _e1606 {
                let _e1608 = fdd;
                let _e1613 = global.uSimTexel;
                let _e1620 = clamp(vec2<i32>((((_e1344 + (_e1608 * _e1343)) / _e1350) / _e1613)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1613) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1621 = textureLoad(uState, _e1620, 0i);
                sq = _e1621;
                let _e1623 = vP_1[1u];
                let _e1624 = textureLoad(uSimB, _e1620, 0i);
                let _e1628 = sq[0u];
                let _e1631 = sd[0u];
                let _e1634 = local_32;
                let _e1640 = _e1621.yz;
                let _e1646 = ((_e1344 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1649 = global.uTime;
                param_109 = vec3<f32>(_e1646.x, _e1646.y, ((_e1623 * 33.333336f) + (_e1649 * 3f)));
                let _e1655 = nz3_u0028_vf3_u003b((&param_109));
                let _e1664 = ((_e1378 * (1f - smoothstep(0.3f, 0.6f, (_e1634 / max(_e1631, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1623 - _e1624.x) - max(_e1628, 0f)) / ((_e1437 + _e1456) + (dot(_e1640, _e1640) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1655) - f16(0.5f)))))));
                let _e1666 = smoothstep(0.02f, 0.3f, _e1664);
                let _e1669 = fU;
                fU = (_e1669 * (1f - _e1666));
                let _e1672 = dU[1u];
                dU[1u] = max(_e1672, _e1666);
                phi_16209_ = f16(max(_e1580, _e1666));
                phi_16162_ = f16(max(_e1597, _e1664));
            }
            let _e1677 = phi_16209_;
            let _e1679 = phi_16162_;
            phi_16207_ = _e1677;
            phi_16161_ = _e1679;
        }
        let _e1681 = phi_16207_;
        let _e1683 = phi_16161_;
        phi_16203_ = _e1681;
        phi_16160_ = _e1683;
        phi_16146_ = _e1423;
    }
    let _e1685 = phi_16203_;
    let _e1687 = phi_16160_;
    let _e1689 = phi_16146_;
    let _e1690 = vW_1;
    let _e1694 = ((_e1690 < 0.5f) || (f32(_e1319) > 0.98f));
    phi_5358_ = _e1694;
    if !(_e1694) {
        let _e1697 = (f32(_e1689) < 0.02f);
        phi_5357_ = _e1697;
        if _e1697 {
            let _e1698 = f32(_e1687);
            if (_e1698 >= 0f) {
                phi_16163_ = (_e1698 > 0.98f);
            } else {
                let _e1701 = vS_1;
                let _e1703 = global.uSteep;
                phi_16163_ = (_e1701 > _e1703);
            }
            let _e1706 = phi_16163_;
            phi_5357_ = _e1706;
        }
        let _e1708 = phi_5357_;
        phi_5358_ = _e1708;
    }
    let _e1710 = phi_5358_;
    if _e1710 {
        discard;
    }
    P_7 = _e1105;
    let _e1712 = global.uEye;
    let _e1713 = (_e1105 - _e1712);
    let _e1714 = length(_e1713);
    let _e1716 = (_e1713 / vec3(_e1714));
    rd_3 = _e1716;
    let _e1717 = -(_e1716);
    let _e1718 = _e1105.xz;
    let _e1720 = global.uDomain;
    let _e1721 = (_e1718 / _e1720);
    let _e1723 = global.uFwY;
    let _e1725 = P_7[1u];
    let _e1727 = (_e1718 - (_e1723 * _e1725));
    let _e1728 = textureSample(uState, uState_s, _e1721);
    st = _e1728;
    let _e1730 = st[0u];
    let _e1733 = f32(max(f16(_e1730), _e1284));
    let _e1735 = dU[1u];
    phi_16176_ = _e1733;
    if (_e1735 > 0f) {
        let _e1738 = dU[0u];
        let _e1740 = dU[1u];
        phi_16176_ = mix(_e1733, min(_e1733, _e1738), _e1740);
    }
    let _e1743 = phi_16176_;
    let _e1744 = st;
    let _e1747 = length(vec4<f16>(_e1744).yz);
    let _e1748 = f32(_e1747);
    let _e1751 = global.uFlmH[1u];
    let _e1752 = (_e1751 > 0f);
    phi_5431_ = _e1752;
    if _e1752 {
        phi_5431_ = (_e1277 < 0.5f);
    }
    let _e1755 = phi_5431_;
    if _e1755 {
        let _e1759 = global.uFlmH[2u];
        let _e1762 = f16(1f);
        let _e1773 = global.uFlmH[0u];
        phi_16177_ = (max(smoothstep(1f, 2f, _e1131), ((_e1759 * smoothstep(0.4f, 0.8f, _e1131)) * f32((_e1762 - smoothstep(f16(0.7f), f16(1.2f), (_e1747 * _e1762)))))) * (1f - smoothstep(_e1773, _e1751, (_e1743 / sqrt((1f + (_e1131 * _e1131)))))));
    } else {
        phi_16177_ = 0f;
    }
    let _e1782 = phi_16177_;
    if (_e1748 > 0.0001f) {
        let _e1784 = st;
        phi_16178_ = (vec4<f16>(_e1784).yz / vec2(_e1747));
    } else {
        phi_16178_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1791 = phi_16178_;
    let _e1792 = vec2<f32>(_e1791);
    dir_2 = _e1792;
    let _e1793 = vN_1;
    let _e1794 = normalize(_e1793);
    n_3 = _e1794;
    let _e1796 = global.uRipN;
    let _e1797 = (_e1796 > 0f);
    let _e1798 = f32(_e1689);
    let _e1799 = (_e1798 < 0.995f);
    if (_e1797 && _e1799) {
        let _e1802 = global.uRipT;
        e_3 = _e1802;
        let _e1804 = e_3[0u];
        let _e1807 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(_e1804, 0f)));
        let _e1809 = e_3[0u];
        let _e1812 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(_e1809, 0f)));
        let _e1816 = e_3[1u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(0f, _e1816)));
        let _e1821 = e_3[1u];
        let _e1824 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(0f, _e1821)));
        let _e1827 = n_3;
        let _e1829 = e_3[0u];
        let _e1833 = global.uDomain[0u];
        n_3 = normalize((_e1827 - (vec3<f32>((_e1807.x - _e1812.x), 0f, (_e1819.x - _e1824.x)) * (_e1796 / ((2f * _e1829) * _e1833)))));
    }
    let _e1841 = global.uFoamWp[0u];
    let _e1843 = f16(1f);
    phi_18237_ = _e1843;
    phi_16194_ = _e1721;
    if (_e1841 > 0f) {
        let _e1845 = (vec2(_e1841) / _e1720);
        k = _e1845;
        let _e1847 = textureSample(uAir, uAir_s, (_e1721 + _e1845));
        let _e1851 = textureSample(uAir, uAir_s, (_e1721 - _e1845));
        let _e1855 = k[0u];
        let _e1857 = k[1u];
        let _e1861 = textureSample(uAir, uAir_s, (_e1721 + vec2<f32>(_e1855, -(_e1857))));
        let _e1864 = k[0u];
        let _e1866 = k[1u];
        let _e1869 = textureSample(uAir, uAir_s, (_e1721 + vec2<f32>(-(_e1864), _e1866)));
        let _e1872 = vec4<f16>(vec4<f16>(_e1847).x, vec4<f16>(_e1851).x, vec4<f16>(_e1861).x, vec4<f16>(_e1869).x);
        a4_ = vec4<f32>(_e1872);
        let _e1877 = a4_[0u];
        let _e1879 = a4_[1u];
        let _e1884 = a4_[2u];
        let _e1886 = a4_[3u];
        let _e1892 = st[3u];
        let _e1893 = textureSample(uTrc, uTrc_s, _e1721);
        phi_16195_ = _e1721;
        if (max(f32(max(max(f16(_e1877), f16(_e1879)), max(f16(_e1884), f16(_e1886)))), f32(max(f16(_e1892), vec4<f16>(_e1893).y))) > 0.02f) {
            let _e1905 = global.uFoamWp[1u];
            let _e1906 = ((_e1718 * 1f) * _e1905);
            let _e1908 = global.uRide;
            if (_e1908 > 0f) {
                let _e1911 = global.uChurnC;
                phi_16186_ = _e1911;
            } else {
                phi_16186_ = 0.45f;
            }
            let _e1913 = phi_16186_;
            let _e1915 = global.uTime;
            let _e1916 = (_e1915 * _e1913);
            param_110 = _e1905;
            param_111 = _e1913;
            let _e1920 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1906.x, _e1906.y, _e1916);
            param_113 = _e1920;
            let _e1921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1923 = vec2(f16(0.5f));
            let _e1928 = ((_e1906 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_114 = (2.9f * _e1905);
            param_115 = (2f * _e1913);
            let _e1935 = rideV_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
            param_116 = vec3<f32>(_e1928.x, _e1928.y, (_e1916 * 2f));
            param_117 = _e1935;
            let _e1936 = nzV_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            let _e1944 = (_e1721 + (_e1845 * ((vec2<f32>((vec2<f16>(_e1921) - _e1923)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1936) - _e1923)) * 1.1f))));
            let _e1946 = global.uFmW;
            let _e1947 = (_e1946 > 0f);
            if _e1947 {
                phi_16187_ = (_e1721 + ((_e1944 - _e1721) * 1.6f));
            } else {
                phi_16187_ = _e1944;
            }
            let _e1952 = phi_16187_;
            let _e1953 = textureSample(uState, uState_s, _e1952);
            if _e1947 {
                phi_16193_ = smoothstep(0f, 0.5f, (_e1953.x / max(_e1743, 0.003f)));
            } else {
                phi_16193_ = step(0.003f, _e1953.x);
            }
            let _e1960 = phi_16193_;
            phi_16195_ = mix(_e1721, _e1944, vec2(_e1960));
        }
        let _e1964 = phi_16195_;
        phi_18237_ = dot(_e1872, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16194_ = _e1964;
    }
    let _e1966 = phi_18237_;
    let _e1968 = phi_16194_;
    let _e1969 = textureSample(uState, uState_s, _e1968);
    st[3u] = f32(vec4<f16>(_e1969).w);
    let _e1974 = st[3u];
    let _e1975 = st[3u];
    let _e1977 = fU[2u];
    st[3u] = f32(mix(f16(_e1974), min(f16(_e1975), f16(_e1977)), _e1685));
    let _e1984 = st;
    let _e1988 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16216_ = 0i;
    loop {
        let _e1994 = phi_16216_;
        if (_e1994 < 5i) {
            let _e1999 = textureSample(uTrc, uTrc_s, (_e1968 - ((((vec2<f32>(vec4<f16>(_e1984).yz) * _e1988) / _e1720) * 0.25f) * f32(_e1994))));
            let _e2001 = tr2_;
            tr2_ = (_e2001 + _e1999.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16216_ = (_e1994 + 1i);
        }
    }
    let _e2004 = tr2_;
    tr2_ = (_e2004 * 0.2f);
    let _e2007 = tr2_[0u];
    let _e2009 = tr2_[1u];
    let _e2010 = tr2_[1u];
    let _e2012 = fU[1u];
    let _e2014 = f32(_e1685);
    let _e2015 = mix(_e2009, min(_e2010, _e2012), _e2014);
    let _e2016 = textureSample(uAir, uAir_s, _e1968);
    let _e2020 = smoothstep(0.45f, 0.9f, (_e2016.x * smoothstep(0.003f, 0.012f, _e1743)));
    let _e2021 = st[3u];
    let _e2023 = f16(0.9f);
    let _e2025 = textureSample(uAir, uAir_s, _e1968);
    let _e2028 = max((f16(_e2021) * _e2023), vec4<f16>(_e2025).x);
    let _e2029 = f32(_e2028);
    let _e2032 = ((_e2020 > 0.01f) || (_e2029 > 0.15f));
    phi_5868_ = _e2032;
    if _e2032 {
        let _e2034 = global.uChurnS;
        phi_5868_ = (_e2034 > 0f);
    }
    let _e2037 = phi_5868_;
    let _e2038 = f16(0.5f);
    phi_18012_ = _e2038;
    if _e2037 {
        let _e2040 = global.uChurnS;
        let _e2041 = (_e1727 * _e2040);
        let _e2043 = global.uTime;
        let _e2045 = global.uChurnC;
        param_118 = vec3<f32>(_e2041.x, _e2041.y, ((_e2043 * _e2045) * 1.7f));
        param_119 = 3i;
        param_120 = _e2040;
        param_121 = (_e2045 * 1.7f);
        let _e2052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        bS = _e2052;
        let _e2054 = bS[0u];
        if ((_e2020 > 0f) && _e1799) {
            let _e2057 = n_3;
            let _e2059 = bS[1u];
            let _e2061 = bS[2u];
            let _e2066 = global.uChurnN;
            n_3 = normalize((_e2057 - (((vec3<f32>(vec3<f16>(f16(_e2059), _e1284, f16(_e2061))) * _e2066) * _e2040) * _e2020)));
        }
        phi_18012_ = f16(_e2054);
    }
    let _e2075 = phi_18012_;
    swG = vec2<f32>(0f, 0f);
    phi_19023_ = _e2038;
    phi_16738_ = _e2038;
    if ((_e2029 > 0.1f) || (_e2015 > 0.1f)) {
        let _e2080 = global.uChurnS;
        let _e2082 = ((_e1727 * _e2080) * 0.22f);
        let _e2084 = global.uTime;
        let _e2086 = global.uChurnC;
        let _e2087 = (_e2084 * _e2086);
        param_122 = vec3<f32>(_e2082.x, _e2082.y, (_e2087 * 0.7f));
        param_123 = 2i;
        param_124 = (_e2080 * 0.22f);
        param_125 = (_e2086 * 0.7f);
        let _e2094 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        let _e2098 = (vec3<f16>(_e2094) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2098);
        let _e2101 = q_5[0u];
        swG = vec2<f32>(_e2098.yz);
        let _e2108 = dir_2[1u];
        let _e2112 = dir_2[0u];
        dq = vec2<f32>(dot(_e1718, _e1792), dot(_e1718, vec2<f32>(vec2<f16>(-(f16(_e2108)), f16(_e2112)))));
        let _e2119 = dq[0u];
        let _e2123 = dq[1u];
        param_126 = vec3<f32>(((_e2119 * _e2080) * 0.2f), ((_e2123 * _e2080) * 0.8f), (_e2087 * 0.5f));
        let _e2128 = nz3_u0028_vf3_u003b((&param_126));
        phi_19023_ = f16(_e2128);
        phi_16738_ = clamp(f16(_e2101), _e1284, _e1843);
    }
    let _e2131 = phi_19023_;
    let _e2133 = phi_16738_;
    let _e2134 = (_e2015 > 0.03f);
    phi_6009_ = _e2134;
    if _e2134 {
        let _e2137 = global.uWeb3_[3u];
        phi_6009_ = (_e2137 > 0f);
    }
    let _e2140 = phi_6009_;
    phi_6016_ = _e2140;
    if _e2140 {
        let _e2143 = global.uGlit[0u];
        phi_6016_ = (_e2143 <= 0f);
    }
    let _e2146 = phi_6016_;
    if _e2146 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2149 = global.uWeb3_[2u];
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        phi_16231_ = 0i;
        loop {
            let _e2161 = phi_16231_;
            if (_e2161 < 2i) {
                let _e2164 = global.uTime;
                let _e2166 = f32(_e2161);
                let _e2168 = ((_e2164 * 0.625f) + (0.5f * _e2166));
                let _e2169 = fract(_e2168);
                let _e2172 = ((floor(_e2168) * 2f) + _e2166);
                let _e2177 = st;
                param_127 = vec2<f32>(_e2172, (8.1f + _e2172));
                let _e2187 = hash22_u0028_vf2_u003b((&param_127));
                let _e2190 = (((_e1718 - (vec2<f32>(vec4<f16>(_e2177).yz) * ((_e2169 - 0.5f) * 1.6f))) + (_e2187 * 9f)) * _e2149);
                let _e2191 = (_e2164 * 2.2f);
                param_128 = vec3<f32>(_e2190.x, _e2190.y, _e2191);
                let _e2195 = nz3_u0028_vf3_u003b((&param_128));
                let _e2196 = (_e2190 + vec2<f32>(0.12f, 0f));
                param_129 = vec3<f32>(_e2196.x, _e2196.y, _e2191);
                let _e2200 = nz3_u0028_vf3_u003b((&param_129));
                let _e2202 = (_e2190 + vec2<f32>(0f, 0.12f));
                param_130 = vec3<f32>(_e2202.x, _e2202.y, _e2191);
                let _e2206 = nz3_u0028_vf3_u003b((&param_130));
                let _e2210 = (_e2190 * 2.6f);
                let _e2211 = (_e2210 + vec2<f32>(5f, 5f));
                let _e2212 = (_e2164 * 3.5200002f);
                param_131 = vec3<f32>(_e2211.x, _e2211.y, _e2212);
                let _e2216 = nz3_u0028_vf3_u003b((&param_131));
                let _e2217 = (_e2210 + vec2<f32>(5.12f, 5f));
                param_132 = vec3<f32>(_e2217.x, _e2217.y, _e2212);
                let _e2221 = nz3_u0028_vf3_u003b((&param_132));
                let _e2223 = (_e2210 + vec2<f32>(5f, 5.12f));
                param_133 = vec3<f32>(_e2223.x, _e2223.y, _e2212);
                let _e2227 = nz3_u0028_vf3_u003b((&param_133));
                let _e2234 = g_3;
                g_3 = (_e2234 + (((vec2<f32>((_e2200 - _e2195), (_e2206 - _e2195)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2221 - _e2216), (_e2227 - _e2216)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2169) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16231_ = (_e2161 + 1i);
            }
        }
        let _e2237 = n_3;
        let _e2239 = g_3[0u];
        let _e2241 = g_3[1u];
        let _e2245 = global.uWeb3_[3u];
        n_3 = normalize((_e2237 - (vec3<f32>(_e2239, 0f, _e2241) * (((_e2245 * smoothstep((0.5f / _e2149), (0.12f / _e2149), ((_e1714 * _e2153) / _e2157))) * f32(smoothstep(_e1284, f16(0.6f), f16(_e2015)))) * smoothstep(0.01f, 0.05f, _e1743)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2259 = global.uSwL[1u];
    let _e2261 = ((_e2259 > 0f) && _e1799);
    phi_6219_ = _e2261;
    if _e2261 {
        phi_6219_ = (f32((_e1747 * _e1843)) > 0.2f);
    }
    let _e2266 = phi_6219_;
    phi_16270_ = _e1284;
    phi_16258_ = 0f;
    if (_e2266 && (_e1743 > 0.004f)) {
        let _e2269 = _e1716.xz;
        let _e2280 = (smoothstep(0.004f, 0.02f, _e1743) * f32((_e1843 - clamp(max(_e2028, f16(_e2015)), _e1284, _e1843))));
        let _e2282 = global.uFov;
        let _e2286 = global.uRes[1u];
        let _e2287 = ((_e1714 * _e2282) / _e2286);
        let _e2289 = rd_3[1u];
        let _e2290 = rd_3[1u];
        let _e2297 = ((_e2269 / vec2(max(length(_e2269), 0.0001f))) * sqrt((min((1f / max((_e2289 * _e2290), 0.0001f)), 150f) - 1f)));
        param_134 = _e1718;
        param_135 = _e2287;
        param_136 = _e2297;
        param_137 = 0f;
        let _e2298 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
        let _e2299 = param_138;
        hd = _e2298;
        let _e2302 = global.uSwF[0u];
        phi_16248_ = 0f;
        if ((_e2302 > 0f) && (_e2280 > 0f)) {
            let _e2307 = st;
            param_140 = (_e1718 * 1f);
            param_141 = vec2<f32>((vec4<f16>(_e2307).yz * _e1843));
            param_142 = _e1743;
            param_143 = _e2287;
            param_144 = _e2297;
            let _e2312 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2313 = param_145;
            let _e2314 = hd;
            hd = (_e2314 + _e2312);
            hdF = (_e2312 * _e2280);
            phi_16248_ = _e2313;
        }
        let _e2318 = phi_16248_;
        let _e2319 = hd;
        hd = (_e2319 * _e2280);
        let _e2323 = n_3;
        let _e2325 = hd[0u];
        let _e2327 = hd[1u];
        n_3 = normalize((_e2323 - vec3<f32>(_e2325, 0f, _e2327)));
        phi_16270_ = f16(_e2299);
        phi_16258_ = (_e2318 * (_e2280 * _e2280));
    }
    let _e2333 = phi_16270_;
    let _e2335 = phi_16258_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2338 = global.uThn[0u];
    let _e2339 = (_e2338 > 0f);
    let _e2340 = (_e2339 && _e1799);
    phi_6339_ = _e2340;
    if _e2340 {
        phi_6339_ = (_e1743 > 0.002f);
    }
    let _e2343 = phi_6339_;
    phi_16260_ = _e2335;
    if _e2343 {
        let _e2344 = n_3;
        let _e2351 = global.uCam[0];
        let _e2353 = (_e1716 / vec3(min(dot(_e1716, _e2344), -0.08f))).xz;
        let _e2356 = (_e2351.xz - (_e2353 * dot(_e2351, _e2344)));
        let _e2359 = global.uCam[1];
        let _e2363 = (_e2359.xz - (_e2353 * dot(_e2359, _e2344)));
        let _e2370 = global.uFov;
        let _e2374 = global.uRes[1u];
        let _e2378 = st;
        param_146 = (_e1718 * 1f);
        param_147 = vec2<f32>((vec4<f16>(_e2378).yz * _e1843));
        param_148 = _e1743;
        param_149 = (vec4<f32>(_e2356.x, _e2356.y, _e2363.x, _e2363.y) * ((_e1714 * _e2370) / _e2374));
        let _e2383 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e2384 = param_150;
        let _e2388 = (smoothstep(0.002f, 0.005f, _e1743) * f32((_e1843 - _e1689)));
        tnS = (_e2383 * _e2388);
        let _e2390 = (_e2388 * _e2388);
        tnV = (_e2384 * vec4<f32>(_e2390, _e2388, _e2390, 1f));
        let _e2394 = tnV[0u];
        phi_16260_ = (_e2335 + _e2394);
    }
    let _e2397 = phi_16260_;
    let _e2398 = n_3;
    nW = _e2398;
    rp = vec2<f32>(0f, 0f);
    let _e2401 = global.uGlit[0u];
    let _e2402 = (_e2401 > 0f);
    phi_16941_ = 0f;
    phi_16409_ = 0f;
    if (_e2402 && (_e1743 > 0.003f)) {
        let _e2407 = global.uGlit[2u];
        let _e2408 = vG_1;
        let _e2414 = global.uGlit[3u];
        let _e2415 = f16(0.3f);
        let _e2416 = f16(_e2015);
        param_151 = max(_e2408, f32((_e2038 * _e2416)));
        param_152 = _e1743;
        let _e2427 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e2427;
        let _e2428 = sizeRough_u0028_f1_u003b((&param_153));
        let _e2430 = ((_e2397 + (_e2407 * smoothstep(0.015f, 0.04f, _e2408))) + ((_e2414 * min(1f, (f32(smoothstep(_e1284, _e2415, _e2416)) + (0.7f * smoothstep(0.1f, 1f, _e2408))))) * _e2428));
        let _e2434 = (_e1748 / sqrt((9.81f * max(_e1743, 0.0001f))));
        let _e2435 = nW;
        let _e2439 = nW[1u];
        let _e2441 = (length(_e2435.xz) / max(_e2439, 0.05f));
        let _e2445 = global.uStrT;
        phi_16261_ = _e2430;
        if (_e2445 > 0f) {
            let _e2449 = max(smoothstep(0.4f, 0.8f, _e2434), smoothstep(0.1f, 0.2f, _e2441));
            phi_16262_ = _e2430;
            if (_e2449 > 0f) {
                let _e2451 = st;
                let _e2458 = textureSample(uState, uState_s, (_e1721 - ((vec2<f32>(vec4<f16>(_e2451).yz) * _e2445) / _e1720)));
                su_2 = _e2458;
                let _e2460 = su_2[0u];
                phi_16263_ = _e2430;
                if (_e2460 > 0.004f) {
                    let _e2468 = min(1f, (length(_e2458.yz) / f32(max(_e1747, f16(0.001f)))));
                    phi_16263_ = (_e2430 * mix(1f, (((_e2468 * _e2468) * _e2468) * _e2468), _e2449));
                }
                let _e2475 = phi_16263_;
                phi_16262_ = _e2475;
            }
            let _e2477 = phi_16262_;
            phi_16261_ = _e2477;
        }
        let _e2479 = phi_16261_;
        let _e2480 = (1f - smoothstep(1f, 2f, _e2434));
        let _e2481 = (1f - smoothstep(0.2f, 0.45f, _e2441));
        let _e2496 = (_e2479 * (((smoothstep(0.003f, 0.03f, _e1743) * f32((_e1843 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2333))))) * _e2480) * _e2481));
        phi_16278_ = 0f;
        if (_e2496 > 0.0005f) {
            let _e2499 = global.uFov;
            let _e2503 = global.uRes[1u];
            let _e2507 = global.uTime;
            let _e2511 = (_e2507 - (floor((_e2507 / 600f)) * 600f));
            let _e2515 = global.uGlit[1u];
            let _e2516 = ((_e1718 * 1f) * _e2515);
            let _e2517 = (_e2516 * 4f);
            param_154 = vec3<f32>(_e2517.x, _e2517.y, (_e2511 * 0.6f));
            let _e2522 = nz2_u0028_vf3_u003b((&param_154));
            let _e2523 = (_e2516 * 13f);
            param_155 = vec3<f32>(_e2523.x, _e2523.y, _e2511);
            let _e2527 = nz2_u0028_vf3_u003b((&param_155));
            let _e2528 = vec2<f16>(_e2522);
            let _e2531 = vec2<f16>(_e2527);
            let _e2534 = vec4<f16>(_e2528.x, _e2528.y, _e2531.x, _e2531.y);
            let _e2543 = (_e2516 + vec2<f32>(((_e2534.xy * f16(0.09f)) + (_e2534.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2415) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2534) * f16(1.4f))));
            let _e2554 = (((_e1714 * _e2499) / _e2503) * _e2515);
            let _e2559 = rd_3[1u];
            let _e2560 = rd_3[1u];
            let _e2566 = _e1716.xz;
            let _e2571 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2572 = vec2<f16>((_e2566 / vec2(max(length(_e2566), 0.0001f))));
            let _e2573 = dot(_e2571, _e2572);
            let _e2576 = global.uGkA[0u];
            let _e2578 = f16((min((1f / max((_e2559 * _e2560), 0.0001f)), 150f) - 1f));
            let _e2588 = (_e1843 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2554 * _e2576)) * sqrt((_e1843 + ((_e2578 * _e2573) * _e2573))))));
            let _e2593 = global.uGoA[0u];
            let _e2598 = f16((sqrt((_e2496 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2496)));
            let _e2602 = global.uGlA[0u];
            let _e2603 = f16(_e2602);
            let _e2606 = wg[0u];
            let _e2612 = rp;
            let _e2619 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2620 = dot(_e2619, _e2572);
            let _e2623 = global.uGkA[1u];
            let _e2634 = (_e1843 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2554 * _e2623)) * sqrt((_e1843 + ((_e2578 * _e2620) * _e2620))))));
            let _e2639 = global.uGoA[1u];
            let _e2647 = global.uGlA[1u];
            let _e2648 = f16(_e2647);
            let _e2651 = wg[1u];
            let _e2664 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2665 = dot(_e2664, _e2572);
            let _e2668 = global.uGkA[2u];
            let _e2679 = (_e1843 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2554 * _e2668)) * sqrt((_e1843 + ((_e2578 * _e2665) * _e2665))))));
            let _e2684 = global.uGoA[2u];
            let _e2692 = global.uGlA[2u];
            let _e2693 = f16(_e2692);
            let _e2696 = wg[2u];
            let _e2709 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2710 = dot(_e2709, _e2572);
            let _e2713 = global.uGkB[0u];
            let _e2724 = (_e1843 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2554 * _e2713)) * sqrt((_e1843 + ((_e2578 * _e2710) * _e2710))))));
            let _e2729 = global.uGoB[0u];
            let _e2737 = global.uGlB[0u];
            let _e2738 = f16(_e2737);
            let _e2741 = wg[3u];
            let _e2754 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2755 = dot(_e2754, _e2572);
            let _e2758 = global.uGkB[1u];
            let _e2769 = (_e1843 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2554 * _e2758)) * sqrt((_e1843 + ((_e2578 * _e2755) * _e2755))))));
            let _e2774 = global.uGoB[1u];
            let _e2782 = global.uGlB[1u];
            let _e2783 = f16(_e2782);
            let _e2785 = wg[0u];
            let _e2798 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2799 = dot(_e2798, _e2572);
            let _e2802 = global.uGkB[2u];
            let _e2813 = (_e1843 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2554 * _e2802)) * sqrt((_e1843 + ((_e2578 * _e2799) * _e2799))))));
            let _e2818 = global.uGoB[2u];
            let _e2826 = global.uGlB[2u];
            let _e2827 = f16(_e2826);
            let _e2829 = wg[1u];
            rp = ((((((_e2612 + vec2<f32>((_e2571 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2543) * _e2576) - (_e2593 * _e2511)) + 4.9f))) * (((_e2598 * _e2588) * _e2603) * f16(_e2606)))))) + vec2<f32>((_e2619 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2543) * _e2623) - (_e2639 * _e2511)) + 21.7f))) * (((_e2598 * _e2634) * _e2648) * f16(_e2651)))))) + vec2<f32>((_e2664 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2543) * _e2668) - (_e2684 * _e2511)) + 38.5f))) * (((_e2598 * _e2679) * _e2693) * f16(_e2696)))))) + vec2<f32>((_e2709 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2543) * _e2713) - (_e2729 * _e2511)) + 55.3f))) * (((_e2598 * _e2724) * _e2738) * f16(_e2741)))))) + vec2<f32>((_e2754 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2543) * _e2758) - (_e2774 * _e2511)) + 72.1f))) * (((_e2598 * _e2769) * _e2783) * f16(_e2785)))))) + vec2<f32>((_e2798 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2543) * _e2802) - (_e2818 * _e2511)) + 88.9f))) * (((_e2598 * _e2813) * _e2827) * f16(_e2829))))));
            let _e2844 = n_3;
            let _e2846 = rp[0u];
            let _e2848 = rp[1u];
            n_3 = normalize((_e2844 - (vec3<f32>(_e2846, 0f, _e2848) * 0.5f)));
            phi_16278_ = ((((((f32(((_e1843 - (_e2588 * _e2588)) * _e2603)) + f32(((_e1843 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1843 - (_e2679 * _e2679)) * _e2693))) + f32(((_e1843 - (_e2724 * _e2724)) * _e2738))) + f32(((_e1843 - (_e2769 * _e2769)) * _e2783))) + f32(((_e1843 - (_e2813 * _e2813)) * _e2827))) * (_e2496 * 0.16666667f));
        }
        let _e2854 = phi_16278_;
        phi_16941_ = (_e2854 + (_e2479 * (1f - (_e2480 * _e2481))));
        phi_16409_ = _e2496;
    }
    let _e2857 = phi_16941_;
    let _e2859 = phi_16409_;
    let _e2861 = tnV[1u];
    if (_e2861 > 0f) {
        let _e2863 = n_3;
        let _e2865 = tnS[0u];
        let _e2867 = tnS[1u];
        n_3 = normalize((_e2863 - vec3<f32>(_e2865, 0f, _e2867)));
    }
    let _e2873 = global.uLpS[0u];
    phi_17679_ = _e1284;
    phi_16369_ = _e1284;
    if ((_e2873 > 0f) && (_e1743 > 0.002f)) {
        let _e2881 = global.uFov;
        let _e2885 = global.uRes[1u];
        let _e2888 = rd_3[1u];
        let _e2895 = global.uLpS[1u];
        let _e2898 = global.uLpF[3u];
        let _e2900 = max(_e2895, (_e2898 / _e1743));
        let _e2902 = min(_e2900, (0.35f / (((_e1714 * _e2881) / _e2885) / sqrt(max(abs(_e2888), 0.08f)))));
        let _e2905 = global.uLpF[0u];
        let _e2908 = global.uLpF[1u];
        let _e2927 = global.uLpF[2u];
        let _e2929 = ((((_e2873 * smoothstep(_e2905, _e2908, (_e1748 / sqrt((9.81f * _e1743))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1747) * _e1843)) * _e1743))) * f32((_e1843 - clamp(max(_e2028, f16(_e2015)), _e1284, _e1843)))) * pow((_e2902 / _e2900), _e2927));
        phi_16282_ = f16(_e2929);
        if (_e2929 > 0.01f) {
            let _e2934 = global.uLpA[3u];
            let _e2938 = (vec2((0.5f * _e2934)) / (_e1720 * 1f));
            let _e2939 = st;
            let _e2944 = (_e1721 - (vec2<f32>(vec4<f16>(_e2939).yz) * _e2938));
            let _e2945 = textureSample(uState, uState_s, _e2944);
            s1_ = _e2945;
            let _e2946 = _e2945.yz;
            let _e2949 = textureSample(uState, uState_s, (_e2944 - (_e2946 * _e2938)));
            s2_ = _e2949;
            let _e2953 = f32(max(_e1747, f16(0.001f)));
            let _e2962 = global.uLpA[0u];
            let _e2965 = global.uLpA[1u];
            let _e2967 = s1_[0u];
            let _e2971 = s2_[0u];
            phi_16282_ = f16((_e2929 * smoothstep(_e2962, _e2965, max(((1f - (length(_e2946) / _e2953)) * smoothstep(0.004f, 0.012f, _e2967)), ((1f - (length(_e2949.yz) / _e2953)) * smoothstep(0.004f, 0.012f, _e2971))))));
        }
        let _e2979 = phi_16282_;
        phi_17686_ = _e1284;
        phi_16376_ = _e1284;
        if (f32(_e2979) > 0.01f) {
            let _e2983 = st[2u];
            let _e2985 = st[1u];
            let _e2991 = f32((atan2(f16(_e2983), f16(_e2985)) / f16(0.392699f)));
            let _e2992 = floor(_e2991);
            let _e2994 = smoothstep(0.4f, 0.6f, (_e2991 - _e2992));
            let _e2995 = log2(_e2902);
            let _e2996 = floor(_e2995);
            let _e2998 = smoothstep(0.4f, 0.6f, (_e2995 - _e2996));
            dS = vec2<f32>(0f, 0f);
            phi_16286_ = _e1284;
            phi_16284_ = _e1284;
            phi_16283_ = 0i;
            loop {
                let _e3000 = phi_16286_;
                let _e3002 = phi_16284_;
                let _e3004 = phi_16283_;
                local_33 = _e3002;
                local_34 = _e3000;
                local_35 = _e3000;
                if (_e3004 < 8i) {
                    let _e3007 = f32((_e3004 & 1i));
                    let _e3010 = f32((_e3004 >> bitcast<u32>(2i)));
                    let _e3012 = global.uTime;
                    let _e3017 = f32(((_e3004 >> bitcast<u32>(1i)) & 1i));
                    let _e3019 = ((_e3012 * 2f) + (0.5f * _e3017));
                    let _e3020 = fract(_e3019);
                    let _e3021 = floor(_e3019);
                    let _e3028 = (_e2996 + _e3010);
                    let _e3035 = (_e2992 + _e3007);
                    let _e3036 = (_e3035 + 16f);
                    let _e3042 = (((((_e3021 - (floor((_e3021 / 32f)) * 32f)) * 2f) + _e3017) + (64f * (_e3028 - (floor((_e3028 / 4f)) * 4f)))) + ((_e3036 - (floor((_e3036 / 16f)) * 16f)) * 17f));
                    if (_e3007 > 0.5f) {
                        phi_20868_ = _e2994;
                    } else {
                        phi_20868_ = (1f - _e2994);
                    }
                    let _e3051 = phi_20868_;
                    if (_e3010 > 0.5f) {
                        phi_20869_ = _e2998;
                    } else {
                        phi_20869_ = (1f - _e2998);
                    }
                    let _e3056 = phi_20869_;
                    let _e3057 = (((1f - abs(((2f * _e3020) - 1f))) * _e3051) * _e3056);
                    if (_e3057 < 0.004f) {
                        phi_20921_ = _e3000;
                        phi_20917_ = _e3002;
                        continue;
                    }
                    let _e3059 = (_e3035 * 0.392699f);
                    let _e3062 = vec2<f32>(cos(_e3059), sin(_e3059));
                    d_8 = _e3062;
                    let _e3064 = st;
                    let _e3072 = ((_e1718 * 1f) - (vec2<f32>((vec4<f16>(_e3064).yz * _e1843)) * ((_e3020 - 0.5f) * 0.5f)));
                    let _e3074 = d_8[1u];
                    let _e3077 = d_8[0u];
                    let _e3083 = global.uLpS[2u];
                    let _e3087 = (vec2<f32>(dot(_e3072, vec2<f32>(-(_e3074), _e3077)), (dot(_e3072, _e3062) / _e3083)) * exp2(_e3028));
                    param_156 = vec3<f32>(_e3087.x, _e3087.y, (_e3042 + 0.5f));
                    let _e3091 = nz2_u0028_vf3_u003b((&param_156));
                    let _e3092 = vec2(_e2038);
                    let _e3094 = (vec2<f16>(_e3091) - _e3092);
                    m = vec2<f32>(_e3094);
                    let _e3100 = ((_e3087 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3094 * f16(0.8f))));
                    param_157 = vec3<f32>(_e3100.x, _e3100.y, (_e3042 + 7.5f));
                    let _e3105 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e3105) - _e3092));
                    let _e3110 = m[0u];
                    let _e3115 = m2_[0u];
                    let _e3120 = f16(_e3057);
                    let _e3122 = d_8[1u];
                    let _e3124 = d_8[0u];
                    let _e3128 = dS;
                    dS = (_e3128 + (vec2<f32>(-(_e3122), _e3124) * f32((_e3120 * ((f16(1.6f) * f16(_e3110)) + (f16(1.4f) * f16(_e3115)))))));
                    let _e3131 = m[1u];
                    let _e3135 = m2_[1u];
                    let _e3140 = m2_[0u];
                    phi_20921_ = (_e3000 + (_e3120 * (((_e2038 * f16(_e3131)) + (f16(0.7f) * f16(_e3135))) + (f16(0.4f) * f16(_e3140)))));
                    phi_20917_ = (_e3002 + (_e3120 * _e3120));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3150 = phi_20921_;
                    let _e3152 = phi_20917_;
                    phi_16286_ = _e3150;
                    phi_16284_ = _e3152;
                    phi_16283_ = (_e3004 + 1i);
                }
            }
            let _e3156 = local_33;
            let _e3159 = (_e1843 / sqrt(max(_e3156, f16(0.05f))));
            let _e3160 = n_3;
            let _e3162 = dS[0u];
            let _e3164 = dS[1u];
            let _e3169 = global.uLpA[2u];
            n_3 = normalize((_e3160 - (vec3<f32>(_e3162, 0f, _e3164) * (f32((_e3159 * _e2979)) * _e3169))));
            let _e3176 = local_34;
            let _e3182 = local_35;
            phi_17686_ = (_e2979 * smoothstep(_e1284, f16(0.4f), (_e3176 * _e3159)));
            phi_16376_ = f16((f32(((_e2979 * _e3182) * _e3159)) * min((((1.6f * _e1743) * _e2902) * _e3169), 0.8f)));
        }
        let _e3193 = phi_17686_;
        let _e3195 = phi_16376_;
        phi_17679_ = _e3193;
        phi_16369_ = _e3195;
    }
    let _e3197 = phi_17679_;
    let _e3199 = phi_16369_;
    let _e3201 = global.uTrcN;
    if (_e3201 > 0f) {
        let _e3205 = global.uTrcTexel[0u];
        let _e3206 = vec2<f32>(_e3205, 0f);
        let _e3208 = textureSample(uTrc, uTrc_s, (_e1721 + _e3206));
        let _e3212 = textureSample(uTrc, uTrc_s, (_e1721 - _e3206));
        let _e3219 = global.uTrcTexel[1u];
        let _e3220 = vec2<f32>(0f, _e3219);
        let _e3222 = textureSample(uTrc, uTrc_s, (_e1721 + _e3220));
        let _e3225 = textureSample(uTrc, uTrc_s, (_e1721 - _e3220));
        let _e3228 = n_3;
        n_3 = normalize((_e3228 - ((vec3<f32>(f32((vec4<f16>(_e3208).x - vec4<f16>(_e3212).x)), 0f, (_e3222.x - _e3225.x)) * _e3201) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1747)))));
    }
    let _e3238 = (_e1798 > 0f);
    phi_16344_ = _e1743;
    if _e3238 {
        let _e3241 = global.uSimTexel[0u];
        let _e3244 = global.uDomain[0u];
        let _e3245 = (_e3241 * _e3244);
        let _e3246 = P_7[1u];
        let _e3247 = vec2<f32>(_e3245, 0f);
        param_158 = (_e1718 - _e3247);
        param_159 = _e3246;
        let _e3249 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1718 + _e3247);
        param_161 = _e3246;
        let _e3251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3254 = vec2<f32>(0f, _e3245);
        param_162 = (_e1718 - _e3254);
        param_163 = _e3246;
        let _e3256 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1718 + _e3254);
        param_165 = _e3246;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e3261 = normalize(vec3<f32>((_e3249 - _e3251), (2f * _e3245), (_e3256 - _e3258)));
        let _e3263 = global.uFov;
        let _e3267 = global.uRes[1u];
        let _e3270 = (_e1131 * _e1131);
        let _e3277 = log2(clamp((f32((_e1747 * _e1843)) * sqrt((1f + min(_e3270, 9f)))), 0.1f, 6f));
        let _e3278 = floor(_e3277);
        let _e3279 = (_e3277 - _e3278);
        let _e3281 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16334_ = 0i;
        loop {
            let _e3289 = phi_16334_;
            if (_e3289 < 2i) {
                if (_e3289 == 0i) {
                    phi_20866_ = (1f - _e3279);
                } else {
                    phi_20866_ = _e3279;
                }
                let _e3294 = phi_20866_;
                let _e3295 = P_7[1u];
                let _e3300 = (_e3295 + (exp2((_e3278 + f32(_e3289))) * (_e3281 - (floor((_e3281 / 600f)) * 600f))));
                let _e3301 = (_e3300 * 33.333336f);
                let _e3302 = (_e1718 * 1f);
                let _e3303 = (_e3302 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3303.x, _e3303.y, _e3301);
                let _e3307 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e3307;
                let _e3309 = ((_e3302 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e3309.x, _e3309.y, _e3301);
                let _e3313 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e3313;
                let _e3315 = ((_e3302 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3315.x, _e3315.y, _e3301);
                let _e3319 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e3319;
                let _e3320 = (_e3302 * vec2<f32>(50f, 50f));
                let _e3321 = (_e3300 * 13.333335f);
                param_169 = vec3<f32>(_e3320.x, _e3320.y, _e3321);
                let _e3325 = nz2_u0028_vf3_u003b((&param_169));
                c_6 = _e3325;
                let _e3327 = ((_e3302 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e3327.x, _e3327.y, _e3321);
                let _e3331 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e3331;
                let _e3333 = ((_e3302 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e3333.x, _e3333.y, _e3321);
                let _e3337 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e3337;
                let _e3339 = bx[0u];
                let _e3341 = bz[0u];
                let _e3345 = a_4[0u];
                let _e3351 = cx[0u];
                let _e3353 = cz[0u];
                let _e3357 = c_6[0u];
                let _e3364 = gs;
                gs = (_e3364 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3339, _e3341)) - vec2(smoothstep(0.38f, 0.62f, _e3345))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1714 * _e3263) / _e3267)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3351, _e3353)) - vec2(smoothstep(0.38f, 0.62f, _e3357))) * 1.2f)) * _e3294));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16334_ = (_e3289 + 1i);
            }
        }
        let _e3367 = n_3;
        let _e3369 = gs[0u];
        let _e3371 = gs[1u];
        let _e3377 = vec3<f32>(vec3(_e1689));
        let _e3379 = normalize(mix(_e3367, normalize((_e3261 - (vec3<f32>(_e3369, 0f, _e3371) * 1.6f))), _e3377));
        n_3 = _e3379;
        let _e3380 = nW;
        nW = mix(_e3380, _e3261, _e3377);
        let _e3382 = dot(_e3379, _e1717);
        if (_e3382 < 0.22f) {
            let _e3384 = n_3;
            n_3 = normalize((_e3384 + ((_e1717 * (0.22f - _e3382)) * _e1798)));
        }
        phi_16344_ = (_e1743 * mix(1f, (1f / sqrt((1f + _e3270))), _e1798));
    }
    let _e3396 = phi_16344_;
    let _e3398 = (9.81f * max(_e3396, 0.0001f));
    let _e3400 = (_e1748 / sqrt(_e3398));
    let _e3403 = global.uChute[0u];
    let _e3404 = f16(2f);
    let _e3405 = f16(4f);
    let _e3406 = f16(_e3400);
    let _e3409 = (_e3403 * f32(smoothstep(_e3404, _e3405, _e3406)));
    param_172 = _e1748;
    param_173 = _e3396;
    let _e3410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e3410;
    let _e3411 = sizeRough_u0028_f1_u003b((&param_174));
    let _e3415 = st[3u];
    let _e3416 = f16(0.05f);
    let _e3417 = f16(0.75f);
    let _e3420 = f16(((_e3409 * _e3411) * smoothstep(0.001f, 0.004f, _e3396)));
    let _e3421 = (_e3420 * smoothstep(_e3416, _e3417, f16(_e3415)));
    let _e3422 = f16(0.25f);
    let _e3423 = smoothstep(_e1284, _e3422, _e3421);
    let _e3426 = global.uChE;
    let _e3427 = (_e3426 > 0f);
    phi_7915_ = _e3427;
    if _e3427 {
        let _e3430 = global.uChV[0u];
        phi_7915_ = (_e3430 > 0f);
    }
    let _e3433 = phi_7915_;
    phi_7921_ = _e3433;
    if _e3433 {
        let _e3436 = global.uShJ[1u];
        phi_7921_ = (_e3436 > 0f);
    }
    let _e3439 = phi_7921_;
    phi_16544_ = _e3423;
    if _e3439 {
        let _e3443 = st[3u];
        phi_16544_ = f16(max(f32(_e3423), ((_e3426 * f32(smoothstep(_e1284, _e2038, _e3420))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3443))))));
    }
    let _e3453 = phi_16544_;
    let _e3454 = f16(0.6f);
    let _e3458 = global.uSpdF;
    let _e3459 = f16(0.15f);
    param_175 = _e1748;
    param_176 = _e3396;
    let _e3466 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3466;
    let _e3467 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3472 = global.uShn[0u];
    let _e3474 = global.uFov;
    let _e3478 = global.uRes[1u];
    let _e3479 = ((_e1714 * _e3474) / _e3478);
    let _e3480 = n_3;
    let _e3485 = (0.5f * _e3396);
    let _e3489 = mix(_e3472, 1f, smoothstep(0.15f, 0.6f, ((_e3479 / sqrt(max(dot(_e1717, _e3480), 0.08f))) / max(_e3485, 0.004f))));
    let _e3492 = (f16(((f32((smoothstep(_e3454, f16(2.2f), _e3406) * smoothstep(_e3459, f16(_e3458), _e1747))) * smoothstep(0.002f, 0.01f, _e3396)) * mix(0.15f, 1f, _e3467))) * f16(_e3489));
    let _e3495 = global.uFilm;
    let _e3497 = smoothstep((_e3495 * 0.25f), _e3495, _e3396);
    let _e3498 = gl_FragCoord_1;
    let _e3499 = _e3498.xy;
    let _e3500 = nW;
    let _e3504 = (_e3480 - mix(vec3<f32>(0f, 1f, 0f), _e3500, vec3<f32>(vec3(_e1689))));
    let _e3507 = global.uCam[0];
    let _e3511 = global.uCam[1];
    let _e3516 = global.uRefr;
    let _e3519 = f16(0.006f);
    let _e3529 = clamp(((((-(vec2<f32>(dot(_e3504, _e3507), dot(_e3504, _e3511))) * _e3516) * max(min(_e3396, 1f), f32(((_e1689 * _e3519) / _e1843)))) * _e3478) / vec2((_e3474 * _e1714))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3529;
    let _e3533 = global.uRes;
    let _e3537 = textureLoad(uG, clamp(vec2<i32>((_e3499 + _e3529)), vec2<i32>(0i, 0i), (vec2<i32>(_e3533) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3537;
    let _e3539 = g_4[3u];
    if (_e3539 < _e1714) {
        let _e3542 = textureLoad(uG, vec2<i32>(_e3499), 0i);
        g_4 = _e3542;
        off = vec2<f32>(0f, 0f);
    }
    let _e3544 = (_e1797 && (_e3396 > 0.02f));
    phi_8085_ = _e3544;
    if _e3544 {
        let _e3546 = global.uCau;
        phi_8085_ = (_e3546 <= 0f);
    }
    let _e3549 = phi_8085_;
    if _e3549 {
        let _e3551 = global.uRipT;
        e_4 = (_e3551 * 1.5f);
        let _e3554 = global.uSunD;
        let _e3558 = global.uSunD[1u];
        let _e3564 = (_e1721 + ((((_e3554.xz / vec2(_e3558)) * 0.7f) * _e3396) / _e1720));
        let _e3565 = textureSample(uRip, uRip_s, _e3564);
        let _e3568 = e_4[0u];
        let _e3571 = textureSample(uRip, uRip_s, (_e3564 + vec2<f32>(_e3568, 0f)));
        let _e3573 = e_4[0u];
        let _e3576 = textureSample(uRip, uRip_s, (_e3564 - vec2<f32>(_e3573, 0f)));
        let _e3580 = e_4[1u];
        let _e3583 = textureSample(uRip, uRip_s, (_e3564 + vec2<f32>(0f, _e3580)));
        let _e3586 = e_4[1u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3564 - vec2<f32>(0f, _e3586)));
        let _e3594 = e_4[0u];
        let _e3597 = global.uDomain[0u];
        let _e3609 = g_4;
        let _e3611 = (_e3609.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3396) * (((((_e3571.x + _e3576.x) + _e3583.x) + _e3589.x) - (4f * _e3565.x)) / pow((_e3594 * _e3597), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3611.x;
        g_4[1u] = _e3611.y;
        g_4[2u] = _e3611.z;
    }
    let _e3618 = g_4[3u];
    let _e3621 = global.uPathMax;
    let _e3624 = vec2<i32>(_e3499);
    let _e3625 = textureLoad(uG, _e3624, 0i);
    let _e3628 = max((_e3625.w - _e1714), 0f);
    let _e3631 = max(abs(dot(_e1716, _e1794)), 0.05f);
    let _e3639 = global.uSigP;
    let _e3641 = ((clamp((_e3618 - _e1714), 0f, _e3621) * _e3497) * mix(1f, (_e3631 / sqrt((1f - ((1f - (_e3631 * _e3631)) * 0.5653f)))), _e3639));
    let _e3644 = global.uCine[2u];
    let _e3647 = global.uCine[3u];
    let _e3648 = vec3<f32>(_e3644, 0f, _e3647);
    let _e3649 = (_e1105 + _e3648);
    let _e3652 = global.uLt2_[3u];
    let _e3653 = (_e3652 > 0.5f);
    if _e3653 {
        param_178 = _e1105;
        let _e3654 = sSun_u0028_vf3_u003b((&param_178));
        phi_16356_ = _e3654;
    } else {
        phi_16356_ = 0f;
    }
    let _e3656 = phi_16356_;
    param_179 = _e3649;
    let _e3658 = sShade_u0028_vf3_u003b((&param_179));
    let _e3659 = (select(1f, _e3656, _e3653) * _e3658);
    if _e3653 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3660 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1718;
        let _e3661 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3660 * mix(0.2f, 1f, _e3661.y));
    }
    let _e3665 = gAmb;
    let _e3667 = global.uAmbT;
    let _e3671 = global.uLt[1u];
    let _e3672 = ((_e3665 * _e3667) * _e3671);
    ambW = _e3672;
    let _e3674 = global.uSunT;
    let _e3678 = global.uLt[0u];
    let _e3680 = gSun;
    let _e3681 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3674) * _e3678) * _e3680);
    sunW = _e3681;
    let _e3682 = f16(_e2015);
    let _e3683 = max(_e2028, _e3682);
    let _e3684 = f32(_e3683);
    let _e3685 = (_e3684 > 0.02f);
    phi_8312_ = _e3685;
    if _e3685 {
        phi_8312_ = _e3653;
    }
    let _e3687 = phi_8312_;
    if _e3687 {
        let _e3690 = global.uWeb4_[1u];
        let _e3691 = f16(_e3690);
        let _e3693 = vec3<f32>(vec3<f16>(_e3691, _e1284, _e3691));
        let _e3696 = vec3<f32>(vec3<f16>(_e3691, _e1284, -(_e3691)));
        param_182 = (_e3649 + _e3693);
        let _e3698 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3649 - _e3693);
        let _e3700 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3649 + _e3696);
        let _e3703 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3649 - _e3696);
        let _e3706 = sShade_u0028_vf3_u003b((&param_185));
        phi_16788_ = f16((0.2f * (_e3659 + (_e3656 * (((_e3698 + _e3700) + _e3703) + _e3706)))));
    } else {
        phi_16789_ = f16(_e3659);
        if _e3685 {
            param_186 = _e1105;
            let _e3713 = sShade_u0028_vf3_u003b((&param_186));
            phi_16789_ = f16((0.2f * (_e3659 + (4f * _e3713))));
        }
        let _e3719 = phi_16789_;
        phi_16788_ = _e3719;
    }
    let _e3721 = phi_16788_;
    let _e3722 = f32(_e3199);
    if (_e3722 != 0f) {
        let _e3725 = global.uLpB;
        let _e3734 = g_4;
        let _e3736 = (_e3734.xyz * clamp((1f + ((_e3725 * _e3722) * f32(mix(f16(0.35f), _e1843, f16(_e3659))))), 0.5f, 2f));
        g_4[0u] = _e3736.x;
        g_4[1u] = _e3736.y;
        g_4[2u] = _e3736.z;
    }
    let _e3743 = tnV[1u];
    if (_e3743 > 0f) {
        let _e3746 = tnS[2u];
        let _e3755 = global.uThn[1u];
        let _e3758 = sunW[1u];
        let _e3762 = global.uSunD[1u];
        let _e3764 = sunW[1u];
        let _e3767 = ambW[1u];
        let _e3771 = g_4;
        let _e3773 = (_e3771.xyz * mix(1f, clamp((1f / max((1f - (_e3746 * min(_e3396, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3755 * _e3659) * _e3758) * _e3762) / ((_e3764 * _e3762) + _e3767))));
        g_4[0u] = _e3773.x;
        g_4[1u] = _e3773.y;
        g_4[2u] = _e3773.z;
    }
    let _e3781 = global.uCau;
    let _e3782 = (_e3781 > 0f);
    phi_8453_ = _e3782;
    if _e3782 {
        phi_8453_ = _e2402;
    }
    let _e3784 = phi_8453_;
    let _e3785 = (_e3659 > 0.02f);
    let _e3786 = (_e3784 && _e3785);
    phi_8462_ = _e3786;
    if _e3786 {
        phi_8462_ = (_e3396 > 0.006f);
    }
    let _e3789 = phi_8462_;
    phi_8469_ = _e3789;
    if _e3789 {
        phi_8469_ = (_e3684 < 0.8f);
    }
    let _e3792 = phi_8469_;
    if _e3792 {
        let _e3794 = off[0u];
        let _e3797 = off[1u];
        let _e3805 = g_4[3u];
        let _e3807 = (_e1712 + (normalize((_e1716 + ((((_e3507 * _e3794) + (_e3511 * _e3797)) * _e3474) / vec3(_e3478)))) * _e3805));
        Pb = _e3807;
        let _e3808 = P_7[1u];
        let _e3810 = Pb[1u];
        let _e3812 = clamp((_e3808 - _e3810), 0f, 3f);
        let _e3814 = global.uSunD;
        let _e3815 = _e3814.xz;
        let _e3816 = length(_e3815);
        let _e3817 = (_e3816 * 0.7518797f);
        let _e3829 = (_e3807.xz + ((((_e3815 / vec2(max(_e3816, 0.001f))) * _e3812) * _e3817) / vec2(sqrt((1f - (_e3817 * _e3817))))));
        let _e3830 = (0.25f * _e3812);
        let _e3832 = global.uTime;
        let _e3836 = (_e3832 - (floor((_e3832 / 600f)) * 600f));
        let _e3838 = global.uCauS;
        let _e3845 = global.uGlit[1u];
        let _e3848 = ((_e3829 * 1f) * _e3845);
        q_6 = _e3848;
        let _e3849 = (_e3848 * 4f);
        param_187 = vec3<f32>(_e3849.x, _e3849.y, (_e3836 * 0.6f));
        let _e3854 = nz2_u0028_vf3_u003b((&param_187));
        let _e3855 = q_6;
        let _e3856 = (_e3855 * 13f);
        param_188 = vec3<f32>(_e3856.x, _e3856.y, _e3836);
        let _e3860 = nz2_u0028_vf3_u003b((&param_188));
        let _e3861 = vec2<f16>(_e3854);
        let _e3864 = vec2<f16>(_e3860);
        let _e3867 = vec4<f16>(_e3861.x, _e3861.y, _e3864.x, _e3864.y);
        let _e3875 = q_6;
        let _e3877 = (_e3875 + vec2<f32>(((_e3867.xy * f16(0.09f)) + (_e3867.zw * f16(0.018f)))));
        q_6 = _e3877;
        let _e3878 = f16(0.2f);
        let _e3880 = f16(0.8f);
        let _e3885 = f16(0.3f);
        let _e3887 = (vec4(_e3885) + (smoothstep(vec4(_e3878), vec4(_e3880), _e3867) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3887);
        let _e3890 = global.uGkA;
        let _e3891 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3890);
        let _e3893 = global.uGkB;
        let _e3894 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3893);
        let _e3895 = g_4[3u];
        let _e3900 = rd_3[1u];
        let _e3904 = ((((_e3895 * _e3474) / _e3478) * _e3845) / sqrt(max(abs(_e3900), 0.1f)));
        let _e3906 = global.uGlA;
        let _e3908 = f16(((0.5f * _e3838) * sqrt((_e2859 * 0.33333334f))));
        let _e3918 = global.uGlB;
        let _e3922 = wg_1[3u];
        let _e3924 = wg_1[0u];
        let _e3926 = wg_1[1u];
        let _e3937 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3906) * _e3908) * _e3887.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3891 * _e3904)))));
        let _e3938 = f16((_e3830 * _e3845));
        let _e3940 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3918) * _e3908) * vec3<f16>(f16(_e3922), f16(_e3924), f16(_e3926)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3894 * _e3904)))));
        let _e3943 = ((_e3937 * _e3938) * vec3<f16>(_e3891));
        let _e3945 = ((_e3940 * _e3938) * vec3<f16>(_e3894));
        let _e3947 = vec3(_e1843);
        let _e3948 = (_e3947 + (_e3943 * _e3943));
        let _e3951 = (_e3947 + (_e3945 * _e3945));
        let _e3956 = global.uGoA;
        let _e3960 = global.uGoB;
        let _e3964 = q_6[0u];
        let _e3967 = q_6[1u];
        let _e3971 = ((_e3891 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3964) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3967))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3956 * _e3836)));
        let _e3972 = q_6[0u];
        let _e3974 = q_6[1u];
        let _e3978 = ((_e3894 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3972) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3974))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3960 * _e3836)));
        let _e3983 = vec3<f32>((vec3<f16>(cos(_e3971)) * (_e3937 / _e3948)));
        let _e3986 = vec3<f32>((vec3<f16>(cos(_e3978)) * (_e3940 / _e3951)));
        let _e3996 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3983) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3986)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3983) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3986))) * f32(-(_e3938)));
        dq_1 = _e3996;
        q_6 = (_e3877 + _e3996);
        let _e3999 = dq_1[0u];
        let _e4002 = dq_1[1u];
        let _e4007 = dq_1[0u];
        let _e4009 = dq_1[1u];
        let _e4019 = vec3<f32>(((_e3943 / _e3948) * -(vec3<f16>(sin((_e3971 + (_e3891 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3999) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4002)))))))));
        let _e4023 = vec3<f32>(((_e3945 / _e3951) * -(vec3<f16>(sin((_e3978 + (_e3894 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4007) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4009)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4019) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4023)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4019) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4023)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4019) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4023)));
        if _e1797 {
            let _e4035 = global.uRipT;
            e_5 = (_e4035 * 1.5f);
            let _e4037 = (_e3829 / _e1720);
            let _e4038 = textureSample(uRip, uRip_s, _e4037);
            let _e4043 = e_5[0u];
            let _e4046 = textureSample(uRip, uRip_s, (_e4037 + vec2<f32>(_e4043, 0f)));
            let _e4048 = e_5[0u];
            let _e4051 = textureSample(uRip, uRip_s, (_e4037 - vec2<f32>(_e4048, 0f)));
            let _e4055 = e_5[1u];
            let _e4058 = textureSample(uRip, uRip_s, (_e4037 + vec2<f32>(0f, _e4055)));
            let _e4061 = e_5[1u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4037 - vec2<f32>(0f, _e4061)));
            let _e4070 = e_5[0u];
            let _e4073 = global.uDomain[0u];
            let _e4077 = J_2;
            let _e4082 = (vec2<f32>(vec3<f16>(_e4077).xy) + vec2(((((0.125f * _e3812) * _e1796) * ((((_e4046.x + _e4051.x) + _e4058.x) + _e4064.x) - (4f * _e4038.x))) / pow((_e4070 * _e4073), 2f))));
            J_2[0u] = _e4082.x;
            J_2[1u] = _e4082.y;
        }
        if (f32(_e2333) > 0.004f) {
            let _e4089 = g_4[3u];
            param_189 = _e3829;
            param_190 = ((_e4089 * _e3474) / _e3478);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = _e3830;
            let _e4092 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4093 = param_194;
            let _e4098 = J_2;
            J_2 = (_e4098 + (_e4093 / vec3((1f + dot(_e4093, _e4093)))));
        }
        let _e4101 = J_2[0u];
        let _e4105 = J_2[1u];
        let _e4110 = J_2[2u];
        let _e4111 = J_2[2u];
        let _e4123 = sunW[1u];
        let _e4126 = global.uSunD[1u];
        let _e4127 = (_e4123 * _e4126);
        let _e4130 = ambW[1u];
        let _e4145 = g_4;
        let _e4147 = (_e4145.xyz * mix(1f, f32(clamp((_e1843 / max(abs((((_e1843 + f16(_e4101)) * (_e1843 + f16(_e4105))) - (f16(_e4110) * f16(_e4111)))), _e3878)), f16(0.35f), _e3405)), (((((_e3781 * _e4127) / f32((f16(_e4127) + f16(_e4130)))) * _e3659) * exp((-0.6f * _e3812))) * f32((_e1843 - smoothstep(_e3885, _e3880, _e3683))))));
        g_4[0u] = _e4147.x;
        g_4[1u] = _e4147.y;
        g_4[2u] = _e4147.z;
    }
    let _e4155 = global.uWatS;
    let _e4156 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4155);
    let _e4157 = (_e4155 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4159 = global.uSigK;
    let _e4160 = (_e4157 * _e4159);
    let _e4162 = exp((_e4160 * _e3641));
    let _e4165 = global.uMudC[3u];
    if (_e4165 > 0f) {
        let _e4167 = textureSample(uTrc, uTrc_s, _e1721);
        phi_16445_ = (20f * _e4167.z);
    } else {
        phi_16445_ = 0f;
    }
    let _e4171 = phi_16445_;
    phi_16460_ = vec3<f16>(_e4162);
    phi_16457_ = 0f;
    if (_e4171 > 0.02f) {
        let _e4174 = -(_e4171);
        phi_16460_ = vec3<f16>((_e4162 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4174 * ((0.8f * _e3641) + _e3485))))));
        phi_16457_ = (1f - exp((_e4174 * _e3641)));
    }
    let _e4186 = phi_16460_;
    let _e4188 = phi_16457_;
    let _e4190 = f16(_e3659);
    phi_16455_ = _e4190;
    if (_e3641 > 0.06f) {
        phi_16454_ = (_e4190 * f16(0.34f));
        phi_16453_ = 1i;
        loop {
            let _e4200 = phi_16454_;
            let _e4202 = phi_16453_;
            local_37 = _e4200;
            if (_e4202 < 4i) {
                let _e4204 = f32(_e4202);
                let _e4207 = (_e1105 + ((refract(_e1716, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3641, (1.5f / (length(_e4156) * _e4159)))) * (0.3f * _e4204)));
                if _e3653 {
                    param_195 = _e4207;
                    let _e4211 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_20863_ = _e4211;
                } else {
                    phi_20863_ = 1f;
                }
                let _e4213 = phi_20863_;
                param_196 = (_e4207 + _e3648);
                let _e4215 = sShade_u0028_vf3_u003b((&param_196));
                local_36 = (f32(_e4200) + (((0.34f - (0.06f * _e4204)) * _e4213) * _e4215));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4221 = local_36;
                phi_16454_ = f16(_e4221);
                phi_16453_ = (_e4202 + 1i);
            }
        }
        let _e4225 = local_37;
        phi_16455_ = f16(mix(_e3659, f32(_e4225), smoothstep(0.06f, 0.2f, _e3641)));
    }
    let _e4230 = phi_16455_;
    let _e4232 = global.uWatC;
    let _e4234 = vec3<f16>(_e3672);
    let _e4236 = vec3<f16>(_e3681);
    let _e4238 = f16(0.35f);
    let _e4241 = vec3<f32>(((_e4234 * _e3454) + ((_e4236 * _e4230) * _e4238)));
    let _e4254 = global.uMudC;
    let _e4259 = g_4;
    let _e4267 = vec3<f16>(((_e4259.xyz * vec3<f32>(_e4186)) * exp(((_e4160 * _e3396) * _e3497))));
    let _e4269 = (_e4267 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4232) * _e4241) * (1f - exp((((-(length(_e4156)) * _e4159) * 0.6f) * _e3641)))) * (1f - _e4188)) + ((_e4254.xyz * _e4188) * _e4241))));
    let _e4271 = textureSample(uAir, uAir_s, _e1968);
    aT = _e4271;
    let _e4273 = global.uLipS;
    let _e4274 = (_e4273 > 0f);
    phi_9279_ = _e4274;
    if _e4274 {
        let _e4276 = aT[0u];
        phi_9279_ = (_e4276 > 0.5f);
    }
    let _e4279 = phi_9279_;
    phi_9285_ = _e4279;
    if _e4279 {
        phi_9285_ = (_e3396 < 0.25f);
    }
    let _e4282 = phi_9285_;
    phi_9291_ = _e4282;
    if _e4282 {
        phi_9291_ = (f32((_e1747 * _e1843)) > 0.3f);
    }
    let _e4287 = phi_9291_;
    if _e4287 {
        let _e4288 = textureDimensions(uAir, 0i);
        let _e4289 = vec2<i32>(_e4288);
        let _e4292 = ((_e1968 * vec2<f32>(_e4289)) - vec2<f32>(0.5f, 0.5f));
        let _e4293 = floor(_e4292);
        fA = (_e4292 - _e4293);
        phi_16521_ = 0f;
        phi_16520_ = 0f;
        phi_16519_ = 0i;
        loop {
            let _e4297 = phi_16521_;
            let _e4299 = phi_16520_;
            let _e4301 = phi_16519_;
            local_38 = _e4297;
            local_39 = _e4299;
            local_40 = _e4297;
            local_41 = _e4299;
            local_42 = _e4297;
            local_81 = _e4297;
            if (_e4301 < 4i) {
                let _e4306 = vec2<i32>((_e4301 & 1i), (_e4301 >> bitcast<u32>(1i)));
                kA = _e4306;
                let _e4308 = kA[0u];
                if (_e4308 == 1i) {
                    let _e4311 = fA[0u];
                    phi_20855_ = _e4311;
                } else {
                    let _e4313 = fA[0u];
                    phi_20855_ = (1f - _e4313);
                }
                let _e4316 = phi_20855_;
                let _e4318 = kA[1u];
                if (_e4318 == 1i) {
                    let _e4321 = fA[1u];
                    phi_20856_ = _e4321;
                } else {
                    let _e4323 = fA[1u];
                    phi_20856_ = (1f - _e4323);
                }
                let _e4326 = phi_20856_;
                let _e4327 = (_e4316 * _e4326);
                let _e4331 = textureLoad(uAir, clamp((vec2<i32>(_e4293) + _e4306), vec2<i32>(0i, 0i), (_e4289 - vec2<i32>(1i, 1i))), 0i);
                local_79 = (_e4297 + (_e4327 * abs(_e4331.w)));
                local_80 = (_e4299 + (_e4327 * max(_e4331.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9207 = local_79;
                phi_16521_ = _e9207;
                let _e9210 = local_80;
                phi_16520_ = _e9210;
                phi_16519_ = (_e4301 + 1i);
            }
        }
        let _e4341 = global.uChM;
        if (_e4341 > 1.5f) {
            let _e4344 = aT[3u];
            if (_e4344 < 0f) {
                let _e4347 = aT[3u];
                aT[3u] = (_e4347 * f32((_e3453 - _e1843)));
            }
            let _e4350 = aT[3u];
            let _e4353 = local_38;
            let _e4356 = local_39;
            let _e4362 = local_40;
            let _e4365 = aT[0u];
            aT[3u] = mix(_e4350, (_e4362 * mix(f32((_e1843 - _e3453)), 1f, smoothstep(0f, 1f, (_e4356 / max(_e4353, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4365));
        } else {
            let _e4369 = local_41;
            if (_e4369 > 0.01f) {
                let _e9222 = local_81;
                phi_16523_ = _e9222;
            } else {
                let _e4372 = aT[3u];
                if (_e4372 < 0f) {
                    let _e4375 = local_42;
                    phi_16522_ = -(_e4375);
                } else {
                    let _e4377 = aT[3u];
                    phi_16522_ = _e4377;
                }
                let _e4379 = phi_16522_;
                phi_16523_ = _e4379;
            }
            let _e4381 = phi_16523_;
            aT[3u] = _e4381;
        }
    }
    let _e4384 = global.uChM;
    let _e4385 = (_e4384 > 0f);
    phi_9451_ = _e4385;
    if _e4385 {
        let _e4387 = aT[3u];
        phi_9451_ = (_e4387 < 0f);
    }
    let _e4390 = phi_9451_;
    if _e4390 {
        let _e4396 = aT[3u];
        aT[3u] = (_e4396 * mix(1f, f32((_e3453 - _e1843)), min(_e4384, 1f)));
    }
    let _e4399 = aT[3u];
    let _e4401 = aT[0u];
    let _e4405 = aT[0u];
    let _e4406 = aT[0u];
    let _e4408 = fU[0u];
    aT[0u] = mix(_e4405, min(_e4406, _e4408), _e2014);
    let _e4411 = aT[0u];
    let _e4415 = (_e1843 - f16(_e1782));
    let _e4419 = global.uAirP;
    let _e4420 = (_e4419 > 1.5f);
    if _e4420 {
        let _e4422 = aT[2u];
        phi_16628_ = ((_e4422 * _e3396) * clamp((_e4399 / max(_e4401, 0.02f)), 0f, 4f));
    } else {
        let _e4426 = global.uAirD;
        let _e4428 = aT[1u];
        let _e4432 = aT[0u];
        phi_16628_ = max(_e4426, (((_e4419 * _e4428) * min(_e3396, 0.6f)) * clamp((1f + log(max(_e4432, 0.001f))), 0f, 1f)));
    }
    let _e4440 = phi_16628_;
    let _e4443 = global.uRun[0u];
    let _e4444 = (_e4443 > 0f);
    phi_9541_ = _e4444;
    if _e4444 {
        let _e4445 = aT[0u];
        let _e4446 = st[3u];
        phi_9541_ = (max(_e4445, f32(max(f16(_e4446), _e3682))) > 0.05f);
    }
    let _e4453 = phi_9541_;
    phi_16682_ = _e2038;
    phi_16679_ = _e1284;
    if _e4453 {
        let _e4472 = aT[0u];
        let _e4473 = st[3u];
        let _e4479 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1747) * _e1747)) * _e3396)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3406)), (0.6f * smoothstep(0.5f, 1f, _e1131)))) * f32((_e1843 - smoothstep(_e1284, _e3422, _e3453)))) * smoothstep(0.05f, 0.3f, max(_e4472, f32(max(f16(_e4473), _e3682)))));
        let _e4481 = f16(_e4479);
        phi_16684_ = _e2038;
        phi_16681_ = _e4481;
        if (_e4479 > 0.01f) {
            let _e4483 = global.uRide;
            if (_e4483 > 0f) {
                let _e4485 = vRd_1;
                phi_16671_ = _e4485.xy;
            } else {
                let _e4487 = st;
                phi_16671_ = vec2<f32>(vec4<f16>(_e4487).yz);
            }
            let _e4492 = phi_16671_;
            let _e4496 = (_e4492 / vec2(max(length(_e4492), 0.0001f)));
            let _e4498 = global.uChurnS;
            let _e4501 = global.uRun[1u];
            let _e4502 = (_e4498 * _e4501);
            let _e4504 = global.uChurnC;
            let _e4507 = global.uRun[3u];
            let _e4508 = (_e4504 * _e4507);
            let _e4510 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3479 / max(sqrt(abs(_e4510)), 0.2f)) * _e4502))));
            let _e4520 = f_3[0u];
            phi_16672_ = _e1284;
            if (_e4520 > 0f) {
                let _e4522 = f_3[0u];
                param_197 = _e1727;
                param_198 = _e4496;
                param_199 = _e4502;
                param_200 = _e4508;
                let _e4525 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
                phi_16672_ = (_e1284 + ((_e2038 * f16(_e4522)) * f16(_e4525)));
            }
            let _e4530 = phi_16672_;
            let _e4532 = f_3[1u];
            phi_16673_ = _e4530;
            if (_e4532 > 0f) {
                let _e4534 = f_3[1u];
                param_201 = (_e1727 + vec2<f32>(3.7f, 3.7f));
                param_202 = _e4496;
                param_203 = (_e4502 * 2.1f);
                param_204 = (_e4508 * 1.5f);
                let _e4541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
                phi_16673_ = (_e4530 + ((f16(0.36f) * f16(_e4534)) * f16(_e4541)));
            }
            let _e4546 = phi_16673_;
            let _e4548 = f_3[2u];
            phi_16674_ = _e4546;
            if (_e4548 > 0f) {
                let _e4550 = f_3[2u];
                param_205 = (_e1727 + vec2<f32>(9.1f, 9.1f));
                param_206 = _e4496;
                param_207 = (_e4502 * 4.4f);
                param_208 = (_e4508 * 2.2f);
                let _e4556 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
                phi_16674_ = (_e4546 + ((_e3422 * f16(_e4550)) * f16(_e4556)));
            }
            let _e4561 = phi_16674_;
            let _e4565 = f_3[0u];
            phi_16684_ = smoothstep(f16(-0.24f), f16(0.24f), _e4561);
            phi_16681_ = (_e4481 * f16(_e4565));
        }
        let _e4569 = phi_16684_;
        let _e4571 = phi_16681_;
        phi_16682_ = _e4569;
        phi_16679_ = _e4571;
    }
    let _e4573 = phi_16682_;
    let _e4575 = phi_16679_;
    let _e4576 = f32(_e4575);
    if (_e4576 > 0f) {
        phi_16685_ = exp((((_e4576 * _e4443) * 1.6f) * f32((_e4573 - _e1843))));
    } else {
        phi_16685_ = 1f;
    }
    let _e4585 = phi_16685_;
    let _e4586 = f16(1.1f);
    let _e4591 = global.uAirS;
    let _e4594 = f16(((_e4411 * smoothstep(0.003f, 0.012f, _e3396)) * f32(_e4415)));
    if _e4420 {
        phi_16695_ = _e4440;
    } else {
        phi_16695_ = min(_e3396, _e4440);
    }
    let _e4598 = phi_16695_;
    let _e4601 = f16(1.5f);
    let _e4605 = global.uSwellS;
    let _e4606 = f16(0.2f);
    let _e4608 = f16(_e4605);
    let _e4612 = ((f32(((mix(_e1843, (_e3459 + (_e4586 * _e4573)), _e4575) * f16(_e4591)) * _e4594)) * _e4598) * f32(mix(_e1843, (_e3422 + (_e4601 * _e2133)), (_e4608 * smoothstep(_e4606, _e3454, _e4594)))));
    let _e4623 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4627 = global.uWeb3_[1u];
    let _e4628 = (_e4627 > 1.5f);
    if _e4628 {
        let _e4630 = global.uWhS;
        phi_16764_ = vec3<f16>(_e4630);
    } else {
        phi_16764_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4634 = phi_16764_;
    if _e4628 {
        let _e4636 = global.uWhB;
        phi_16765_ = vec3<f16>(_e4636);
    } else {
        phi_16765_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4640 = phi_16765_;
    let _e4642 = f16(1.25f);
    let _e4646 = n_3;
    let _e4648 = global.uSunD;
    let _e4660 = global.uCine[0u];
    let _e4671 = f16(0.3f);
    let _e4673 = f16((_e4660 * pow(clamp(((dot(_e1716, _e4648) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4677 = f16(_e4585);
    let _e4678 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4640 * _e4234) * _e4642)) + (vec3<f32>(((_e4634 * _e4236) * _e3721)) * (0.12f + (0.3f * max(dot(_e4646, _e4648), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4634) * _e4236) * _e3721) * _e4671) * _e4673)) * _e4677);
    let _e4685 = (_e4591 > 0f);
    if _e4685 {
        let _e4686 = f16(0.1f);
        let _e4694 = global.uAirG;
        if (_e4694 > 0f) {
            let _e4698 = (3f * ((1f - _e4694) * _e4612));
            phi_16852_ = (_e4698 / (4f + _e4698));
        } else {
            let _e4702 = global.uAirCap;
            phi_16852_ = min(f32((_e1843 - exp(-(f16(_e4612))))), _e4702);
        }
        let _e4705 = phi_16852_;
        phi_16865_ = _e4678;
        if ((_e4627 > 0f) && (_e4705 > 0.1f)) {
            let _e4710 = global.uChurnS;
            let _e4711 = (_e3479 * _e4710);
            let _e4716 = (1f - smoothstep(0.03f, 0.1f, _e4711));
            let _e4717 = (_e1727 * _e4710);
            let _e4718 = (_e4717 * 1.7f);
            let _e4720 = global.uTime;
            let _e4722 = global.uChurnC;
            let _e4723 = (_e4720 * _e4722);
            param_209 = (_e4710 * 1.7f);
            param_210 = (_e4722 * 1.9f);
            let _e4730 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4718.x, _e4718.y, (_e4723 * 1.9f));
            param_212 = _e4730;
            let _e4731 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4736 = (_e4717 * 6f);
            param_213 = (_e4710 * 6f);
            param_214 = (_e4722 * 2.6f);
            let _e4743 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4736.x, _e4736.y, (_e4723 * 2.6f));
            param_216 = _e4743;
            let _e4744 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4748 = mix(0.5f, f32(vec2<f16>(_e4744).x), _e4716);
            let _e4750 = global.uChG;
            phi_16865_ = vec3<f16>((vec3<f32>(_e4678) * mix(1f, (_e4750 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4731).x), (1f - smoothstep(0.1f, 0.3f, (_e4711 * 1.7f)))))) * (0.5f + _e4748)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4748)) * _e4716))), f32(smoothstep(_e4686, _e4238, f16(_e4705))))));
        }
        let _e4767 = phi_16865_;
        let _e4768 = f16(_e4705);
        let _e4772 = min((_e4768 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4686, f16(1.2f), f16(_e2007))), _e1843, smoothstep(_e4671, _e3454, _e4768))), _e1843);
        let _e4776 = global.uShJ[2u];
        phi_16866_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4628 {
            let _e4785 = aT[2u];
            let _e4790 = exp((_e4157 * min(0.65f, (_e3396 * clamp(_e4785, 0f, 1f)))));
            phi_16866_ = vec3<f16>((_e4790 * (0.9f / max(dot(_e4790, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4797 = phi_16866_;
        let _e4801 = vec3<f32>(_e4767);
        phi_17512_ = (_e4267 * (_e1843 - _e4772));
        phi_17267_ = vec3<f16>(mix((vec3<f32>(_e4269) - (vec3<f32>(_e4267) * (_e4776 * f32(_e4772)))), mix(mix(_e4801, vec3<f32>((_e4767 * _e4797)), vec3(min(_e4627, 1f))), _e4801, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4768)))), vec3<f32>(vec3(_e4772))));
    } else {
        let _e4816 = min((_e4594 * f16(0.55f)), _e3454);
        phi_17512_ = (_e4267 * (_e1843 - _e4816));
        phi_17267_ = mix(_e4269, ((_e4623 * ((_e4234 * _e4586) + ((_e4236 * mix(_e4190, _e1843, _e3454)) * _e4606))) + ((((_e4623 * _e4236) * _e4190) * _e4606) * _e4673)), vec3(_e4816));
    }
    let _e4822 = phi_17512_;
    let _e4824 = phi_17267_;
    let _e4825 = n_3;
    rr = reflect(_e1716, _e4825);
    let _e4828 = global.uMirN;
    phi_17301_ = 1f;
    if (_e4828 > 0f) {
        let _e4831 = rr[1u];
        let _e4832 = max(_e4831, 0f);
        phi_17301_ = mix(1f, (_e4832 / ((_e4832 + 0.004f) + (0.16f * sqrt((_e2859 + _e2857))))), ((_e4828 * f32((_e1843 - _e1689))) * (1f - smoothstep(0.5f, 1f, _e1131))));
    }
    let _e4847 = phi_17301_;
    let _e4849 = rr[1u];
    rr[1u] = abs(_e4849);
    let _e4851 = rr;
    rm = _e4851;
    let _e4853 = global.uRipM;
    let _e4854 = (_e4853 > 0f);
    if _e4854 {
        let _e4855 = n_3;
        let _e4857 = hdF[0u];
        let _e4859 = hdF[1u];
        rm = reflect(_e1716, normalize((_e4855 + (vec3<f32>(_e4857, 0f, _e4859) * _e4853))));
        let _e4866 = rm[1u];
        rm[1u] = abs(_e4866);
    }
    let _e4870 = global.uMirW[0u];
    let _e4871 = (_e4870 > 0f);
    phi_17061_ = vec3<f32>(0f, 0f, 0f);
    phi_17051_ = vec3<f32>(0f, 0f, 0f);
    if _e4871 {
        let _e4872 = rr;
        let _e4873 = dpdx(_e4872);
        let _e4874 = dpdy(_e4872);
        phi_17061_ = _e4874;
        phi_17051_ = _e4873;
    }
    let _e4876 = phi_17061_;
    let _e4878 = phi_17051_;
    if _e3653 {
        gSkyR = f32((_e3519 + (_e4671 * _e3492)));
    }
    let _e4882 = n_3;
    param_217 = max(dot(_e1717, _e4882), 0f);
    param_218 = 0.02f;
    let _e4885 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4887 = global.uAirF;
    let _e4888 = f16(0.7f);
    let _e4891 = mix(1f, _e4887, f32(smoothstep(_e3422, _e4888, _e4594)));
    let _e4892 = min(_e4885, _e4891);
    let _e4894 = global.uSsr;
    let _e4900 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17177_ = 0f;
    phi_17176_ = _e4900;
    if (((_e4894 > 0f) && (_e1798 < 0.5f)) && (_e4892 > 0.035f)) {
        let _e4902 = global.uMirN1_;
        let _e4904 = global.uBankR;
        let _e4906 = (_e3478 / _e3474);
        param_219 = _e1105;
        let _e4907 = sView_u0028_vf3_u003b((&param_219));
        let _e4908 = rm;
        let _e4913 = global.uCam[2];
        let _e4915 = vec3<f32>(dot(_e4908, _e3507), dot(_e4908, _e3511), dot(_e4908, _e4913));
        let _e4916 = (_e3533 * 0.5f);
        phi_17031_ = 0f;
        phi_17027_ = (_e4902 * _e4904);
        phi_17026_ = 0i;
        loop {
            let _e4918 = phi_17031_;
            let _e4920 = phi_17027_;
            let _e4922 = phi_17026_;
            phi_17171_ = vec3<f32>(0f, 0f, 0f);
            phi_17139_ = 0f;
            if (_e4922 < 12i) {
                let _e4925 = (_e4907 + (_e4915 * _e4920));
                q_7 = _e4925;
                let _e4927 = q_7[2u];
                if (_e4927 <= 0f) {
                    phi_17171_ = vec3<f32>(0f, 0f, 0f);
                    phi_17139_ = 0f;
                    break;
                }
                let _e4930 = q_7[2u];
                let _e4933 = (_e4916 + (_e4925.xy * (_e4906 / _e4930)));
                let _e4935 = any((_e4933 < vec2<f32>(0f, 0f)));
                phi_10287_ = _e4935;
                if !(_e4935) {
                    phi_10287_ = any((_e4933 >= _e3533));
                }
                let _e4940 = phi_10287_;
                if _e4940 {
                    phi_17171_ = vec3<f32>(0f, 0f, 0f);
                    phi_17139_ = 0f;
                    break;
                }
                let _e4942 = textureLoad(uG, vec2<i32>(_e4933), 0i);
                gb = _e4942;
                let _e4945 = gb[3u];
                let _e4946 = (length(_e4925) - _e4945);
                let _e4947 = gb[3u];
                let _e4950 = ((_e4947 > 0f) && (_e4946 > 0f));
                phi_10319_ = _e4950;
                if _e4950 {
                    phi_10319_ = (_e4946 < (1.6f * (_e4920 - _e4918)));
                }
                let _e4955 = phi_10319_;
                if _e4955 {
                    phi_17137_ = _e4918;
                    phi_17039_ = _e4920;
                    phi_17037_ = _e4933;
                    phi_17036_ = 0i;
                    loop {
                        let _e4957 = phi_17137_;
                        let _e4959 = phi_17039_;
                        let _e4961 = phi_17037_;
                        let _e4963 = phi_17036_;
                        local_43 = _e4961;
                        local_44 = _e4961;
                        local_45 = _e4959;
                        local_86 = _e4961;
                        local_87 = _e4961;
                        local_46 = _e4959;
                        local_47 = _e4959;
                        if (_e4963 < 3i) {
                            let _e4966 = (0.5f * (_e4957 + _e4959));
                            let _e4968 = (_e4907 + (_e4915 * _e4966));
                            qm = _e4968;
                            let _e4971 = qm[2u];
                            let _e4976 = clamp((_e4916 + (_e4968.xy * (_e4906 / _e4971))), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                            let _e4978 = textureLoad(uG, vec2<i32>(_e4976), 0i);
                            gm = _e4978;
                            let _e4981 = gm[3u];
                            if (length(_e4968) > _e4981) {
                                gb = _e4978;
                                phi_21000_ = _e4957;
                                phi_20994_ = _e4966;
                                phi_20993_ = _e4976;
                            } else {
                                phi_21000_ = _e4966;
                                phi_20994_ = _e4959;
                                phi_20993_ = _e4961;
                            }
                            let _e4984 = phi_21000_;
                            let _e4986 = phi_20994_;
                            let _e4988 = phi_20993_;
                            local_83 = _e4984;
                            local_84 = _e4986;
                            local_85 = _e4988;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9255 = local_83;
                            phi_17137_ = _e9255;
                            let _e9258 = local_84;
                            phi_17039_ = _e9258;
                            let _e9261 = local_85;
                            phi_17037_ = _e9261;
                            phi_17036_ = (_e4963 + 1i);
                        }
                    }
                    let _e4991 = local_43;
                    let _e4994 = local_44;
                    ed = (min(_e4994, (_e3533 - _e4991)) / _e3533);
                    let _e4998 = ed[0u];
                    let _e5000 = ed[1u];
                    let _e5002 = smoothstep(0f, 0.06f, min(_e4998, _e5000));
                    phi_17147_ = _e5002;
                    let _e9278 = local_87;
                    phi_17082_ = _e9278;
                    if _e4854 {
                        let _e5003 = rr;
                        let _e5009 = local_45;
                        let _e5011 = (_e4907 + (vec3<f32>(dot(_e5003, _e3507), dot(_e5003, _e3511), dot(_e5003, _e4913)) * _e5009));
                        qf = _e5011;
                        let _e5014 = qf[2u];
                        let _e5020 = clamp((_e4916 + (_e5011.xy * (_e4906 / max(_e5014, 0.001f)))), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                        let _e5022 = textureLoad(uG, vec2<i32>(_e5020), 0i);
                        gf = _e5022;
                        let _e5024 = gf[3u];
                        let _e5025 = (_e5024 > 0f);
                        phi_10464_ = _e5025;
                        if _e5025 {
                            let _e5027 = gf[3u];
                            phi_10464_ = (abs((length(_e5011) - _e5027)) <= (0.5f * _e4920));
                        }
                        let _e5033 = phi_10464_;
                        if _e5033 {
                            gb = _e5022;
                            phi_17148_ = _e5002;
                            phi_17083_ = _e5020;
                        } else {
                            phi_17150_ = _e5002;
                            if (_e4870 <= 0f) {
                                phi_17150_ = 0f;
                            }
                            let _e5036 = phi_17150_;
                            phi_17148_ = _e5036;
                            let _e9274 = local_86;
                            phi_17083_ = _e9274;
                        }
                        let _e5038 = phi_17148_;
                        let _e5040 = phi_17083_;
                        phi_17147_ = _e5038;
                        phi_17082_ = _e5040;
                    }
                    let _e5042 = phi_17147_;
                    let _e5044 = phi_17082_;
                    phi_17129_ = vec2<f32>(0f, 0f);
                    phi_17125_ = vec2<f32>(0f, 0f);
                    phi_17065_ = 0f;
                    if _e4871 {
                        let _e5046 = local_46;
                        param_220 = (_e4907 + (_e4915 * _e5046));
                        let _e5050 = local_47;
                        param_221 = _e5050;
                        param_222 = _e4878;
                        param_223 = _e4876;
                        param_224 = _e4906;
                        let _e5051 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
                        let _e5052 = param_225;
                        let _e5053 = param_226;
                        phi_17129_ = _e5053;
                        phi_17125_ = _e5052;
                        phi_17065_ = _e5051;
                    }
                    let _e5055 = phi_17129_;
                    let _e5057 = phi_17125_;
                    let _e5059 = phi_17065_;
                    let _e5060 = gb;
                    let _e5063 = gb[1u];
                    let _e5066 = (_e5060.xyz / vec3((1f + _e5063)));
                    let _e5067 = gb[1u];
                    let _e5069 = (1f / (1f + _e5067));
                    let _e5071 = global.uPvK;
                    phi_17069_ = _e5066;
                    phi_17067_ = _e5069;
                    if ((_e5071 <= 0f) || (_e5059 < 8f)) {
                        phi_17070_ = _e5066;
                        phi_17068_ = _e5069;
                        phi_17066_ = 0i;
                        loop {
                            let _e5076 = phi_17070_;
                            let _e5078 = phi_17068_;
                            let _e5080 = phi_17066_;
                            local_90 = _e5076;
                            local_91 = _e5078;
                            if (_e5080 < 4i) {
                                param_227 = _e5080;
                                param_228 = _e5057;
                                param_229 = _e5055;
                                let _e5093 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_227), (&param_228), (&param_229));
                                let _e5099 = textureLoad(uG, vec2<i32>(clamp((_e5044 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5080 < 2i))) * select(-1f, 1f, ((_e5080 == 0i) || (_e5080 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4920))) + _e5093)), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5099;
                                let _e5101 = gq[3u];
                                let _e5104 = gq[1u];
                                let _e5106 = (step(0.001f, _e5101) / (1f + _e5104));
                                local_88 = (_e5076 + (_e5099.xyz * _e5106));
                                local_89 = (_e5078 + _e5106);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9286 = local_88;
                                phi_17070_ = _e9286;
                                let _e9289 = local_89;
                                phi_17068_ = _e9289;
                                phi_17066_ = (_e5080 + 1i);
                            }
                        }
                        let _e9293 = local_90;
                        phi_17069_ = _e9293;
                        let _e9296 = local_91;
                        phi_17067_ = _e9296;
                    }
                    let _e5113 = phi_17069_;
                    let _e5115 = phi_17067_;
                    let _e5117 = (_e5113 / vec3(_e5115));
                    let _e5118 = (_e5071 > 0f);
                    phi_17078_ = _e5117;
                    if (_e5118 && (_e5059 > 3f)) {
                        phi_17076_ = 0f;
                        phi_17075_ = vec3<f32>(0f, 0f, 0f);
                        phi_17073_ = 0i;
                        loop {
                            let _e5122 = phi_17076_;
                            let _e5124 = phi_17075_;
                            let _e5126 = phi_17073_;
                            local_48 = _e5122;
                            local_49 = _e5122;
                            local_50 = _e5122;
                            local_51 = _e5124;
                            if (_e5126 < 4i) {
                                param_230 = _e5126;
                                param_231 = _e5057;
                                param_232 = _e5055;
                                let _e5128 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_230), (&param_231), (&param_232));
                                let _e5131 = textureSampleLevel(uPv, uPv_s, ((_e5044 + _e5128) / _e3533), 0f);
                                let _e5132 = _e5131.xyz;
                                pq = _e5132;
                                let _e5134 = pq[1u];
                                let _e5136 = (1f / (1f + _e5134));
                                local_92 = (_e5122 + _e5136);
                                local_93 = (_e5124 + (_e5132 * _e5136));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9299 = local_92;
                                phi_17076_ = _e9299;
                                let _e9302 = local_93;
                                phi_17075_ = _e9302;
                                phi_17073_ = (_e5126 + 1i);
                            }
                        }
                        let _e5142 = local_48;
                        let _e5144 = local_49;
                        let _e5146 = local_50;
                        let _e5149 = local_51;
                        phi_17078_ = mix(_e5117, (_e5149 / vec3<f32>(_e5142, _e5144, _e5146)), vec3(smoothstep(3f, 8f, _e5059)));
                    }
                    let _e5155 = phi_17078_;
                    phi_17175_ = _e5155;
                    if _e5118 {
                        let _e5157 = textureSample(uPv, uPv_s, (_e5044 / _e3533));
                        let _e5159 = rr[1u];
                        let _e5164 = global.uMirB[1u];
                        if (_e5164 > 0f) {
                            let _e5168 = global.uMirB[0u];
                            phi_17122_ = (1f - smoothstep(_e5168, _e5164, (_e2859 + _e2857)));
                        } else {
                            let _e5173 = global.uMirS;
                            let _e5174 = n_3;
                            let _e5178 = n_3[1u];
                            phi_17122_ = (1f - (_e5173 * smoothstep(0.05f, 0.16f, (length(_e5174.xz) / max(_e5178, 0.1f)))));
                        }
                        let _e5185 = phi_17122_;
                        phi_17175_ = mix(_e5155, _e5157.xyz, vec3(((_e5071 * smoothstep(0.03f, 0.16f, _e5159)) * _e5185)));
                    }
                    let _e5190 = phi_17175_;
                    phi_17171_ = _e5190;
                    phi_17139_ = _e5042;
                    break;
                }
                local_82 = max((0.45f * _e4904), (_e4920 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17031_ = _e4920;
                let _e9249 = local_82;
                phi_17027_ = _e9249;
                phi_17026_ = (_e4922 + 1i);
            }
        }
        let _e5196 = phi_17171_;
        let _e5198 = phi_17139_;
        phi_17177_ = (((_e5198 * f32((_e1843 - (_e2038 * _e3492)))) * f32((_e1843 - smoothstep(_e4606, _e2038, _e1689)))) * smoothstep(0.035f, 0.05f, _e4892));
        phi_17176_ = vec3<f16>(_e5196);
    }
    let _e5211 = phi_17177_;
    let _e5213 = phi_17176_;
    phi_17295_ = _e5213;
    if (_e5211 < 0.95f) {
        let _e5216 = rr;
        param_233 = _e5216;
        let _e5217 = gSkyR;
        param_234 = _e5217;
        let _e5218 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
        phi_17180_ = vec3<f16>(_e5218);
        if (f32(_e3492) > 0.004f) {
            param_235 = vec3<f32>(0f, 1f, 0f);
            let _e5221 = gSkyR;
            param_236 = _e5221;
            let _e5222 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
            let _e5224 = rr[0u];
            let _e5226 = rr[2u];
            param_237 = normalize(vec3<f32>(_e5224, 0.15f, _e5226));
            let _e5229 = gSkyR;
            param_238 = _e5229;
            let _e5230 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            phi_17180_ = vec3<f16>(mix(_e5218, ((_e5222 + _e5230) * 0.5f), vec3<f32>(vec3((_e3492 * f16(0.8f))))));
        }
        let _e5240 = phi_17180_;
        let _e5242 = global.uMirC;
        phi_17229_ = _e5240;
        if (_e5242 > 0f) {
            phi_17229_ = (_e5240 / vec3((_e1843 + (((_e1843 - _e1689) * dot(_e5240, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5242)))));
        }
        let _e5254 = phi_17229_;
        phi_17184_ = _e1105;
        phi_17182_ = _e1284;
        phi_17181_ = 1i;
        loop {
            let _e5256 = phi_17184_;
            let _e5258 = phi_17182_;
            let _e5260 = phi_17181_;
            local_52 = _e5258;
            local_53 = _e5256;
            local_54 = _e5256;
            local_55 = _e5256;
            local_56 = _e5256;
            local_60 = _e5258;
            if (_e5260 <= 4i) {
                let _e5266 = global.uBankR;
                let _e5267 = ((f32((_e5260 * _e5260)) * 0.1f) * _e5266);
                let _e5268 = rm;
                let _e5270 = (_e1105 + (_e5268 * _e5267));
                q_8 = _e5270;
                param_239 = _e5270.xz;
                let _e5273 = sBfW_u0028_vf2_u003b((&param_239));
                let _e5275 = q_8[1u];
                let _e5277 = smoothstep(0f, (0.1f * _e5267), (_e5273 - _e5275));
                phi_21002_ = _e5256;
                phi_21001_ = _e5258;
                if (_e5277 > f32(_e5258)) {
                    phi_21002_ = _e5270;
                    phi_21001_ = f16(_e5277);
                }
                let _e5282 = phi_21002_;
                let _e5284 = phi_21001_;
                local_94 = _e5282;
                local_95 = _e5284;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9319 = local_94;
                phi_17184_ = _e9319;
                let _e9322 = local_95;
                phi_17182_ = _e9322;
                phi_17181_ = (_e5260 + 1i);
            }
        }
        let _e5287 = local_52;
        phi_17240_ = _e5254;
        if (f32(_e5287) > 0f) {
            phi_17189_ = vec3<f32>(((_e4234 * _e4671) + ((_e4236 * _e4190) * f16(0.04f))));
            if _e3653 {
                let _e5297 = rr[0u];
                let _e5299 = rr[2u];
                param_240 = normalize(vec3<f32>(_e5297, 0.12f, _e5299));
                let _e5302 = gSkyR;
                param_241 = _e5302;
                let _e5303 = sSky_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                phi_17189_ = (_e5303 * 0.8f);
            }
            let _e5306 = phi_17189_;
            let _e5308 = local_53;
            param_242 = _e5308;
            let _e5309 = sProj_u0028_vf3_u003b((&param_242));
            cp = _e5309;
            let _e5312 = cp[3u];
            let _e5317 = ((((_e5309.xy / vec2(_e5312)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3533);
            let _e5318 = cp[3u];
            let _e5319 = (_e5318 > 0f);
            phi_10892_ = _e5319;
            if _e5319 {
                phi_10892_ = all((_e5317 > vec2<f32>(0f, 0f)));
            }
            let _e5323 = phi_10892_;
            phi_10900_ = _e5323;
            if _e5323 {
                phi_10900_ = all((_e5317 < _e3533));
            }
            let _e5327 = phi_10900_;
            phi_17232_ = _e5306;
            if _e5327 {
                let _e5329 = local_54;
                let _e5332 = max(length((_e5329 - _e1712)), 0.001f);
                if _e4871 {
                    let _e5334 = local_55;
                    param_243 = _e5334;
                    let _e5335 = sView_u0028_vf3_u003b((&param_243));
                    let _e5337 = local_56;
                    param_244 = _e5335;
                    param_245 = length((_e5337 - _e1105));
                    param_246 = _e4878;
                    param_247 = _e4876;
                    param_248 = (_e3478 / _e3474);
                    let _e5341 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
                    let _e5342 = param_249;
                    let _e5343 = param_250;
                    phi_17223_ = 0f;
                    phi_17222_ = vec3<f32>(0f, 0f, 0f);
                    phi_17220_ = 0i;
                    loop {
                        let _e5345 = phi_17223_;
                        let _e5347 = phi_17222_;
                        let _e5349 = phi_17220_;
                        local_57 = _e5345;
                        local_58 = _e5347;
                        local_59 = _e5345;
                        if (_e5349 < 4i) {
                            param_251 = _e5349;
                            param_252 = _e5342;
                            param_253 = _e5343;
                            let _e5351 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_251), (&param_252), (&param_253));
                            let _e5354 = clamp((_e5317 + _e5351), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                            let _e5356 = textureLoad(uG, vec2<i32>(_e5354), 0i);
                            gq_1 = _e5356;
                            let _e5358 = gq_1[3u];
                            let _e5362 = smoothstep(0.5f, 0f, (abs((_e5358 - _e5332)) / _e5332));
                            let _e5365 = global.uPvK;
                            phi_20850_ = _e5356.xyz;
                            if ((_e5365 > 0f) && (_e5341 > 3f)) {
                                let _e5370 = textureSampleLevel(uPv, uPv_s, (_e5354 / _e3533), 0f);
                                phi_20850_ = _e5370.xyz;
                            }
                            let _e5373 = phi_20850_;
                            local_96 = (_e5345 + _e5362);
                            local_97 = (_e5347 + (_e5373 * _e5362));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9336 = local_96;
                            phi_17223_ = _e9336;
                            let _e9339 = local_97;
                            phi_17222_ = _e9339;
                            phi_17220_ = (_e5349 + 1i);
                        }
                    }
                    let _e5379 = local_57;
                    let _e5383 = local_58;
                    let _e5386 = local_59;
                    phi_17233_ = mix(_e5306, (_e5383 / vec3(max(_e5379, 0.001f))), vec3((0.25f * _e5386)));
                } else {
                    let _e5391 = textureLoad(uG, vec2<i32>(_e5317), 0i);
                    gb_1 = _e5391;
                    let _e5394 = gb_1[3u];
                    phi_17233_ = mix(_e5306, _e5391.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5394 - _e5332)) / _e5332))));
                }
                let _e5402 = phi_17233_;
                phi_17232_ = _e5402;
            }
            let _e5404 = phi_17232_;
            let _e5408 = local_60;
            phi_17240_ = vec3<f16>(mix(vec3<f32>(_e5254), _e5404, vec3<f32>(vec3((_e5408 * (_e1843 - (_e2038 * _e3492)))))));
        }
        let _e5416 = phi_17240_;
        phi_17295_ = vec3<f16>(mix(vec3<f32>(_e5416), vec3<f32>(_e5213), vec3(min(((_e4894 * _e5211) + ((1f - _e4894) * smoothstep(0.8f, 0.95f, _e5211))), 1f))));
    }
    let _e5428 = phi_17295_;
    let _e5433 = n_3;
    param_254 = max(dot(_e1717, _e5433), 0f);
    param_255 = 0.02f;
    let _e5436 = schlick_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
    let _e5439 = normalize((_e1717 + _e4648));
    hv = _e5439;
    let _e5440 = (_e1747 * _e1843);
    let _e5441 = f16(0.02f);
    let _e5443 = f16(0.06f);
    let _e5449 = global.uShn[1u];
    let _e5453 = f32(mix(_e5441, _e5443, smoothstep(_e5441, _e4671, _e5440)));
    let _e5455 = f16(0.22f);
    let _e5458 = ((_e5453 + (f32((_e3416 * smoothstep(_e4671, _e3404, _e1747))) * mix(1f, _e3489, _e5449))) + f32((_e5455 * _e3492)));
    let _e5461 = global.uSpk[0u];
    let _e5462 = (_e5461 > 0f);
    let _e5463 = (_e3396 > 0.002f);
    phi_17388_ = _e1843;
    if (_e5462 && _e5463) {
        let _e5466 = f16((_e5453 / _e5458));
        let _e5470 = global.uSpk2_[2u];
        phi_17388_ = f16(mix(1f, f32((_e5466 * _e5466)), _e5470));
    }
    let _e5475 = phi_17388_;
    let _e5476 = tnV[1u];
    let _e5479 = tnV[3u];
    let _e5480 = (smoothstep(0.02f, 0.1f, _e5476) * _e5479);
    let _e5482 = tnV[0u];
    phi_17381_ = _e5458;
    if (_e5482 > 0f) {
        let _e5484 = tnV[0u];
        phi_17381_ = max(_e5458, sqrt(sqrt(_e5484)));
    }
    let _e5489 = phi_17381_;
    let _e5490 = n_3;
    let _e5493 = global.uFlmG[0u];
    let _e5494 = (_e5493 > 0f);
    phi_11170_ = _e5494;
    if _e5494 {
        let _e5497 = global.uFlmG[1u];
        phi_11170_ = (_e3396 < _e5497);
    }
    let _e5500 = phi_11170_;
    phi_17392_ = _e5475;
    phi_17391_ = _e5489;
    phi_17389_ = _e5490;
    if _e5500 {
        if _e2339 {
            phi_17368_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1747) * _e1747)) * _e3396)));
        } else {
            phi_17368_ = 1f;
        }
        let _e5509 = phi_17368_;
        let _e5511 = (_e1747 * _e1747);
        let _e5518 = global.uFlmG[1u];
        let _e5522 = (((_e5509 * _e5493) * min(1f, (f32(_e5511) / _e3398))) * (1f - smoothstep((0.3f * _e5518), _e5518, _e3396)));
        let _e5523 = n_3;
        let _e5527 = global.uFlmF;
        let _e5528 = min(_e5527, 1f);
        let _e5530 = (_e3479 / mix(1f, max(dot(_e1717, _e5523), 0.08f), _e5528));
        let _e5531 = (_e5527 > 1.5f);
        phi_17370_ = 1f;
        if _e5531 {
            phi_17370_ = exp2(ceil(clamp(log2((max(_e5530, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5539 = phi_17370_;
        let _e5540 = (_e5530 / _e5539);
        let _e5547 = (1f - (_e5528 * smoothstep(0.003f, 0.009f, _e5540)));
        let _e5548 = ((_e1105 * 1f) / vec3((0.012f * _e5539))).xzy;
        param_256 = _e5548;
        let _e5549 = nz2_u0028_vf3_u003b((&param_256));
        let _e5550 = vec2(_e2038);
        g1_ = (vec2<f32>((vec2<f16>(_e5549) - _e5550)) * _e5547);
        param_257 = ((_e5548 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5557 = nz2_u0028_vf3_u003b((&param_257));
        if _e5531 {
            phi_17372_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5540)));
        } else {
            phi_17372_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5540)));
        }
        let _e5567 = phi_17372_;
        g2_ = (vec2<f32>((vec2<f16>(_e5557) - _e5550)) * _e5567);
        let _e5571 = global.uFlmS;
        if (_e5571 > 0f) {
            let _e5573 = f16(13900f);
            let _e5581 = (_e5571 * (1f - smoothstep(30f, 200f, (f32((((_e5573 * _e1747) * _e1747) * _e1843)) * _e3396))));
            let _e5583 = (vec2<f32>(262f, 785f) / vec2(_e5539));
            let _e5585 = exp((_e5583 * _e3396));
            el = (((_e5585 * 2f) / (vec2<f32>(1f, 1f) + (_e5585 * _e5585))) / (vec2<f32>(1f, 1f) + (_e5583 / vec2<f32>(vec2((_e5573 * max((_e5511 * _e1843), f16(0.001f))))))));
            let _e5600 = el[0u];
            let _e5602 = g1_;
            g1_ = (_e5602 * mix(1f, _e5600, _e5581));
            let _e5605 = el[1u];
            let _e5607 = g2_;
            g2_ = (_e5607 * mix(1f, _e5605, _e5581));
        }
        let _e5609 = n_3;
        let _e5612 = g1_[0u];
        let _e5614 = g2_[0u];
        let _e5617 = g1_[1u];
        let _e5619 = g2_[1u];
        phi_17392_ = f16(mix(f32(_e5475), 1f, clamp(_e5522, 0f, 1f)));
        phi_17391_ = mix(_e5489, max(_e5489, mix(0.45f, 0.1f, _e5547)), _e5522);
        phi_17389_ = normalize((_e5609 + (vec3<f32>((_e5612 + _e5614), 0f, (_e5617 + _e5619)) * (_e5522 * 1.1f))));
    }
    let _e5633 = phi_17392_;
    let _e5635 = phi_17391_;
    let _e5637 = phi_17389_;
    param_258 = _e5637;
    param_259 = _e1717;
    param_260 = _e4648;
    param_261 = _e5635;
    let _e5638 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261));
    param_262 = max(dot(_e1717, _e5439), 0f);
    param_263 = 0.02f;
    let _e5644 = schlick_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    spec = vec3<f32>((vec3<f16>(((((_e3681 * _e5638) * _e3659) * 3.1415927f) * _e5644)) * _e5633));
    if (_e5480 > 0f) {
        let _e5650 = n_3;
        let _e5653 = n_3[1u];
        let _e5659 = hv[1u];
        let _e5663 = ((_e5650.xz / vec2(max(_e5653, 0.25f))) - (_e5439.xz / vec2(max(_e5659, 0.1f))));
        let _e5665 = tnV[2u];
        let _e5666 = (0.00001f + _e5665);
        let _e5667 = spec;
        spec = mix(_e5667, (_e3681 * ((f32((_e4190 * f16(0.005f))) * exp((-(dot(_e5663, _e5663)) / _e5666))) / (_e5666 * max(dot(_e5650, _e1717), 0.2f)))), vec3(_e5480));
    }
    let _e5684 = spec[0u];
    let _e5686 = spec[1u];
    let _e5688 = spec[2u];
    let _e5696 = global.uCine[1u];
    let _e5701 = spec;
    spec = (_e5701 / vec3((1f + (f32(max(f16(_e5684), max(f16(_e5686), f16(_e5688)))) / max(_e5696, 0.001f)))));
    let _e5704 = (_e2859 + _e2857);
    phi_17457_ = _e4900;
    if ((_e5704 > 0.0005f) && _e3785) {
        let _e5707 = n_3;
        let _e5710 = n_3[1u];
        let _e5716 = hv[1u];
        let _e5721 = rp;
        let _e5723 = (((_e5707.xz / vec2(max(_e5710, 0.25f))) - (_e5439.xz / vec2(max(_e5716, 0.1f)))) - (_e5721 * 0.5f));
        let _e5725 = global.uGlitD;
        let _e5729 = (_e5725 * clamp(((_e5704 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5731 = global.uGltB;
        let _e5733 = min(_e5729, (_e5731 * _e5704));
        let _e5734 = (_e5733 + _e2857);
        let _e5736 = global.uGltP;
        phi_17441_ = _e5734;
        if (_e5736 > 0f) {
            let _e5741 = global.uGlit[1u];
            let _e5749 = rd_3[1u];
            let _e5753 = (((((((_e5736 * 100f) * _e5741) * sqrt(_e2859)) * _e1714) * _e3474) / _e3478) / sqrt(max(abs(_e5749), 0.08f)));
            phi_17441_ = (min(_e5733, (0.00002f + (_e5753 * _e5753))) + _e2857);
        }
        let _e5759 = phi_17441_;
        let _e5773 = (((((vec3<f32>((_e4236 * _e4190)) * _e2401) * exp((-(dot(_e5723, _e5723)) / _e5759))) * _e5733) / vec3(_e5734)) * pow((_e5729 / _e5725), 2f));
        phi_17458_ = vec3<f16>(_e5773);
        if _e5462 {
            let _e5777 = global.uSpk2_[1u];
            phi_17458_ = vec3<f16>((_e5773 * mix(1f, _e5777, smoothstep(0f, (2f * _e5729), _e2857))));
        }
        let _e5784 = phi_17458_;
        phi_17457_ = _e5784;
    }
    let _e5786 = phi_17457_;
    phi_17463_ = _e4900;
    if ((_e5462 && _e3785) && _e5463) {
        let _e5790 = n_3;
        let _e5793 = n_3[1u];
        let _e5799 = hv[1u];
        let _e5803 = ((_e5790.xz / vec2(max(_e5793, 0.25f))) - (_e5439.xz / vec2(max(_e5799, 0.1f))));
        let _e5808 = (_e5441 + (f16(0.98f) * smoothstep(f16(0.03f), _e3454, _e5440)));
        let _e5809 = smoothstep(1f, 2.2f, _e3400);
        let _e5812 = global.uSpk[2u];
        let _e5816 = f16(_e5809);
        let _e5830 = (f16(exp((-(dot(_e5803, _e5803)) / f32(((f16(_e5812) * _e5808) * (_e1843 - (f16(0.4f) * _e5816))))))) * ((f16(_e5461) * _e5808) * mix(_e1843, _e3422, _e5816)));
        phi_17464_ = _e4900;
        if (f32(_e5830) > 0.004f) {
            let _e5833 = _e1716.xz;
            let _e5834 = length(_e5833);
            let _e5837 = (_e5833 / vec2(max(_e5834, 0.0001f)));
            vd_2 = _e5837;
            let _e5839 = vd_2[1u];
            let _e5843 = vd_2[0u];
            let _e5846 = nW;
            let _e5847 = _e5846.xz;
            let _e5850 = nW[1u];
            let _e5856 = global.uSpk[1u];
            let _e5863 = global.uSpkN;
            let _e5867 = f16(smoothstep(0.45f, 0.8f, (length(_e5847) / max(_e5850, 0.05f))));
            let _e5872 = clamp(f32(((f16(_e5856) * mix(_e1843, f16(1.9f), _e5816)) / _e1843)), (_e5863 * _e3479), (f32(mix(f16(5.5f), f16(18f), _e5867)) * _e3479));
            let _e5880 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5867)) * _e5872))));
            let _e5883 = nW[1u];
            let _e5885 = (-(dot(_e5847, _e5837)) / max(_e5883, 0.25f));
            let _e5887 = rd_3[1u];
            let _e5897 = f16((_e5880 / _e5872));
            let _e5900 = f16(max((-(_e5887) + (_e5885 * _e5834)), 0.12f));
            let _e5906 = global.uShJ[0u];
            if (_e5906 > 0f) {
                let _e5915 = global.uSpk2_[3u];
                phi_17449_ = mix(1f, clamp(((f32(_e5440) * _e5906) / (0.4f * _e5872)), 1f, 3.5f), select(1f, _e5809, (_e5915 > 0f)));
            } else {
                phi_17449_ = 1f;
            }
            let _e5920 = phi_17449_;
            let _e5924 = global.uSpkP;
            if (_e5924 > 0f) {
                let _e5928 = ((_e1718 * 1f) / vec2(_e5924));
                let _e5930 = global.uTime;
                param_264 = vec3<f32>(_e5928.x, _e5928.y, (_e5930 * 0.7f));
                let _e5935 = nz2_u0028_vf3_u003b((&param_264));
                phi_17451_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2038, _e3417, vec2<f16>(_e5935).x)));
            } else {
                phi_17451_ = _e1140;
            }
            let _e5944 = phi_17451_;
            phi_17453_ = _e4900;
            phi_17452_ = 0i;
            loop {
                let _e5947 = phi_17453_;
                let _e5949 = phi_17452_;
                local_61 = _e5947;
                if (_e5949 < 2i) {
                    let _e5952 = global.uTime;
                    let _e5959 = global.uSpk[3u];
                    let _e5961 = f32(_e5949);
                    let _e5963 = (((_e5952 - (floor((_e5952 / 600f)) * 600f)) / _e5959) + (0.5f * _e5961));
                    let _e5964 = fract(_e5963);
                    let _e5967 = ((floor(_e5963) * 2f) + _e5961);
                    let _e5968 = st;
                    param_265 = vec2<f32>(_e5967, (2.9f + _e5967));
                    let _e5978 = hash22_u0028_vf2_u003b((&param_265));
                    q_9 = ((_e1718 - (vec2<f32>(vec4<f16>(_e5968).yz) * ((_e5964 - 0.5f) * _e5959))) + (_e5978 * 7f));
                    let _e5985 = (2.4f * (_e5967 - (floor((_e5967 / 64f)) * 64f)));
                    let _e5986 = cos(_e5985);
                    let _e5987 = sin(_e5985);
                    let _e5989 = q_9[0u];
                    let _e5992 = q_9[1u];
                    let _e5995 = q_9[0u];
                    let _e5997 = q_9[1u];
                    let _e6002 = (vec2<f32>(((_e5986 * _e5989) - (_e5987 * _e5992)), ((_e5987 * _e5995) + (_e5986 * _e5997))) / vec2(_e5880));
                    let _e6003 = floor(_e6002);
                    rm_1 = vec2<f32>(_e5986, _e5987);
                    cf = ((_e6002 - _e6003) - vec2<f32>(0.5f, 0.5f));
                    param_266 = (_e6003 + vec2<f32>((_e5967 * 1.7f), (_e5967 * 0.61f)));
                    let _e6011 = hash22_u0028_vf2_u003b((&param_266));
                    h_5 = _e6011;
                    param_267 = (_e6003.yx + vec2<f32>(((_e5967 * 0.83f) + 11.3f), ((_e5967 * 1.31f) + 5.7f)));
                    let _e6019 = hash22_u0028_vf2_u003b((&param_267));
                    h2_ = _e6019;
                    let _e6024 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6024) - ((vec2<f16>(_e6019) - vec2(_e2038)) * _e2038)));
                    let _e6029 = rm_1[0u];
                    let _e6031 = cf[0u];
                    let _e6036 = rm_1[1u];
                    let _e6038 = cf[1u];
                    let _e6043 = rm_1[0u];
                    let _e6044 = cf[1u];
                    let _e6048 = rm_1[1u];
                    let _e6049 = cf[0u];
                    let _e6055 = (vec2<f16>(((f16(_e6029) * f16(_e6031)) + (f16(_e6036) * f16(_e6038))), ((f16(_e6043) * f16(_e6044)) - (f16(_e6048) * f16(_e6049)))) * _e5897);
                    let _e6064 = h_5[1u];
                    let _e6065 = h_5[1u];
                    let _e6068 = (f16(_e6064) * f16(_e6065));
                    let _e6070 = dir_2[1u];
                    let _e6074 = dir_2[0u];
                    let _e6077 = vec2<f32>(vec2<f16>(-(f16(_e6070)), f16(_e6074)));
                    let _e6078 = vec2<f32>((_e6055 - ((_e1791 * dot(_e6055, _e1791)) * (_e1843 - (_e1843 / f16(_e5920))))));
                    let _e6083 = global.uSpk2_[3u];
                    let _e6088 = h2_[1u];
                    let _e6098 = (_e6078 - ((_e6077 * dot(_e6078, _e6077)) * (1f - (1f / (1f + (((_e6083 * f32((_e1843 - _e5816))) * _e6088) * f32((_e1843 - (_e3454 * _e6068)))))))));
                    cf = _e6098;
                    let _e6106 = (f16(0.12f) + (f16(0.16f) * _e6068));
                    let _e6107 = vec2<f16>(_e6098);
                    if (f32(_e5944) > 0f) {
                        phi_20845_ = _e5944;
                    } else {
                        let _e6118 = ((_e6003 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_268 = vec3<f32>(_e6118.x, _e6118.y, (_e5967 * 7f));
                        let _e6123 = nz2_u0028_vf3_u003b((&param_268));
                        phi_20845_ = (_e3422 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6123).x)));
                    }
                    let _e6133 = phi_20845_;
                    let _e6137 = h_5[0u];
                    local_98 = (_e5947 + vec3((((clamp(((min(((_e5830 * (((_e2038 * _e5897) * _e5897) * clamp(_e5900, _e1843, f16(2.5f)))) * _e6133), _e2023) - f16(_e6137)) * f16(8f)), _e1284, _e1843) * (_e4238 + (f16(1.65f) * _e6068))) * f16((1f - abs(((2f * _e5964) - 1f))))) * smoothstep(_e6106, (_e4671 * _e6106), length(vec2<f16>((dot(_e6107, vec2<f16>(-(f16(_e5839)), f16(_e5843))) * mix(f16(0.62f), _e1843, smoothstep(_e3459, _e3454, f16(_e5885)))), (dot(_e6107, vec2<f16>(_e5837)) * max(_e5900, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9366 = local_98;
                    phi_17453_ = _e9366;
                    phi_17452_ = (_e5949 + 1i);
                }
            }
            let _e6158 = global.uSpk2_[0u];
            let _e6164 = local_61;
            phi_17464_ = vec3<f16>((vec3<f32>(_e6164) * ((vec3<f32>((_e4236 * _e4190)) * _e6158) / vec3(_e5920))));
        }
        let _e6169 = phi_17464_;
        phi_17463_ = _e6169;
    }
    let _e6171 = phi_17463_;
    let _e6172 = (1f - _e5480);
    let _e6177 = f16(min(_e5436, _e4891));
    let _e6180 = spec;
    let _e6183 = vec3<f16>((vec3<f32>(_e5786) * _e6172));
    let _e6186 = (_e4822 * (_e1843 - _e6177));
    let _e6200 = vec3<f32>((_e4234 + ((_e4236 * _e3459) * _e4190)));
    let _e6203 = (vec3<f32>(((mix(_e4824, vec3<f16>(mix(vec3<f32>(_e4824), vec3<f32>(_e5428), vec3(_e4847))), vec3(_e6177)) + vec3<f16>(_e6180)) + _e6183)) + (_e6200 * ((((1f - smoothstep(0f, (6f * _e3479), _e3628)) * smoothstep(0.99f, 0.82f, _e1690)) * (1f - max(_e1798, smoothstep(0.5f, 1f, _e1131)))) * 0.1f)));
    let _e6204 = f32(_e3197);
    phi_19551_ = vec3<f16>(_e6203);
    if (_e6204 > 0f) {
        let _e6209 = global.uLpS[3u];
        phi_19551_ = vec3<f16>((_e6203 + (_e6200 * (_e6209 * _e6204))));
    }
    let _e6215 = phi_19551_;
    let _e6217 = global.uJmpT;
    if (_e6217 > 0f) {
        let _e6219 = textureSample(uTrc, uTrc_s, _e1968);
        phi_17816_ = f16(_e6219.w);
    } else {
        let _e6224 = global.uSimTexel[0u];
        let _e6227 = global.uDomain[0u];
        param_269 = _e1718;
        param_270 = _e1792;
        param_271 = (_e6224 * _e6227);
        let _e6229 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        phi_17816_ = f16(_e6229);
    }
    let _e6232 = phi_17816_;
    let _e6234 = (_e6232 * (_e1843 - _e1685));
    let _e6235 = st[3u];
    if _e4685 {
        phi_17885_ = smoothstep(_e2038, _e2023, _e4594);
    } else {
        phi_17885_ = (_e4594 * _e4888);
    }
    let _e6242 = phi_17885_;
    let _e6244 = max(clamp((f16(_e6235) * _e2023), _e1284, _e1843), max(_e6242, _e6234));
    let _e6247 = global.uChurnS;
    let _e6252 = (1f - smoothstep((0.0375f / _e6247), (0.125f / _e6247), _e3479));
    phi_18077_ = _e2038;
    if ((f32(_e6244) > 0.1f) && (_e6252 > 0f)) {
        let _e6257 = ((_e1727 * 4f) * _e6247);
        let _e6259 = global.uTime;
        let _e6261 = global.uChurnC;
        param_272 = (4f * _e6247);
        param_273 = (_e6261 * 2.5f);
        let _e6268 = rideV_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
        param_274 = vec3<f32>(_e6257.x, _e6257.y, ((_e6259 * _e6261) * 2.5f));
        param_275 = _e6268;
        let _e6269 = nzV_u0028_vf3_u003b_vf2_u003b((&param_274), (&param_275));
        phi_18077_ = mix(_e2038, vec2<f16>(_e6269).x, f16(_e6252));
    }
    let _e6275 = phi_18077_;
    let _e6276 = smoothstep(_e3459, _e1843, _e6244);
    let _e6277 = f16(0.95f);
    let _e6282 = global.uSwellC;
    let _e6283 = (_e2133 - _e2038);
    let _e6288 = f32(((f16(1.08f) - (_e6277 * _e6276)) - ((f16(_e6282) * _e6283) * _e6276)));
    let _e6294 = f16(0.78f);
    let _e6298 = global.uFoamE;
    let _e6299 = (0.14f * _e6298);
    param_276 = f32(max(_e1747, _e3422));
    param_277 = _e3396;
    let _e6305 = sizeWe_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    param_278 = _e6305;
    let _e6306 = sizeRough_u0028_f1_u003b((&param_278));
    let _e6308 = global.uFoamW;
    let _e6309 = f16(0.001f);
    let _e6314 = (_e6306 * min(1f, (_e6308 / f32(max(_e5440, _e6309)))));
    let _e6316 = clamp(max(_e6244, _e3682), _e1284, _e1843);
    let _e6317 = max(_e6316, _e4594);
    let _e6320 = f32(_e3453);
    let _e6322 = ((f32(_e6317) > 0.05f) && (_e6320 < 1f));
    phi_12412_ = _e6322;
    if _e6322 {
        let _e6325 = global.uWeb[3u];
        let _e6328 = global.uWeb5_[0u];
        phi_12412_ = (max(_e6325, _e6328) > 0f);
    }
    let _e6332 = phi_12412_;
    phi_18844_ = _e1284;
    phi_18709_ = _e1284;
    phi_18680_ = _e1284;
    phi_18550_ = _e1284;
    phi_18532_ = _e1284;
    phi_18516_ = _e1284;
    phi_18477_ = _e1284;
    if _e6332 {
        let _e6334 = smoothstep(0.08f, 0.25f, _e3396);
        let _e6337 = global.uTorE[3u];
        let _e6338 = f16(_e6334);
        let _e6339 = (_e1843 - _e6338);
        let _e6342 = f16(1.3f);
        let _e6344 = ((f16(_e6337) * _e6339) * smoothstep(_e4888, _e6342, _e3406));
        let _e6347 = global.uFtF[0u];
        let _e6349 = st[3u];
        let _e6350 = f16(0.1f);
        let _e6354 = ((_e6347 * _e6334) * f32(smoothstep(_e6350, _e4238, f16(_e6349))));
        let _e6355 = aT[3u];
        if (_e6355 < 0f) {
            phi_18156_ = 0f;
        } else {
            let _e6358 = aT[1u];
            let _e6359 = aT[0u];
            phi_18156_ = (f32(_e6339) * smoothstep(0.7f, 1f, min(_e6358, _e6359)));
        }
        let _e6365 = phi_18156_;
        let _e6367 = global.uCov;
        let _e6368 = (_e6367 > 0f);
        phi_12476_ = _e6368;
        if _e6368 {
            let _e6369 = aT[3u];
            let _e6370 = (_e6369 >= 0f);
            phi_12475_ = _e6370;
            if !(_e6370) {
                let _e6374 = global.uFoD[2u];
                phi_12475_ = (_e6374 > 0f);
            }
            let _e6377 = phi_12475_;
            phi_12476_ = _e6377;
        }
        let _e6379 = phi_12476_;
        if _e6379 {
            let _e6380 = aT[3u];
            if (_e6380 < 0f) {
                let _e6382 = st[3u];
                phi_18306_ = f16(_e6382);
            } else {
                let _e6385 = aT[1u];
                let _e6386 = aT[0u];
                phi_18306_ = f16(min(_e6385, _e6386));
            }
            let _e6390 = phi_18306_;
            let _e6393 = global.uFoD[2u];
            let _e6398 = global.uTearW;
            let _e6409 = f16(0.45f);
            let _e6421 = f16(((_e6393 * f32(_e6339)) * max(f32(smoothstep(_e4888, _e4601, _e3406)), (_e6398 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1747) * _e1747)) * _e3396))))));
            let _e6426 = f16(0.55f);
            let _e6430 = ((clamp((_e6390 + (((((_e6409 * _e6283) + (_e4606 * (_e2075 - _e2038))) * _e3405) * _e6390) * (_e1843 - _e6390))), _e1284, _e1843) * (_e1843 - (f16(0.4f) * _e6421))) * mix(_e1843, (_e6409 + (_e6426 * smoothstep(_e6350, _e4888, _e4573))), _e4575));
            let _e6431 = aT[3u];
            if (_e6431 < 0f) {
                phi_18445_ = mix(_e1843, _e6430, _e6344);
            } else {
                phi_18445_ = _e6430;
            }
            let _e6435 = phi_18445_;
            let _e6442 = (smoothstep(mix(_e2038, f16(0.65f), _e6338), mix(f16(0.85f), _e6277, _e6338), _e6430) * (_e1843 - _e6421));
            let _e6450 = global.uWeb[3u];
            let _e6453 = global.uWeb2_[1u];
            phi_18454_ = _e6435;
            phi_18448_ = f16((f32(((f16(0.56f) * _e6430) - f16(0.01f))) + (f32(_e6442) * ((_e6450 * f32(max(((_e6409 + ((f16(_e6453) * _e3404) * _e2133)) * (_e3417 + (_e2038 * _e2075))), max(f16(_e6354), (_e6339 * _e6442))))) - f32((_e6426 * _e6430))))));
        } else {
            let _e6476 = smoothstep(_e3417, _e1843, _e6244);
            let _e6479 = global.uWeb[3u];
            let _e6482 = global.uFoamT[2u];
            let _e6493 = global.uWeb2_[0u];
            let _e6500 = global.uWeb2_[1u];
            let _e6504 = f16(0.45f);
            let _e6508 = (_e3417 + (_e2038 * _e2075));
            let _e6510 = f16(_e6354);
            let _e6516 = global.uWeb5_[0u];
            let _e6519 = global.uWeb5_[1u];
            let _e6522 = global.uWeb5_[2u];
            let _e6533 = f16(_e6365);
            let _e6538 = max(f16(((_e6479 * f32(pow((_e6316 * mix(mix(mix(f16(0.72f), f16(_e6482), f16(_e6314)), f16(1.06f), smoothstep(_e3416, _e6342, f16(_e2007))), _e1843, _e6476)), f16(_e6493)))) * f32(max((mix(_e1843, (_e6504 + ((f16(_e6500) * _e3404) * _e2133)), _e6476) * _e6508), _e6510)))), ((f16(_e6516) * smoothstep(f16(_e6519), f16(_e6522), _e4594)) * max(((f16(0.4f) + (f16(0.8f) * _e2133)) * _e6508), max(_e6510, _e6533))));
            let _e6541 = global.uFoA[2u];
            phi_18449_ = _e6538;
            if (_e6541 < 1f) {
                let _e6545 = global.uFoA[0u];
                let _e6548 = global.uFoA[1u];
                let _e6560 = smoothstep(f16(_e6545), f16(_e6548), (_e1966 + (((_e6504 * _e6283) + (_e4606 * (_e2075 - _e2038))) * min(_e1843, (_e3405 * (_e1843 - _e1966))))));
                let _e6567 = global.uFoA[3u];
                let _e6569 = st[3u];
                phi_18449_ = min(_e6538, mix((f16(_e6541) * (_e4888 + (_e3454 * _e2133))), f16(_e6567), max((_e6560 * _e6560), max((_e6339 * smoothstep(_e4671, _e2023, f16(_e6569))), _e6533))));
            }
            let _e6579 = phi_18449_;
            phi_18454_ = _e1843;
            phi_18448_ = _e6579;
        }
        let _e6581 = phi_18454_;
        let _e6583 = phi_18448_;
        let _e6584 = st;
        let _e6589 = global.uRide;
        if (_e6589 > 0f) {
            let _e6591 = vRd_1;
            let _e6594 = vRd_1[2u];
            let _e6598 = global.uWeb[2u];
            phi_20653_ = (_e6591.xy * min(1f, (_e6589 / max(((_e6594 * 0.5f) * _e6598), 0.001f))));
        } else {
            let _e6606 = global.uWebS[0u];
            let _e6607 = (_e6606 > 0f);
            phi_12749_ = _e6607;
            if _e6607 {
                let _e6611 = global.uWebC[0u];
                let _e6614 = global.uWebC[1u];
                phi_12749_ = (f32((_e6583 * _e1843)) > (0.00075f * min(_e6611, _e6614)));
            }
            let _e6620 = phi_12749_;
            phi_20654_ = vec2<f32>(vec4<f16>(_e6584).yz);
            if _e6620 {
                let _e6623 = global.uWebS[1u];
                let _e6625 = global.uSimTexel;
                d3_ = (_e6625 * _e6623);
                let _e6628 = d3_[0u];
                let _e6631 = textureSample(uState, uState_s, (_e1721 + vec2<f32>(_e6628, 0f)));
                a1_1 = _e6631;
                let _e6632 = d3_[0u];
                let _e6635 = textureSample(uState, uState_s, (_e1721 - vec2<f32>(_e6632, 0f)));
                a2_1 = _e6635;
                let _e6637 = d3_[1u];
                let _e6640 = textureSample(uState, uState_s, (_e1721 + vec2<f32>(0f, _e6637)));
                a3_ = _e6640;
                let _e6641 = d3_[1u];
                let _e6644 = textureSample(uState, uState_s, (_e1721 - vec2<f32>(0f, _e6641)));
                a4_1 = _e6644;
                let _e6646 = a1_1[0u];
                let _e6648 = a2_1[0u];
                let _e6650 = a3_[0u];
                let _e6652 = a4_1[0u];
                let _e6654 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6646, _e6648, _e6650, _e6652));
                w4_ = _e6654;
                let _e6655 = st;
                let _e6659 = _e6631.yz;
                let _e6661 = w4_[0u];
                let _e6665 = _e6635.yz;
                let _e6667 = w4_[1u];
                let _e6670 = _e6640.yz;
                let _e6672 = w4_[2u];
                let _e6675 = _e6644.yz;
                let _e6677 = w4_[3u];
                let _e6685 = w4_[0u];
                let _e6687 = w4_[1u];
                let _e6688 = (((_e6659 - _e6665) * _e6685) * _e6687);
                let _e6690 = w4_[2u];
                let _e6692 = w4_[3u];
                let _e6693 = (((_e6670 - _e6675) * _e6690) * _e6692);
                let _e6703 = global.uSimTexel[0u];
                let _e6707 = global.uDomain[0u];
                let _e6713 = global.uWeb[2u];
                phi_20654_ = ((((((vec2<f32>((vec4<f16>(_e6655).yz * _e3404)) + (_e6659 * _e6661)) + (_e6665 * _e6667)) + (_e6670 * _e6672)) + (_e6675 * _e6677)) / vec2((2f + dot(_e6654, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6606 / max((((length(vec4<f32>(_e6688.x, _e6688.y, _e6693.x, _e6693.y)) / (((2f * _e6623) * _e6703) * _e6707)) * 0.5f) * _e6713), 0.001f))));
            }
            let _e6720 = phi_20654_;
            phi_20653_ = _e6720;
        }
        let _e6722 = phi_20653_;
        let _e6726 = global.uTorn[0u];
        let _e6727 = (_e6726 > 0f);
        phi_18462_ = _e1284;
        if _e6727 {
            let _e6730 = global.uTorn[1u];
            let _e6734 = aT[3u];
            if (_e6734 < 0f) {
                phi_18461_ = 1f;
            } else {
                let _e6738 = global.uTorE[0u];
                let _e6741 = global.uTorE[1u];
                let _e6743 = aT[1u];
                let _e6744 = aT[0u];
                let _e6749 = global.uTorE[2u];
                phi_18461_ = mix(1f, smoothstep(_e6738, _e6741, min(_e6743, _e6744)), _e6749);
            }
            let _e6752 = phi_18461_;
            phi_18462_ = f16((1f - (smoothstep((0.6f * _e6730), _e6730, f32(_e6581)) * _e6752)));
        }
        let _e6757 = phi_18462_;
        let _e6758 = mix(_e6757, _e1843, _e6344);
        let _e6759 = f32(_e6758);
        phi_18711_ = _e1284;
        phi_18682_ = _e1284;
        phi_18552_ = _e1284;
        phi_18534_ = _e1284;
        phi_18518_ = _e1284;
        phi_18479_ = _e1284;
        phi_18474_ = 0i;
        loop {
            let _e6761 = phi_18711_;
            let _e6763 = phi_18682_;
            let _e6765 = phi_18552_;
            let _e6767 = phi_18534_;
            let _e6769 = phi_18518_;
            let _e6771 = phi_18479_;
            let _e6773 = phi_18474_;
            local_99 = _e6761;
            local_100 = _e6763;
            local_101 = _e6765;
            local_102 = _e6767;
            local_103 = _e6769;
            local_104 = _e6771;
            if (_e6773 < 2i) {
                if (_e6773 == 0i) {
                    let _e6778 = global.uWebC[0u];
                    phi_20637_ = _e6778;
                } else {
                    let _e6781 = global.uWebC[1u];
                    phi_20637_ = _e6781;
                }
                let _e6783 = phi_20637_;
                phi_12965_ = _e6727;
                if _e6727 {
                    let _e6786 = global.uTorn[1u];
                    phi_12965_ = (f32(_e6581) < _e6786);
                }
                let _e6790 = phi_12965_;
                if _e6790 {
                    phi_20644_ = (f32(_e6581) < 0.01f);
                } else {
                    phi_20644_ = (f32((_e6583 * _e1843)) < (0.00075f * _e6783));
                }
                let _e6798 = phi_20644_;
                if _e6798 {
                    phi_21227_ = _e6761;
                    phi_21216_ = _e6763;
                    phi_21132_ = _e6765;
                    phi_21129_ = _e6767;
                    phi_21124_ = _e6769;
                    phi_21083_ = _e6771;
                    continue;
                }
                let _e6800 = global.uTime;
                let _e6803 = global.uWeb[2u];
                let _e6805 = f32(_e6773);
                let _e6807 = ((_e6800 / _e6803) + (0.5f * _e6805));
                let _e6808 = fract(_e6807);
                let _e6811 = ((floor(_e6807) * 2f) + _e6805);
                let _e6815 = (1f - abs(((2f * _e6808) - 1f)));
                let _e6818 = global.uWeb[1u];
                let _e6819 = (_e6783 * _e6818);
                if _e1278 {
                    phi_20657_ = min(_e1843, (_e3422 / max(_e1747, _e6309)));
                } else {
                    phi_20657_ = _e1843;
                }
                let _e6824 = phi_20657_;
                param_279 = vec2<f32>(_e6811, (3.7f + _e6811));
                let _e6833 = hash22_u0028_vf2_u003b((&param_279));
                let _e6835 = ((_e1727 - ((_e6722 * f32(_e6824)) * ((_e6808 - 0.5f) * _e6803))) + (_e6833 * 9f));
                let _e6843 = global.uTorn[2u];
                let _e6848 = mix(smoothstep(0.5f, 1.5f, (f32((_e6583 * _e1843)) / (_e6783 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6783 * max(_e6843, 0.001f)))), _e6759);
                if (_e6848 <= 0f) {
                    phi_21227_ = _e6761;
                    phi_21216_ = _e6763;
                    phi_21132_ = _e6765;
                    phi_21129_ = _e6767;
                    phi_21124_ = _e6769;
                    phi_21083_ = _e6771;
                    continue;
                }
                let _e6852 = global.uWeb3_[0u];
                let _e6855 = ((_e6835 * 0.55f) * _e6783);
                param_280 = vec3<f32>(_e6855.x, _e6855.y, ((_e6800 * 0.35f) + _e6811));
                let _e6861 = nfb2_u0028_vf3_u003b((&param_280));
                let _e6868 = (_e6835 + (vec2<f32>((vec2<f16>(_e6861) - vec2(f16(0.375f)))) * (_e6852 / _e6783)));
                let _e6870 = rd_3[1u];
                let _e6873 = (_e3479 / max(abs(_e6870), 0.05f));
                let _e6874 = rd_3[1u];
                let _e6878 = (_e3479 / sqrt(max(abs(_e6874), 0.05f)));
                let _e6879 = (_e6878 * _e6819);
                let _e6881 = (1f - smoothstep(0.08f, 0.28f, _e6879));
                let _e6884 = (1f - smoothstep(0.08f, 0.28f, (_e6879 * 3.2f)));
                let _e6888 = f32((_e1843 - _e6758));
                let _e6889 = (smoothstep(0.35f, 1f, (_e6873 * _e6783)) * _e6888);
                let _e6895 = max(_e6889, smoothstep(0.015f, 0.05f, ((_e6878 * _e6783) * f32(mix(_e1843, _e4238, _e6758)))));
                let _e6896 = (_e6759 < 1f);
                let _e6897 = f16(0.27f);
                phi_20807_ = _e6897;
                if _e6896 {
                    if (_e6889 < 1f) {
                        param_281 = (_e6868 * _e6783);
                        let _e6900 = lcT_u0028_vf2_u003b((&param_281));
                        phi_20664_ = mix(f16(_e6900), f16(0.284f), f16(_e6889));
                    } else {
                        phi_20664_ = f16(0.284f);
                    }
                    let _e6907 = phi_20664_;
                    if (_e6881 > 0f) {
                        param_282 = (_e6868 * _e6819);
                        let _e6912 = lcT_u0028_vf2_u003b((&param_282));
                        phi_20666_ = mix(_e3422, f16(_e6912), f16(_e6881));
                    } else {
                        phi_20666_ = _e3422;
                    }
                    let _e6917 = phi_20666_;
                    phi_20807_ = ((_e6907 * f16(0.62f)) + (f16(0.38f) * _e6917));
                }
                let _e6922 = phi_20807_;
                phi_20776_ = _e1284;
                phi_20735_ = _e1284;
                phi_20682_ = _e6922;
                if (_e6759 > 0f) {
                    let _e6924 = (_e6783 * _e6726);
                    let _e6925 = (_e6811 * 4f);
                    let _e6929 = global.uTorS[0u];
                    let _e6930 = f16(_e6929);
                    let _e6934 = ((_e6835 * _e6924) * vec2<f32>(vec2<f16>(_e6930, (_e1843 / _e6930))));
                    let _e6937 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6873 * _e6924)));
                    fd = _e6937;
                    param_283 = vec3<f32>(_e6934.x, _e6934.y, _e6925);
                    let _e6941 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6945 = ((_e6934 * 2.6f) + vec2<f32>(7f, 7f));
                    param_284 = vec3<f32>(_e6945.x, _e6945.y, (_e6925 + 1f));
                    let _e6950 = nz2_u0028_vf3_u003b((&param_284));
                    let _e6954 = ((_e6934 * 6.3f) + vec2<f32>(3f, 3f));
                    param_285 = vec3<f32>(_e6954.x, _e6954.y, (_e6925 + 2f));
                    let _e6959 = nz2_u0028_vf3_u003b((&param_285));
                    let _e6963 = ((_e6934 * 15f) + vec2<f32>(5f, 5f));
                    param_286 = vec3<f32>(_e6963.x, _e6963.y, (_e6925 + 3f));
                    let _e6968 = nz2_u0028_vf3_u003b((&param_286));
                    let _e6971 = vec4<f16>(vec2<f16>(_e6941).x, vec2<f16>(_e6950).x, vec2<f16>(_e6959).x, vec2<f16>(_e6968).x);
                    tn = vec4<f32>(_e6971);
                    let _e6973 = _e6971.xy;
                    let _e6979 = mix(_e6973, abs(((_e6973 * _e3404) - vec2(_e1843))), vec2(_e2038));
                    tn[0u] = f32(_e6979.x);
                    tn[1u] = f32(_e6979.y);
                    let _e6986 = tn;
                    let _e6994 = smoothstep(_e3422, f16(0.69f), dot(mix(vec4<f16>(_e6986), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6937)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7003 = global.uTorS[2u];
                    let _e7006 = clamp((((f16(1.7f) * _e6581) - _e6994) / f16(_e7003)), _e1284, _e1843);
                    let _e7010 = global.uTorS[1u];
                    if (_e7010 > 0f) {
                        phi_20676_ = sqrt(min((_e6581 / _e3454), _e1843));
                    } else {
                        phi_20676_ = _e1843;
                    }
                    let _e7016 = phi_20676_;
                    let _e7017 = f16(_e7010);
                    let _e7020 = fd[0u];
                    let _e7024 = smoothstep(0.15f, 0.85f, _e6815);
                    let _e7029 = f32(min(f16(_e6848), _e1843));
                    let _e7033 = global.uTorn[3u];
                    let _e7037 = fd[0u];
                    let _e7041 = global.uTorS[3u];
                    phi_20776_ = f16(((f32(((_e7017 * _e7016) * mix(_e7006, _e6581, f16(_e7020)))) * _e7024) * _e7029));
                    phi_20735_ = f16((((mix((_e7033 * f32(_e7006)), (_e7033 * f32(_e6581)), _e7037) * f32(mix(_e1843, (f16(_e7041) * _e7016), step(_e6309, _e7017)))) * _e7024) * _e7029));
                    phi_20682_ = mix(_e6922, (f16(0.56f) * _e6994), _e6758);
                }
                let _e7053 = phi_20776_;
                let _e7055 = phi_20735_;
                let _e7057 = phi_20682_;
                phi_20704_ = _e7057;
                if (_e6884 > 0f) {
                    param_287 = ((_e6868 * _e6819) * 3.2f);
                    let _e7061 = lcT_u0028_vf2_u003b((&param_287));
                    phi_20704_ = (_e7057 + (((f16(_e7061) - _e3422) * f16(0.16f)) * f16(_e6884)));
                }
                let _e7070 = phi_20704_;
                let _e7073 = (f32(_e6583) * (_e6848 * mix(1f, _e6815, _e6759)));
                let _e7081 = mix(min(max((0.015f + ((0.5f * _e3479) * _e6783)), ((0.35f * _e6873) * _e6783)), 0.28f), 0.28f, _e6889);
                if _e6727 {
                    let _e7084 = global.uTorn[1u];
                    phi_20695_ = smoothstep(_e7084, (_e7084 + 0.2f), f32(_e6581));
                } else {
                    phi_20695_ = 1f;
                }
                let _e7089 = phi_20695_;
                let _e7091 = global.uWebB;
                let _e7097 = f16(_e7073);
                phi_20701_ = _e7097;
                if (((_e7091 > 0f) && (_e7073 < 0.6f)) && (_e7089 > 0f)) {
                    let _e7100 = global.uFoamT[3u];
                    param_288 = ((((mix(_e6835, _e6868, vec2<f32>(vec2(f16(_e7100)))) * _e6783) * _e7091) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_289 = max(log2((((_e6783 * _e7091) * 32f) * _e6878)), 0f);
                    let _e7114 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                    cb = _e7114;
                    if (_e7100 > 0f) {
                        let _e7121 = cb[0u];
                        phi_20699_ = smoothstep(0.1f, 0.4f, (1.5f * _e7121));
                    } else {
                        let _e7125 = cb[2u];
                        phi_20699_ = smoothstep(0.3f, 0.5f, _e7125);
                    }
                    let _e7128 = phi_20699_;
                    phi_20701_ = f16((_e7073 * (1f - (f32((f16(_e7089) * (_e1843 - smoothstep(_e3422, _e3454, _e7097)))) * _e7128))));
                }
                let _e7135 = phi_20701_;
                let _e7137 = (_e7135 - _e7070);
                let _e7144 = f16(0.8f);
                let _e7151 = (_e7135 - f16(mix(f32(_e7070), 0.38f, (max((1f - (7f / _e6783)), 0f) * f32(smoothstep(f16(0.4f), _e7144, _e7135))))));
                let _e7158 = f16(0.28f);
                let _e7161 = clamp(((_e7135 - _e6897) + _e7158), _e1284, f16(0.56f));
                let _e7164 = global.uMw[1u];
                let _e7166 = f16(_e6848);
                let _e7177 = f16(_e6889);
                let _e7185 = global.uGrn[0u];
                phi_21126_ = _e6769;
                phi_20755_ = f16(smoothstep(-(_e7081), _e7081, f32(_e7137)));
                if (_e7185 > 0f) {
                    let _e7191 = global.uGrn[2u];
                    let _e7204 = mix(f16(clamp((0.5f + (f32((_e2038 * _e7137)) / max(f32(mix(min(f16(_e7191), (_e7135 + f16(0.01f))), _e7158, _e7177)), _e7081))), 0f, 1f)), _e7055, _e6758);
                    if ((f32(_e7204) > 0f) && (_e6895 < 1f)) {
                        let _e7210 = f16(0.45f);
                        let _e7216 = global.uGrn[1u];
                        let _e7218 = log2(min((f32(mix(f16(0.14f), _e7210, _e6758)) / _e6878), _e7216));
                        let _e7220 = exp2(floor(_e7218));
                        let _e7227 = (log2(((32f * _e7220) * _e6878)) - f32((_e6342 * _e6758)));
                        let _e7229 = normalize(_e4648.xz);
                        sd_1 = _e7229;
                        let _e7232 = sd_1[1u];
                        let _e7235 = sd_1[0u];
                        let _e7239 = (vec2<f32>(dot(_e6835, _e7229), dot(_e6835, vec2<f32>(-(_e7232), _e7235))) * _e7220);
                        param_290 = (_e7239 * vec2<f32>(0.03125f, 0.03125f));
                        param_291 = max(_e7227, 0f);
                        let _e7242 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                        ta = _e7242;
                        param_292 = ((_e7239 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_293 = max((_e7227 + 1f), 0f);
                        let _e7247 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                        tb = _e7247;
                        let _e7253 = ta[2u];
                        let _e7255 = tb[2u];
                        let _e7264 = ta[1u];
                        let _e7266 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7204 * _e4642)) - vec2<f16>(f16(_e7253), f16(_e7255)))) * mix((vec2(_e1843) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7264), f16(_e7266)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7210, _e2023, _e7204)))));
                        let _e7280 = on[0u];
                        let _e7282 = on[1u];
                        let _e7285 = f16(fract(_e7218));
                        let _e7287 = f16(_e6895);
                        let _e7293 = ta[3u];
                        let _e7295 = tb[3u];
                        phi_21127_ = f16((f32(_e6769) + (((_e6815 * f32((_e1843 - _e7287))) * f32((mix(f16(_e7293), f16(_e7295), _e7285) - _e2038))) * 2f)));
                        phi_20756_ = mix(mix(f16(_e7280), f16(_e7282), _e7285), _e7204, _e7287);
                    } else {
                        phi_21127_ = _e6769;
                        phi_20756_ = _e7204;
                    }
                    let _e7307 = phi_21127_;
                    let _e7309 = phi_20756_;
                    phi_21126_ = _e7307;
                    phi_20755_ = _e7309;
                }
                let _e7311 = phi_21126_;
                let _e7313 = phi_20755_;
                phi_21228_ = _e6761;
                if _e6896 {
                    let _e7335 = (_e6868 + ((normalize(_e4648.xz) * 0.105f) / vec2(_e6783)));
                    param_294 = (_e7335 * _e6783);
                    let _e7337 = lcT_u0028_vf2_u003b((&param_294));
                    if (_e6881 > 0f) {
                        param_295 = (_e7335 * _e6819);
                        let _e7343 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20800_ = mix(_e3422, f16(_e7343), f16(_e6881));
                    } else {
                        phi_20800_ = _e3422;
                    }
                    let _e7348 = phi_20800_;
                    phi_21228_ = f16((f32(_e6761) + ((_e6815 * f32((((f16(_e7337) * f16(0.62f)) + (f16(0.38f) * _e7348)) - _e6922))) * _e6888)));
                }
                let _e7360 = phi_21228_;
                phi_21227_ = _e7360;
                phi_21216_ = f16((f32(_e6763) + (_e6815 * f32(smoothstep(_e1284, _e3454, _e7151)))));
                phi_21132_ = (_e6765 + (_e6758 * (_e7053 + (((_e1843 - _e7053) * _e7313) * (_e7144 + (_e4238 * _e7055))))));
                phi_21129_ = f16((f32(_e6767) + ((mix(_e6815, 1f, _e6759) * f32(_e7313)) * f32(smoothstep(_e1284, _e4671, _e7166)))));
                phi_21124_ = _e7311;
                phi_21083_ = f16((f32(_e6771) + (_e6815 * f32(mix(max((_e7151 + (f16(_e7164) * _e7166)), _e1284), (((_e7161 * _e7161) / f16(1.12f)) + max((_e7135 - f16(0.55f)), _e1284)), _e7177)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7365 = phi_21227_;
                let _e7367 = phi_21216_;
                let _e7369 = phi_21132_;
                let _e7371 = phi_21129_;
                let _e7373 = phi_21124_;
                let _e7375 = phi_21083_;
                phi_18711_ = _e7365;
                phi_18682_ = _e7367;
                phi_18552_ = _e7369;
                phi_18534_ = _e7371;
                phi_18518_ = _e7373;
                phi_18479_ = _e7375;
                phi_18474_ = (_e6773 + 1i);
            }
        }
        phi_18844_ = _e6758;
        let _e9427 = local_99;
        phi_18709_ = _e9427;
        let _e9430 = local_100;
        phi_18680_ = _e9430;
        let _e9433 = local_101;
        phi_18550_ = _e9433;
        let _e9436 = local_102;
        phi_18532_ = _e9436;
        let _e9439 = local_103;
        phi_18516_ = _e9439;
        let _e9442 = local_104;
        phi_18477_ = _e9442;
    }
    let _e7378 = phi_18844_;
    let _e7380 = phi_18709_;
    let _e7382 = phi_18680_;
    let _e7384 = phi_18550_;
    let _e7386 = phi_18532_;
    let _e7388 = phi_18516_;
    let _e7390 = phi_18477_;
    let _e7393 = global.uMw[0u];
    let _e7396 = global.uMw[3u];
    if (_e7396 < 0f) {
        let _e7400 = global.uMwL[0u];
        let _e7403 = global.uMwL[1u];
        phi_18475_ = smoothstep(f16(_e7400), f16(_e7403), _e6317);
    } else {
        let _e7407 = f16(_e7396);
        phi_18475_ = (smoothstep(_e7407, (_e7407 + _e4238), max(_e4594, (_e2023 * _e6234))) * smoothstep(f16(0.08f), _e4238, _e5440));
    }
    let _e7416 = phi_18475_;
    let _e7417 = f16(0.12f);
    let _e7418 = f16(0.45f);
    let _e7421 = f16(_e7393);
    let _e7423 = st[3u];
    let _e7431 = (f32((_e7421 * max(_e7416, smoothstep(_e7417, _e7418, _e5440)))) * (1f - smoothstep(0f, 0.25f, (_e3409 * f32(smoothstep(_e3416, _e3417, f16(_e7423)))))));
    let _e7434 = global.uMw[2u];
    let _e7440 = global.uFtF[1u];
    let _e7441 = smoothstep(0.08f, 0.25f, _e3396);
    let _e7444 = f32(smoothstep(_e3454, _e2023, _e1966));
    let _e7449 = vN_1[1u];
    let _e7451 = (length(_e1793.xz) / max(_e7449, 0.05f));
    let _e7462 = global.uMwT[3u];
    let _e7470 = (1f - exp((((f32((-(f16(_e7434)) * _e7390)) * (1f + (((_e7440 * _e7441) * _e7444) * smoothstep(0.2f, 0.55f, _e7451)))) * f32(smoothstep(_e3416, _e4238, _e6317))) * f32(max((_e1843 + (f16(_e7462) * _e7388)), _e3459)))));
    let _e7471 = smoothstep(_e5455, _e6294, _e7386);
    let _e7474 = global.uFoamT[0u];
    let _e7481 = global.uFoamT[1u];
    let _e7486 = global.uMw[1u];
    phi_18547_ = _e7471;
    if (_e7431 > 0f) {
        phi_18547_ = mix(_e7471, f16(_e7470), f16(_e7431));
    }
    let _e7502 = phi_18547_;
    let _e7504 = (_e1843 - ((((f16(_e7474) * f16(_e6314)) * _e7471) * (_e1843 - exp((-(f16(_e7481)) * max((_e7390 - f16(_e7486)), _e1284))))) * (_e1843 - smoothstep(_e1843, _e3404, _e5440))));
    let _e7509 = max((_e1843 - ((_e1843 - _e7502) * _e7504)), min(_e7384, f16(1.3f)));
    let _e7513 = (f32(max(_e3421, _e3453)) > 0.02f);
    let _e7514 = f16(_e7431);
    let _e7515 = f16(_e7470);
    phi_19516_ = _e2038;
    phi_19389_ = _e7514;
    phi_19350_ = _e7380;
    phi_19241_ = _e7382;
    phi_19222_ = _e7515;
    phi_19194_ = _e1843;
    phi_18728_ = _e1284;
    phi_18726_ = _e7509;
    if _e7513 {
        let _e7518 = global.uChV[0u];
        let _e7519 = (_e7518 > 0f);
        phi_13914_ = _e7519;
        if _e7519 {
            let _e7521 = global.uChF;
            phi_13914_ = (_e7521 > 0f);
        }
        let _e7524 = phi_13914_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18584_ = _e1284;
        if _e7524 {
            let _e7527 = global.uChute[1u];
            param_296 = _e1718;
            let _e7528 = st;
            param_297 = vec2<f32>(vec4<f16>(_e7528).yz);
            param_298 = _e1792;
            param_299 = _e3479;
            param_300 = _e7527;
            let _e7532 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300));
            cv2_ = _e7532;
            let _e7535 = global.uChTk[0u];
            let _e7536 = gChB;
            let _e7541 = global.uChTk[1u];
            let _e7543 = cv2_[0u];
            phi_18584_ = f16(((0.5f + (_e7535 * _e7536)) + (_e7541 * _e7543)));
        }
        let _e7548 = phi_18584_;
        let _e7550 = rd_3[1u];
        let _e7554 = (_e3479 / sqrt(max(abs(_e7550), 0.05f)));
        let _e7557 = global.uChute[1u];
        let _e7561 = (1f - smoothstep(0.1f, 0.35f, ((_e7554 * _e7557) * 3f)));
        phi_18603_ = 0f;
        phi_18601_ = 0f;
        phi_18599_ = _e1284;
        phi_18597_ = _e1284;
        phi_18595_ = _e1284;
        phi_18587_ = _e1284;
        phi_18585_ = _e1284;
        phi_18583_ = _e7548;
        phi_18582_ = 0i;
        loop {
            let _e7563 = phi_18603_;
            let _e7565 = phi_18601_;
            let _e7567 = phi_18599_;
            let _e7569 = phi_18597_;
            let _e7571 = phi_18595_;
            let _e7573 = phi_18587_;
            let _e7575 = phi_18585_;
            let _e7577 = phi_18583_;
            let _e7579 = phi_18582_;
            local_64 = _e7575;
            local_65 = _e7577;
            local_66 = _e7573;
            local_67 = _e7571;
            local_68 = _e7569;
            local_69 = _e7567;
            local_70 = _e7565;
            local_71 = _e7563;
            if (_e7579 < 2i) {
                let _e7582 = global.uTime;
                let _e7584 = f32(_e7579);
                let _e7586 = ((_e7582 * 2.5f) + (0.5f * _e7584));
                let _e7587 = fract(_e7586);
                let _e7590 = ((floor(_e7586) * 2f) + _e7584);
                let _e7594 = (1f - abs(((2f * _e7587) - 1f)));
                param_301 = vec2<f32>(_e7590, (5.3f + _e7590));
                let _e7597 = hash22_u0028_vf2_u003b((&param_301));
                let _e7598 = (_e7597 * 9f);
                let _e7599 = st;
                let _e7601 = vec4<f16>(_e7599).yz;
                let _e7603 = ((_e7587 - 0.5f) * 0.4f);
                let _e7608 = (((_e1718 - (vec2<f32>(_e7601) * _e7603)) + _e7598) * _e7557);
                let _e7613 = ((_e1718 - (vec2<f32>((_e7601 * _e4601)) * _e7603)) + _e7598);
                let _e7614 = (_e7518 <= 0f);
                phi_14052_ = _e7614;
                if _e7614 {
                    let _e7616 = global.uChD;
                    phi_14052_ = (_e7616 > 0f);
                }
                let _e7619 = phi_14052_;
                phi_21188_ = _e7563;
                phi_21182_ = _e7565;
                phi_21176_ = _e7567;
                phi_21170_ = _e7569;
                phi_21164_ = _e7571;
                if _e7619 {
                    let _e7622 = global.uChD;
                    let _e7627 = exp2(floor((log2(clamp((0.22f / _e7554), 8f, _e7622)) + 0.5f)));
                    let _e7628 = st;
                    param_302 = ((((_e1718 - (vec2<f32>(vec4<f16>(_e7628).yz) * _e7603)) + _e7598) * 1f) * _e7627);
                    param_303 = floor((log2(_e7627) + 0.5f));
                    let _e7640 = lcR_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                    param_304 = _e7640;
                    param_305 = max(log2(((32f * _e7627) * _e7554)), 0f);
                    let _e7645 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                    tc = _e7645;
                    if (_e7579 == 0i) {
                        let _e7648 = tc[2u];
                        let _e7650 = tc[1u];
                        phi_21190_ = _e7594;
                        phi_21184_ = _e7565;
                        phi_21178_ = f16(_e7650);
                        phi_21172_ = _e7569;
                        phi_21166_ = f16(_e7648);
                    } else {
                        let _e7654 = tc[2u];
                        let _e7656 = tc[1u];
                        phi_21190_ = _e7563;
                        phi_21184_ = _e7656;
                        phi_21178_ = _e7567;
                        phi_21172_ = f16(_e7654);
                        phi_21166_ = _e7571;
                    }
                    let _e7659 = phi_21190_;
                    let _e7661 = phi_21184_;
                    let _e7663 = phi_21178_;
                    let _e7665 = phi_21172_;
                    let _e7667 = phi_21166_;
                    phi_21188_ = _e7659;
                    phi_21182_ = _e7661;
                    phi_21176_ = _e7663;
                    phi_21170_ = _e7665;
                    phi_21164_ = _e7667;
                }
                let _e7669 = phi_21188_;
                let _e7671 = phi_21182_;
                let _e7673 = phi_21176_;
                let _e7675 = phi_21170_;
                let _e7677 = phi_21164_;
                local_105 = _e7669;
                local_106 = _e7671;
                local_107 = _e7673;
                local_108 = _e7675;
                local_109 = _e7677;
                phi_21154_ = _e7577;
                if !(_e7524) {
                    phi_20633_ = _e7577;
                    phi_20616_ = -2i;
                    loop {
                        let _e7680 = phi_20633_;
                        let _e7682 = phi_20616_;
                        local_112 = _e7680;
                        if (_e7682 < 3i) {
                            let _e7688 = (_e7608 + ((_e1792 * f32(_e7682)) * 1.3f));
                            param_306 = vec3<f32>(_e7688.x, _e7688.y, (_e7582 * 0.8f));
                            let _e7693 = nz3_u0028_vf3_u003b((&param_306));
                            local_62 = (f32(_e7680) + ((_e7594 * 0.2f) * _e7693));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7699 = local_62;
                            phi_20633_ = f16(_e7699);
                            phi_20616_ = (_e7682 + 1i);
                        }
                    }
                    let _e9486 = local_112;
                    phi_21154_ = _e9486;
                }
                let _e7702 = phi_21154_;
                let _e7705 = (f32(_e7575) + (_e7594 * 0.5f));
                local_111 = _e7702;
                phi_21155_ = f16(_e7705);
                if (_e7561 > 0f) {
                    let _e7713 = ((_e7608 * 3f) + vec2<f32>((_e1791 * f16(0.4f))));
                    param_307 = vec3<f32>(_e7713.x, _e7713.y, (_e7582 * 2f));
                    let _e7718 = nz3_u0028_vf3_u003b((&param_307));
                    phi_21155_ = f16((_e7705 + ((_e7594 * _e7561) * f32((f16(_e7718) - _e2038)))));
                }
                let _e7726 = phi_21155_;
                let _e7730 = global.uChute[3u];
                let _e7733 = dir_2[1u];
                let _e7737 = dir_2[0u];
                param_308 = vec3<f32>((dot(_e7613, _e1792) * _e7730), ((dot(_e7613, vec2<f32>(vec2<f16>(-(f16(_e7733)), f16(_e7737)))) * _e7730) * 0.35f), _e7590);
                let _e7745 = nz3_u0028_vf3_u003b((&param_308));
                local_110 = _e7726;
                local_63 = (f32(_e7573) + (_e7594 * _e7745));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7751 = local_63;
                let _e9449 = local_105;
                phi_18603_ = _e9449;
                let _e9452 = local_106;
                phi_18601_ = _e9452;
                let _e9455 = local_107;
                phi_18599_ = _e9455;
                let _e9458 = local_108;
                phi_18597_ = _e9458;
                let _e9461 = local_109;
                phi_18595_ = _e9461;
                phi_18587_ = f16(_e7751);
                let _e9465 = local_110;
                phi_18585_ = _e9465;
                let _e9468 = local_111;
                phi_18583_ = _e9468;
                phi_18582_ = (_e7579 + 1i);
            }
        }
        let _e7755 = local_64;
        let _e7760 = local_65;
        let _e7763 = local_66;
        let _e7766 = ((_e7760 + (f16(select(0.18f, 0.42f, _e1278)) * (_e7755 - _e2038))) + (_e5455 * (_e7763 - _e2038)));
        let _e7769 = global.uChB[0u];
        let _e7772 = global.uChB[1u];
        let _e7776 = st[3u];
        let _e7778 = f16(0.8f);
        let _e7785 = global.uChB[2u];
        if _e7519 {
            phi_18593_ = 0f;
        } else {
            let _e7793 = global.uFoD[2u];
            phi_18593_ = ((0.12f * _e7793) * (1f - _e7441));
        }
        let _e7798 = phi_18593_;
        let _e7801 = smoothstep(_e7769, f32((f16(_e7769) + f16(_e7772))), ((f32((_e7766 + (_e7418 * (min(f16(_e7776), _e7778) - _e7778)))) + (_e7785 * (smoothstep(0.006f, 0.05f, _e3396) - 0.6f))) - _e7798));
        if _e7519 {
            if !(_e7524) {
                param_309 = _e1105;
                param_310 = _e3479;
                let _e7803 = chVeil_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                cv2_ = _e7803;
            }
            let _e7811 = global.uChV[2u];
            let _e7813 = cv2_[0u];
            let _e7814 = f16(_e7811);
            let _e7822 = (_e1843 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7518) + _e3422), f16(_e7801)) + (_e7814 * f16(_e7813))), _e1284, _e3404))));
            let _e7824 = cv2_[1u];
            let _e7828 = max((_e1843 + (_e7814 * f16(_e7824))), _e1284);
            let _e7831 = global.uChV[1u];
            let _e7832 = f16(_e7831);
            let _e7839 = mix(_e1843, pow((_e7828 * mix(_e2038, _e1843, smoothstep(_e7832, (_e7832 + _e3417), (_e7822 * _e7828)))), _e4642), _e3453);
            let _e7840 = pow(_e7822, _e4642);
            let _e7843 = global.uChN[0u];
            phi_18613_ = _e7840;
            phi_18612_ = _e7839;
            if (_e7843 > 0f) {
                let _e7845 = gChN;
                let _e7849 = (f16(_e7845) * smoothstep(f16(0.1f), _e4888, _e7822));
                let _e7851 = global.uChF;
                if (_e7851 > 0f) {
                    let _e7855 = global.uChN[1u];
                    let _e7856 = st[3u];
                    phi_18610_ = mix(f16(_e7855), _e1843, smoothstep(_e4238, _e3417, f16(_e7856)));
                } else {
                    let _e7863 = global.uChN[1u];
                    phi_18610_ = f16(_e7863);
                }
                let _e7866 = phi_18610_;
                let _e7873 = (_e1843 - ((_e1843 - (_e7840 * mix(_e1843, _e7866, f16(_e7843)))) * (_e1843 - _e7849)));
                let _e7874 = gChF;
                phi_18613_ = _e7873;
                phi_18612_ = mix(_e7839, f16(_e7874), (_e7849 / max(_e7873, _e6309)));
            }
            let _e7880 = phi_18613_;
            let _e7882 = phi_18612_;
            let _e7885 = global.uShJ[3u];
            phi_19198_ = _e7882;
            phi_18619_ = _e7880;
            if (_e7885 > 0f) {
                let _e7889 = f16(max(f32(_e7882), _e7885));
                phi_19198_ = _e7889;
                phi_18619_ = (_e7880 * (_e7882 / _e7889));
            }
            let _e7893 = phi_19198_;
            let _e7895 = phi_18619_;
            let _e7898 = global.uShJ[1u];
            phi_18640_ = _e7895;
            if (_e7898 > 0f) {
                let _e7900 = st[3u];
                param_311 = _e7900;
                param_312 = _e3396;
                let _e7901 = chThk_u0028_f1_u003b_f1_u003b((&param_311), (&param_312));
                phi_18640_ = (_e7895 * f16(_e7901));
            }
            let _e7905 = phi_18640_;
            phi_19196_ = _e7893;
            phi_18639_ = _e7905;
        } else {
            let _e7907 = global.uChD;
            let _e7909 = f16(_e7801);
            phi_18641_ = _e7909;
            if (_e7907 > 0f) {
                let _e7915 = local_67;
                let _e7917 = local_68;
                let _e7924 = local_69;
                let _e7927 = local_70;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7909) - _e3416)) - vec2<f16>(_e7915, _e7917)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7924), _e7927))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7778, _e1843, _e7909)))));
                let _e7938 = on_1[1u];
                let _e7940 = on_1[0u];
                let _e7942 = local_71;
                phi_18641_ = f16(mix(_e7938, _e7940, _e7942));
            }
            let _e7946 = phi_18641_;
            phi_19196_ = _e1843;
            phi_18639_ = _e7946;
        }
        let _e7948 = phi_19196_;
        let _e7950 = phi_18639_;
        let _e7955 = cv2_[0u];
        let _e7961 = global.uChF;
        phi_18729_ = _e1284;
        if (_e7961 > 0f) {
            let _e7963 = st[3u];
            phi_18729_ = (_e3453 * smoothstep(_e4238, _e3417, f16(_e7963)));
        }
        let _e7968 = phi_18729_;
        let _e7971 = global.uChute[2u];
        phi_19516_ = clamp(((_e2038 + (_e4601 * (_e7766 - _e2038))) + (_e3454 * f16(_e7955))), _e1284, _e1843);
        phi_19389_ = max(_e7514, (_e7421 * _e3453));
        phi_19350_ = (_e7380 * (_e1843 - _e3453));
        phi_19241_ = mix(_e7382, (f16(0.1f) + (_e2023 * smoothstep(f16(0.46f), f16(0.66f), _e7766))), _e3453);
        phi_19222_ = mix(_e7515, _e7950, _e3453);
        phi_19194_ = _e7948;
        phi_18728_ = _e7968;
        phi_18726_ = f16(mix(f32(_e7509), ((_e7971 * f32(_e7950)) * f32(mix(_e3454, _e1843, _e3421))), _e6320));
    }
    let _e7992 = phi_19516_;
    let _e7994 = phi_19389_;
    let _e7996 = phi_19350_;
    let _e7998 = phi_19241_;
    let _e8000 = phi_19222_;
    let _e8002 = phi_19194_;
    let _e8004 = phi_18728_;
    let _e8006 = phi_18726_;
    let _e8007 = (_e8006 * _e4415);
    phi_18900_ = _e8007;
    if (f32(_e8007) > 0f) {
        let _e8015 = (vec2<f32>(((_e1791 * f16(0.14f)) / vec2(_e1843))) / _e1720);
        let _e8016 = textureSample(uSimB, uSimB_s, _e1721);
        let _e8018 = (_e1721 + _e8015);
        let _e8019 = textureSample(uSimB, uSimB_s, _e8018);
        let _e8021 = (_e8015 * 2f);
        let _e8022 = (_e1721 + _e8021);
        let _e8023 = textureSample(uSimB, uSimB_s, _e8022);
        let _e8028 = textureSample(uSimB, uSimB_s, (_e1721 - _e8021));
        let _e8036 = (smoothstep(0.05f, 0.15f, ((_e8016.x - min(_e8019.x, _e8023.x)) - max((_e8028.x - _e8016.x), 0f))) * f32(smoothstep(_e3416, _e4606, _e5440)));
        let _e8039 = global.uLipAir[0u];
        phi_18741_ = f16(_e8036);
        if ((_e8039 > 0f) && (_e8036 > 0f)) {
            let _e8050 = textureSampleLevel(uSimB, uSimB_s, (_e1721 + (_e8015 * 0.4f)), 0f);
            phi_18741_ = f16((_e8036 * (1f - (f32((f16(_e8039) * smoothstep(_e7417, f16(0.4f), _e4594))) * (1f - smoothstep(0.01f, 0.05f, (_e8016.x - _e8050.x)))))));
        }
        let _e8061 = phi_18741_;
        let _e8063 = (_e8061 * (_e1843 - _e8004));
        phi_18742_ = _e8063;
        if (f32(_e8063) > 0f) {
            let _e8068 = global.uLipAir[1u];
            phi_18742_ = (_e8063 * (_e1843 - (f16(_e8068) * smoothstep(_e4671, f16(0.57f), _e4594))));
        }
        let _e8076 = phi_18742_;
        let _e8077 = f32(_e8076);
        phi_18743_ = _e8076;
        if (_e4274 && (_e8077 > 0f)) {
            let _e8080 = textureSampleLevel(uState, uState_s, _e1721, 0f);
            let _e8083 = textureSampleLevel(uSimB, uSimB_s, _e8018, 0f);
            let _e8085 = textureSampleLevel(uState, uState_s, _e8018, 0f);
            let _e8088 = textureSampleLevel(uSimB, uSimB_s, _e8022, 0f);
            let _e8090 = textureSampleLevel(uState, uState_s, _e8022, 0f);
            phi_18743_ = f16((_e8077 * (1f - (_e4273 * (1f - smoothstep(0.02f, 0.06f, ((_e8016.x + _e8080.x) - min((_e8083.x + _e8085.x), (_e8088.x + _e8090.x)))))))));
        }
        let _e8102 = phi_18743_;
        phi_18900_ = (_e8007 * (_e1843 - (f16(0.92f) * _e8102)));
    }
    let _e8108 = phi_18900_;
    let _e8110 = global.uShFm;
    let _e8111 = f16(0.1f);
    let _e8117 = global.uFoL;
    let _e8118 = (_e8117 >= 0f);
    phi_14698_ = _e8118;
    if _e8118 {
        let _e8119 = aT[3u];
        let _e8120 = (_e8119 >= 0f);
        phi_14697_ = _e8120;
        if !(_e8120) {
            let _e8124 = global.uFoD[0u];
            phi_14697_ = (_e8124 > 0f);
        }
        let _e8127 = phi_14697_;
        phi_14698_ = _e8127;
    }
    let _e8129 = phi_14698_;
    phi_19120_ = _e8108;
    if _e8129 {
        let _e8130 = aT[3u];
        if (_e8130 < 0f) {
            let _e8132 = st[3u];
            phi_18862_ = _e8132;
        } else {
            let _e8134 = aT[1u];
            let _e8135 = aT[0u];
            phi_18862_ = mix(min(_e8134, _e8135), 0.9f, f32(_e7378));
        }
        let _e8140 = phi_18862_;
        let _e8142 = aT[3u];
        let _e8145 = f16(clamp(_e8140, 0f, 0.97f));
        let _e8149 = max((_e8117 * abs(_e8142)), f32((_e8145 / (_e1843 - _e8145))));
        let _e8152 = global.uFoD[0u];
        phi_18896_ = f16(_e8149);
        if (_e8152 > 0f) {
            let _e8158 = global.uFoD[1u];
            phi_18896_ = f16(min(_e8149, ((_e8152 * _e3396) * max((1f + (_e8158 * f32(_e7388))), 0.1f))));
        }
        let _e8167 = phi_18896_;
        let _e8173 = (_e1843 - (_e1843 / (_e1843 + (f16(0.225f) * (_e1843 + _e8167)))));
        let _e8174 = aT[3u];
        let _e8175 = (_e8174 < 0f);
        phi_14767_ = _e8175;
        if _e8175 {
            let _e8178 = global.uChV[0u];
            phi_14767_ = (_e8178 > 0f);
        }
        let _e8181 = phi_14767_;
        if _e8181 {
            phi_18914_ = mix(_e8173, _e1843, _e3453);
        } else {
            phi_18914_ = _e8173;
        }
        let _e8184 = phi_18914_;
        phi_19120_ = min((_e8108 * _e8184), _e1843);
    }
    let _e8188 = phi_19120_;
    if true {
        phi_19121_ = _e8188;
    } else {
        let _e8190 = global.uRaftA;
        if (_e8190 > 0f) {
            let _e8193 = global.uRaftT;
            let _e8195 = global.uRaftE;
            let _e8196 = f16(_e8193);
            let _e8197 = f16(_e8195);
            phi_19119_ = ((f16(_e8190) * smoothstep((_e8196 - _e8197), (_e8196 + _e8197), ((f16(_e2007) + (_e4238 * (_e2131 - _e2038))) + (_e4606 * (_e2075 - _e2038))))) * smoothstep(_e4606, _e3454, _e3682));
        } else {
            let _e8213 = global.uFoamC;
            let _e8226 = global.uFoamCap;
            phi_19119_ = min(((f16(_e8213) * _e3682) * smoothstep(_e4671, _e1843, ((f16(_e2007) + (_e4671 * (_e2075 - _e2038))) + (_e2038 * (_e2131 - _e2038))))), f16(_e8226));
        }
        let _e8230 = phi_19119_;
        phi_19121_ = max(f16(smoothstep((_e6288 - _e6299), (_e6288 + _e6299), f32(smoothstep(_e5455, _e6294, (((_e3417 * _e2075) + (_e3422 * _e6275)) + f16(0.0625f)))))), _e8230);
    }
    let _e8234 = phi_19121_;
    let _e8238 = global.uFlmW[0u];
    let _e8239 = (_e8238 > 0f);
    phi_14855_ = _e8239;
    if _e8239 {
        phi_14855_ = (_e1277 < 0.5f);
    }
    let _e8242 = phi_14855_;
    phi_19181_ = _e8234;
    if _e8242 {
        let _e8247 = global.uFlmW[1u];
        phi_19181_ = f16((f32(_e8234) * (1f - ((_e8238 * smoothstep(0.5f, 1.1f, _e7451)) * (1f - smoothstep(_e8247, f32((_e3404 * f16(_e8247))), _e3396))))));
    }
    let _e8258 = phi_19181_;
    let _e8261 = global.uFlmW[2u];
    let _e8262 = (_e8261 > 0f);
    phi_14890_ = _e8262;
    if _e8262 {
        phi_14890_ = (_e1277 < 0.5f);
    }
    let _e8265 = phi_14890_;
    phi_19182_ = _e8258;
    if _e8265 {
        phi_19182_ = f16((f32(_e8258) * (1f - (_e8261 * smoothstep(0.55f, 1f, _e1131)))));
    }
    let _e8273 = phi_19182_;
    let _e8274 = vJ_1;
    phi_19651_ = _e8002;
    phi_19402_ = _e8000;
    phi_19338_ = _e7998;
    phi_19290_ = _e8273;
    if (_e8274 > 0.01f) {
        let _e8277 = st[2u];
        let _e8279 = st[1u];
        let _e8283 = f16(0.392699f);
        let _e8288 = f32((floor(((atan2(f16(_e8277), f16(_e8279)) / _e8283) + _e2038)) * _e8283));
        let _e8291 = vec2<f32>(cos(_e8288), sin(_e8288));
        dj = _e8291;
        let _e8293 = dj[1u];
        let _e8296 = dj[0u];
        let _e8303 = global.uTime;
        let _e8305 = vec3<f32>((dot(_e1718, vec2<f32>(-(_e8293), _e8296)) * 45.454544f), (dot(_e1718, _e8291) * 15.384616f), (_e8303 * 6f));
        qj = _e8305;
        let _e8308 = global.uSpJ[3u];
        param_313 = _e8305;
        let _e8309 = nz3_u0028_vf3_u003b((&param_313));
        let _e8312 = _e8305.xy;
        let _e8314 = ((_e8312 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8316 = qj[2u];
        param_314 = vec3<f32>(_e8314.x, _e8314.y, ((_e8316 * 1.5f) + 3f));
        let _e8322 = nz3_u0028_vf3_u003b((&param_314));
        let _e8327 = ((_e8312 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8328 = qj[2u];
        param_315 = vec3<f32>(_e8327.x, _e8327.y, ((_e8328 * 2f) + 5f));
        let _e8334 = nz3_u0028_vf3_u003b((&param_315));
        let _e8348 = f16(0.8f);
        let _e8353 = f16(((((1.35f * _e8274) - 0.25f) + f32((_e2023 * (_e8273 - _e2038)))) - f32((_e8348 * f16((0.5f + (_e8308 * f32(((((_e7418 * f16(_e8309)) + (_e4671 * f16(_e8322))) + (_e3422 * f16(_e8334))) - _e2038)))))))));
        let _e8354 = smoothstep(_e1284, _e4238, _e8353);
        let _e8357 = global.uSpT;
        phi_19184_ = _e8354;
        if (_e8357 > 0f) {
            let _e8360 = ((_e8312 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8361 = qj[2u];
            param_316 = vec3<f32>(_e8360.x, _e8360.y, (_e8361 * 1.4f));
            let _e8366 = nz3_u0028_vf3_u003b((&param_316));
            let _e8370 = ((_e8312 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8371 = qj[2u];
            param_317 = vec3<f32>(_e8370.x, _e8370.y, (_e8371 * 2.2f));
            let _e8376 = nz3_u0028_vf3_u003b((&param_317));
            phi_19184_ = f16(mix(f32(_e8354), f32(smoothstep(_e8111, _e4586, (_e8353 + (f16(1.7f) * (((_e3454 * f16(_e8366)) + (f16(0.4f) * f16(_e8376))) - _e2038))))), _e8357));
        }
        let _e8390 = phi_19184_;
        phi_19651_ = mix(_e8002, max(_e8002, _e8348), (_e3454 * _e8390));
        phi_19402_ = max(_e8000, _e8390);
        phi_19338_ = max(_e7998, _e8390);
        phi_19290_ = max(_e8273, (_e2023 * _e8390));
    }
    let _e8399 = phi_19651_;
    let _e8401 = phi_19402_;
    let _e8403 = phi_19338_;
    let _e8405 = phi_19290_;
    let _e8407 = global.uFleck;
    let _e8408 = f16(_e2007);
    let _e8416 = n_3;
    nf = _e8416;
    let _e8419 = global.uFtF[2u];
    if (_e8419 > 0f) {
        let _e8421 = n_3;
        nf = normalize(mix(_e8421, vec3<f32>(0f, 1f, 0f), vec3(((_e8419 * _e7441) * _e7444))));
    }
    let _e8428 = (max(_e6276, _e8405) * _e4608);
    if (f32(_e8428) > 0.02f) {
        let _e8433 = swG[0u];
        let _e8440 = swG[1u];
        let _e8446 = nf;
        let _e8447 = f32(_e2133);
        let _e8452 = global.uSwellH;
        nf = normalize((_e8446 - (vec3<f32>((f32(clamp((_e2133 + (_e3422 * f16(_e8433))), _e1284, _e1843)) - _e8447), 0f, (f32(clamp((_e2133 + (_e3422 * f16(_e8440))), _e1284, _e1843)) - _e8447)) * (f32((f16(_e8452) * _e8428)) / (1.1363636f / _e6247)))));
    }
    let _e8460 = f16(0.55f);
    let _e8466 = nf;
    let _e8470 = nf[1u];
    let _e8477 = global.uWeb2_[2u];
    let _e8480 = global.uWeb2_[3u];
    let _e8487 = global.uWeb4_[0u];
    let _e8494 = global.uMoss[1u];
    let _e8498 = global.uWhS;
    let _e8512 = global.uWhA;
    let _e8523 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8494 * f32(mix(f16(_e8477), f16(_e8480), _e8403)))) * vec3<f32>(((((vec3<f16>(_e8498) * _e4236) * mix(_e3721, _e1843, (f16(_e8110) * smoothstep(_e8111, _e4888, _e3683)))) * (((((f16(max(dot(_e8466, _e4648), 0f)) * mix(_e4238, _e1843, mix(_e1843, smoothstep(_e8111, _e8460, _e2133), _e8428))) * clamp((_e1843 + (f16(_e8487) * _e7996)), _e4606, _e4601)) * f16(0.85f)) + _e8111) + (_e5455 * _e4673))) + (((vec3<f16>(_e8512) * _e4234) * (_e3417 + (_e7418 * f16(_e8470)))) * mix(_e1843, (_e8460 + (_e7418 * _e2133)), _e8428))))));
    phi_19419_ = _e8523;
    if (f32(_e7994) > 0f) {
        let _e8525 = global.uMwT;
        let _e8530 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19419_ = (_e8523 * mix(_e8530, mix(vec4<f16>(_e8525).xyz, _e8530, vec3(smoothstep(_e4671, _e6277, _e8401))), vec3((_e7994 * _e7504))));
    }
    let _e8537 = phi_19419_;
    let _e8540 = global.uGrn[3u];
    let _e8551 = f16(0.65f);
    let _e8556 = global.uChurnH;
    let _e8557 = f16(_e8556);
    let _e8575 = (((((_e8537 * clamp((_e1843 + ((f16(_e8540) * _e7388) * (_e1843 - (_e2038 * _e7994)))), _e4671, f16(1.7f))) * mix(_e1843, (_e8551 + (_e4888 * _e2075)), (max(f16(_e2020), _e6276) * _e8557))) * mix(_e1843, (f16(0.72f) + (f16(0.56f) * _e6275)), (_e6276 * _e8557))) + (((((_e4236 * _e4190) * _e7417) * smoothstep(_e6294, _e2023, _e6275)) * _e6276) * (_e1843 - _e3453))) * _e4677);
    phi_19654_ = _e8575;
    if _e1278 {
        phi_19654_ = (_e8575 * mix(_e1843, ((_e2038 + (_e8551 * _e6275)) * (_e3417 + (_e2038 * _e2075))), f16(0.8f)));
    }
    let _e8585 = phi_19654_;
    let _e8588 = global.uShn[2u];
    let _e8589 = (_e8588 > 0f);
    phi_15362_ = _e8589;
    if _e8589 {
        phi_15362_ = _e7513;
    }
    let _e8591 = phi_15362_;
    phi_19779_ = _e6186;
    phi_19655_ = _e6215;
    if _e8591 {
        let _e8592 = st[3u];
        let _e8594 = min(f16(_e8592), _e3417);
        let _e8603 = global.uShn[3u];
        let _e8610 = f16(((((_e8588 * f32(_e8594)) / f32((_e1843 - _e8594))) * _e3396) * mix((1f - _e8603), (1f + _e8603), f32((_e7992 * _e7992)))));
        let _e8613 = ((_e8610 / (_e3404 + _e8610)) * _e3453);
        phi_19779_ = (_e6186 * (_e1843 - _e8613));
        phi_19655_ = mix(_e6215, _e8523, vec3(_e8613));
    }
    let _e8619 = phi_19779_;
    let _e8621 = phi_19655_;
    let _e8622 = (_e8585 * _e8399);
    let _e8624 = (_e1843 - _e8405);
    let _e8626 = max(_e8405, ((((f16(_e8407) * smoothstep(_e7418, _e4586, _e8408)) * smoothstep(f16(0.03f), _e3422, _e1747)) * _e4415) * _e8624));
    let _e8630 = global.uGlitF;
    let _e8640 = (_e8619 * (_e1843 - _e8626));
    let _e8643 = global.uDbgW;
    phi_19780_ = ((mix(_e8621, _e8622, vec3(_e8626)) + ((_e6183 * f16(_e8630)) * _e8405)) + (vec3<f16>((vec3<f32>(_e6171) * _e6172)) * (_e1843 - (_e3454 * _e8405))));
    if (_e8643 > 0.5f) {
        phi_19780_ = ((vec3<f16>(_e8408, _e3682, _e6234) * _e3454) + (vec3<f16>(_e1284, _e1284, (_e3406 / f16(8f))) * f16(0.4f)));
    }
    let _e8654 = phi_19780_;
    param_318 = vec3<f32>(_e8654);
    param_319 = _e1716;
    param_320 = _e1714;
    let _e8656 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
    o = vec4<f32>(_e8656.x, _e8656.y, _e8656.z, (_e1714 + (_e3628 * f32(smoothstep(_e5441, _e4606, _e1689)))));
    let _e8667 = (smoothstep(0.98f, 0.8f, _e1690) * f32(_e8624));
    phi_20351_ = _e8640;
    if (_e8667 > 0f) {
        let _e8669 = textureLoad(uG, _e3624, 0i);
        let _e8670 = o;
        let _e8672 = _e8669.xyz;
        let _e8673 = vec3(_e8667);
        let _e8674 = mix(_e8670.xyz, _e8672, _e8673);
        o[0u] = _e8674.x;
        o[1u] = _e8674.y;
        o[2u] = _e8674.z;
        let _e8684 = off;
        off = vec2<f32>((vec2<f16>(_e8684) * (_e1843 - f16(_e8667))));
        phi_20351_ = vec3<f16>(mix(vec3<f32>(_e8640), _e8672, _e8673));
    }
    let _e8690 = phi_20351_;
    let _e8691 = f32(_e1687);
    let _e8692 = (_e8691 >= 0f);
    if _e8692 {
        phi_20045_ = _e8691;
    } else {
        let _e8693 = vK_1;
        phi_20045_ = smoothstep(0.1f, 0.6f, _e8693);
    }
    let _e8696 = phi_20045_;
    phi_20610_ = _e8690;
    phi_20603_ = f16(_e8696);
    if _e1278 {
        let _e8698 = vK_1;
        let _e8702 = (smoothstep(0.02f, 0.35f, _e8698) * f32((_e1843 - _e1317)));
        let _e8703 = (_e8702 > 0f);
        phi_15550_ = _e8703;
        if _e8703 {
            let _e8706 = global.uFlmG[2u];
            phi_15550_ = (_e8706 > 0f);
        }
        let _e8709 = phi_15550_;
        phi_20279_ = f16(_e8702);
        if _e8709 {
            let _e8713 = global.uSimTexel[0u];
            let _e8717 = global.uDomain[0u];
            let _e8719 = fdd;
            let _e8720 = (_e8719 * ((0.75f * _e8713) * _e8717));
            let _e8723 = textureSample(uSimB, uSimB_s, ((_e1718 - _e8720) / _e1720));
            let _e8727 = textureSample(uSimB, uSimB_s, ((_e1718 + _e8720) / _e1720));
            let _e8735 = global.uFlmG[2u];
            phi_20279_ = f16((_e8702 * (1f - (_e8735 * smoothstep(0.35f, 0.7f, (((_e8723.x - _e8727.x) / ((1.5f * _e8713) * _e8717)) / max(_e1131, 0.1f)))))));
        }
        let _e8744 = phi_20279_;
        let _e8745 = P_7[1u];
        let _e8747 = global.uTime;
        let _e8753 = (_e8745 + ((_e8747 - (floor((_e8747 / 600f)) * 600f)) * 1.6f));
        phi_20334_ = _e1284;
        phi_20322_ = _e8622;
        if (f32(_e8744) > 0f) {
            let _e8759 = (_e1718 * 1f);
            let _e8760 = (_e8759 * 38f);
            param_321 = vec3<f32>(_e8760.x, _e8760.y, (_e8753 * 4f));
            let _e8765 = nz3_u0028_vf3_u003b((&param_321));
            let _e8769 = (_e8759 * 90f);
            param_322 = vec3<f32>(_e8769.x, _e8769.y, (_e8753 * 11f));
            let _e8774 = nz3_u0028_vf3_u003b((&param_322));
            let _e8783 = global.uChB[0u];
            let _e8784 = f16(_e8783);
            let _e8790 = (_e7417 + (f16(0.88f) * smoothstep((_e8784 - _e8111), (_e8784 + _e5443), ((f16(0.58f) * f16(_e8765)) + (f16(0.42f) * mix(_e2038, f16(_e8774), f16((1f - smoothstep(0.1f, 0.35f, (_e3479 * 90f))))))))));
            let _e8793 = global.uChV[0u];
            if (_e8793 > 0f) {
                param_323 = _e1105;
                param_324 = _e3479;
                let _e8795 = chVeil_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                cv2_1 = _e8795;
                let _e8798 = global.uChV[2u];
                let _e8800 = cv2_1[0u];
                let _e8801 = f16(_e8798);
                let _e8814 = (_e1843 - exp((f16(-1.7f) * clamp(((f16(_e8793) + (_e8801 * f16(_e8800))) * mix(_e3422, f16(1.15f), smoothstep(_e8111, _e1843, _e8790))), _e1284, _e3404))));
                let _e8816 = cv2_1[1u];
                let _e8820 = max((_e1843 + (_e8801 * f16(_e8816))), _e1284);
                let _e8823 = global.uChV[1u];
                let _e8824 = f16(_e8823);
                let _e8831 = f32(pow((_e8820 * mix(_e7418, _e1843, smoothstep(_e8824, (_e8824 + _e3417), (_e8814 * _e8820)))), _e4642));
                let _e8832 = pow(_e8814, _e4642);
                let _e8835 = global.uChN[0u];
                phi_20321_ = _e8832;
                phi_20297_ = _e8831;
                if (_e8835 > 0f) {
                    let _e8837 = gChN;
                    let _e8840 = (f16(_e8837) * smoothstep(_e8111, _e4888, _e8814));
                    let _e8843 = global.uChN[1u];
                    let _e8851 = (_e1843 - ((_e1843 - (_e8832 * mix(_e1843, f16(_e8843), f16(_e8835)))) * (_e1843 - _e8840)));
                    let _e8852 = gChF;
                    phi_20321_ = _e8851;
                    phi_20297_ = mix(_e8831, _e8852, f32((_e8840 / max(_e8851, _e6309))));
                }
                let _e8858 = phi_20321_;
                let _e8860 = phi_20297_;
                let _e8870 = global.uShJ[1u];
                phi_20336_ = _e8858;
                if (_e8870 > 0f) {
                    let _e8872 = st[3u];
                    param_325 = _e8872;
                    param_326 = _e3396;
                    let _e8873 = chThk_u0028_f1_u003b_f1_u003b((&param_325), (&param_326));
                    phi_20336_ = (_e8858 * f16(_e8873));
                }
                let _e8877 = phi_20336_;
                phi_20335_ = _e8877;
                phi_20323_ = vec3<f16>((vec3<f32>(_e8622) * (_e8860 / f32((max(_e8399, _e3416) * (_e3417 + (_e2038 * _e6275)))))));
            } else {
                let _e8880 = global.uChD;
                phi_20337_ = _e8790;
                phi_20325_ = _e8622;
                if (_e8880 > 0f) {
                    let _e8884 = log2(clamp((0.22f / _e3479), 8f, _e8880));
                    let _e8885 = floor(_e8884);
                    let _e8886 = exp2(_e8885);
                    let _e8887 = fract(_e8884);
                    let _e8888 = dot(_e1105, _e3507);
                    let _e8890 = f32(smoothstep(_e8111, _e1843, _e8790));
                    let _e8893 = global.uLcN[0u];
                    let _e8894 = (_e8893 > 0f);
                    if _e8894 {
                        param_327 = vec3<f32>(((_e8888 * _e8886) * 0.04f), ((_e8753 * _e8886) * 0.024f), 40f);
                        let _e8900 = nz2_u0028_vf3_u003b((&param_327));
                        phi_20280_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8900) - vec2(_e2038)));
                    } else {
                        phi_20280_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8908 = phi_20280_;
                    phi_20282_ = _e1284;
                    phi_20281_ = 0i;
                    loop {
                        let _e8911 = phi_20282_;
                        let _e8913 = phi_20281_;
                        local_73 = _e8911;
                        local_74 = _e8911;
                        if (_e8913 < 2i) {
                            let _e8915 = (_e8913 == 0i);
                            let _e8917 = (_e8886 * select(2f, 1f, _e8915));
                            if _e8894 {
                                param_328 = (vec2<f32>((_e8888 * _e8917), ((_e8753 * _e8917) * 0.6f)) + ((vec2<f32>(_e8908) * _e8917) / vec2(_e8886)));
                                param_329 = (_e8885 + f32(_e8913));
                                let _e8928 = lcR_u0028_vf2_u003b_f1_u003b((&param_328), (&param_329));
                                phi_20291_ = _e8928;
                            } else {
                                phi_20291_ = ((vec2<f32>((_e8888 * _e8917), ((_e8753 * _e8917) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8913))));
                            }
                            let _e8939 = phi_20291_;
                            param_330 = _e8939;
                            param_331 = max(log2(((32f * _e8917) * _e3479)), 0f);
                            let _e8944 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_330), (&param_331));
                            tc_1 = _e8944;
                            if _e8915 {
                                phi_20293_ = (1f - _e8887);
                            } else {
                                phi_20293_ = _e8887;
                            }
                            let _e8947 = phi_20293_;
                            let _e8951 = tc_1[2u];
                            let _e8956 = tc_1[1u];
                            let _e8962 = tc_1[2u];
                            local_72 = (f32(_e8911) + (((_e8947 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8890) - 0.05f) - _e8951))) * mix((1f - smoothstep(0.5f, 0.9f, _e8956)), 1f, smoothstep(0.75f, 1f, _e8890))) * (0.6f + (0.8f * fract((_e8962 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8972 = local_72;
                            phi_20282_ = f16(_e8972);
                            phi_20281_ = (_e8913 + 1i);
                        }
                    }
                    let _e8975 = local_73;
                    let _e8978 = local_74;
                    phi_20337_ = min(_e8975, _e1843);
                    phi_20325_ = (_e8622 * max(_e8978, _e1843));
                }
                let _e8982 = phi_20337_;
                let _e8984 = phi_20325_;
                phi_20335_ = _e8982;
                phi_20323_ = _e8984;
            }
            let _e8986 = phi_20335_;
            let _e8988 = phi_20323_;
            phi_20334_ = _e8986;
            phi_20322_ = _e8988;
        }
        let _e8990 = phi_20334_;
        let _e8992 = phi_20322_;
        let _e8993 = o;
        let _e8995 = o;
        param_332 = vec3<f32>((_e8992 * (_e3417 + (_e2038 * _e6275))));
        param_333 = _e1716;
        param_334 = _e1714;
        let _e9001 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
        let _e9007 = mix(_e8993.xyz, mix(_e8995.xyz, _e9001, vec3<f32>(vec3(_e8990))), vec3<f32>(vec3(_e8744)));
        o[0u] = _e9007.x;
        o[1u] = _e9007.y;
        o[2u] = _e9007.z;
        phi_20610_ = (_e8690 * (_e1843 - (_e8744 * _e8990)));
        phi_20603_ = _e1319;
    }
    let _e9018 = phi_20610_;
    let _e9020 = phi_20603_;
    phi_20606_ = _e9020;
    if _e3238 {
        if _e8692 {
            phi_20601_ = (_e8691 > 0.98f);
        } else {
            let _e9022 = vS_1;
            let _e9024 = global.uSteep;
            phi_20601_ = (_e9022 > _e9024);
        }
        let _e9027 = phi_20601_;
        if _e9027 {
            phi_20605_ = (_e1843 - _e1689);
        } else {
            phi_20605_ = (_e9020 * (_e1843 - _e1689));
        }
        let _e9032 = phi_20605_;
        phi_20606_ = _e9032;
    }
    let _e9034 = phi_20606_;
    let _e9035 = f32(_e9034);
    phi_20614_ = _e9018;
    if (_e9035 > 0f) {
        let _e9037 = textureLoad(uG, _e3624, 0i);
        g0_ = _e9037;
        let _e9038 = o;
        let _e9040 = _e9037.xyz;
        let _e9042 = vec3<f32>(vec3(_e9034));
        let _e9043 = mix(_e9038.xyz, _e9040, _e9042);
        if (_e9035 > 0.6f) {
            let _e9046 = g0_[3u];
            phi_20607_ = _e9046;
        } else {
            phi_20607_ = _e1714;
        }
        let _e9048 = phi_20607_;
        o = vec4<f32>(_e9043.x, _e9043.y, _e9043.z, _e9048);
        let _e9056 = off;
        off = vec2<f32>((vec2<f16>(_e9056) * (_e1843 - _e9034)));
        phi_20614_ = vec3<f16>(mix(vec3<f32>(_e9018), _e9040, _e9042));
    }
    let _e9062 = phi_20614_;
    let _e9063 = off;
    let _e9066 = o;
    let _e9073 = vec2<f16>(_e9063);
    o1_ = vec4<f32>(f32(_e9073.x), f32(_e9073.y), clamp((f32(dot(_e9062, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9066.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
