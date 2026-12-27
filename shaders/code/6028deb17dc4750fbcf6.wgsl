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
    uSpkE: f32,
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e762 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21466_: vec3<f32>;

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
        phi_21466_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_21466_ = _e767;
    }
    let _e782 = phi_21466_;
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
    var phi_21527_: vec4<f16>;
    var phi_21526_: f16;
    var phi_21525_: f32;
    var phi_21524_: i32;
    var phi_21540_: f16;
    var phi_21535_: vec4<f16>;
    var phi_21533_: f32;
    var phi_21528_: i32;
    var phi_21530_: f32;
    var phi_21536_: vec4<f16>;
    var phi_21552_: vec4<f16>;
    var phi_21553_: f16;
    var phi_21551_: vec4<f16>;
    var phi_21548_: f32;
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
    phi_21527_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21526_ = f16(0f);
    phi_21525_ = 0f;
    phi_21524_ = 0i;
    loop {
        let _e800 = phi_21527_;
        let _e802 = phi_21526_;
        let _e804 = phi_21525_;
        let _e806 = phi_21524_;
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
            phi_21540_ = _e802;
            phi_21535_ = _e800;
            phi_21533_ = _e804;
            phi_21528_ = 0i;
            loop {
                let _e834 = phi_21540_;
                let _e836 = phi_21535_;
                let _e838 = phi_21533_;
                let _e840 = phi_21528_;
                local_3 = _e836;
                local_4 = _e834;
                local_5 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_21530_ = (1f - _e796);
                    } else {
                        phi_21530_ = _e796;
                    }
                    let _e845 = phi_21530_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_21553_ = _e834;
                        phi_21551_ = _e836;
                        phi_21548_ = _e838;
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
                    phi_21536_ = _e836;
                    if (_e782 < 1f) {
                        param_13 = _e881;
                        param_14 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21536_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_21536_;
                    phi_21552_ = _e893;
                    if (_e782 > 0f) {
                        param_15 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21552_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_21552_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_17 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21553_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_21551_ = _e905;
                    phi_21548_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_21553_;
                    let _e927 = phi_21551_;
                    let _e929 = phi_21548_;
                    phi_21540_ = _e925;
                    phi_21535_ = _e927;
                    phi_21533_ = _e929;
                    phi_21528_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_3;
            phi_21527_ = _e959;
            let _e962 = local_4;
            phi_21526_ = _e962;
            let _e965 = local_5;
            phi_21525_ = _e965;
            phi_21524_ = (_e806 + 1i);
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
    var phi_4549_: bool;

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
    phi_4549_ = _e786;
    if !(_e786) {
        let _e789 = b[0u];
        phi_4549_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4549_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_21454_: f32;

    let _e765 = (*p_6);
    param_32 = (_e765 * 0.45f);
    let _e767 = noise_u0028_vf2_u003b((&param_32));
    let _e770 = (*p_6);
    param_33 = (_e770 * 1.9f);
    let _e772 = noise_u0028_vf2_u003b((&param_33));
    let _e775 = (*edgeH);
    let _e776 = (*a_2);
    let _e778 = mix(_e775, ((0.56f + (0.1f * _e767)) + (0.03f * _e772)), smoothstep(0f, 1.3f, _e776));
    let _e779 = (*a_2);
    let _e780 = smoothstep(7.5f, 8.7f, _e779);
    phi_21454_ = _e778;
    if (_e780 > 0f) {
        let _e782 = (*p_6);
        param_34 = (_e782 * 0.8f);
        let _e784 = noise_u0028_vf2_u003b((&param_34));
        let _e787 = (*p_6);
        param_35 = (_e787 * 2.7f);
        let _e789 = noise_u0028_vf2_u003b((&param_35));
        phi_21454_ = (_e778 + (_e780 * ((1.5f + (0.4f * _e784)) + (0.2f * _e789))));
    }
    let _e795 = phi_21454_;
    return _e795;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e760 = (*p_7);
    let _e762 = (*p_7);
    let _e764 = global.uDomain;
    od = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e769 = od[0u];
    let _e771 = od[1u];
    return max(_e769, _e771);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e764 = (*p_8);
    param_36 = _e764;
    let _e765 = outDist_u0028_vf2_u003b((&param_36));
    if (_e765 <= 0f) {
        let _e767 = (*p_8);
        let _e769 = global.uDomain;
        let _e771 = textureSample(uTerr, uTerr_s, (_e767 / _e769));
        return _e771.x;
    }
    let _e773 = (*p_8);
    let _e775 = (*p_8);
    let _e777 = global.uDomain;
    od_1 = max(max(-(_e773), (_e775 - _e777)), vec2<f32>(0f, 0f));
    let _e781 = (*p_8);
    let _e782 = clamp(_e781, vec2<f32>(0f, 0f), _e777);
    let _e784 = od_1[0u];
    let _e786 = od_1[1u];
    let _e792 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e784 > _e786))) * min(_e765, 1f)) * 0.5f);
    let _e794 = textureSample(uTerr, uTerr_s, (_e782 / _e777));
    let _e799 = textureSample(uTerr, uTerr_s, ((_e782 + _e792) / _e777));
    let _e804 = textureSample(uTerr, uTerr_s, ((_e782 - _e792) / _e777));
    let _e807 = (_e792 * 2f);
    let _e810 = textureSample(uTerr, uTerr_s, ((_e782 + _e807) / _e777));
    let _e815 = textureSample(uTerr, uTerr_s, ((_e782 - _e807) / _e777));
    let _e819 = (*p_8);
    param_37 = _e819;
    param_38 = ((((((2f * _e794.x) + _e799.x) + _e804.x) + _e810.x) + _e815.x) * 0.16666667f);
    param_39 = _e765;
    let _e820 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e820;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e767 = (*seed);
    param_40 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_40));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*seed);
    param_41 = ((((_e772 * _e773) * 2.7f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_41));
    let _e783 = (*d_1);
    let _e784 = (*f_1);
    let _e787 = (*seed);
    param_42 = ((((_e783 * _e784) * 7f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_42));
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
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;

    let _e768 = (*x_5);
    let _e769 = floor(_e768);
    let _e770 = (*x_5);
    let _e771 = fract(_e770);
    f_2 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    param_43 = _e769;
    let _e776 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e769 + vec3<f32>(1f, 0f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_44));
    let _e780 = f_2[0u];
    param_45 = (_e769 + vec3<f32>(0f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e769 + vec3<f32>(1f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_46));
    let _e786 = f_2[0u];
    let _e789 = f_2[1u];
    param_47 = (_e769 + vec3<f32>(0f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e769 + vec3<f32>(1f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_48));
    let _e795 = f_2[0u];
    param_49 = (_e769 + vec3<f32>(0f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e769 + vec3<f32>(1f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_50));
    let _e801 = f_2[0u];
    let _e803 = f_2[1u];
    let _e806 = f_2[2u];
    return mix(mix(mix(_e776, _e778, _e780), mix(_e783, _e785, _e786), _e789), mix(mix(_e792, _e794, _e795), mix(_e798, _e800, _e801), _e803), _e806);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var phi_21453_: f32;
    var phi_21452_: vec3<f32>;
    var phi_21451_: vec3<f32>;
    var phi_21450_: f32;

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
    phi_21453_ = 1f;
    phi_21452_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21451_ = _e785;
    phi_21450_ = 1f;
    if false {
        let _e806 = (*rd_2);
        param_51 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_51));
        let _e810 = (*rd_2);
        param_52 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_52));
        let _e814 = (*rd_2);
        param_53 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_53));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        phi_21453_ = _e823;
        phi_21452_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21451_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_21450_ = 2.4f;
    }
    let _e843 = phi_21453_;
    let _e845 = phi_21452_;
    let _e847 = phi_21451_;
    let _e849 = phi_21450_;
    let _e850 = (_e794 * 30f);
    let _e851 = (*rd_2)[1u];
    let _e855 = vec3<f32>(_e850.x, _e850.y, (_e851 * 26f));
    param_54 = _e855;
    let _e856 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e855 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e860 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e855 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e865 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e855 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e870 = noise3_u0028_vf3_u003b((&param_57));
    let _e873 = (((((0.5f * _e856) + (0.25f * _e860)) + (0.125f * _e865)) + (0.0625f * _e870)) * 1.0666667f);
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e877 = (_e874 + (0.03f * _e875));
    param_58 = _e794;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e881 = ((0.06f + (0.09f * _e878)) * _e849);
    param_61 = _e794;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e885 = ((0.1f + (0.17f * _e882)) * _e849);
    let _e886 = (_e885 + -0.02f);
    param_64 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e892 = noise_u0028_vf2_u003b((&param_64));
    let _e894 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e892));
    let _e895 = floor(_e894);
    let _e899 = (_e895 - (floor((_e895 / 26f)) * 26f));
    param_65 = vec2<f32>(_e899, 7f);
    let _e903 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e899, 2f);
    let _e907 = hash12_u0028_vf2_u003b((&param_66));
    let _e912 = clamp((abs(((fract(_e894) - 0.5f) + (0.12f * _e875))) / (0.34f + (0.14f * _e903))), 0f, 1f);
    param_67 = vec2<f32>(_e899, 9f);
    let _e921 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e899, 4f);
    let _e925 = hash12_u0028_vf2_u003b((&param_68));
    let _e929 = ((((0.17f + (0.16f * _e921)) * step(0.45f, _e925)) * mix(sqrt((1f - (_e912 * _e912))), pow((1f - _e912), 0.75f), step(0.6f, _e907))) * _e849);
    let _e930 = (_e929 + -0.02f);
    let _e934 = (1f - smoothstep((_e881 + -0.04f), _e881, _e877));
    let _e938 = (1f - smoothstep((_e885 + -0.034f), (_e885 + -0.005999999f), _e877));
    let _e942 = (1f - smoothstep((_e929 + -0.03f), (_e929 + -0.01f), _e877));
    let _e943 = vec3(smoothstep(0.32f, 0.72f, _e873));
    param_69 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e960 = noise_u0028_vf2_u003b((&param_69));
    let _e967 = d_2[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_2[1u];
    param_70 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep((_e885 + -0.04f), (_e885 + -0.099999994f), _e877)) * (0.4f + (0.6f * _e976)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_21455_: vec3<f32>;
    var phi_21456_: vec3<f32>;
    var phi_21457_: vec3<f32>;
    var phi_21458_: vec3<f32>;
    var phi_21459_: vec3<f32>;

    let _e772 = (*i_1);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_71 = _e774;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_21459_ = _e775;
    } else {
        let _e776 = (*i_1);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_73 = _e778;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_21458_ = _e779;
        } else {
            let _e780 = (*i_1);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_75 = _e782;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_21457_ = _e783;
            } else {
                let _e784 = (*i_1);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_77 = _e786;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_21456_ = _e787;
                } else {
                    let _e788 = (*i_1);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_79 = _e790;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_21455_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_81 = _e792;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_21455_ = _e793;
                    }
                    let _e795 = phi_21455_;
                    phi_21456_ = _e795;
                }
                let _e797 = phi_21456_;
                phi_21457_ = _e797;
            }
            let _e799 = phi_21457_;
            phi_21458_ = _e799;
        }
        let _e801 = phi_21458_;
        phi_21459_ = _e801;
    }
    let _e803 = phi_21459_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_21461_: vec3<f32>;
    var phi_21460_: vec3<f32>;

    let _e770 = (*d_4)[0u];
    let _e772 = (*d_4)[2u];
    (*d_4)[0u] = _e770;
    (*d_4)[2u] = _e772;
    let _e773 = (*d_4);
    param_83 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_83));
    let _e775 = (*a_3);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_84 = _e774;
        param_85 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_21461_ = _e784;
        } else {
            param_86 = _e774;
            param_87 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_21461_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_21461_;
        return _e793;
    }
    let _e794 = (*d_4);
    let _e796 = (*d_4)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_4);
    let _e805 = (*d_4);
    param_88 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_88));
    let _e812 = (*d_4);
    param_89 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_89));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a_3);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_21460_ = _e832;
    } else {
        param_90 = _e774;
        param_91 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_21460_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_21460_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_5);
        param_92 = _e768;
        let _e769 = (*a_4);
        param_93 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_3 = _e775;
        let _e777 = c_3[0u];
        let _e779 = c_3[1u];
        let _e781 = c_3[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_5);
    param_94 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_94));
    return _e789;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>) -> vec3<f32> {
    let _e760 = (*s);
    let _e762 = global.uRes;
    (*s) = clamp(_e760, vec2<f32>(0f, 0f), (_e762 - vec2<f32>(1f, 1f)));
    let _e765 = (*s);
    let _e767 = textureSampleLevel(uPv, uPv_s, (_e765 / _e762), 0f);
    let _e768 = _e767.xyz;
    let _e769 = (*s);
    let _e771 = textureLoad(uG, vec2<i32>(_e769), 0i);
    let _e776 = (dot(_e771.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e768, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e778 = (*a_5);
    return (_e768 * mix(1f, min(_e776, 1f), ((1f - _e778) * smoothstep(0.65f, 0.3f, _e776))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21554_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_);
        let _e765 = (*w2_);
        phi_21554_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_);
        let _e770 = (*w1_);
        phi_21554_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_21554_;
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_9);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e762 = (*P_3);
    param_95 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_96));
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
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e761 = (*p_10);
    param_97 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_98 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e762 = (*n_1);
    param_99 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e763;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_21465_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_102 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21465_ = ((_e767 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_21465_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_21465_;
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
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (6f - _e765)) / vec2(_e770))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_21462_: f32;

    let _e761 = (*P_5);
    param_103 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_5);
        param_104 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21462_ = mix(_e762, _e768, _e765);
    } else {
        phi_21462_ = _e762;
    }
    let _e771 = phi_21462_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21464_: f32;
    var phi_21463_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e762 = (*P_6);
    param_105 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_21464_ = 0f;
    phi_21463_ = 0i;
    loop {
        let _e783 = phi_21464_;
        let _e785 = phi_21463_;
        local_6 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_2 = _e800.xy;
            let _e803 = h_2[1u];
            let _e809 = h_2[0u];
            let _e811 = (*P_6)[1u];
            local_7 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_7;
            phi_21464_ = _e825;
            phi_21463_ = (_e785 + 1i);
        }
    }
    let _e820 = local_6;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21561_: f32;

    let _e761 = (*q_2);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_1 = _e765;
    let _e767 = s_1[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_2);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_1[0u];
        phi_21561_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_21561_ = _e775;
    }
    let _e777 = phi_21561_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3328_: bool;
    var phi_21519_: vec3<f32>;
    var phi_21518_: f32;
    var phi_21517_: i32;
    var phi_21523_: vec3<f32>;
    var phi_21522_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3328_ = _e802;
    if !(_e802) {
        phi_3328_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3328_;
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
    phi_21519_ = vec3<f32>(0f, 0f, 0f);
    phi_21518_ = 0f;
    phi_21517_ = 0i;
    loop {
        let _e836 = phi_21519_;
        let _e838 = phi_21518_;
        let _e840 = phi_21517_;
        local_8 = _e838;
        local_9 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21523_ = _e836;
                phi_21522_ = _e838;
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
            phi_21523_ = (_e836 + (vec3<f32>(_e967, _e972, ((3f * ((_e921.x + (((_e927 * _e941) + (_e932 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e850)) * _e989));
            phi_21522_ = (_e838 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21523_;
            let _e1001 = phi_21522_;
            phi_21519_ = _e999;
            phi_21518_ = _e1001;
            phi_21517_ = (_e840 + 1i);
        }
    }
    let _e1004 = local_8;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_9;
    return (_e1013 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21475_: vec2<f32>;
    var phi_21474_: f32;
    var phi_21473_: i32;
    var phi_21476_: f32;
    var phi_21477_: f32;
    var phi_21478_: f32;
    var phi_21482_: f32;
    var phi_21483_: f32;
    var phi_2981_: bool;
    var phi_21491_: vec2<f32>;
    var phi_21494_: vec2<f32>;
    var phi_21516_: vec2<f32>;
    var phi_21515_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e830 = (*p_13)[0u];
    let _e833 = (*p_13)[1u];
    let _e837 = (*p_13)[1u];
    let _e839 = (*p_13)[0u];
    phi_21475_ = vec2<f32>(0f, 0f);
    phi_21474_ = 0f;
    phi_21473_ = 0i;
    loop {
        let _e847 = phi_21475_;
        let _e849 = phi_21474_;
        let _e851 = phi_21473_;
        local_10 = _e849;
        local_11 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21477_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21476_ = _e818;
                } else {
                    phi_21476_ = (0.66f * _e818);
                }
                let _e861 = phi_21476_;
                phi_21477_ = _e861;
            }
            let _e863 = phi_21477_;
            if _e853 {
                phi_21478_ = (_e810 * _e795);
            } else {
                phi_21478_ = (_e804 * _e785);
            }
            let _e867 = phi_21478_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21482_ = (_e827 / _e868);
            } else {
                phi_21482_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21482_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21483_ = _e867;
            } else {
                phi_21483_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21483_;
            let _e882 = (_e867 <= 0f);
            phi_2981_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2981_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2981_;
            if _e888 {
                phi_21516_ = _e847;
                phi_21515_ = _e849;
                continue;
            }
            let _e889 = (*p_13);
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
            phi_21491_ = vec2<f32>(1f, 0f);
            if _e853 {
                let _e939 = (2.5f / _e863);
                let _e950 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e939) * _e939))));
                phi_21491_ = vec2<f32>(cos(_e950), sin(_e950));
            }
            let _e955 = phi_21491_;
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
                phi_21494_ = ((_e1018 * 0.3f) + (_e800 * dot(_e1018, _e800)));
            } else {
                let _e1023 = g_1;
                phi_21494_ = ((_e1023 * 0.6f) + (_e800 * (0.4f * dot(_e1023, _e800))));
            }
            let _e1030 = phi_21494_;
            phi_21516_ = (_e847 + (_e1030 * _e1017));
            phi_21515_ = (_e849 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21516_;
            let _e1039 = phi_21515_;
            phi_21475_ = _e1037;
            phi_21474_ = _e1039;
            phi_21473_ = (_e851 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_10;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_11;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21469_: vec2<f32>;
    var phi_21468_: f32;
    var phi_21467_: i32;
    var phi_21472_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e767 = (*p_14);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21469_ = vec2<f32>(0f, 0f);
    phi_21468_ = 0f;
    phi_21467_ = 0i;
    loop {
        let _e780 = phi_21469_;
        let _e782 = phi_21468_;
        let _e784 = phi_21467_;
        local_12 = _e782;
        local_13 = _e780;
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
            local_14 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_21472_ = _e780;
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
            phi_21472_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_21472_;
            phi_21469_ = _e855;
            let _e874 = local_14;
            phi_21468_ = _e874;
            phi_21467_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_12;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_13;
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
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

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
    param_107 = _e794;
    param_108 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e799;
    param_110 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21555_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd_1;
        let _e765 = (*s_2);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd_1[2u];
        phi_21555_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_21555_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_21555_;
    return _e778;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21559_: vec3<f16>;
    var phi_21558_: f16;
    var phi_21557_: f16;
    var phi_21556_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_21559_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21558_ = _e767;
    phi_21557_ = _e768;
    phi_21556_ = 0i;
    loop {
        let _e770 = phi_21559_;
        let _e772 = phi_21558_;
        let _e774 = phi_21557_;
        let _e776 = phi_21556_;
        local_15 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_3);
            param_111 = _e782;
            let _e783 = (*r_2);
            param_112 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e785 = (*p_15);
            param_113 = _e785;
            param_114 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e790 = (*p_15);
            (*p_15) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_3);
            (*s_3) = (_e793 * 2.02f);
            let _e795 = (*r_2);
            (*r_2) = (_e795 * 2.02f);
            local_16 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_17 = (_e772 * f16(2.02f));
            local_18 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_16;
            phi_21559_ = _e806;
            let _e809 = local_17;
            phi_21558_ = _e809;
            let _e812 = local_18;
            phi_21557_ = _e812;
            phi_21556_ = (_e776 + 1i);
        }
    }
    let _e802 = local_15;
    return vec3<f32>(_e802);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_115: vec3<f32>;

    let _e761 = (*v_4);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_7);
        param_115 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_115));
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
    var param_116: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_117: vec3<f32>;
    var aq: vec4<f32>;
    var param_118: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_119: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var dq: vec2<f32>;
    var param_136: vec3<f32>;
    var g_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: vec4<f32>;
    var param_160: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var su_2: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_166: vec3<f32>;
    var m2_: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_176: vec3<f32>;
    var bx: vec2<f32>;
    var param_177: vec3<f32>;
    var bz: vec2<f32>;
    var param_178: vec3<f32>;
    var c_6: vec2<f32>;
    var param_179: vec3<f32>;
    var cx: vec2<f32>;
    var param_180: vec3<f32>;
    var cz: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var param_187: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: i32;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_228: i32;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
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
    var param_254: vec2<f32>;
    var param_255: f32;
    var gb_1: vec4<f32>;
    var param_256: f32;
    var param_257: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_258: vec3<f32>;
    var g2_: vec2<f32>;
    var param_259: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var vd_2: vec2<f32>;
    var param_266: vec3<f32>;
    var q_9: vec2<f32>;
    var param_267: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_268: vec2<f32>;
    var h2_: vec2<f32>;
    var param_269: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: f32;
    var param_280: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec2<f32>;
    var param_284: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec2<f32>;
    var cb: vec4<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var tb: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var on: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec2<f32>;
    var tc: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var nf: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: f32;
    var param_328: f32;
    var param_329: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_330: vec2<f32>;
    var param_331: f32;
    var param_332: vec2<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var g0_: vec4<f32>;
    var phi_4617_: bool;
    var phi_16102_: f32;
    var phi_4680_: bool;
    var phi_16104_: f32;
    var phi_16103_: i32;
    var phi_16105_: i32;
    var phi_20665_: f32;
    var phi_16109_: f32;
    var local_19: f32;
    var phi_16155_: f16;
    var phi_16154_: f16;
    var phi_16151_: f16;
    var phi_4930_: bool;
    var phi_19936_: f16;
    var phi_16172_: f16;
    var phi_4990_: bool;
    var phi_4996_: bool;
    var phi_5006_: bool;
    var phi_16189_: f16;
    var phi_16126_: f32;
    var phi_16138_: f16;
    var phi_16137_: f16;
    var phi_20653_: vec2<f32>;
    var phi_16133_: f32;
    var phi_16128_: i32;
    var phi_5353_: bool;
    var phi_20658_: f32;
    var phi_20671_: f32;
    var phi_20670_: f32;
    var local_20: f32;
    var phi_16134_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5469_: bool;
    var local_25: f32;
    var phi_16247_: f16;
    var phi_16200_: f16;
    var phi_16245_: f16;
    var phi_16199_: f16;
    var phi_16241_: f16;
    var phi_16198_: f16;
    var phi_16184_: f16;
    var phi_16201_: bool;
    var phi_5617_: bool;
    var phi_5618_: bool;
    var phi_16214_: f32;
    var phi_5691_: bool;
    var phi_16215_: f32;
    var phi_16216_: vec2<f16>;
    var phi_16224_: f32;
    var phi_16225_: vec2<f32>;
    var phi_16231_: f32;
    var phi_16233_: vec2<f32>;
    var phi_18176_: f16;
    var phi_16232_: vec2<f32>;
    var phi_16254_: i32;
    var phi_6128_: bool;
    var phi_17962_: f16;
    var phi_18824_: f16;
    var phi_16708_: f16;
    var phi_6268_: bool;
    var phi_6275_: bool;
    var phi_16269_: i32;
    var phi_6479_: bool;
    var phi_16286_: f32;
    var phi_16308_: f16;
    var phi_16296_: f32;
    var phi_6599_: bool;
    var phi_16298_: f32;
    var phi_16301_: f32;
    var phi_16300_: f32;
    var phi_16299_: f32;
    var phi_16316_: f32;
    var phi_16871_: f32;
    var phi_16447_: f32;
    var phi_16320_: f16;
    var phi_16324_: f16;
    var phi_16322_: f16;
    var phi_16321_: i32;
    var phi_20644_: f32;
    var phi_20645_: f32;
    var phi_20697_: f16;
    var phi_20693_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17656_: f16;
    var phi_16414_: f16;
    var phi_17649_: f16;
    var phi_16407_: f16;
    var phi_16372_: i32;
    var phi_20642_: f32;
    var phi_16382_: f32;
    var phi_8171_: bool;
    var phi_8177_: bool;
    var phi_16582_: f16;
    var phi_8339_: bool;
    var phi_16394_: f32;
    var phi_8567_: bool;
    var phi_16751_: f16;
    var phi_16750_: f16;
    var phi_8708_: bool;
    var phi_8717_: bool;
    var phi_8724_: bool;
    var phi_16483_: f32;
    var phi_16498_: vec3<f16>;
    var phi_16495_: f32;
    var phi_16492_: f16;
    var phi_16491_: i32;
    var phi_20639_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16493_: f16;
    var phi_9533_: bool;
    var phi_9539_: bool;
    var phi_9545_: bool;
    var phi_16559_: f32;
    var phi_16558_: f32;
    var phi_16557_: i32;
    var phi_20631_: f32;
    var phi_20632_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16560_: f32;
    var phi_16561_: f32;
    var phi_9705_: bool;
    var phi_16666_: f32;
    var phi_16668_: f32;
    var phi_16729_: vec3<f16>;
    var phi_16730_: vec3<f16>;
    var phi_16793_: f32;
    var phi_16806_: vec3<f16>;
    var phi_16807_: vec3<f16>;
    var phi_17483_: vec3<f16>;
    var phi_17229_: vec3<f16>;
    var phi_17264_: f32;
    var phi_17007_: vec3<f32>;
    var phi_16997_: vec3<f32>;
    var phi_16977_: f32;
    var phi_16973_: f32;
    var phi_16972_: i32;
    var phi_10327_: bool;
    var phi_10359_: bool;
    var phi_17095_: f32;
    var phi_16985_: f32;
    var phi_16983_: vec2<f32>;
    var phi_16982_: i32;
    var phi_20776_: f32;
    var phi_20770_: f32;
    var phi_20769_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10504_: bool;
    var phi_17110_: f32;
    var phi_17108_: f32;
    var phi_17058_: vec2<f32>;
    var phi_17107_: f32;
    var phi_17057_: vec2<f32>;
    var local_39: f32;
    var local_40: f32;
    var phi_17087_: vec2<f32>;
    var phi_17080_: vec2<f32>;
    var phi_17011_: f32;
    var phi_17052_: vec3<f32>;
    var phi_17048_: f32;
    var phi_17012_: i32;
    var phi_17051_: vec3<f32>;
    var phi_17047_: f32;
    var phi_17043_: f32;
    var phi_17044_: f32;
    var phi_17069_: vec3<f32>;
    var phi_17071_: f32;
    var phi_17070_: vec3<f32>;
    var phi_17067_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_17135_: vec3<f32>;
    var phi_17131_: vec3<f32>;
    var phi_17097_: f32;
    var phi_17137_: f32;
    var phi_17136_: vec3<f16>;
    var phi_17140_: vec3<f16>;
    var phi_17191_: vec3<f16>;
    var phi_17144_: vec3<f32>;
    var phi_17142_: f16;
    var phi_17141_: i32;
    var phi_20778_: vec3<f32>;
    var phi_20777_: f16;
    var local_45: f16;
    var phi_17149_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10934_: bool;
    var phi_10942_: bool;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_17185_: f32;
    var phi_17184_: vec3<f32>;
    var phi_17182_: i32;
    var phi_20626_: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var phi_17195_: vec3<f32>;
    var phi_17194_: vec3<f32>;
    var local_53: f16;
    var phi_17202_: vec3<f16>;
    var phi_17258_: vec3<f16>;
    var phi_17353_: f16;
    var phi_17346_: f32;
    var phi_11207_: bool;
    var phi_17333_: f32;
    var phi_17335_: f32;
    var phi_17337_: f32;
    var phi_17357_: f16;
    var phi_17356_: f32;
    var phi_17354_: vec3<f32>;
    var phi_17412_: f32;
    var phi_17429_: vec3<f16>;
    var phi_17428_: vec3<f16>;
    var phi_17420_: f32;
    var phi_17422_: f16;
    var phi_17424_: vec3<f16>;
    var phi_17423_: i32;
    var phi_20621_: f16;
    var local_54: vec3<f32>;
    var local_55: vec3<f16>;
    var phi_17435_: vec3<f16>;
    var phi_17434_: vec3<f16>;
    var phi_19348_: vec3<f16>;
    var phi_17775_: f16;
    var phi_17837_: f16;
    var phi_18023_: f16;
    var phi_12453_: bool;
    var phi_18098_: f32;
    var phi_12516_: bool;
    var phi_12517_: bool;
    var phi_18241_: f16;
    var phi_18248_: f16;
    var phi_18252_: f16;
    var phi_18257_: f16;
    var phi_18251_: f16;
    var phi_12784_: bool;
    var phi_20430_: vec2<f32>;
    var phi_20429_: vec2<f32>;
    var phi_18264_: f32;
    var phi_18265_: f16;
    var phi_18514_: f16;
    var phi_18485_: f16;
    var phi_18355_: f16;
    var phi_18337_: f16;
    var phi_18321_: f16;
    var phi_18282_: f16;
    var phi_18277_: i32;
    var phi_20413_: f32;
    var phi_13000_: bool;
    var phi_20420_: bool;
    var phi_20433_: f16;
    var phi_20440_: f16;
    var phi_20442_: f16;
    var phi_20583_: f16;
    var phi_20452_: f16;
    var phi_20552_: f16;
    var phi_20511_: f16;
    var phi_20458_: f16;
    var phi_20480_: f16;
    var phi_20471_: f32;
    var phi_20475_: f32;
    var phi_20477_: f16;
    var phi_20897_: f16;
    var phi_20532_: f16;
    var phi_20896_: f16;
    var phi_20531_: f16;
    var phi_20576_: f16;
    var phi_20998_: f16;
    var phi_20997_: f16;
    var phi_20986_: f16;
    var phi_20902_: f16;
    var phi_20899_: f16;
    var phi_20894_: f16;
    var phi_20853_: f16;
    var phi_18648_: f16;
    var phi_18512_: f16;
    var phi_18483_: f16;
    var phi_18353_: f16;
    var phi_18335_: f16;
    var phi_18319_: f16;
    var phi_18280_: f16;
    var phi_18278_: f16;
    var phi_18350_: f16;
    var phi_13950_: bool;
    var phi_18387_: f16;
    var phi_18406_: f32;
    var phi_18404_: f32;
    var phi_18402_: f16;
    var phi_18400_: f16;
    var phi_18398_: f16;
    var phi_18390_: f16;
    var phi_18388_: f16;
    var phi_18386_: f16;
    var phi_18385_: i32;
    var phi_14088_: bool;
    var phi_20960_: f32;
    var phi_20954_: f32;
    var phi_20948_: f16;
    var phi_20942_: f16;
    var phi_20936_: f16;
    var phi_20958_: f32;
    var phi_20952_: f32;
    var phi_20946_: f16;
    var phi_20940_: f16;
    var phi_20934_: f16;
    var phi_20409_: f16;
    var phi_20392_: i32;
    var local_56: f32;
    var phi_20924_: f16;
    var phi_20925_: f16;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var phi_18396_: f32;
    var phi_18413_: f16;
    var phi_18416_: f16;
    var phi_18415_: f16;
    var phi_18995_: f16;
    var phi_18422_: f16;
    var phi_18443_: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var phi_18444_: f16;
    var phi_18993_: f16;
    var phi_18442_: f16;
    var phi_18532_: f16;
    var phi_19313_: f16;
    var phi_19186_: f16;
    var phi_19147_: f16;
    var phi_19038_: f16;
    var phi_19019_: f16;
    var phi_18991_: f16;
    var phi_18531_: f16;
    var phi_18529_: f16;
    var phi_18544_: f16;
    var phi_18545_: f16;
    var phi_18546_: f16;
    var phi_18704_: f16;
    var phi_14733_: bool;
    var phi_14734_: bool;
    var phi_18666_: f32;
    var phi_18700_: f16;
    var phi_14803_: bool;
    var phi_18718_: f16;
    var phi_18917_: f16;
    var phi_18916_: f16;
    var phi_18918_: f16;
    var phi_14891_: bool;
    var phi_18978_: f16;
    var phi_14926_: bool;
    var phi_18979_: f16;
    var phi_18981_: f16;
    var phi_19448_: f16;
    var phi_19199_: f16;
    var phi_19135_: f16;
    var phi_19087_: f16;
    var phi_19216_: vec3<f16>;
    var phi_19451_: vec3<f16>;
    var phi_15395_: bool;
    var phi_19576_: vec3<f16>;
    var phi_19452_: vec3<f16>;
    var phi_19577_: vec3<f16>;
    var phi_20134_: vec3<f16>;
    var phi_19835_: f32;
    var phi_15586_: bool;
    var phi_20062_: f16;
    var phi_20104_: f16;
    var phi_20080_: f32;
    var phi_20119_: f16;
    var phi_20063_: vec2<f16>;
    var phi_20065_: f16;
    var phi_20064_: i32;
    var phi_20074_: vec2<f32>;
    var phi_20076_: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var phi_20120_: f16;
    var phi_20108_: vec3<f16>;
    var phi_20118_: f16;
    var phi_20106_: vec3<f16>;
    var phi_20117_: f16;
    var phi_20105_: vec3<f16>;
    var phi_20386_: vec3<f16>;
    var phi_20379_: f16;
    var phi_20377_: bool;
    var phi_20381_: f16;
    var phi_20382_: f16;
    var phi_20383_: f32;
    var phi_20390_: vec3<f16>;
    var local_69: f32;
    var local_70: i32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec3<f32>;
    var local_83: f32;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f32;
    var local_99: f32;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;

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
    let _e1087 = global.uNear;
    let _e1088 = (_e1087 > 0f);
    phi_4617_ = _e1088;
    if _e1088 {
        let _e1089 = vP_1;
        let _e1091 = global.uEye;
        phi_4617_ = (distance(_e1089, _e1091) < _e1087);
    }
    let _e1095 = phi_4617_;
    if _e1095 {
        discard;
    }
    let _e1096 = vP_1;
    let _e1097 = dpdx(_e1096);
    let _e1098 = dpdy(_e1096);
    let _e1099 = cross(_e1097, _e1098);
    gn3_ = _e1099;
    let _e1100 = _e1099.xz;
    let _e1101 = length(_e1100);
    let _e1103 = gn3_[1u];
    let _e1107 = gn3_[1u];
    fdd = ((_e1100 * sign(_e1107)) / vec2(max(_e1101, 0.000000001f)));
    let _e1114 = global.uTrS;
    let _e1115 = (_e1114 > 0f);
    phi_16102_ = (_e1101 / max(abs(_e1103), 0.000000001f));
    if _e1115 {
        let _e1116 = vGr_1;
        let _e1117 = length(_e1116);
        fdd = (_e1116 / vec2(max(_e1117, 0.000001f)));
        phi_16102_ = _e1117;
    }
    let _e1122 = phi_16102_;
    let _e1124 = global.uLipD;
    let _e1125 = (_e1124 > 0f);
    phi_4680_ = _e1125;
    if _e1125 {
        let _e1127 = global.uOneSheet;
        phi_4680_ = (_e1127 < 0.5f);
    }
    let _e1130 = phi_4680_;
    let _e1131 = f16(-1f);
    phi_16151_ = _e1131;
    if _e1130 {
        phi_16154_ = f16(0f);
        if (_e1122 > (0.7f * _e1124)) {
            let _e1136 = fdd[1u];
            let _e1139 = fdd[0u];
            let _e1146 = vP_1[1u];
            let _e1148 = global.uLipN;
            let _e1149 = (_e1148 > 0f);
            let _e1155 = global.uSimTexel[0u];
            let _e1159 = global.uDomain[0u];
            let _e1162 = _e1096.xz;
            let _e1164 = global.uDomain;
            let _e1165 = (_e1162 / _e1164);
            phi_16104_ = -1000f;
            phi_16103_ = 0i;
            loop {
                let _e1167 = phi_16104_;
                let _e1169 = phi_16103_;
                local_19 = _e1167;
                if (_e1169 < 8i) {
                    if (_e1167 > (_e1146 + ((((select(2.3f, 4.4f, _e1149) * _e1124) * 2f) * _e1155) * _e1159))) {
                        break;
                    }
                    let _e1172 = (_e1169 + 1i);
                    let _e1173 = (_e1172 / 2i);
                    local_70 = _e1172;
                    if ((_e1173 + _e1173) == _e1169) {
                        phi_16105_ = (_e1172 / -2i);
                    } else {
                        phi_16105_ = _e1173;
                    }
                    let _e1178 = phi_16105_;
                    let _e1181 = (0.7854f * (floor(((atan2(-(_e1136), -(_e1139)) * 1.2732366f) + 0.5f)) + f32(_e1178)));
                    let _e1183 = global.uSimTexel;
                    let _e1189 = (_e1165 + ((_e1183 * 2f) * vec2<f32>(cos(_e1181), sin(_e1181))));
                    let _e1190 = textureSampleLevel(uState, uState_s, _e1189, 0f);
                    phi_20665_ = _e1167;
                    if (_e1190.x > 0.004f) {
                        let _e1193 = textureSampleLevel(uSimB, uSimB_s, _e1189, 0f);
                        phi_20665_ = max(_e1167, (_e1193.x + _e1190.x));
                    }
                    let _e1198 = phi_20665_;
                    local_69 = _e1198;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8937 = local_69;
                    phi_16104_ = _e8937;
                    let _e8940 = local_70;
                    phi_16103_ = _e8940;
                }
            }
            let _e1199 = (_e1155 * _e1159);
            phi_16109_ = _e1124;
            if _e1149 {
                let _e1202 = (_e1162 / vec2((2.2f * _e1199)));
                let _e1204 = global.uTime;
                param_116 = vec3<f32>(_e1202.x, _e1202.y, (_e1204 * 0.5f));
                let _e1209 = nz3_u0028_vf3_u003b((&param_116));
                phi_16109_ = (_e1124 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1209))) + f16(0.12f))), _e1148));
            }
            let _e1222 = phi_16109_;
            let _e1227 = local_19;
            let _e1231 = smoothstep((mix(1f, 0.3f, _e1148) * _e1222), (2.3f * _e1222), ((_e1227 - _e1146) / (2f * _e1199)));
            phi_16155_ = f16(_e1231);
            if (_e1115 && (_e1231 > 0f)) {
                let _e1236 = global.uSimTexel;
                let _e1237 = fdd;
                let _e1238 = (_e1236 * _e1237);
                let _e1239 = (_e1165 + _e1238);
                let _e1240 = (_e1239 + _e1238);
                let _e1241 = textureSampleLevel(uSimB, uSimB_s, _e1239, 0f);
                let _e1243 = textureSampleLevel(uState, uState_s, _e1239, 0f);
                let _e1247 = textureSampleLevel(uSimB, uSimB_s, _e1240, 0f);
                let _e1249 = textureSampleLevel(uState, uState_s, _e1240, 0f);
                phi_16155_ = f16((_e1231 * smoothstep((0.1f * _e1222), (0.5f * _e1222), ((_e1146 - min((_e1241.x + max(_e1243.x, 0f)), (_e1247.x + max(_e1249.x, 0f)))) / _e1199))));
            }
            let _e1262 = phi_16155_;
            phi_16154_ = _e1262;
        }
        let _e1264 = phi_16154_;
        phi_16151_ = _e1264;
    }
    let _e1266 = phi_16151_;
    let _e1268 = global.uOneSheet;
    let _e1269 = (_e1268 > 0.5f);
    phi_4930_ = _e1269;
    if _e1269 {
        let _e1271 = global.uBankU;
        phi_4930_ = (_e1271 > 0f);
    }
    let _e1274 = phi_4930_;
    let _e1275 = f16(0f);
    phi_19936_ = _e1275;
    phi_16172_ = _e1275;
    if _e1274 {
        let _e1276 = vN_1;
        let _e1277 = _e1276.xz;
        let _e1278 = length(_e1277);
        let _e1281 = global.uDomain;
        let _e1283 = textureSampleLevel(uState, uState_s, (_e1096.xz / _e1281), 0f);
        vs3_ = _e1283.xyz;
        let _e1286 = global.uBankU;
        let _e1293 = (1f - smoothstep((0.6f * _e1286), _e1286, (dot(_e1283.yz, _e1277) / max(_e1278, 0.000000001f))));
        let _e1295 = vN_1[1u];
        let _e1301 = vs3_[0u];
        phi_19936_ = f16(_e1293);
        phi_16172_ = f16(((_e1293 * smoothstep(0.8f, 1.4f, (_e1278 / max(_e1295, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1301))));
    }
    let _e1308 = phi_19936_;
    let _e1310 = phi_16172_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1312 = global.uClg;
    let _e1313 = (_e1312 > 0f);
    phi_4990_ = _e1313;
    if _e1313 {
        phi_4990_ = (_e1268 < 0.5f);
    }
    let _e1316 = phi_4990_;
    phi_4996_ = _e1316;
    if _e1316 {
        let _e1317 = vW_1;
        phi_4996_ = (_e1317 >= 0.5f);
    }
    let _e1320 = phi_4996_;
    phi_5006_ = _e1320;
    if _e1320 {
        let _e1322 = global.uLipR;
        phi_5006_ = (_e1122 > select(0.6f, 0.3f, (_e1322 > 0f)));
    }
    let _e1327 = phi_5006_;
    phi_16241_ = _e1275;
    phi_16198_ = _e1266;
    phi_16184_ = _e1275;
    if _e1327 {
        let _e1330 = global.uSimTexel[0u];
        let _e1333 = global.uDomain[0u];
        let _e1334 = (_e1330 * _e1333);
        let _e1335 = _e1096.xz;
        let _e1336 = fdd;
        let _e1338 = ((_e1336 * 0.6f) * _e1334);
        let _e1341 = global.uDomain;
        let _e1343 = textureSample(uState, uState_s, ((_e1335 + _e1338) / _e1341));
        sd = _e1343;
        let _e1346 = textureSample(uState, uState_s, ((_e1335 - _e1338) / _e1341));
        su = _e1346;
        let _e1348 = dot(_e1343.yz, _e1336);
        let _e1350 = sd[0u];
        let _e1352 = max((_e1350 * _e1348), 0f);
        let _e1354 = ((_e1336 * 0.75f) * _e1334);
        let _e1357 = textureSample(uSimB, uSimB_s, ((_e1335 - _e1354) / _e1341));
        let _e1361 = textureSample(uSimB, uSimB_s, ((_e1335 + _e1354) / _e1341));
        let _e1365 = ((_e1357.x - _e1361.x) / (1.5f * _e1334));
        let _e1366 = (_e1352 * 6666.6665f);
        let _e1367 = smoothstep(0.6f, 1.1f, _e1122);
        let _e1368 = smoothstep(0.3f, 0.7f, _e1365);
        let _e1369 = (_e1367 * _e1368);
        let _e1372 = sd[0u];
        let _e1377 = dot(_e1346.yz, _e1336);
        let _e1381 = su[0u];
        let _e1387 = (_e1369 * smoothstep(0.6f, 1.3f, max(((_e1348 * abs(_e1348)) / (9.81f * max(_e1372, 0.0001f))), ((_e1377 * abs(_e1377)) / (9.81f * max(_e1381, 0.0001f))))));
        phi_16189_ = f16(_e1387);
        if ((_e1387 > 0f) && (_e1366 < 1.2f)) {
            let _e1393 = ((_e1335 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1395 = vP_1[1u];
            let _e1398 = global.uTime;
            param_117 = vec3<f32>(_e1393.x, _e1393.y, ((_e1395 * 14.285714f) + (_e1398 * 0.06f)));
            let _e1404 = nz3_u0028_vf3_u003b((&param_117));
            phi_16189_ = f16((_e1387 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1352 * 4000f)) - _e1404)), smoothstep(0.8f, 1.2f, _e1366))));
        }
        let _e1414 = phi_16189_;
        let _e1417 = global.uFlmH[2u];
        phi_16245_ = _e1275;
        phi_16199_ = _e1266;
        if ((_e1417 > 0f) && (_e1365 > 0.3f)) {
            let _e1421 = (_e1417 * _e1368);
            let _e1424 = fdd;
            let _e1428 = global.uLipR;
            let _e1429 = (_e1428 > 0f);
            phi_16126_ = 0f;
            if _e1429 {
                let _e1430 = fdd;
                let _e1433 = ((_e1335 + (_e1430 * _e1334)) / _e1341);
                let _e1434 = textureSampleLevel(uAir, uAir_s, _e1433, 0f);
                aq = _e1434;
                let _e1436 = aq[2u];
                let _e1438 = textureSampleLevel(uState, uState_s, _e1433, 0f);
                let _e1443 = aq[3u];
                phi_16126_ = (((0.5f * _e1436) * max(_e1438.x, 0f)) * smoothstep(0.5f, 2f, _e1443));
            }
            let _e1447 = phi_16126_;
            let _e1450 = global.uFlmU[0u];
            let _e1452 = f16(_e1421);
            phi_16137_ = _e1452;
            if (_e1450 > 0f) {
                let _e1454 = fdd;
                let _e1459 = global.uSimTexel;
                let _e1461 = vec2<i32>((((_e1335 + (_e1454 * (0.4f * _e1334))) / _e1341) / _e1459));
                let _e1463 = vP_1[1u];
                let _e1464 = textureLoad(uSimB, _e1461, 0i);
                let _e1467 = textureLoad(uState, _e1461, 0i);
                let _e1470 = ((_e1463 - _e1464.x) - max(_e1467.x, 0f));
                let _e1471 = (_e1450 + _e1447);
                phi_16138_ = _e1452;
                if (_e1470 < (3f * _e1471)) {
                    let _e1477 = global.uFlmU[1u];
                    let _e1479 = ((_e1335 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1482 = global.uTime;
                    param_118 = vec3<f32>(_e1479.x, _e1479.y, ((_e1463 * 33.333336f) + (_e1482 * 4f)));
                    let _e1488 = nz3_u0028_vf3_u003b((&param_118));
                    phi_16138_ = f16((_e1421 * smoothstep(0.2f, 1f, ((_e1470 / _e1471) - (_e1477 * f32((f16(_e1488) - f16(0.5f))))))));
                }
                let _e1499 = phi_16138_;
                phi_16137_ = _e1499;
            }
            let _e1501 = phi_16137_;
            phi_20653_ = (_e1335 / _e1341);
            phi_16133_ = 0f;
            phi_16128_ = 0i;
            loop {
                let _e1503 = phi_20653_;
                let _e1505 = phi_16133_;
                let _e1507 = phi_16128_;
                local_20 = _e1505;
                local_21 = _e1505;
                local_22 = _e1505;
                local_23 = _e1505;
                local_24 = _e1505;
                local_25 = _e1505;
                if (_e1507 < 2i) {
                    let _e1509 = (_e1503 - ((_e1424 * (1.2f * _e1334)) / _e1341));
                    let _e1510 = textureSampleLevel(uState, uState_s, _e1509, 0f);
                    su_1 = _e1510;
                    let _e1512 = su_1[0u];
                    local_71 = _e1509;
                    phi_20670_ = _e1505;
                    if (_e1512 > 0.004f) {
                        let _e1514 = (_e1507 == 1i);
                        phi_5353_ = _e1514;
                        if _e1514 {
                            let _e1517 = global.uFlmU[2u];
                            phi_5353_ = (_e1517 > 0f);
                        }
                        let _e1520 = phi_5353_;
                        if (_e1520 && (_e1505 > 0.004f)) {
                            let _e1523 = sd[0u];
                            let _e1529 = global.uFlmU[2u];
                            let _e1533 = su_1[0u];
                            phi_20658_ = (1f - (smoothstep(0.15f, 0.4f, (_e1505 / max(_e1523, 0.004f))) * (1f - smoothstep((_e1529 * _e1505), ((2f * _e1529) * _e1505), _e1533))));
                        } else {
                            phi_20658_ = 1f;
                        }
                        let _e1539 = phi_20658_;
                        let _e1540 = fU;
                        let _e1541 = textureSampleLevel(uAir, uAir_s, _e1509, 0f);
                        let _e1543 = textureSampleLevel(uTrc, uTrc_s, _e1509, 0f);
                        let _e1546 = su_1[3u];
                        fU = min(_e1540, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1541.x, _e1543.y, _e1546), vec3(_e1539)));
                        phi_20671_ = _e1505;
                        if (_e1507 == 0i) {
                            let _e1552 = su_1[0u];
                            phi_20671_ = _e1552;
                        }
                        let _e1554 = phi_20671_;
                        phi_20670_ = _e1554;
                    }
                    let _e1556 = phi_20670_;
                    local_72 = _e1556;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8960 = local_71;
                    phi_20653_ = _e8960;
                    let _e8963 = local_72;
                    phi_16133_ = _e8963;
                    phi_16128_ = (_e1507 + 1i);
                }
            }
            if _e1429 {
                let _e1559 = sd[0u];
                let _e1562 = local_20;
                phi_16134_ = max(_e1367, (smoothstep(0.3f, 0.5f, _e1122) * (1f - smoothstep(0.3f, 0.6f, (_e1562 / max(_e1559, 0.004f))))));
            } else {
                phi_16134_ = _e1367;
            }
            let _e1569 = phi_16134_;
            let _e1571 = (f32(_e1501) * _e1569);
            let _e1573 = local_21;
            if (_e1429 && (_e1573 > 0.004f)) {
                let _e1577 = local_22;
                let _e1579 = sd[0u];
                let _e1582 = local_23;
                dU = vec2<f32>((1.2f * _e1577), (_e1571 * (1f - smoothstep(0.3f, 0.6f, (_e1582 / max(_e1579, 0.004f))))));
            }
            let _e1588 = f32(_e1266);
            let _e1590 = (_e1429 && (_e1588 >= 0f));
            phi_5469_ = _e1590;
            if _e1590 {
                let _e1591 = sd[0u];
                let _e1594 = local_24;
                phi_5469_ = (_e1594 < (0.6f * _e1591));
            }
            let _e1597 = phi_5469_;
            phi_16247_ = f16(_e1571);
            phi_16200_ = _e1266;
            if _e1597 {
                let _e1599 = fdd;
                let _e1604 = global.uSimTexel;
                let _e1611 = clamp(vec2<i32>((((_e1335 + (_e1599 * _e1334)) / _e1341) / _e1604)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1604) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1612 = textureLoad(uState, _e1611, 0i);
                sq = _e1612;
                let _e1614 = vP_1[1u];
                let _e1615 = textureLoad(uSimB, _e1611, 0i);
                let _e1619 = sq[0u];
                let _e1622 = sd[0u];
                let _e1625 = local_25;
                let _e1631 = _e1612.yz;
                let _e1637 = ((_e1335 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1640 = global.uTime;
                param_119 = vec3<f32>(_e1637.x, _e1637.y, ((_e1614 * 33.333336f) + (_e1640 * 3f)));
                let _e1646 = nz3_u0028_vf3_u003b((&param_119));
                let _e1655 = ((_e1369 * (1f - smoothstep(0.3f, 0.6f, (_e1625 / max(_e1622, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1614 - _e1615.x) - max(_e1619, 0f)) / ((_e1428 + _e1447) + (dot(_e1631, _e1631) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1646) - f16(0.5f)))))));
                let _e1657 = smoothstep(0.02f, 0.3f, _e1655);
                let _e1660 = fU;
                fU = (_e1660 * (1f - _e1657));
                let _e1663 = dU[1u];
                dU[1u] = max(_e1663, _e1657);
                phi_16247_ = f16(max(_e1571, _e1657));
                phi_16200_ = f16(max(_e1588, _e1655));
            }
            let _e1668 = phi_16247_;
            let _e1670 = phi_16200_;
            phi_16245_ = _e1668;
            phi_16199_ = _e1670;
        }
        let _e1672 = phi_16245_;
        let _e1674 = phi_16199_;
        phi_16241_ = _e1672;
        phi_16198_ = _e1674;
        phi_16184_ = _e1414;
    }
    let _e1676 = phi_16241_;
    let _e1678 = phi_16198_;
    let _e1680 = phi_16184_;
    let _e1681 = vW_1;
    let _e1685 = ((_e1681 < 0.5f) || (f32(_e1310) > 0.98f));
    phi_5618_ = _e1685;
    if !(_e1685) {
        let _e1688 = (f32(_e1680) < 0.02f);
        phi_5617_ = _e1688;
        if _e1688 {
            let _e1689 = f32(_e1678);
            if (_e1689 >= 0f) {
                phi_16201_ = (_e1689 > 0.98f);
            } else {
                let _e1692 = vS_1;
                let _e1694 = global.uSteep;
                phi_16201_ = (_e1692 > _e1694);
            }
            let _e1697 = phi_16201_;
            phi_5617_ = _e1697;
        }
        let _e1699 = phi_5617_;
        phi_5618_ = _e1699;
    }
    let _e1701 = phi_5618_;
    if _e1701 {
        discard;
    }
    P_7 = _e1096;
    let _e1703 = global.uEye;
    let _e1704 = (_e1096 - _e1703);
    let _e1705 = length(_e1704);
    let _e1707 = (_e1704 / vec3(_e1705));
    rd_3 = _e1707;
    let _e1708 = -(_e1707);
    let _e1709 = _e1096.xz;
    let _e1711 = global.uDomain;
    let _e1712 = (_e1709 / _e1711);
    let _e1714 = global.uFwY;
    let _e1716 = P_7[1u];
    let _e1718 = (_e1709 - (_e1714 * _e1716));
    let _e1719 = textureSample(uState, uState_s, _e1712);
    st = _e1719;
    let _e1721 = st[0u];
    let _e1724 = f32(max(f16(_e1721), _e1275));
    let _e1726 = dU[1u];
    phi_16214_ = _e1724;
    if (_e1726 > 0f) {
        let _e1729 = dU[0u];
        let _e1731 = dU[1u];
        phi_16214_ = mix(_e1724, min(_e1724, _e1729), _e1731);
    }
    let _e1734 = phi_16214_;
    let _e1735 = st;
    let _e1738 = length(vec4<f16>(_e1735).yz);
    let _e1739 = f32(_e1738);
    let _e1742 = global.uFlmH[1u];
    let _e1743 = (_e1742 > 0f);
    phi_5691_ = _e1743;
    if _e1743 {
        phi_5691_ = (_e1268 < 0.5f);
    }
    let _e1746 = phi_5691_;
    if _e1746 {
        let _e1750 = global.uFlmH[2u];
        let _e1753 = f16(1f);
        let _e1764 = global.uFlmH[0u];
        phi_16215_ = (max(smoothstep(1f, 2f, _e1122), ((_e1750 * smoothstep(0.4f, 0.8f, _e1122)) * f32((_e1753 - smoothstep(f16(0.7f), f16(1.2f), (_e1738 * _e1753)))))) * (1f - smoothstep(_e1764, _e1742, (_e1734 / sqrt((1f + (_e1122 * _e1122)))))));
    } else {
        phi_16215_ = 0f;
    }
    let _e1773 = phi_16215_;
    if (_e1739 > 0.0001f) {
        let _e1775 = st;
        phi_16216_ = (vec4<f16>(_e1775).yz / vec2(_e1738));
    } else {
        phi_16216_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1782 = phi_16216_;
    let _e1783 = vec2<f32>(_e1782);
    dir_2 = _e1783;
    let _e1784 = vN_1;
    let _e1785 = normalize(_e1784);
    n_3 = _e1785;
    let _e1787 = global.uRipN;
    let _e1788 = (_e1787 > 0f);
    let _e1789 = f32(_e1680);
    let _e1790 = (_e1789 < 0.995f);
    if (_e1788 && _e1790) {
        let _e1793 = global.uRipT;
        e_2 = _e1793;
        let _e1795 = e_2[0u];
        let _e1798 = textureSample(uRip, uRip_s, (_e1712 + vec2<f32>(_e1795, 0f)));
        let _e1800 = e_2[0u];
        let _e1803 = textureSample(uRip, uRip_s, (_e1712 - vec2<f32>(_e1800, 0f)));
        let _e1807 = e_2[1u];
        let _e1810 = textureSample(uRip, uRip_s, (_e1712 + vec2<f32>(0f, _e1807)));
        let _e1812 = e_2[1u];
        let _e1815 = textureSample(uRip, uRip_s, (_e1712 - vec2<f32>(0f, _e1812)));
        let _e1818 = n_3;
        let _e1820 = e_2[0u];
        let _e1824 = global.uDomain[0u];
        n_3 = normalize((_e1818 - (vec3<f32>((_e1798.x - _e1803.x), 0f, (_e1810.x - _e1815.x)) * (_e1787 / ((2f * _e1820) * _e1824)))));
    }
    let _e1832 = global.uFoamWp[0u];
    let _e1834 = f16(1f);
    phi_18176_ = _e1834;
    phi_16232_ = _e1712;
    if (_e1832 > 0f) {
        let _e1836 = (vec2(_e1832) / _e1711);
        k = _e1836;
        let _e1838 = textureSample(uAir, uAir_s, (_e1712 + _e1836));
        let _e1842 = textureSample(uAir, uAir_s, (_e1712 - _e1836));
        let _e1846 = k[0u];
        let _e1848 = k[1u];
        let _e1852 = textureSample(uAir, uAir_s, (_e1712 + vec2<f32>(_e1846, -(_e1848))));
        let _e1855 = k[0u];
        let _e1857 = k[1u];
        let _e1860 = textureSample(uAir, uAir_s, (_e1712 + vec2<f32>(-(_e1855), _e1857)));
        let _e1863 = vec4<f16>(vec4<f16>(_e1838).x, vec4<f16>(_e1842).x, vec4<f16>(_e1852).x, vec4<f16>(_e1860).x);
        a4_ = vec4<f32>(_e1863);
        let _e1868 = a4_[0u];
        let _e1870 = a4_[1u];
        let _e1875 = a4_[2u];
        let _e1877 = a4_[3u];
        let _e1883 = st[3u];
        let _e1884 = textureSample(uTrc, uTrc_s, _e1712);
        phi_16233_ = _e1712;
        if (max(f32(max(max(f16(_e1868), f16(_e1870)), max(f16(_e1875), f16(_e1877)))), f32(max(f16(_e1883), vec4<f16>(_e1884).y))) > 0.02f) {
            let _e1896 = global.uFoamWp[1u];
            let _e1897 = ((_e1709 * 1f) * _e1896);
            let _e1899 = global.uRide;
            if (_e1899 > 0f) {
                let _e1902 = global.uChurnC;
                phi_16224_ = _e1902;
            } else {
                phi_16224_ = 0.45f;
            }
            let _e1904 = phi_16224_;
            let _e1906 = global.uTime;
            let _e1907 = (_e1906 * _e1904);
            param_120 = _e1896;
            param_121 = _e1904;
            let _e1911 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1897.x, _e1897.y, _e1907);
            param_123 = _e1911;
            let _e1912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1914 = vec2(f16(0.5f));
            let _e1919 = ((_e1897 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = (2.9f * _e1896);
            param_125 = (2f * _e1904);
            let _e1926 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1919.x, _e1919.y, (_e1907 * 2f));
            param_127 = _e1926;
            let _e1927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1935 = (_e1712 + (_e1836 * ((vec2<f32>((vec2<f16>(_e1912) - _e1914)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1927) - _e1914)) * 1.1f))));
            let _e1937 = global.uFmW;
            let _e1938 = (_e1937 > 0f);
            if _e1938 {
                phi_16225_ = (_e1712 + ((_e1935 - _e1712) * 1.6f));
            } else {
                phi_16225_ = _e1935;
            }
            let _e1943 = phi_16225_;
            let _e1944 = textureSample(uState, uState_s, _e1943);
            if _e1938 {
                phi_16231_ = smoothstep(0f, 0.5f, (_e1944.x / max(_e1734, 0.003f)));
            } else {
                phi_16231_ = step(0.003f, _e1944.x);
            }
            let _e1951 = phi_16231_;
            phi_16233_ = mix(_e1712, _e1935, vec2(_e1951));
        }
        let _e1955 = phi_16233_;
        phi_18176_ = dot(_e1863, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16232_ = _e1955;
    }
    let _e1957 = phi_18176_;
    let _e1959 = phi_16232_;
    let _e1960 = textureSample(uState, uState_s, _e1959);
    st[3u] = f32(vec4<f16>(_e1960).w);
    let _e1965 = st[3u];
    let _e1966 = st[3u];
    let _e1968 = fU[2u];
    st[3u] = f32(mix(f16(_e1965), min(f16(_e1966), f16(_e1968)), _e1676));
    let _e1975 = st;
    let _e1979 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16254_ = 0i;
    loop {
        let _e1985 = phi_16254_;
        if (_e1985 < 5i) {
            let _e1990 = textureSample(uTrc, uTrc_s, (_e1959 - ((((vec2<f32>(vec4<f16>(_e1975).yz) * _e1979) / _e1711) * 0.25f) * f32(_e1985))));
            let _e1992 = tr2_;
            tr2_ = (_e1992 + _e1990.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16254_ = (_e1985 + 1i);
        }
    }
    let _e1995 = tr2_;
    tr2_ = (_e1995 * 0.2f);
    let _e1998 = tr2_[0u];
    let _e2000 = tr2_[1u];
    let _e2001 = tr2_[1u];
    let _e2003 = fU[1u];
    let _e2005 = f32(_e1676);
    let _e2006 = mix(_e2000, min(_e2001, _e2003), _e2005);
    let _e2007 = textureSample(uAir, uAir_s, _e1959);
    let _e2011 = smoothstep(0.45f, 0.9f, (_e2007.x * smoothstep(0.003f, 0.012f, _e1734)));
    let _e2012 = st[3u];
    let _e2014 = f16(0.9f);
    let _e2016 = textureSample(uAir, uAir_s, _e1959);
    let _e2019 = max((f16(_e2012) * _e2014), vec4<f16>(_e2016).x);
    let _e2020 = f32(_e2019);
    let _e2023 = ((_e2011 > 0.01f) || (_e2020 > 0.15f));
    phi_6128_ = _e2023;
    if _e2023 {
        let _e2025 = global.uChurnS;
        phi_6128_ = (_e2025 > 0f);
    }
    let _e2028 = phi_6128_;
    let _e2029 = f16(0.5f);
    phi_17962_ = _e2029;
    if _e2028 {
        let _e2031 = global.uChurnS;
        let _e2032 = (_e1718 * _e2031);
        let _e2034 = global.uTime;
        let _e2036 = global.uChurnC;
        param_128 = vec3<f32>(_e2032.x, _e2032.y, ((_e2034 * _e2036) * 1.7f));
        param_129 = 3i;
        param_130 = _e2031;
        param_131 = (_e2036 * 1.7f);
        let _e2043 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        bS = _e2043;
        let _e2045 = bS[0u];
        if ((_e2011 > 0f) && _e1790) {
            let _e2048 = n_3;
            let _e2050 = bS[1u];
            let _e2052 = bS[2u];
            let _e2057 = global.uChurnN;
            n_3 = normalize((_e2048 - (((vec3<f32>(vec3<f16>(f16(_e2050), _e1275, f16(_e2052))) * _e2057) * _e2031) * _e2011)));
        }
        phi_17962_ = f16(_e2045);
    }
    let _e2066 = phi_17962_;
    swG = vec2<f32>(0f, 0f);
    phi_18824_ = _e2029;
    phi_16708_ = _e2029;
    if ((_e2020 > 0.1f) || (_e2006 > 0.1f)) {
        let _e2071 = global.uChurnS;
        let _e2073 = ((_e1718 * _e2071) * 0.22f);
        let _e2075 = global.uTime;
        let _e2077 = global.uChurnC;
        let _e2078 = (_e2075 * _e2077);
        param_132 = vec3<f32>(_e2073.x, _e2073.y, (_e2078 * 0.7f));
        param_133 = 2i;
        param_134 = (_e2071 * 0.22f);
        param_135 = (_e2077 * 0.7f);
        let _e2085 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        let _e2089 = (vec3<f16>(_e2085) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2089);
        let _e2092 = q_5[0u];
        swG = vec2<f32>(_e2089.yz);
        let _e2099 = dir_2[1u];
        let _e2103 = dir_2[0u];
        dq = vec2<f32>(dot(_e1709, _e1783), dot(_e1709, vec2<f32>(vec2<f16>(-(f16(_e2099)), f16(_e2103)))));
        let _e2110 = dq[0u];
        let _e2114 = dq[1u];
        param_136 = vec3<f32>(((_e2110 * _e2071) * 0.2f), ((_e2114 * _e2071) * 0.8f), (_e2078 * 0.5f));
        let _e2119 = nz3_u0028_vf3_u003b((&param_136));
        phi_18824_ = f16(_e2119);
        phi_16708_ = clamp(f16(_e2092), _e1275, _e1834);
    }
    let _e2122 = phi_18824_;
    let _e2124 = phi_16708_;
    let _e2125 = (_e2006 > 0.03f);
    phi_6268_ = _e2125;
    if _e2125 {
        let _e2128 = global.uWeb3_[3u];
        phi_6268_ = (_e2128 > 0f);
    }
    let _e2131 = phi_6268_;
    phi_6275_ = _e2131;
    if _e2131 {
        let _e2134 = global.uGlit[0u];
        phi_6275_ = (_e2134 <= 0f);
    }
    let _e2137 = phi_6275_;
    if _e2137 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2140 = global.uWeb3_[2u];
        let _e2144 = global.uFov;
        let _e2148 = global.uRes[1u];
        phi_16269_ = 0i;
        loop {
            let _e2152 = phi_16269_;
            if (_e2152 < 2i) {
                let _e2155 = global.uTime;
                let _e2157 = f32(_e2152);
                let _e2159 = ((_e2155 * 0.625f) + (0.5f * _e2157));
                let _e2160 = fract(_e2159);
                let _e2163 = ((floor(_e2159) * 2f) + _e2157);
                let _e2168 = st;
                param_137 = vec2<f32>(_e2163, (8.1f + _e2163));
                let _e2178 = hash22_u0028_vf2_u003b((&param_137));
                let _e2181 = (((_e1709 - (vec2<f32>(vec4<f16>(_e2168).yz) * ((_e2160 - 0.5f) * 1.6f))) + (_e2178 * 9f)) * _e2140);
                let _e2182 = (_e2155 * 2.2f);
                param_138 = vec3<f32>(_e2181.x, _e2181.y, _e2182);
                let _e2186 = nz3_u0028_vf3_u003b((&param_138));
                let _e2187 = (_e2181 + vec2<f32>(0.12f, 0f));
                param_139 = vec3<f32>(_e2187.x, _e2187.y, _e2182);
                let _e2191 = nz3_u0028_vf3_u003b((&param_139));
                let _e2193 = (_e2181 + vec2<f32>(0f, 0.12f));
                param_140 = vec3<f32>(_e2193.x, _e2193.y, _e2182);
                let _e2197 = nz3_u0028_vf3_u003b((&param_140));
                let _e2201 = (_e2181 * 2.6f);
                let _e2202 = (_e2201 + vec2<f32>(5f, 5f));
                let _e2203 = (_e2155 * 3.5200002f);
                param_141 = vec3<f32>(_e2202.x, _e2202.y, _e2203);
                let _e2207 = nz3_u0028_vf3_u003b((&param_141));
                let _e2208 = (_e2201 + vec2<f32>(5.12f, 5f));
                param_142 = vec3<f32>(_e2208.x, _e2208.y, _e2203);
                let _e2212 = nz3_u0028_vf3_u003b((&param_142));
                let _e2214 = (_e2201 + vec2<f32>(5f, 5.12f));
                param_143 = vec3<f32>(_e2214.x, _e2214.y, _e2203);
                let _e2218 = nz3_u0028_vf3_u003b((&param_143));
                let _e2225 = g_3;
                g_3 = (_e2225 + (((vec2<f32>((_e2191 - _e2186), (_e2197 - _e2186)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2212 - _e2207), (_e2218 - _e2207)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2160) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16269_ = (_e2152 + 1i);
            }
        }
        let _e2228 = n_3;
        let _e2230 = g_3[0u];
        let _e2232 = g_3[1u];
        let _e2236 = global.uWeb3_[3u];
        n_3 = normalize((_e2228 - (vec3<f32>(_e2230, 0f, _e2232) * (((_e2236 * smoothstep((0.5f / _e2140), (0.12f / _e2140), ((_e1705 * _e2144) / _e2148))) * f32(smoothstep(_e1275, f16(0.6f), f16(_e2006)))) * smoothstep(0.01f, 0.05f, _e1734)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2250 = global.uSwL[1u];
    let _e2252 = ((_e2250 > 0f) && _e1790);
    phi_6479_ = _e2252;
    if _e2252 {
        phi_6479_ = (f32((_e1738 * _e1834)) > 0.2f);
    }
    let _e2257 = phi_6479_;
    phi_16308_ = _e1275;
    phi_16296_ = 0f;
    if (_e2257 && (_e1734 > 0.004f)) {
        let _e2260 = _e1707.xz;
        let _e2271 = (smoothstep(0.004f, 0.02f, _e1734) * f32((_e1834 - clamp(max(_e2019, f16(_e2006)), _e1275, _e1834))));
        let _e2273 = global.uFov;
        let _e2277 = global.uRes[1u];
        let _e2278 = ((_e1705 * _e2273) / _e2277);
        let _e2280 = rd_3[1u];
        let _e2281 = rd_3[1u];
        let _e2288 = ((_e2260 / vec2(max(length(_e2260), 0.0001f))) * sqrt((min((1f / max((_e2280 * _e2281), 0.0001f)), 150f) - 1f)));
        param_144 = _e1709;
        param_145 = _e2278;
        param_146 = _e2288;
        param_147 = 0f;
        let _e2289 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
        let _e2290 = param_148;
        hd = _e2289;
        let _e2293 = global.uSwF[0u];
        phi_16286_ = 0f;
        if ((_e2293 > 0f) && (_e2271 > 0f)) {
            let _e2298 = st;
            param_150 = (_e1709 * 1f);
            param_151 = vec2<f32>((vec4<f16>(_e2298).yz * _e1834));
            param_152 = _e1734;
            param_153 = _e2278;
            param_154 = _e2288;
            let _e2303 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2304 = param_155;
            let _e2305 = hd;
            hd = (_e2305 + _e2303);
            hdF = (_e2303 * _e2271);
            phi_16286_ = _e2304;
        }
        let _e2309 = phi_16286_;
        let _e2310 = hd;
        hd = (_e2310 * _e2271);
        let _e2314 = n_3;
        let _e2316 = hd[0u];
        let _e2318 = hd[1u];
        n_3 = normalize((_e2314 - vec3<f32>(_e2316, 0f, _e2318)));
        phi_16308_ = f16(_e2290);
        phi_16296_ = (_e2309 * (_e2271 * _e2271));
    }
    let _e2324 = phi_16308_;
    let _e2326 = phi_16296_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2329 = global.uThn[0u];
    let _e2330 = (_e2329 > 0f);
    let _e2331 = (_e2330 && _e1790);
    phi_6599_ = _e2331;
    if _e2331 {
        phi_6599_ = (_e1734 > 0.002f);
    }
    let _e2334 = phi_6599_;
    phi_16298_ = _e2326;
    if _e2334 {
        let _e2335 = n_3;
        let _e2342 = global.uCam[0];
        let _e2344 = (_e1707 / vec3(min(dot(_e1707, _e2335), -0.08f))).xz;
        let _e2347 = (_e2342.xz - (_e2344 * dot(_e2342, _e2335)));
        let _e2350 = global.uCam[1];
        let _e2354 = (_e2350.xz - (_e2344 * dot(_e2350, _e2335)));
        let _e2361 = global.uFov;
        let _e2365 = global.uRes[1u];
        let _e2369 = st;
        param_156 = (_e1709 * 1f);
        param_157 = vec2<f32>((vec4<f16>(_e2369).yz * _e1834));
        param_158 = _e1734;
        param_159 = (vec4<f32>(_e2347.x, _e2347.y, _e2354.x, _e2354.y) * ((_e1705 * _e2361) / _e2365));
        let _e2374 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2375 = param_160;
        let _e2379 = (smoothstep(0.002f, 0.005f, _e1734) * f32((_e1834 - _e1680)));
        tnS = (_e2374 * _e2379);
        let _e2381 = (_e2379 * _e2379);
        tnV = (_e2375 * vec4<f32>(_e2381, _e2379, _e2381, 1f));
        let _e2385 = tnV[0u];
        phi_16298_ = (_e2326 + _e2385);
    }
    let _e2388 = phi_16298_;
    let _e2389 = n_3;
    nW = _e2389;
    rp = vec2<f32>(0f, 0f);
    let _e2392 = global.uGlit[0u];
    let _e2393 = (_e2392 > 0f);
    phi_16871_ = 0f;
    phi_16447_ = 0f;
    if (_e2393 && (_e1734 > 0.003f)) {
        let _e2398 = global.uGlit[2u];
        let _e2399 = vG_1;
        let _e2405 = global.uGlit[3u];
        let _e2406 = f16(0.3f);
        let _e2407 = f16(_e2006);
        param_161 = max(_e2399, f32((_e2029 * _e2407)));
        param_162 = _e1734;
        let _e2418 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = _e2418;
        let _e2419 = sizeRough_u0028_f1_u003b((&param_163));
        let _e2421 = ((_e2388 + (_e2398 * smoothstep(0.015f, 0.04f, _e2399))) + ((_e2405 * min(1f, (f32(smoothstep(_e1275, _e2406, _e2407)) + (0.7f * smoothstep(0.1f, 1f, _e2399))))) * _e2419));
        let _e2425 = (_e1739 / sqrt((9.81f * max(_e1734, 0.0001f))));
        let _e2426 = nW;
        let _e2430 = nW[1u];
        let _e2432 = (length(_e2426.xz) / max(_e2430, 0.05f));
        let _e2436 = global.uStrT;
        phi_16299_ = _e2421;
        if (_e2436 > 0f) {
            let _e2440 = max(smoothstep(0.4f, 0.8f, _e2425), smoothstep(0.1f, 0.2f, _e2432));
            phi_16300_ = _e2421;
            if (_e2440 > 0f) {
                let _e2442 = st;
                let _e2449 = textureSample(uState, uState_s, (_e1712 - ((vec2<f32>(vec4<f16>(_e2442).yz) * _e2436) / _e1711)));
                su_2 = _e2449;
                let _e2451 = su_2[0u];
                phi_16301_ = _e2421;
                if (_e2451 > 0.004f) {
                    let _e2459 = min(1f, (length(_e2449.yz) / f32(max(_e1738, f16(0.001f)))));
                    phi_16301_ = (_e2421 * mix(1f, (((_e2459 * _e2459) * _e2459) * _e2459), _e2440));
                }
                let _e2466 = phi_16301_;
                phi_16300_ = _e2466;
            }
            let _e2468 = phi_16300_;
            phi_16299_ = _e2468;
        }
        let _e2470 = phi_16299_;
        let _e2471 = (1f - smoothstep(1f, 2f, _e2425));
        let _e2472 = (1f - smoothstep(0.2f, 0.45f, _e2432));
        let _e2487 = (_e2470 * (((smoothstep(0.003f, 0.03f, _e1734) * f32((_e1834 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2324))))) * _e2471) * _e2472));
        phi_16316_ = 0f;
        if (_e2487 > 0.0005f) {
            let _e2490 = global.uFov;
            let _e2494 = global.uRes[1u];
            let _e2498 = global.uTime;
            let _e2502 = (_e2498 - (floor((_e2498 / 600f)) * 600f));
            let _e2506 = global.uGlit[1u];
            let _e2507 = ((_e1709 * 1f) * _e2506);
            let _e2508 = (_e2507 * 4f);
            param_164 = vec3<f32>(_e2508.x, _e2508.y, (_e2502 * 0.6f));
            let _e2513 = nz2_u0028_vf3_u003b((&param_164));
            let _e2514 = (_e2507 * 13f);
            param_165 = vec3<f32>(_e2514.x, _e2514.y, _e2502);
            let _e2518 = nz2_u0028_vf3_u003b((&param_165));
            let _e2519 = vec2<f16>(_e2513);
            let _e2522 = vec2<f16>(_e2518);
            let _e2525 = vec4<f16>(_e2519.x, _e2519.y, _e2522.x, _e2522.y);
            let _e2534 = (_e2507 + vec2<f32>(((_e2525.xy * f16(0.09f)) + (_e2525.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2406) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2525) * f16(1.4f))));
            let _e2545 = (((_e1705 * _e2490) / _e2494) * _e2506);
            let _e2550 = rd_3[1u];
            let _e2551 = rd_3[1u];
            let _e2557 = _e1707.xz;
            let _e2562 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2563 = vec2<f16>((_e2557 / vec2(max(length(_e2557), 0.0001f))));
            let _e2564 = dot(_e2562, _e2563);
            let _e2567 = global.uGkA[0u];
            let _e2569 = f16((min((1f / max((_e2550 * _e2551), 0.0001f)), 150f) - 1f));
            let _e2579 = (_e1834 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2545 * _e2567)) * sqrt((_e1834 + ((_e2569 * _e2564) * _e2564))))));
            let _e2584 = global.uGoA[0u];
            let _e2589 = f16((sqrt((_e2487 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2487)));
            let _e2593 = global.uGlA[0u];
            let _e2594 = f16(_e2593);
            let _e2597 = wg[0u];
            let _e2603 = rp;
            let _e2610 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2611 = dot(_e2610, _e2563);
            let _e2614 = global.uGkA[1u];
            let _e2625 = (_e1834 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2545 * _e2614)) * sqrt((_e1834 + ((_e2569 * _e2611) * _e2611))))));
            let _e2630 = global.uGoA[1u];
            let _e2638 = global.uGlA[1u];
            let _e2639 = f16(_e2638);
            let _e2642 = wg[1u];
            let _e2655 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2656 = dot(_e2655, _e2563);
            let _e2659 = global.uGkA[2u];
            let _e2670 = (_e1834 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2545 * _e2659)) * sqrt((_e1834 + ((_e2569 * _e2656) * _e2656))))));
            let _e2675 = global.uGoA[2u];
            let _e2683 = global.uGlA[2u];
            let _e2684 = f16(_e2683);
            let _e2687 = wg[2u];
            let _e2700 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2701 = dot(_e2700, _e2563);
            let _e2704 = global.uGkB[0u];
            let _e2715 = (_e1834 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2545 * _e2704)) * sqrt((_e1834 + ((_e2569 * _e2701) * _e2701))))));
            let _e2720 = global.uGoB[0u];
            let _e2728 = global.uGlB[0u];
            let _e2729 = f16(_e2728);
            let _e2732 = wg[3u];
            let _e2745 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2746 = dot(_e2745, _e2563);
            let _e2749 = global.uGkB[1u];
            let _e2760 = (_e1834 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2545 * _e2749)) * sqrt((_e1834 + ((_e2569 * _e2746) * _e2746))))));
            let _e2765 = global.uGoB[1u];
            let _e2773 = global.uGlB[1u];
            let _e2774 = f16(_e2773);
            let _e2776 = wg[0u];
            let _e2789 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2790 = dot(_e2789, _e2563);
            let _e2793 = global.uGkB[2u];
            let _e2804 = (_e1834 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2545 * _e2793)) * sqrt((_e1834 + ((_e2569 * _e2790) * _e2790))))));
            let _e2809 = global.uGoB[2u];
            let _e2817 = global.uGlB[2u];
            let _e2818 = f16(_e2817);
            let _e2820 = wg[1u];
            rp = ((((((_e2603 + vec2<f32>((_e2562 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2534) * _e2567) - (_e2584 * _e2502)) + 4.9f))) * (((_e2589 * _e2579) * _e2594) * f16(_e2597)))))) + vec2<f32>((_e2610 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2534) * _e2614) - (_e2630 * _e2502)) + 21.7f))) * (((_e2589 * _e2625) * _e2639) * f16(_e2642)))))) + vec2<f32>((_e2655 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2534) * _e2659) - (_e2675 * _e2502)) + 38.5f))) * (((_e2589 * _e2670) * _e2684) * f16(_e2687)))))) + vec2<f32>((_e2700 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2534) * _e2704) - (_e2720 * _e2502)) + 55.3f))) * (((_e2589 * _e2715) * _e2729) * f16(_e2732)))))) + vec2<f32>((_e2745 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2534) * _e2749) - (_e2765 * _e2502)) + 72.1f))) * (((_e2589 * _e2760) * _e2774) * f16(_e2776)))))) + vec2<f32>((_e2789 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2534) * _e2793) - (_e2809 * _e2502)) + 88.9f))) * (((_e2589 * _e2804) * _e2818) * f16(_e2820))))));
            let _e2835 = n_3;
            let _e2837 = rp[0u];
            let _e2839 = rp[1u];
            n_3 = normalize((_e2835 - (vec3<f32>(_e2837, 0f, _e2839) * 0.5f)));
            phi_16316_ = ((((((f32(((_e1834 - (_e2579 * _e2579)) * _e2594)) + f32(((_e1834 - (_e2625 * _e2625)) * _e2639))) + f32(((_e1834 - (_e2670 * _e2670)) * _e2684))) + f32(((_e1834 - (_e2715 * _e2715)) * _e2729))) + f32(((_e1834 - (_e2760 * _e2760)) * _e2774))) + f32(((_e1834 - (_e2804 * _e2804)) * _e2818))) * (_e2487 * 0.16666667f));
        }
        let _e2845 = phi_16316_;
        phi_16871_ = (_e2845 + (_e2470 * (1f - (_e2471 * _e2472))));
        phi_16447_ = _e2487;
    }
    let _e2848 = phi_16871_;
    let _e2850 = phi_16447_;
    let _e2852 = tnV[1u];
    if (_e2852 > 0f) {
        let _e2854 = n_3;
        let _e2856 = tnS[0u];
        let _e2858 = tnS[1u];
        n_3 = normalize((_e2854 - vec3<f32>(_e2856, 0f, _e2858)));
    }
    let _e2864 = global.uLpS[0u];
    phi_17649_ = _e1275;
    phi_16407_ = _e1275;
    if ((_e2864 > 0f) && (_e1734 > 0.002f)) {
        let _e2872 = global.uFov;
        let _e2876 = global.uRes[1u];
        let _e2879 = rd_3[1u];
        let _e2886 = global.uLpS[1u];
        let _e2889 = global.uLpF[3u];
        let _e2891 = max(_e2886, (_e2889 / _e1734));
        let _e2893 = min(_e2891, (0.35f / (((_e1705 * _e2872) / _e2876) / sqrt(max(abs(_e2879), 0.08f)))));
        let _e2896 = global.uLpF[0u];
        let _e2899 = global.uLpF[1u];
        let _e2918 = global.uLpF[2u];
        let _e2920 = ((((_e2864 * smoothstep(_e2896, _e2899, (_e1739 / sqrt((9.81f * _e1734))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1738) * _e1834)) * _e1734))) * f32((_e1834 - clamp(max(_e2019, f16(_e2006)), _e1275, _e1834)))) * pow((_e2893 / _e2891), _e2918));
        phi_16320_ = f16(_e2920);
        if (_e2920 > 0.01f) {
            let _e2925 = global.uLpA[3u];
            let _e2929 = (vec2((0.5f * _e2925)) / (_e1711 * 1f));
            let _e2930 = st;
            let _e2935 = (_e1712 - (vec2<f32>(vec4<f16>(_e2930).yz) * _e2929));
            let _e2936 = textureSample(uState, uState_s, _e2935);
            s1_ = _e2936;
            let _e2937 = _e2936.yz;
            let _e2940 = textureSample(uState, uState_s, (_e2935 - (_e2937 * _e2929)));
            s2_ = _e2940;
            let _e2944 = f32(max(_e1738, f16(0.001f)));
            let _e2953 = global.uLpA[0u];
            let _e2956 = global.uLpA[1u];
            let _e2958 = s1_[0u];
            let _e2962 = s2_[0u];
            phi_16320_ = f16((_e2920 * smoothstep(_e2953, _e2956, max(((1f - (length(_e2937) / _e2944)) * smoothstep(0.004f, 0.012f, _e2958)), ((1f - (length(_e2940.yz) / _e2944)) * smoothstep(0.004f, 0.012f, _e2962))))));
        }
        let _e2970 = phi_16320_;
        phi_17656_ = _e1275;
        phi_16414_ = _e1275;
        if (f32(_e2970) > 0.01f) {
            let _e2974 = st[2u];
            let _e2976 = st[1u];
            let _e2982 = f32((atan2(f16(_e2974), f16(_e2976)) / f16(0.392699f)));
            let _e2983 = floor(_e2982);
            let _e2985 = smoothstep(0.4f, 0.6f, (_e2982 - _e2983));
            let _e2986 = log2(_e2893);
            let _e2987 = floor(_e2986);
            let _e2989 = smoothstep(0.4f, 0.6f, (_e2986 - _e2987));
            dS = vec2<f32>(0f, 0f);
            phi_16324_ = _e1275;
            phi_16322_ = _e1275;
            phi_16321_ = 0i;
            loop {
                let _e2991 = phi_16324_;
                let _e2993 = phi_16322_;
                let _e2995 = phi_16321_;
                local_26 = _e2993;
                local_27 = _e2991;
                local_28 = _e2991;
                if (_e2995 < 8i) {
                    let _e2998 = f32((_e2995 & 1i));
                    let _e3001 = f32((_e2995 >> bitcast<u32>(2i)));
                    let _e3003 = global.uTime;
                    let _e3008 = f32(((_e2995 >> bitcast<u32>(1i)) & 1i));
                    let _e3010 = ((_e3003 * 2f) + (0.5f * _e3008));
                    let _e3011 = fract(_e3010);
                    let _e3012 = floor(_e3010);
                    let _e3019 = (_e2987 + _e3001);
                    let _e3026 = (_e2983 + _e2998);
                    let _e3027 = (_e3026 + 16f);
                    let _e3033 = (((((_e3012 - (floor((_e3012 / 32f)) * 32f)) * 2f) + _e3008) + (64f * (_e3019 - (floor((_e3019 / 4f)) * 4f)))) + ((_e3027 - (floor((_e3027 / 16f)) * 16f)) * 17f));
                    if (_e2998 > 0.5f) {
                        phi_20644_ = _e2985;
                    } else {
                        phi_20644_ = (1f - _e2985);
                    }
                    let _e3042 = phi_20644_;
                    if (_e3001 > 0.5f) {
                        phi_20645_ = _e2989;
                    } else {
                        phi_20645_ = (1f - _e2989);
                    }
                    let _e3047 = phi_20645_;
                    let _e3048 = (((1f - abs(((2f * _e3011) - 1f))) * _e3042) * _e3047);
                    if (_e3048 < 0.004f) {
                        phi_20697_ = _e2991;
                        phi_20693_ = _e2993;
                        continue;
                    }
                    let _e3050 = (_e3026 * 0.392699f);
                    let _e3053 = vec2<f32>(cos(_e3050), sin(_e3050));
                    d_8 = _e3053;
                    let _e3055 = st;
                    let _e3063 = ((_e1709 * 1f) - (vec2<f32>((vec4<f16>(_e3055).yz * _e1834)) * ((_e3011 - 0.5f) * 0.5f)));
                    let _e3065 = d_8[1u];
                    let _e3068 = d_8[0u];
                    let _e3074 = global.uLpS[2u];
                    let _e3078 = (vec2<f32>(dot(_e3063, vec2<f32>(-(_e3065), _e3068)), (dot(_e3063, _e3053) / _e3074)) * exp2(_e3019));
                    param_166 = vec3<f32>(_e3078.x, _e3078.y, (_e3033 + 0.5f));
                    let _e3082 = nz2_u0028_vf3_u003b((&param_166));
                    let _e3083 = vec2(_e2029);
                    let _e3085 = (vec2<f16>(_e3082) - _e3083);
                    m = vec2<f32>(_e3085);
                    let _e3091 = ((_e3078 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3085 * f16(0.8f))));
                    param_167 = vec3<f32>(_e3091.x, _e3091.y, (_e3033 + 7.5f));
                    let _e3096 = nz2_u0028_vf3_u003b((&param_167));
                    m2_ = vec2<f32>((vec2<f16>(_e3096) - _e3083));
                    let _e3101 = m[0u];
                    let _e3106 = m2_[0u];
                    let _e3111 = f16(_e3048);
                    let _e3113 = d_8[1u];
                    let _e3115 = d_8[0u];
                    let _e3119 = dS;
                    dS = (_e3119 + (vec2<f32>(-(_e3113), _e3115) * f32((_e3111 * ((f16(1.6f) * f16(_e3101)) + (f16(1.4f) * f16(_e3106)))))));
                    let _e3122 = m[1u];
                    let _e3126 = m2_[1u];
                    let _e3131 = m2_[0u];
                    phi_20697_ = (_e2991 + (_e3111 * (((_e2029 * f16(_e3122)) + (f16(0.7f) * f16(_e3126))) + (f16(0.4f) * f16(_e3131)))));
                    phi_20693_ = (_e2993 + (_e3111 * _e3111));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3141 = phi_20697_;
                    let _e3143 = phi_20693_;
                    phi_16324_ = _e3141;
                    phi_16322_ = _e3143;
                    phi_16321_ = (_e2995 + 1i);
                }
            }
            let _e3147 = local_26;
            let _e3150 = (_e1834 / sqrt(max(_e3147, f16(0.05f))));
            let _e3151 = n_3;
            let _e3153 = dS[0u];
            let _e3155 = dS[1u];
            let _e3160 = global.uLpA[2u];
            n_3 = normalize((_e3151 - (vec3<f32>(_e3153, 0f, _e3155) * (f32((_e3150 * _e2970)) * _e3160))));
            let _e3167 = local_27;
            let _e3173 = local_28;
            phi_17656_ = (_e2970 * smoothstep(_e1275, f16(0.4f), (_e3167 * _e3150)));
            phi_16414_ = f16((f32(((_e2970 * _e3173) * _e3150)) * min((((1.6f * _e1734) * _e2893) * _e3160), 0.8f)));
        }
        let _e3184 = phi_17656_;
        let _e3186 = phi_16414_;
        phi_17649_ = _e3184;
        phi_16407_ = _e3186;
    }
    let _e3188 = phi_17649_;
    let _e3190 = phi_16407_;
    let _e3192 = global.uTrcN;
    if (_e3192 > 0f) {
        let _e3196 = global.uTrcTexel[0u];
        let _e3197 = vec2<f32>(_e3196, 0f);
        let _e3199 = textureSample(uTrc, uTrc_s, (_e1712 + _e3197));
        let _e3203 = textureSample(uTrc, uTrc_s, (_e1712 - _e3197));
        let _e3210 = global.uTrcTexel[1u];
        let _e3211 = vec2<f32>(0f, _e3210);
        let _e3213 = textureSample(uTrc, uTrc_s, (_e1712 + _e3211));
        let _e3216 = textureSample(uTrc, uTrc_s, (_e1712 - _e3211));
        let _e3219 = n_3;
        n_3 = normalize((_e3219 - ((vec3<f32>(f32((vec4<f16>(_e3199).x - vec4<f16>(_e3203).x)), 0f, (_e3213.x - _e3216.x)) * _e3192) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1738)))));
    }
    let _e3229 = (_e1789 > 0f);
    phi_16382_ = _e1734;
    if _e3229 {
        let _e3232 = global.uSimTexel[0u];
        let _e3235 = global.uDomain[0u];
        let _e3236 = (_e3232 * _e3235);
        let _e3237 = P_7[1u];
        let _e3238 = vec2<f32>(_e3236, 0f);
        param_168 = (_e1709 - _e3238);
        param_169 = _e3237;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1709 + _e3238);
        param_171 = _e3237;
        let _e3242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3245 = vec2<f32>(0f, _e3236);
        param_172 = (_e1709 - _e3245);
        param_173 = _e3237;
        let _e3247 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1709 + _e3245);
        param_175 = _e3237;
        let _e3249 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3252 = normalize(vec3<f32>((_e3240 - _e3242), (2f * _e3236), (_e3247 - _e3249)));
        let _e3254 = global.uFov;
        let _e3258 = global.uRes[1u];
        let _e3261 = (_e1122 * _e1122);
        let _e3268 = log2(clamp((f32((_e1738 * _e1834)) * sqrt((1f + min(_e3261, 9f)))), 0.1f, 6f));
        let _e3269 = floor(_e3268);
        let _e3270 = (_e3268 - _e3269);
        let _e3272 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16372_ = 0i;
        loop {
            let _e3280 = phi_16372_;
            if (_e3280 < 2i) {
                if (_e3280 == 0i) {
                    phi_20642_ = (1f - _e3270);
                } else {
                    phi_20642_ = _e3270;
                }
                let _e3285 = phi_20642_;
                let _e3286 = P_7[1u];
                let _e3291 = (_e3286 + (exp2((_e3269 + f32(_e3280))) * (_e3272 - (floor((_e3272 / 600f)) * 600f))));
                let _e3292 = (_e3291 * 33.333336f);
                let _e3293 = (_e1709 * 1f);
                let _e3294 = (_e3293 * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3294.x, _e3294.y, _e3292);
                let _e3298 = nz2_u0028_vf3_u003b((&param_176));
                a_6 = _e3298;
                let _e3300 = ((_e3293 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3300.x, _e3300.y, _e3292);
                let _e3304 = nz2_u0028_vf3_u003b((&param_177));
                bx = _e3304;
                let _e3306 = ((_e3293 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3306.x, _e3306.y, _e3292);
                let _e3310 = nz2_u0028_vf3_u003b((&param_178));
                bz = _e3310;
                let _e3311 = (_e3293 * vec2<f32>(50f, 50f));
                let _e3312 = (_e3291 * 13.333335f);
                param_179 = vec3<f32>(_e3311.x, _e3311.y, _e3312);
                let _e3316 = nz2_u0028_vf3_u003b((&param_179));
                c_6 = _e3316;
                let _e3318 = ((_e3293 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3318.x, _e3318.y, _e3312);
                let _e3322 = nz2_u0028_vf3_u003b((&param_180));
                cx = _e3322;
                let _e3324 = ((_e3293 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_181 = vec3<f32>(_e3324.x, _e3324.y, _e3312);
                let _e3328 = nz2_u0028_vf3_u003b((&param_181));
                cz = _e3328;
                let _e3330 = bx[0u];
                let _e3332 = bz[0u];
                let _e3336 = a_6[0u];
                let _e3342 = cx[0u];
                let _e3344 = cz[0u];
                let _e3348 = c_6[0u];
                let _e3355 = gs;
                gs = (_e3355 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3330, _e3332)) - vec2(smoothstep(0.38f, 0.62f, _e3336))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1705 * _e3254) / _e3258)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3342, _e3344)) - vec2(smoothstep(0.38f, 0.62f, _e3348))) * 1.2f)) * _e3285));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16372_ = (_e3280 + 1i);
            }
        }
        let _e3358 = n_3;
        let _e3360 = gs[0u];
        let _e3362 = gs[1u];
        let _e3368 = vec3<f32>(vec3(_e1680));
        let _e3370 = normalize(mix(_e3358, normalize((_e3252 - (vec3<f32>(_e3360, 0f, _e3362) * 1.6f))), _e3368));
        n_3 = _e3370;
        let _e3371 = nW;
        nW = mix(_e3371, _e3252, _e3368);
        let _e3373 = dot(_e3370, _e1708);
        if (_e3373 < 0.22f) {
            let _e3375 = n_3;
            n_3 = normalize((_e3375 + ((_e1708 * (0.22f - _e3373)) * _e1789)));
        }
        phi_16382_ = (_e1734 * mix(1f, (1f / sqrt((1f + _e3261))), _e1789));
    }
    let _e3387 = phi_16382_;
    let _e3389 = (9.81f * max(_e3387, 0.0001f));
    let _e3391 = (_e1739 / sqrt(_e3389));
    let _e3394 = global.uChute[0u];
    let _e3395 = f16(2f);
    let _e3396 = f16(4f);
    let _e3397 = f16(_e3391);
    let _e3400 = (_e3394 * f32(smoothstep(_e3395, _e3396, _e3397)));
    param_182 = _e1739;
    param_183 = _e3387;
    let _e3401 = sizeWe_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    param_184 = _e3401;
    let _e3402 = sizeRough_u0028_f1_u003b((&param_184));
    let _e3406 = st[3u];
    let _e3407 = f16(0.05f);
    let _e3408 = f16(0.75f);
    let _e3411 = f16(((_e3400 * _e3402) * smoothstep(0.001f, 0.004f, _e3387)));
    let _e3412 = (_e3411 * smoothstep(_e3407, _e3408, f16(_e3406)));
    let _e3413 = f16(0.25f);
    let _e3414 = smoothstep(_e1275, _e3413, _e3412);
    let _e3417 = global.uChE;
    let _e3418 = (_e3417 > 0f);
    phi_8171_ = _e3418;
    if _e3418 {
        let _e3421 = global.uChV[0u];
        phi_8171_ = (_e3421 > 0f);
    }
    let _e3424 = phi_8171_;
    phi_8177_ = _e3424;
    if _e3424 {
        let _e3427 = global.uShJ[1u];
        phi_8177_ = (_e3427 > 0f);
    }
    let _e3430 = phi_8177_;
    phi_16582_ = _e3414;
    if _e3430 {
        let _e3434 = st[3u];
        phi_16582_ = f16(max(f32(_e3414), ((_e3417 * f32(smoothstep(_e1275, _e2029, _e3411))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3434))))));
    }
    let _e3444 = phi_16582_;
    let _e3445 = f16(0.6f);
    let _e3446 = f16(2.2f);
    let _e3449 = global.uSpdF;
    let _e3450 = f16(0.15f);
    param_185 = _e1739;
    param_186 = _e3387;
    let _e3457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
    param_187 = _e3457;
    let _e3458 = sizeRough_u0028_f1_u003b((&param_187));
    let _e3463 = global.uShn[0u];
    let _e3465 = global.uFov;
    let _e3469 = global.uRes[1u];
    let _e3470 = ((_e1705 * _e3465) / _e3469);
    let _e3471 = n_3;
    let _e3476 = (0.5f * _e3387);
    let _e3480 = mix(_e3463, 1f, smoothstep(0.15f, 0.6f, ((_e3470 / sqrt(max(dot(_e1708, _e3471), 0.08f))) / max(_e3476, 0.004f))));
    let _e3483 = (f16(((f32((smoothstep(_e3445, _e3446, _e3397) * smoothstep(_e3450, f16(_e3449), _e1738))) * smoothstep(0.002f, 0.01f, _e3387)) * mix(0.15f, 1f, _e3458))) * f16(_e3480));
    let _e3486 = global.uFilm;
    let _e3488 = smoothstep((_e3486 * 0.25f), _e3486, _e3387);
    let _e3489 = gl_FragCoord_1;
    let _e3490 = _e3489.xy;
    let _e3491 = nW;
    let _e3495 = (_e3471 - mix(vec3<f32>(0f, 1f, 0f), _e3491, vec3<f32>(vec3(_e1680))));
    let _e3498 = global.uCam[0];
    let _e3502 = global.uCam[1];
    let _e3507 = global.uRefr;
    let _e3510 = f16(0.006f);
    let _e3520 = clamp(((((-(vec2<f32>(dot(_e3495, _e3498), dot(_e3495, _e3502))) * _e3507) * max(min(_e3387, 1.6f), f32(((_e1680 * _e3510) / _e1834)))) * _e3469) / vec2((_e3465 * _e1705))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3520;
    let _e3524 = global.uRes;
    let _e3528 = textureLoad(uG, clamp(vec2<i32>((_e3490 + _e3520)), vec2<i32>(0i, 0i), (vec2<i32>(_e3524) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3528;
    let _e3530 = g_4[3u];
    if (_e3530 < _e1705) {
        let _e3533 = textureLoad(uG, vec2<i32>(_e3490), 0i);
        g_4 = _e3533;
        off = vec2<f32>(0f, 0f);
    }
    let _e3535 = (_e1788 && (_e3387 > 0.02f));
    phi_8339_ = _e3535;
    if _e3535 {
        let _e3537 = global.uCau;
        phi_8339_ = (_e3537 <= 0f);
    }
    let _e3540 = phi_8339_;
    if _e3540 {
        let _e3542 = global.uRipT;
        e_3 = (_e3542 * 1.5f);
        let _e3545 = global.uSunD;
        let _e3549 = global.uSunD[1u];
        let _e3555 = (_e1712 + ((((_e3545.xz / vec2(_e3549)) * 0.7f) * _e3387) / _e1711));
        let _e3556 = textureSample(uRip, uRip_s, _e3555);
        let _e3559 = e_3[0u];
        let _e3562 = textureSample(uRip, uRip_s, (_e3555 + vec2<f32>(_e3559, 0f)));
        let _e3564 = e_3[0u];
        let _e3567 = textureSample(uRip, uRip_s, (_e3555 - vec2<f32>(_e3564, 0f)));
        let _e3571 = e_3[1u];
        let _e3574 = textureSample(uRip, uRip_s, (_e3555 + vec2<f32>(0f, _e3571)));
        let _e3577 = e_3[1u];
        let _e3580 = textureSample(uRip, uRip_s, (_e3555 - vec2<f32>(0f, _e3577)));
        let _e3585 = e_3[0u];
        let _e3588 = global.uDomain[0u];
        let _e3600 = g_4;
        let _e3602 = (_e3600.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3387) * (((((_e3562.x + _e3567.x) + _e3574.x) + _e3580.x) - (4f * _e3556.x)) / pow((_e3585 * _e3588), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3602.x;
        g_4[1u] = _e3602.y;
        g_4[2u] = _e3602.z;
    }
    let _e3609 = g_4[3u];
    let _e3612 = global.uPathMax;
    let _e3615 = vec2<i32>(_e3490);
    let _e3616 = textureLoad(uG, _e3615, 0i);
    let _e3619 = max((_e3616.w - _e1705), 0f);
    let _e3622 = max(abs(dot(_e1707, _e1785)), 0.05f);
    let _e3630 = global.uSigP;
    let _e3632 = ((clamp((_e3609 - _e1705), 0f, _e3612) * _e3488) * mix(1f, (_e3622 / sqrt((1f - ((1f - (_e3622 * _e3622)) * 0.5653f)))), _e3630));
    let _e3635 = global.uCine[2u];
    let _e3638 = global.uCine[3u];
    let _e3639 = vec3<f32>(_e3635, 0f, _e3638);
    let _e3640 = (_e1096 + _e3639);
    let _e3643 = global.uLt2_[3u];
    let _e3644 = (_e3643 > 0.5f);
    if _e3644 {
        param_188 = _e1096;
        let _e3645 = sSun_u0028_vf3_u003b((&param_188));
        phi_16394_ = _e3645;
    } else {
        phi_16394_ = 0f;
    }
    let _e3647 = phi_16394_;
    param_189 = _e3640;
    let _e3649 = sShade_u0028_vf3_u003b((&param_189));
    let _e3650 = (select(1f, _e3647, _e3644) * _e3649);
    if _e3644 {
        param_190 = vec3<f32>(0f, 1f, 0f);
        let _e3651 = sAmb_u0028_vf3_u003b((&param_190));
        param_191 = _e1709;
        let _e3652 = sVis2_u0028_vf2_u003b((&param_191));
        gAmb = (_e3651 * mix(0.2f, 1f, _e3652.y));
    }
    let _e3656 = gAmb;
    let _e3658 = global.uAmbT;
    let _e3662 = global.uLt[1u];
    let _e3663 = ((_e3656 * _e3658) * _e3662);
    ambW = _e3663;
    let _e3665 = global.uSunT;
    let _e3669 = global.uLt[0u];
    let _e3671 = gSun;
    let _e3672 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3665) * _e3669) * _e3671);
    sunW = _e3672;
    let _e3673 = f16(_e2006);
    let _e3674 = max(_e2019, _e3673);
    let _e3675 = f32(_e3674);
    let _e3676 = (_e3675 > 0.02f);
    phi_8567_ = _e3676;
    if _e3676 {
        phi_8567_ = _e3644;
    }
    let _e3678 = phi_8567_;
    if _e3678 {
        let _e3681 = global.uWeb4_[1u];
        let _e3682 = f16(_e3681);
        let _e3684 = vec3<f32>(vec3<f16>(_e3682, _e1275, _e3682));
        let _e3687 = vec3<f32>(vec3<f16>(_e3682, _e1275, -(_e3682)));
        param_192 = (_e3640 + _e3684);
        let _e3689 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3640 - _e3684);
        let _e3691 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3640 + _e3687);
        let _e3694 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3640 - _e3687);
        let _e3697 = sShade_u0028_vf3_u003b((&param_195));
        phi_16750_ = f16((0.2f * (_e3650 + (_e3647 * (((_e3689 + _e3691) + _e3694) + _e3697)))));
    } else {
        phi_16751_ = f16(_e3650);
        if _e3676 {
            param_196 = _e1096;
            let _e3704 = sShade_u0028_vf3_u003b((&param_196));
            phi_16751_ = f16((0.2f * (_e3650 + (4f * _e3704))));
        }
        let _e3710 = phi_16751_;
        phi_16750_ = _e3710;
    }
    let _e3712 = phi_16750_;
    let _e3713 = f32(_e3190);
    if (_e3713 != 0f) {
        let _e3716 = global.uLpB;
        let _e3725 = g_4;
        let _e3727 = (_e3725.xyz * clamp((1f + ((_e3716 * _e3713) * f32(mix(f16(0.35f), _e1834, f16(_e3650))))), 0.5f, 2f));
        g_4[0u] = _e3727.x;
        g_4[1u] = _e3727.y;
        g_4[2u] = _e3727.z;
    }
    let _e3734 = tnV[1u];
    if (_e3734 > 0f) {
        let _e3737 = tnS[2u];
        let _e3746 = global.uThn[1u];
        let _e3749 = sunW[1u];
        let _e3753 = global.uSunD[1u];
        let _e3755 = sunW[1u];
        let _e3758 = ambW[1u];
        let _e3762 = g_4;
        let _e3764 = (_e3762.xyz * mix(1f, clamp((1f / max((1f - (_e3737 * min(_e3387, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3746 * _e3650) * _e3749) * _e3753) / ((_e3755 * _e3753) + _e3758))));
        g_4[0u] = _e3764.x;
        g_4[1u] = _e3764.y;
        g_4[2u] = _e3764.z;
    }
    let _e3772 = global.uCau;
    let _e3773 = (_e3772 > 0f);
    phi_8708_ = _e3773;
    if _e3773 {
        phi_8708_ = _e2393;
    }
    let _e3775 = phi_8708_;
    let _e3776 = (_e3650 > 0.02f);
    let _e3777 = (_e3775 && _e3776);
    phi_8717_ = _e3777;
    if _e3777 {
        phi_8717_ = (_e3387 > 0.006f);
    }
    let _e3780 = phi_8717_;
    phi_8724_ = _e3780;
    if _e3780 {
        phi_8724_ = (_e3675 < 0.8f);
    }
    let _e3783 = phi_8724_;
    if _e3783 {
        let _e3785 = off[0u];
        let _e3788 = off[1u];
        let _e3796 = g_4[3u];
        let _e3798 = (_e1703 + (normalize((_e1707 + ((((_e3498 * _e3785) + (_e3502 * _e3788)) * _e3465) / vec3(_e3469)))) * _e3796));
        Pb = _e3798;
        let _e3799 = P_7[1u];
        let _e3801 = Pb[1u];
        let _e3803 = clamp((_e3799 - _e3801), 0f, 3f);
        let _e3805 = global.uSunD;
        let _e3806 = _e3805.xz;
        let _e3807 = length(_e3806);
        let _e3808 = (_e3807 * 0.7518797f);
        let _e3820 = (_e3798.xz + ((((_e3806 / vec2(max(_e3807, 0.001f))) * _e3803) * _e3808) / vec2(sqrt((1f - (_e3808 * _e3808))))));
        let _e3821 = (0.25f * _e3803);
        let _e3823 = global.uTime;
        let _e3827 = (_e3823 - (floor((_e3823 / 600f)) * 600f));
        let _e3829 = global.uCauS;
        let _e3836 = global.uGlit[1u];
        let _e3839 = ((_e3820 * 1f) * _e3836);
        q_6 = _e3839;
        let _e3840 = (_e3839 * 4f);
        param_197 = vec3<f32>(_e3840.x, _e3840.y, (_e3827 * 0.6f));
        let _e3845 = nz2_u0028_vf3_u003b((&param_197));
        let _e3846 = q_6;
        let _e3847 = (_e3846 * 13f);
        param_198 = vec3<f32>(_e3847.x, _e3847.y, _e3827);
        let _e3851 = nz2_u0028_vf3_u003b((&param_198));
        let _e3852 = vec2<f16>(_e3845);
        let _e3855 = vec2<f16>(_e3851);
        let _e3858 = vec4<f16>(_e3852.x, _e3852.y, _e3855.x, _e3855.y);
        let _e3866 = q_6;
        let _e3868 = (_e3866 + vec2<f32>(((_e3858.xy * f16(0.09f)) + (_e3858.zw * f16(0.018f)))));
        q_6 = _e3868;
        let _e3869 = f16(0.2f);
        let _e3871 = f16(0.8f);
        let _e3876 = f16(0.3f);
        let _e3878 = (vec4(_e3876) + (smoothstep(vec4(_e3869), vec4(_e3871), _e3858) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3878);
        let _e3881 = global.uGkA;
        let _e3882 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3881);
        let _e3884 = global.uGkB;
        let _e3885 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3884);
        let _e3886 = g_4[3u];
        let _e3891 = rd_3[1u];
        let _e3895 = ((((_e3886 * _e3465) / _e3469) * _e3836) / sqrt(max(abs(_e3891), 0.1f)));
        let _e3897 = global.uGlA;
        let _e3899 = f16(((0.5f * _e3829) * sqrt((_e2850 * 0.33333334f))));
        let _e3909 = global.uGlB;
        let _e3913 = wg_1[3u];
        let _e3915 = wg_1[0u];
        let _e3917 = wg_1[1u];
        let _e3928 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3897) * _e3899) * _e3878.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3882 * _e3895)))));
        let _e3929 = f16((_e3821 * _e3836));
        let _e3931 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3909) * _e3899) * vec3<f16>(f16(_e3913), f16(_e3915), f16(_e3917)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3885 * _e3895)))));
        let _e3934 = ((_e3928 * _e3929) * vec3<f16>(_e3882));
        let _e3936 = ((_e3931 * _e3929) * vec3<f16>(_e3885));
        let _e3938 = vec3(_e1834);
        let _e3939 = (_e3938 + (_e3934 * _e3934));
        let _e3942 = (_e3938 + (_e3936 * _e3936));
        let _e3947 = global.uGoA;
        let _e3951 = global.uGoB;
        let _e3955 = q_6[0u];
        let _e3958 = q_6[1u];
        let _e3962 = ((_e3882 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3955) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3958))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3947 * _e3827)));
        let _e3963 = q_6[0u];
        let _e3965 = q_6[1u];
        let _e3969 = ((_e3885 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3963) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3965))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3951 * _e3827)));
        let _e3974 = vec3<f32>((vec3<f16>(cos(_e3962)) * (_e3928 / _e3939)));
        let _e3977 = vec3<f32>((vec3<f16>(cos(_e3969)) * (_e3931 / _e3942)));
        let _e3987 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3974) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3977)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3974) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3977))) * f32(-(_e3929)));
        dq_1 = _e3987;
        q_6 = (_e3868 + _e3987);
        let _e3990 = dq_1[0u];
        let _e3993 = dq_1[1u];
        let _e3998 = dq_1[0u];
        let _e4000 = dq_1[1u];
        let _e4010 = vec3<f32>(((_e3934 / _e3939) * -(vec3<f16>(sin((_e3962 + (_e3882 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3990) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3993)))))))));
        let _e4014 = vec3<f32>(((_e3936 / _e3942) * -(vec3<f16>(sin((_e3969 + (_e3885 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3998) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4000)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4010) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4014)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4010) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4014)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4010) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4014)));
        if _e1788 {
            let _e4026 = global.uRipT;
            e_4 = (_e4026 * 1.5f);
            let _e4028 = (_e3820 / _e1711);
            let _e4029 = textureSample(uRip, uRip_s, _e4028);
            let _e4034 = e_4[0u];
            let _e4037 = textureSample(uRip, uRip_s, (_e4028 + vec2<f32>(_e4034, 0f)));
            let _e4039 = e_4[0u];
            let _e4042 = textureSample(uRip, uRip_s, (_e4028 - vec2<f32>(_e4039, 0f)));
            let _e4046 = e_4[1u];
            let _e4049 = textureSample(uRip, uRip_s, (_e4028 + vec2<f32>(0f, _e4046)));
            let _e4052 = e_4[1u];
            let _e4055 = textureSample(uRip, uRip_s, (_e4028 - vec2<f32>(0f, _e4052)));
            let _e4061 = e_4[0u];
            let _e4064 = global.uDomain[0u];
            let _e4068 = J_2;
            let _e4073 = (vec2<f32>(vec3<f16>(_e4068).xy) + vec2(((((0.125f * _e3803) * _e1787) * ((((_e4037.x + _e4042.x) + _e4049.x) + _e4055.x) - (4f * _e4029.x))) / pow((_e4061 * _e4064), 2f))));
            J_2[0u] = _e4073.x;
            J_2[1u] = _e4073.y;
        }
        if (f32(_e2324) > 0.004f) {
            let _e4080 = g_4[3u];
            param_199 = _e3820;
            param_200 = ((_e4080 * _e3465) / _e3469);
            param_201 = vec2<f32>(1f, 1f);
            param_202 = _e3821;
            let _e4083 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_199), (&param_200), (&param_201), (&param_202), (&param_203), (&param_204));
            let _e4084 = param_204;
            let _e4089 = J_2;
            J_2 = (_e4089 + (_e4084 / vec3((1f + dot(_e4084, _e4084)))));
        }
        let _e4092 = J_2[0u];
        let _e4096 = J_2[1u];
        let _e4101 = J_2[2u];
        let _e4102 = J_2[2u];
        let _e4114 = sunW[1u];
        let _e4117 = global.uSunD[1u];
        let _e4118 = (_e4114 * _e4117);
        let _e4121 = ambW[1u];
        let _e4136 = g_4;
        let _e4138 = (_e4136.xyz * mix(1f, f32(clamp((_e1834 / max(abs((((_e1834 + f16(_e4092)) * (_e1834 + f16(_e4096))) - (f16(_e4101) * f16(_e4102)))), _e3869)), f16(0.35f), _e3396)), (((((_e3772 * _e4118) / f32((f16(_e4118) + f16(_e4121)))) * _e3650) * exp((-0.6f * _e3803))) * f32((_e1834 - smoothstep(_e3876, _e3871, _e3674))))));
        g_4[0u] = _e4138.x;
        g_4[1u] = _e4138.y;
        g_4[2u] = _e4138.z;
    }
    let _e4146 = global.uWatS;
    let _e4147 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4146);
    let _e4148 = (_e4146 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4150 = global.uSigK;
    let _e4151 = (_e4148 * _e4150);
    let _e4153 = exp((_e4151 * _e3632));
    let _e4156 = global.uMudC[3u];
    if (_e4156 > 0f) {
        let _e4158 = textureSample(uTrc, uTrc_s, _e1712);
        phi_16483_ = (20f * _e4158.z);
    } else {
        phi_16483_ = 0f;
    }
    let _e4162 = phi_16483_;
    phi_16498_ = vec3<f16>(_e4153);
    phi_16495_ = 0f;
    if (_e4162 > 0.02f) {
        let _e4165 = -(_e4162);
        phi_16498_ = vec3<f16>((_e4153 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4165 * ((0.8f * _e3632) + _e3476))))));
        phi_16495_ = (1f - exp((_e4165 * _e3632)));
    }
    let _e4177 = phi_16498_;
    let _e4179 = phi_16495_;
    let _e4181 = f16(_e3650);
    phi_16493_ = _e4181;
    if (_e3632 > 0.06f) {
        phi_16492_ = (_e4181 * f16(0.34f));
        phi_16491_ = 1i;
        loop {
            let _e4191 = phi_16492_;
            let _e4193 = phi_16491_;
            local_30 = _e4191;
            if (_e4193 < 4i) {
                let _e4195 = f32(_e4193);
                let _e4198 = (_e1096 + ((refract(_e1707, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3632, (1.5f / (length(_e4147) * _e4150)))) * (0.3f * _e4195)));
                if _e3644 {
                    param_205 = _e4198;
                    let _e4202 = sSun1_u0028_vf3_u003b((&param_205));
                    phi_20639_ = _e4202;
                } else {
                    phi_20639_ = 1f;
                }
                let _e4204 = phi_20639_;
                param_206 = (_e4198 + _e3639);
                let _e4206 = sShade_u0028_vf3_u003b((&param_206));
                local_29 = (f32(_e4191) + (((0.34f - (0.06f * _e4195)) * _e4204) * _e4206));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4212 = local_29;
                phi_16492_ = f16(_e4212);
                phi_16491_ = (_e4193 + 1i);
            }
        }
        let _e4216 = local_30;
        phi_16493_ = f16(mix(_e3650, f32(_e4216), smoothstep(0.06f, 0.2f, _e3632)));
    }
    let _e4221 = phi_16493_;
    let _e4223 = global.uWatC;
    let _e4225 = vec3<f16>(_e3663);
    let _e4227 = vec3<f16>(_e3672);
    let _e4229 = f16(0.35f);
    let _e4232 = vec3<f32>(((_e4225 * _e3445) + ((_e4227 * _e4221) * _e4229)));
    let _e4245 = global.uMudC;
    let _e4250 = g_4;
    let _e4258 = vec3<f16>(((_e4250.xyz * vec3<f32>(_e4177)) * exp(((_e4151 * _e3387) * _e3488))));
    let _e4260 = (_e4258 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4223) * _e4232) * (1f - exp((((-(length(_e4147)) * _e4150) * 0.6f) * _e3632)))) * (1f - _e4179)) + ((_e4245.xyz * _e4179) * _e4232))));
    let _e4262 = textureSample(uAir, uAir_s, _e1959);
    aT = _e4262;
    let _e4264 = global.uLipS;
    let _e4265 = (_e4264 > 0f);
    phi_9533_ = _e4265;
    if _e4265 {
        let _e4267 = aT[0u];
        phi_9533_ = (_e4267 > 0.5f);
    }
    let _e4270 = phi_9533_;
    phi_9539_ = _e4270;
    if _e4270 {
        phi_9539_ = (_e3387 < 0.25f);
    }
    let _e4273 = phi_9539_;
    phi_9545_ = _e4273;
    if _e4273 {
        phi_9545_ = (f32((_e1738 * _e1834)) > 0.3f);
    }
    let _e4278 = phi_9545_;
    if _e4278 {
        let _e4279 = textureDimensions(uAir, 0i);
        let _e4280 = vec2<i32>(_e4279);
        let _e4283 = ((_e1959 * vec2<f32>(_e4280)) - vec2<f32>(0.5f, 0.5f));
        let _e4284 = floor(_e4283);
        fA = (_e4283 - _e4284);
        phi_16559_ = 0f;
        phi_16558_ = 0f;
        phi_16557_ = 0i;
        loop {
            let _e4288 = phi_16559_;
            let _e4290 = phi_16558_;
            let _e4292 = phi_16557_;
            local_31 = _e4288;
            local_32 = _e4290;
            local_33 = _e4288;
            local_34 = _e4290;
            local_35 = _e4288;
            local_75 = _e4288;
            if (_e4292 < 4i) {
                let _e4297 = vec2<i32>((_e4292 & 1i), (_e4292 >> bitcast<u32>(1i)));
                kA = _e4297;
                let _e4299 = kA[0u];
                if (_e4299 == 1i) {
                    let _e4302 = fA[0u];
                    phi_20631_ = _e4302;
                } else {
                    let _e4304 = fA[0u];
                    phi_20631_ = (1f - _e4304);
                }
                let _e4307 = phi_20631_;
                let _e4309 = kA[1u];
                if (_e4309 == 1i) {
                    let _e4312 = fA[1u];
                    phi_20632_ = _e4312;
                } else {
                    let _e4314 = fA[1u];
                    phi_20632_ = (1f - _e4314);
                }
                let _e4317 = phi_20632_;
                let _e4318 = (_e4307 * _e4317);
                let _e4322 = textureLoad(uAir, clamp((vec2<i32>(_e4284) + _e4297), vec2<i32>(0i, 0i), (_e4280 - vec2<i32>(1i, 1i))), 0i);
                local_73 = (_e4288 + (_e4318 * abs(_e4322.w)));
                local_74 = (_e4290 + (_e4318 * max(_e4322.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9060 = local_73;
                phi_16559_ = _e9060;
                let _e9063 = local_74;
                phi_16558_ = _e9063;
                phi_16557_ = (_e4292 + 1i);
            }
        }
        let _e4332 = global.uChM;
        if (_e4332 > 1.5f) {
            let _e4335 = aT[3u];
            if (_e4335 < 0f) {
                let _e4338 = aT[3u];
                aT[3u] = (_e4338 * f32((_e3444 - _e1834)));
            }
            let _e4341 = aT[3u];
            let _e4344 = local_31;
            let _e4347 = local_32;
            let _e4353 = local_33;
            let _e4356 = aT[0u];
            aT[3u] = mix(_e4341, (_e4353 * mix(f32((_e1834 - _e3444)), 1f, smoothstep(0f, 1f, (_e4347 / max(_e4344, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4356));
        } else {
            let _e4360 = local_34;
            if (_e4360 > 0.01f) {
                let _e9075 = local_75;
                phi_16561_ = _e9075;
            } else {
                let _e4363 = aT[3u];
                if (_e4363 < 0f) {
                    let _e4366 = local_35;
                    phi_16560_ = -(_e4366);
                } else {
                    let _e4368 = aT[3u];
                    phi_16560_ = _e4368;
                }
                let _e4370 = phi_16560_;
                phi_16561_ = _e4370;
            }
            let _e4372 = phi_16561_;
            aT[3u] = _e4372;
        }
    }
    let _e4375 = global.uChM;
    let _e4376 = (_e4375 > 0f);
    phi_9705_ = _e4376;
    if _e4376 {
        let _e4378 = aT[3u];
        phi_9705_ = (_e4378 < 0f);
    }
    let _e4381 = phi_9705_;
    if _e4381 {
        let _e4387 = aT[3u];
        aT[3u] = (_e4387 * mix(1f, f32((_e3444 - _e1834)), min(_e4375, 1f)));
    }
    let _e4390 = aT[3u];
    let _e4392 = aT[0u];
    let _e4396 = aT[0u];
    let _e4397 = aT[0u];
    let _e4399 = fU[0u];
    aT[0u] = mix(_e4396, min(_e4397, _e4399), _e2005);
    let _e4402 = aT[0u];
    let _e4406 = (_e1834 - f16(_e1773));
    let _e4410 = global.uAirP;
    let _e4411 = (_e4410 > 1.5f);
    if _e4411 {
        let _e4413 = aT[2u];
        phi_16666_ = ((_e4413 * _e3387) * clamp((_e4390 / max(_e4392, 0.02f)), 0f, 4f));
    } else {
        let _e4417 = global.uAirD;
        let _e4419 = aT[1u];
        let _e4423 = aT[0u];
        phi_16666_ = max(_e4417, (((_e4410 * _e4419) * min(_e3387, 0.6f)) * clamp((1f + log(max(_e4423, 0.001f))), 0f, 1f)));
    }
    let _e4431 = phi_16666_;
    let _e4433 = global.uAirS;
    let _e4435 = f16(((_e4402 * smoothstep(0.003f, 0.012f, _e3387)) * f32(_e4406)));
    if _e4411 {
        phi_16668_ = _e4431;
    } else {
        phi_16668_ = min(_e3387, _e4431);
    }
    let _e4439 = phi_16668_;
    let _e4442 = f16(1.5f);
    let _e4446 = global.uSwellS;
    let _e4447 = f16(0.2f);
    let _e4449 = f16(_e4446);
    let _e4453 = ((f32((f16(_e4433) * _e4435)) * _e4439) * f32(mix(_e1834, (_e3413 + (_e4442 * _e2124)), (_e4449 * smoothstep(_e4447, _e3445, _e4435)))));
    let _e4459 = f16(1.1f);
    let _e4465 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4469 = global.uWeb3_[1u];
    let _e4470 = (_e4469 > 1.5f);
    if _e4470 {
        let _e4472 = global.uWhS;
        phi_16729_ = vec3<f16>(_e4472);
    } else {
        phi_16729_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4476 = phi_16729_;
    if _e4470 {
        let _e4478 = global.uWhB;
        phi_16730_ = vec3<f16>(_e4478);
    } else {
        phi_16730_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4482 = phi_16730_;
    let _e4484 = f16(1.25f);
    let _e4488 = n_3;
    let _e4490 = global.uSunD;
    let _e4502 = global.uCine[0u];
    let _e4513 = f16(0.3f);
    let _e4515 = f16((_e4502 * pow(clamp(((dot(_e1707, _e4490) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4518 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4482 * _e4225) * _e4484)) + (vec3<f32>(((_e4476 * _e4227) * _e3712)) * (0.12f + (0.3f * max(dot(_e4488, _e4490), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4476) * _e4227) * _e3712) * _e4513) * _e4515));
    let _e4525 = (_e4433 > 0f);
    if _e4525 {
        let _e4526 = f16(0.1f);
        let _e4534 = global.uAirG;
        if (_e4534 > 0f) {
            let _e4538 = (3f * ((1f - _e4534) * _e4453));
            phi_16793_ = (_e4538 / (4f + _e4538));
        } else {
            let _e4542 = global.uAirCap;
            phi_16793_ = min(f32((_e1834 - exp(-(f16(_e4453))))), _e4542);
        }
        let _e4545 = phi_16793_;
        phi_16806_ = _e4518;
        if ((_e4469 > 0f) && (_e4545 > 0.1f)) {
            let _e4550 = global.uChurnS;
            let _e4551 = (_e3470 * _e4550);
            let _e4556 = (1f - smoothstep(0.03f, 0.1f, _e4551));
            let _e4557 = (_e1718 * _e4550);
            let _e4558 = (_e4557 * 1.7f);
            let _e4560 = global.uTime;
            let _e4562 = global.uChurnC;
            let _e4563 = (_e4560 * _e4562);
            param_207 = (_e4550 * 1.7f);
            param_208 = (_e4562 * 1.9f);
            let _e4570 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4558.x, _e4558.y, (_e4563 * 1.9f));
            param_210 = _e4570;
            let _e4571 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4576 = (_e4557 * 6f);
            param_211 = (_e4550 * 6f);
            param_212 = (_e4562 * 2.6f);
            let _e4583 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4576.x, _e4576.y, (_e4563 * 2.6f));
            param_214 = _e4583;
            let _e4584 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4588 = mix(0.5f, f32(vec2<f16>(_e4584).x), _e4556);
            let _e4590 = global.uChG;
            phi_16806_ = vec3<f16>((vec3<f32>(_e4518) * mix(1f, (_e4590 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4571).x), (1f - smoothstep(0.1f, 0.3f, (_e4551 * 1.7f)))))) * (0.5f + _e4588)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4588)) * _e4556))), f32(smoothstep(_e4526, _e4229, f16(_e4545))))));
        }
        let _e4607 = phi_16806_;
        let _e4608 = f16(_e4545);
        let _e4612 = min((_e4608 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4526, f16(1.2f), f16(_e1998))), _e1834, smoothstep(_e4513, _e3445, _e4608))), _e1834);
        let _e4616 = global.uShJ[2u];
        phi_16807_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4470 {
            let _e4625 = aT[2u];
            let _e4630 = exp((_e4148 * min(0.65f, (_e3387 * clamp(_e4625, 0f, 1f)))));
            phi_16807_ = vec3<f16>((_e4630 * (0.9f / max(dot(_e4630, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4637 = phi_16807_;
        let _e4641 = vec3<f32>(_e4607);
        phi_17483_ = (_e4258 * (_e1834 - _e4612));
        phi_17229_ = vec3<f16>(mix((vec3<f32>(_e4260) - (vec3<f32>(_e4258) * (_e4616 * f32(_e4612)))), mix(mix(_e4641, vec3<f32>((_e4607 * _e4637)), vec3(min(_e4469, 1f))), _e4641, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4608)))), vec3<f32>(vec3(_e4612))));
    } else {
        let _e4656 = min((_e4435 * f16(0.55f)), _e3445);
        phi_17483_ = (_e4258 * (_e1834 - _e4656));
        phi_17229_ = mix(_e4260, ((_e4465 * ((_e4225 * _e4459) + ((_e4227 * mix(_e4181, _e1834, _e3445)) * _e4447))) + ((((_e4465 * _e4227) * _e4181) * _e4447) * _e4515)), vec3(_e4656));
    }
    let _e4662 = phi_17483_;
    let _e4664 = phi_17229_;
    let _e4665 = n_3;
    rr = reflect(_e1707, _e4665);
    let _e4668 = global.uMirN;
    phi_17264_ = 1f;
    if (_e4668 > 0f) {
        let _e4671 = rr[1u];
        let _e4672 = max(_e4671, 0f);
        phi_17264_ = mix(1f, (_e4672 / ((_e4672 + 0.004f) + (0.16f * sqrt((_e2850 + _e2848))))), ((_e4668 * f32((_e1834 - _e1680))) * (1f - smoothstep(0.5f, 1f, _e1122))));
    }
    let _e4687 = phi_17264_;
    let _e4689 = rr[1u];
    rr[1u] = abs(_e4689);
    let _e4691 = rr;
    rm = _e4691;
    let _e4693 = global.uRipM;
    let _e4694 = (_e4693 > 0f);
    if _e4694 {
        let _e4695 = n_3;
        let _e4697 = hdF[0u];
        let _e4699 = hdF[1u];
        rm = reflect(_e1707, normalize((_e4695 + (vec3<f32>(_e4697, 0f, _e4699) * _e4693))));
        let _e4706 = rm[1u];
        rm[1u] = abs(_e4706);
    }
    let _e4710 = global.uMirW[0u];
    let _e4711 = (_e4710 > 0f);
    phi_17007_ = vec3<f32>(0f, 0f, 0f);
    phi_16997_ = vec3<f32>(0f, 0f, 0f);
    if _e4711 {
        let _e4712 = rr;
        let _e4713 = dpdx(_e4712);
        let _e4714 = dpdy(_e4712);
        phi_17007_ = _e4714;
        phi_16997_ = _e4713;
    }
    let _e4716 = phi_17007_;
    let _e4718 = phi_16997_;
    if _e3644 {
        gSkyR = f32((_e3510 + (_e4513 * _e3483)));
    }
    let _e4722 = n_3;
    param_215 = max(dot(_e1708, _e4722), 0f);
    param_216 = 0.02f;
    let _e4725 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4727 = global.uAirF;
    let _e4728 = f16(0.7f);
    let _e4731 = mix(1f, _e4727, f32(smoothstep(_e3413, _e4728, _e4435)));
    let _e4732 = min(_e4725, _e4731);
    let _e4734 = global.uSsr;
    let _e4740 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17137_ = 0f;
    phi_17136_ = _e4740;
    if (((_e4734 > 0f) && (_e1789 < 0.5f)) && (_e4732 > 0.035f)) {
        let _e4742 = global.uMirN1_;
        let _e4744 = global.uBankR;
        let _e4746 = (_e3469 / _e3465);
        param_217 = _e1096;
        let _e4747 = sView_u0028_vf3_u003b((&param_217));
        let _e4748 = rm;
        let _e4753 = global.uCam[2];
        let _e4755 = vec3<f32>(dot(_e4748, _e3498), dot(_e4748, _e3502), dot(_e4748, _e4753));
        let _e4756 = (_e3524 * 0.5f);
        phi_16977_ = 0f;
        phi_16973_ = (_e4742 * _e4744);
        phi_16972_ = 0i;
        loop {
            let _e4758 = phi_16977_;
            let _e4760 = phi_16973_;
            let _e4762 = phi_16972_;
            phi_17131_ = vec3<f32>(0f, 0f, 0f);
            phi_17097_ = 0f;
            if (_e4762 < 12i) {
                let _e4765 = (_e4747 + (_e4755 * _e4760));
                q_7 = _e4765;
                let _e4767 = q_7[2u];
                if (_e4767 <= 0f) {
                    phi_17131_ = vec3<f32>(0f, 0f, 0f);
                    phi_17097_ = 0f;
                    break;
                }
                let _e4770 = q_7[2u];
                let _e4773 = (_e4756 + (_e4765.xy * (_e4746 / _e4770)));
                let _e4775 = any((_e4773 < vec2<f32>(0f, 0f)));
                phi_10327_ = _e4775;
                if !(_e4775) {
                    phi_10327_ = any((_e4773 >= _e3524));
                }
                let _e4780 = phi_10327_;
                if _e4780 {
                    phi_17131_ = vec3<f32>(0f, 0f, 0f);
                    phi_17097_ = 0f;
                    break;
                }
                let _e4782 = textureLoad(uG, vec2<i32>(_e4773), 0i);
                gb = _e4782;
                let _e4785 = gb[3u];
                let _e4786 = (length(_e4765) - _e4785);
                let _e4787 = gb[3u];
                let _e4790 = ((_e4787 > 0f) && (_e4786 > 0f));
                phi_10359_ = _e4790;
                if _e4790 {
                    phi_10359_ = (_e4786 < (1.6f * (_e4760 - _e4758)));
                }
                let _e4795 = phi_10359_;
                if _e4795 {
                    phi_17095_ = _e4758;
                    phi_16985_ = _e4760;
                    phi_16983_ = _e4773;
                    phi_16982_ = 0i;
                    loop {
                        let _e4797 = phi_17095_;
                        let _e4799 = phi_16985_;
                        let _e4801 = phi_16983_;
                        let _e4803 = phi_16982_;
                        local_36 = _e4801;
                        local_37 = _e4801;
                        local_38 = _e4799;
                        local_80 = _e4801;
                        local_81 = _e4801;
                        local_39 = _e4799;
                        local_40 = _e4799;
                        if (_e4803 < 3i) {
                            let _e4806 = (0.5f * (_e4797 + _e4799));
                            let _e4808 = (_e4747 + (_e4755 * _e4806));
                            qm = _e4808;
                            let _e4811 = qm[2u];
                            let _e4816 = clamp((_e4756 + (_e4808.xy * (_e4746 / _e4811))), vec2<f32>(0f, 0f), (_e3524 - vec2<f32>(1f, 1f)));
                            let _e4818 = textureLoad(uG, vec2<i32>(_e4816), 0i);
                            gm = _e4818;
                            let _e4821 = gm[3u];
                            if (length(_e4808) > _e4821) {
                                gb = _e4818;
                                phi_20776_ = _e4797;
                                phi_20770_ = _e4806;
                                phi_20769_ = _e4816;
                            } else {
                                phi_20776_ = _e4806;
                                phi_20770_ = _e4799;
                                phi_20769_ = _e4801;
                            }
                            let _e4824 = phi_20776_;
                            let _e4826 = phi_20770_;
                            let _e4828 = phi_20769_;
                            local_77 = _e4824;
                            local_78 = _e4826;
                            local_79 = _e4828;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9098 = local_77;
                            phi_17095_ = _e9098;
                            let _e9101 = local_78;
                            phi_16985_ = _e9101;
                            let _e9104 = local_79;
                            phi_16983_ = _e9104;
                            phi_16982_ = (_e4803 + 1i);
                        }
                    }
                    let _e4831 = local_36;
                    let _e4834 = local_37;
                    ed = (min(_e4834, (_e3524 - _e4831)) / _e3524);
                    let _e4838 = ed[0u];
                    let _e4840 = ed[1u];
                    let _e4842 = smoothstep(0f, 0.06f, min(_e4838, _e4840));
                    phi_17107_ = _e4842;
                    let _e9121 = local_81;
                    phi_17057_ = _e9121;
                    if _e4694 {
                        let _e4843 = rr;
                        let _e4849 = local_38;
                        let _e4851 = (_e4747 + (vec3<f32>(dot(_e4843, _e3498), dot(_e4843, _e3502), dot(_e4843, _e4753)) * _e4849));
                        qf = _e4851;
                        let _e4854 = qf[2u];
                        let _e4860 = clamp((_e4756 + (_e4851.xy * (_e4746 / max(_e4854, 0.001f)))), vec2<f32>(0f, 0f), (_e3524 - vec2<f32>(1f, 1f)));
                        let _e4862 = textureLoad(uG, vec2<i32>(_e4860), 0i);
                        gf = _e4862;
                        let _e4864 = gf[3u];
                        let _e4865 = (_e4864 > 0f);
                        phi_10504_ = _e4865;
                        if _e4865 {
                            let _e4867 = gf[3u];
                            phi_10504_ = (abs((length(_e4851) - _e4867)) <= (0.5f * _e4760));
                        }
                        let _e4873 = phi_10504_;
                        if _e4873 {
                            gb = _e4862;
                            phi_17108_ = _e4842;
                            phi_17058_ = _e4860;
                        } else {
                            phi_17110_ = _e4842;
                            if (_e4710 <= 0f) {
                                phi_17110_ = 0f;
                            }
                            let _e4876 = phi_17110_;
                            phi_17108_ = _e4876;
                            let _e9117 = local_80;
                            phi_17058_ = _e9117;
                        }
                        let _e4878 = phi_17108_;
                        let _e4880 = phi_17058_;
                        phi_17107_ = _e4878;
                        phi_17057_ = _e4880;
                    }
                    let _e4882 = phi_17107_;
                    let _e4884 = phi_17057_;
                    phi_17087_ = vec2<f32>(0f, 0f);
                    phi_17080_ = vec2<f32>(0f, 0f);
                    phi_17011_ = 0f;
                    if _e4711 {
                        let _e4886 = local_39;
                        param_218 = (_e4747 + (_e4755 * _e4886));
                        let _e4890 = local_40;
                        param_219 = _e4890;
                        param_220 = _e4718;
                        param_221 = _e4716;
                        param_222 = _e4746;
                        let _e4891 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_218), (&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
                        let _e4892 = param_223;
                        let _e4893 = param_224;
                        phi_17087_ = _e4893;
                        phi_17080_ = _e4892;
                        phi_17011_ = _e4891;
                    }
                    let _e4895 = phi_17087_;
                    let _e4897 = phi_17080_;
                    let _e4899 = phi_17011_;
                    let _e4900 = gb;
                    let _e4903 = gb[1u];
                    let _e4906 = (_e4900.xyz / vec3((1f + _e4903)));
                    let _e4907 = gb[1u];
                    let _e4909 = (1f / (1f + _e4907));
                    let _e4911 = global.uPvK;
                    phi_17051_ = _e4906;
                    phi_17047_ = _e4909;
                    if ((_e4911 <= 0f) || (_e4899 < 8f)) {
                        phi_17052_ = _e4906;
                        phi_17048_ = _e4909;
                        phi_17012_ = 0i;
                        loop {
                            let _e4916 = phi_17052_;
                            let _e4918 = phi_17048_;
                            let _e4920 = phi_17012_;
                            local_84 = _e4916;
                            local_85 = _e4918;
                            if (_e4920 < 4i) {
                                param_225 = _e4920;
                                param_226 = _e4897;
                                param_227 = _e4895;
                                let _e4933 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_225), (&param_226), (&param_227));
                                let _e4939 = textureLoad(uG, vec2<i32>(clamp((_e4884 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4920 < 2i))) * select(-1f, 1f, ((_e4920 == 0i) || (_e4920 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4760))) + _e4933)), vec2<f32>(0f, 0f), (_e3524 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4939;
                                let _e4941 = gq[3u];
                                let _e4944 = gq[1u];
                                let _e4946 = (step(0.001f, _e4941) / (1f + _e4944));
                                local_82 = (_e4916 + (_e4939.xyz * _e4946));
                                local_83 = (_e4918 + _e4946);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9129 = local_82;
                                phi_17052_ = _e9129;
                                let _e9132 = local_83;
                                phi_17048_ = _e9132;
                                phi_17012_ = (_e4920 + 1i);
                            }
                        }
                        let _e9136 = local_84;
                        phi_17051_ = _e9136;
                        let _e9139 = local_85;
                        phi_17047_ = _e9139;
                    }
                    let _e4953 = phi_17051_;
                    let _e4955 = phi_17047_;
                    let _e4956 = (_e4911 > 0f);
                    if _e4956 {
                        let _e4957 = rr[1u];
                        let _e4962 = global.uMirB[1u];
                        if (_e4962 > 0f) {
                            let _e4966 = global.uMirB[0u];
                            phi_17043_ = (1f - smoothstep(_e4966, _e4962, (_e2850 + _e2848)));
                        } else {
                            let _e4971 = global.uMirS;
                            let _e4972 = n_3;
                            let _e4976 = n_3[1u];
                            phi_17043_ = (1f - (_e4971 * smoothstep(0.05f, 0.16f, (length(_e4972.xz) / max(_e4976, 0.1f)))));
                        }
                        let _e4983 = phi_17043_;
                        phi_17044_ = ((_e4911 * smoothstep(0.03f, 0.16f, _e4957)) * _e4983);
                    } else {
                        phi_17044_ = 0f;
                    }
                    let _e4986 = phi_17044_;
                    let _e4988 = (_e4953 / vec3(_e4955));
                    phi_17069_ = _e4988;
                    if (_e4986 > 0f) {
                        let _e4991 = textureSample(uPv, uPv_s, (_e4884 / _e3524));
                        phi_17069_ = mix(_e4988, _e4991.xyz, vec3(_e4986));
                    }
                    let _e4996 = phi_17069_;
                    phi_17135_ = _e4996;
                    if (_e4956 && (_e4899 > 3f)) {
                        phi_17071_ = 0f;
                        phi_17070_ = vec3<f32>(0f, 0f, 0f);
                        phi_17067_ = 0i;
                        loop {
                            let _e5000 = phi_17071_;
                            let _e5002 = phi_17070_;
                            let _e5004 = phi_17067_;
                            local_41 = _e5000;
                            local_42 = _e5000;
                            local_43 = _e5000;
                            local_44 = _e5002;
                            if (_e5004 < 4i) {
                                param_228 = _e5004;
                                param_229 = _e4897;
                                param_230 = _e4895;
                                let _e5006 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_228), (&param_229), (&param_230));
                                param_231 = (_e4884 + _e5006);
                                param_232 = _e4986;
                                let _e5008 = mirWide_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                                pq = _e5008;
                                let _e5010 = pq[1u];
                                let _e5012 = (1f / (1f + _e5010));
                                local_86 = (_e5000 + _e5012);
                                local_87 = (_e5002 + (_e5008 * _e5012));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9145 = local_86;
                                phi_17071_ = _e9145;
                                let _e9148 = local_87;
                                phi_17070_ = _e9148;
                                phi_17067_ = (_e5004 + 1i);
                            }
                        }
                        let _e5018 = local_41;
                        let _e5020 = local_42;
                        let _e5022 = local_43;
                        let _e5025 = local_44;
                        phi_17135_ = mix(_e4996, (_e5025 / vec3<f32>(_e5018, _e5020, _e5022)), vec3(smoothstep(3f, 8f, _e4899)));
                    }
                    let _e5031 = phi_17135_;
                    phi_17131_ = _e5031;
                    phi_17097_ = _e4882;
                    break;
                }
                local_76 = max((0.45f * _e4744), (_e4760 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16977_ = _e4760;
                let _e9092 = local_76;
                phi_16973_ = _e9092;
                phi_16972_ = (_e4762 + 1i);
            }
        }
        let _e5037 = phi_17131_;
        let _e5039 = phi_17097_;
        phi_17137_ = (((_e5039 * f32((_e1834 - (_e2029 * _e3483)))) * f32((_e1834 - smoothstep(_e4447, _e2029, _e1680)))) * smoothstep(0.035f, 0.05f, _e4732));
        phi_17136_ = vec3<f16>(_e5037);
    }
    let _e5052 = phi_17137_;
    let _e5054 = phi_17136_;
    phi_17258_ = _e5054;
    if (_e5052 < 0.95f) {
        let _e5057 = rr;
        param_233 = _e5057;
        let _e5058 = gSkyR;
        param_234 = _e5058;
        let _e5059 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
        phi_17140_ = vec3<f16>(_e5059);
        if (f32(_e3483) > 0.004f) {
            param_235 = vec3<f32>(0f, 1f, 0f);
            let _e5062 = gSkyR;
            param_236 = _e5062;
            let _e5063 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
            let _e5065 = rr[0u];
            let _e5067 = rr[2u];
            param_237 = normalize(vec3<f32>(_e5065, 0.15f, _e5067));
            let _e5070 = gSkyR;
            param_238 = _e5070;
            let _e5071 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            phi_17140_ = vec3<f16>(mix(_e5059, ((_e5063 + _e5071) * 0.5f), vec3<f32>(vec3((_e3483 * f16(0.8f))))));
        }
        let _e5081 = phi_17140_;
        let _e5083 = global.uMirC;
        phi_17191_ = _e5081;
        if (_e5083 > 0f) {
            phi_17191_ = (_e5081 / vec3((_e1834 + (((_e1834 - _e1680) * dot(_e5081, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5083)))));
        }
        let _e5095 = phi_17191_;
        phi_17144_ = _e1096;
        phi_17142_ = _e1275;
        phi_17141_ = 1i;
        loop {
            let _e5097 = phi_17144_;
            let _e5099 = phi_17142_;
            let _e5101 = phi_17141_;
            local_45 = _e5099;
            local_46 = _e5097;
            local_47 = _e5097;
            local_48 = _e5097;
            local_49 = _e5097;
            local_53 = _e5099;
            if (_e5101 <= 4i) {
                let _e5107 = global.uBankR;
                let _e5108 = ((f32((_e5101 * _e5101)) * 0.1f) * _e5107);
                let _e5109 = rm;
                let _e5111 = (_e1096 + (_e5109 * _e5108));
                q_8 = _e5111;
                param_239 = _e5111.xz;
                let _e5114 = sBfW_u0028_vf2_u003b((&param_239));
                let _e5116 = q_8[1u];
                let _e5118 = smoothstep(0f, (0.1f * _e5108), (_e5114 - _e5116));
                phi_20778_ = _e5097;
                phi_20777_ = _e5099;
                if (_e5118 > f32(_e5099)) {
                    phi_20778_ = _e5111;
                    phi_20777_ = f16(_e5118);
                }
                let _e5123 = phi_20778_;
                let _e5125 = phi_20777_;
                local_88 = _e5123;
                local_89 = _e5125;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9163 = local_88;
                phi_17144_ = _e9163;
                let _e9166 = local_89;
                phi_17142_ = _e9166;
                phi_17141_ = (_e5101 + 1i);
            }
        }
        let _e5128 = local_45;
        phi_17202_ = _e5095;
        if (f32(_e5128) > 0f) {
            phi_17149_ = vec3<f32>(((_e4225 * _e4513) + ((_e4227 * _e4181) * f16(0.04f))));
            if _e3644 {
                let _e5138 = rr[0u];
                let _e5140 = rr[2u];
                param_240 = normalize(vec3<f32>(_e5138, 0.12f, _e5140));
                let _e5143 = gSkyR;
                param_241 = _e5143;
                let _e5144 = sSky_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                phi_17149_ = (_e5144 * 0.8f);
            }
            let _e5147 = phi_17149_;
            let _e5149 = local_46;
            param_242 = _e5149;
            let _e5150 = sProj_u0028_vf3_u003b((&param_242));
            cp = _e5150;
            let _e5153 = cp[3u];
            let _e5158 = ((((_e5150.xy / vec2(_e5153)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3524);
            let _e5159 = cp[3u];
            let _e5160 = (_e5159 > 0f);
            phi_10934_ = _e5160;
            if _e5160 {
                phi_10934_ = all((_e5158 > vec2<f32>(0f, 0f)));
            }
            let _e5164 = phi_10934_;
            phi_10942_ = _e5164;
            if _e5164 {
                phi_10942_ = all((_e5158 < _e3524));
            }
            let _e5168 = phi_10942_;
            phi_17194_ = _e5147;
            if _e5168 {
                let _e5170 = local_47;
                let _e5173 = max(length((_e5170 - _e1703)), 0.001f);
                if _e4711 {
                    let _e5175 = local_48;
                    param_243 = _e5175;
                    let _e5176 = sView_u0028_vf3_u003b((&param_243));
                    let _e5178 = local_49;
                    param_244 = _e5176;
                    param_245 = length((_e5178 - _e1096));
                    param_246 = _e4718;
                    param_247 = _e4716;
                    param_248 = (_e3469 / _e3465);
                    let _e5182 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
                    let _e5183 = param_249;
                    let _e5184 = param_250;
                    phi_17185_ = 0f;
                    phi_17184_ = vec3<f32>(0f, 0f, 0f);
                    phi_17182_ = 0i;
                    loop {
                        let _e5186 = phi_17185_;
                        let _e5188 = phi_17184_;
                        let _e5190 = phi_17182_;
                        local_50 = _e5186;
                        local_51 = _e5188;
                        local_52 = _e5186;
                        if (_e5190 < 4i) {
                            param_251 = _e5190;
                            param_252 = _e5183;
                            param_253 = _e5184;
                            let _e5192 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_251), (&param_252), (&param_253));
                            let _e5195 = clamp((_e5158 + _e5192), vec2<f32>(0f, 0f), (_e3524 - vec2<f32>(1f, 1f)));
                            let _e5197 = textureLoad(uG, vec2<i32>(_e5195), 0i);
                            gq_1 = _e5197;
                            let _e5199 = gq_1[3u];
                            let _e5203 = smoothstep(0.5f, 0f, (abs((_e5199 - _e5173)) / _e5173));
                            let _e5206 = global.uPvK;
                            phi_20626_ = _e5197.xyz;
                            if ((_e5206 > 0f) && (_e5182 > 3f)) {
                                param_254 = _e5195;
                                param_255 = 0f;
                                let _e5210 = mirWide_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_20626_ = _e5210;
                            }
                            let _e5212 = phi_20626_;
                            local_90 = (_e5186 + _e5203);
                            local_91 = (_e5188 + (_e5212 * _e5203));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9180 = local_90;
                            phi_17185_ = _e9180;
                            let _e9183 = local_91;
                            phi_17184_ = _e9183;
                            phi_17182_ = (_e5190 + 1i);
                        }
                    }
                    let _e5218 = local_50;
                    let _e5222 = local_51;
                    let _e5225 = local_52;
                    phi_17195_ = mix(_e5147, (_e5222 / vec3(max(_e5218, 0.001f))), vec3((0.25f * _e5225)));
                } else {
                    let _e5230 = textureLoad(uG, vec2<i32>(_e5158), 0i);
                    gb_1 = _e5230;
                    let _e5233 = gb_1[3u];
                    phi_17195_ = mix(_e5147, _e5230.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5233 - _e5173)) / _e5173))));
                }
                let _e5241 = phi_17195_;
                phi_17194_ = _e5241;
            }
            let _e5243 = phi_17194_;
            let _e5247 = local_53;
            phi_17202_ = vec3<f16>(mix(vec3<f32>(_e5095), _e5243, vec3<f32>(vec3((_e5247 * (_e1834 - (_e2029 * _e3483)))))));
        }
        let _e5255 = phi_17202_;
        phi_17258_ = vec3<f16>(mix(vec3<f32>(_e5255), vec3<f32>(_e5054), vec3(min(((_e4734 * _e5052) + ((1f - _e4734) * smoothstep(0.8f, 0.95f, _e5052))), 1f))));
    }
    let _e5267 = phi_17258_;
    let _e5272 = n_3;
    param_256 = max(dot(_e1708, _e5272), 0f);
    param_257 = 0.02f;
    let _e5275 = schlick_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
    let _e5278 = normalize((_e1708 + _e4490));
    hv = _e5278;
    let _e5279 = (_e1738 * _e1834);
    let _e5280 = f16(0.02f);
    let _e5282 = f16(0.06f);
    let _e5288 = global.uShn[1u];
    let _e5292 = f32(mix(_e5280, _e5282, smoothstep(_e5280, _e4513, _e5279)));
    let _e5294 = f16(0.22f);
    let _e5297 = ((_e5292 + (f32((_e3407 * smoothstep(_e4513, _e3395, _e1738))) * mix(1f, _e3480, _e5288))) + f32((_e5294 * _e3483)));
    let _e5300 = global.uSpk[0u];
    let _e5301 = (_e5300 > 0f);
    let _e5302 = (_e3387 > 0.002f);
    phi_17353_ = _e1834;
    if (_e5301 && _e5302) {
        let _e5305 = f16((_e5292 / _e5297));
        let _e5309 = global.uSpk2_[2u];
        phi_17353_ = f16(mix(1f, f32((_e5305 * _e5305)), _e5309));
    }
    let _e5314 = phi_17353_;
    let _e5315 = tnV[1u];
    let _e5318 = tnV[3u];
    let _e5319 = (smoothstep(0.02f, 0.1f, _e5315) * _e5318);
    let _e5321 = tnV[0u];
    phi_17346_ = _e5297;
    if (_e5321 > 0f) {
        let _e5323 = tnV[0u];
        phi_17346_ = max(_e5297, sqrt(sqrt(_e5323)));
    }
    let _e5328 = phi_17346_;
    let _e5329 = n_3;
    let _e5332 = global.uFlmG[0u];
    let _e5333 = (_e5332 > 0f);
    phi_11207_ = _e5333;
    if _e5333 {
        let _e5336 = global.uFlmG[1u];
        phi_11207_ = (_e3387 < _e5336);
    }
    let _e5339 = phi_11207_;
    phi_17357_ = _e5314;
    phi_17356_ = _e5328;
    phi_17354_ = _e5329;
    if _e5339 {
        if _e2330 {
            phi_17333_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1738) * _e1738)) * _e3387)));
        } else {
            phi_17333_ = 1f;
        }
        let _e5348 = phi_17333_;
        let _e5350 = (_e1738 * _e1738);
        let _e5357 = global.uFlmG[1u];
        let _e5361 = (((_e5348 * _e5332) * min(1f, (f32(_e5350) / _e3389))) * (1f - smoothstep((0.3f * _e5357), _e5357, _e3387)));
        let _e5362 = n_3;
        let _e5366 = global.uFlmF;
        let _e5367 = min(_e5366, 1f);
        let _e5369 = (_e3470 / mix(1f, max(dot(_e1708, _e5362), 0.08f), _e5367));
        let _e5370 = (_e5366 > 1.5f);
        phi_17335_ = 1f;
        if _e5370 {
            phi_17335_ = exp2(ceil(clamp(log2((max(_e5369, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5378 = phi_17335_;
        let _e5379 = (_e5369 / _e5378);
        let _e5386 = (1f - (_e5367 * smoothstep(0.003f, 0.009f, _e5379)));
        let _e5387 = ((_e1096 * 1f) / vec3((0.012f * _e5378))).xzy;
        param_258 = _e5387;
        let _e5388 = nz2_u0028_vf3_u003b((&param_258));
        let _e5389 = vec2(_e2029);
        g1_ = (vec2<f32>((vec2<f16>(_e5388) - _e5389)) * _e5386);
        param_259 = ((_e5387 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5396 = nz2_u0028_vf3_u003b((&param_259));
        if _e5370 {
            phi_17337_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5379)));
        } else {
            phi_17337_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5379)));
        }
        let _e5406 = phi_17337_;
        g2_ = (vec2<f32>((vec2<f16>(_e5396) - _e5389)) * _e5406);
        let _e5410 = global.uFlmS;
        if (_e5410 > 0f) {
            let _e5412 = f16(13900f);
            let _e5420 = (_e5410 * (1f - smoothstep(30f, 200f, (f32((((_e5412 * _e1738) * _e1738) * _e1834)) * _e3387))));
            let _e5422 = (vec2<f32>(262f, 785f) / vec2(_e5378));
            let _e5424 = exp((_e5422 * _e3387));
            el = (((_e5424 * 2f) / (vec2<f32>(1f, 1f) + (_e5424 * _e5424))) / (vec2<f32>(1f, 1f) + (_e5422 / vec2<f32>(vec2((_e5412 * max((_e5350 * _e1834), f16(0.001f))))))));
            let _e5439 = el[0u];
            let _e5441 = g1_;
            g1_ = (_e5441 * mix(1f, _e5439, _e5420));
            let _e5444 = el[1u];
            let _e5446 = g2_;
            g2_ = (_e5446 * mix(1f, _e5444, _e5420));
        }
        let _e5448 = n_3;
        let _e5451 = g1_[0u];
        let _e5453 = g2_[0u];
        let _e5456 = g1_[1u];
        let _e5458 = g2_[1u];
        phi_17357_ = f16(mix(f32(_e5314), 1f, clamp(_e5361, 0f, 1f)));
        phi_17356_ = mix(_e5328, max(_e5328, mix(0.45f, 0.1f, _e5386)), _e5361);
        phi_17354_ = normalize((_e5448 + (vec3<f32>((_e5451 + _e5453), 0f, (_e5456 + _e5458)) * (_e5361 * 1.1f))));
    }
    let _e5472 = phi_17357_;
    let _e5474 = phi_17356_;
    let _e5476 = phi_17354_;
    param_260 = _e5476;
    param_261 = _e1708;
    param_262 = _e4490;
    param_263 = _e5474;
    let _e5477 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1708, _e5278), 0f);
    param_265 = 0.02f;
    let _e5483 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e3672 * _e5477) * _e3650) * 3.1415927f) * _e5483)) * _e5472));
    if (_e5319 > 0f) {
        let _e5489 = n_3;
        let _e5492 = n_3[1u];
        let _e5498 = hv[1u];
        let _e5502 = ((_e5489.xz / vec2(max(_e5492, 0.25f))) - (_e5278.xz / vec2(max(_e5498, 0.1f))));
        let _e5504 = tnV[2u];
        let _e5505 = (0.00001f + _e5504);
        let _e5506 = spec;
        spec = mix(_e5506, (_e3672 * ((f32((_e4181 * f16(0.005f))) * exp((-(dot(_e5502, _e5502)) / _e5505))) / (_e5505 * max(dot(_e5489, _e1708), 0.2f)))), vec3(_e5319));
    }
    let _e5523 = spec[0u];
    let _e5525 = spec[1u];
    let _e5527 = spec[2u];
    let _e5535 = global.uCine[1u];
    let _e5540 = spec;
    spec = (_e5540 / vec3((1f + (f32(max(f16(_e5523), max(f16(_e5525), f16(_e5527)))) / max(_e5535, 0.001f)))));
    let _e5543 = (_e2850 + _e2848);
    phi_17428_ = _e4740;
    if ((_e5543 > 0.0005f) && _e3776) {
        let _e5546 = n_3;
        let _e5549 = n_3[1u];
        let _e5555 = hv[1u];
        let _e5560 = rp;
        let _e5562 = (((_e5546.xz / vec2(max(_e5549, 0.25f))) - (_e5278.xz / vec2(max(_e5555, 0.1f)))) - (_e5560 * 0.5f));
        let _e5564 = global.uGlitD;
        let _e5568 = (_e5564 * clamp(((_e5543 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5570 = global.uGltB;
        let _e5572 = min(_e5568, (_e5570 * _e5543));
        let _e5573 = (_e5572 + _e2848);
        let _e5575 = global.uGltP;
        phi_17412_ = _e5573;
        if (_e5575 > 0f) {
            let _e5580 = global.uGlit[1u];
            let _e5588 = rd_3[1u];
            let _e5592 = (((((((_e5575 * 100f) * _e5580) * sqrt(_e2850)) * _e1705) * _e3465) / _e3469) / sqrt(max(abs(_e5588), 0.08f)));
            phi_17412_ = (min(_e5572, (0.00002f + (_e5592 * _e5592))) + _e2848);
        }
        let _e5598 = phi_17412_;
        let _e5612 = (((((vec3<f32>((_e4227 * _e4181)) * _e2392) * exp((-(dot(_e5562, _e5562)) / _e5598))) * _e5572) / vec3(_e5573)) * pow((_e5568 / _e5564), 2f));
        phi_17429_ = vec3<f16>(_e5612);
        if _e5301 {
            let _e5616 = global.uSpk2_[1u];
            phi_17429_ = vec3<f16>((_e5612 * mix(1f, _e5616, smoothstep(0f, (2f * _e5568), _e2848))));
        }
        let _e5623 = phi_17429_;
        phi_17428_ = _e5623;
    }
    let _e5625 = phi_17428_;
    phi_17434_ = _e4740;
    if ((_e5301 && _e3776) && _e5302) {
        let _e5629 = n_3;
        let _e5632 = n_3[1u];
        let _e5638 = hv[1u];
        let _e5642 = ((_e5629.xz / vec2(max(_e5632, 0.25f))) - (_e5278.xz / vec2(max(_e5638, 0.1f))));
        let _e5647 = (_e5280 + (f16(0.98f) * smoothstep(f16(0.03f), _e3445, _e5279)));
        let _e5648 = smoothstep(1f, 2.2f, _e3391);
        let _e5651 = global.uSpk[2u];
        let _e5655 = f16(_e5648);
        let _e5669 = (f16(exp((-(dot(_e5642, _e5642)) / f32(((f16(_e5651) * _e5647) * (_e1834 - (f16(0.4f) * _e5655))))))) * ((f16(_e5300) * _e5647) * mix(_e1834, _e3413, _e5655)));
        phi_17435_ = _e4740;
        if (f32(_e5669) > 0.004f) {
            let _e5672 = _e1707.xz;
            let _e5673 = length(_e5672);
            let _e5676 = (_e5672 / vec2(max(_e5673, 0.0001f)));
            vd_2 = _e5676;
            let _e5678 = vd_2[1u];
            let _e5682 = vd_2[0u];
            let _e5685 = nW;
            let _e5686 = _e5685.xz;
            let _e5689 = nW[1u];
            let _e5695 = global.uSpk[1u];
            let _e5702 = global.uSpkN;
            let _e5706 = f16(smoothstep(0.45f, 0.8f, (length(_e5686) / max(_e5689, 0.05f))));
            let _e5711 = clamp(f32(((f16(_e5695) * mix(_e1834, f16(1.9f), _e5655)) / _e1834)), (_e5702 * _e3470), (f32(mix(f16(5.5f), f16(18f), _e5706)) * _e3470));
            let _e5719 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5706)) * _e5711))));
            let _e5722 = nW[1u];
            let _e5724 = (-(dot(_e5686, _e5676)) / max(_e5722, 0.25f));
            let _e5726 = rd_3[1u];
            let _e5736 = f16((_e5719 / _e5711));
            let _e5739 = f16(max((-(_e5726) + (_e5724 * _e5673)), 0.12f));
            let _e5745 = global.uShJ[0u];
            if (_e5745 > 0f) {
                let _e5754 = global.uSpk2_[3u];
                phi_17420_ = mix(1f, clamp(((f32(_e5279) * _e5745) / (0.4f * _e5711)), 1f, 3.5f), select(1f, _e5648, (_e5754 > 0f)));
            } else {
                phi_17420_ = 1f;
            }
            let _e5759 = phi_17420_;
            let _e5763 = global.uSpkP;
            if (_e5763 > 0f) {
                let _e5767 = ((_e1709 * 1f) / vec2(_e5763));
                let _e5769 = global.uTime;
                param_266 = vec3<f32>(_e5767.x, _e5767.y, (_e5769 * 0.7f));
                let _e5774 = nz2_u0028_vf3_u003b((&param_266));
                phi_17422_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2029, _e3408, vec2<f16>(_e5774).x)));
            } else {
                phi_17422_ = _e1131;
            }
            let _e5783 = phi_17422_;
            phi_17424_ = _e4740;
            phi_17423_ = 0i;
            loop {
                let _e5786 = phi_17424_;
                let _e5788 = phi_17423_;
                local_55 = _e5786;
                if (_e5788 < 2i) {
                    let _e5791 = global.uTime;
                    let _e5798 = global.uSpk[3u];
                    let _e5800 = f32(_e5788);
                    let _e5802 = (((_e5791 - (floor((_e5791 / 600f)) * 600f)) / _e5798) + (0.5f * _e5800));
                    let _e5803 = fract(_e5802);
                    let _e5806 = ((floor(_e5802) * 2f) + _e5800);
                    let _e5807 = st;
                    param_267 = vec2<f32>(_e5806, (2.9f + _e5806));
                    let _e5817 = hash22_u0028_vf2_u003b((&param_267));
                    q_9 = ((_e1709 - (vec2<f32>(vec4<f16>(_e5807).yz) * ((_e5803 - 0.5f) * _e5798))) + (_e5817 * 7f));
                    let _e5824 = (2.4f * (_e5806 - (floor((_e5806 / 64f)) * 64f)));
                    let _e5825 = cos(_e5824);
                    let _e5826 = sin(_e5824);
                    let _e5828 = q_9[0u];
                    let _e5831 = q_9[1u];
                    let _e5834 = q_9[0u];
                    let _e5836 = q_9[1u];
                    let _e5841 = (vec2<f32>(((_e5825 * _e5828) - (_e5826 * _e5831)), ((_e5826 * _e5834) + (_e5825 * _e5836))) / vec2(_e5719));
                    let _e5842 = floor(_e5841);
                    rm_1 = vec2<f32>(_e5825, _e5826);
                    cf = ((_e5841 - _e5842) - vec2<f32>(0.5f, 0.5f));
                    param_268 = (_e5842 + vec2<f32>((_e5806 * 1.7f), (_e5806 * 0.61f)));
                    let _e5850 = hash22_u0028_vf2_u003b((&param_268));
                    h_5 = _e5850;
                    param_269 = (_e5842.yx + vec2<f32>(((_e5806 * 0.83f) + 11.3f), ((_e5806 * 1.31f) + 5.7f)));
                    let _e5858 = hash22_u0028_vf2_u003b((&param_269));
                    h2_ = _e5858;
                    let _e5863 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5863) - ((vec2<f16>(_e5858) - vec2(_e2029)) * _e2029)));
                    let _e5868 = rm_1[0u];
                    let _e5870 = cf[0u];
                    let _e5875 = rm_1[1u];
                    let _e5877 = cf[1u];
                    let _e5882 = rm_1[0u];
                    let _e5883 = cf[1u];
                    let _e5887 = rm_1[1u];
                    let _e5888 = cf[0u];
                    let _e5894 = (vec2<f16>(((f16(_e5868) * f16(_e5870)) + (f16(_e5875) * f16(_e5877))), ((f16(_e5882) * f16(_e5883)) - (f16(_e5887) * f16(_e5888)))) * _e5736);
                    let _e5903 = h_5[1u];
                    let _e5904 = h_5[1u];
                    let _e5907 = (f16(_e5903) * f16(_e5904));
                    let _e5909 = dir_2[1u];
                    let _e5913 = dir_2[0u];
                    let _e5916 = vec2<f32>(vec2<f16>(-(f16(_e5909)), f16(_e5913)));
                    let _e5917 = vec2<f32>((_e5894 - ((_e1782 * dot(_e5894, _e1782)) * (_e1834 - (_e1834 / f16(_e5759))))));
                    let _e5922 = global.uSpk2_[3u];
                    let _e5927 = h2_[1u];
                    let _e5937 = (_e5917 - ((_e5916 * dot(_e5917, _e5916)) * (1f - (1f / (1f + (((_e5922 * f32((_e1834 - _e5655))) * _e5927) * f32((_e1834 - (_e3445 * _e5907)))))))));
                    cf = _e5937;
                    let _e5945 = (f16(0.12f) + (f16(0.16f) * _e5907));
                    let _e5946 = vec2<f16>(_e5937);
                    if (f32(_e5783) > 0f) {
                        phi_20621_ = _e5783;
                    } else {
                        let _e5957 = ((_e5842 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_270 = vec3<f32>(_e5957.x, _e5957.y, (_e5806 * 7f));
                        let _e5962 = nz2_u0028_vf3_u003b((&param_270));
                        phi_20621_ = (_e3413 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5962).x)));
                    }
                    let _e5972 = phi_20621_;
                    let _e5976 = h_5[0u];
                    let _e5989 = global.uSpkE;
                    local_54 = (vec3<f32>(_e5786) + vec3((((f32(clamp(((min(((_e5669 * (((_e2029 * _e5736) * _e5736) * clamp(_e5739, _e1834, f16(2.5f)))) * _e5972), _e2014) - f16(_e5976)) * f16(8f)), _e1275, _e1834)) * mix(f32((_e4229 + (f16(1.65f) * _e5907))), f32((_e3407 + ((_e3446 * _e5907) * _e5907))), _e5989)) * (1f - abs(((2f * _e5803) - 1f)))) * f32(smoothstep(_e5945, (_e4513 * _e5945), length(vec2<f16>((dot(_e5946, vec2<f16>(-(f16(_e5678)), f16(_e5682))) * mix(f16(0.62f), _e1834, smoothstep(_e3450, _e3445, f16(_e5724)))), (dot(_e5946, vec2<f16>(_e5676)) * max(_e5739, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6005 = local_54;
                    phi_17424_ = vec3<f16>(_e6005);
                    phi_17423_ = (_e5788 + 1i);
                }
            }
            let _e6010 = global.uSpk2_[0u];
            let _e6016 = local_55;
            phi_17435_ = vec3<f16>((vec3<f32>(_e6016) * ((vec3<f32>((_e4227 * _e4181)) * _e6010) / vec3(_e5759))));
        }
        let _e6021 = phi_17435_;
        phi_17434_ = _e6021;
    }
    let _e6023 = phi_17434_;
    let _e6024 = (1f - _e5319);
    let _e6029 = f16(min(_e5275, _e4731));
    let _e6032 = spec;
    let _e6035 = vec3<f16>((vec3<f32>(_e5625) * _e6024));
    let _e6038 = (_e4662 * (_e1834 - _e6029));
    let _e6052 = vec3<f32>((_e4225 + ((_e4227 * _e3450) * _e4181)));
    let _e6055 = (vec3<f32>(((mix(_e4664, vec3<f16>(mix(vec3<f32>(_e4664), vec3<f32>(_e5267), vec3(_e4687))), vec3(_e6029)) + vec3<f16>(_e6032)) + _e6035)) + (_e6052 * ((((1f - smoothstep(0f, (6f * _e3470), _e3619)) * smoothstep(0.99f, 0.82f, _e1681)) * (1f - max(_e1789, smoothstep(0.5f, 1f, _e1122)))) * 0.1f)));
    let _e6056 = f32(_e3188);
    phi_19348_ = vec3<f16>(_e6055);
    if (_e6056 > 0f) {
        let _e6061 = global.uLpS[3u];
        phi_19348_ = vec3<f16>((_e6055 + (_e6052 * (_e6061 * _e6056))));
    }
    let _e6067 = phi_19348_;
    let _e6069 = global.uJmpT;
    if (_e6069 > 0f) {
        let _e6071 = textureSample(uTrc, uTrc_s, _e1959);
        phi_17775_ = f16(_e6071.w);
    } else {
        let _e6076 = global.uSimTexel[0u];
        let _e6079 = global.uDomain[0u];
        param_271 = _e1709;
        param_272 = _e1783;
        param_273 = (_e6076 * _e6079);
        let _e6081 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        phi_17775_ = f16(_e6081);
    }
    let _e6084 = phi_17775_;
    let _e6086 = (_e6084 * (_e1834 - _e1676));
    let _e6087 = st[3u];
    if _e4525 {
        phi_17837_ = smoothstep(_e2029, _e2014, _e4435);
    } else {
        phi_17837_ = (_e4435 * _e4728);
    }
    let _e6094 = phi_17837_;
    let _e6096 = max(clamp((f16(_e6087) * _e2014), _e1275, _e1834), max(_e6094, _e6086));
    let _e6099 = global.uChurnS;
    let _e6104 = (1f - smoothstep((0.0375f / _e6099), (0.125f / _e6099), _e3470));
    phi_18023_ = _e2029;
    if ((f32(_e6096) > 0.1f) && (_e6104 > 0f)) {
        let _e6109 = ((_e1718 * 4f) * _e6099);
        let _e6111 = global.uTime;
        let _e6113 = global.uChurnC;
        param_274 = (4f * _e6099);
        param_275 = (_e6113 * 2.5f);
        let _e6120 = rideV_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
        param_276 = vec3<f32>(_e6109.x, _e6109.y, ((_e6111 * _e6113) * 2.5f));
        param_277 = _e6120;
        let _e6121 = nzV_u0028_vf3_u003b_vf2_u003b((&param_276), (&param_277));
        phi_18023_ = mix(_e2029, vec2<f16>(_e6121).x, f16(_e6104));
    }
    let _e6127 = phi_18023_;
    let _e6128 = smoothstep(_e3450, _e1834, _e6096);
    let _e6129 = f16(0.95f);
    let _e6134 = global.uSwellC;
    let _e6135 = (_e2124 - _e2029);
    let _e6140 = f32(((f16(1.08f) - (_e6129 * _e6128)) - ((f16(_e6134) * _e6135) * _e6128)));
    let _e6146 = f16(0.78f);
    let _e6150 = global.uFoamE;
    let _e6151 = (0.14f * _e6150);
    param_278 = f32(max(_e1738, _e3413));
    param_279 = _e3387;
    let _e6157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    param_280 = _e6157;
    let _e6158 = sizeRough_u0028_f1_u003b((&param_280));
    let _e6160 = global.uFoamW;
    let _e6161 = f16(0.001f);
    let _e6166 = (_e6158 * min(1f, (_e6160 / f32(max(_e5279, _e6161)))));
    let _e6168 = clamp(max(_e6096, _e3673), _e1275, _e1834);
    let _e6169 = max(_e6168, _e4435);
    let _e6172 = f32(_e3444);
    let _e6174 = ((f32(_e6169) > 0.05f) && (_e6172 < 1f));
    phi_12453_ = _e6174;
    if _e6174 {
        let _e6177 = global.uWeb[3u];
        let _e6180 = global.uWeb5_[0u];
        phi_12453_ = (max(_e6177, _e6180) > 0f);
    }
    let _e6184 = phi_12453_;
    phi_18648_ = _e1275;
    phi_18512_ = _e1275;
    phi_18483_ = _e1275;
    phi_18353_ = _e1275;
    phi_18335_ = _e1275;
    phi_18319_ = _e1275;
    phi_18280_ = _e1275;
    if _e6184 {
        let _e6186 = smoothstep(0.08f, 0.25f, _e3387);
        let _e6189 = global.uTorE[3u];
        let _e6190 = f16(_e6186);
        let _e6191 = (_e1834 - _e6190);
        let _e6194 = f16(1.3f);
        let _e6196 = ((f16(_e6189) * _e6191) * smoothstep(_e4728, _e6194, _e3397));
        let _e6199 = global.uFtF[0u];
        let _e6201 = st[3u];
        let _e6206 = ((_e6199 * _e6186) * f32(smoothstep(f16(0.1f), _e4229, f16(_e6201))));
        let _e6207 = aT[3u];
        if (_e6207 < 0f) {
            phi_18098_ = 0f;
        } else {
            let _e6210 = aT[1u];
            let _e6211 = aT[0u];
            phi_18098_ = (f32(_e6191) * smoothstep(0.7f, 1f, min(_e6210, _e6211)));
        }
        let _e6217 = phi_18098_;
        let _e6219 = global.uCov;
        let _e6220 = (_e6219 > 0f);
        phi_12517_ = _e6220;
        if _e6220 {
            let _e6221 = aT[3u];
            let _e6222 = (_e6221 >= 0f);
            phi_12516_ = _e6222;
            if !(_e6222) {
                let _e6226 = global.uFoD[2u];
                phi_12516_ = (_e6226 > 0f);
            }
            let _e6229 = phi_12516_;
            phi_12517_ = _e6229;
        }
        let _e6231 = phi_12517_;
        if _e6231 {
            let _e6232 = aT[3u];
            if (_e6232 < 0f) {
                let _e6234 = st[3u];
                phi_18241_ = f16(_e6234);
            } else {
                let _e6237 = aT[1u];
                let _e6238 = aT[0u];
                phi_18241_ = f16(min(_e6237, _e6238));
            }
            let _e6242 = phi_18241_;
            let _e6245 = global.uFoD[2u];
            let _e6250 = global.uTearW;
            let _e6261 = f16(0.45f);
            let _e6273 = f16(((_e6245 * f32(_e6191)) * max(f32(smoothstep(_e4728, _e4442, _e3397)), (_e6250 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1738) * _e1738)) * _e3387))))));
            let _e6276 = (clamp((_e6242 + (((((_e6261 * _e6135) + (_e4447 * (_e2066 - _e2029))) * _e3396) * _e6242) * (_e1834 - _e6242))), _e1275, _e1834) * (_e1834 - (f16(0.4f) * _e6273)));
            let _e6277 = aT[3u];
            if (_e6277 < 0f) {
                phi_18248_ = mix(_e1834, _e6276, _e6196);
            } else {
                phi_18248_ = _e6276;
            }
            let _e6281 = phi_18248_;
            let _e6288 = (smoothstep(mix(_e2029, f16(0.65f), _e6190), mix(f16(0.85f), _e6129, _e6190), _e6276) * (_e1834 - _e6273));
            let _e6296 = global.uWeb[3u];
            let _e6299 = global.uWeb2_[1u];
            phi_18257_ = _e6281;
            phi_18251_ = f16((f32(((f16(0.56f) * _e6276) - f16(0.01f))) + (f32(_e6288) * ((_e6296 * f32(max(((_e6261 + ((f16(_e6299) * _e3395) * _e2124)) * (_e3408 + (_e2029 * _e2066))), max(f16(_e6206), (_e6191 * _e6288))))) - f32((f16(0.55f) * _e6276))))));
        } else {
            let _e6323 = smoothstep(_e3408, _e1834, _e6096);
            let _e6326 = global.uWeb[3u];
            let _e6329 = global.uFoamT[2u];
            let _e6340 = global.uWeb2_[0u];
            let _e6347 = global.uWeb2_[1u];
            let _e6351 = f16(0.45f);
            let _e6355 = (_e3408 + (_e2029 * _e2066));
            let _e6357 = f16(_e6206);
            let _e6363 = global.uWeb5_[0u];
            let _e6366 = global.uWeb5_[1u];
            let _e6369 = global.uWeb5_[2u];
            let _e6380 = f16(_e6217);
            let _e6385 = max(f16(((_e6326 * f32(pow((_e6168 * mix(mix(mix(f16(0.72f), f16(_e6329), f16(_e6166)), f16(1.06f), smoothstep(_e3407, _e6194, f16(_e1998))), _e1834, _e6323)), f16(_e6340)))) * f32(max((mix(_e1834, (_e6351 + ((f16(_e6347) * _e3395) * _e2124)), _e6323) * _e6355), _e6357)))), ((f16(_e6363) * smoothstep(f16(_e6366), f16(_e6369), _e4435)) * max(((f16(0.4f) + (f16(0.8f) * _e2124)) * _e6355), max(_e6357, _e6380))));
            let _e6388 = global.uFoA[2u];
            phi_18252_ = _e6385;
            if (_e6388 < 1f) {
                let _e6392 = global.uFoA[0u];
                let _e6395 = global.uFoA[1u];
                let _e6407 = smoothstep(f16(_e6392), f16(_e6395), (_e1957 + (((_e6351 * _e6135) + (_e4447 * (_e2066 - _e2029))) * min(_e1834, (_e3396 * (_e1834 - _e1957))))));
                let _e6414 = global.uFoA[3u];
                let _e6416 = st[3u];
                phi_18252_ = min(_e6385, mix((f16(_e6388) * (_e4728 + (_e3445 * _e2124))), f16(_e6414), max((_e6407 * _e6407), max((_e6191 * smoothstep(_e4513, _e2014, f16(_e6416))), _e6380))));
            }
            let _e6426 = phi_18252_;
            phi_18257_ = _e1834;
            phi_18251_ = _e6426;
        }
        let _e6428 = phi_18257_;
        let _e6430 = phi_18251_;
        let _e6431 = st;
        let _e6436 = global.uRide;
        if (_e6436 > 0f) {
            let _e6438 = vRd_1;
            let _e6441 = vRd_1[2u];
            let _e6445 = global.uWeb[2u];
            phi_20429_ = (_e6438.xy * min(1f, (_e6436 / max(((_e6441 * 0.5f) * _e6445), 0.001f))));
        } else {
            let _e6453 = global.uWebS[0u];
            let _e6454 = (_e6453 > 0f);
            phi_12784_ = _e6454;
            if _e6454 {
                let _e6458 = global.uWebC[0u];
                let _e6461 = global.uWebC[1u];
                phi_12784_ = (f32((_e6430 * _e1834)) > (0.00075f * min(_e6458, _e6461)));
            }
            let _e6467 = phi_12784_;
            phi_20430_ = vec2<f32>(vec4<f16>(_e6431).yz);
            if _e6467 {
                let _e6470 = global.uWebS[1u];
                let _e6472 = global.uSimTexel;
                d3_ = (_e6472 * _e6470);
                let _e6475 = d3_[0u];
                let _e6478 = textureSample(uState, uState_s, (_e1712 + vec2<f32>(_e6475, 0f)));
                a1_1 = _e6478;
                let _e6479 = d3_[0u];
                let _e6482 = textureSample(uState, uState_s, (_e1712 - vec2<f32>(_e6479, 0f)));
                a2_1 = _e6482;
                let _e6484 = d3_[1u];
                let _e6487 = textureSample(uState, uState_s, (_e1712 + vec2<f32>(0f, _e6484)));
                a3_ = _e6487;
                let _e6488 = d3_[1u];
                let _e6491 = textureSample(uState, uState_s, (_e1712 - vec2<f32>(0f, _e6488)));
                a4_1 = _e6491;
                let _e6493 = a1_1[0u];
                let _e6495 = a2_1[0u];
                let _e6497 = a3_[0u];
                let _e6499 = a4_1[0u];
                let _e6501 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6493, _e6495, _e6497, _e6499));
                w4_ = _e6501;
                let _e6502 = st;
                let _e6506 = _e6478.yz;
                let _e6508 = w4_[0u];
                let _e6512 = _e6482.yz;
                let _e6514 = w4_[1u];
                let _e6517 = _e6487.yz;
                let _e6519 = w4_[2u];
                let _e6522 = _e6491.yz;
                let _e6524 = w4_[3u];
                let _e6532 = w4_[0u];
                let _e6534 = w4_[1u];
                let _e6535 = (((_e6506 - _e6512) * _e6532) * _e6534);
                let _e6537 = w4_[2u];
                let _e6539 = w4_[3u];
                let _e6540 = (((_e6517 - _e6522) * _e6537) * _e6539);
                let _e6550 = global.uSimTexel[0u];
                let _e6554 = global.uDomain[0u];
                let _e6560 = global.uWeb[2u];
                phi_20430_ = ((((((vec2<f32>((vec4<f16>(_e6502).yz * _e3395)) + (_e6506 * _e6508)) + (_e6512 * _e6514)) + (_e6517 * _e6519)) + (_e6522 * _e6524)) / vec2((2f + dot(_e6501, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6453 / max((((length(vec4<f32>(_e6535.x, _e6535.y, _e6540.x, _e6540.y)) / (((2f * _e6470) * _e6550) * _e6554)) * 0.5f) * _e6560), 0.001f))));
            }
            let _e6567 = phi_20430_;
            phi_20429_ = _e6567;
        }
        let _e6569 = phi_20429_;
        let _e6573 = global.uTorn[0u];
        let _e6574 = (_e6573 > 0f);
        phi_18265_ = _e1275;
        if _e6574 {
            let _e6577 = global.uTorn[1u];
            let _e6581 = aT[3u];
            if (_e6581 < 0f) {
                phi_18264_ = 1f;
            } else {
                let _e6585 = global.uTorE[0u];
                let _e6588 = global.uTorE[1u];
                let _e6590 = aT[1u];
                let _e6591 = aT[0u];
                let _e6596 = global.uTorE[2u];
                phi_18264_ = mix(1f, smoothstep(_e6585, _e6588, min(_e6590, _e6591)), _e6596);
            }
            let _e6599 = phi_18264_;
            phi_18265_ = f16((1f - (smoothstep((0.6f * _e6577), _e6577, f32(_e6428)) * _e6599)));
        }
        let _e6604 = phi_18265_;
        let _e6605 = mix(_e6604, _e1834, _e6196);
        let _e6606 = f32(_e6605);
        phi_18514_ = _e1275;
        phi_18485_ = _e1275;
        phi_18355_ = _e1275;
        phi_18337_ = _e1275;
        phi_18321_ = _e1275;
        phi_18282_ = _e1275;
        phi_18277_ = 0i;
        loop {
            let _e6608 = phi_18514_;
            let _e6610 = phi_18485_;
            let _e6612 = phi_18355_;
            let _e6614 = phi_18337_;
            let _e6616 = phi_18321_;
            let _e6618 = phi_18282_;
            let _e6620 = phi_18277_;
            local_92 = _e6608;
            local_93 = _e6610;
            local_94 = _e6612;
            local_95 = _e6614;
            local_96 = _e6616;
            local_97 = _e6618;
            if (_e6620 < 2i) {
                if (_e6620 == 0i) {
                    let _e6625 = global.uWebC[0u];
                    phi_20413_ = _e6625;
                } else {
                    let _e6628 = global.uWebC[1u];
                    phi_20413_ = _e6628;
                }
                let _e6630 = phi_20413_;
                phi_13000_ = _e6574;
                if _e6574 {
                    let _e6633 = global.uTorn[1u];
                    phi_13000_ = (f32(_e6428) < _e6633);
                }
                let _e6637 = phi_13000_;
                if _e6637 {
                    phi_20420_ = (f32(_e6428) < 0.01f);
                } else {
                    phi_20420_ = (f32((_e6430 * _e1834)) < (0.00075f * _e6630));
                }
                let _e6645 = phi_20420_;
                if _e6645 {
                    phi_20997_ = _e6608;
                    phi_20986_ = _e6610;
                    phi_20902_ = _e6612;
                    phi_20899_ = _e6614;
                    phi_20894_ = _e6616;
                    phi_20853_ = _e6618;
                    continue;
                }
                let _e6647 = global.uTime;
                let _e6650 = global.uWeb[2u];
                let _e6652 = f32(_e6620);
                let _e6654 = ((_e6647 / _e6650) + (0.5f * _e6652));
                let _e6655 = fract(_e6654);
                let _e6658 = ((floor(_e6654) * 2f) + _e6652);
                let _e6662 = (1f - abs(((2f * _e6655) - 1f)));
                let _e6665 = global.uWeb[1u];
                let _e6666 = (_e6630 * _e6665);
                if _e1269 {
                    phi_20433_ = min(_e1834, (_e3413 / max(_e1738, _e6161)));
                } else {
                    phi_20433_ = _e1834;
                }
                let _e6671 = phi_20433_;
                param_281 = vec2<f32>(_e6658, (3.7f + _e6658));
                let _e6680 = hash22_u0028_vf2_u003b((&param_281));
                let _e6682 = ((_e1718 - ((_e6569 * f32(_e6671)) * ((_e6655 - 0.5f) * _e6650))) + (_e6680 * 9f));
                let _e6690 = global.uTorn[2u];
                let _e6695 = mix(smoothstep(0.5f, 1.5f, (f32((_e6430 * _e1834)) / (_e6630 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6630 * max(_e6690, 0.001f)))), _e6606);
                if (_e6695 <= 0f) {
                    phi_20997_ = _e6608;
                    phi_20986_ = _e6610;
                    phi_20902_ = _e6612;
                    phi_20899_ = _e6614;
                    phi_20894_ = _e6616;
                    phi_20853_ = _e6618;
                    continue;
                }
                let _e6699 = global.uWeb3_[0u];
                let _e6702 = ((_e6682 * 0.55f) * _e6630);
                param_282 = vec3<f32>(_e6702.x, _e6702.y, ((_e6647 * 0.35f) + _e6658));
                let _e6708 = nfb2_u0028_vf3_u003b((&param_282));
                let _e6715 = (_e6682 + (vec2<f32>((vec2<f16>(_e6708) - vec2(f16(0.375f)))) * (_e6699 / _e6630)));
                let _e6717 = rd_3[1u];
                let _e6720 = (_e3470 / max(abs(_e6717), 0.05f));
                let _e6721 = rd_3[1u];
                let _e6725 = (_e3470 / sqrt(max(abs(_e6721), 0.05f)));
                let _e6726 = (_e6725 * _e6666);
                let _e6728 = (1f - smoothstep(0.08f, 0.28f, _e6726));
                let _e6731 = (1f - smoothstep(0.08f, 0.28f, (_e6726 * 3.2f)));
                let _e6735 = f32((_e1834 - _e6605));
                let _e6736 = (smoothstep(0.35f, 1f, (_e6720 * _e6630)) * _e6735);
                let _e6742 = max(_e6736, smoothstep(0.015f, 0.05f, ((_e6725 * _e6630) * f32(mix(_e1834, _e4229, _e6605)))));
                let _e6743 = (_e6606 < 1f);
                let _e6744 = f16(0.27f);
                phi_20583_ = _e6744;
                if _e6743 {
                    if (_e6736 < 1f) {
                        param_283 = (_e6715 * _e6630);
                        let _e6747 = lcT_u0028_vf2_u003b((&param_283));
                        phi_20440_ = mix(f16(_e6747), f16(0.284f), f16(_e6736));
                    } else {
                        phi_20440_ = f16(0.284f);
                    }
                    let _e6754 = phi_20440_;
                    if (_e6728 > 0f) {
                        param_284 = (_e6715 * _e6666);
                        let _e6759 = lcT_u0028_vf2_u003b((&param_284));
                        phi_20442_ = mix(_e3413, f16(_e6759), f16(_e6728));
                    } else {
                        phi_20442_ = _e3413;
                    }
                    let _e6764 = phi_20442_;
                    phi_20583_ = ((_e6754 * f16(0.62f)) + (f16(0.38f) * _e6764));
                }
                let _e6769 = phi_20583_;
                phi_20552_ = _e1275;
                phi_20511_ = _e1275;
                phi_20458_ = _e6769;
                if (_e6606 > 0f) {
                    let _e6771 = (_e6630 * _e6573);
                    let _e6772 = (_e6658 * 4f);
                    let _e6776 = global.uTorS[0u];
                    let _e6777 = f16(_e6776);
                    let _e6781 = ((_e6682 * _e6771) * vec2<f32>(vec2<f16>(_e6777, (_e1834 / _e6777))));
                    let _e6784 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6720 * _e6771)));
                    fd = _e6784;
                    param_285 = vec3<f32>(_e6781.x, _e6781.y, _e6772);
                    let _e6788 = nz2_u0028_vf3_u003b((&param_285));
                    let _e6792 = ((_e6781 * 2.6f) + vec2<f32>(7f, 7f));
                    param_286 = vec3<f32>(_e6792.x, _e6792.y, (_e6772 + 1f));
                    let _e6797 = nz2_u0028_vf3_u003b((&param_286));
                    let _e6801 = ((_e6781 * 6.3f) + vec2<f32>(3f, 3f));
                    param_287 = vec3<f32>(_e6801.x, _e6801.y, (_e6772 + 2f));
                    let _e6806 = nz2_u0028_vf3_u003b((&param_287));
                    let _e6810 = ((_e6781 * 15f) + vec2<f32>(5f, 5f));
                    param_288 = vec3<f32>(_e6810.x, _e6810.y, (_e6772 + 3f));
                    let _e6815 = nz2_u0028_vf3_u003b((&param_288));
                    let _e6818 = vec4<f16>(vec2<f16>(_e6788).x, vec2<f16>(_e6797).x, vec2<f16>(_e6806).x, vec2<f16>(_e6815).x);
                    tn = vec4<f32>(_e6818);
                    let _e6820 = _e6818.xy;
                    let _e6826 = mix(_e6820, abs(((_e6820 * _e3395) - vec2(_e1834))), vec2(_e2029));
                    tn[0u] = f32(_e6826.x);
                    tn[1u] = f32(_e6826.y);
                    let _e6833 = tn;
                    let _e6841 = smoothstep(_e3413, f16(0.69f), dot(mix(vec4<f16>(_e6833), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6784)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6850 = global.uTorS[2u];
                    let _e6853 = clamp((((f16(1.7f) * _e6428) - _e6841) / f16(_e6850)), _e1275, _e1834);
                    let _e6857 = global.uTorS[1u];
                    if (_e6857 > 0f) {
                        phi_20452_ = sqrt(min((_e6428 / _e3445), _e1834));
                    } else {
                        phi_20452_ = _e1834;
                    }
                    let _e6863 = phi_20452_;
                    let _e6864 = f16(_e6857);
                    let _e6867 = fd[0u];
                    let _e6871 = smoothstep(0.15f, 0.85f, _e6662);
                    let _e6876 = f32(min(f16(_e6695), _e1834));
                    let _e6880 = global.uTorn[3u];
                    let _e6884 = fd[0u];
                    let _e6888 = global.uTorS[3u];
                    phi_20552_ = f16(((f32(((_e6864 * _e6863) * mix(_e6853, _e6428, f16(_e6867)))) * _e6871) * _e6876));
                    phi_20511_ = f16((((mix((_e6880 * f32(_e6853)), (_e6880 * f32(_e6428)), _e6884) * f32(mix(_e1834, (f16(_e6888) * _e6863), step(_e6161, _e6864)))) * _e6871) * _e6876));
                    phi_20458_ = mix(_e6769, (f16(0.56f) * _e6841), _e6605);
                }
                let _e6900 = phi_20552_;
                let _e6902 = phi_20511_;
                let _e6904 = phi_20458_;
                phi_20480_ = _e6904;
                if (_e6731 > 0f) {
                    param_289 = ((_e6715 * _e6666) * 3.2f);
                    let _e6908 = lcT_u0028_vf2_u003b((&param_289));
                    phi_20480_ = (_e6904 + (((f16(_e6908) - _e3413) * f16(0.16f)) * f16(_e6731)));
                }
                let _e6917 = phi_20480_;
                let _e6920 = (f32(_e6430) * (_e6695 * mix(1f, _e6662, _e6606)));
                let _e6928 = mix(min(max((0.015f + ((0.5f * _e3470) * _e6630)), ((0.35f * _e6720) * _e6630)), 0.28f), 0.28f, _e6736);
                if _e6574 {
                    let _e6931 = global.uTorn[1u];
                    phi_20471_ = smoothstep(_e6931, (_e6931 + 0.2f), f32(_e6428));
                } else {
                    phi_20471_ = 1f;
                }
                let _e6936 = phi_20471_;
                let _e6938 = global.uWebB;
                let _e6944 = f16(_e6920);
                phi_20477_ = _e6944;
                if (((_e6938 > 0f) && (_e6920 < 0.6f)) && (_e6936 > 0f)) {
                    let _e6947 = global.uFoamT[3u];
                    param_290 = ((((mix(_e6682, _e6715, vec2<f32>(vec2(f16(_e6947)))) * _e6630) * _e6938) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_291 = max(log2((((_e6630 * _e6938) * 32f) * _e6725)), 0f);
                    let _e6961 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                    cb = _e6961;
                    if (_e6947 > 0f) {
                        let _e6968 = cb[0u];
                        phi_20475_ = smoothstep(0.1f, 0.4f, (1.5f * _e6968));
                    } else {
                        let _e6972 = cb[2u];
                        phi_20475_ = smoothstep(0.3f, 0.5f, _e6972);
                    }
                    let _e6975 = phi_20475_;
                    phi_20477_ = f16((_e6920 * (1f - (f32((f16(_e6936) * (_e1834 - smoothstep(_e3413, _e3445, _e6944)))) * _e6975))));
                }
                let _e6982 = phi_20477_;
                let _e6984 = (_e6982 - _e6917);
                let _e6991 = f16(0.8f);
                let _e6998 = (_e6982 - f16(mix(f32(_e6917), 0.38f, (max((1f - (7f / _e6630)), 0f) * f32(smoothstep(f16(0.4f), _e6991, _e6982))))));
                let _e7005 = f16(0.28f);
                let _e7008 = clamp(((_e6982 - _e6744) + _e7005), _e1275, f16(0.56f));
                let _e7011 = global.uMw[1u];
                let _e7013 = f16(_e6695);
                let _e7024 = f16(_e6736);
                let _e7032 = global.uGrn[0u];
                phi_20896_ = _e6616;
                phi_20531_ = f16(smoothstep(-(_e6928), _e6928, f32(_e6984)));
                if (_e7032 > 0f) {
                    let _e7038 = global.uGrn[2u];
                    let _e7051 = mix(f16(clamp((0.5f + (f32((_e2029 * _e6984)) / max(f32(mix(min(f16(_e7038), (_e6982 + f16(0.01f))), _e7005, _e7024)), _e6928))), 0f, 1f)), _e6902, _e6605);
                    if ((f32(_e7051) > 0f) && (_e6742 < 1f)) {
                        let _e7057 = f16(0.45f);
                        let _e7063 = global.uGrn[1u];
                        let _e7065 = log2(min((f32(mix(f16(0.14f), _e7057, _e6605)) / _e6725), _e7063));
                        let _e7067 = exp2(floor(_e7065));
                        let _e7074 = (log2(((32f * _e7067) * _e6725)) - f32((_e6194 * _e6605)));
                        let _e7076 = normalize(_e4490.xz);
                        sd_1 = _e7076;
                        let _e7079 = sd_1[1u];
                        let _e7082 = sd_1[0u];
                        let _e7086 = (vec2<f32>(dot(_e6682, _e7076), dot(_e6682, vec2<f32>(-(_e7079), _e7082))) * _e7067);
                        param_292 = (_e7086 * vec2<f32>(0.03125f, 0.03125f));
                        param_293 = max(_e7074, 0f);
                        let _e7089 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                        ta = _e7089;
                        param_294 = ((_e7086 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_295 = max((_e7074 + 1f), 0f);
                        let _e7094 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                        tb = _e7094;
                        let _e7100 = ta[2u];
                        let _e7102 = tb[2u];
                        let _e7111 = ta[1u];
                        let _e7113 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7051 * _e4484)) - vec2<f16>(f16(_e7100), f16(_e7102)))) * mix((vec2(_e1834) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7111), f16(_e7113)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7057, _e2014, _e7051)))));
                        let _e7127 = on[0u];
                        let _e7129 = on[1u];
                        let _e7132 = f16(fract(_e7065));
                        let _e7134 = f16(_e6742);
                        let _e7140 = ta[3u];
                        let _e7142 = tb[3u];
                        phi_20897_ = f16((f32(_e6616) + (((_e6662 * f32((_e1834 - _e7134))) * f32((mix(f16(_e7140), f16(_e7142), _e7132) - _e2029))) * 2f)));
                        phi_20532_ = mix(mix(f16(_e7127), f16(_e7129), _e7132), _e7051, _e7134);
                    } else {
                        phi_20897_ = _e6616;
                        phi_20532_ = _e7051;
                    }
                    let _e7154 = phi_20897_;
                    let _e7156 = phi_20532_;
                    phi_20896_ = _e7154;
                    phi_20531_ = _e7156;
                }
                let _e7158 = phi_20896_;
                let _e7160 = phi_20531_;
                phi_20998_ = _e6608;
                if _e6743 {
                    let _e7182 = (_e6715 + ((normalize(_e4490.xz) * 0.105f) / vec2(_e6630)));
                    param_296 = (_e7182 * _e6630);
                    let _e7184 = lcT_u0028_vf2_u003b((&param_296));
                    if (_e6728 > 0f) {
                        param_297 = (_e7182 * _e6666);
                        let _e7190 = lcT_u0028_vf2_u003b((&param_297));
                        phi_20576_ = mix(_e3413, f16(_e7190), f16(_e6728));
                    } else {
                        phi_20576_ = _e3413;
                    }
                    let _e7195 = phi_20576_;
                    phi_20998_ = f16((f32(_e6608) + ((_e6662 * f32((((f16(_e7184) * f16(0.62f)) + (f16(0.38f) * _e7195)) - _e6769))) * _e6735)));
                }
                let _e7207 = phi_20998_;
                phi_20997_ = _e7207;
                phi_20986_ = f16((f32(_e6610) + (_e6662 * f32(smoothstep(_e1275, _e3445, _e6998)))));
                phi_20902_ = (_e6612 + (_e6605 * (_e6900 + (((_e1834 - _e6900) * _e7160) * (_e6991 + (_e4229 * _e6902))))));
                phi_20899_ = f16((f32(_e6614) + ((mix(_e6662, 1f, _e6606) * f32(_e7160)) * f32(smoothstep(_e1275, _e4513, _e7013)))));
                phi_20894_ = _e7158;
                phi_20853_ = f16((f32(_e6618) + (_e6662 * f32(mix(max((_e6998 + (f16(_e7011) * _e7013)), _e1275), (((_e7008 * _e7008) / f16(1.12f)) + max((_e6982 - f16(0.55f)), _e1275)), _e7024)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7212 = phi_20997_;
                let _e7214 = phi_20986_;
                let _e7216 = phi_20902_;
                let _e7218 = phi_20899_;
                let _e7220 = phi_20894_;
                let _e7222 = phi_20853_;
                phi_18514_ = _e7212;
                phi_18485_ = _e7214;
                phi_18355_ = _e7216;
                phi_18337_ = _e7218;
                phi_18321_ = _e7220;
                phi_18282_ = _e7222;
                phi_18277_ = (_e6620 + 1i);
            }
        }
        phi_18648_ = _e6605;
        let _e9270 = local_92;
        phi_18512_ = _e9270;
        let _e9273 = local_93;
        phi_18483_ = _e9273;
        let _e9276 = local_94;
        phi_18353_ = _e9276;
        let _e9279 = local_95;
        phi_18335_ = _e9279;
        let _e9282 = local_96;
        phi_18319_ = _e9282;
        let _e9285 = local_97;
        phi_18280_ = _e9285;
    }
    let _e7225 = phi_18648_;
    let _e7227 = phi_18512_;
    let _e7229 = phi_18483_;
    let _e7231 = phi_18353_;
    let _e7233 = phi_18335_;
    let _e7235 = phi_18319_;
    let _e7237 = phi_18280_;
    let _e7240 = global.uMw[0u];
    let _e7243 = global.uMw[3u];
    if (_e7243 < 0f) {
        let _e7247 = global.uMwL[0u];
        let _e7250 = global.uMwL[1u];
        phi_18278_ = smoothstep(f16(_e7247), f16(_e7250), _e6169);
    } else {
        let _e7254 = f16(_e7243);
        phi_18278_ = (smoothstep(_e7254, (_e7254 + _e4229), max(_e4435, (_e2014 * _e6086))) * smoothstep(f16(0.08f), _e4229, _e5279));
    }
    let _e7263 = phi_18278_;
    let _e7264 = f16(0.12f);
    let _e7265 = f16(0.45f);
    let _e7268 = f16(_e7240);
    let _e7270 = st[3u];
    let _e7278 = (f32((_e7268 * max(_e7263, smoothstep(_e7264, _e7265, _e5279)))) * (1f - smoothstep(0f, 0.25f, (_e3400 * f32(smoothstep(_e3407, _e3408, f16(_e7270)))))));
    let _e7281 = global.uMw[2u];
    let _e7287 = global.uFtF[1u];
    let _e7288 = smoothstep(0.08f, 0.25f, _e3387);
    let _e7291 = f32(smoothstep(_e3445, _e2014, _e1957));
    let _e7296 = vN_1[1u];
    let _e7298 = (length(_e1784.xz) / max(_e7296, 0.05f));
    let _e7309 = global.uMwT[3u];
    let _e7317 = (1f - exp((((f32((-(f16(_e7281)) * _e7237)) * (1f + (((_e7287 * _e7288) * _e7291) * smoothstep(0.2f, 0.55f, _e7298)))) * f32(smoothstep(_e3407, _e4229, _e6169))) * f32(max((_e1834 + (f16(_e7309) * _e7235)), _e3450)))));
    let _e7318 = smoothstep(_e5294, _e6146, _e7233);
    let _e7321 = global.uFoamT[0u];
    let _e7328 = global.uFoamT[1u];
    let _e7333 = global.uMw[1u];
    phi_18350_ = _e7318;
    if (_e7278 > 0f) {
        phi_18350_ = mix(_e7318, f16(_e7317), f16(_e7278));
    }
    let _e7349 = phi_18350_;
    let _e7351 = (_e1834 - ((((f16(_e7321) * f16(_e6166)) * _e7318) * (_e1834 - exp((-(f16(_e7328)) * max((_e7237 - f16(_e7333)), _e1275))))) * (_e1834 - smoothstep(_e1834, _e3395, _e5279))));
    let _e7356 = max((_e1834 - ((_e1834 - _e7349) * _e7351)), min(_e7231, f16(1.3f)));
    let _e7360 = (f32(max(_e3412, _e3444)) > 0.02f);
    let _e7361 = f16(_e7278);
    let _e7362 = f16(_e7317);
    phi_19313_ = _e2029;
    phi_19186_ = _e7361;
    phi_19147_ = _e7227;
    phi_19038_ = _e7229;
    phi_19019_ = _e7362;
    phi_18991_ = _e1834;
    phi_18531_ = _e1275;
    phi_18529_ = _e7356;
    if _e7360 {
        let _e7365 = global.uChV[0u];
        let _e7366 = (_e7365 > 0f);
        phi_13950_ = _e7366;
        if _e7366 {
            let _e7368 = global.uChF;
            phi_13950_ = (_e7368 > 0f);
        }
        let _e7371 = phi_13950_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18387_ = _e1275;
        if _e7371 {
            let _e7374 = global.uChute[1u];
            param_298 = _e1709;
            let _e7375 = st;
            param_299 = vec2<f32>(vec4<f16>(_e7375).yz);
            param_300 = _e1783;
            param_301 = _e3470;
            param_302 = _e7374;
            let _e7379 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302));
            cv2_ = _e7379;
            let _e7382 = global.uChTk[0u];
            let _e7383 = gChB;
            let _e7388 = global.uChTk[1u];
            let _e7390 = cv2_[0u];
            phi_18387_ = f16(((0.5f + (_e7382 * _e7383)) + (_e7388 * _e7390)));
        }
        let _e7395 = phi_18387_;
        let _e7397 = rd_3[1u];
        let _e7401 = (_e3470 / sqrt(max(abs(_e7397), 0.05f)));
        let _e7404 = global.uChute[1u];
        let _e7408 = (1f - smoothstep(0.1f, 0.35f, ((_e7401 * _e7404) * 3f)));
        phi_18406_ = 0f;
        phi_18404_ = 0f;
        phi_18402_ = _e1275;
        phi_18400_ = _e1275;
        phi_18398_ = _e1275;
        phi_18390_ = _e1275;
        phi_18388_ = _e1275;
        phi_18386_ = _e7395;
        phi_18385_ = 0i;
        loop {
            let _e7410 = phi_18406_;
            let _e7412 = phi_18404_;
            let _e7414 = phi_18402_;
            let _e7416 = phi_18400_;
            let _e7418 = phi_18398_;
            let _e7420 = phi_18390_;
            let _e7422 = phi_18388_;
            let _e7424 = phi_18386_;
            let _e7426 = phi_18385_;
            local_58 = _e7422;
            local_59 = _e7424;
            local_60 = _e7420;
            local_61 = _e7418;
            local_62 = _e7416;
            local_63 = _e7414;
            local_64 = _e7412;
            local_65 = _e7410;
            if (_e7426 < 2i) {
                let _e7429 = global.uTime;
                let _e7431 = f32(_e7426);
                let _e7433 = ((_e7429 * 2.5f) + (0.5f * _e7431));
                let _e7434 = fract(_e7433);
                let _e7437 = ((floor(_e7433) * 2f) + _e7431);
                let _e7441 = (1f - abs(((2f * _e7434) - 1f)));
                param_303 = vec2<f32>(_e7437, (5.3f + _e7437));
                let _e7444 = hash22_u0028_vf2_u003b((&param_303));
                let _e7445 = (_e7444 * 9f);
                let _e7446 = st;
                let _e7448 = vec4<f16>(_e7446).yz;
                let _e7450 = ((_e7434 - 0.5f) * 0.4f);
                let _e7455 = (((_e1709 - (vec2<f32>(_e7448) * _e7450)) + _e7445) * _e7404);
                let _e7460 = ((_e1709 - (vec2<f32>((_e7448 * _e4442)) * _e7450)) + _e7445);
                let _e7461 = (_e7365 <= 0f);
                phi_14088_ = _e7461;
                if _e7461 {
                    let _e7463 = global.uChD;
                    phi_14088_ = (_e7463 > 0f);
                }
                let _e7466 = phi_14088_;
                phi_20958_ = _e7410;
                phi_20952_ = _e7412;
                phi_20946_ = _e7414;
                phi_20940_ = _e7416;
                phi_20934_ = _e7418;
                if _e7466 {
                    let _e7469 = global.uChD;
                    let _e7474 = exp2(floor((log2(clamp((0.22f / _e7401), 8f, _e7469)) + 0.5f)));
                    let _e7475 = st;
                    param_304 = ((((_e1709 - (vec2<f32>(vec4<f16>(_e7475).yz) * _e7450)) + _e7445) * 1f) * _e7474);
                    param_305 = floor((log2(_e7474) + 0.5f));
                    let _e7487 = lcR_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                    param_306 = _e7487;
                    param_307 = max(log2(((32f * _e7474) * _e7401)), 0f);
                    let _e7492 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                    tc = _e7492;
                    if (_e7426 == 0i) {
                        let _e7495 = tc[2u];
                        let _e7497 = tc[1u];
                        phi_20960_ = _e7441;
                        phi_20954_ = _e7412;
                        phi_20948_ = f16(_e7497);
                        phi_20942_ = _e7416;
                        phi_20936_ = f16(_e7495);
                    } else {
                        let _e7501 = tc[2u];
                        let _e7503 = tc[1u];
                        phi_20960_ = _e7410;
                        phi_20954_ = _e7503;
                        phi_20948_ = _e7414;
                        phi_20942_ = f16(_e7501);
                        phi_20936_ = _e7418;
                    }
                    let _e7506 = phi_20960_;
                    let _e7508 = phi_20954_;
                    let _e7510 = phi_20948_;
                    let _e7512 = phi_20942_;
                    let _e7514 = phi_20936_;
                    phi_20958_ = _e7506;
                    phi_20952_ = _e7508;
                    phi_20946_ = _e7510;
                    phi_20940_ = _e7512;
                    phi_20934_ = _e7514;
                }
                let _e7516 = phi_20958_;
                let _e7518 = phi_20952_;
                let _e7520 = phi_20946_;
                let _e7522 = phi_20940_;
                let _e7524 = phi_20934_;
                local_98 = _e7516;
                local_99 = _e7518;
                local_100 = _e7520;
                local_101 = _e7522;
                local_102 = _e7524;
                phi_20924_ = _e7424;
                if !(_e7371) {
                    phi_20409_ = _e7424;
                    phi_20392_ = -2i;
                    loop {
                        let _e7527 = phi_20409_;
                        let _e7529 = phi_20392_;
                        local_105 = _e7527;
                        if (_e7529 < 3i) {
                            let _e7535 = (_e7455 + ((_e1783 * f32(_e7529)) * 1.3f));
                            param_308 = vec3<f32>(_e7535.x, _e7535.y, (_e7429 * 0.8f));
                            let _e7540 = nz3_u0028_vf3_u003b((&param_308));
                            local_56 = (f32(_e7527) + ((_e7441 * 0.2f) * _e7540));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7546 = local_56;
                            phi_20409_ = f16(_e7546);
                            phi_20392_ = (_e7529 + 1i);
                        }
                    }
                    let _e9329 = local_105;
                    phi_20924_ = _e9329;
                }
                let _e7549 = phi_20924_;
                let _e7552 = (f32(_e7422) + (_e7441 * 0.5f));
                local_104 = _e7549;
                phi_20925_ = f16(_e7552);
                if (_e7408 > 0f) {
                    let _e7560 = ((_e7455 * 3f) + vec2<f32>((_e1782 * f16(0.4f))));
                    param_309 = vec3<f32>(_e7560.x, _e7560.y, (_e7429 * 2f));
                    let _e7565 = nz3_u0028_vf3_u003b((&param_309));
                    phi_20925_ = f16((_e7552 + ((_e7441 * _e7408) * f32((f16(_e7565) - _e2029)))));
                }
                let _e7573 = phi_20925_;
                let _e7577 = global.uChute[3u];
                let _e7580 = dir_2[1u];
                let _e7584 = dir_2[0u];
                param_310 = vec3<f32>((dot(_e7460, _e1783) * _e7577), ((dot(_e7460, vec2<f32>(vec2<f16>(-(f16(_e7580)), f16(_e7584)))) * _e7577) * 0.35f), _e7437);
                let _e7592 = nz3_u0028_vf3_u003b((&param_310));
                local_103 = _e7573;
                local_57 = (f32(_e7420) + (_e7441 * _e7592));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7598 = local_57;
                let _e9292 = local_98;
                phi_18406_ = _e9292;
                let _e9295 = local_99;
                phi_18404_ = _e9295;
                let _e9298 = local_100;
                phi_18402_ = _e9298;
                let _e9301 = local_101;
                phi_18400_ = _e9301;
                let _e9304 = local_102;
                phi_18398_ = _e9304;
                phi_18390_ = f16(_e7598);
                let _e9308 = local_103;
                phi_18388_ = _e9308;
                let _e9311 = local_104;
                phi_18386_ = _e9311;
                phi_18385_ = (_e7426 + 1i);
            }
        }
        let _e7602 = local_58;
        let _e7607 = local_59;
        let _e7610 = local_60;
        let _e7613 = ((_e7607 + (f16(select(0.18f, 0.42f, _e1269)) * (_e7602 - _e2029))) + (_e5294 * (_e7610 - _e2029)));
        let _e7616 = global.uChB[0u];
        let _e7619 = global.uChB[1u];
        let _e7623 = st[3u];
        let _e7625 = f16(0.8f);
        let _e7632 = global.uChB[2u];
        if _e7366 {
            phi_18396_ = 0f;
        } else {
            let _e7640 = global.uFoD[2u];
            phi_18396_ = ((0.12f * _e7640) * (1f - _e7288));
        }
        let _e7645 = phi_18396_;
        let _e7648 = smoothstep(_e7616, f32((f16(_e7616) + f16(_e7619))), ((f32((_e7613 + (_e7265 * (min(f16(_e7623), _e7625) - _e7625)))) + (_e7632 * (smoothstep(0.006f, 0.05f, _e3387) - 0.6f))) - _e7645));
        if _e7366 {
            if !(_e7371) {
                param_311 = _e1096;
                param_312 = _e3470;
                let _e7650 = chVeil_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
                cv2_ = _e7650;
            }
            let _e7658 = global.uChV[2u];
            let _e7660 = cv2_[0u];
            let _e7661 = f16(_e7658);
            let _e7669 = (_e1834 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7365) + _e3413), f16(_e7648)) + (_e7661 * f16(_e7660))), _e1275, _e3395))));
            let _e7671 = cv2_[1u];
            let _e7675 = max((_e1834 + (_e7661 * f16(_e7671))), _e1275);
            let _e7678 = global.uChV[1u];
            let _e7679 = f16(_e7678);
            let _e7686 = mix(_e1834, pow((_e7675 * mix(_e2029, _e1834, smoothstep(_e7679, (_e7679 + _e3408), (_e7669 * _e7675)))), _e4484), _e3444);
            let _e7687 = pow(_e7669, _e4484);
            let _e7690 = global.uChN[0u];
            phi_18416_ = _e7687;
            phi_18415_ = _e7686;
            if (_e7690 > 0f) {
                let _e7692 = gChN;
                let _e7696 = (f16(_e7692) * smoothstep(f16(0.1f), _e4728, _e7669));
                let _e7698 = global.uChF;
                if (_e7698 > 0f) {
                    let _e7702 = global.uChN[1u];
                    let _e7703 = st[3u];
                    phi_18413_ = mix(f16(_e7702), _e1834, smoothstep(_e4229, _e3408, f16(_e7703)));
                } else {
                    let _e7710 = global.uChN[1u];
                    phi_18413_ = f16(_e7710);
                }
                let _e7713 = phi_18413_;
                let _e7720 = (_e1834 - ((_e1834 - (_e7687 * mix(_e1834, _e7713, f16(_e7690)))) * (_e1834 - _e7696)));
                let _e7721 = gChF;
                phi_18416_ = _e7720;
                phi_18415_ = mix(_e7686, f16(_e7721), (_e7696 / max(_e7720, _e6161)));
            }
            let _e7727 = phi_18416_;
            let _e7729 = phi_18415_;
            let _e7732 = global.uShJ[3u];
            phi_18995_ = _e7729;
            phi_18422_ = _e7727;
            if (_e7732 > 0f) {
                let _e7736 = f16(max(f32(_e7729), _e7732));
                phi_18995_ = _e7736;
                phi_18422_ = (_e7727 * (_e7729 / _e7736));
            }
            let _e7740 = phi_18995_;
            let _e7742 = phi_18422_;
            let _e7745 = global.uShJ[1u];
            phi_18443_ = _e7742;
            if (_e7745 > 0f) {
                let _e7747 = st[3u];
                param_313 = _e7747;
                param_314 = _e3387;
                let _e7748 = chThk_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
                phi_18443_ = (_e7742 * f16(_e7748));
            }
            let _e7752 = phi_18443_;
            phi_18993_ = _e7740;
            phi_18442_ = _e7752;
        } else {
            let _e7754 = global.uChD;
            let _e7756 = f16(_e7648);
            phi_18444_ = _e7756;
            if (_e7754 > 0f) {
                let _e7762 = local_61;
                let _e7764 = local_62;
                let _e7771 = local_63;
                let _e7774 = local_64;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7756) - _e3407)) - vec2<f16>(_e7762, _e7764)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7771), _e7774))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7625, _e1834, _e7756)))));
                let _e7785 = on_1[1u];
                let _e7787 = on_1[0u];
                let _e7789 = local_65;
                phi_18444_ = f16(mix(_e7785, _e7787, _e7789));
            }
            let _e7793 = phi_18444_;
            phi_18993_ = _e1834;
            phi_18442_ = _e7793;
        }
        let _e7795 = phi_18993_;
        let _e7797 = phi_18442_;
        let _e7802 = cv2_[0u];
        let _e7808 = global.uChF;
        phi_18532_ = _e1275;
        if (_e7808 > 0f) {
            let _e7810 = st[3u];
            phi_18532_ = (_e3444 * smoothstep(_e4229, _e3408, f16(_e7810)));
        }
        let _e7815 = phi_18532_;
        let _e7818 = global.uChute[2u];
        phi_19313_ = clamp(((_e2029 + (_e4442 * (_e7613 - _e2029))) + (_e3445 * f16(_e7802))), _e1275, _e1834);
        phi_19186_ = max(_e7361, (_e7268 * _e3444));
        phi_19147_ = (_e7227 * (_e1834 - _e3444));
        phi_19038_ = mix(_e7229, (f16(0.1f) + (_e2014 * smoothstep(f16(0.46f), f16(0.66f), _e7613))), _e3444);
        phi_19019_ = mix(_e7362, _e7797, _e3444);
        phi_18991_ = _e7795;
        phi_18531_ = _e7815;
        phi_18529_ = f16(mix(f32(_e7356), ((_e7818 * f32(_e7797)) * f32(mix(_e3445, _e1834, _e3412))), _e6172));
    }
    let _e7839 = phi_19313_;
    let _e7841 = phi_19186_;
    let _e7843 = phi_19147_;
    let _e7845 = phi_19038_;
    let _e7847 = phi_19019_;
    let _e7849 = phi_18991_;
    let _e7851 = phi_18531_;
    let _e7853 = phi_18529_;
    let _e7854 = (_e7853 * _e4406);
    phi_18704_ = _e7854;
    if (f32(_e7854) > 0f) {
        let _e7862 = (vec2<f32>(((_e1782 * f16(0.14f)) / vec2(_e1834))) / _e1711);
        let _e7863 = textureSample(uSimB, uSimB_s, _e1712);
        let _e7865 = (_e1712 + _e7862);
        let _e7866 = textureSample(uSimB, uSimB_s, _e7865);
        let _e7868 = (_e7862 * 2f);
        let _e7869 = (_e1712 + _e7868);
        let _e7870 = textureSample(uSimB, uSimB_s, _e7869);
        let _e7875 = textureSample(uSimB, uSimB_s, (_e1712 - _e7868));
        let _e7883 = (smoothstep(0.05f, 0.15f, ((_e7863.x - min(_e7866.x, _e7870.x)) - max((_e7875.x - _e7863.x), 0f))) * f32(smoothstep(_e3407, _e4447, _e5279)));
        let _e7886 = global.uLipAir[0u];
        phi_18544_ = f16(_e7883);
        if ((_e7886 > 0f) && (_e7883 > 0f)) {
            let _e7897 = textureSampleLevel(uSimB, uSimB_s, (_e1712 + (_e7862 * 0.4f)), 0f);
            phi_18544_ = f16((_e7883 * (1f - (f32((f16(_e7886) * smoothstep(_e7264, f16(0.4f), _e4435))) * (1f - smoothstep(0.01f, 0.05f, (_e7863.x - _e7897.x)))))));
        }
        let _e7908 = phi_18544_;
        let _e7910 = (_e7908 * (_e1834 - _e7851));
        phi_18545_ = _e7910;
        if (f32(_e7910) > 0f) {
            let _e7915 = global.uLipAir[1u];
            phi_18545_ = (_e7910 * (_e1834 - (f16(_e7915) * smoothstep(_e4513, f16(0.57f), _e4435))));
        }
        let _e7923 = phi_18545_;
        let _e7924 = f32(_e7923);
        phi_18546_ = _e7923;
        if (_e4265 && (_e7924 > 0f)) {
            let _e7927 = textureSampleLevel(uState, uState_s, _e1712, 0f);
            let _e7930 = textureSampleLevel(uSimB, uSimB_s, _e7865, 0f);
            let _e7932 = textureSampleLevel(uState, uState_s, _e7865, 0f);
            let _e7935 = textureSampleLevel(uSimB, uSimB_s, _e7869, 0f);
            let _e7937 = textureSampleLevel(uState, uState_s, _e7869, 0f);
            phi_18546_ = f16((_e7924 * (1f - (_e4264 * (1f - smoothstep(0.02f, 0.06f, ((_e7863.x + _e7927.x) - min((_e7930.x + _e7932.x), (_e7935.x + _e7937.x)))))))));
        }
        let _e7949 = phi_18546_;
        phi_18704_ = (_e7854 * (_e1834 - (f16(0.92f) * _e7949)));
    }
    let _e7955 = phi_18704_;
    let _e7957 = global.uShFm;
    let _e7958 = f16(0.1f);
    let _e7964 = global.uFoL;
    let _e7965 = (_e7964 >= 0f);
    phi_14734_ = _e7965;
    if _e7965 {
        let _e7966 = aT[3u];
        let _e7967 = (_e7966 >= 0f);
        phi_14733_ = _e7967;
        if !(_e7967) {
            let _e7971 = global.uFoD[0u];
            phi_14733_ = (_e7971 > 0f);
        }
        let _e7974 = phi_14733_;
        phi_14734_ = _e7974;
    }
    let _e7976 = phi_14734_;
    phi_18917_ = _e7955;
    if _e7976 {
        let _e7977 = aT[3u];
        if (_e7977 < 0f) {
            let _e7979 = st[3u];
            phi_18666_ = _e7979;
        } else {
            let _e7981 = aT[1u];
            let _e7982 = aT[0u];
            phi_18666_ = mix(min(_e7981, _e7982), 0.9f, f32(_e7225));
        }
        let _e7987 = phi_18666_;
        let _e7989 = aT[3u];
        let _e7992 = f16(clamp(_e7987, 0f, 0.97f));
        let _e7996 = max((_e7964 * abs(_e7989)), f32((_e7992 / (_e1834 - _e7992))));
        let _e7999 = global.uFoD[0u];
        phi_18700_ = f16(_e7996);
        if (_e7999 > 0f) {
            let _e8005 = global.uFoD[1u];
            phi_18700_ = f16(min(_e7996, ((_e7999 * _e3387) * max((1f + (_e8005 * f32(_e7235))), 0.1f))));
        }
        let _e8014 = phi_18700_;
        let _e8020 = (_e1834 - (_e1834 / (_e1834 + (f16(0.225f) * (_e1834 + _e8014)))));
        let _e8021 = aT[3u];
        let _e8022 = (_e8021 < 0f);
        phi_14803_ = _e8022;
        if _e8022 {
            let _e8025 = global.uChV[0u];
            phi_14803_ = (_e8025 > 0f);
        }
        let _e8028 = phi_14803_;
        if _e8028 {
            phi_18718_ = mix(_e8020, _e1834, _e3444);
        } else {
            phi_18718_ = _e8020;
        }
        let _e8031 = phi_18718_;
        phi_18917_ = min((_e7955 * _e8031), _e1834);
    }
    let _e8035 = phi_18917_;
    if true {
        phi_18918_ = _e8035;
    } else {
        let _e8037 = global.uRaftA;
        if (_e8037 > 0f) {
            let _e8040 = global.uRaftT;
            let _e8042 = global.uRaftE;
            let _e8043 = f16(_e8040);
            let _e8044 = f16(_e8042);
            phi_18916_ = ((f16(_e8037) * smoothstep((_e8043 - _e8044), (_e8043 + _e8044), ((f16(_e1998) + (_e4229 * (_e2122 - _e2029))) + (_e4447 * (_e2066 - _e2029))))) * smoothstep(_e4447, _e3445, _e3673));
        } else {
            let _e8060 = global.uFoamC;
            let _e8073 = global.uFoamCap;
            phi_18916_ = min(((f16(_e8060) * _e3673) * smoothstep(_e4513, _e1834, ((f16(_e1998) + (_e4513 * (_e2066 - _e2029))) + (_e2029 * (_e2122 - _e2029))))), f16(_e8073));
        }
        let _e8077 = phi_18916_;
        phi_18918_ = max(f16(smoothstep((_e6140 - _e6151), (_e6140 + _e6151), f32(smoothstep(_e5294, _e6146, (((_e3408 * _e2066) + (_e3413 * _e6127)) + f16(0.0625f)))))), _e8077);
    }
    let _e8081 = phi_18918_;
    let _e8085 = global.uFlmW[0u];
    let _e8086 = (_e8085 > 0f);
    phi_14891_ = _e8086;
    if _e8086 {
        phi_14891_ = (_e1268 < 0.5f);
    }
    let _e8089 = phi_14891_;
    phi_18978_ = _e8081;
    if _e8089 {
        let _e8094 = global.uFlmW[1u];
        phi_18978_ = f16((f32(_e8081) * (1f - ((_e8085 * smoothstep(0.5f, 1.1f, _e7298)) * (1f - smoothstep(_e8094, f32((_e3395 * f16(_e8094))), _e3387))))));
    }
    let _e8105 = phi_18978_;
    let _e8108 = global.uFlmW[2u];
    let _e8109 = (_e8108 > 0f);
    phi_14926_ = _e8109;
    if _e8109 {
        phi_14926_ = (_e1268 < 0.5f);
    }
    let _e8112 = phi_14926_;
    phi_18979_ = _e8105;
    if _e8112 {
        phi_18979_ = f16((f32(_e8105) * (1f - (_e8108 * smoothstep(0.55f, 1f, _e1122)))));
    }
    let _e8120 = phi_18979_;
    let _e8121 = vJ_1;
    phi_19448_ = _e7849;
    phi_19199_ = _e7847;
    phi_19135_ = _e7845;
    phi_19087_ = _e8120;
    if (_e8121 > 0.01f) {
        let _e8124 = st[2u];
        let _e8126 = st[1u];
        let _e8130 = f16(0.392699f);
        let _e8135 = f32((floor(((atan2(f16(_e8124), f16(_e8126)) / _e8130) + _e2029)) * _e8130));
        let _e8138 = vec2<f32>(cos(_e8135), sin(_e8135));
        dj = _e8138;
        let _e8140 = dj[1u];
        let _e8143 = dj[0u];
        let _e8150 = global.uTime;
        let _e8152 = vec3<f32>((dot(_e1709, vec2<f32>(-(_e8140), _e8143)) * 45.454544f), (dot(_e1709, _e8138) * 15.384616f), (_e8150 * 6f));
        qj = _e8152;
        let _e8155 = global.uSpJ[3u];
        param_315 = _e8152;
        let _e8156 = nz3_u0028_vf3_u003b((&param_315));
        let _e8159 = _e8152.xy;
        let _e8161 = ((_e8159 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8163 = qj[2u];
        param_316 = vec3<f32>(_e8161.x, _e8161.y, ((_e8163 * 1.5f) + 3f));
        let _e8169 = nz3_u0028_vf3_u003b((&param_316));
        let _e8174 = ((_e8159 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8175 = qj[2u];
        param_317 = vec3<f32>(_e8174.x, _e8174.y, ((_e8175 * 2f) + 5f));
        let _e8181 = nz3_u0028_vf3_u003b((&param_317));
        let _e8195 = f16(0.8f);
        let _e8200 = f16(((((1.35f * _e8121) - 0.25f) + f32((_e2014 * (_e8120 - _e2029)))) - f32((_e8195 * f16((0.5f + (_e8155 * f32(((((_e7265 * f16(_e8156)) + (_e4513 * f16(_e8169))) + (_e3413 * f16(_e8181))) - _e2029)))))))));
        let _e8201 = smoothstep(_e1275, _e4229, _e8200);
        let _e8204 = global.uSpT;
        phi_18981_ = _e8201;
        if (_e8204 > 0f) {
            let _e8207 = ((_e8159 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8208 = qj[2u];
            param_318 = vec3<f32>(_e8207.x, _e8207.y, (_e8208 * 1.4f));
            let _e8213 = nz3_u0028_vf3_u003b((&param_318));
            let _e8217 = ((_e8159 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8218 = qj[2u];
            param_319 = vec3<f32>(_e8217.x, _e8217.y, (_e8218 * 2.2f));
            let _e8223 = nz3_u0028_vf3_u003b((&param_319));
            phi_18981_ = f16(mix(f32(_e8201), f32(smoothstep(_e7958, _e4459, (_e8200 + (f16(1.7f) * (((_e3445 * f16(_e8213)) + (f16(0.4f) * f16(_e8223))) - _e2029))))), _e8204));
        }
        let _e8237 = phi_18981_;
        phi_19448_ = mix(_e7849, max(_e7849, _e8195), (_e3445 * _e8237));
        phi_19199_ = max(_e7847, _e8237);
        phi_19135_ = max(_e7845, _e8237);
        phi_19087_ = max(_e8120, (_e2014 * _e8237));
    }
    let _e8246 = phi_19448_;
    let _e8248 = phi_19199_;
    let _e8250 = phi_19135_;
    let _e8252 = phi_19087_;
    let _e8254 = global.uFleck;
    let _e8255 = f16(_e1998);
    let _e8263 = n_3;
    nf = _e8263;
    let _e8266 = global.uFtF[2u];
    if (_e8266 > 0f) {
        let _e8268 = n_3;
        nf = normalize(mix(_e8268, vec3<f32>(0f, 1f, 0f), vec3(((_e8266 * _e7288) * _e7291))));
    }
    let _e8275 = (max(_e6128, _e8252) * _e4449);
    if (f32(_e8275) > 0.02f) {
        let _e8280 = swG[0u];
        let _e8287 = swG[1u];
        let _e8293 = nf;
        let _e8294 = f32(_e2124);
        let _e8299 = global.uSwellH;
        nf = normalize((_e8293 - (vec3<f32>((f32(clamp((_e2124 + (_e3413 * f16(_e8280))), _e1275, _e1834)) - _e8294), 0f, (f32(clamp((_e2124 + (_e3413 * f16(_e8287))), _e1275, _e1834)) - _e8294)) * (f32((f16(_e8299) * _e8275)) / (1.1363636f / _e6099)))));
    }
    let _e8307 = f16(0.55f);
    let _e8313 = nf;
    let _e8317 = nf[1u];
    let _e8324 = global.uWeb2_[2u];
    let _e8327 = global.uWeb2_[3u];
    let _e8334 = global.uWeb4_[0u];
    let _e8341 = global.uMoss[1u];
    let _e8345 = global.uWhS;
    let _e8359 = global.uWhA;
    let _e8370 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8341 * f32(mix(f16(_e8324), f16(_e8327), _e8250)))) * vec3<f32>(((((vec3<f16>(_e8345) * _e4227) * mix(_e3712, _e1834, (f16(_e7957) * smoothstep(_e7958, _e4728, _e3674)))) * (((((f16(max(dot(_e8313, _e4490), 0f)) * mix(_e4229, _e1834, mix(_e1834, smoothstep(_e7958, _e8307, _e2124), _e8275))) * clamp((_e1834 + (f16(_e8334) * _e7843)), _e4447, _e4442)) * f16(0.85f)) + _e7958) + (_e5294 * _e4515))) + (((vec3<f16>(_e8359) * _e4225) * (_e3408 + (_e7265 * f16(_e8317)))) * mix(_e1834, (_e8307 + (_e7265 * _e2124)), _e8275))))));
    phi_19216_ = _e8370;
    if (f32(_e7841) > 0f) {
        let _e8372 = global.uMwT;
        let _e8377 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19216_ = (_e8370 * mix(_e8377, mix(vec4<f16>(_e8372).xyz, _e8377, vec3(smoothstep(_e4513, _e6129, _e8248))), vec3((_e7841 * _e7351))));
    }
    let _e8384 = phi_19216_;
    let _e8387 = global.uGrn[3u];
    let _e8398 = f16(0.65f);
    let _e8403 = global.uChurnH;
    let _e8404 = f16(_e8403);
    let _e8421 = ((((_e8384 * clamp((_e1834 + ((f16(_e8387) * _e7235) * (_e1834 - (_e2029 * _e7841)))), _e4513, f16(1.7f))) * mix(_e1834, (_e8398 + (_e4728 * _e2066)), (max(f16(_e2011), _e6128) * _e8404))) * mix(_e1834, (f16(0.72f) + (f16(0.56f) * _e6127)), (_e6128 * _e8404))) + (((((_e4227 * _e4181) * _e7264) * smoothstep(_e6146, _e2014, _e6127)) * _e6128) * (_e1834 - _e3444)));
    phi_19451_ = _e8421;
    if _e1269 {
        phi_19451_ = (_e8421 * mix(_e1834, ((_e2029 + (_e8398 * _e6127)) * (_e3408 + (_e2029 * _e2066))), f16(0.8f)));
    }
    let _e8431 = phi_19451_;
    let _e8434 = global.uShn[2u];
    let _e8435 = (_e8434 > 0f);
    phi_15395_ = _e8435;
    if _e8435 {
        phi_15395_ = _e7360;
    }
    let _e8437 = phi_15395_;
    phi_19576_ = _e6038;
    phi_19452_ = _e6067;
    if _e8437 {
        let _e8438 = st[3u];
        let _e8440 = min(f16(_e8438), _e3408);
        let _e8449 = global.uShn[3u];
        let _e8456 = f16(((((_e8434 * f32(_e8440)) / f32((_e1834 - _e8440))) * _e3387) * mix((1f - _e8449), (1f + _e8449), f32((_e7839 * _e7839)))));
        let _e8459 = ((_e8456 / (_e3395 + _e8456)) * _e3444);
        phi_19576_ = (_e6038 * (_e1834 - _e8459));
        phi_19452_ = mix(_e6067, _e8370, vec3(_e8459));
    }
    let _e8465 = phi_19576_;
    let _e8467 = phi_19452_;
    let _e8468 = (_e8431 * _e8246);
    let _e8470 = (_e1834 - _e8252);
    let _e8472 = max(_e8252, ((((f16(_e8254) * smoothstep(_e7265, _e4459, _e8255)) * smoothstep(f16(0.03f), _e3413, _e1738)) * _e4406) * _e8470));
    let _e8476 = global.uGlitF;
    let _e8482 = global.uSpkE;
    let _e8492 = (_e8465 * (_e1834 - _e8472));
    let _e8495 = global.uDbgW;
    phi_19577_ = vec3<f16>((vec3<f32>((mix(_e8467, _e8468, vec3(_e8472)) + ((_e6035 * f16(_e8476)) * _e8252))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6023) * _e6024))) * (1f - (mix(0.6f, 0.92f, _e8482) * f32(_e8252))))));
    if (_e8495 > 0.5f) {
        phi_19577_ = ((vec3<f16>(_e8255, _e3673, _e6086) * _e3445) + (vec3<f16>(_e1275, _e1275, (_e3397 / f16(8f))) * f16(0.4f)));
    }
    let _e8507 = phi_19577_;
    param_320 = vec3<f32>(_e8507);
    param_321 = _e1707;
    param_322 = _e1705;
    let _e8509 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
    o = vec4<f32>(_e8509.x, _e8509.y, _e8509.z, (_e1705 + (_e3619 * f32(smoothstep(_e5280, _e4447, _e1680)))));
    let _e8520 = (smoothstep(0.98f, 0.8f, _e1681) * f32(_e8470));
    phi_20134_ = _e8492;
    if (_e8520 > 0f) {
        let _e8522 = textureLoad(uG, _e3615, 0i);
        let _e8523 = o;
        let _e8525 = _e8522.xyz;
        let _e8526 = vec3(_e8520);
        let _e8527 = mix(_e8523.xyz, _e8525, _e8526);
        o[0u] = _e8527.x;
        o[1u] = _e8527.y;
        o[2u] = _e8527.z;
        let _e8537 = off;
        off = vec2<f32>((vec2<f16>(_e8537) * (_e1834 - f16(_e8520))));
        phi_20134_ = vec3<f16>(mix(vec3<f32>(_e8492), _e8525, _e8526));
    }
    let _e8543 = phi_20134_;
    let _e8544 = f32(_e1678);
    let _e8545 = (_e8544 >= 0f);
    if _e8545 {
        phi_19835_ = _e8544;
    } else {
        let _e8546 = vK_1;
        phi_19835_ = smoothstep(0.1f, 0.6f, _e8546);
    }
    let _e8549 = phi_19835_;
    phi_20386_ = _e8543;
    phi_20379_ = f16(_e8549);
    if _e1269 {
        let _e8551 = vK_1;
        let _e8555 = (smoothstep(0.02f, 0.35f, _e8551) * f32((_e1834 - _e1308)));
        let _e8556 = (_e8555 > 0f);
        phi_15586_ = _e8556;
        if _e8556 {
            let _e8559 = global.uFlmG[2u];
            phi_15586_ = (_e8559 > 0f);
        }
        let _e8562 = phi_15586_;
        phi_20062_ = f16(_e8555);
        if _e8562 {
            let _e8566 = global.uSimTexel[0u];
            let _e8570 = global.uDomain[0u];
            let _e8572 = fdd;
            let _e8573 = (_e8572 * ((0.75f * _e8566) * _e8570));
            let _e8576 = textureSample(uSimB, uSimB_s, ((_e1709 - _e8573) / _e1711));
            let _e8580 = textureSample(uSimB, uSimB_s, ((_e1709 + _e8573) / _e1711));
            let _e8588 = global.uFlmG[2u];
            phi_20062_ = f16((_e8555 * (1f - (_e8588 * smoothstep(0.35f, 0.7f, (((_e8576.x - _e8580.x) / ((1.5f * _e8566) * _e8570)) / max(_e1122, 0.1f)))))));
        }
        let _e8597 = phi_20062_;
        let _e8598 = P_7[1u];
        let _e8600 = global.uTime;
        let _e8606 = (_e8598 + ((_e8600 - (floor((_e8600 / 600f)) * 600f)) * 1.6f));
        phi_20117_ = _e1275;
        phi_20105_ = _e8468;
        if (f32(_e8597) > 0f) {
            let _e8612 = (_e1709 * 1f);
            let _e8613 = (_e8612 * 38f);
            param_323 = vec3<f32>(_e8613.x, _e8613.y, (_e8606 * 4f));
            let _e8618 = nz3_u0028_vf3_u003b((&param_323));
            let _e8622 = (_e8612 * 90f);
            param_324 = vec3<f32>(_e8622.x, _e8622.y, (_e8606 * 11f));
            let _e8627 = nz3_u0028_vf3_u003b((&param_324));
            let _e8636 = global.uChB[0u];
            let _e8637 = f16(_e8636);
            let _e8643 = (_e7264 + (f16(0.88f) * smoothstep((_e8637 - _e7958), (_e8637 + _e5282), ((f16(0.58f) * f16(_e8618)) + (f16(0.42f) * mix(_e2029, f16(_e8627), f16((1f - smoothstep(0.1f, 0.35f, (_e3470 * 90f))))))))));
            let _e8646 = global.uChV[0u];
            if (_e8646 > 0f) {
                param_325 = _e1096;
                param_326 = _e3470;
                let _e8648 = chVeil_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                cv2_1 = _e8648;
                let _e8651 = global.uChV[2u];
                let _e8653 = cv2_1[0u];
                let _e8654 = f16(_e8651);
                let _e8667 = (_e1834 - exp((f16(-1.7f) * clamp(((f16(_e8646) + (_e8654 * f16(_e8653))) * mix(_e3413, f16(1.15f), smoothstep(_e7958, _e1834, _e8643))), _e1275, _e3395))));
                let _e8669 = cv2_1[1u];
                let _e8673 = max((_e1834 + (_e8654 * f16(_e8669))), _e1275);
                let _e8676 = global.uChV[1u];
                let _e8677 = f16(_e8676);
                let _e8684 = f32(pow((_e8673 * mix(_e7265, _e1834, smoothstep(_e8677, (_e8677 + _e3408), (_e8667 * _e8673)))), _e4484));
                let _e8685 = pow(_e8667, _e4484);
                let _e8688 = global.uChN[0u];
                phi_20104_ = _e8685;
                phi_20080_ = _e8684;
                if (_e8688 > 0f) {
                    let _e8690 = gChN;
                    let _e8693 = (f16(_e8690) * smoothstep(_e7958, _e4728, _e8667));
                    let _e8696 = global.uChN[1u];
                    let _e8704 = (_e1834 - ((_e1834 - (_e8685 * mix(_e1834, f16(_e8696), f16(_e8688)))) * (_e1834 - _e8693)));
                    let _e8705 = gChF;
                    phi_20104_ = _e8704;
                    phi_20080_ = mix(_e8684, _e8705, f32((_e8693 / max(_e8704, _e6161))));
                }
                let _e8711 = phi_20104_;
                let _e8713 = phi_20080_;
                let _e8723 = global.uShJ[1u];
                phi_20119_ = _e8711;
                if (_e8723 > 0f) {
                    let _e8725 = st[3u];
                    param_327 = _e8725;
                    param_328 = _e3387;
                    let _e8726 = chThk_u0028_f1_u003b_f1_u003b((&param_327), (&param_328));
                    phi_20119_ = (_e8711 * f16(_e8726));
                }
                let _e8730 = phi_20119_;
                phi_20118_ = _e8730;
                phi_20106_ = vec3<f16>((vec3<f32>(_e8468) * (_e8713 / f32((max(_e8246, _e3407) * (_e3408 + (_e2029 * _e6127)))))));
            } else {
                let _e8733 = global.uChD;
                phi_20120_ = _e8643;
                phi_20108_ = _e8468;
                if (_e8733 > 0f) {
                    let _e8737 = log2(clamp((0.22f / _e3470), 8f, _e8733));
                    let _e8738 = floor(_e8737);
                    let _e8739 = exp2(_e8738);
                    let _e8740 = fract(_e8737);
                    let _e8741 = dot(_e1096, _e3498);
                    let _e8743 = f32(smoothstep(_e7958, _e1834, _e8643));
                    let _e8746 = global.uLcN[0u];
                    let _e8747 = (_e8746 > 0f);
                    if _e8747 {
                        param_329 = vec3<f32>(((_e8741 * _e8739) * 0.04f), ((_e8606 * _e8739) * 0.024f), 40f);
                        let _e8753 = nz2_u0028_vf3_u003b((&param_329));
                        phi_20063_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8753) - vec2(_e2029)));
                    } else {
                        phi_20063_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8761 = phi_20063_;
                    phi_20065_ = _e1275;
                    phi_20064_ = 0i;
                    loop {
                        let _e8764 = phi_20065_;
                        let _e8766 = phi_20064_;
                        local_67 = _e8764;
                        local_68 = _e8764;
                        if (_e8766 < 2i) {
                            let _e8768 = (_e8766 == 0i);
                            let _e8770 = (_e8739 * select(2f, 1f, _e8768));
                            if _e8747 {
                                param_330 = (vec2<f32>((_e8741 * _e8770), ((_e8606 * _e8770) * 0.6f)) + ((vec2<f32>(_e8761) * _e8770) / vec2(_e8739)));
                                param_331 = (_e8738 + f32(_e8766));
                                let _e8781 = lcR_u0028_vf2_u003b_f1_u003b((&param_330), (&param_331));
                                phi_20074_ = _e8781;
                            } else {
                                phi_20074_ = ((vec2<f32>((_e8741 * _e8770), ((_e8606 * _e8770) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8766))));
                            }
                            let _e8792 = phi_20074_;
                            param_332 = _e8792;
                            param_333 = max(log2(((32f * _e8770) * _e3470)), 0f);
                            let _e8797 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_332), (&param_333));
                            tc_1 = _e8797;
                            if _e8768 {
                                phi_20076_ = (1f - _e8740);
                            } else {
                                phi_20076_ = _e8740;
                            }
                            let _e8800 = phi_20076_;
                            let _e8804 = tc_1[2u];
                            let _e8809 = tc_1[1u];
                            let _e8815 = tc_1[2u];
                            local_66 = (f32(_e8764) + (((_e8800 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8743) - 0.05f) - _e8804))) * mix((1f - smoothstep(0.5f, 0.9f, _e8809)), 1f, smoothstep(0.75f, 1f, _e8743))) * (0.6f + (0.8f * fract((_e8815 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8825 = local_66;
                            phi_20065_ = f16(_e8825);
                            phi_20064_ = (_e8766 + 1i);
                        }
                    }
                    let _e8828 = local_67;
                    let _e8831 = local_68;
                    phi_20120_ = min(_e8828, _e1834);
                    phi_20108_ = (_e8468 * max(_e8831, _e1834));
                }
                let _e8835 = phi_20120_;
                let _e8837 = phi_20108_;
                phi_20118_ = _e8835;
                phi_20106_ = _e8837;
            }
            let _e8839 = phi_20118_;
            let _e8841 = phi_20106_;
            phi_20117_ = _e8839;
            phi_20105_ = _e8841;
        }
        let _e8843 = phi_20117_;
        let _e8845 = phi_20105_;
        let _e8846 = o;
        let _e8848 = o;
        param_334 = vec3<f32>((_e8845 * (_e3408 + (_e2029 * _e6127))));
        param_335 = _e1707;
        param_336 = _e1705;
        let _e8854 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
        let _e8860 = mix(_e8846.xyz, mix(_e8848.xyz, _e8854, vec3<f32>(vec3(_e8843))), vec3<f32>(vec3(_e8597)));
        o[0u] = _e8860.x;
        o[1u] = _e8860.y;
        o[2u] = _e8860.z;
        phi_20386_ = (_e8543 * (_e1834 - (_e8597 * _e8843)));
        phi_20379_ = _e1310;
    }
    let _e8871 = phi_20386_;
    let _e8873 = phi_20379_;
    phi_20382_ = _e8873;
    if _e3229 {
        if _e8545 {
            phi_20377_ = (_e8544 > 0.98f);
        } else {
            let _e8875 = vS_1;
            let _e8877 = global.uSteep;
            phi_20377_ = (_e8875 > _e8877);
        }
        let _e8880 = phi_20377_;
        if _e8880 {
            phi_20381_ = (_e1834 - _e1680);
        } else {
            phi_20381_ = (_e8873 * (_e1834 - _e1680));
        }
        let _e8885 = phi_20381_;
        phi_20382_ = _e8885;
    }
    let _e8887 = phi_20382_;
    let _e8888 = f32(_e8887);
    phi_20390_ = _e8871;
    if (_e8888 > 0f) {
        let _e8890 = textureLoad(uG, _e3615, 0i);
        g0_ = _e8890;
        let _e8891 = o;
        let _e8893 = _e8890.xyz;
        let _e8895 = vec3<f32>(vec3(_e8887));
        let _e8896 = mix(_e8891.xyz, _e8893, _e8895);
        if (_e8888 > 0.6f) {
            let _e8899 = g0_[3u];
            phi_20383_ = _e8899;
        } else {
            phi_20383_ = _e1705;
        }
        let _e8901 = phi_20383_;
        o = vec4<f32>(_e8896.x, _e8896.y, _e8896.z, _e8901);
        let _e8909 = off;
        off = vec2<f32>((vec2<f16>(_e8909) * (_e1834 - _e8887)));
        phi_20390_ = vec3<f16>(mix(vec3<f32>(_e8871), _e8893, _e8895));
    }
    let _e8915 = phi_20390_;
    let _e8916 = off;
    let _e8919 = o;
    let _e8926 = vec2<f16>(_e8916);
    o1_ = vec4<f32>(f32(_e8926.x), f32(_e8926.y), clamp((f32(dot(_e8915, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8919.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
