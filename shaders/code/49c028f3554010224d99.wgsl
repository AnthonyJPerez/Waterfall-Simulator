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
    uGrn: vec4<f32>,
    uLumpA: f32,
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
    var phi_20661_: vec3<f32>;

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
        phi_20661_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_20661_ = _e767;
    }
    let _e782 = phi_20661_;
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
    var phi_20722_: vec4<f16>;
    var phi_20721_: f16;
    var phi_20720_: f32;
    var phi_20719_: i32;
    var phi_20735_: f16;
    var phi_20730_: vec4<f16>;
    var phi_20728_: f32;
    var phi_20723_: i32;
    var phi_20725_: f32;
    var phi_20731_: vec4<f16>;
    var phi_20747_: vec4<f16>;
    var phi_20748_: f16;
    var phi_20746_: vec4<f16>;
    var phi_20743_: f32;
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
    phi_20722_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20721_ = f16(0f);
    phi_20720_ = 0f;
    phi_20719_ = 0i;
    loop {
        let _e800 = phi_20722_;
        let _e802 = phi_20721_;
        let _e804 = phi_20720_;
        let _e806 = phi_20719_;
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
            phi_20735_ = _e802;
            phi_20730_ = _e800;
            phi_20728_ = _e804;
            phi_20723_ = 0i;
            loop {
                let _e834 = phi_20735_;
                let _e836 = phi_20730_;
                let _e838 = phi_20728_;
                let _e840 = phi_20723_;
                local_3 = _e836;
                local_4 = _e834;
                local_5 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_20725_ = (1f - _e796);
                    } else {
                        phi_20725_ = _e796;
                    }
                    let _e845 = phi_20725_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_20748_ = _e834;
                        phi_20746_ = _e836;
                        phi_20743_ = _e838;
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
                    phi_20731_ = _e836;
                    if (_e782 < 1f) {
                        param_13 = _e881;
                        param_14 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20731_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_20731_;
                    phi_20747_ = _e893;
                    if (_e782 > 0f) {
                        param_15 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20747_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_20747_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_17 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20748_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_20746_ = _e905;
                    phi_20743_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_20748_;
                    let _e927 = phi_20746_;
                    let _e929 = phi_20743_;
                    phi_20735_ = _e925;
                    phi_20730_ = _e927;
                    phi_20728_ = _e929;
                    phi_20723_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_3;
            phi_20722_ = _e959;
            let _e962 = local_4;
            phi_20721_ = _e962;
            let _e965 = local_5;
            phi_20720_ = _e965;
            phi_20719_ = (_e806 + 1i);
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
    var phi_4304_: bool;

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
    phi_4304_ = _e786;
    if !(_e786) {
        let _e789 = b[0u];
        phi_4304_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4304_;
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
    var phi_20648_: f32;
    var phi_20647_: i32;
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
        phi_20648_ = 0f;
        phi_20647_ = -3i;
        loop {
            let _e803 = phi_20648_;
            let _e805 = phi_20647_;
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
                phi_20648_ = _e845;
                phi_20647_ = (_e805 + 1i);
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
    var phi_20646_: f32;
    var phi_20645_: vec3<f32>;
    var phi_20644_: vec3<f32>;
    var phi_20643_: f32;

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
    phi_20646_ = 1f;
    phi_20645_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20644_ = _e785;
    phi_20643_ = 1f;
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
        phi_20646_ = _e823;
        phi_20645_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20644_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_20643_ = 2.4f;
    }
    let _e843 = phi_20646_;
    let _e845 = phi_20645_;
    let _e847 = phi_20644_;
    let _e849 = phi_20643_;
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
    var phi_20650_: vec3<f32>;
    var phi_20651_: vec3<f32>;
    var phi_20652_: vec3<f32>;
    var phi_20653_: vec3<f32>;
    var phi_20654_: vec3<f32>;

    let _e772 = (*i_1);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_66 = _e774;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20654_ = _e775;
    } else {
        let _e776 = (*i_1);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_68 = _e778;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20653_ = _e779;
        } else {
            let _e780 = (*i_1);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_70 = _e782;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20652_ = _e783;
            } else {
                let _e784 = (*i_1);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_72 = _e786;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20651_ = _e787;
                } else {
                    let _e788 = (*i_1);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_74 = _e790;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20650_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_76 = _e792;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20650_ = _e793;
                    }
                    let _e795 = phi_20650_;
                    phi_20651_ = _e795;
                }
                let _e797 = phi_20651_;
                phi_20652_ = _e797;
            }
            let _e799 = phi_20652_;
            phi_20653_ = _e799;
        }
        let _e801 = phi_20653_;
        phi_20654_ = _e801;
    }
    let _e803 = phi_20654_;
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
    var phi_20656_: vec3<f32>;
    var phi_20655_: vec3<f32>;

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
            phi_20656_ = _e784;
        } else {
            param_81 = _e774;
            param_82 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20656_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_20656_;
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
        phi_20655_ = _e832;
    } else {
        param_85 = _e774;
        param_86 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20655_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_20655_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_4);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e760 = (*u_3);
    let _e761 = (*u_3);
    b_1 = min(_e760, (vec2<f32>(1f, 1f) - _e761));
    let _e765 = b_1[0u];
    let _e767 = b_1[1u];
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
    var phi_20660_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_97 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20660_ = ((_e767 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_20660_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_20660_;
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
    var phi_20657_: f32;

    let _e761 = (*P_5);
    param_98 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_5);
        param_99 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20657_ = mix(_e762, _e768, _e765);
    } else {
        phi_20657_ = _e762;
    }
    let _e771 = phi_20657_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20659_: f32;
    var phi_20658_: i32;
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
    phi_20659_ = 0f;
    phi_20658_ = 0i;
    loop {
        let _e783 = phi_20659_;
        let _e785 = phi_20658_;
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
            phi_20659_ = _e825;
            phi_20658_ = (_e785 + 1i);
        }
    }
    let _e820 = local_8;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20755_: f32;

    let _e761 = (*q_2);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s = _e765;
    let _e767 = s[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_2);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s[0u];
        phi_20755_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_20755_ = _e775;
    }
    let _e777 = phi_20755_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3248_: bool;
    var phi_20714_: vec3<f32>;
    var phi_20713_: f32;
    var phi_20712_: i32;
    var phi_20718_: vec3<f32>;
    var phi_20717_: f32;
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
    phi_3248_ = _e802;
    if !(_e802) {
        phi_3248_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3248_;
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
    phi_20714_ = vec3<f32>(0f, 0f, 0f);
    phi_20713_ = 0f;
    phi_20712_ = 0i;
    loop {
        let _e836 = phi_20714_;
        let _e838 = phi_20713_;
        let _e840 = phi_20712_;
        local_10 = _e838;
        local_11 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_20718_ = _e836;
                phi_20717_ = _e838;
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
            phi_20718_ = (_e836 + (vec3<f32>(_e967, _e972, ((3f * ((_e921.x + (((_e927 * _e941) + (_e932 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e850)) * _e989));
            phi_20717_ = (_e838 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_20718_;
            let _e1001 = phi_20717_;
            phi_20714_ = _e999;
            phi_20713_ = _e1001;
            phi_20712_ = (_e840 + 1i);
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
    var phi_20670_: vec2<f32>;
    var phi_20669_: f32;
    var phi_20668_: i32;
    var phi_20671_: f32;
    var phi_20672_: f32;
    var phi_20673_: f32;
    var phi_20677_: f32;
    var phi_20678_: f32;
    var phi_2901_: bool;
    var phi_20686_: vec2<f32>;
    var phi_20689_: vec2<f32>;
    var phi_20711_: vec2<f32>;
    var phi_20710_: f32;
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
    phi_20670_ = vec2<f32>(0f, 0f);
    phi_20669_ = 0f;
    phi_20668_ = 0i;
    loop {
        let _e847 = phi_20670_;
        let _e849 = phi_20669_;
        let _e851 = phi_20668_;
        local_12 = _e849;
        local_13 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_20672_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_20671_ = _e818;
                } else {
                    phi_20671_ = (0.66f * _e818);
                }
                let _e861 = phi_20671_;
                phi_20672_ = _e861;
            }
            let _e863 = phi_20672_;
            if _e853 {
                phi_20673_ = (_e810 * _e795);
            } else {
                phi_20673_ = (_e804 * _e785);
            }
            let _e867 = phi_20673_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_20677_ = (_e827 / _e868);
            } else {
                phi_20677_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_20677_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_20678_ = _e867;
            } else {
                phi_20678_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_20678_;
            let _e882 = (_e867 <= 0f);
            phi_2901_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2901_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2901_;
            if _e888 {
                phi_20711_ = _e847;
                phi_20710_ = _e849;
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
            phi_20686_ = vec2<f32>(1f, 0f);
            if _e853 {
                let _e939 = (2.5f / _e863);
                let _e950 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e939) * _e939))));
                phi_20686_ = vec2<f32>(cos(_e950), sin(_e950));
            }
            let _e955 = phi_20686_;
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
                phi_20689_ = ((_e1018 * 0.3f) + (_e800 * dot(_e1018, _e800)));
            } else {
                let _e1023 = g_1;
                phi_20689_ = ((_e1023 * 0.6f) + (_e800 * (0.4f * dot(_e1023, _e800))));
            }
            let _e1030 = phi_20689_;
            phi_20711_ = (_e847 + (_e1030 * _e1017));
            phi_20710_ = (_e849 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_20711_;
            let _e1039 = phi_20710_;
            phi_20670_ = _e1037;
            phi_20669_ = _e1039;
            phi_20668_ = (_e851 + 1i);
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
    var phi_20664_: vec2<f32>;
    var phi_20663_: f32;
    var phi_20662_: i32;
    var phi_20667_: vec2<f32>;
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
    phi_20664_ = vec2<f32>(0f, 0f);
    phi_20663_ = 0f;
    phi_20662_ = 0i;
    loop {
        let _e780 = phi_20664_;
        let _e782 = phi_20663_;
        let _e784 = phi_20662_;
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
                phi_20667_ = _e780;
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
            phi_20667_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_20667_;
            phi_20664_ = _e855;
            let _e874 = local_16;
            phi_20663_ = _e874;
            phi_20662_ = (_e784 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20749_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd_1;
        let _e765 = (*s_1);
        let _e766 = (*r);
        let _e769 = (*r);
        let _e772 = vRd_1[2u];
        phi_20749_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_20749_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_20749_;
    return _e778;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20753_: vec3<f16>;
    var phi_20752_: f16;
    var phi_20751_: f16;
    var phi_20750_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_20753_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20752_ = _e767;
    phi_20751_ = _e768;
    phi_20750_ = 0i;
    loop {
        let _e770 = phi_20753_;
        let _e772 = phi_20752_;
        let _e774 = phi_20751_;
        let _e776 = phi_20750_;
        local_17 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_2);
            param_106 = _e782;
            let _e783 = (*r_1);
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
            let _e795 = (*r_1);
            (*r_1) = (_e795 * 2.02f);
            local_18 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_19 = (_e772 * f16(2.02f));
            local_20 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_18;
            phi_20753_ = _e806;
            let _e809 = local_19;
            phi_20752_ = _e809;
            let _e812 = local_20;
            phi_20751_ = _e812;
            phi_20750_ = (_e776 + 1i);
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
    var gq: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var q_8: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var cp: vec4<f32>;
    var param_222: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_223: f32;
    var param_224: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_225: vec3<f32>;
    var g2_: vec2<f32>;
    var param_226: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var vd_2: vec2<f32>;
    var param_233: vec3<f32>;
    var q_9: vec2<f32>;
    var param_234: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_235: vec2<f32>;
    var h2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var cb: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var tb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var on: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec2<f32>;
    var tc: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var g0_: vec4<f32>;
    var phi_4372_: bool;
    var phi_15632_: f32;
    var phi_4436_: bool;
    var phi_15634_: f32;
    var phi_15633_: i32;
    var phi_15635_: i32;
    var phi_19889_: f32;
    var phi_15639_: f32;
    var local_21: f32;
    var phi_15685_: f16;
    var phi_15684_: f16;
    var phi_15681_: f16;
    var phi_4686_: bool;
    var phi_19183_: f16;
    var phi_15702_: f16;
    var phi_4746_: bool;
    var phi_4752_: bool;
    var phi_4762_: bool;
    var phi_15719_: f16;
    var phi_15656_: f32;
    var phi_15668_: f16;
    var phi_15667_: f16;
    var phi_19877_: vec2<f32>;
    var phi_15663_: f32;
    var phi_15658_: i32;
    var phi_5109_: bool;
    var phi_19882_: f32;
    var phi_19895_: f32;
    var phi_19894_: f32;
    var local_22: f32;
    var phi_15664_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5225_: bool;
    var local_27: f32;
    var phi_15777_: f16;
    var phi_15730_: f16;
    var phi_15775_: f16;
    var phi_15729_: f16;
    var phi_15771_: f16;
    var phi_15728_: f16;
    var phi_15714_: f16;
    var phi_15731_: bool;
    var phi_5373_: bool;
    var phi_5374_: bool;
    var phi_15744_: f32;
    var phi_5447_: bool;
    var phi_15745_: f32;
    var phi_15746_: vec2<f16>;
    var phi_15754_: f32;
    var phi_15755_: vec2<f32>;
    var phi_15761_: f32;
    var phi_15763_: vec2<f32>;
    var phi_17459_: f16;
    var phi_15762_: vec2<f32>;
    var phi_15784_: i32;
    var phi_5884_: bool;
    var phi_16299_: f16;
    var phi_18089_: f16;
    var phi_16238_: f16;
    var phi_6024_: bool;
    var phi_6031_: bool;
    var phi_15799_: i32;
    var phi_6234_: bool;
    var phi_15816_: f32;
    var phi_15838_: f16;
    var phi_15826_: f32;
    var phi_6354_: bool;
    var phi_15828_: f32;
    var phi_15831_: f32;
    var phi_15830_: f32;
    var phi_15829_: f32;
    var phi_15846_: f32;
    var phi_16464_: f32;
    var phi_15977_: f32;
    var phi_15850_: f16;
    var phi_15854_: f16;
    var phi_15852_: f16;
    var phi_15851_: i32;
    var phi_19868_: f32;
    var phi_19869_: f32;
    var phi_19921_: f16;
    var phi_19917_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17056_: f16;
    var phi_15944_: f16;
    var phi_17049_: f16;
    var phi_15937_: f16;
    var phi_15902_: i32;
    var phi_19866_: f32;
    var phi_15912_: f32;
    var phi_7927_: bool;
    var phi_7933_: bool;
    var phi_16112_: f16;
    var phi_8097_: bool;
    var phi_15924_: f32;
    var phi_8323_: bool;
    var phi_16345_: f16;
    var phi_16344_: f16;
    var phi_8464_: bool;
    var phi_8473_: bool;
    var phi_8480_: bool;
    var phi_16013_: f32;
    var phi_16028_: vec3<f16>;
    var phi_16025_: f32;
    var phi_16022_: f16;
    var phi_16021_: i32;
    var phi_19863_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16023_: f16;
    var phi_9290_: bool;
    var phi_9296_: bool;
    var phi_9302_: bool;
    var phi_16089_: f32;
    var phi_16088_: f32;
    var phi_16087_: i32;
    var phi_19855_: f32;
    var phi_19856_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16090_: f32;
    var phi_16091_: f32;
    var phi_9462_: bool;
    var phi_16196_: f32;
    var phi_16198_: f32;
    var phi_16323_: vec3<f16>;
    var phi_16324_: vec3<f16>;
    var phi_16387_: f32;
    var phi_16399_: vec3<f16>;
    var phi_16400_: vec3<f16>;
    var phi_16903_: vec3<f16>;
    var phi_16686_: vec3<f16>;
    var phi_16712_: f32;
    var phi_16565_: f32;
    var phi_16564_: i32;
    var phi_10094_: bool;
    var phi_10124_: bool;
    var phi_16610_: f32;
    var phi_16574_: f32;
    var phi_16572_: vec2<f32>;
    var phi_16571_: i32;
    var phi_20005_: f32;
    var phi_20001_: f32;
    var phi_20000_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10270_: bool;
    var phi_16619_: f32;
    var phi_16618_: f32;
    var phi_16580_: vec2<f32>;
    var phi_16578_: vec3<f32>;
    var phi_16577_: f32;
    var phi_16576_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16605_: f32;
    var phi_16638_: vec3<f32>;
    var phi_16634_: vec3<f32>;
    var phi_16612_: f32;
    var phi_16640_: f32;
    var phi_16639_: vec3<f16>;
    var phi_16643_: vec3<f16>;
    var phi_16658_: vec3<f16>;
    var phi_16647_: vec3<f32>;
    var phi_16645_: f16;
    var phi_16644_: i32;
    var phi_20007_: vec3<f32>;
    var phi_20006_: f16;
    var local_45: f16;
    var phi_16650_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10581_: bool;
    var phi_10589_: bool;
    var local_47: vec3<f32>;
    var phi_16659_: vec3<f32>;
    var local_48: f16;
    var phi_16664_: vec3<f16>;
    var phi_16707_: vec3<f16>;
    var phi_16784_: f16;
    var phi_16777_: f32;
    var phi_10746_: bool;
    var phi_16764_: f32;
    var phi_16766_: f32;
    var phi_16768_: f32;
    var phi_16788_: f16;
    var phi_16787_: f32;
    var phi_16785_: vec3<f32>;
    var phi_16833_: f32;
    var phi_16850_: vec3<f16>;
    var phi_16849_: vec3<f16>;
    var phi_16841_: f32;
    var phi_16843_: f16;
    var phi_16845_: vec3<f16>;
    var phi_16844_: i32;
    var phi_19851_: f16;
    var local_49: vec3<f16>;
    var phi_16856_: vec3<f16>;
    var phi_16855_: vec3<f16>;
    var phi_18605_: vec3<f16>;
    var phi_17158_: f16;
    var phi_17211_: f16;
    var phi_17316_: f16;
    var phi_11984_: bool;
    var phi_17382_: f32;
    var phi_12047_: bool;
    var phi_12048_: bool;
    var phi_17516_: f16;
    var phi_17523_: f16;
    var phi_17527_: f16;
    var phi_17532_: f16;
    var phi_17526_: f16;
    var phi_12316_: bool;
    var phi_19660_: vec2<f32>;
    var phi_19659_: vec2<f32>;
    var phi_17539_: f32;
    var phi_17540_: f16;
    var phi_17789_: f16;
    var phi_17760_: f16;
    var phi_17630_: f16;
    var phi_17612_: f16;
    var phi_17596_: f16;
    var phi_17557_: f16;
    var phi_17552_: i32;
    var phi_19643_: f32;
    var phi_12532_: bool;
    var phi_19650_: bool;
    var phi_19663_: f16;
    var phi_19670_: f16;
    var phi_19672_: f16;
    var phi_19813_: f16;
    var phi_19682_: f16;
    var phi_19782_: f16;
    var phi_19741_: f16;
    var phi_19688_: f16;
    var phi_19710_: f16;
    var phi_19701_: f32;
    var phi_19705_: f32;
    var phi_19707_: f16;
    var phi_20097_: f16;
    var phi_19762_: f16;
    var phi_20096_: f16;
    var phi_19761_: f16;
    var phi_19806_: f16;
    var phi_20198_: f16;
    var phi_20197_: f16;
    var phi_20186_: f16;
    var phi_20102_: f16;
    var phi_20099_: f16;
    var phi_20094_: f16;
    var phi_20053_: f16;
    var phi_17914_: f16;
    var phi_17787_: f16;
    var phi_17758_: f16;
    var phi_17628_: f16;
    var phi_17610_: f16;
    var phi_17594_: f16;
    var phi_17555_: f16;
    var phi_17553_: f16;
    var phi_17625_: f16;
    var phi_13481_: bool;
    var phi_17662_: f16;
    var phi_17681_: f32;
    var phi_17679_: f32;
    var phi_17677_: f16;
    var phi_17675_: f16;
    var phi_17673_: f16;
    var phi_17665_: f16;
    var phi_17663_: f16;
    var phi_17661_: f16;
    var phi_17660_: i32;
    var phi_13619_: bool;
    var phi_20160_: f32;
    var phi_20154_: f32;
    var phi_20148_: f16;
    var phi_20142_: f16;
    var phi_20136_: f16;
    var phi_20158_: f32;
    var phi_20152_: f32;
    var phi_20146_: f16;
    var phi_20140_: f16;
    var phi_20134_: f16;
    var phi_19639_: f16;
    var phi_19622_: i32;
    var local_50: f32;
    var phi_20124_: f16;
    var phi_20125_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17671_: f32;
    var phi_17688_: f16;
    var phi_17691_: f16;
    var phi_17690_: f16;
    var phi_18252_: f16;
    var phi_17697_: f16;
    var phi_17718_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17719_: f16;
    var phi_18250_: f16;
    var phi_17717_: f16;
    var phi_17807_: f16;
    var phi_18570_: f16;
    var phi_18443_: f16;
    var phi_18404_: f16;
    var phi_18295_: f16;
    var phi_18276_: f16;
    var phi_18248_: f16;
    var phi_17806_: f16;
    var phi_17804_: f16;
    var phi_17819_: f16;
    var phi_17820_: f16;
    var phi_17821_: f16;
    var phi_17970_: f16;
    var phi_14265_: bool;
    var phi_14266_: bool;
    var phi_17932_: f32;
    var phi_17966_: f16;
    var phi_14335_: bool;
    var phi_17984_: f16;
    var phi_18174_: f16;
    var phi_18173_: f16;
    var phi_18175_: f16;
    var phi_14423_: bool;
    var phi_18235_: f16;
    var phi_14458_: bool;
    var phi_18236_: f16;
    var phi_18238_: f16;
    var phi_18705_: f16;
    var phi_18456_: f16;
    var phi_18392_: f16;
    var phi_18344_: f16;
    var phi_18473_: vec3<f16>;
    var phi_18708_: vec3<f16>;
    var phi_14926_: bool;
    var phi_18833_: vec3<f16>;
    var phi_18709_: vec3<f16>;
    var phi_18834_: vec3<f16>;
    var phi_19373_: vec3<f16>;
    var phi_19083_: f32;
    var phi_15114_: bool;
    var phi_19301_: f16;
    var phi_19343_: f16;
    var phi_19319_: f32;
    var phi_19358_: f16;
    var phi_19302_: vec2<f16>;
    var phi_19304_: f16;
    var phi_19303_: i32;
    var phi_19313_: vec2<f32>;
    var phi_19315_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19359_: f16;
    var phi_19347_: vec3<f16>;
    var phi_19357_: f16;
    var phi_19345_: vec3<f16>;
    var phi_19356_: f16;
    var phi_19344_: vec3<f16>;
    var phi_19616_: vec3<f16>;
    var phi_19609_: f16;
    var phi_19607_: bool;
    var phi_19611_: f16;
    var phi_19612_: f16;
    var phi_19613_: f32;
    var phi_19620_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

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
    let _e1056 = global.uNear;
    let _e1057 = (_e1056 > 0f);
    phi_4372_ = _e1057;
    if _e1057 {
        let _e1058 = vP_1;
        let _e1060 = global.uEye;
        phi_4372_ = (distance(_e1058, _e1060) < _e1056);
    }
    let _e1064 = phi_4372_;
    if _e1064 {
        discard;
    }
    let _e1065 = vP_1;
    let _e1066 = dpdx(_e1065);
    let _e1067 = dpdy(_e1065);
    let _e1068 = cross(_e1066, _e1067);
    gn3_ = _e1068;
    let _e1069 = _e1068.xz;
    let _e1070 = length(_e1069);
    let _e1072 = gn3_[1u];
    let _e1076 = gn3_[1u];
    fdd = ((_e1069 * sign(_e1076)) / vec2(max(_e1070, 0.000000001f)));
    let _e1083 = global.uTrS;
    let _e1084 = (_e1083 > 0f);
    phi_15632_ = (_e1070 / max(abs(_e1072), 0.000000001f));
    if _e1084 {
        let _e1085 = vGr_1;
        let _e1086 = length(_e1085);
        fdd = (_e1085 / vec2(max(_e1086, 0.000001f)));
        phi_15632_ = _e1086;
    }
    let _e1091 = phi_15632_;
    let _e1093 = global.uLipD;
    let _e1094 = (_e1093 > 0f);
    phi_4436_ = _e1094;
    if _e1094 {
        let _e1096 = global.uOneSheet;
        phi_4436_ = (_e1096 < 0.5f);
    }
    let _e1099 = phi_4436_;
    let _e1100 = f16(-1f);
    phi_15681_ = _e1100;
    if _e1099 {
        phi_15684_ = f16(0f);
        if (_e1091 > (0.7f * _e1093)) {
            let _e1105 = fdd[1u];
            let _e1108 = fdd[0u];
            let _e1115 = vP_1[1u];
            let _e1117 = global.uLipN;
            let _e1118 = (_e1117 > 0f);
            let _e1124 = global.uSimTexel[0u];
            let _e1128 = global.uDomain[0u];
            let _e1131 = _e1065.xz;
            let _e1133 = global.uDomain;
            let _e1134 = (_e1131 / _e1133);
            phi_15634_ = -1000f;
            phi_15633_ = 0i;
            loop {
                let _e1136 = phi_15634_;
                let _e1138 = phi_15633_;
                local_21 = _e1136;
                if (_e1138 < 8i) {
                    if (_e1136 > (_e1115 + ((((select(2.3f, 4.4f, _e1118) * _e1093) * 2f) * _e1124) * _e1128))) {
                        break;
                    }
                    let _e1141 = (_e1138 + 1i);
                    let _e1142 = (_e1141 / 2i);
                    local_64 = _e1141;
                    if ((_e1142 + _e1142) == _e1138) {
                        phi_15635_ = (_e1141 / -2i);
                    } else {
                        phi_15635_ = _e1142;
                    }
                    let _e1147 = phi_15635_;
                    let _e1150 = (0.7854f * (floor(((atan2(-(_e1105), -(_e1108)) * 1.2732366f) + 0.5f)) + f32(_e1147)));
                    let _e1152 = global.uSimTexel;
                    let _e1158 = (_e1134 + ((_e1152 * 2f) * vec2<f32>(cos(_e1150), sin(_e1150))));
                    let _e1159 = textureSampleLevel(uState, uState_s, _e1158, 0f);
                    phi_19889_ = _e1136;
                    if (_e1159.x > 0.004f) {
                        let _e1162 = textureSampleLevel(uSimB, uSimB_s, _e1158, 0f);
                        phi_19889_ = max(_e1136, (_e1162.x + _e1159.x));
                    }
                    let _e1167 = phi_19889_;
                    local_63 = _e1167;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8769 = local_63;
                    phi_15634_ = _e8769;
                    let _e8772 = local_64;
                    phi_15633_ = _e8772;
                }
            }
            let _e1168 = (_e1124 * _e1128);
            phi_15639_ = _e1093;
            if _e1118 {
                let _e1171 = (_e1131 / vec2((2.2f * _e1168)));
                let _e1173 = global.uTime;
                param_111 = vec3<f32>(_e1171.x, _e1171.y, (_e1173 * 0.5f));
                let _e1178 = nz3_u0028_vf3_u003b((&param_111));
                phi_15639_ = (_e1093 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1178))) + f16(0.12f))), _e1117));
            }
            let _e1191 = phi_15639_;
            let _e1196 = local_21;
            let _e1200 = smoothstep((mix(1f, 0.3f, _e1117) * _e1191), (2.3f * _e1191), ((_e1196 - _e1115) / (2f * _e1168)));
            phi_15685_ = f16(_e1200);
            if (_e1084 && (_e1200 > 0f)) {
                let _e1205 = global.uSimTexel;
                let _e1206 = fdd;
                let _e1207 = (_e1205 * _e1206);
                let _e1208 = (_e1134 + _e1207);
                let _e1209 = (_e1208 + _e1207);
                let _e1210 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                let _e1212 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                let _e1216 = textureSampleLevel(uSimB, uSimB_s, _e1209, 0f);
                let _e1218 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                phi_15685_ = f16((_e1200 * smoothstep((0.1f * _e1191), (0.5f * _e1191), ((_e1115 - min((_e1210.x + max(_e1212.x, 0f)), (_e1216.x + max(_e1218.x, 0f)))) / _e1168))));
            }
            let _e1231 = phi_15685_;
            phi_15684_ = _e1231;
        }
        let _e1233 = phi_15684_;
        phi_15681_ = _e1233;
    }
    let _e1235 = phi_15681_;
    let _e1237 = global.uOneSheet;
    let _e1238 = (_e1237 > 0.5f);
    phi_4686_ = _e1238;
    if _e1238 {
        let _e1240 = global.uBankU;
        phi_4686_ = (_e1240 > 0f);
    }
    let _e1243 = phi_4686_;
    let _e1244 = f16(0f);
    phi_19183_ = _e1244;
    phi_15702_ = _e1244;
    if _e1243 {
        let _e1245 = vN_1;
        let _e1246 = _e1245.xz;
        let _e1247 = length(_e1246);
        let _e1250 = global.uDomain;
        let _e1252 = textureSampleLevel(uState, uState_s, (_e1065.xz / _e1250), 0f);
        vs3_ = _e1252.xyz;
        let _e1255 = global.uBankU;
        let _e1262 = (1f - smoothstep((0.6f * _e1255), _e1255, (dot(_e1252.yz, _e1246) / max(_e1247, 0.000000001f))));
        let _e1264 = vN_1[1u];
        let _e1270 = vs3_[0u];
        phi_19183_ = f16(_e1262);
        phi_15702_ = f16(((_e1262 * smoothstep(0.8f, 1.4f, (_e1247 / max(_e1264, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1270))));
    }
    let _e1277 = phi_19183_;
    let _e1279 = phi_15702_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1281 = global.uClg;
    let _e1282 = (_e1281 > 0f);
    phi_4746_ = _e1282;
    if _e1282 {
        phi_4746_ = (_e1237 < 0.5f);
    }
    let _e1285 = phi_4746_;
    phi_4752_ = _e1285;
    if _e1285 {
        let _e1286 = vW_1;
        phi_4752_ = (_e1286 >= 0.5f);
    }
    let _e1289 = phi_4752_;
    phi_4762_ = _e1289;
    if _e1289 {
        let _e1291 = global.uLipR;
        phi_4762_ = (_e1091 > select(0.6f, 0.3f, (_e1291 > 0f)));
    }
    let _e1296 = phi_4762_;
    phi_15771_ = _e1244;
    phi_15728_ = _e1235;
    phi_15714_ = _e1244;
    if _e1296 {
        let _e1299 = global.uSimTexel[0u];
        let _e1302 = global.uDomain[0u];
        let _e1303 = (_e1299 * _e1302);
        let _e1304 = _e1065.xz;
        let _e1305 = fdd;
        let _e1307 = ((_e1305 * 0.6f) * _e1303);
        let _e1310 = global.uDomain;
        let _e1312 = textureSample(uState, uState_s, ((_e1304 + _e1307) / _e1310));
        sd = _e1312;
        let _e1315 = textureSample(uState, uState_s, ((_e1304 - _e1307) / _e1310));
        su = _e1315;
        let _e1317 = dot(_e1312.yz, _e1305);
        let _e1319 = sd[0u];
        let _e1321 = max((_e1319 * _e1317), 0f);
        let _e1323 = ((_e1305 * 0.75f) * _e1303);
        let _e1326 = textureSample(uSimB, uSimB_s, ((_e1304 - _e1323) / _e1310));
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1304 + _e1323) / _e1310));
        let _e1334 = ((_e1326.x - _e1330.x) / (1.5f * _e1303));
        let _e1335 = (_e1321 * 6666.6665f);
        let _e1336 = smoothstep(0.6f, 1.1f, _e1091);
        let _e1337 = smoothstep(0.3f, 0.7f, _e1334);
        let _e1338 = (_e1336 * _e1337);
        let _e1341 = sd[0u];
        let _e1346 = dot(_e1315.yz, _e1305);
        let _e1350 = su[0u];
        let _e1356 = (_e1338 * smoothstep(0.6f, 1.3f, max(((_e1317 * abs(_e1317)) / (9.81f * max(_e1341, 0.0001f))), ((_e1346 * abs(_e1346)) / (9.81f * max(_e1350, 0.0001f))))));
        phi_15719_ = f16(_e1356);
        if ((_e1356 > 0f) && (_e1335 < 1.2f)) {
            let _e1362 = ((_e1304 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1364 = vP_1[1u];
            let _e1367 = global.uTime;
            param_112 = vec3<f32>(_e1362.x, _e1362.y, ((_e1364 * 14.285714f) + (_e1367 * 0.06f)));
            let _e1373 = nz3_u0028_vf3_u003b((&param_112));
            phi_15719_ = f16((_e1356 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1321 * 4000f)) - _e1373)), smoothstep(0.8f, 1.2f, _e1335))));
        }
        let _e1383 = phi_15719_;
        let _e1386 = global.uFlmH[2u];
        phi_15775_ = _e1244;
        phi_15729_ = _e1235;
        if ((_e1386 > 0f) && (_e1334 > 0.3f)) {
            let _e1390 = (_e1386 * _e1337);
            let _e1393 = fdd;
            let _e1397 = global.uLipR;
            let _e1398 = (_e1397 > 0f);
            phi_15656_ = 0f;
            if _e1398 {
                let _e1399 = fdd;
                let _e1402 = ((_e1304 + (_e1399 * _e1303)) / _e1310);
                let _e1403 = textureSampleLevel(uAir, uAir_s, _e1402, 0f);
                aq = _e1403;
                let _e1405 = aq[2u];
                let _e1407 = textureSampleLevel(uState, uState_s, _e1402, 0f);
                let _e1412 = aq[3u];
                phi_15656_ = (((0.5f * _e1405) * max(_e1407.x, 0f)) * smoothstep(0.5f, 2f, _e1412));
            }
            let _e1416 = phi_15656_;
            let _e1419 = global.uFlmU[0u];
            let _e1421 = f16(_e1390);
            phi_15667_ = _e1421;
            if (_e1419 > 0f) {
                let _e1423 = fdd;
                let _e1428 = global.uSimTexel;
                let _e1430 = vec2<i32>((((_e1304 + (_e1423 * (0.4f * _e1303))) / _e1310) / _e1428));
                let _e1432 = vP_1[1u];
                let _e1433 = textureLoad(uSimB, _e1430, 0i);
                let _e1436 = textureLoad(uState, _e1430, 0i);
                let _e1439 = ((_e1432 - _e1433.x) - max(_e1436.x, 0f));
                let _e1440 = (_e1419 + _e1416);
                phi_15668_ = _e1421;
                if (_e1439 < (3f * _e1440)) {
                    let _e1446 = global.uFlmU[1u];
                    let _e1448 = ((_e1304 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1451 = global.uTime;
                    param_113 = vec3<f32>(_e1448.x, _e1448.y, ((_e1432 * 33.333336f) + (_e1451 * 4f)));
                    let _e1457 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15668_ = f16((_e1390 * smoothstep(0.2f, 1f, ((_e1439 / _e1440) - (_e1446 * f32((f16(_e1457) - f16(0.5f))))))));
                }
                let _e1468 = phi_15668_;
                phi_15667_ = _e1468;
            }
            let _e1470 = phi_15667_;
            phi_19877_ = (_e1304 / _e1310);
            phi_15663_ = 0f;
            phi_15658_ = 0i;
            loop {
                let _e1472 = phi_19877_;
                let _e1474 = phi_15663_;
                let _e1476 = phi_15658_;
                local_22 = _e1474;
                local_23 = _e1474;
                local_24 = _e1474;
                local_25 = _e1474;
                local_26 = _e1474;
                local_27 = _e1474;
                if (_e1476 < 2i) {
                    let _e1478 = (_e1472 - ((_e1393 * (1.2f * _e1303)) / _e1310));
                    let _e1479 = textureSampleLevel(uState, uState_s, _e1478, 0f);
                    su_1 = _e1479;
                    let _e1481 = su_1[0u];
                    local_65 = _e1478;
                    phi_19894_ = _e1474;
                    if (_e1481 > 0.004f) {
                        let _e1483 = (_e1476 == 1i);
                        phi_5109_ = _e1483;
                        if _e1483 {
                            let _e1486 = global.uFlmU[2u];
                            phi_5109_ = (_e1486 > 0f);
                        }
                        let _e1489 = phi_5109_;
                        if (_e1489 && (_e1474 > 0.004f)) {
                            let _e1492 = sd[0u];
                            let _e1498 = global.uFlmU[2u];
                            let _e1502 = su_1[0u];
                            phi_19882_ = (1f - (smoothstep(0.15f, 0.4f, (_e1474 / max(_e1492, 0.004f))) * (1f - smoothstep((_e1498 * _e1474), ((2f * _e1498) * _e1474), _e1502))));
                        } else {
                            phi_19882_ = 1f;
                        }
                        let _e1508 = phi_19882_;
                        let _e1509 = fU;
                        let _e1510 = textureSampleLevel(uAir, uAir_s, _e1478, 0f);
                        let _e1512 = textureSampleLevel(uTrc, uTrc_s, _e1478, 0f);
                        let _e1515 = su_1[3u];
                        fU = min(_e1509, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1510.x, _e1512.y, _e1515), vec3(_e1508)));
                        phi_19895_ = _e1474;
                        if (_e1476 == 0i) {
                            let _e1521 = su_1[0u];
                            phi_19895_ = _e1521;
                        }
                        let _e1523 = phi_19895_;
                        phi_19894_ = _e1523;
                    }
                    let _e1525 = phi_19894_;
                    local_66 = _e1525;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8792 = local_65;
                    phi_19877_ = _e8792;
                    let _e8795 = local_66;
                    phi_15663_ = _e8795;
                    phi_15658_ = (_e1476 + 1i);
                }
            }
            if _e1398 {
                let _e1528 = sd[0u];
                let _e1531 = local_22;
                phi_15664_ = max(_e1336, (smoothstep(0.3f, 0.5f, _e1091) * (1f - smoothstep(0.3f, 0.6f, (_e1531 / max(_e1528, 0.004f))))));
            } else {
                phi_15664_ = _e1336;
            }
            let _e1538 = phi_15664_;
            let _e1540 = (f32(_e1470) * _e1538);
            let _e1542 = local_23;
            if (_e1398 && (_e1542 > 0.004f)) {
                let _e1546 = local_24;
                let _e1548 = sd[0u];
                let _e1551 = local_25;
                dU = vec2<f32>((1.2f * _e1546), (_e1540 * (1f - smoothstep(0.3f, 0.6f, (_e1551 / max(_e1548, 0.004f))))));
            }
            let _e1557 = f32(_e1235);
            let _e1559 = (_e1398 && (_e1557 >= 0f));
            phi_5225_ = _e1559;
            if _e1559 {
                let _e1560 = sd[0u];
                let _e1563 = local_26;
                phi_5225_ = (_e1563 < (0.6f * _e1560));
            }
            let _e1566 = phi_5225_;
            phi_15777_ = f16(_e1540);
            phi_15730_ = _e1235;
            if _e1566 {
                let _e1568 = fdd;
                let _e1573 = global.uSimTexel;
                let _e1580 = clamp(vec2<i32>((((_e1304 + (_e1568 * _e1303)) / _e1310) / _e1573)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1573) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1581 = textureLoad(uState, _e1580, 0i);
                sq = _e1581;
                let _e1583 = vP_1[1u];
                let _e1584 = textureLoad(uSimB, _e1580, 0i);
                let _e1588 = sq[0u];
                let _e1591 = sd[0u];
                let _e1594 = local_27;
                let _e1600 = _e1581.yz;
                let _e1606 = ((_e1304 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1609 = global.uTime;
                param_114 = vec3<f32>(_e1606.x, _e1606.y, ((_e1583 * 33.333336f) + (_e1609 * 3f)));
                let _e1615 = nz3_u0028_vf3_u003b((&param_114));
                let _e1624 = ((_e1338 * (1f - smoothstep(0.3f, 0.6f, (_e1594 / max(_e1591, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1583 - _e1584.x) - max(_e1588, 0f)) / ((_e1397 + _e1416) + (dot(_e1600, _e1600) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1615) - f16(0.5f)))))));
                let _e1626 = smoothstep(0.02f, 0.3f, _e1624);
                let _e1629 = fU;
                fU = (_e1629 * (1f - _e1626));
                let _e1632 = dU[1u];
                dU[1u] = max(_e1632, _e1626);
                phi_15777_ = f16(max(_e1540, _e1626));
                phi_15730_ = f16(max(_e1557, _e1624));
            }
            let _e1637 = phi_15777_;
            let _e1639 = phi_15730_;
            phi_15775_ = _e1637;
            phi_15729_ = _e1639;
        }
        let _e1641 = phi_15775_;
        let _e1643 = phi_15729_;
        phi_15771_ = _e1641;
        phi_15728_ = _e1643;
        phi_15714_ = _e1383;
    }
    let _e1645 = phi_15771_;
    let _e1647 = phi_15728_;
    let _e1649 = phi_15714_;
    let _e1650 = vW_1;
    let _e1654 = ((_e1650 < 0.5f) || (f32(_e1279) > 0.98f));
    phi_5374_ = _e1654;
    if !(_e1654) {
        let _e1657 = (f32(_e1649) < 0.02f);
        phi_5373_ = _e1657;
        if _e1657 {
            let _e1658 = f32(_e1647);
            if (_e1658 >= 0f) {
                phi_15731_ = (_e1658 > 0.98f);
            } else {
                let _e1661 = vS_1;
                let _e1663 = global.uSteep;
                phi_15731_ = (_e1661 > _e1663);
            }
            let _e1666 = phi_15731_;
            phi_5373_ = _e1666;
        }
        let _e1668 = phi_5373_;
        phi_5374_ = _e1668;
    }
    let _e1670 = phi_5374_;
    if _e1670 {
        discard;
    }
    P_7 = _e1065;
    let _e1672 = global.uEye;
    let _e1673 = (_e1065 - _e1672);
    let _e1674 = length(_e1673);
    let _e1676 = (_e1673 / vec3(_e1674));
    rd_3 = _e1676;
    let _e1677 = -(_e1676);
    let _e1678 = _e1065.xz;
    let _e1680 = global.uDomain;
    let _e1681 = (_e1678 / _e1680);
    let _e1683 = global.uFwY;
    let _e1685 = P_7[1u];
    let _e1687 = (_e1678 - (_e1683 * _e1685));
    let _e1688 = textureSample(uState, uState_s, _e1681);
    st = _e1688;
    let _e1690 = st[0u];
    let _e1693 = f32(max(f16(_e1690), _e1244));
    let _e1695 = dU[1u];
    phi_15744_ = _e1693;
    if (_e1695 > 0f) {
        let _e1698 = dU[0u];
        let _e1700 = dU[1u];
        phi_15744_ = mix(_e1693, min(_e1693, _e1698), _e1700);
    }
    let _e1703 = phi_15744_;
    let _e1704 = st;
    let _e1707 = length(vec4<f16>(_e1704).yz);
    let _e1708 = f32(_e1707);
    let _e1711 = global.uFlmH[1u];
    let _e1712 = (_e1711 > 0f);
    phi_5447_ = _e1712;
    if _e1712 {
        phi_5447_ = (_e1237 < 0.5f);
    }
    let _e1715 = phi_5447_;
    if _e1715 {
        let _e1719 = global.uFlmH[2u];
        let _e1722 = f16(1f);
        let _e1733 = global.uFlmH[0u];
        phi_15745_ = (max(smoothstep(1f, 2f, _e1091), ((_e1719 * smoothstep(0.4f, 0.8f, _e1091)) * f32((_e1722 - smoothstep(f16(0.7f), f16(1.2f), (_e1707 * _e1722)))))) * (1f - smoothstep(_e1733, _e1711, (_e1703 / sqrt((1f + (_e1091 * _e1091)))))));
    } else {
        phi_15745_ = 0f;
    }
    let _e1742 = phi_15745_;
    if (_e1708 > 0.0001f) {
        let _e1744 = st;
        phi_15746_ = (vec4<f16>(_e1744).yz / vec2(_e1707));
    } else {
        phi_15746_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1751 = phi_15746_;
    let _e1752 = vec2<f32>(_e1751);
    dir_2 = _e1752;
    let _e1753 = vN_1;
    let _e1754 = normalize(_e1753);
    n_3 = _e1754;
    let _e1756 = global.uRipN;
    let _e1757 = (_e1756 > 0f);
    let _e1758 = f32(_e1649);
    let _e1759 = (_e1758 < 0.995f);
    if (_e1757 && _e1759) {
        let _e1762 = global.uRipT;
        e_2 = _e1762;
        let _e1764 = e_2[0u];
        let _e1767 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(_e1764, 0f)));
        let _e1769 = e_2[0u];
        let _e1772 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(_e1769, 0f)));
        let _e1776 = e_2[1u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(0f, _e1776)));
        let _e1781 = e_2[1u];
        let _e1784 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(0f, _e1781)));
        let _e1787 = n_3;
        let _e1789 = e_2[0u];
        let _e1793 = global.uDomain[0u];
        n_3 = normalize((_e1787 - (vec3<f32>((_e1767.x - _e1772.x), 0f, (_e1779.x - _e1784.x)) * (_e1756 / ((2f * _e1789) * _e1793)))));
    }
    let _e1801 = global.uFoamWp[0u];
    let _e1803 = f16(1f);
    phi_17459_ = _e1803;
    phi_15762_ = _e1681;
    if (_e1801 > 0f) {
        let _e1805 = (vec2(_e1801) / _e1680);
        k = _e1805;
        let _e1807 = textureSample(uAir, uAir_s, (_e1681 + _e1805));
        let _e1811 = textureSample(uAir, uAir_s, (_e1681 - _e1805));
        let _e1815 = k[0u];
        let _e1817 = k[1u];
        let _e1821 = textureSample(uAir, uAir_s, (_e1681 + vec2<f32>(_e1815, -(_e1817))));
        let _e1824 = k[0u];
        let _e1826 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1681 + vec2<f32>(-(_e1824), _e1826)));
        let _e1832 = vec4<f16>(vec4<f16>(_e1807).x, vec4<f16>(_e1811).x, vec4<f16>(_e1821).x, vec4<f16>(_e1829).x);
        a4_ = vec4<f32>(_e1832);
        let _e1837 = a4_[0u];
        let _e1839 = a4_[1u];
        let _e1844 = a4_[2u];
        let _e1846 = a4_[3u];
        let _e1852 = st[3u];
        let _e1853 = textureSample(uTrc, uTrc_s, _e1681);
        phi_15763_ = _e1681;
        if (max(f32(max(max(f16(_e1837), f16(_e1839)), max(f16(_e1844), f16(_e1846)))), f32(max(f16(_e1852), vec4<f16>(_e1853).y))) > 0.02f) {
            let _e1865 = global.uFoamWp[1u];
            let _e1866 = ((_e1678 * 1f) * _e1865);
            let _e1868 = global.uRide;
            if (_e1868 > 0f) {
                let _e1871 = global.uChurnC;
                phi_15754_ = _e1871;
            } else {
                phi_15754_ = 0.45f;
            }
            let _e1873 = phi_15754_;
            let _e1875 = global.uTime;
            let _e1876 = (_e1875 * _e1873);
            param_115 = _e1865;
            param_116 = _e1873;
            let _e1880 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1866.x, _e1866.y, _e1876);
            param_118 = _e1880;
            let _e1881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1883 = vec2(f16(0.5f));
            let _e1888 = ((_e1866 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1865);
            param_120 = (2f * _e1873);
            let _e1895 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1888.x, _e1888.y, (_e1876 * 2f));
            param_122 = _e1895;
            let _e1896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1904 = (_e1681 + (_e1805 * ((vec2<f32>((vec2<f16>(_e1881) - _e1883)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1896) - _e1883)) * 1.1f))));
            let _e1906 = global.uFmW;
            let _e1907 = (_e1906 > 0f);
            if _e1907 {
                phi_15755_ = (_e1681 + ((_e1904 - _e1681) * 1.6f));
            } else {
                phi_15755_ = _e1904;
            }
            let _e1912 = phi_15755_;
            let _e1913 = textureSample(uState, uState_s, _e1912);
            if _e1907 {
                phi_15761_ = smoothstep(0f, 0.5f, (_e1913.x / max(_e1703, 0.003f)));
            } else {
                phi_15761_ = step(0.003f, _e1913.x);
            }
            let _e1920 = phi_15761_;
            phi_15763_ = mix(_e1681, _e1904, vec2(_e1920));
        }
        let _e1924 = phi_15763_;
        phi_17459_ = dot(_e1832, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15762_ = _e1924;
    }
    let _e1926 = phi_17459_;
    let _e1928 = phi_15762_;
    let _e1929 = textureSample(uState, uState_s, _e1928);
    st[3u] = f32(vec4<f16>(_e1929).w);
    let _e1934 = st[3u];
    let _e1935 = st[3u];
    let _e1937 = fU[2u];
    st[3u] = f32(mix(f16(_e1934), min(f16(_e1935), f16(_e1937)), _e1645));
    let _e1944 = st;
    let _e1948 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15784_ = 0i;
    loop {
        let _e1954 = phi_15784_;
        if (_e1954 < 5i) {
            let _e1959 = textureSample(uTrc, uTrc_s, (_e1928 - ((((vec2<f32>(vec4<f16>(_e1944).yz) * _e1948) / _e1680) * 0.25f) * f32(_e1954))));
            let _e1961 = tr2_;
            tr2_ = (_e1961 + _e1959.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15784_ = (_e1954 + 1i);
        }
    }
    let _e1964 = tr2_;
    tr2_ = (_e1964 * 0.2f);
    let _e1967 = tr2_[0u];
    let _e1969 = tr2_[1u];
    let _e1970 = tr2_[1u];
    let _e1972 = fU[1u];
    let _e1974 = f32(_e1645);
    let _e1975 = mix(_e1969, min(_e1970, _e1972), _e1974);
    let _e1976 = textureSample(uAir, uAir_s, _e1928);
    let _e1980 = smoothstep(0.45f, 0.9f, (_e1976.x * smoothstep(0.003f, 0.012f, _e1703)));
    let _e1981 = st[3u];
    let _e1983 = f16(0.9f);
    let _e1985 = textureSample(uAir, uAir_s, _e1928);
    let _e1988 = max((f16(_e1981) * _e1983), vec4<f16>(_e1985).x);
    let _e1989 = f32(_e1988);
    let _e1992 = ((_e1980 > 0.01f) || (_e1989 > 0.15f));
    phi_5884_ = _e1992;
    if _e1992 {
        let _e1994 = global.uChurnS;
        phi_5884_ = (_e1994 > 0f);
    }
    let _e1997 = phi_5884_;
    let _e1998 = f16(0.5f);
    phi_16299_ = _e1998;
    if _e1997 {
        let _e2000 = global.uChurnS;
        let _e2001 = (_e1687 * _e2000);
        let _e2003 = global.uTime;
        let _e2005 = global.uChurnC;
        param_123 = vec3<f32>(_e2001.x, _e2001.y, ((_e2003 * _e2005) * 1.7f));
        param_124 = 3i;
        param_125 = _e2000;
        param_126 = (_e2005 * 1.7f);
        let _e2012 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2012;
        let _e2014 = bS[0u];
        if ((_e1980 > 0f) && _e1759) {
            let _e2017 = n_3;
            let _e2019 = bS[1u];
            let _e2021 = bS[2u];
            let _e2026 = global.uChurnN;
            n_3 = normalize((_e2017 - (((vec3<f32>(vec3<f16>(f16(_e2019), _e1244, f16(_e2021))) * _e2026) * _e2000) * _e1980)));
        }
        phi_16299_ = f16(_e2014);
    }
    let _e2035 = phi_16299_;
    swG = vec2<f32>(0f, 0f);
    phi_18089_ = _e1998;
    phi_16238_ = _e1998;
    if ((_e1989 > 0.1f) || (_e1975 > 0.1f)) {
        let _e2040 = global.uChurnS;
        let _e2042 = ((_e1687 * _e2040) * 0.22f);
        let _e2044 = global.uTime;
        let _e2046 = global.uChurnC;
        let _e2047 = (_e2044 * _e2046);
        param_127 = vec3<f32>(_e2042.x, _e2042.y, (_e2047 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2040 * 0.22f);
        param_130 = (_e2046 * 0.7f);
        let _e2054 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2058 = (vec3<f16>(_e2054) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2058);
        let _e2061 = q_5[0u];
        swG = vec2<f32>(_e2058.yz);
        let _e2068 = dir_2[1u];
        let _e2072 = dir_2[0u];
        dq = vec2<f32>(dot(_e1678, _e1752), dot(_e1678, vec2<f32>(vec2<f16>(-(f16(_e2068)), f16(_e2072)))));
        let _e2079 = dq[0u];
        let _e2083 = dq[1u];
        param_131 = vec3<f32>(((_e2079 * _e2040) * 0.2f), ((_e2083 * _e2040) * 0.8f), (_e2047 * 0.5f));
        let _e2088 = nz3_u0028_vf3_u003b((&param_131));
        phi_18089_ = f16(_e2088);
        phi_16238_ = clamp(f16(_e2061), _e1244, _e1803);
    }
    let _e2091 = phi_18089_;
    let _e2093 = phi_16238_;
    let _e2094 = (_e1975 > 0.03f);
    phi_6024_ = _e2094;
    if _e2094 {
        let _e2097 = global.uWeb3_[3u];
        phi_6024_ = (_e2097 > 0f);
    }
    let _e2100 = phi_6024_;
    phi_6031_ = _e2100;
    if _e2100 {
        let _e2103 = global.uGlit[0u];
        phi_6031_ = (_e2103 <= 0f);
    }
    let _e2106 = phi_6031_;
    if _e2106 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2109 = global.uWeb3_[2u];
        let _e2113 = global.uFov;
        let _e2117 = global.uRes[1u];
        phi_15799_ = 0i;
        loop {
            let _e2121 = phi_15799_;
            if (_e2121 < 2i) {
                let _e2124 = global.uTime;
                let _e2126 = f32(_e2121);
                let _e2128 = ((_e2124 * 0.625f) + (0.5f * _e2126));
                let _e2129 = fract(_e2128);
                let _e2132 = ((floor(_e2128) * 2f) + _e2126);
                let _e2137 = st;
                param_132 = vec2<f32>(_e2132, (8.1f + _e2132));
                let _e2147 = hash22_u0028_vf2_u003b((&param_132));
                let _e2150 = (((_e1678 - (vec2<f32>(vec4<f16>(_e2137).yz) * ((_e2129 - 0.5f) * 1.6f))) + (_e2147 * 9f)) * _e2109);
                let _e2151 = (_e2124 * 2.2f);
                param_133 = vec3<f32>(_e2150.x, _e2150.y, _e2151);
                let _e2155 = nz3_u0028_vf3_u003b((&param_133));
                let _e2156 = (_e2150 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2156.x, _e2156.y, _e2151);
                let _e2160 = nz3_u0028_vf3_u003b((&param_134));
                let _e2162 = (_e2150 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2162.x, _e2162.y, _e2151);
                let _e2166 = nz3_u0028_vf3_u003b((&param_135));
                let _e2170 = (_e2150 * 2.6f);
                let _e2171 = (_e2170 + vec2<f32>(5f, 5f));
                let _e2172 = (_e2124 * 3.5200002f);
                param_136 = vec3<f32>(_e2171.x, _e2171.y, _e2172);
                let _e2176 = nz3_u0028_vf3_u003b((&param_136));
                let _e2177 = (_e2170 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2177.x, _e2177.y, _e2172);
                let _e2181 = nz3_u0028_vf3_u003b((&param_137));
                let _e2183 = (_e2170 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2183.x, _e2183.y, _e2172);
                let _e2187 = nz3_u0028_vf3_u003b((&param_138));
                let _e2194 = g_3;
                g_3 = (_e2194 + (((vec2<f32>((_e2160 - _e2155), (_e2166 - _e2155)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2181 - _e2176), (_e2187 - _e2176)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2129) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15799_ = (_e2121 + 1i);
            }
        }
        let _e2197 = n_3;
        let _e2199 = g_3[0u];
        let _e2201 = g_3[1u];
        let _e2205 = global.uWeb3_[3u];
        n_3 = normalize((_e2197 - (vec3<f32>(_e2199, 0f, _e2201) * (((_e2205 * smoothstep((0.5f / _e2109), (0.12f / _e2109), ((_e1674 * _e2113) / _e2117))) * f32(smoothstep(_e1244, f16(0.6f), f16(_e1975)))) * smoothstep(0.01f, 0.05f, _e1703)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2219 = global.uSwL[1u];
    let _e2221 = ((_e2219 > 0f) && _e1759);
    phi_6234_ = _e2221;
    if _e2221 {
        phi_6234_ = (f32((_e1707 * _e1803)) > 0.2f);
    }
    let _e2226 = phi_6234_;
    phi_15838_ = _e1244;
    phi_15826_ = 0f;
    if (_e2226 && (_e1703 > 0.004f)) {
        let _e2229 = _e1676.xz;
        let _e2240 = (smoothstep(0.004f, 0.02f, _e1703) * f32((_e1803 - clamp(max(_e1988, f16(_e1975)), _e1244, _e1803))));
        let _e2242 = global.uFov;
        let _e2246 = global.uRes[1u];
        let _e2247 = ((_e1674 * _e2242) / _e2246);
        let _e2249 = rd_3[1u];
        let _e2250 = rd_3[1u];
        let _e2257 = ((_e2229 / vec2(max(length(_e2229), 0.0001f))) * sqrt((min((1f / max((_e2249 * _e2250), 0.0001f)), 150f) - 1f)));
        param_139 = _e1678;
        param_140 = _e2247;
        param_141 = _e2257;
        param_142 = 0f;
        let _e2258 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2259 = param_143;
        hd = _e2258;
        let _e2262 = global.uSwF[0u];
        phi_15816_ = 0f;
        if ((_e2262 > 0f) && (_e2240 > 0f)) {
            let _e2267 = st;
            param_145 = (_e1678 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2267).yz * _e1803));
            param_147 = _e1703;
            param_148 = _e2247;
            param_149 = _e2257;
            let _e2272 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2273 = param_150;
            let _e2274 = hd;
            hd = (_e2274 + _e2272);
            hdF = (_e2272 * _e2240);
            phi_15816_ = _e2273;
        }
        let _e2278 = phi_15816_;
        let _e2279 = hd;
        hd = (_e2279 * _e2240);
        let _e2283 = n_3;
        let _e2285 = hd[0u];
        let _e2287 = hd[1u];
        n_3 = normalize((_e2283 - vec3<f32>(_e2285, 0f, _e2287)));
        phi_15838_ = f16(_e2259);
        phi_15826_ = (_e2278 * (_e2240 * _e2240));
    }
    let _e2293 = phi_15838_;
    let _e2295 = phi_15826_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2298 = global.uThn[0u];
    let _e2299 = (_e2298 > 0f);
    let _e2300 = (_e2299 && _e1759);
    phi_6354_ = _e2300;
    if _e2300 {
        phi_6354_ = (_e1703 > 0.002f);
    }
    let _e2303 = phi_6354_;
    phi_15828_ = _e2295;
    if _e2303 {
        let _e2304 = n_3;
        let _e2311 = global.uCam[0];
        let _e2313 = (_e1676 / vec3(min(dot(_e1676, _e2304), -0.08f))).xz;
        let _e2316 = (_e2311.xz - (_e2313 * dot(_e2311, _e2304)));
        let _e2319 = global.uCam[1];
        let _e2323 = (_e2319.xz - (_e2313 * dot(_e2319, _e2304)));
        let _e2330 = global.uFov;
        let _e2334 = global.uRes[1u];
        let _e2338 = st;
        param_151 = (_e1678 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2338).yz * _e1803));
        param_153 = _e1703;
        param_154 = (vec4<f32>(_e2316.x, _e2316.y, _e2323.x, _e2323.y) * ((_e1674 * _e2330) / _e2334));
        let _e2343 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2344 = param_155;
        let _e2348 = (smoothstep(0.002f, 0.005f, _e1703) * f32((_e1803 - _e1649)));
        tnS = (_e2343 * _e2348);
        let _e2350 = (_e2348 * _e2348);
        tnV = (_e2344 * vec4<f32>(_e2350, _e2348, _e2350, 1f));
        let _e2354 = tnV[0u];
        phi_15828_ = (_e2295 + _e2354);
    }
    let _e2357 = phi_15828_;
    let _e2358 = n_3;
    nW = _e2358;
    rp = vec2<f32>(0f, 0f);
    let _e2361 = global.uGlit[0u];
    let _e2362 = (_e2361 > 0f);
    phi_16464_ = 0f;
    phi_15977_ = 0f;
    if (_e2362 && (_e1703 > 0.003f)) {
        let _e2367 = global.uGlit[2u];
        let _e2368 = vG_1;
        let _e2374 = global.uGlit[3u];
        let _e2375 = f16(0.3f);
        let _e2376 = f16(_e1975);
        param_156 = max(_e2368, f32((_e1998 * _e2376)));
        param_157 = _e1703;
        let _e2387 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2387;
        let _e2388 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2390 = ((_e2357 + (_e2367 * smoothstep(0.015f, 0.04f, _e2368))) + ((_e2374 * min(1f, (f32(smoothstep(_e1244, _e2375, _e2376)) + (0.7f * smoothstep(0.1f, 1f, _e2368))))) * _e2388));
        let _e2394 = (_e1708 / sqrt((9.81f * max(_e1703, 0.0001f))));
        let _e2395 = nW;
        let _e2399 = nW[1u];
        let _e2401 = (length(_e2395.xz) / max(_e2399, 0.05f));
        let _e2405 = global.uStrT;
        phi_15829_ = _e2390;
        if (_e2405 > 0f) {
            let _e2409 = max(smoothstep(0.4f, 0.8f, _e2394), smoothstep(0.1f, 0.2f, _e2401));
            phi_15830_ = _e2390;
            if (_e2409 > 0f) {
                let _e2411 = st;
                let _e2418 = textureSample(uState, uState_s, (_e1681 - ((vec2<f32>(vec4<f16>(_e2411).yz) * _e2405) / _e1680)));
                su_2 = _e2418;
                let _e2420 = su_2[0u];
                phi_15831_ = _e2390;
                if (_e2420 > 0.004f) {
                    let _e2428 = min(1f, (length(_e2418.yz) / f32(max(_e1707, f16(0.001f)))));
                    phi_15831_ = (_e2390 * mix(1f, (((_e2428 * _e2428) * _e2428) * _e2428), _e2409));
                }
                let _e2435 = phi_15831_;
                phi_15830_ = _e2435;
            }
            let _e2437 = phi_15830_;
            phi_15829_ = _e2437;
        }
        let _e2439 = phi_15829_;
        let _e2440 = (1f - smoothstep(1f, 2f, _e2394));
        let _e2441 = (1f - smoothstep(0.2f, 0.45f, _e2401));
        let _e2456 = (_e2439 * (((smoothstep(0.003f, 0.03f, _e1703) * f32((_e1803 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2293))))) * _e2440) * _e2441));
        phi_15846_ = 0f;
        if (_e2456 > 0.0005f) {
            let _e2459 = global.uFov;
            let _e2463 = global.uRes[1u];
            let _e2467 = global.uTime;
            let _e2471 = (_e2467 - (floor((_e2467 / 600f)) * 600f));
            let _e2475 = global.uGlit[1u];
            let _e2476 = ((_e1678 * 1f) * _e2475);
            let _e2477 = (_e2476 * 4f);
            param_159 = vec3<f32>(_e2477.x, _e2477.y, (_e2471 * 0.6f));
            let _e2482 = nz2_u0028_vf3_u003b((&param_159));
            let _e2483 = (_e2476 * 13f);
            param_160 = vec3<f32>(_e2483.x, _e2483.y, _e2471);
            let _e2487 = nz2_u0028_vf3_u003b((&param_160));
            let _e2488 = vec2<f16>(_e2482);
            let _e2491 = vec2<f16>(_e2487);
            let _e2494 = vec4<f16>(_e2488.x, _e2488.y, _e2491.x, _e2491.y);
            let _e2503 = (_e2476 + vec2<f32>(((_e2494.xy * f16(0.09f)) + (_e2494.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2375) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2494) * f16(1.4f))));
            let _e2514 = (((_e1674 * _e2459) / _e2463) * _e2475);
            let _e2519 = rd_3[1u];
            let _e2520 = rd_3[1u];
            let _e2526 = _e1676.xz;
            let _e2531 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2532 = vec2<f16>((_e2526 / vec2(max(length(_e2526), 0.0001f))));
            let _e2533 = dot(_e2531, _e2532);
            let _e2536 = global.uGkA[0u];
            let _e2538 = f16((min((1f / max((_e2519 * _e2520), 0.0001f)), 150f) - 1f));
            let _e2548 = (_e1803 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2514 * _e2536)) * sqrt((_e1803 + ((_e2538 * _e2533) * _e2533))))));
            let _e2553 = global.uGoA[0u];
            let _e2558 = f16((sqrt((_e2456 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2456)));
            let _e2562 = global.uGlA[0u];
            let _e2563 = f16(_e2562);
            let _e2566 = wg[0u];
            let _e2572 = rp;
            let _e2579 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2580 = dot(_e2579, _e2532);
            let _e2583 = global.uGkA[1u];
            let _e2594 = (_e1803 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2514 * _e2583)) * sqrt((_e1803 + ((_e2538 * _e2580) * _e2580))))));
            let _e2599 = global.uGoA[1u];
            let _e2607 = global.uGlA[1u];
            let _e2608 = f16(_e2607);
            let _e2611 = wg[1u];
            let _e2624 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2625 = dot(_e2624, _e2532);
            let _e2628 = global.uGkA[2u];
            let _e2639 = (_e1803 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2514 * _e2628)) * sqrt((_e1803 + ((_e2538 * _e2625) * _e2625))))));
            let _e2644 = global.uGoA[2u];
            let _e2652 = global.uGlA[2u];
            let _e2653 = f16(_e2652);
            let _e2656 = wg[2u];
            let _e2669 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2670 = dot(_e2669, _e2532);
            let _e2673 = global.uGkB[0u];
            let _e2684 = (_e1803 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2514 * _e2673)) * sqrt((_e1803 + ((_e2538 * _e2670) * _e2670))))));
            let _e2689 = global.uGoB[0u];
            let _e2697 = global.uGlB[0u];
            let _e2698 = f16(_e2697);
            let _e2701 = wg[3u];
            let _e2714 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2715 = dot(_e2714, _e2532);
            let _e2718 = global.uGkB[1u];
            let _e2729 = (_e1803 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2514 * _e2718)) * sqrt((_e1803 + ((_e2538 * _e2715) * _e2715))))));
            let _e2734 = global.uGoB[1u];
            let _e2742 = global.uGlB[1u];
            let _e2743 = f16(_e2742);
            let _e2745 = wg[0u];
            let _e2758 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2759 = dot(_e2758, _e2532);
            let _e2762 = global.uGkB[2u];
            let _e2773 = (_e1803 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2514 * _e2762)) * sqrt((_e1803 + ((_e2538 * _e2759) * _e2759))))));
            let _e2778 = global.uGoB[2u];
            let _e2786 = global.uGlB[2u];
            let _e2787 = f16(_e2786);
            let _e2789 = wg[1u];
            rp = ((((((_e2572 + vec2<f32>((_e2531 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2503) * _e2536) - (_e2553 * _e2471)) + 4.9f))) * (((_e2558 * _e2548) * _e2563) * f16(_e2566)))))) + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2503) * _e2583) - (_e2599 * _e2471)) + 21.7f))) * (((_e2558 * _e2594) * _e2608) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2503) * _e2628) - (_e2644 * _e2471)) + 38.5f))) * (((_e2558 * _e2639) * _e2653) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2503) * _e2673) - (_e2689 * _e2471)) + 55.3f))) * (((_e2558 * _e2684) * _e2698) * f16(_e2701)))))) + vec2<f32>((_e2714 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2503) * _e2718) - (_e2734 * _e2471)) + 72.1f))) * (((_e2558 * _e2729) * _e2743) * f16(_e2745)))))) + vec2<f32>((_e2758 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2503) * _e2762) - (_e2778 * _e2471)) + 88.9f))) * (((_e2558 * _e2773) * _e2787) * f16(_e2789))))));
            let _e2804 = n_3;
            let _e2806 = rp[0u];
            let _e2808 = rp[1u];
            n_3 = normalize((_e2804 - (vec3<f32>(_e2806, 0f, _e2808) * 0.5f)));
            phi_15846_ = ((((((f32(((_e1803 - (_e2548 * _e2548)) * _e2563)) + f32(((_e1803 - (_e2594 * _e2594)) * _e2608))) + f32(((_e1803 - (_e2639 * _e2639)) * _e2653))) + f32(((_e1803 - (_e2684 * _e2684)) * _e2698))) + f32(((_e1803 - (_e2729 * _e2729)) * _e2743))) + f32(((_e1803 - (_e2773 * _e2773)) * _e2787))) * (_e2456 * 0.16666667f));
        }
        let _e2814 = phi_15846_;
        phi_16464_ = (_e2814 + (_e2439 * (1f - (_e2440 * _e2441))));
        phi_15977_ = _e2456;
    }
    let _e2817 = phi_16464_;
    let _e2819 = phi_15977_;
    let _e2821 = tnV[1u];
    if (_e2821 > 0f) {
        let _e2823 = n_3;
        let _e2825 = tnS[0u];
        let _e2827 = tnS[1u];
        n_3 = normalize((_e2823 - vec3<f32>(_e2825, 0f, _e2827)));
    }
    let _e2833 = global.uLpS[0u];
    phi_17049_ = _e1244;
    phi_15937_ = _e1244;
    if ((_e2833 > 0f) && (_e1703 > 0.002f)) {
        let _e2841 = global.uFov;
        let _e2845 = global.uRes[1u];
        let _e2848 = rd_3[1u];
        let _e2855 = global.uLpS[1u];
        let _e2858 = global.uLpF[3u];
        let _e2860 = max(_e2855, (_e2858 / _e1703));
        let _e2862 = min(_e2860, (0.35f / (((_e1674 * _e2841) / _e2845) / sqrt(max(abs(_e2848), 0.08f)))));
        let _e2865 = global.uLpF[0u];
        let _e2868 = global.uLpF[1u];
        let _e2887 = global.uLpF[2u];
        let _e2889 = ((((_e2833 * smoothstep(_e2865, _e2868, (_e1708 / sqrt((9.81f * _e1703))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1707) * _e1803)) * _e1703))) * f32((_e1803 - clamp(max(_e1988, f16(_e1975)), _e1244, _e1803)))) * pow((_e2862 / _e2860), _e2887));
        phi_15850_ = f16(_e2889);
        if (_e2889 > 0.01f) {
            let _e2894 = global.uLpA[3u];
            let _e2898 = (vec2((0.5f * _e2894)) / (_e1680 * 1f));
            let _e2899 = st;
            let _e2904 = (_e1681 - (vec2<f32>(vec4<f16>(_e2899).yz) * _e2898));
            let _e2905 = textureSample(uState, uState_s, _e2904);
            s1_ = _e2905;
            let _e2906 = _e2905.yz;
            let _e2909 = textureSample(uState, uState_s, (_e2904 - (_e2906 * _e2898)));
            s2_ = _e2909;
            let _e2913 = f32(max(_e1707, f16(0.001f)));
            let _e2922 = global.uLpA[0u];
            let _e2925 = global.uLpA[1u];
            let _e2927 = s1_[0u];
            let _e2931 = s2_[0u];
            phi_15850_ = f16((_e2889 * smoothstep(_e2922, _e2925, max(((1f - (length(_e2906) / _e2913)) * smoothstep(0.004f, 0.012f, _e2927)), ((1f - (length(_e2909.yz) / _e2913)) * smoothstep(0.004f, 0.012f, _e2931))))));
        }
        let _e2939 = phi_15850_;
        phi_17056_ = _e1244;
        phi_15944_ = _e1244;
        if (f32(_e2939) > 0.01f) {
            let _e2943 = st[2u];
            let _e2945 = st[1u];
            let _e2951 = f32((atan2(f16(_e2943), f16(_e2945)) / f16(0.392699f)));
            let _e2952 = floor(_e2951);
            let _e2954 = smoothstep(0.4f, 0.6f, (_e2951 - _e2952));
            let _e2955 = log2(_e2862);
            let _e2956 = floor(_e2955);
            let _e2958 = smoothstep(0.4f, 0.6f, (_e2955 - _e2956));
            dS = vec2<f32>(0f, 0f);
            phi_15854_ = _e1244;
            phi_15852_ = _e1244;
            phi_15851_ = 0i;
            loop {
                let _e2960 = phi_15854_;
                let _e2962 = phi_15852_;
                let _e2964 = phi_15851_;
                local_28 = _e2962;
                local_29 = _e2960;
                local_30 = _e2960;
                if (_e2964 < 8i) {
                    let _e2967 = f32((_e2964 & 1i));
                    let _e2970 = f32((_e2964 >> bitcast<u32>(2i)));
                    let _e2972 = global.uTime;
                    let _e2977 = f32(((_e2964 >> bitcast<u32>(1i)) & 1i));
                    let _e2979 = ((_e2972 * 2f) + (0.5f * _e2977));
                    let _e2980 = fract(_e2979);
                    let _e2981 = floor(_e2979);
                    let _e2988 = (_e2956 + _e2970);
                    let _e2995 = (_e2952 + _e2967);
                    let _e2996 = (_e2995 + 16f);
                    let _e3002 = (((((_e2981 - (floor((_e2981 / 32f)) * 32f)) * 2f) + _e2977) + (64f * (_e2988 - (floor((_e2988 / 4f)) * 4f)))) + ((_e2996 - (floor((_e2996 / 16f)) * 16f)) * 17f));
                    if (_e2967 > 0.5f) {
                        phi_19868_ = _e2954;
                    } else {
                        phi_19868_ = (1f - _e2954);
                    }
                    let _e3011 = phi_19868_;
                    if (_e2970 > 0.5f) {
                        phi_19869_ = _e2958;
                    } else {
                        phi_19869_ = (1f - _e2958);
                    }
                    let _e3016 = phi_19869_;
                    let _e3017 = (((1f - abs(((2f * _e2980) - 1f))) * _e3011) * _e3016);
                    if (_e3017 < 0.004f) {
                        phi_19921_ = _e2960;
                        phi_19917_ = _e2962;
                        continue;
                    }
                    let _e3019 = (_e2995 * 0.392699f);
                    let _e3022 = vec2<f32>(cos(_e3019), sin(_e3019));
                    d_8 = _e3022;
                    let _e3024 = st;
                    let _e3032 = ((_e1678 * 1f) - (vec2<f32>((vec4<f16>(_e3024).yz * _e1803)) * ((_e2980 - 0.5f) * 0.5f)));
                    let _e3034 = d_8[1u];
                    let _e3037 = d_8[0u];
                    let _e3043 = global.uLpS[2u];
                    let _e3047 = (vec2<f32>(dot(_e3032, vec2<f32>(-(_e3034), _e3037)), (dot(_e3032, _e3022) / _e3043)) * exp2(_e2988));
                    param_161 = vec3<f32>(_e3047.x, _e3047.y, (_e3002 + 0.5f));
                    let _e3051 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3052 = vec2(_e1998);
                    let _e3054 = (vec2<f16>(_e3051) - _e3052);
                    m = vec2<f32>(_e3054);
                    let _e3060 = ((_e3047 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3054 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3060.x, _e3060.y, (_e3002 + 7.5f));
                    let _e3065 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3065) - _e3052));
                    let _e3070 = m[0u];
                    let _e3075 = m2_[0u];
                    let _e3080 = f16(_e3017);
                    let _e3082 = d_8[1u];
                    let _e3084 = d_8[0u];
                    let _e3088 = dS;
                    dS = (_e3088 + (vec2<f32>(-(_e3082), _e3084) * f32((_e3080 * ((f16(1.6f) * f16(_e3070)) + (f16(1.4f) * f16(_e3075)))))));
                    let _e3091 = m[1u];
                    let _e3095 = m2_[1u];
                    let _e3100 = m2_[0u];
                    phi_19921_ = (_e2960 + (_e3080 * (((_e1998 * f16(_e3091)) + (f16(0.7f) * f16(_e3095))) + (f16(0.4f) * f16(_e3100)))));
                    phi_19917_ = (_e2962 + (_e3080 * _e3080));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3110 = phi_19921_;
                    let _e3112 = phi_19917_;
                    phi_15854_ = _e3110;
                    phi_15852_ = _e3112;
                    phi_15851_ = (_e2964 + 1i);
                }
            }
            let _e3116 = local_28;
            let _e3119 = (_e1803 / sqrt(max(_e3116, f16(0.05f))));
            let _e3120 = n_3;
            let _e3122 = dS[0u];
            let _e3124 = dS[1u];
            let _e3129 = global.uLpA[2u];
            n_3 = normalize((_e3120 - (vec3<f32>(_e3122, 0f, _e3124) * (f32((_e3119 * _e2939)) * _e3129))));
            let _e3136 = local_29;
            let _e3142 = local_30;
            phi_17056_ = (_e2939 * smoothstep(_e1244, f16(0.4f), (_e3136 * _e3119)));
            phi_15944_ = f16((f32(((_e2939 * _e3142) * _e3119)) * min((((1.6f * _e1703) * _e2862) * _e3129), 0.8f)));
        }
        let _e3153 = phi_17056_;
        let _e3155 = phi_15944_;
        phi_17049_ = _e3153;
        phi_15937_ = _e3155;
    }
    let _e3157 = phi_17049_;
    let _e3159 = phi_15937_;
    let _e3161 = global.uTrcN;
    if (_e3161 > 0f) {
        let _e3165 = global.uTrcTexel[0u];
        let _e3166 = vec2<f32>(_e3165, 0f);
        let _e3168 = textureSample(uTrc, uTrc_s, (_e1681 + _e3166));
        let _e3172 = textureSample(uTrc, uTrc_s, (_e1681 - _e3166));
        let _e3179 = global.uTrcTexel[1u];
        let _e3180 = vec2<f32>(0f, _e3179);
        let _e3182 = textureSample(uTrc, uTrc_s, (_e1681 + _e3180));
        let _e3185 = textureSample(uTrc, uTrc_s, (_e1681 - _e3180));
        let _e3188 = n_3;
        n_3 = normalize((_e3188 - ((vec3<f32>(f32((vec4<f16>(_e3168).x - vec4<f16>(_e3172).x)), 0f, (_e3182.x - _e3185.x)) * _e3161) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1707)))));
    }
    let _e3198 = (_e1758 > 0f);
    phi_15912_ = _e1703;
    if _e3198 {
        let _e3201 = global.uSimTexel[0u];
        let _e3204 = global.uDomain[0u];
        let _e3205 = (_e3201 * _e3204);
        let _e3206 = P_7[1u];
        let _e3207 = vec2<f32>(_e3205, 0f);
        param_163 = (_e1678 - _e3207);
        param_164 = _e3206;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1678 + _e3207);
        param_166 = _e3206;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3214 = vec2<f32>(0f, _e3205);
        param_167 = (_e1678 - _e3214);
        param_168 = _e3206;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1678 + _e3214);
        param_170 = _e3206;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3221 = normalize(vec3<f32>((_e3209 - _e3211), (2f * _e3205), (_e3216 - _e3218)));
        let _e3223 = global.uFov;
        let _e3227 = global.uRes[1u];
        let _e3230 = (_e1091 * _e1091);
        let _e3237 = log2(clamp((f32((_e1707 * _e1803)) * sqrt((1f + min(_e3230, 9f)))), 0.1f, 6f));
        let _e3238 = floor(_e3237);
        let _e3239 = (_e3237 - _e3238);
        let _e3241 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15902_ = 0i;
        loop {
            let _e3249 = phi_15902_;
            if (_e3249 < 2i) {
                if (_e3249 == 0i) {
                    phi_19866_ = (1f - _e3239);
                } else {
                    phi_19866_ = _e3239;
                }
                let _e3254 = phi_19866_;
                let _e3255 = P_7[1u];
                let _e3260 = (_e3255 + (exp2((_e3238 + f32(_e3249))) * (_e3241 - (floor((_e3241 / 600f)) * 600f))));
                let _e3261 = (_e3260 * 33.333336f);
                let _e3262 = (_e1678 * 1f);
                let _e3263 = (_e3262 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3263.x, _e3263.y, _e3261);
                let _e3267 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3267;
                let _e3269 = ((_e3262 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3269.x, _e3269.y, _e3261);
                let _e3273 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3273;
                let _e3275 = ((_e3262 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3275.x, _e3275.y, _e3261);
                let _e3279 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3279;
                let _e3280 = (_e3262 * vec2<f32>(50f, 50f));
                let _e3281 = (_e3260 * 13.333335f);
                param_174 = vec3<f32>(_e3280.x, _e3280.y, _e3281);
                let _e3285 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3285;
                let _e3287 = ((_e3262 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3287.x, _e3287.y, _e3281);
                let _e3291 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3291;
                let _e3293 = ((_e3262 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3293.x, _e3293.y, _e3281);
                let _e3297 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3297;
                let _e3299 = bx[0u];
                let _e3301 = bz[0u];
                let _e3305 = a_4[0u];
                let _e3311 = cx[0u];
                let _e3313 = cz[0u];
                let _e3317 = c_6[0u];
                let _e3324 = gs;
                gs = (_e3324 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3299, _e3301)) - vec2(smoothstep(0.38f, 0.62f, _e3305))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1674 * _e3223) / _e3227)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3311, _e3313)) - vec2(smoothstep(0.38f, 0.62f, _e3317))) * 1.2f)) * _e3254));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15902_ = (_e3249 + 1i);
            }
        }
        let _e3327 = n_3;
        let _e3329 = gs[0u];
        let _e3331 = gs[1u];
        let _e3337 = vec3<f32>(vec3(_e1649));
        let _e3339 = normalize(mix(_e3327, normalize((_e3221 - (vec3<f32>(_e3329, 0f, _e3331) * 1.6f))), _e3337));
        n_3 = _e3339;
        let _e3340 = nW;
        nW = mix(_e3340, _e3221, _e3337);
        let _e3342 = dot(_e3339, _e1677);
        if (_e3342 < 0.22f) {
            let _e3344 = n_3;
            n_3 = normalize((_e3344 + ((_e1677 * (0.22f - _e3342)) * _e1758)));
        }
        phi_15912_ = (_e1703 * mix(1f, (1f / sqrt((1f + _e3230))), _e1758));
    }
    let _e3356 = phi_15912_;
    let _e3358 = (9.81f * max(_e3356, 0.0001f));
    let _e3360 = (_e1708 / sqrt(_e3358));
    let _e3363 = global.uChute[0u];
    let _e3364 = f16(2f);
    let _e3365 = f16(4f);
    let _e3366 = f16(_e3360);
    let _e3369 = (_e3363 * f32(smoothstep(_e3364, _e3365, _e3366)));
    param_177 = _e1708;
    param_178 = _e3356;
    let _e3370 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3370;
    let _e3371 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3375 = st[3u];
    let _e3376 = f16(0.05f);
    let _e3377 = f16(0.75f);
    let _e3380 = f16(((_e3369 * _e3371) * smoothstep(0.001f, 0.004f, _e3356)));
    let _e3381 = (_e3380 * smoothstep(_e3376, _e3377, f16(_e3375)));
    let _e3382 = f16(0.25f);
    let _e3383 = smoothstep(_e1244, _e3382, _e3381);
    let _e3386 = global.uChE;
    let _e3387 = (_e3386 > 0f);
    phi_7927_ = _e3387;
    if _e3387 {
        let _e3390 = global.uChV[0u];
        phi_7927_ = (_e3390 > 0f);
    }
    let _e3393 = phi_7927_;
    phi_7933_ = _e3393;
    if _e3393 {
        let _e3396 = global.uShJ[1u];
        phi_7933_ = (_e3396 > 0f);
    }
    let _e3399 = phi_7933_;
    phi_16112_ = _e3383;
    if _e3399 {
        let _e3403 = st[3u];
        phi_16112_ = f16(max(f32(_e3383), ((_e3386 * f32(smoothstep(_e1244, _e1998, _e3380))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3403))))));
    }
    let _e3413 = phi_16112_;
    let _e3414 = f16(0.6f);
    let _e3418 = global.uSpdF;
    let _e3419 = f16(0.15f);
    param_180 = _e1708;
    param_181 = _e3356;
    let _e3426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3426;
    let _e3427 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3432 = global.uShn[0u];
    let _e3434 = global.uFov;
    let _e3438 = global.uRes[1u];
    let _e3439 = ((_e1674 * _e3434) / _e3438);
    let _e3440 = n_3;
    let _e3445 = (0.5f * _e3356);
    let _e3449 = mix(_e3432, 1f, smoothstep(0.15f, 0.6f, ((_e3439 / sqrt(max(dot(_e1677, _e3440), 0.08f))) / max(_e3445, 0.004f))));
    let _e3452 = (f16(((f32((smoothstep(_e3414, f16(2.2f), _e3366) * smoothstep(_e3419, f16(_e3418), _e1707))) * smoothstep(0.002f, 0.01f, _e3356)) * mix(0.15f, 1f, _e3427))) * f16(_e3449));
    let _e3455 = global.uFilm;
    let _e3457 = smoothstep((_e3455 * 0.25f), _e3455, _e3356);
    let _e3458 = gl_FragCoord_1;
    let _e3459 = _e3458.xy;
    let _e3460 = nW;
    let _e3464 = (_e3440 - mix(vec3<f32>(0f, 1f, 0f), _e3460, vec3<f32>(vec3(_e1649))));
    let _e3467 = global.uCam[0];
    let _e3471 = global.uCam[1];
    let _e3476 = global.uRefr;
    let _e3479 = f16(0.006f);
    let _e3489 = clamp(((((-(vec2<f32>(dot(_e3464, _e3467), dot(_e3464, _e3471))) * _e3476) * max(min(_e3356, 1.6f), f32(((_e1649 * _e3479) / _e1803)))) * _e3438) / vec2((_e3434 * _e1674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3489;
    let _e3493 = global.uRes;
    let _e3497 = textureLoad(uG, clamp(vec2<i32>((_e3459 + _e3489)), vec2<i32>(0i, 0i), (vec2<i32>(_e3493) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3497;
    let _e3499 = g_4[3u];
    if (_e3499 < _e1674) {
        let _e3502 = textureLoad(uG, vec2<i32>(_e3459), 0i);
        g_4 = _e3502;
        off = vec2<f32>(0f, 0f);
    }
    let _e3504 = (_e1757 && (_e3356 > 0.02f));
    phi_8097_ = _e3504;
    if _e3504 {
        let _e3506 = global.uCau;
        phi_8097_ = (_e3506 <= 0f);
    }
    let _e3509 = phi_8097_;
    if _e3509 {
        let _e3511 = global.uRipT;
        e_3 = (_e3511 * 1.5f);
        let _e3514 = global.uSunD;
        let _e3518 = global.uSunD[1u];
        let _e3524 = (_e1681 + ((((_e3514.xz / vec2(_e3518)) * 0.7f) * _e3356) / _e1680));
        let _e3525 = textureSample(uRip, uRip_s, _e3524);
        let _e3528 = e_3[0u];
        let _e3531 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(_e3528, 0f)));
        let _e3533 = e_3[0u];
        let _e3536 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(_e3533, 0f)));
        let _e3540 = e_3[1u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(0f, _e3540)));
        let _e3546 = e_3[1u];
        let _e3549 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(0f, _e3546)));
        let _e3554 = e_3[0u];
        let _e3557 = global.uDomain[0u];
        let _e3569 = g_4;
        let _e3571 = (_e3569.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3356) * (((((_e3531.x + _e3536.x) + _e3543.x) + _e3549.x) - (4f * _e3525.x)) / pow((_e3554 * _e3557), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3571.x;
        g_4[1u] = _e3571.y;
        g_4[2u] = _e3571.z;
    }
    let _e3578 = g_4[3u];
    let _e3581 = global.uPathMax;
    let _e3584 = vec2<i32>(_e3459);
    let _e3585 = textureLoad(uG, _e3584, 0i);
    let _e3588 = max((_e3585.w - _e1674), 0f);
    let _e3591 = max(abs(dot(_e1676, _e1754)), 0.05f);
    let _e3599 = global.uSigP;
    let _e3601 = ((clamp((_e3578 - _e1674), 0f, _e3581) * _e3457) * mix(1f, (_e3591 / sqrt((1f - ((1f - (_e3591 * _e3591)) * 0.5653f)))), _e3599));
    let _e3604 = global.uCine[2u];
    let _e3607 = global.uCine[3u];
    let _e3608 = vec3<f32>(_e3604, 0f, _e3607);
    let _e3609 = (_e1065 + _e3608);
    let _e3612 = global.uLt2_[3u];
    let _e3613 = (_e3612 > 0.5f);
    if _e3613 {
        param_183 = _e1065;
        let _e3614 = sSun_u0028_vf3_u003b((&param_183));
        phi_15924_ = _e3614;
    } else {
        phi_15924_ = 0f;
    }
    let _e3616 = phi_15924_;
    param_184 = _e3609;
    let _e3618 = sShade_u0028_vf3_u003b((&param_184));
    let _e3619 = (select(1f, _e3616, _e3613) * _e3618);
    if _e3613 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3620 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1678;
        let _e3621 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3620 * mix(0.2f, 1f, _e3621.y));
    }
    let _e3625 = gAmb;
    let _e3627 = global.uAmbT;
    let _e3631 = global.uLt[1u];
    let _e3632 = ((_e3625 * _e3627) * _e3631);
    ambW = _e3632;
    let _e3634 = global.uSunT;
    let _e3638 = global.uLt[0u];
    let _e3640 = gSun;
    let _e3641 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3634) * _e3638) * _e3640);
    sunW = _e3641;
    let _e3642 = f16(_e1975);
    let _e3643 = max(_e1988, _e3642);
    let _e3644 = f32(_e3643);
    let _e3645 = (_e3644 > 0.02f);
    phi_8323_ = _e3645;
    if _e3645 {
        phi_8323_ = _e3613;
    }
    let _e3647 = phi_8323_;
    if _e3647 {
        let _e3650 = global.uWeb4_[1u];
        let _e3651 = f16(_e3650);
        let _e3653 = vec3<f32>(vec3<f16>(_e3651, _e1244, _e3651));
        let _e3656 = vec3<f32>(vec3<f16>(_e3651, _e1244, -(_e3651)));
        param_187 = (_e3609 + _e3653);
        let _e3658 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3609 - _e3653);
        let _e3660 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3609 + _e3656);
        let _e3663 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3609 - _e3656);
        let _e3666 = sShade_u0028_vf3_u003b((&param_190));
        phi_16344_ = f16((0.2f * (_e3619 + (_e3616 * (((_e3658 + _e3660) + _e3663) + _e3666)))));
    } else {
        phi_16345_ = f16(_e3619);
        if _e3645 {
            param_191 = _e1065;
            let _e3673 = sShade_u0028_vf3_u003b((&param_191));
            phi_16345_ = f16((0.2f * (_e3619 + (4f * _e3673))));
        }
        let _e3679 = phi_16345_;
        phi_16344_ = _e3679;
    }
    let _e3681 = phi_16344_;
    let _e3682 = f32(_e3159);
    if (_e3682 != 0f) {
        let _e3685 = global.uLpB;
        let _e3694 = g_4;
        let _e3696 = (_e3694.xyz * clamp((1f + ((_e3685 * _e3682) * f32(mix(f16(0.35f), _e1803, f16(_e3619))))), 0.5f, 2f));
        g_4[0u] = _e3696.x;
        g_4[1u] = _e3696.y;
        g_4[2u] = _e3696.z;
    }
    let _e3703 = tnV[1u];
    if (_e3703 > 0f) {
        let _e3706 = tnS[2u];
        let _e3715 = global.uThn[1u];
        let _e3718 = sunW[1u];
        let _e3722 = global.uSunD[1u];
        let _e3724 = sunW[1u];
        let _e3727 = ambW[1u];
        let _e3731 = g_4;
        let _e3733 = (_e3731.xyz * mix(1f, clamp((1f / max((1f - (_e3706 * min(_e3356, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3715 * _e3619) * _e3718) * _e3722) / ((_e3724 * _e3722) + _e3727))));
        g_4[0u] = _e3733.x;
        g_4[1u] = _e3733.y;
        g_4[2u] = _e3733.z;
    }
    let _e3741 = global.uCau;
    let _e3742 = (_e3741 > 0f);
    phi_8464_ = _e3742;
    if _e3742 {
        phi_8464_ = _e2362;
    }
    let _e3744 = phi_8464_;
    let _e3745 = (_e3619 > 0.02f);
    let _e3746 = (_e3744 && _e3745);
    phi_8473_ = _e3746;
    if _e3746 {
        phi_8473_ = (_e3356 > 0.006f);
    }
    let _e3749 = phi_8473_;
    phi_8480_ = _e3749;
    if _e3749 {
        phi_8480_ = (_e3644 < 0.8f);
    }
    let _e3752 = phi_8480_;
    if _e3752 {
        let _e3754 = off[0u];
        let _e3757 = off[1u];
        let _e3765 = g_4[3u];
        let _e3767 = (_e1672 + (normalize((_e1676 + ((((_e3467 * _e3754) + (_e3471 * _e3757)) * _e3434) / vec3(_e3438)))) * _e3765));
        Pb = _e3767;
        let _e3768 = P_7[1u];
        let _e3770 = Pb[1u];
        let _e3772 = clamp((_e3768 - _e3770), 0f, 3f);
        let _e3774 = global.uSunD;
        let _e3775 = _e3774.xz;
        let _e3776 = length(_e3775);
        let _e3777 = (_e3776 * 0.7518797f);
        let _e3789 = (_e3767.xz + ((((_e3775 / vec2(max(_e3776, 0.001f))) * _e3772) * _e3777) / vec2(sqrt((1f - (_e3777 * _e3777))))));
        let _e3790 = (0.25f * _e3772);
        let _e3792 = global.uTime;
        let _e3796 = (_e3792 - (floor((_e3792 / 600f)) * 600f));
        let _e3798 = global.uCauS;
        let _e3805 = global.uGlit[1u];
        let _e3808 = ((_e3789 * 1f) * _e3805);
        q_6 = _e3808;
        let _e3809 = (_e3808 * 4f);
        param_192 = vec3<f32>(_e3809.x, _e3809.y, (_e3796 * 0.6f));
        let _e3814 = nz2_u0028_vf3_u003b((&param_192));
        let _e3815 = q_6;
        let _e3816 = (_e3815 * 13f);
        param_193 = vec3<f32>(_e3816.x, _e3816.y, _e3796);
        let _e3820 = nz2_u0028_vf3_u003b((&param_193));
        let _e3821 = vec2<f16>(_e3814);
        let _e3824 = vec2<f16>(_e3820);
        let _e3827 = vec4<f16>(_e3821.x, _e3821.y, _e3824.x, _e3824.y);
        let _e3835 = q_6;
        let _e3837 = (_e3835 + vec2<f32>(((_e3827.xy * f16(0.09f)) + (_e3827.zw * f16(0.018f)))));
        q_6 = _e3837;
        let _e3838 = f16(0.2f);
        let _e3840 = f16(0.8f);
        let _e3845 = f16(0.3f);
        let _e3847 = (vec4(_e3845) + (smoothstep(vec4(_e3838), vec4(_e3840), _e3827) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3847);
        let _e3850 = global.uGkA;
        let _e3851 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3850);
        let _e3853 = global.uGkB;
        let _e3854 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3853);
        let _e3855 = g_4[3u];
        let _e3860 = rd_3[1u];
        let _e3864 = ((((_e3855 * _e3434) / _e3438) * _e3805) / sqrt(max(abs(_e3860), 0.1f)));
        let _e3866 = global.uGlA;
        let _e3868 = f16(((0.5f * _e3798) * sqrt((_e2819 * 0.33333334f))));
        let _e3878 = global.uGlB;
        let _e3882 = wg_1[3u];
        let _e3884 = wg_1[0u];
        let _e3886 = wg_1[1u];
        let _e3897 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3866) * _e3868) * _e3847.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3851 * _e3864)))));
        let _e3898 = f16((_e3790 * _e3805));
        let _e3900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3878) * _e3868) * vec3<f16>(f16(_e3882), f16(_e3884), f16(_e3886)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3854 * _e3864)))));
        let _e3903 = ((_e3897 * _e3898) * vec3<f16>(_e3851));
        let _e3905 = ((_e3900 * _e3898) * vec3<f16>(_e3854));
        let _e3907 = vec3(_e1803);
        let _e3908 = (_e3907 + (_e3903 * _e3903));
        let _e3911 = (_e3907 + (_e3905 * _e3905));
        let _e3916 = global.uGoA;
        let _e3920 = global.uGoB;
        let _e3924 = q_6[0u];
        let _e3927 = q_6[1u];
        let _e3931 = ((_e3851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3924) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3927))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3916 * _e3796)));
        let _e3932 = q_6[0u];
        let _e3934 = q_6[1u];
        let _e3938 = ((_e3854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3932) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3934))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3920 * _e3796)));
        let _e3943 = vec3<f32>((vec3<f16>(cos(_e3931)) * (_e3897 / _e3908)));
        let _e3946 = vec3<f32>((vec3<f16>(cos(_e3938)) * (_e3900 / _e3911)));
        let _e3956 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3943) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3946)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3943) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3946))) * f32(-(_e3898)));
        dq_1 = _e3956;
        q_6 = (_e3837 + _e3956);
        let _e3959 = dq_1[0u];
        let _e3962 = dq_1[1u];
        let _e3967 = dq_1[0u];
        let _e3969 = dq_1[1u];
        let _e3979 = vec3<f32>(((_e3903 / _e3908) * -(vec3<f16>(sin((_e3931 + (_e3851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3959) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3962)))))))));
        let _e3983 = vec3<f32>(((_e3905 / _e3911) * -(vec3<f16>(sin((_e3938 + (_e3854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3967) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3969)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3979) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3983)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3979) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3983)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3979) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3983)));
        if _e1757 {
            let _e3995 = global.uRipT;
            e_4 = (_e3995 * 1.5f);
            let _e3997 = (_e3789 / _e1680);
            let _e3998 = textureSample(uRip, uRip_s, _e3997);
            let _e4003 = e_4[0u];
            let _e4006 = textureSample(uRip, uRip_s, (_e3997 + vec2<f32>(_e4003, 0f)));
            let _e4008 = e_4[0u];
            let _e4011 = textureSample(uRip, uRip_s, (_e3997 - vec2<f32>(_e4008, 0f)));
            let _e4015 = e_4[1u];
            let _e4018 = textureSample(uRip, uRip_s, (_e3997 + vec2<f32>(0f, _e4015)));
            let _e4021 = e_4[1u];
            let _e4024 = textureSample(uRip, uRip_s, (_e3997 - vec2<f32>(0f, _e4021)));
            let _e4030 = e_4[0u];
            let _e4033 = global.uDomain[0u];
            let _e4037 = J_2;
            let _e4042 = (vec2<f32>(vec3<f16>(_e4037).xy) + vec2(((((0.125f * _e3772) * _e1756) * ((((_e4006.x + _e4011.x) + _e4018.x) + _e4024.x) - (4f * _e3998.x))) / pow((_e4030 * _e4033), 2f))));
            J_2[0u] = _e4042.x;
            J_2[1u] = _e4042.y;
        }
        if (f32(_e2293) > 0.004f) {
            let _e4049 = g_4[3u];
            param_194 = _e3789;
            param_195 = ((_e4049 * _e3434) / _e3438);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3790;
            let _e4052 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4053 = param_199;
            let _e4058 = J_2;
            J_2 = (_e4058 + (_e4053 / vec3((1f + dot(_e4053, _e4053)))));
        }
        let _e4061 = J_2[0u];
        let _e4065 = J_2[1u];
        let _e4070 = J_2[2u];
        let _e4071 = J_2[2u];
        let _e4083 = sunW[1u];
        let _e4086 = global.uSunD[1u];
        let _e4087 = (_e4083 * _e4086);
        let _e4090 = ambW[1u];
        let _e4105 = g_4;
        let _e4107 = (_e4105.xyz * mix(1f, f32(clamp((_e1803 / max(abs((((_e1803 + f16(_e4061)) * (_e1803 + f16(_e4065))) - (f16(_e4070) * f16(_e4071)))), _e3838)), f16(0.35f), _e3365)), (((((_e3741 * _e4087) / f32((f16(_e4087) + f16(_e4090)))) * _e3619) * exp((-0.6f * _e3772))) * f32((_e1803 - smoothstep(_e3845, _e3840, _e3643))))));
        g_4[0u] = _e4107.x;
        g_4[1u] = _e4107.y;
        g_4[2u] = _e4107.z;
    }
    let _e4115 = global.uWatS;
    let _e4116 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4115);
    let _e4117 = (_e4115 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4119 = global.uSigK;
    let _e4120 = (_e4117 * _e4119);
    let _e4122 = exp((_e4120 * _e3601));
    let _e4125 = global.uMudC[3u];
    if (_e4125 > 0f) {
        let _e4127 = textureSample(uTrc, uTrc_s, _e1681);
        phi_16013_ = (20f * _e4127.z);
    } else {
        phi_16013_ = 0f;
    }
    let _e4131 = phi_16013_;
    phi_16028_ = vec3<f16>(_e4122);
    phi_16025_ = 0f;
    if (_e4131 > 0.02f) {
        let _e4134 = -(_e4131);
        phi_16028_ = vec3<f16>((_e4122 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4134 * ((0.8f * _e3601) + _e3445))))));
        phi_16025_ = (1f - exp((_e4134 * _e3601)));
    }
    let _e4146 = phi_16028_;
    let _e4148 = phi_16025_;
    let _e4150 = f16(_e3619);
    phi_16023_ = _e4150;
    if (_e3601 > 0.06f) {
        phi_16022_ = (_e4150 * f16(0.34f));
        phi_16021_ = 1i;
        loop {
            let _e4160 = phi_16022_;
            let _e4162 = phi_16021_;
            local_32 = _e4160;
            if (_e4162 < 4i) {
                let _e4164 = f32(_e4162);
                let _e4167 = (_e1065 + ((refract(_e1676, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3601, (1.5f / (length(_e4116) * _e4119)))) * (0.3f * _e4164)));
                if _e3613 {
                    param_200 = _e4167;
                    let _e4171 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19863_ = _e4171;
                } else {
                    phi_19863_ = 1f;
                }
                let _e4173 = phi_19863_;
                param_201 = (_e4167 + _e3608);
                let _e4175 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4160) + (((0.34f - (0.06f * _e4164)) * _e4173) * _e4175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4181 = local_31;
                phi_16022_ = f16(_e4181);
                phi_16021_ = (_e4162 + 1i);
            }
        }
        let _e4185 = local_32;
        phi_16023_ = f16(mix(_e3619, f32(_e4185), smoothstep(0.06f, 0.2f, _e3601)));
    }
    let _e4190 = phi_16023_;
    let _e4192 = global.uWatC;
    let _e4194 = vec3<f16>(_e3632);
    let _e4196 = vec3<f16>(_e3641);
    let _e4198 = f16(0.35f);
    let _e4201 = vec3<f32>(((_e4194 * _e3414) + ((_e4196 * _e4190) * _e4198)));
    let _e4214 = global.uMudC;
    let _e4219 = g_4;
    let _e4227 = vec3<f16>(((_e4219.xyz * vec3<f32>(_e4146)) * exp(((_e4120 * _e3356) * _e3457))));
    let _e4229 = (_e4227 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4192) * _e4201) * (1f - exp((((-(length(_e4116)) * _e4119) * 0.6f) * _e3601)))) * (1f - _e4148)) + ((_e4214.xyz * _e4148) * _e4201))));
    let _e4231 = textureSample(uAir, uAir_s, _e1928);
    aT = _e4231;
    let _e4233 = global.uLipS;
    let _e4234 = (_e4233 > 0f);
    phi_9290_ = _e4234;
    if _e4234 {
        let _e4236 = aT[0u];
        phi_9290_ = (_e4236 > 0.5f);
    }
    let _e4239 = phi_9290_;
    phi_9296_ = _e4239;
    if _e4239 {
        phi_9296_ = (_e3356 < 0.25f);
    }
    let _e4242 = phi_9296_;
    phi_9302_ = _e4242;
    if _e4242 {
        phi_9302_ = (f32((_e1707 * _e1803)) > 0.3f);
    }
    let _e4247 = phi_9302_;
    if _e4247 {
        let _e4248 = textureDimensions(uAir, 0i);
        let _e4249 = vec2<i32>(_e4248);
        let _e4252 = ((_e1928 * vec2<f32>(_e4249)) - vec2<f32>(0.5f, 0.5f));
        let _e4253 = floor(_e4252);
        fA = (_e4252 - _e4253);
        phi_16089_ = 0f;
        phi_16088_ = 0f;
        phi_16087_ = 0i;
        loop {
            let _e4257 = phi_16089_;
            let _e4259 = phi_16088_;
            let _e4261 = phi_16087_;
            local_33 = _e4257;
            local_34 = _e4259;
            local_35 = _e4257;
            local_36 = _e4259;
            local_37 = _e4257;
            local_69 = _e4257;
            if (_e4261 < 4i) {
                let _e4266 = vec2<i32>((_e4261 & 1i), (_e4261 >> bitcast<u32>(1i)));
                kA = _e4266;
                let _e4268 = kA[0u];
                if (_e4268 == 1i) {
                    let _e4271 = fA[0u];
                    phi_19855_ = _e4271;
                } else {
                    let _e4273 = fA[0u];
                    phi_19855_ = (1f - _e4273);
                }
                let _e4276 = phi_19855_;
                let _e4278 = kA[1u];
                if (_e4278 == 1i) {
                    let _e4281 = fA[1u];
                    phi_19856_ = _e4281;
                } else {
                    let _e4283 = fA[1u];
                    phi_19856_ = (1f - _e4283);
                }
                let _e4286 = phi_19856_;
                let _e4287 = (_e4276 * _e4286);
                let _e4291 = textureLoad(uAir, clamp((vec2<i32>(_e4253) + _e4266), vec2<i32>(0i, 0i), (_e4249 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4257 + (_e4287 * abs(_e4291.w)));
                local_68 = (_e4259 + (_e4287 * max(_e4291.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8892 = local_67;
                phi_16089_ = _e8892;
                let _e8895 = local_68;
                phi_16088_ = _e8895;
                phi_16087_ = (_e4261 + 1i);
            }
        }
        let _e4301 = global.uChM;
        if (_e4301 > 1.5f) {
            let _e4304 = aT[3u];
            if (_e4304 < 0f) {
                let _e4307 = aT[3u];
                aT[3u] = (_e4307 * f32((_e3413 - _e1803)));
            }
            let _e4310 = aT[3u];
            let _e4313 = local_33;
            let _e4316 = local_34;
            let _e4322 = local_35;
            let _e4325 = aT[0u];
            aT[3u] = mix(_e4310, (_e4322 * mix(f32((_e1803 - _e3413)), 1f, smoothstep(0f, 1f, (_e4316 / max(_e4313, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4325));
        } else {
            let _e4329 = local_36;
            if (_e4329 > 0.01f) {
                let _e8907 = local_69;
                phi_16091_ = _e8907;
            } else {
                let _e4332 = aT[3u];
                if (_e4332 < 0f) {
                    let _e4335 = local_37;
                    phi_16090_ = -(_e4335);
                } else {
                    let _e4337 = aT[3u];
                    phi_16090_ = _e4337;
                }
                let _e4339 = phi_16090_;
                phi_16091_ = _e4339;
            }
            let _e4341 = phi_16091_;
            aT[3u] = _e4341;
        }
    }
    let _e4344 = global.uChM;
    let _e4345 = (_e4344 > 0f);
    phi_9462_ = _e4345;
    if _e4345 {
        let _e4347 = aT[3u];
        phi_9462_ = (_e4347 < 0f);
    }
    let _e4350 = phi_9462_;
    if _e4350 {
        let _e4356 = aT[3u];
        aT[3u] = (_e4356 * mix(1f, f32((_e3413 - _e1803)), min(_e4344, 1f)));
    }
    let _e4359 = aT[3u];
    let _e4361 = aT[0u];
    let _e4365 = aT[0u];
    let _e4366 = aT[0u];
    let _e4368 = fU[0u];
    aT[0u] = mix(_e4365, min(_e4366, _e4368), _e1974);
    let _e4371 = aT[0u];
    let _e4375 = (_e1803 - f16(_e1742));
    let _e4379 = global.uAirP;
    let _e4380 = (_e4379 > 1.5f);
    if _e4380 {
        let _e4382 = aT[2u];
        phi_16196_ = ((_e4382 * _e3356) * clamp((_e4359 / max(_e4361, 0.02f)), 0f, 4f));
    } else {
        let _e4386 = global.uAirD;
        let _e4388 = aT[1u];
        let _e4392 = aT[0u];
        phi_16196_ = max(_e4386, (((_e4379 * _e4388) * min(_e3356, 0.6f)) * clamp((1f + log(max(_e4392, 0.001f))), 0f, 1f)));
    }
    let _e4400 = phi_16196_;
    let _e4402 = global.uAirS;
    let _e4404 = f16(((_e4371 * smoothstep(0.003f, 0.012f, _e3356)) * f32(_e4375)));
    if _e4380 {
        phi_16198_ = _e4400;
    } else {
        phi_16198_ = min(_e3356, _e4400);
    }
    let _e4408 = phi_16198_;
    let _e4411 = f16(1.5f);
    let _e4415 = global.uSwellS;
    let _e4416 = f16(0.2f);
    let _e4418 = f16(_e4415);
    let _e4424 = f16(0.66f);
    let _e4429 = global.uLumpA;
    let _e4434 = global.uChurnS;
    let _e4443 = (((f32((f16(_e4402) * _e4404)) * _e4408) * f32(mix(_e1803, (_e3382 + (_e4411 * _e2093)), (_e4418 * smoothstep(_e4416, _e3414, _e4404))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4424, _e2035))), ((_e4429 * f32(smoothstep(_e3419, _e4198, _e1988))) / (1f + ((((6f * _e4434) * _e4434) * _e3356) * _e3356)))));
    let _e4449 = f16(1.1f);
    let _e4455 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4459 = global.uWeb3_[1u];
    let _e4460 = (_e4459 > 1.5f);
    if _e4460 {
        let _e4462 = global.uWhS;
        phi_16323_ = vec3<f16>(_e4462);
    } else {
        phi_16323_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4466 = phi_16323_;
    if _e4460 {
        let _e4468 = global.uWhB;
        phi_16324_ = vec3<f16>(_e4468);
    } else {
        phi_16324_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4472 = phi_16324_;
    let _e4474 = f16(1.25f);
    let _e4478 = n_3;
    let _e4480 = global.uSunD;
    let _e4492 = global.uCine[0u];
    let _e4503 = f16(0.3f);
    let _e4505 = f16((_e4492 * pow(clamp(((dot(_e1676, _e4480) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4508 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4472 * _e4194) * _e4474)) + (vec3<f32>(((_e4466 * _e4196) * _e3681)) * (0.12f + (0.3f * max(dot(_e4478, _e4480), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4466) * _e4196) * _e3681) * _e4503) * _e4505));
    let _e4515 = (_e4402 > 0f);
    if _e4515 {
        let _e4516 = f16(0.1f);
        let _e4524 = global.uAirG;
        if (_e4524 > 0f) {
            let _e4528 = (3f * ((1f - _e4524) * _e4443));
            phi_16387_ = (_e4528 / (4f + _e4528));
        } else {
            let _e4532 = global.uAirCap;
            phi_16387_ = min(f32((_e1803 - exp(-(f16(_e4443))))), _e4532);
        }
        let _e4535 = phi_16387_;
        phi_16399_ = _e4508;
        if ((_e4459 > 0f) && (_e4535 > 0.1f)) {
            let _e4539 = (_e3439 * _e4434);
            let _e4544 = (1f - smoothstep(0.03f, 0.1f, _e4539));
            let _e4545 = (_e1687 * _e4434);
            let _e4546 = (_e4545 * 1.7f);
            let _e4548 = global.uTime;
            let _e4550 = global.uChurnC;
            let _e4551 = (_e4548 * _e4550);
            param_202 = (_e4434 * 1.7f);
            param_203 = (_e4550 * 1.9f);
            let _e4558 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4546.x, _e4546.y, (_e4551 * 1.9f));
            param_205 = _e4558;
            let _e4559 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4564 = (_e4545 * 6f);
            param_206 = (_e4434 * 6f);
            param_207 = (_e4550 * 2.6f);
            let _e4571 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4564.x, _e4564.y, (_e4551 * 2.6f));
            param_209 = _e4571;
            let _e4572 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4576 = mix(0.5f, f32(vec2<f16>(_e4572).x), _e4544);
            let _e4578 = global.uChG;
            phi_16399_ = vec3<f16>((vec3<f32>(_e4508) * mix(1f, (_e4578 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4559).x), (1f - smoothstep(0.1f, 0.3f, (_e4539 * 1.7f)))))) * (0.5f + _e4576)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4576)) * _e4544))), f32(smoothstep(_e4516, _e4198, f16(_e4535))))));
        }
        let _e4595 = phi_16399_;
        let _e4596 = f16(_e4535);
        let _e4600 = min((_e4596 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4516, f16(1.2f), f16(_e1967))), _e1803, smoothstep(_e4503, _e3414, _e4596))), _e1803);
        let _e4604 = global.uShJ[2u];
        phi_16400_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4460 {
            let _e4613 = aT[2u];
            let _e4618 = exp((_e4117 * min(0.65f, (_e3356 * clamp(_e4613, 0f, 1f)))));
            phi_16400_ = vec3<f16>((_e4618 * (0.9f / max(dot(_e4618, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4625 = phi_16400_;
        let _e4629 = vec3<f32>(_e4595);
        phi_16903_ = (_e4227 * (_e1803 - _e4600));
        phi_16686_ = vec3<f16>(mix((vec3<f32>(_e4229) - (vec3<f32>(_e4227) * (_e4604 * f32(_e4600)))), mix(mix(_e4629, vec3<f32>((_e4595 * _e4625)), vec3(min(_e4459, 1f))), _e4629, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4596)))), vec3<f32>(vec3(_e4600))));
    } else {
        let _e4644 = min((_e4404 * f16(0.55f)), _e3414);
        phi_16903_ = (_e4227 * (_e1803 - _e4644));
        phi_16686_ = mix(_e4229, ((_e4455 * ((_e4194 * _e4449) + ((_e4196 * mix(_e4150, _e1803, _e3414)) * _e4416))) + ((((_e4455 * _e4196) * _e4150) * _e4416) * _e4505)), vec3(_e4644));
    }
    let _e4650 = phi_16903_;
    let _e4652 = phi_16686_;
    let _e4653 = n_3;
    rr = reflect(_e1676, _e4653);
    let _e4656 = global.uMirN;
    phi_16712_ = 1f;
    if (_e4656 > 0f) {
        let _e4659 = rr[1u];
        let _e4660 = max(_e4659, 0f);
        phi_16712_ = mix(1f, (_e4660 / ((_e4660 + 0.004f) + (0.16f * sqrt((_e2819 + _e2817))))), ((_e4656 * f32((_e1803 - _e1649))) * (1f - smoothstep(0.5f, 1f, _e1091))));
    }
    let _e4675 = phi_16712_;
    let _e4677 = rr[1u];
    rr[1u] = abs(_e4677);
    let _e4679 = rr;
    rm = _e4679;
    let _e4681 = global.uRipM;
    let _e4682 = (_e4681 > 0f);
    if _e4682 {
        let _e4683 = n_3;
        let _e4685 = hdF[0u];
        let _e4687 = hdF[1u];
        rm = reflect(_e1676, normalize((_e4683 + (vec3<f32>(_e4685, 0f, _e4687) * _e4681))));
        let _e4694 = rm[1u];
        rm[1u] = abs(_e4694);
    }
    if _e3613 {
        gSkyR = f32((_e3479 + (_e4503 * _e3452)));
    }
    let _e4699 = n_3;
    param_210 = max(dot(_e1677, _e4699), 0f);
    param_211 = 0.02f;
    let _e4702 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4704 = global.uAirF;
    let _e4705 = f16(0.7f);
    let _e4708 = mix(1f, _e4704, f32(smoothstep(_e3382, _e4705, _e4404)));
    let _e4709 = min(_e4702, _e4708);
    let _e4711 = global.uSsr;
    let _e4717 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16640_ = 0f;
    phi_16639_ = _e4717;
    if (((_e4711 > 0f) && (_e1758 < 0.5f)) && (_e4709 > 0.035f)) {
        let _e4719 = global.uBankR;
        let _e4721 = (_e3438 / _e3434);
        param_212 = _e1065;
        let _e4722 = sView_u0028_vf3_u003b((&param_212));
        let _e4723 = rm;
        let _e4728 = global.uCam[2];
        let _e4730 = vec3<f32>(dot(_e4723, _e3467), dot(_e4723, _e3471), dot(_e4723, _e4728));
        let _e4731 = (_e3493 * 0.5f);
        phi_16565_ = (0.45f * _e4719);
        phi_16564_ = 0i;
        loop {
            let _e4733 = phi_16565_;
            let _e4735 = phi_16564_;
            phi_16634_ = vec3<f32>(0f, 0f, 0f);
            phi_16612_ = 0f;
            if (_e4735 < 12i) {
                let _e4738 = (_e4722 + (_e4730 * _e4733));
                q_7 = _e4738;
                let _e4740 = q_7[2u];
                if (_e4740 <= 0f) {
                    phi_16634_ = vec3<f32>(0f, 0f, 0f);
                    phi_16612_ = 0f;
                    break;
                }
                let _e4743 = q_7[2u];
                let _e4746 = (_e4731 + (_e4738.xy * (_e4721 / _e4743)));
                let _e4748 = any((_e4746 < vec2<f32>(0f, 0f)));
                phi_10094_ = _e4748;
                if !(_e4748) {
                    phi_10094_ = any((_e4746 >= _e3493));
                }
                let _e4753 = phi_10094_;
                if _e4753 {
                    phi_16634_ = vec3<f32>(0f, 0f, 0f);
                    phi_16612_ = 0f;
                    break;
                }
                let _e4755 = textureLoad(uG, vec2<i32>(_e4746), 0i);
                gb = _e4755;
                let _e4758 = gb[3u];
                let _e4759 = (length(_e4738) - _e4758);
                let _e4760 = gb[3u];
                let _e4763 = ((_e4760 > 0f) && (_e4759 > 0f));
                phi_10124_ = _e4763;
                if _e4763 {
                    phi_10124_ = (_e4759 < (0.5f * _e4733));
                }
                let _e4767 = phi_10124_;
                if _e4767 {
                    phi_16610_ = (_e4733 * 0.6896551f);
                    phi_16574_ = _e4733;
                    phi_16572_ = _e4746;
                    phi_16571_ = 0i;
                    loop {
                        let _e4770 = phi_16610_;
                        let _e4772 = phi_16574_;
                        let _e4774 = phi_16572_;
                        let _e4776 = phi_16571_;
                        local_38 = _e4774;
                        local_39 = _e4774;
                        local_40 = _e4772;
                        local_74 = _e4774;
                        if (_e4776 < 3i) {
                            let _e4779 = (0.5f * (_e4770 + _e4772));
                            let _e4781 = (_e4722 + (_e4730 * _e4779));
                            qm = _e4781;
                            let _e4784 = qm[2u];
                            let _e4789 = clamp((_e4731 + (_e4781.xy * (_e4721 / _e4784))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                            let _e4791 = textureLoad(uG, vec2<i32>(_e4789), 0i);
                            gm = _e4791;
                            let _e4794 = gm[3u];
                            if (length(_e4781) > _e4794) {
                                gb = _e4791;
                                phi_20005_ = _e4770;
                                phi_20001_ = _e4779;
                                phi_20000_ = _e4789;
                            } else {
                                phi_20005_ = _e4779;
                                phi_20001_ = _e4772;
                                phi_20000_ = _e4774;
                            }
                            let _e4797 = phi_20005_;
                            let _e4799 = phi_20001_;
                            let _e4801 = phi_20000_;
                            local_71 = _e4797;
                            local_72 = _e4799;
                            local_73 = _e4801;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8927 = local_71;
                            phi_16610_ = _e8927;
                            let _e8930 = local_72;
                            phi_16574_ = _e8930;
                            let _e8933 = local_73;
                            phi_16572_ = _e8933;
                            phi_16571_ = (_e4776 + 1i);
                        }
                    }
                    let _e4804 = local_38;
                    let _e4807 = local_39;
                    ed = (min(_e4807, (_e3493 - _e4804)) / _e3493);
                    let _e4811 = ed[0u];
                    let _e4813 = ed[1u];
                    let _e4815 = smoothstep(0f, 0.06f, min(_e4811, _e4813));
                    phi_16618_ = _e4815;
                    let _e8946 = local_74;
                    phi_16580_ = _e8946;
                    if _e4682 {
                        let _e4816 = rr;
                        let _e4822 = local_40;
                        let _e4824 = (_e4722 + (vec3<f32>(dot(_e4816, _e3467), dot(_e4816, _e3471), dot(_e4816, _e4728)) * _e4822));
                        qf = _e4824;
                        let _e4827 = qf[2u];
                        let _e4833 = clamp((_e4731 + (_e4824.xy * (_e4721 / max(_e4827, 0.001f)))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                        let _e4835 = textureLoad(uG, vec2<i32>(_e4833), 0i);
                        gb = _e4835;
                        let _e4836 = gb[3u];
                        let _e4837 = (_e4836 <= 0f);
                        phi_10270_ = _e4837;
                        if !(_e4837) {
                            let _e4840 = gb[3u];
                            phi_10270_ = (abs((length(_e4824) - _e4840)) > (0.5f * _e4733));
                        }
                        let _e4846 = phi_10270_;
                        phi_16619_ = _e4815;
                        if _e4846 {
                            phi_16619_ = 0f;
                        }
                        let _e4848 = phi_16619_;
                        phi_16618_ = _e4848;
                        phi_16580_ = _e4833;
                    }
                    let _e4850 = phi_16618_;
                    let _e4852 = phi_16580_;
                    let _e4853 = gb;
                    let _e4856 = gb[1u];
                    let _e4860 = gb[1u];
                    phi_16578_ = (_e4853.xyz / vec3((1f + _e4856)));
                    phi_16577_ = (1f / (1f + _e4860));
                    phi_16576_ = 0i;
                    loop {
                        let _e4864 = phi_16578_;
                        let _e4866 = phi_16577_;
                        let _e4868 = phi_16576_;
                        local_41 = _e4866;
                        local_42 = _e4866;
                        local_43 = _e4866;
                        local_44 = _e4864;
                        if (_e4868 < 4i) {
                            let _e4885 = textureLoad(uG, vec2<i32>(clamp((_e4852 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4868 < 2i))) * select(-1f, 1f, ((_e4868 == 0i) || (_e4868 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4733)))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4885;
                            let _e4887 = gq[3u];
                            let _e4890 = gq[1u];
                            let _e4892 = (step(0.001f, _e4887) / (1f + _e4890));
                            local_75 = (_e4864 + (_e4885.xyz * _e4892));
                            local_76 = (_e4866 + _e4892);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8949 = local_75;
                            phi_16578_ = _e8949;
                            let _e8952 = local_76;
                            phi_16577_ = _e8952;
                            phi_16576_ = (_e4868 + 1i);
                        }
                    }
                    let _e4899 = local_41;
                    let _e4901 = local_42;
                    let _e4903 = local_43;
                    let _e4906 = local_44;
                    let _e4907 = (_e4906 / vec3<f32>(_e4899, _e4901, _e4903));
                    let _e4909 = global.uPvK;
                    phi_16638_ = _e4907;
                    if (_e4909 > 0f) {
                        let _e4912 = textureSample(uPv, uPv_s, (_e4852 / _e3493));
                        let _e4914 = rr[1u];
                        let _e4919 = global.uMirB[1u];
                        if (_e4919 > 0f) {
                            let _e4923 = global.uMirB[0u];
                            phi_16605_ = (1f - smoothstep(_e4923, _e4919, (_e2819 + _e2817)));
                        } else {
                            let _e4928 = global.uMirS;
                            let _e4929 = n_3;
                            let _e4933 = n_3[1u];
                            phi_16605_ = (1f - (_e4928 * smoothstep(0.05f, 0.16f, (length(_e4929.xz) / max(_e4933, 0.1f)))));
                        }
                        let _e4940 = phi_16605_;
                        phi_16638_ = mix(_e4907, _e4912.xyz, vec3(((_e4909 * smoothstep(0.03f, 0.16f, _e4914)) * _e4940)));
                    }
                    let _e4945 = phi_16638_;
                    phi_16634_ = _e4945;
                    phi_16612_ = _e4850;
                    break;
                }
                local_70 = (_e4733 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8921 = local_70;
                phi_16565_ = _e8921;
                phi_16564_ = (_e4735 + 1i);
            }
        }
        let _e4949 = phi_16634_;
        let _e4951 = phi_16612_;
        phi_16640_ = (((_e4951 * f32((_e1803 - (_e1998 * _e3452)))) * f32((_e1803 - smoothstep(_e4416, _e1998, _e1649)))) * smoothstep(0.035f, 0.05f, _e4709));
        phi_16639_ = vec3<f16>(_e4949);
    }
    let _e4964 = phi_16640_;
    let _e4966 = phi_16639_;
    phi_16707_ = _e4966;
    if (_e4964 < 0.95f) {
        let _e4969 = rr;
        param_213 = _e4969;
        let _e4970 = gSkyR;
        param_214 = _e4970;
        let _e4971 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16643_ = vec3<f16>(_e4971);
        if (f32(_e3452) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4974 = gSkyR;
            param_216 = _e4974;
            let _e4975 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4977 = rr[0u];
            let _e4979 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4977, 0.15f, _e4979));
            let _e4982 = gSkyR;
            param_218 = _e4982;
            let _e4983 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16643_ = vec3<f16>(mix(_e4971, ((_e4975 + _e4983) * 0.5f), vec3<f32>(vec3((_e3452 * f16(0.8f))))));
        }
        let _e4993 = phi_16643_;
        let _e4995 = global.uMirC;
        phi_16658_ = _e4993;
        if (_e4995 > 0f) {
            phi_16658_ = (_e4993 / vec3((_e1803 + (((_e1803 - _e1649) * dot(_e4993, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4995)))));
        }
        let _e5007 = phi_16658_;
        phi_16647_ = _e1065;
        phi_16645_ = _e1244;
        phi_16644_ = 1i;
        loop {
            let _e5009 = phi_16647_;
            let _e5011 = phi_16645_;
            let _e5013 = phi_16644_;
            local_45 = _e5011;
            local_46 = _e5009;
            local_47 = _e5009;
            local_48 = _e5011;
            if (_e5013 <= 4i) {
                let _e5019 = global.uBankR;
                let _e5020 = ((f32((_e5013 * _e5013)) * 0.1f) * _e5019);
                let _e5021 = rm;
                let _e5023 = (_e1065 + (_e5021 * _e5020));
                q_8 = _e5023;
                param_219 = _e5023.xz;
                let _e5026 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5028 = q_8[1u];
                let _e5030 = smoothstep(0f, (0.1f * _e5020), (_e5026 - _e5028));
                phi_20007_ = _e5009;
                phi_20006_ = _e5011;
                if (_e5030 > f32(_e5011)) {
                    phi_20007_ = _e5023;
                    phi_20006_ = f16(_e5030);
                }
                let _e5035 = phi_20007_;
                let _e5037 = phi_20006_;
                local_77 = _e5035;
                local_78 = _e5037;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8968 = local_77;
                phi_16647_ = _e8968;
                let _e8971 = local_78;
                phi_16645_ = _e8971;
                phi_16644_ = (_e5013 + 1i);
            }
        }
        let _e5040 = local_45;
        phi_16664_ = _e5007;
        if (f32(_e5040) > 0f) {
            phi_16650_ = vec3<f32>(((_e4194 * _e4503) + ((_e4196 * _e4150) * f16(0.04f))));
            if _e3613 {
                let _e5050 = rr[0u];
                let _e5052 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5050, 0.12f, _e5052));
                let _e5055 = gSkyR;
                param_221 = _e5055;
                let _e5056 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16650_ = (_e5056 * 0.8f);
            }
            let _e5059 = phi_16650_;
            let _e5061 = local_46;
            param_222 = _e5061;
            let _e5062 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5062;
            let _e5065 = cp[3u];
            let _e5070 = ((((_e5062.xy / vec2(_e5065)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3493);
            let _e5071 = cp[3u];
            let _e5072 = (_e5071 > 0f);
            phi_10581_ = _e5072;
            if _e5072 {
                phi_10581_ = all((_e5070 > vec2<f32>(0f, 0f)));
            }
            let _e5076 = phi_10581_;
            phi_10589_ = _e5076;
            if _e5076 {
                phi_10589_ = all((_e5070 < _e3493));
            }
            let _e5080 = phi_10589_;
            phi_16659_ = _e5059;
            if _e5080 {
                let _e5082 = textureLoad(uG, vec2<i32>(_e5070), 0i);
                gb_1 = _e5082;
                let _e5085 = gb_1[3u];
                let _e5087 = local_47;
                let _e5089 = length((_e5087 - _e1672));
                phi_16659_ = mix(_e5059, _e5082.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5085 - _e5089)) / max(_e5089, 0.001f)))));
            }
            let _e5098 = phi_16659_;
            let _e5102 = local_48;
            phi_16664_ = vec3<f16>(mix(vec3<f32>(_e5007), _e5098, vec3<f32>(vec3((_e5102 * (_e1803 - (_e1998 * _e3452)))))));
        }
        let _e5110 = phi_16664_;
        phi_16707_ = vec3<f16>(mix(vec3<f32>(_e5110), vec3<f32>(_e4966), vec3(min(((_e4711 * _e4964) + ((1f - _e4711) * smoothstep(0.8f, 0.95f, _e4964))), 1f))));
    }
    let _e5122 = phi_16707_;
    let _e5127 = n_3;
    param_223 = max(dot(_e1677, _e5127), 0f);
    param_224 = 0.02f;
    let _e5130 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5133 = normalize((_e1677 + _e4480));
    hv = _e5133;
    let _e5134 = (_e1707 * _e1803);
    let _e5135 = f16(0.02f);
    let _e5137 = f16(0.06f);
    let _e5143 = global.uShn[1u];
    let _e5147 = f32(mix(_e5135, _e5137, smoothstep(_e5135, _e4503, _e5134)));
    let _e5149 = f16(0.22f);
    let _e5152 = ((_e5147 + (f32((_e3376 * smoothstep(_e4503, _e3364, _e1707))) * mix(1f, _e3449, _e5143))) + f32((_e5149 * _e3452)));
    let _e5155 = global.uSpk[0u];
    let _e5156 = (_e5155 > 0f);
    let _e5157 = (_e3356 > 0.002f);
    phi_16784_ = _e1803;
    if (_e5156 && _e5157) {
        let _e5160 = f16((_e5147 / _e5152));
        let _e5164 = global.uSpk2_[2u];
        phi_16784_ = f16(mix(1f, f32((_e5160 * _e5160)), _e5164));
    }
    let _e5169 = phi_16784_;
    let _e5170 = tnV[1u];
    let _e5173 = tnV[3u];
    let _e5174 = (smoothstep(0.02f, 0.1f, _e5170) * _e5173);
    let _e5176 = tnV[0u];
    phi_16777_ = _e5152;
    if (_e5176 > 0f) {
        let _e5178 = tnV[0u];
        phi_16777_ = max(_e5152, sqrt(sqrt(_e5178)));
    }
    let _e5183 = phi_16777_;
    let _e5184 = n_3;
    let _e5187 = global.uFlmG[0u];
    let _e5188 = (_e5187 > 0f);
    phi_10746_ = _e5188;
    if _e5188 {
        let _e5191 = global.uFlmG[1u];
        phi_10746_ = (_e3356 < _e5191);
    }
    let _e5194 = phi_10746_;
    phi_16788_ = _e5169;
    phi_16787_ = _e5183;
    phi_16785_ = _e5184;
    if _e5194 {
        if _e2299 {
            phi_16764_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1707) * _e1707)) * _e3356)));
        } else {
            phi_16764_ = 1f;
        }
        let _e5203 = phi_16764_;
        let _e5205 = (_e1707 * _e1707);
        let _e5212 = global.uFlmG[1u];
        let _e5216 = (((_e5203 * _e5187) * min(1f, (f32(_e5205) / _e3358))) * (1f - smoothstep((0.3f * _e5212), _e5212, _e3356)));
        let _e5217 = n_3;
        let _e5221 = global.uFlmF;
        let _e5222 = min(_e5221, 1f);
        let _e5224 = (_e3439 / mix(1f, max(dot(_e1677, _e5217), 0.08f), _e5222));
        let _e5225 = (_e5221 > 1.5f);
        phi_16766_ = 1f;
        if _e5225 {
            phi_16766_ = exp2(ceil(clamp(log2((max(_e5224, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5233 = phi_16766_;
        let _e5234 = (_e5224 / _e5233);
        let _e5241 = (1f - (_e5222 * smoothstep(0.003f, 0.009f, _e5234)));
        let _e5242 = ((_e1065 * 1f) / vec3((0.012f * _e5233))).xzy;
        param_225 = _e5242;
        let _e5243 = nz2_u0028_vf3_u003b((&param_225));
        let _e5244 = vec2(_e1998);
        g1_ = (vec2<f32>((vec2<f16>(_e5243) - _e5244)) * _e5241);
        param_226 = ((_e5242 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5251 = nz2_u0028_vf3_u003b((&param_226));
        if _e5225 {
            phi_16768_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5234)));
        } else {
            phi_16768_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5234)));
        }
        let _e5261 = phi_16768_;
        g2_ = (vec2<f32>((vec2<f16>(_e5251) - _e5244)) * _e5261);
        let _e5265 = global.uFlmS;
        if (_e5265 > 0f) {
            let _e5267 = f16(13900f);
            let _e5275 = (_e5265 * (1f - smoothstep(30f, 200f, (f32((((_e5267 * _e1707) * _e1707) * _e1803)) * _e3356))));
            let _e5277 = (vec2<f32>(262f, 785f) / vec2(_e5233));
            let _e5279 = exp((_e5277 * _e3356));
            el = (((_e5279 * 2f) / (vec2<f32>(1f, 1f) + (_e5279 * _e5279))) / (vec2<f32>(1f, 1f) + (_e5277 / vec2<f32>(vec2((_e5267 * max((_e5205 * _e1803), f16(0.001f))))))));
            let _e5294 = el[0u];
            let _e5296 = g1_;
            g1_ = (_e5296 * mix(1f, _e5294, _e5275));
            let _e5299 = el[1u];
            let _e5301 = g2_;
            g2_ = (_e5301 * mix(1f, _e5299, _e5275));
        }
        let _e5303 = n_3;
        let _e5306 = g1_[0u];
        let _e5308 = g2_[0u];
        let _e5311 = g1_[1u];
        let _e5313 = g2_[1u];
        phi_16788_ = f16(mix(f32(_e5169), 1f, clamp(_e5216, 0f, 1f)));
        phi_16787_ = mix(_e5183, max(_e5183, mix(0.45f, 0.1f, _e5241)), _e5216);
        phi_16785_ = normalize((_e5303 + (vec3<f32>((_e5306 + _e5308), 0f, (_e5311 + _e5313)) * (_e5216 * 1.1f))));
    }
    let _e5327 = phi_16788_;
    let _e5329 = phi_16787_;
    let _e5331 = phi_16785_;
    param_227 = _e5331;
    param_228 = _e1677;
    param_229 = _e4480;
    param_230 = _e5329;
    let _e5332 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1677, _e5133), 0f);
    param_232 = 0.02f;
    let _e5338 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3641 * _e5332) * _e3619) * 3.1415927f) * _e5338)) * _e5327));
    if (_e5174 > 0f) {
        let _e5344 = n_3;
        let _e5347 = n_3[1u];
        let _e5353 = hv[1u];
        let _e5357 = ((_e5344.xz / vec2(max(_e5347, 0.25f))) - (_e5133.xz / vec2(max(_e5353, 0.1f))));
        let _e5359 = tnV[2u];
        let _e5360 = (0.00001f + _e5359);
        let _e5361 = spec;
        spec = mix(_e5361, (_e3641 * ((f32((_e4150 * f16(0.005f))) * exp((-(dot(_e5357, _e5357)) / _e5360))) / (_e5360 * max(dot(_e5344, _e1677), 0.2f)))), vec3(_e5174));
    }
    let _e5378 = spec[0u];
    let _e5380 = spec[1u];
    let _e5382 = spec[2u];
    let _e5390 = global.uCine[1u];
    let _e5395 = spec;
    spec = (_e5395 / vec3((1f + (f32(max(f16(_e5378), max(f16(_e5380), f16(_e5382)))) / max(_e5390, 0.001f)))));
    let _e5398 = (_e2819 + _e2817);
    phi_16849_ = _e4717;
    if ((_e5398 > 0.0005f) && _e3745) {
        let _e5401 = n_3;
        let _e5404 = n_3[1u];
        let _e5410 = hv[1u];
        let _e5415 = rp;
        let _e5417 = (((_e5401.xz / vec2(max(_e5404, 0.25f))) - (_e5133.xz / vec2(max(_e5410, 0.1f)))) - (_e5415 * 0.5f));
        let _e5419 = global.uGlitD;
        let _e5423 = (_e5419 * clamp(((_e5398 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5425 = global.uGltB;
        let _e5427 = min(_e5423, (_e5425 * _e5398));
        let _e5428 = (_e5427 + _e2817);
        let _e5430 = global.uGltP;
        phi_16833_ = _e5428;
        if (_e5430 > 0f) {
            let _e5435 = global.uGlit[1u];
            let _e5443 = rd_3[1u];
            let _e5447 = (((((((_e5430 * 100f) * _e5435) * sqrt(_e2819)) * _e1674) * _e3434) / _e3438) / sqrt(max(abs(_e5443), 0.08f)));
            phi_16833_ = (min(_e5427, (0.00002f + (_e5447 * _e5447))) + _e2817);
        }
        let _e5453 = phi_16833_;
        let _e5467 = (((((vec3<f32>((_e4196 * _e4150)) * _e2361) * exp((-(dot(_e5417, _e5417)) / _e5453))) * _e5427) / vec3(_e5428)) * pow((_e5423 / _e5419), 2f));
        phi_16850_ = vec3<f16>(_e5467);
        if _e5156 {
            let _e5471 = global.uSpk2_[1u];
            phi_16850_ = vec3<f16>((_e5467 * mix(1f, _e5471, smoothstep(0f, (2f * _e5423), _e2817))));
        }
        let _e5478 = phi_16850_;
        phi_16849_ = _e5478;
    }
    let _e5480 = phi_16849_;
    phi_16855_ = _e4717;
    if ((_e5156 && _e3745) && _e5157) {
        let _e5484 = n_3;
        let _e5487 = n_3[1u];
        let _e5493 = hv[1u];
        let _e5497 = ((_e5484.xz / vec2(max(_e5487, 0.25f))) - (_e5133.xz / vec2(max(_e5493, 0.1f))));
        let _e5502 = (_e5135 + (f16(0.98f) * smoothstep(f16(0.03f), _e3414, _e5134)));
        let _e5503 = smoothstep(1f, 2.2f, _e3360);
        let _e5506 = global.uSpk[2u];
        let _e5510 = f16(_e5503);
        let _e5524 = (f16(exp((-(dot(_e5497, _e5497)) / f32(((f16(_e5506) * _e5502) * (_e1803 - (f16(0.4f) * _e5510))))))) * ((f16(_e5155) * _e5502) * mix(_e1803, _e3382, _e5510)));
        phi_16856_ = _e4717;
        if (f32(_e5524) > 0.004f) {
            let _e5527 = _e1676.xz;
            let _e5528 = length(_e5527);
            let _e5531 = (_e5527 / vec2(max(_e5528, 0.0001f)));
            vd_2 = _e5531;
            let _e5533 = vd_2[1u];
            let _e5537 = vd_2[0u];
            let _e5540 = nW;
            let _e5541 = _e5540.xz;
            let _e5544 = nW[1u];
            let _e5550 = global.uSpk[1u];
            let _e5557 = global.uSpkN;
            let _e5561 = f16(smoothstep(0.45f, 0.8f, (length(_e5541) / max(_e5544, 0.05f))));
            let _e5566 = clamp(f32(((f16(_e5550) * mix(_e1803, f16(1.9f), _e5510)) / _e1803)), (_e5557 * _e3439), (f32(mix(f16(5.5f), f16(18f), _e5561)) * _e3439));
            let _e5574 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5561)) * _e5566))));
            let _e5577 = nW[1u];
            let _e5579 = (-(dot(_e5541, _e5531)) / max(_e5577, 0.25f));
            let _e5581 = rd_3[1u];
            let _e5591 = f16((_e5574 / _e5566));
            let _e5594 = f16(max((-(_e5581) + (_e5579 * _e5528)), 0.12f));
            let _e5600 = global.uShJ[0u];
            if (_e5600 > 0f) {
                let _e5609 = global.uSpk2_[3u];
                phi_16841_ = mix(1f, clamp(((f32(_e5134) * _e5600) / (0.4f * _e5566)), 1f, 3.5f), select(1f, _e5503, (_e5609 > 0f)));
            } else {
                phi_16841_ = 1f;
            }
            let _e5614 = phi_16841_;
            let _e5618 = global.uSpkP;
            if (_e5618 > 0f) {
                let _e5622 = ((_e1678 * 1f) / vec2(_e5618));
                let _e5624 = global.uTime;
                param_233 = vec3<f32>(_e5622.x, _e5622.y, (_e5624 * 0.7f));
                let _e5629 = nz2_u0028_vf3_u003b((&param_233));
                phi_16843_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1998, _e3377, vec2<f16>(_e5629).x)));
            } else {
                phi_16843_ = _e1100;
            }
            let _e5638 = phi_16843_;
            phi_16845_ = _e4717;
            phi_16844_ = 0i;
            loop {
                let _e5641 = phi_16845_;
                let _e5643 = phi_16844_;
                local_49 = _e5641;
                if (_e5643 < 2i) {
                    let _e5646 = global.uTime;
                    let _e5653 = global.uSpk[3u];
                    let _e5655 = f32(_e5643);
                    let _e5657 = (((_e5646 - (floor((_e5646 / 600f)) * 600f)) / _e5653) + (0.5f * _e5655));
                    let _e5658 = fract(_e5657);
                    let _e5661 = ((floor(_e5657) * 2f) + _e5655);
                    let _e5662 = st;
                    param_234 = vec2<f32>(_e5661, (2.9f + _e5661));
                    let _e5672 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1678 - (vec2<f32>(vec4<f16>(_e5662).yz) * ((_e5658 - 0.5f) * _e5653))) + (_e5672 * 7f));
                    let _e5679 = (2.4f * (_e5661 - (floor((_e5661 / 64f)) * 64f)));
                    let _e5680 = cos(_e5679);
                    let _e5681 = sin(_e5679);
                    let _e5683 = q_9[0u];
                    let _e5686 = q_9[1u];
                    let _e5689 = q_9[0u];
                    let _e5691 = q_9[1u];
                    let _e5696 = (vec2<f32>(((_e5680 * _e5683) - (_e5681 * _e5686)), ((_e5681 * _e5689) + (_e5680 * _e5691))) / vec2(_e5574));
                    let _e5697 = floor(_e5696);
                    rm_1 = vec2<f32>(_e5680, _e5681);
                    cf = ((_e5696 - _e5697) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5697 + vec2<f32>((_e5661 * 1.7f), (_e5661 * 0.61f)));
                    let _e5705 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5705;
                    param_236 = (_e5697.yx + vec2<f32>(((_e5661 * 0.83f) + 11.3f), ((_e5661 * 1.31f) + 5.7f)));
                    let _e5713 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5713;
                    let _e5718 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5718) - ((vec2<f16>(_e5713) - vec2(_e1998)) * _e1998)));
                    let _e5723 = rm_1[0u];
                    let _e5725 = cf[0u];
                    let _e5730 = rm_1[1u];
                    let _e5732 = cf[1u];
                    let _e5737 = rm_1[0u];
                    let _e5738 = cf[1u];
                    let _e5742 = rm_1[1u];
                    let _e5743 = cf[0u];
                    let _e5749 = (vec2<f16>(((f16(_e5723) * f16(_e5725)) + (f16(_e5730) * f16(_e5732))), ((f16(_e5737) * f16(_e5738)) - (f16(_e5742) * f16(_e5743)))) * _e5591);
                    let _e5758 = h_5[1u];
                    let _e5759 = h_5[1u];
                    let _e5762 = (f16(_e5758) * f16(_e5759));
                    let _e5764 = dir_2[1u];
                    let _e5768 = dir_2[0u];
                    let _e5771 = vec2<f32>(vec2<f16>(-(f16(_e5764)), f16(_e5768)));
                    let _e5772 = vec2<f32>((_e5749 - ((_e1751 * dot(_e5749, _e1751)) * (_e1803 - (_e1803 / f16(_e5614))))));
                    let _e5777 = global.uSpk2_[3u];
                    let _e5782 = h2_[1u];
                    let _e5792 = (_e5772 - ((_e5771 * dot(_e5772, _e5771)) * (1f - (1f / (1f + (((_e5777 * f32((_e1803 - _e5510))) * _e5782) * f32((_e1803 - (_e3414 * _e5762)))))))));
                    cf = _e5792;
                    let _e5800 = (f16(0.12f) + (f16(0.16f) * _e5762));
                    let _e5801 = vec2<f16>(_e5792);
                    if (f32(_e5638) > 0f) {
                        phi_19851_ = _e5638;
                    } else {
                        let _e5812 = ((_e5697 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5812.x, _e5812.y, (_e5661 * 7f));
                        let _e5817 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19851_ = (_e3382 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5817).x)));
                    }
                    let _e5827 = phi_19851_;
                    let _e5831 = h_5[0u];
                    local_79 = (_e5641 + vec3((((clamp(((min(((_e5524 * (((_e1998 * _e5591) * _e5591) * clamp(_e5594, _e1803, f16(2.5f)))) * _e5827), _e1983) - f16(_e5831)) * f16(8f)), _e1244, _e1803) * (_e4198 + (f16(1.65f) * _e5762))) * f16((1f - abs(((2f * _e5658) - 1f))))) * smoothstep(_e5800, (_e4503 * _e5800), length(vec2<f16>((dot(_e5801, vec2<f16>(-(f16(_e5533)), f16(_e5537))) * mix(f16(0.62f), _e1803, smoothstep(_e3419, _e3414, f16(_e5579)))), (dot(_e5801, vec2<f16>(_e5531)) * max(_e5594, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9001 = local_79;
                    phi_16845_ = _e9001;
                    phi_16844_ = (_e5643 + 1i);
                }
            }
            let _e5852 = global.uSpk2_[0u];
            let _e5858 = local_49;
            phi_16856_ = vec3<f16>((vec3<f32>(_e5858) * ((vec3<f32>((_e4196 * _e4150)) * _e5852) / vec3(_e5614))));
        }
        let _e5863 = phi_16856_;
        phi_16855_ = _e5863;
    }
    let _e5865 = phi_16855_;
    let _e5866 = (1f - _e5174);
    let _e5871 = f16(min(_e5130, _e4708));
    let _e5874 = spec;
    let _e5877 = vec3<f16>((vec3<f32>(_e5480) * _e5866));
    let _e5880 = (_e4650 * (_e1803 - _e5871));
    let _e5894 = vec3<f32>((_e4194 + ((_e4196 * _e3419) * _e4150)));
    let _e5897 = (vec3<f32>(((mix(_e4652, vec3<f16>(mix(vec3<f32>(_e4652), vec3<f32>(_e5122), vec3(_e4675))), vec3(_e5871)) + vec3<f16>(_e5874)) + _e5877)) + (_e5894 * ((((1f - smoothstep(0f, (6f * _e3439), _e3588)) * smoothstep(0.99f, 0.82f, _e1650)) * (1f - max(_e1758, smoothstep(0.5f, 1f, _e1091)))) * 0.1f)));
    let _e5898 = f32(_e3157);
    phi_18605_ = vec3<f16>(_e5897);
    if (_e5898 > 0f) {
        let _e5903 = global.uLpS[3u];
        phi_18605_ = vec3<f16>((_e5897 + (_e5894 * (_e5903 * _e5898))));
    }
    let _e5909 = phi_18605_;
    let _e5911 = global.uJmpT;
    if (_e5911 > 0f) {
        let _e5913 = textureSample(uTrc, uTrc_s, _e1928);
        phi_17158_ = f16(_e5913.w);
    } else {
        let _e5918 = global.uSimTexel[0u];
        let _e5921 = global.uDomain[0u];
        param_238 = _e1678;
        param_239 = _e1752;
        param_240 = (_e5918 * _e5921);
        let _e5923 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17158_ = f16(_e5923);
    }
    let _e5926 = phi_17158_;
    let _e5928 = (_e5926 * (_e1803 - _e1645));
    let _e5929 = st[3u];
    if _e4515 {
        phi_17211_ = smoothstep(_e1998, _e1983, _e4404);
    } else {
        phi_17211_ = (_e4404 * _e4705);
    }
    let _e5936 = phi_17211_;
    let _e5938 = max(clamp((f16(_e5929) * _e1983), _e1244, _e1803), max(_e5936, _e5928));
    let _e5944 = (1f - smoothstep((0.0375f / _e4434), (0.125f / _e4434), _e3439));
    phi_17316_ = _e1998;
    if ((f32(_e5938) > 0.1f) && (_e5944 > 0f)) {
        let _e5949 = ((_e1687 * 4f) * _e4434);
        let _e5951 = global.uTime;
        let _e5953 = global.uChurnC;
        param_241 = (4f * _e4434);
        param_242 = (_e5953 * 2.5f);
        let _e5960 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5949.x, _e5949.y, ((_e5951 * _e5953) * 2.5f));
        param_244 = _e5960;
        let _e5961 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17316_ = mix(_e1998, vec2<f16>(_e5961).x, f16(_e5944));
    }
    let _e5967 = phi_17316_;
    let _e5968 = smoothstep(_e3419, _e1803, _e5938);
    let _e5969 = f16(0.95f);
    let _e5974 = global.uSwellC;
    let _e5975 = (_e2093 - _e1998);
    let _e5980 = f32(((f16(1.08f) - (_e5969 * _e5968)) - ((f16(_e5974) * _e5975) * _e5968)));
    let _e5986 = f16(0.78f);
    let _e5990 = global.uFoamE;
    let _e5991 = (0.14f * _e5990);
    param_245 = f32(max(_e1707, _e3382));
    param_246 = _e3356;
    let _e5997 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5997;
    let _e5998 = sizeRough_u0028_f1_u003b((&param_247));
    let _e6000 = global.uFoamW;
    let _e6001 = f16(0.001f);
    let _e6006 = (_e5998 * min(1f, (_e6000 / f32(max(_e5134, _e6001)))));
    let _e6008 = clamp(max(_e5938, _e3642), _e1244, _e1803);
    let _e6009 = max(_e6008, _e4404);
    let _e6012 = f32(_e3413);
    let _e6014 = ((f32(_e6009) > 0.05f) && (_e6012 < 1f));
    phi_11984_ = _e6014;
    if _e6014 {
        let _e6017 = global.uWeb[3u];
        let _e6020 = global.uWeb5_[0u];
        phi_11984_ = (max(_e6017, _e6020) > 0f);
    }
    let _e6024 = phi_11984_;
    phi_17914_ = _e1244;
    phi_17787_ = _e1244;
    phi_17758_ = _e1244;
    phi_17628_ = _e1244;
    phi_17610_ = _e1244;
    phi_17594_ = _e1244;
    phi_17555_ = _e1244;
    if _e6024 {
        let _e6026 = smoothstep(0.08f, 0.25f, _e3356);
        let _e6029 = global.uTorE[3u];
        let _e6030 = f16(_e6026);
        let _e6031 = (_e1803 - _e6030);
        let _e6034 = f16(1.3f);
        let _e6036 = ((f16(_e6029) * _e6031) * smoothstep(_e4705, _e6034, _e3366));
        let _e6039 = global.uFtF[0u];
        let _e6041 = st[3u];
        let _e6046 = ((_e6039 * _e6026) * f32(smoothstep(f16(0.1f), _e4198, f16(_e6041))));
        let _e6047 = aT[3u];
        if (_e6047 < 0f) {
            phi_17382_ = 0f;
        } else {
            let _e6050 = aT[1u];
            let _e6051 = aT[0u];
            phi_17382_ = (f32(_e6031) * smoothstep(0.7f, 1f, min(_e6050, _e6051)));
        }
        let _e6057 = phi_17382_;
        let _e6059 = global.uCov;
        let _e6060 = (_e6059 > 0f);
        phi_12048_ = _e6060;
        if _e6060 {
            let _e6061 = aT[3u];
            let _e6062 = (_e6061 >= 0f);
            phi_12047_ = _e6062;
            if !(_e6062) {
                let _e6066 = global.uFoD[2u];
                phi_12047_ = (_e6066 > 0f);
            }
            let _e6069 = phi_12047_;
            phi_12048_ = _e6069;
        }
        let _e6071 = phi_12048_;
        if _e6071 {
            let _e6072 = aT[3u];
            if (_e6072 < 0f) {
                let _e6074 = st[3u];
                phi_17516_ = f16(_e6074);
            } else {
                let _e6077 = aT[1u];
                let _e6078 = aT[0u];
                phi_17516_ = f16(min(_e6077, _e6078));
            }
            let _e6082 = phi_17516_;
            let _e6085 = global.uFoD[2u];
            let _e6090 = global.uTearW;
            let _e6101 = f16(0.45f);
            let _e6113 = f16(((_e6085 * f32(_e6031)) * max(f32(smoothstep(_e4705, _e4411, _e3366)), (_e6090 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1707) * _e1707)) * _e3356))))));
            let _e6116 = (clamp((_e6082 + (((((_e6101 * _e5975) + (_e4416 * (_e2035 - _e1998))) * _e3365) * _e6082) * (_e1803 - _e6082))), _e1244, _e1803) * (_e1803 - (f16(0.4f) * _e6113)));
            let _e6117 = aT[3u];
            if (_e6117 < 0f) {
                phi_17523_ = mix(_e1803, _e6116, _e6036);
            } else {
                phi_17523_ = _e6116;
            }
            let _e6121 = phi_17523_;
            let _e6128 = (smoothstep(mix(_e1998, f16(0.65f), _e6030), mix(f16(0.85f), _e5969, _e6030), _e6116) * (_e1803 - _e6113));
            let _e6136 = global.uWeb[3u];
            let _e6139 = global.uWeb2_[1u];
            phi_17532_ = _e6121;
            phi_17526_ = f16((f32(((f16(0.56f) * _e6116) - f16(0.01f))) + (f32(_e6128) * ((_e6136 * f32(max(((_e6101 + ((f16(_e6139) * _e3364) * _e2093)) * (_e3377 + (_e1998 * _e2035))), max(f16(_e6046), (_e6031 * _e6128))))) - f32((f16(0.55f) * _e6116))))));
        } else {
            let _e6163 = smoothstep(_e3377, _e1803, _e5938);
            let _e6166 = global.uWeb[3u];
            let _e6169 = global.uFoamT[2u];
            let _e6180 = global.uWeb2_[0u];
            let _e6187 = global.uWeb2_[1u];
            let _e6191 = f16(0.45f);
            let _e6195 = (_e3377 + (_e1998 * _e2035));
            let _e6197 = f16(_e6046);
            let _e6203 = global.uWeb5_[0u];
            let _e6206 = global.uWeb5_[1u];
            let _e6209 = global.uWeb5_[2u];
            let _e6220 = f16(_e6057);
            let _e6225 = max(f16(((_e6166 * f32(pow((_e6008 * mix(mix(mix(f16(0.72f), f16(_e6169), f16(_e6006)), f16(1.06f), smoothstep(_e3376, _e6034, f16(_e1967))), _e1803, _e6163)), f16(_e6180)))) * f32(max((mix(_e1803, (_e6191 + ((f16(_e6187) * _e3364) * _e2093)), _e6163) * _e6195), _e6197)))), ((f16(_e6203) * smoothstep(f16(_e6206), f16(_e6209), _e4404)) * max(((f16(0.4f) + (f16(0.8f) * _e2093)) * _e6195), max(_e6197, _e6220))));
            let _e6228 = global.uFoA[2u];
            phi_17527_ = _e6225;
            if (_e6228 < 1f) {
                let _e6232 = global.uFoA[0u];
                let _e6235 = global.uFoA[1u];
                let _e6247 = smoothstep(f16(_e6232), f16(_e6235), (_e1926 + (((_e6191 * _e5975) + (_e4416 * (_e2035 - _e1998))) * min(_e1803, (_e3365 * (_e1803 - _e1926))))));
                let _e6254 = global.uFoA[3u];
                let _e6256 = st[3u];
                phi_17527_ = min(_e6225, mix((f16(_e6228) * (_e4705 + (_e3414 * _e2093))), f16(_e6254), max((_e6247 * _e6247), max((_e6031 * smoothstep(_e4503, _e1983, f16(_e6256))), _e6220))));
            }
            let _e6266 = phi_17527_;
            phi_17532_ = _e1803;
            phi_17526_ = _e6266;
        }
        let _e6268 = phi_17532_;
        let _e6270 = phi_17526_;
        let _e6271 = st;
        let _e6276 = global.uRide;
        if (_e6276 > 0f) {
            let _e6278 = vRd_1;
            let _e6281 = vRd_1[2u];
            let _e6285 = global.uWeb[2u];
            phi_19659_ = (_e6278.xy * min(1f, (_e6276 / max(((_e6281 * 0.5f) * _e6285), 0.001f))));
        } else {
            let _e6293 = global.uWebS[0u];
            let _e6294 = (_e6293 > 0f);
            phi_12316_ = _e6294;
            if _e6294 {
                let _e6298 = global.uWebC[0u];
                let _e6301 = global.uWebC[1u];
                phi_12316_ = (f32((_e6270 * _e1803)) > (0.00075f * min(_e6298, _e6301)));
            }
            let _e6307 = phi_12316_;
            phi_19660_ = vec2<f32>(vec4<f16>(_e6271).yz);
            if _e6307 {
                let _e6310 = global.uWebS[1u];
                let _e6312 = global.uSimTexel;
                d3_ = (_e6312 * _e6310);
                let _e6315 = d3_[0u];
                let _e6318 = textureSample(uState, uState_s, (_e1681 + vec2<f32>(_e6315, 0f)));
                a1_ = _e6318;
                let _e6319 = d3_[0u];
                let _e6322 = textureSample(uState, uState_s, (_e1681 - vec2<f32>(_e6319, 0f)));
                a2_ = _e6322;
                let _e6324 = d3_[1u];
                let _e6327 = textureSample(uState, uState_s, (_e1681 + vec2<f32>(0f, _e6324)));
                a3_ = _e6327;
                let _e6328 = d3_[1u];
                let _e6331 = textureSample(uState, uState_s, (_e1681 - vec2<f32>(0f, _e6328)));
                a4_1 = _e6331;
                let _e6333 = a1_[0u];
                let _e6335 = a2_[0u];
                let _e6337 = a3_[0u];
                let _e6339 = a4_1[0u];
                let _e6341 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6333, _e6335, _e6337, _e6339));
                w4_ = _e6341;
                let _e6342 = st;
                let _e6346 = _e6318.yz;
                let _e6348 = w4_[0u];
                let _e6352 = _e6322.yz;
                let _e6354 = w4_[1u];
                let _e6357 = _e6327.yz;
                let _e6359 = w4_[2u];
                let _e6362 = _e6331.yz;
                let _e6364 = w4_[3u];
                let _e6372 = w4_[0u];
                let _e6374 = w4_[1u];
                let _e6375 = (((_e6346 - _e6352) * _e6372) * _e6374);
                let _e6377 = w4_[2u];
                let _e6379 = w4_[3u];
                let _e6380 = (((_e6357 - _e6362) * _e6377) * _e6379);
                let _e6390 = global.uSimTexel[0u];
                let _e6394 = global.uDomain[0u];
                let _e6400 = global.uWeb[2u];
                phi_19660_ = ((((((vec2<f32>((vec4<f16>(_e6342).yz * _e3364)) + (_e6346 * _e6348)) + (_e6352 * _e6354)) + (_e6357 * _e6359)) + (_e6362 * _e6364)) / vec2((2f + dot(_e6341, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6293 / max((((length(vec4<f32>(_e6375.x, _e6375.y, _e6380.x, _e6380.y)) / (((2f * _e6310) * _e6390) * _e6394)) * 0.5f) * _e6400), 0.001f))));
            }
            let _e6407 = phi_19660_;
            phi_19659_ = _e6407;
        }
        let _e6409 = phi_19659_;
        let _e6413 = global.uTorn[0u];
        let _e6414 = (_e6413 > 0f);
        phi_17540_ = _e1244;
        if _e6414 {
            let _e6417 = global.uTorn[1u];
            let _e6421 = aT[3u];
            if (_e6421 < 0f) {
                phi_17539_ = 1f;
            } else {
                let _e6425 = global.uTorE[0u];
                let _e6428 = global.uTorE[1u];
                let _e6430 = aT[1u];
                let _e6431 = aT[0u];
                let _e6436 = global.uTorE[2u];
                phi_17539_ = mix(1f, smoothstep(_e6425, _e6428, min(_e6430, _e6431)), _e6436);
            }
            let _e6439 = phi_17539_;
            phi_17540_ = f16((1f - (smoothstep((0.6f * _e6417), _e6417, f32(_e6268)) * _e6439)));
        }
        let _e6444 = phi_17540_;
        let _e6445 = mix(_e6444, _e1803, _e6036);
        let _e6446 = f32(_e6445);
        phi_17789_ = _e1244;
        phi_17760_ = _e1244;
        phi_17630_ = _e1244;
        phi_17612_ = _e1244;
        phi_17596_ = _e1244;
        phi_17557_ = _e1244;
        phi_17552_ = 0i;
        loop {
            let _e6448 = phi_17789_;
            let _e6450 = phi_17760_;
            let _e6452 = phi_17630_;
            let _e6454 = phi_17612_;
            let _e6456 = phi_17596_;
            let _e6458 = phi_17557_;
            let _e6460 = phi_17552_;
            local_80 = _e6448;
            local_81 = _e6450;
            local_82 = _e6452;
            local_83 = _e6454;
            local_84 = _e6456;
            local_85 = _e6458;
            if (_e6460 < 2i) {
                if (_e6460 == 0i) {
                    let _e6465 = global.uWebC[0u];
                    phi_19643_ = _e6465;
                } else {
                    let _e6468 = global.uWebC[1u];
                    phi_19643_ = _e6468;
                }
                let _e6470 = phi_19643_;
                phi_12532_ = _e6414;
                if _e6414 {
                    let _e6473 = global.uTorn[1u];
                    phi_12532_ = (f32(_e6268) < _e6473);
                }
                let _e6477 = phi_12532_;
                if _e6477 {
                    phi_19650_ = (f32(_e6268) < 0.01f);
                } else {
                    phi_19650_ = (f32((_e6270 * _e1803)) < (0.00075f * _e6470));
                }
                let _e6485 = phi_19650_;
                if _e6485 {
                    phi_20197_ = _e6448;
                    phi_20186_ = _e6450;
                    phi_20102_ = _e6452;
                    phi_20099_ = _e6454;
                    phi_20094_ = _e6456;
                    phi_20053_ = _e6458;
                    continue;
                }
                let _e6487 = global.uTime;
                let _e6490 = global.uWeb[2u];
                let _e6492 = f32(_e6460);
                let _e6494 = ((_e6487 / _e6490) + (0.5f * _e6492));
                let _e6495 = fract(_e6494);
                let _e6498 = ((floor(_e6494) * 2f) + _e6492);
                let _e6502 = (1f - abs(((2f * _e6495) - 1f)));
                let _e6505 = global.uWeb[1u];
                let _e6506 = (_e6470 * _e6505);
                if _e1238 {
                    phi_19663_ = min(_e1803, (_e3382 / max(_e1707, _e6001)));
                } else {
                    phi_19663_ = _e1803;
                }
                let _e6511 = phi_19663_;
                param_248 = vec2<f32>(_e6498, (3.7f + _e6498));
                let _e6520 = hash22_u0028_vf2_u003b((&param_248));
                let _e6522 = ((_e1687 - ((_e6409 * f32(_e6511)) * ((_e6495 - 0.5f) * _e6490))) + (_e6520 * 9f));
                let _e6530 = global.uTorn[2u];
                let _e6535 = mix(smoothstep(0.5f, 1.5f, (f32((_e6270 * _e1803)) / (_e6470 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6470 * max(_e6530, 0.001f)))), _e6446);
                if (_e6535 <= 0f) {
                    phi_20197_ = _e6448;
                    phi_20186_ = _e6450;
                    phi_20102_ = _e6452;
                    phi_20099_ = _e6454;
                    phi_20094_ = _e6456;
                    phi_20053_ = _e6458;
                    continue;
                }
                let _e6539 = global.uWeb3_[0u];
                let _e6542 = ((_e6522 * 0.55f) * _e6470);
                param_249 = vec3<f32>(_e6542.x, _e6542.y, ((_e6487 * 0.35f) + _e6498));
                let _e6548 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6555 = (_e6522 + (vec2<f32>((vec2<f16>(_e6548) - vec2(f16(0.375f)))) * (_e6539 / _e6470)));
                let _e6557 = rd_3[1u];
                let _e6560 = (_e3439 / max(abs(_e6557), 0.05f));
                let _e6561 = rd_3[1u];
                let _e6565 = (_e3439 / sqrt(max(abs(_e6561), 0.05f)));
                let _e6566 = (_e6565 * _e6506);
                let _e6568 = (1f - smoothstep(0.08f, 0.28f, _e6566));
                let _e6571 = (1f - smoothstep(0.08f, 0.28f, (_e6566 * 3.2f)));
                let _e6575 = f32((_e1803 - _e6445));
                let _e6576 = (smoothstep(0.35f, 1f, (_e6560 * _e6470)) * _e6575);
                let _e6582 = max(_e6576, smoothstep(0.015f, 0.05f, ((_e6565 * _e6470) * f32(mix(_e1803, _e4198, _e6445)))));
                let _e6583 = (_e6446 < 1f);
                let _e6584 = f16(0.27f);
                phi_19813_ = _e6584;
                if _e6583 {
                    if (_e6576 < 1f) {
                        param_250 = (_e6555 * _e6470);
                        let _e6587 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19670_ = mix(f16(_e6587), f16(0.284f), f16(_e6576));
                    } else {
                        phi_19670_ = f16(0.284f);
                    }
                    let _e6594 = phi_19670_;
                    if (_e6568 > 0f) {
                        param_251 = (_e6555 * _e6506);
                        let _e6599 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19672_ = mix(_e3382, f16(_e6599), f16(_e6568));
                    } else {
                        phi_19672_ = _e3382;
                    }
                    let _e6604 = phi_19672_;
                    phi_19813_ = ((_e6594 * f16(0.62f)) + (f16(0.38f) * _e6604));
                }
                let _e6609 = phi_19813_;
                phi_19782_ = _e1244;
                phi_19741_ = _e1244;
                phi_19688_ = _e6609;
                if (_e6446 > 0f) {
                    let _e6611 = (_e6470 * _e6413);
                    let _e6612 = (_e6498 * 4f);
                    let _e6616 = global.uTorS[0u];
                    let _e6617 = f16(_e6616);
                    let _e6621 = ((_e6522 * _e6611) * vec2<f32>(vec2<f16>(_e6617, (_e1803 / _e6617))));
                    let _e6624 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6560 * _e6611)));
                    fd = _e6624;
                    param_252 = vec3<f32>(_e6621.x, _e6621.y, _e6612);
                    let _e6628 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6632 = ((_e6621 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6632.x, _e6632.y, (_e6612 + 1f));
                    let _e6637 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6641 = ((_e6621 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6641.x, _e6641.y, (_e6612 + 2f));
                    let _e6646 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6650 = ((_e6621 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6650.x, _e6650.y, (_e6612 + 3f));
                    let _e6655 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6658 = vec4<f16>(vec2<f16>(_e6628).x, vec2<f16>(_e6637).x, vec2<f16>(_e6646).x, vec2<f16>(_e6655).x);
                    tn = vec4<f32>(_e6658);
                    let _e6660 = _e6658.xy;
                    let _e6666 = mix(_e6660, abs(((_e6660 * _e3364) - vec2(_e1803))), vec2(_e1998));
                    tn[0u] = f32(_e6666.x);
                    tn[1u] = f32(_e6666.y);
                    let _e6673 = tn;
                    let _e6681 = smoothstep(_e3382, f16(0.69f), dot(mix(vec4<f16>(_e6673), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6624)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6690 = global.uTorS[2u];
                    let _e6693 = clamp((((f16(1.7f) * _e6268) - _e6681) / f16(_e6690)), _e1244, _e1803);
                    let _e6697 = global.uTorS[1u];
                    if (_e6697 > 0f) {
                        phi_19682_ = sqrt(min((_e6268 / _e3414), _e1803));
                    } else {
                        phi_19682_ = _e1803;
                    }
                    let _e6703 = phi_19682_;
                    let _e6704 = f16(_e6697);
                    let _e6707 = fd[0u];
                    let _e6711 = smoothstep(0.15f, 0.85f, _e6502);
                    let _e6716 = f32(min(f16(_e6535), _e1803));
                    let _e6720 = global.uTorn[3u];
                    let _e6724 = fd[0u];
                    let _e6728 = global.uTorS[3u];
                    phi_19782_ = f16(((f32(((_e6704 * _e6703) * mix(_e6693, _e6268, f16(_e6707)))) * _e6711) * _e6716));
                    phi_19741_ = f16((((mix((_e6720 * f32(_e6693)), (_e6720 * f32(_e6268)), _e6724) * f32(mix(_e1803, (f16(_e6728) * _e6703), step(_e6001, _e6704)))) * _e6711) * _e6716));
                    phi_19688_ = mix(_e6609, (f16(0.56f) * _e6681), _e6445);
                }
                let _e6740 = phi_19782_;
                let _e6742 = phi_19741_;
                let _e6744 = phi_19688_;
                phi_19710_ = _e6744;
                if (_e6571 > 0f) {
                    param_256 = ((_e6555 * _e6506) * 3.2f);
                    let _e6748 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19710_ = (_e6744 + (((f16(_e6748) - _e3382) * f16(0.16f)) * f16(_e6571)));
                }
                let _e6757 = phi_19710_;
                let _e6760 = (f32(_e6270) * (_e6535 * mix(1f, _e6502, _e6446)));
                let _e6768 = mix(min(max((0.015f + ((0.5f * _e3439) * _e6470)), ((0.35f * _e6560) * _e6470)), 0.28f), 0.28f, _e6576);
                if _e6414 {
                    let _e6771 = global.uTorn[1u];
                    phi_19701_ = smoothstep(_e6771, (_e6771 + 0.2f), f32(_e6268));
                } else {
                    phi_19701_ = 1f;
                }
                let _e6776 = phi_19701_;
                let _e6778 = global.uWebB;
                let _e6784 = f16(_e6760);
                phi_19707_ = _e6784;
                if (((_e6778 > 0f) && (_e6760 < 0.6f)) && (_e6776 > 0f)) {
                    let _e6787 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6522, _e6555, vec2<f32>(vec2(f16(_e6787)))) * _e6470) * _e6778) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6470 * _e6778) * 32f) * _e6565)), 0f);
                    let _e6801 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6801;
                    if (_e6787 > 0f) {
                        let _e6808 = cb[0u];
                        phi_19705_ = smoothstep(0.1f, 0.4f, (1.5f * _e6808));
                    } else {
                        let _e6812 = cb[2u];
                        phi_19705_ = smoothstep(0.3f, 0.5f, _e6812);
                    }
                    let _e6815 = phi_19705_;
                    phi_19707_ = f16((_e6760 * (1f - (f32((f16(_e6776) * (_e1803 - smoothstep(_e3382, _e3414, _e6784)))) * _e6815))));
                }
                let _e6822 = phi_19707_;
                let _e6824 = (_e6822 - _e6757);
                let _e6831 = f16(0.8f);
                let _e6838 = (_e6822 - f16(mix(f32(_e6757), 0.38f, (max((1f - (7f / _e6470)), 0f) * f32(smoothstep(f16(0.4f), _e6831, _e6822))))));
                let _e6845 = f16(0.28f);
                let _e6848 = clamp(((_e6822 - _e6584) + _e6845), _e1244, f16(0.56f));
                let _e6851 = global.uMw[1u];
                let _e6853 = f16(_e6535);
                let _e6864 = f16(_e6576);
                let _e6872 = global.uGrn[0u];
                phi_20096_ = _e6456;
                phi_19761_ = f16(smoothstep(-(_e6768), _e6768, f32(_e6824)));
                if (_e6872 > 0f) {
                    let _e6878 = global.uGrn[2u];
                    let _e6891 = mix(f16(clamp((0.5f + (f32((_e1998 * _e6824)) / max(f32(mix(min(f16(_e6878), (_e6822 + f16(0.01f))), _e6845, _e6864)), _e6768))), 0f, 1f)), _e6742, _e6445);
                    if ((f32(_e6891) > 0f) && (_e6582 < 1f)) {
                        let _e6897 = f16(0.45f);
                        let _e6903 = global.uGrn[1u];
                        let _e6905 = log2(min((f32(mix(f16(0.14f), _e6897, _e6445)) / _e6565), _e6903));
                        let _e6907 = exp2(floor(_e6905));
                        let _e6914 = (log2(((32f * _e6907) * _e6565)) - f32((_e6034 * _e6445)));
                        let _e6916 = normalize(_e4480.xz);
                        sd_1 = _e6916;
                        let _e6919 = sd_1[1u];
                        let _e6922 = sd_1[0u];
                        let _e6926 = (vec2<f32>(dot(_e6522, _e6916), dot(_e6522, vec2<f32>(-(_e6919), _e6922))) * _e6907);
                        param_259 = (_e6926 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6914, 0f);
                        let _e6929 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6929;
                        param_261 = ((_e6926 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6914 + 1f), 0f);
                        let _e6934 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6934;
                        let _e6940 = ta[2u];
                        let _e6942 = tb[2u];
                        let _e6951 = ta[1u];
                        let _e6953 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6891 * _e4474)) - vec2<f16>(f16(_e6940), f16(_e6942)))) * mix((vec2(_e1803) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6951), f16(_e6953)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6897, _e1983, _e6891)))));
                        let _e6967 = on[0u];
                        let _e6969 = on[1u];
                        let _e6972 = f16(fract(_e6905));
                        let _e6974 = f16(_e6582);
                        let _e6980 = ta[3u];
                        let _e6982 = tb[3u];
                        phi_20097_ = f16((f32(_e6456) + (((_e6502 * f32((_e1803 - _e6974))) * f32((mix(f16(_e6980), f16(_e6982), _e6972) - _e1998))) * 2f)));
                        phi_19762_ = mix(mix(f16(_e6967), f16(_e6969), _e6972), _e6891, _e6974);
                    } else {
                        phi_20097_ = _e6456;
                        phi_19762_ = _e6891;
                    }
                    let _e6994 = phi_20097_;
                    let _e6996 = phi_19762_;
                    phi_20096_ = _e6994;
                    phi_19761_ = _e6996;
                }
                let _e6998 = phi_20096_;
                let _e7000 = phi_19761_;
                phi_20198_ = _e6448;
                if _e6583 {
                    let _e7022 = (_e6555 + ((normalize(_e4480.xz) * 0.105f) / vec2(_e6470)));
                    param_263 = (_e7022 * _e6470);
                    let _e7024 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6568 > 0f) {
                        param_264 = (_e7022 * _e6506);
                        let _e7030 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19806_ = mix(_e3382, f16(_e7030), f16(_e6568));
                    } else {
                        phi_19806_ = _e3382;
                    }
                    let _e7035 = phi_19806_;
                    phi_20198_ = f16((f32(_e6448) + ((_e6502 * f32((((f16(_e7024) * f16(0.62f)) + (f16(0.38f) * _e7035)) - _e6609))) * _e6575)));
                }
                let _e7047 = phi_20198_;
                phi_20197_ = _e7047;
                phi_20186_ = f16((f32(_e6450) + (_e6502 * f32(smoothstep(_e1244, _e3414, _e6838)))));
                phi_20102_ = (_e6452 + (_e6445 * (_e6740 + (((_e1803 - _e6740) * _e7000) * (_e6831 + (_e4198 * _e6742))))));
                phi_20099_ = f16((f32(_e6454) + ((mix(_e6502, 1f, _e6446) * f32(_e7000)) * f32(smoothstep(_e1244, _e4503, _e6853)))));
                phi_20094_ = _e6998;
                phi_20053_ = f16((f32(_e6458) + (_e6502 * f32(mix(max((_e6838 + (f16(_e6851) * _e6853)), _e1244), (((_e6848 * _e6848) / f16(1.12f)) + max((_e6822 - f16(0.55f)), _e1244)), _e6864)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7052 = phi_20197_;
                let _e7054 = phi_20186_;
                let _e7056 = phi_20102_;
                let _e7058 = phi_20099_;
                let _e7060 = phi_20094_;
                let _e7062 = phi_20053_;
                phi_17789_ = _e7052;
                phi_17760_ = _e7054;
                phi_17630_ = _e7056;
                phi_17612_ = _e7058;
                phi_17596_ = _e7060;
                phi_17557_ = _e7062;
                phi_17552_ = (_e6460 + 1i);
            }
        }
        phi_17914_ = _e6445;
        let _e9062 = local_80;
        phi_17787_ = _e9062;
        let _e9065 = local_81;
        phi_17758_ = _e9065;
        let _e9068 = local_82;
        phi_17628_ = _e9068;
        let _e9071 = local_83;
        phi_17610_ = _e9071;
        let _e9074 = local_84;
        phi_17594_ = _e9074;
        let _e9077 = local_85;
        phi_17555_ = _e9077;
    }
    let _e7065 = phi_17914_;
    let _e7067 = phi_17787_;
    let _e7069 = phi_17758_;
    let _e7071 = phi_17628_;
    let _e7073 = phi_17610_;
    let _e7075 = phi_17594_;
    let _e7077 = phi_17555_;
    let _e7080 = global.uMw[0u];
    let _e7083 = global.uMw[3u];
    if (_e7083 < 0f) {
        let _e7087 = global.uMwL[0u];
        let _e7090 = global.uMwL[1u];
        phi_17553_ = smoothstep(f16(_e7087), f16(_e7090), _e6009);
    } else {
        let _e7094 = f16(_e7083);
        phi_17553_ = (smoothstep(_e7094, (_e7094 + _e4198), max(_e4404, (_e1983 * _e5928))) * smoothstep(f16(0.08f), _e4198, _e5134));
    }
    let _e7103 = phi_17553_;
    let _e7104 = f16(0.12f);
    let _e7105 = f16(0.45f);
    let _e7108 = f16(_e7080);
    let _e7110 = st[3u];
    let _e7118 = (f32((_e7108 * max(_e7103, smoothstep(_e7104, _e7105, _e5134)))) * (1f - smoothstep(0f, 0.25f, (_e3369 * f32(smoothstep(_e3376, _e3377, f16(_e7110)))))));
    let _e7121 = global.uMw[2u];
    let _e7127 = global.uFtF[1u];
    let _e7128 = smoothstep(0.08f, 0.25f, _e3356);
    let _e7131 = f32(smoothstep(_e3414, _e1983, _e1926));
    let _e7136 = vN_1[1u];
    let _e7138 = (length(_e1753.xz) / max(_e7136, 0.05f));
    let _e7149 = global.uMwT[3u];
    let _e7157 = (1f - exp((((f32((-(f16(_e7121)) * _e7077)) * (1f + (((_e7127 * _e7128) * _e7131) * smoothstep(0.2f, 0.55f, _e7138)))) * f32(smoothstep(_e3376, _e4198, _e6009))) * f32(max((_e1803 + (f16(_e7149) * _e7075)), _e3419)))));
    let _e7158 = smoothstep(_e5149, _e5986, _e7073);
    let _e7161 = global.uFoamT[0u];
    let _e7168 = global.uFoamT[1u];
    let _e7173 = global.uMw[1u];
    phi_17625_ = _e7158;
    if (_e7118 > 0f) {
        phi_17625_ = mix(_e7158, f16(_e7157), f16(_e7118));
    }
    let _e7189 = phi_17625_;
    let _e7191 = (_e1803 - ((((f16(_e7161) * f16(_e6006)) * _e7158) * (_e1803 - exp((-(f16(_e7168)) * max((_e7077 - f16(_e7173)), _e1244))))) * (_e1803 - smoothstep(_e1803, _e3364, _e5134))));
    let _e7196 = max((_e1803 - ((_e1803 - _e7189) * _e7191)), min(_e7071, f16(1.3f)));
    let _e7200 = (f32(max(_e3381, _e3413)) > 0.02f);
    let _e7201 = f16(_e7118);
    let _e7202 = f16(_e7157);
    phi_18570_ = _e1998;
    phi_18443_ = _e7201;
    phi_18404_ = _e7067;
    phi_18295_ = _e7069;
    phi_18276_ = _e7202;
    phi_18248_ = _e1803;
    phi_17806_ = _e1244;
    phi_17804_ = _e7196;
    if _e7200 {
        let _e7205 = global.uChV[0u];
        let _e7206 = (_e7205 > 0f);
        phi_13481_ = _e7206;
        if _e7206 {
            let _e7208 = global.uChF;
            phi_13481_ = (_e7208 > 0f);
        }
        let _e7211 = phi_13481_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17662_ = _e1244;
        if _e7211 {
            let _e7214 = global.uChute[1u];
            param_265 = _e1678;
            let _e7215 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7215).yz);
            param_267 = _e1752;
            param_268 = _e3439;
            param_269 = _e7214;
            let _e7219 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7219;
            let _e7222 = global.uChTk[0u];
            let _e7223 = gChB;
            let _e7228 = global.uChTk[1u];
            let _e7230 = cv2_[0u];
            phi_17662_ = f16(((0.5f + (_e7222 * _e7223)) + (_e7228 * _e7230)));
        }
        let _e7235 = phi_17662_;
        let _e7237 = rd_3[1u];
        let _e7241 = (_e3439 / sqrt(max(abs(_e7237), 0.05f)));
        let _e7244 = global.uChute[1u];
        let _e7248 = (1f - smoothstep(0.1f, 0.35f, ((_e7241 * _e7244) * 3f)));
        phi_17681_ = 0f;
        phi_17679_ = 0f;
        phi_17677_ = _e1244;
        phi_17675_ = _e1244;
        phi_17673_ = _e1244;
        phi_17665_ = _e1244;
        phi_17663_ = _e1244;
        phi_17661_ = _e7235;
        phi_17660_ = 0i;
        loop {
            let _e7250 = phi_17681_;
            let _e7252 = phi_17679_;
            let _e7254 = phi_17677_;
            let _e7256 = phi_17675_;
            let _e7258 = phi_17673_;
            let _e7260 = phi_17665_;
            let _e7262 = phi_17663_;
            let _e7264 = phi_17661_;
            let _e7266 = phi_17660_;
            local_52 = _e7262;
            local_53 = _e7264;
            local_54 = _e7260;
            local_55 = _e7258;
            local_56 = _e7256;
            local_57 = _e7254;
            local_58 = _e7252;
            local_59 = _e7250;
            if (_e7266 < 2i) {
                let _e7269 = global.uTime;
                let _e7271 = f32(_e7266);
                let _e7273 = ((_e7269 * 2.5f) + (0.5f * _e7271));
                let _e7274 = fract(_e7273);
                let _e7277 = ((floor(_e7273) * 2f) + _e7271);
                let _e7281 = (1f - abs(((2f * _e7274) - 1f)));
                param_270 = vec2<f32>(_e7277, (5.3f + _e7277));
                let _e7284 = hash22_u0028_vf2_u003b((&param_270));
                let _e7285 = (_e7284 * 9f);
                let _e7286 = st;
                let _e7288 = vec4<f16>(_e7286).yz;
                let _e7290 = ((_e7274 - 0.5f) * 0.4f);
                let _e7295 = (((_e1678 - (vec2<f32>(_e7288) * _e7290)) + _e7285) * _e7244);
                let _e7300 = ((_e1678 - (vec2<f32>((_e7288 * _e4411)) * _e7290)) + _e7285);
                let _e7301 = (_e7205 <= 0f);
                phi_13619_ = _e7301;
                if _e7301 {
                    let _e7303 = global.uChD;
                    phi_13619_ = (_e7303 > 0f);
                }
                let _e7306 = phi_13619_;
                phi_20158_ = _e7250;
                phi_20152_ = _e7252;
                phi_20146_ = _e7254;
                phi_20140_ = _e7256;
                phi_20134_ = _e7258;
                if _e7306 {
                    let _e7309 = global.uChD;
                    let _e7314 = exp2(floor((log2(clamp((0.22f / _e7241), 8f, _e7309)) + 0.5f)));
                    let _e7315 = st;
                    param_271 = ((((_e1678 - (vec2<f32>(vec4<f16>(_e7315).yz) * _e7290)) + _e7285) * 1f) * _e7314);
                    param_272 = floor((log2(_e7314) + 0.5f));
                    let _e7327 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7327;
                    param_274 = max(log2(((32f * _e7314) * _e7241)), 0f);
                    let _e7332 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7332;
                    if (_e7266 == 0i) {
                        let _e7335 = tc[2u];
                        let _e7337 = tc[1u];
                        phi_20160_ = _e7281;
                        phi_20154_ = _e7252;
                        phi_20148_ = f16(_e7337);
                        phi_20142_ = _e7256;
                        phi_20136_ = f16(_e7335);
                    } else {
                        let _e7341 = tc[2u];
                        let _e7343 = tc[1u];
                        phi_20160_ = _e7250;
                        phi_20154_ = _e7343;
                        phi_20148_ = _e7254;
                        phi_20142_ = f16(_e7341);
                        phi_20136_ = _e7258;
                    }
                    let _e7346 = phi_20160_;
                    let _e7348 = phi_20154_;
                    let _e7350 = phi_20148_;
                    let _e7352 = phi_20142_;
                    let _e7354 = phi_20136_;
                    phi_20158_ = _e7346;
                    phi_20152_ = _e7348;
                    phi_20146_ = _e7350;
                    phi_20140_ = _e7352;
                    phi_20134_ = _e7354;
                }
                let _e7356 = phi_20158_;
                let _e7358 = phi_20152_;
                let _e7360 = phi_20146_;
                let _e7362 = phi_20140_;
                let _e7364 = phi_20134_;
                local_86 = _e7356;
                local_87 = _e7358;
                local_88 = _e7360;
                local_89 = _e7362;
                local_90 = _e7364;
                phi_20124_ = _e7264;
                if !(_e7211) {
                    phi_19639_ = _e7264;
                    phi_19622_ = -2i;
                    loop {
                        let _e7367 = phi_19639_;
                        let _e7369 = phi_19622_;
                        local_93 = _e7367;
                        if (_e7369 < 3i) {
                            let _e7375 = (_e7295 + ((_e1752 * f32(_e7369)) * 1.3f));
                            param_275 = vec3<f32>(_e7375.x, _e7375.y, (_e7269 * 0.8f));
                            let _e7380 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7367) + ((_e7281 * 0.2f) * _e7380));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7386 = local_50;
                            phi_19639_ = f16(_e7386);
                            phi_19622_ = (_e7369 + 1i);
                        }
                    }
                    let _e9121 = local_93;
                    phi_20124_ = _e9121;
                }
                let _e7389 = phi_20124_;
                let _e7392 = (f32(_e7262) + (_e7281 * 0.5f));
                local_92 = _e7389;
                phi_20125_ = f16(_e7392);
                if (_e7248 > 0f) {
                    let _e7400 = ((_e7295 * 3f) + vec2<f32>((_e1751 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7400.x, _e7400.y, (_e7269 * 2f));
                    let _e7405 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20125_ = f16((_e7392 + ((_e7281 * _e7248) * f32((f16(_e7405) - _e1998)))));
                }
                let _e7413 = phi_20125_;
                let _e7417 = global.uChute[3u];
                let _e7420 = dir_2[1u];
                let _e7424 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7300, _e1752) * _e7417), ((dot(_e7300, vec2<f32>(vec2<f16>(-(f16(_e7420)), f16(_e7424)))) * _e7417) * 0.35f), _e7277);
                let _e7432 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7413;
                local_51 = (f32(_e7260) + (_e7281 * _e7432));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7438 = local_51;
                let _e9084 = local_86;
                phi_17681_ = _e9084;
                let _e9087 = local_87;
                phi_17679_ = _e9087;
                let _e9090 = local_88;
                phi_17677_ = _e9090;
                let _e9093 = local_89;
                phi_17675_ = _e9093;
                let _e9096 = local_90;
                phi_17673_ = _e9096;
                phi_17665_ = f16(_e7438);
                let _e9100 = local_91;
                phi_17663_ = _e9100;
                let _e9103 = local_92;
                phi_17661_ = _e9103;
                phi_17660_ = (_e7266 + 1i);
            }
        }
        let _e7442 = local_52;
        let _e7447 = local_53;
        let _e7450 = local_54;
        let _e7453 = ((_e7447 + (f16(select(0.18f, 0.42f, _e1238)) * (_e7442 - _e1998))) + (_e5149 * (_e7450 - _e1998)));
        let _e7456 = global.uChB[0u];
        let _e7459 = global.uChB[1u];
        let _e7463 = st[3u];
        let _e7465 = f16(0.8f);
        let _e7472 = global.uChB[2u];
        if _e7206 {
            phi_17671_ = 0f;
        } else {
            let _e7480 = global.uFoD[2u];
            phi_17671_ = ((0.12f * _e7480) * (1f - _e7128));
        }
        let _e7485 = phi_17671_;
        let _e7488 = smoothstep(_e7456, f32((f16(_e7456) + f16(_e7459))), ((f32((_e7453 + (_e7105 * (min(f16(_e7463), _e7465) - _e7465)))) + (_e7472 * (smoothstep(0.006f, 0.05f, _e3356) - 0.6f))) - _e7485));
        if _e7206 {
            if !(_e7211) {
                param_278 = _e1065;
                param_279 = _e3439;
                let _e7490 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7490;
            }
            let _e7498 = global.uChV[2u];
            let _e7500 = cv2_[0u];
            let _e7501 = f16(_e7498);
            let _e7509 = (_e1803 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7205) + _e3382), f16(_e7488)) + (_e7501 * f16(_e7500))), _e1244, _e3364))));
            let _e7511 = cv2_[1u];
            let _e7515 = max((_e1803 + (_e7501 * f16(_e7511))), _e1244);
            let _e7518 = global.uChV[1u];
            let _e7519 = f16(_e7518);
            let _e7526 = mix(_e1803, pow((_e7515 * mix(_e1998, _e1803, smoothstep(_e7519, (_e7519 + _e3377), (_e7509 * _e7515)))), _e4474), _e3413);
            let _e7527 = pow(_e7509, _e4474);
            let _e7530 = global.uChN[0u];
            phi_17691_ = _e7527;
            phi_17690_ = _e7526;
            if (_e7530 > 0f) {
                let _e7532 = gChN;
                let _e7536 = (f16(_e7532) * smoothstep(f16(0.1f), _e4705, _e7509));
                let _e7538 = global.uChF;
                if (_e7538 > 0f) {
                    let _e7542 = global.uChN[1u];
                    let _e7543 = st[3u];
                    phi_17688_ = mix(f16(_e7542), _e1803, smoothstep(_e4198, _e3377, f16(_e7543)));
                } else {
                    let _e7550 = global.uChN[1u];
                    phi_17688_ = f16(_e7550);
                }
                let _e7553 = phi_17688_;
                let _e7560 = (_e1803 - ((_e1803 - (_e7527 * mix(_e1803, _e7553, f16(_e7530)))) * (_e1803 - _e7536)));
                let _e7561 = gChF;
                phi_17691_ = _e7560;
                phi_17690_ = mix(_e7526, f16(_e7561), (_e7536 / max(_e7560, _e6001)));
            }
            let _e7567 = phi_17691_;
            let _e7569 = phi_17690_;
            let _e7572 = global.uShJ[3u];
            phi_18252_ = _e7569;
            phi_17697_ = _e7567;
            if (_e7572 > 0f) {
                let _e7576 = f16(max(f32(_e7569), _e7572));
                phi_18252_ = _e7576;
                phi_17697_ = (_e7567 * (_e7569 / _e7576));
            }
            let _e7580 = phi_18252_;
            let _e7582 = phi_17697_;
            let _e7585 = global.uShJ[1u];
            phi_17718_ = _e7582;
            if (_e7585 > 0f) {
                let _e7587 = st[3u];
                param_280 = _e7587;
                param_281 = _e3356;
                let _e7588 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17718_ = (_e7582 * f16(_e7588));
            }
            let _e7592 = phi_17718_;
            phi_18250_ = _e7580;
            phi_17717_ = _e7592;
        } else {
            let _e7594 = global.uChD;
            let _e7596 = f16(_e7488);
            phi_17719_ = _e7596;
            if (_e7594 > 0f) {
                let _e7602 = local_55;
                let _e7604 = local_56;
                let _e7611 = local_57;
                let _e7614 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7596) - _e3376)) - vec2<f16>(_e7602, _e7604)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7611), _e7614))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7465, _e1803, _e7596)))));
                let _e7625 = on_1[1u];
                let _e7627 = on_1[0u];
                let _e7629 = local_59;
                phi_17719_ = f16(mix(_e7625, _e7627, _e7629));
            }
            let _e7633 = phi_17719_;
            phi_18250_ = _e1803;
            phi_17717_ = _e7633;
        }
        let _e7635 = phi_18250_;
        let _e7637 = phi_17717_;
        let _e7642 = cv2_[0u];
        let _e7648 = global.uChF;
        phi_17807_ = _e1244;
        if (_e7648 > 0f) {
            let _e7650 = st[3u];
            phi_17807_ = (_e3413 * smoothstep(_e4198, _e3377, f16(_e7650)));
        }
        let _e7655 = phi_17807_;
        let _e7658 = global.uChute[2u];
        phi_18570_ = clamp(((_e1998 + (_e4411 * (_e7453 - _e1998))) + (_e3414 * f16(_e7642))), _e1244, _e1803);
        phi_18443_ = max(_e7201, (_e7108 * _e3413));
        phi_18404_ = (_e7067 * (_e1803 - _e3413));
        phi_18295_ = mix(_e7069, (f16(0.1f) + (_e1983 * smoothstep(f16(0.46f), _e4424, _e7453))), _e3413);
        phi_18276_ = mix(_e7202, _e7637, _e3413);
        phi_18248_ = _e7635;
        phi_17806_ = _e7655;
        phi_17804_ = f16(mix(f32(_e7196), ((_e7658 * f32(_e7637)) * f32(mix(_e3414, _e1803, _e3381))), _e6012));
    }
    let _e7678 = phi_18570_;
    let _e7680 = phi_18443_;
    let _e7682 = phi_18404_;
    let _e7684 = phi_18295_;
    let _e7686 = phi_18276_;
    let _e7688 = phi_18248_;
    let _e7690 = phi_17806_;
    let _e7692 = phi_17804_;
    let _e7693 = (_e7692 * _e4375);
    phi_17970_ = _e7693;
    if (f32(_e7693) > 0f) {
        let _e7701 = (vec2<f32>(((_e1751 * f16(0.14f)) / vec2(_e1803))) / _e1680);
        let _e7702 = textureSample(uSimB, uSimB_s, _e1681);
        let _e7704 = (_e1681 + _e7701);
        let _e7705 = textureSample(uSimB, uSimB_s, _e7704);
        let _e7707 = (_e7701 * 2f);
        let _e7708 = (_e1681 + _e7707);
        let _e7709 = textureSample(uSimB, uSimB_s, _e7708);
        let _e7714 = textureSample(uSimB, uSimB_s, (_e1681 - _e7707));
        let _e7722 = (smoothstep(0.05f, 0.15f, ((_e7702.x - min(_e7705.x, _e7709.x)) - max((_e7714.x - _e7702.x), 0f))) * f32(smoothstep(_e3376, _e4416, _e5134)));
        let _e7725 = global.uLipAir[0u];
        phi_17819_ = f16(_e7722);
        if ((_e7725 > 0f) && (_e7722 > 0f)) {
            let _e7736 = textureSampleLevel(uSimB, uSimB_s, (_e1681 + (_e7701 * 0.4f)), 0f);
            phi_17819_ = f16((_e7722 * (1f - (f32((f16(_e7725) * smoothstep(_e7104, f16(0.4f), _e4404))) * (1f - smoothstep(0.01f, 0.05f, (_e7702.x - _e7736.x)))))));
        }
        let _e7747 = phi_17819_;
        let _e7749 = (_e7747 * (_e1803 - _e7690));
        phi_17820_ = _e7749;
        if (f32(_e7749) > 0f) {
            let _e7754 = global.uLipAir[1u];
            phi_17820_ = (_e7749 * (_e1803 - (f16(_e7754) * smoothstep(_e4503, f16(0.57f), _e4404))));
        }
        let _e7762 = phi_17820_;
        let _e7763 = f32(_e7762);
        phi_17821_ = _e7762;
        if (_e4234 && (_e7763 > 0f)) {
            let _e7766 = textureSampleLevel(uState, uState_s, _e1681, 0f);
            let _e7769 = textureSampleLevel(uSimB, uSimB_s, _e7704, 0f);
            let _e7771 = textureSampleLevel(uState, uState_s, _e7704, 0f);
            let _e7774 = textureSampleLevel(uSimB, uSimB_s, _e7708, 0f);
            let _e7776 = textureSampleLevel(uState, uState_s, _e7708, 0f);
            phi_17821_ = f16((_e7763 * (1f - (_e4233 * (1f - smoothstep(0.02f, 0.06f, ((_e7702.x + _e7766.x) - min((_e7769.x + _e7771.x), (_e7774.x + _e7776.x)))))))));
        }
        let _e7788 = phi_17821_;
        phi_17970_ = (_e7693 * (_e1803 - (f16(0.92f) * _e7788)));
    }
    let _e7794 = phi_17970_;
    let _e7796 = global.uShFm;
    let _e7797 = f16(0.1f);
    let _e7803 = global.uFoL;
    let _e7804 = (_e7803 >= 0f);
    phi_14266_ = _e7804;
    if _e7804 {
        let _e7805 = aT[3u];
        let _e7806 = (_e7805 >= 0f);
        phi_14265_ = _e7806;
        if !(_e7806) {
            let _e7810 = global.uFoD[0u];
            phi_14265_ = (_e7810 > 0f);
        }
        let _e7813 = phi_14265_;
        phi_14266_ = _e7813;
    }
    let _e7815 = phi_14266_;
    phi_18174_ = _e7794;
    if _e7815 {
        let _e7816 = aT[3u];
        if (_e7816 < 0f) {
            let _e7818 = st[3u];
            phi_17932_ = _e7818;
        } else {
            let _e7820 = aT[1u];
            let _e7821 = aT[0u];
            phi_17932_ = mix(min(_e7820, _e7821), 0.9f, f32(_e7065));
        }
        let _e7826 = phi_17932_;
        let _e7828 = aT[3u];
        let _e7831 = f16(clamp(_e7826, 0f, 0.97f));
        let _e7835 = max((_e7803 * abs(_e7828)), f32((_e7831 / (_e1803 - _e7831))));
        let _e7838 = global.uFoD[0u];
        phi_17966_ = f16(_e7835);
        if (_e7838 > 0f) {
            let _e7844 = global.uFoD[1u];
            phi_17966_ = f16(min(_e7835, ((_e7838 * _e3356) * max((1f + (_e7844 * f32(_e7075))), 0.1f))));
        }
        let _e7853 = phi_17966_;
        let _e7859 = (_e1803 - (_e1803 / (_e1803 + (f16(0.225f) * (_e1803 + _e7853)))));
        let _e7860 = aT[3u];
        let _e7861 = (_e7860 < 0f);
        phi_14335_ = _e7861;
        if _e7861 {
            let _e7864 = global.uChV[0u];
            phi_14335_ = (_e7864 > 0f);
        }
        let _e7867 = phi_14335_;
        if _e7867 {
            phi_17984_ = mix(_e7859, _e1803, _e3413);
        } else {
            phi_17984_ = _e7859;
        }
        let _e7870 = phi_17984_;
        phi_18174_ = min((_e7794 * _e7870), _e1803);
    }
    let _e7874 = phi_18174_;
    if true {
        phi_18175_ = _e7874;
    } else {
        let _e7876 = global.uRaftA;
        if (_e7876 > 0f) {
            let _e7879 = global.uRaftT;
            let _e7881 = global.uRaftE;
            let _e7882 = f16(_e7879);
            let _e7883 = f16(_e7881);
            phi_18173_ = ((f16(_e7876) * smoothstep((_e7882 - _e7883), (_e7882 + _e7883), ((f16(_e1967) + (_e4198 * (_e2091 - _e1998))) + (_e4416 * (_e2035 - _e1998))))) * smoothstep(_e4416, _e3414, _e3642));
        } else {
            let _e7899 = global.uFoamC;
            let _e7912 = global.uFoamCap;
            phi_18173_ = min(((f16(_e7899) * _e3642) * smoothstep(_e4503, _e1803, ((f16(_e1967) + (_e4503 * (_e2035 - _e1998))) + (_e1998 * (_e2091 - _e1998))))), f16(_e7912));
        }
        let _e7916 = phi_18173_;
        phi_18175_ = max(f16(smoothstep((_e5980 - _e5991), (_e5980 + _e5991), f32(smoothstep(_e5149, _e5986, (((_e3377 * _e2035) + (_e3382 * _e5967)) + f16(0.0625f)))))), _e7916);
    }
    let _e7920 = phi_18175_;
    let _e7924 = global.uFlmW[0u];
    let _e7925 = (_e7924 > 0f);
    phi_14423_ = _e7925;
    if _e7925 {
        phi_14423_ = (_e1237 < 0.5f);
    }
    let _e7928 = phi_14423_;
    phi_18235_ = _e7920;
    if _e7928 {
        let _e7933 = global.uFlmW[1u];
        phi_18235_ = f16((f32(_e7920) * (1f - ((_e7924 * smoothstep(0.5f, 1.1f, _e7138)) * (1f - smoothstep(_e7933, f32((_e3364 * f16(_e7933))), _e3356))))));
    }
    let _e7944 = phi_18235_;
    let _e7947 = global.uFlmW[2u];
    let _e7948 = (_e7947 > 0f);
    phi_14458_ = _e7948;
    if _e7948 {
        phi_14458_ = (_e1237 < 0.5f);
    }
    let _e7951 = phi_14458_;
    phi_18236_ = _e7944;
    if _e7951 {
        phi_18236_ = f16((f32(_e7944) * (1f - (_e7947 * smoothstep(0.55f, 1f, _e1091)))));
    }
    let _e7959 = phi_18236_;
    let _e7960 = vJ_1;
    phi_18705_ = _e7688;
    phi_18456_ = _e7686;
    phi_18392_ = _e7684;
    phi_18344_ = _e7959;
    if (_e7960 > 0.01f) {
        let _e7963 = st[2u];
        let _e7965 = st[1u];
        let _e7969 = f16(0.392699f);
        let _e7974 = f32((floor(((atan2(f16(_e7963), f16(_e7965)) / _e7969) + _e1998)) * _e7969));
        let _e7977 = vec2<f32>(cos(_e7974), sin(_e7974));
        dj = _e7977;
        let _e7979 = dj[1u];
        let _e7982 = dj[0u];
        let _e7989 = global.uTime;
        let _e7991 = vec3<f32>((dot(_e1678, vec2<f32>(-(_e7979), _e7982)) * 45.454544f), (dot(_e1678, _e7977) * 15.384616f), (_e7989 * 6f));
        qj = _e7991;
        let _e7994 = global.uSpJ[3u];
        param_282 = _e7991;
        let _e7995 = nz3_u0028_vf3_u003b((&param_282));
        let _e7998 = _e7991.xy;
        let _e8000 = ((_e7998 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8002 = qj[2u];
        param_283 = vec3<f32>(_e8000.x, _e8000.y, ((_e8002 * 1.5f) + 3f));
        let _e8008 = nz3_u0028_vf3_u003b((&param_283));
        let _e8013 = ((_e7998 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8014 = qj[2u];
        param_284 = vec3<f32>(_e8013.x, _e8013.y, ((_e8014 * 2f) + 5f));
        let _e8020 = nz3_u0028_vf3_u003b((&param_284));
        let _e8034 = f16(0.8f);
        let _e8039 = f16(((((1.35f * _e7960) - 0.25f) + f32((_e1983 * (_e7959 - _e1998)))) - f32((_e8034 * f16((0.5f + (_e7994 * f32(((((_e7105 * f16(_e7995)) + (_e4503 * f16(_e8008))) + (_e3382 * f16(_e8020))) - _e1998)))))))));
        let _e8040 = smoothstep(_e1244, _e4198, _e8039);
        let _e8043 = global.uSpT;
        phi_18238_ = _e8040;
        if (_e8043 > 0f) {
            let _e8046 = ((_e7998 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8047 = qj[2u];
            param_285 = vec3<f32>(_e8046.x, _e8046.y, (_e8047 * 1.4f));
            let _e8052 = nz3_u0028_vf3_u003b((&param_285));
            let _e8056 = ((_e7998 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8057 = qj[2u];
            param_286 = vec3<f32>(_e8056.x, _e8056.y, (_e8057 * 2.2f));
            let _e8062 = nz3_u0028_vf3_u003b((&param_286));
            phi_18238_ = f16(mix(f32(_e8040), f32(smoothstep(_e7797, _e4449, (_e8039 + (f16(1.7f) * (((_e3414 * f16(_e8052)) + (f16(0.4f) * f16(_e8062))) - _e1998))))), _e8043));
        }
        let _e8076 = phi_18238_;
        phi_18705_ = mix(_e7688, max(_e7688, _e8034), (_e3414 * _e8076));
        phi_18456_ = max(_e7686, _e8076);
        phi_18392_ = max(_e7684, _e8076);
        phi_18344_ = max(_e7959, (_e1983 * _e8076));
    }
    let _e8085 = phi_18705_;
    let _e8087 = phi_18456_;
    let _e8089 = phi_18392_;
    let _e8091 = phi_18344_;
    let _e8093 = global.uFleck;
    let _e8094 = f16(_e1967);
    let _e8102 = n_3;
    nf = _e8102;
    let _e8105 = global.uFtF[2u];
    if (_e8105 > 0f) {
        let _e8107 = n_3;
        nf = normalize(mix(_e8107, vec3<f32>(0f, 1f, 0f), vec3(((_e8105 * _e7128) * _e7131))));
    }
    let _e8114 = (max(_e5968, _e8091) * _e4418);
    if (f32(_e8114) > 0.02f) {
        let _e8119 = swG[0u];
        let _e8126 = swG[1u];
        let _e8132 = nf;
        let _e8133 = f32(_e2093);
        let _e8138 = global.uSwellH;
        nf = normalize((_e8132 - (vec3<f32>((f32(clamp((_e2093 + (_e3382 * f16(_e8119))), _e1244, _e1803)) - _e8133), 0f, (f32(clamp((_e2093 + (_e3382 * f16(_e8126))), _e1244, _e1803)) - _e8133)) * (f32((f16(_e8138) * _e8114)) / (1.1363636f / _e4434)))));
    }
    let _e8146 = f16(0.55f);
    let _e8152 = nf;
    let _e8156 = nf[1u];
    let _e8163 = global.uWeb2_[2u];
    let _e8166 = global.uWeb2_[3u];
    let _e8173 = global.uWeb4_[0u];
    let _e8180 = global.uMoss[1u];
    let _e8184 = global.uWhS;
    let _e8198 = global.uWhA;
    let _e8209 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8180 * f32(mix(f16(_e8163), f16(_e8166), _e8089)))) * vec3<f32>(((((vec3<f16>(_e8184) * _e4196) * mix(_e3681, _e1803, (f16(_e7796) * smoothstep(_e7797, _e4705, _e3643)))) * (((((f16(max(dot(_e8152, _e4480), 0f)) * mix(_e4198, _e1803, mix(_e1803, smoothstep(_e7797, _e8146, _e2093), _e8114))) * clamp((_e1803 + (f16(_e8173) * _e7682)), _e4416, _e4411)) * f16(0.85f)) + _e7797) + (_e5149 * _e4505))) + (((vec3<f16>(_e8198) * _e4194) * (_e3377 + (_e7105 * f16(_e8156)))) * mix(_e1803, (_e8146 + (_e7105 * _e2093)), _e8114))))));
    phi_18473_ = _e8209;
    if (f32(_e7680) > 0f) {
        let _e8211 = global.uMwT;
        let _e8216 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18473_ = (_e8209 * mix(_e8216, mix(vec4<f16>(_e8211).xyz, _e8216, vec3(smoothstep(_e4503, _e5969, _e8087))), vec3((_e7680 * _e7191))));
    }
    let _e8223 = phi_18473_;
    let _e8226 = global.uGrn[3u];
    let _e8237 = f16(0.65f);
    let _e8242 = global.uChurnH;
    let _e8243 = f16(_e8242);
    let _e8260 = ((((_e8223 * clamp((_e1803 + ((f16(_e8226) * _e7075) * (_e1803 - (_e1998 * _e7680)))), _e4503, f16(1.7f))) * mix(_e1803, (_e8237 + (_e4705 * _e2035)), (max(f16(_e1980), _e5968) * _e8243))) * mix(_e1803, (f16(0.72f) + (f16(0.56f) * _e5967)), (_e5968 * _e8243))) + (((((_e4196 * _e4150) * _e7104) * smoothstep(_e5986, _e1983, _e5967)) * _e5968) * (_e1803 - _e3413)));
    phi_18708_ = _e8260;
    if _e1238 {
        phi_18708_ = (_e8260 * mix(_e1803, ((_e1998 + (_e8237 * _e5967)) * (_e3377 + (_e1998 * _e2035))), f16(0.8f)));
    }
    let _e8270 = phi_18708_;
    let _e8273 = global.uShn[2u];
    let _e8274 = (_e8273 > 0f);
    phi_14926_ = _e8274;
    if _e8274 {
        phi_14926_ = _e7200;
    }
    let _e8276 = phi_14926_;
    phi_18833_ = _e5880;
    phi_18709_ = _e5909;
    if _e8276 {
        let _e8277 = st[3u];
        let _e8279 = min(f16(_e8277), _e3377);
        let _e8288 = global.uShn[3u];
        let _e8295 = f16(((((_e8273 * f32(_e8279)) / f32((_e1803 - _e8279))) * _e3356) * mix((1f - _e8288), (1f + _e8288), f32((_e7678 * _e7678)))));
        let _e8298 = ((_e8295 / (_e3364 + _e8295)) * _e3413);
        phi_18833_ = (_e5880 * (_e1803 - _e8298));
        phi_18709_ = mix(_e5909, _e8209, vec3(_e8298));
    }
    let _e8304 = phi_18833_;
    let _e8306 = phi_18709_;
    let _e8307 = (_e8270 * _e8085);
    let _e8309 = (_e1803 - _e8091);
    let _e8311 = max(_e8091, ((((f16(_e8093) * smoothstep(_e7105, _e4449, _e8094)) * smoothstep(f16(0.03f), _e3382, _e1707)) * _e4375) * _e8309));
    let _e8315 = global.uGlitF;
    let _e8325 = (_e8304 * (_e1803 - _e8311));
    let _e8328 = global.uDbgW;
    phi_18834_ = ((mix(_e8306, _e8307, vec3(_e8311)) + ((_e5877 * f16(_e8315)) * _e8091)) + (vec3<f16>((vec3<f32>(_e5865) * _e5866)) * (_e1803 - (_e3414 * _e8091))));
    if (_e8328 > 0.5f) {
        phi_18834_ = ((vec3<f16>(_e8094, _e3642, _e5928) * _e3414) + (vec3<f16>(_e1244, _e1244, (_e3366 / f16(8f))) * f16(0.4f)));
    }
    let _e8339 = phi_18834_;
    param_287 = vec3<f32>(_e8339);
    param_288 = _e1676;
    param_289 = _e1674;
    let _e8341 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8341.x, _e8341.y, _e8341.z, (_e1674 + (_e3588 * f32(smoothstep(_e5135, _e4416, _e1649)))));
    let _e8352 = (smoothstep(0.98f, 0.8f, _e1650) * f32(_e8309));
    phi_19373_ = _e8325;
    if (_e8352 > 0f) {
        let _e8354 = textureLoad(uG, _e3584, 0i);
        let _e8355 = o;
        let _e8357 = _e8354.xyz;
        let _e8358 = vec3(_e8352);
        let _e8359 = mix(_e8355.xyz, _e8357, _e8358);
        o[0u] = _e8359.x;
        o[1u] = _e8359.y;
        o[2u] = _e8359.z;
        let _e8369 = off;
        off = vec2<f32>((vec2<f16>(_e8369) * (_e1803 - f16(_e8352))));
        phi_19373_ = vec3<f16>(mix(vec3<f32>(_e8325), _e8357, _e8358));
    }
    let _e8375 = phi_19373_;
    let _e8376 = f32(_e1647);
    let _e8377 = (_e8376 >= 0f);
    if _e8377 {
        phi_19083_ = _e8376;
    } else {
        let _e8378 = vK_1;
        phi_19083_ = smoothstep(0.1f, 0.6f, _e8378);
    }
    let _e8381 = phi_19083_;
    phi_19616_ = _e8375;
    phi_19609_ = f16(_e8381);
    if _e1238 {
        let _e8383 = vK_1;
        let _e8387 = (smoothstep(0.02f, 0.35f, _e8383) * f32((_e1803 - _e1277)));
        let _e8388 = (_e8387 > 0f);
        phi_15114_ = _e8388;
        if _e8388 {
            let _e8391 = global.uFlmG[2u];
            phi_15114_ = (_e8391 > 0f);
        }
        let _e8394 = phi_15114_;
        phi_19301_ = f16(_e8387);
        if _e8394 {
            let _e8398 = global.uSimTexel[0u];
            let _e8402 = global.uDomain[0u];
            let _e8404 = fdd;
            let _e8405 = (_e8404 * ((0.75f * _e8398) * _e8402));
            let _e8408 = textureSample(uSimB, uSimB_s, ((_e1678 - _e8405) / _e1680));
            let _e8412 = textureSample(uSimB, uSimB_s, ((_e1678 + _e8405) / _e1680));
            let _e8420 = global.uFlmG[2u];
            phi_19301_ = f16((_e8387 * (1f - (_e8420 * smoothstep(0.35f, 0.7f, (((_e8408.x - _e8412.x) / ((1.5f * _e8398) * _e8402)) / max(_e1091, 0.1f)))))));
        }
        let _e8429 = phi_19301_;
        let _e8430 = P_7[1u];
        let _e8432 = global.uTime;
        let _e8438 = (_e8430 + ((_e8432 - (floor((_e8432 / 600f)) * 600f)) * 1.6f));
        phi_19356_ = _e1244;
        phi_19344_ = _e8307;
        if (f32(_e8429) > 0f) {
            let _e8444 = (_e1678 * 1f);
            let _e8445 = (_e8444 * 38f);
            param_290 = vec3<f32>(_e8445.x, _e8445.y, (_e8438 * 4f));
            let _e8450 = nz3_u0028_vf3_u003b((&param_290));
            let _e8454 = (_e8444 * 90f);
            param_291 = vec3<f32>(_e8454.x, _e8454.y, (_e8438 * 11f));
            let _e8459 = nz3_u0028_vf3_u003b((&param_291));
            let _e8468 = global.uChB[0u];
            let _e8469 = f16(_e8468);
            let _e8475 = (_e7104 + (f16(0.88f) * smoothstep((_e8469 - _e7797), (_e8469 + _e5137), ((f16(0.58f) * f16(_e8450)) + (f16(0.42f) * mix(_e1998, f16(_e8459), f16((1f - smoothstep(0.1f, 0.35f, (_e3439 * 90f))))))))));
            let _e8478 = global.uChV[0u];
            if (_e8478 > 0f) {
                param_292 = _e1065;
                param_293 = _e3439;
                let _e8480 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8480;
                let _e8483 = global.uChV[2u];
                let _e8485 = cv2_1[0u];
                let _e8486 = f16(_e8483);
                let _e8499 = (_e1803 - exp((f16(-1.7f) * clamp(((f16(_e8478) + (_e8486 * f16(_e8485))) * mix(_e3382, f16(1.15f), smoothstep(_e7797, _e1803, _e8475))), _e1244, _e3364))));
                let _e8501 = cv2_1[1u];
                let _e8505 = max((_e1803 + (_e8486 * f16(_e8501))), _e1244);
                let _e8508 = global.uChV[1u];
                let _e8509 = f16(_e8508);
                let _e8516 = f32(pow((_e8505 * mix(_e7105, _e1803, smoothstep(_e8509, (_e8509 + _e3377), (_e8499 * _e8505)))), _e4474));
                let _e8517 = pow(_e8499, _e4474);
                let _e8520 = global.uChN[0u];
                phi_19343_ = _e8517;
                phi_19319_ = _e8516;
                if (_e8520 > 0f) {
                    let _e8522 = gChN;
                    let _e8525 = (f16(_e8522) * smoothstep(_e7797, _e4705, _e8499));
                    let _e8528 = global.uChN[1u];
                    let _e8536 = (_e1803 - ((_e1803 - (_e8517 * mix(_e1803, f16(_e8528), f16(_e8520)))) * (_e1803 - _e8525)));
                    let _e8537 = gChF;
                    phi_19343_ = _e8536;
                    phi_19319_ = mix(_e8516, _e8537, f32((_e8525 / max(_e8536, _e6001))));
                }
                let _e8543 = phi_19343_;
                let _e8545 = phi_19319_;
                let _e8555 = global.uShJ[1u];
                phi_19358_ = _e8543;
                if (_e8555 > 0f) {
                    let _e8557 = st[3u];
                    param_294 = _e8557;
                    param_295 = _e3356;
                    let _e8558 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19358_ = (_e8543 * f16(_e8558));
                }
                let _e8562 = phi_19358_;
                phi_19357_ = _e8562;
                phi_19345_ = vec3<f16>((vec3<f32>(_e8307) * (_e8545 / f32((max(_e8085, _e3376) * (_e3377 + (_e1998 * _e5967)))))));
            } else {
                let _e8565 = global.uChD;
                phi_19359_ = _e8475;
                phi_19347_ = _e8307;
                if (_e8565 > 0f) {
                    let _e8569 = log2(clamp((0.22f / _e3439), 8f, _e8565));
                    let _e8570 = floor(_e8569);
                    let _e8571 = exp2(_e8570);
                    let _e8572 = fract(_e8569);
                    let _e8573 = dot(_e1065, _e3467);
                    let _e8575 = f32(smoothstep(_e7797, _e1803, _e8475));
                    let _e8578 = global.uLcN[0u];
                    let _e8579 = (_e8578 > 0f);
                    if _e8579 {
                        param_296 = vec3<f32>(((_e8573 * _e8571) * 0.04f), ((_e8438 * _e8571) * 0.024f), 40f);
                        let _e8585 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19302_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8585) - vec2(_e1998)));
                    } else {
                        phi_19302_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8593 = phi_19302_;
                    phi_19304_ = _e1244;
                    phi_19303_ = 0i;
                    loop {
                        let _e8596 = phi_19304_;
                        let _e8598 = phi_19303_;
                        local_61 = _e8596;
                        local_62 = _e8596;
                        if (_e8598 < 2i) {
                            let _e8600 = (_e8598 == 0i);
                            let _e8602 = (_e8571 * select(2f, 1f, _e8600));
                            if _e8579 {
                                param_297 = (vec2<f32>((_e8573 * _e8602), ((_e8438 * _e8602) * 0.6f)) + ((vec2<f32>(_e8593) * _e8602) / vec2(_e8571)));
                                param_298 = (_e8570 + f32(_e8598));
                                let _e8613 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19313_ = _e8613;
                            } else {
                                phi_19313_ = ((vec2<f32>((_e8573 * _e8602), ((_e8438 * _e8602) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8598))));
                            }
                            let _e8624 = phi_19313_;
                            param_299 = _e8624;
                            param_300 = max(log2(((32f * _e8602) * _e3439)), 0f);
                            let _e8629 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8629;
                            if _e8600 {
                                phi_19315_ = (1f - _e8572);
                            } else {
                                phi_19315_ = _e8572;
                            }
                            let _e8632 = phi_19315_;
                            let _e8636 = tc_1[2u];
                            let _e8641 = tc_1[1u];
                            let _e8647 = tc_1[2u];
                            local_60 = (f32(_e8596) + (((_e8632 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8575) - 0.05f) - _e8636))) * mix((1f - smoothstep(0.5f, 0.9f, _e8641)), 1f, smoothstep(0.75f, 1f, _e8575))) * (0.6f + (0.8f * fract((_e8647 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8657 = local_60;
                            phi_19304_ = f16(_e8657);
                            phi_19303_ = (_e8598 + 1i);
                        }
                    }
                    let _e8660 = local_61;
                    let _e8663 = local_62;
                    phi_19359_ = min(_e8660, _e1803);
                    phi_19347_ = (_e8307 * max(_e8663, _e1803));
                }
                let _e8667 = phi_19359_;
                let _e8669 = phi_19347_;
                phi_19357_ = _e8667;
                phi_19345_ = _e8669;
            }
            let _e8671 = phi_19357_;
            let _e8673 = phi_19345_;
            phi_19356_ = _e8671;
            phi_19344_ = _e8673;
        }
        let _e8675 = phi_19356_;
        let _e8677 = phi_19344_;
        let _e8678 = o;
        let _e8680 = o;
        param_301 = vec3<f32>((_e8677 * (_e3377 + (_e1998 * _e5967))));
        param_302 = _e1676;
        param_303 = _e1674;
        let _e8686 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8692 = mix(_e8678.xyz, mix(_e8680.xyz, _e8686, vec3<f32>(vec3(_e8675))), vec3<f32>(vec3(_e8429)));
        o[0u] = _e8692.x;
        o[1u] = _e8692.y;
        o[2u] = _e8692.z;
        phi_19616_ = (_e8375 * (_e1803 - (_e8429 * _e8675)));
        phi_19609_ = _e1279;
    }
    let _e8703 = phi_19616_;
    let _e8705 = phi_19609_;
    phi_19612_ = _e8705;
    if _e3198 {
        if _e8377 {
            phi_19607_ = (_e8376 > 0.98f);
        } else {
            let _e8707 = vS_1;
            let _e8709 = global.uSteep;
            phi_19607_ = (_e8707 > _e8709);
        }
        let _e8712 = phi_19607_;
        if _e8712 {
            phi_19611_ = (_e1803 - _e1649);
        } else {
            phi_19611_ = (_e8705 * (_e1803 - _e1649));
        }
        let _e8717 = phi_19611_;
        phi_19612_ = _e8717;
    }
    let _e8719 = phi_19612_;
    let _e8720 = f32(_e8719);
    phi_19620_ = _e8703;
    if (_e8720 > 0f) {
        let _e8722 = textureLoad(uG, _e3584, 0i);
        g0_ = _e8722;
        let _e8723 = o;
        let _e8725 = _e8722.xyz;
        let _e8727 = vec3<f32>(vec3(_e8719));
        let _e8728 = mix(_e8723.xyz, _e8725, _e8727);
        if (_e8720 > 0.6f) {
            let _e8731 = g0_[3u];
            phi_19613_ = _e8731;
        } else {
            phi_19613_ = _e1674;
        }
        let _e8733 = phi_19613_;
        o = vec4<f32>(_e8728.x, _e8728.y, _e8728.z, _e8733);
        let _e8741 = off;
        off = vec2<f32>((vec2<f16>(_e8741) * (_e1803 - _e8719)));
        phi_19620_ = vec3<f16>(mix(vec3<f32>(_e8703), _e8725, _e8727));
    }
    let _e8747 = phi_19620_;
    let _e8748 = off;
    let _e8751 = o;
    let _e8758 = vec2<f16>(_e8748);
    o1_ = vec4<f32>(f32(_e8758.x), f32(_e8758.y), clamp((f32(dot(_e8747, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8751.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
