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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e761 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21368_: vec3<f32>;

    let _e763 = (*c_1);
    param = _e763;
    let _e764 = (*rd_1);
    param_1 = _e764;
    let _e765 = (*t_1);
    param_2 = _e765;
    let _e766 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e769 = global.uLt2_[3u];
    if (_e769 > 0.5f) {
        let _e771 = (*c_1);
        let _e774 = global.uLt[3u];
        let _e775 = (*t_1);
        phi_21368_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21368_ = _e766;
    }
    let _e781 = phi_21368_;
    return _e781;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e759 = (*a);
    (*a) = f32(min(f16(_e759), f16(0.95f)));
    let _e766 = global.uShJ[1u];
    let _e768 = (*a);
    let _e770 = (*a);
    let _e776 = (*d);
    return (1f - exp((((-(_e766) * _e768) / f32((f16(1f) - f16(_e770)))) * _e776)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e760 = global.uChN[0u];
    if (_e760 > 0f) {
        let _e763 = (*c_2)[2u];
        let _e769 = global.uChN[2u];
        gChN = f32((f16(_e760) * smoothstep(f16(0f), f16(0.9f), ((f16(_e763) - f16(0.272f)) + f16(_e769)))));
        let _e779 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e779)), f16(0.15f), f16(1.6f)));
    }
    let _e788 = (*c_2)[0u];
    let _e793 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e788) + f16(0.045f)), f16(_e793)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l);
    (*l) = clamp(_e759, 0f, 8f);
    let _e761 = (*l);
    let _e764 = (exp2(ceil(_e761)) * 0.00024414063f);
    let _e766 = (*u)[0u];
    let _e768 = (*u)[1u];
    let _e774 = (*l);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e766, (clamp(fract(_e768), _e764, (1f - _e764)) * 0.6666667f)), _e774);
    return _e775;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e762 = (*p)[0u];
    let _e765 = (*p)[1u];
    let _e768 = (*p)[0u];
    let _e770 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e762) - (0.1392f * _e765)), ((0.1392f * _e768) + (0.9903f * _e770))) * vec2<f32>(0.00625f, 0.00625f));
    let _e775 = (*lo);
    param_4 = _e775;
    let _e776 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e776) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e760 = (*x);
    let _e761 = floor(_e760);
    i = _e761;
    let _e762 = (*x);
    let _e763 = (_e762 - _e761);
    let _e767 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    f = _e767;
    let _e769 = f[2u];
    let _e772 = i[2u];
    let _e783 = textureSampleLevel(uNz, uNz_s, ((((_e761.xy + (vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f)))) + _e767.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e784 = vec4<f16>(_e783);
    return vec2<f32>(mix(_e784.xz, _e784.yw, vec2(f16(_e769))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e766 = global.uChD;
    let _e768 = (*pm);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e776 = (*P);
    let _e779 = global.uCam[0];
    let _e782 = (*P)[1u];
    let _e783 = (*P);
    let _e786 = global.uFwY;
    let _e791 = global.uTime;
    let _e799 = (*pm);
    let _e801 = log2(((12.8f * _e773) * _e799));
    let _e803 = (dot(_e776, _e779) * _e773);
    let _e804 = (((_e782 - (0.7f * dot(_e783.xz, _e786))) + ((_e791 - (floor((_e791 / 600f)) * 600f)) * 2.2f)) * _e773);
    let _e806 = global.uChS;
    param_5 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_5));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_6 = _e820;
    param_7 = (_e801 - 0.8f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e801 + 0.19999999f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e829 = (1f - _e775);
    param_10 = (mix(_e821, _e825, vec4(_e775)) / vec4(sqrt(((_e775 * _e775) + (_e829 * _e829)))));
    let _e835 = chOut_u0028_vf4_u003b((&param_10));
    return _e835;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e761 = global.uLcN[0u];
    if (_e761 <= 0f) {
        let _e763 = (*p_1);
        return (_e763 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e765 = (*j);
    let _e772 = (0.3567f * ((2f * (_e765 - (floor((_e765 / 2f)) * 2f))) - 1f));
    let _e774 = (*p_1)[0u];
    let _e777 = (*p_1)[1u];
    let _e780 = (*p_1)[0u];
    let _e782 = (*p_1)[1u];
    let _e787 = (*j);
    return ((vec2<f32>(((0.9342f * _e774) - (_e772 * _e777)), ((_e772 * _e780) + (0.9342f * _e782))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e787 - (floor((_e787 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e759 = (*x_1);
    param_11 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e760).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_2);
    let _e761 = fract((_e758.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e766 = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e766.xx + _e766.yz) * _e766.zy));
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
    var phi_21429_: vec4<f16>;
    var phi_21428_: f16;
    var phi_21427_: f32;
    var phi_21426_: i32;
    var phi_21442_: f16;
    var phi_21437_: vec4<f16>;
    var phi_21435_: f32;
    var phi_21430_: i32;
    var phi_21432_: f32;
    var phi_21438_: vec4<f16>;
    var phi_21454_: vec4<f16>;
    var phi_21455_: f16;
    var phi_21453_: vec4<f16>;
    var phi_21450_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e785 = log2(((12.8f * _e779) * _e783));
    let _e788 = (*dir)[1u];
    let _e790 = (*dir)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.3f, 0.7f, (_e792 - _e793));
    phi_21429_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21428_ = f16(0f);
    phi_21427_ = 0f;
    phi_21426_ = 0i;
    loop {
        let _e799 = phi_21429_;
        let _e801 = phi_21428_;
        let _e803 = phi_21427_;
        let _e805 = phi_21426_;
        local = _e803;
        local_1 = _e801;
        local_2 = _e799;
        if (_e805 < 2i) {
            let _e808 = global.uTime;
            let _e810 = f32(_e805);
            let _e812 = ((_e808 * 2.5f) + (0.5f * _e810));
            let _e813 = fract(_e812);
            let _e814 = floor(_e812);
            let _e825 = (*x_2);
            let _e826 = (*vel);
            let _e831 = ((_e825 - (_e826 * ((_e813 - 0.5f) * 0.4f))) * 1f);
            phi_21442_ = _e801;
            phi_21437_ = _e799;
            phi_21435_ = _e803;
            phi_21430_ = 0i;
            loop {
                let _e833 = phi_21442_;
                let _e835 = phi_21437_;
                let _e837 = phi_21435_;
                let _e839 = phi_21430_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21432_ = (1f - _e795);
                    } else {
                        phi_21432_ = _e795;
                    }
                    let _e844 = phi_21432_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21455_ = _e833;
                        phi_21453_ = _e835;
                        phi_21450_ = _e837;
                        continue;
                    }
                    let _e849 = ((_e793 + f32(_e839)) + 16f);
                    let _e853 = (_e849 - (floor((_e849 / 16f)) * 16f));
                    let _e854 = (_e853 * 0.392699f);
                    let _e857 = vec2<f32>(cos(_e854), sin(_e854));
                    e = _e857;
                    param_12 = vec2<f32>((((_e814 - (floor((_e814 / 512f)) * 512f)) * 2f) + _e810), (_e853 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_12));
                    let _e862 = e[1u];
                    let _e865 = e[0u];
                    let _e869 = vec2<f32>(dot(_e831, vec2<f32>(-(_e862), _e865)), dot(_e831, _e857));
                    z = _e869;
                    let _e871 = z[0u];
                    let _e873 = z[1u];
                    let _e875 = global.uChF;
                    let _e880 = ((vec2<f32>(_e871, (_e873 / _e875)) * _e779) + (_e860 * 160f));
                    phi_21438_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21438_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21438_;
                    phi_21454_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21454_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21454_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21455_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21453_ = _e904;
                    phi_21450_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21455_;
                    let _e926 = phi_21453_;
                    let _e928 = phi_21450_;
                    phi_21442_ = _e924;
                    phi_21437_ = _e926;
                    phi_21435_ = _e928;
                    phi_21430_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_21429_ = _e958;
            let _e961 = local_4;
            phi_21428_ = _e961;
            let _e964 = local_5;
            phi_21427_ = _e964;
            phi_21426_ = (_e805 + 1i);
        }
    }
    let _e932 = local;
    let _e937 = (1f - _e795);
    let _e942 = local_1;
    gChB = (f32(_e942) / sqrt(((_e795 * _e795) + (_e937 * _e937))));
    let _e946 = (1f - _e781);
    let _e952 = local_2;
    param_18 = (vec4<f32>(_e952) * ((1f / sqrt(max(_e932, 0.0001f))) / sqrt(((_e781 * _e781) + (_e946 * _e946)))));
    let _e955 = chOut_u0028_vf4_u003b((&param_18));
    return _e955;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_1);
    (*l_1) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_1);
    let _e764 = (exp2(ceil(_e761)) * 0.00048828125f);
    let _e766 = (*u_1)[0u];
    let _e769 = (*u_1)[1u];
    let _e776 = (*l_1);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e766), ((2f + clamp(fract(_e769), _e764, (1f - _e764))) * 0.3333333f)), _e776);
    return _e777;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e760 = (*p_3);
    param_19 = (_e760 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e762).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e760 = (*p_4);
    param_21 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_21));
    let _e765 = (*p_4);
    param_22 = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e768 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e761) * f16(0.5f)) + (vec2<f16>(_e768) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e758 = (*we);
    return smoothstep(25f, 150f, _e758);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e759 = (*sp);
    let _e761 = (*sp);
    let _e763 = (*h);
    return (((13736f * _e759) * _e761) * _e763);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4497_: bool;

    let _e765 = (*q);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, ((_e765 - ((_e766 * 1.5f) * _e768)) / _e772));
    a_1 = _e774;
    let _e775 = (*q);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = textureSample(uState, uState_s, ((_e775 + ((_e776 * 1.5f) * _e778)) / _e772));
    b = _e782;
    let _e784 = a_1[0u];
    let _e785 = (_e784 < 0.004f);
    phi_4497_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4497_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4497_;
    if _e791 {
        return 0f;
    }
    let _e793 = length(_e774.yz);
    let _e794 = a_1[0u];
    let _e801 = b[0u];
    let _e806 = global.uJumpFr;
    let _e814 = b[0u];
    let _e815 = a_1[0u];
    param_23 = _e793;
    let _e819 = a_1[0u];
    param_24 = _e819;
    let _e820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e820;
    let _e821 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e806, f32((f16(_e806) + f16(1f))), (_e793 / sqrt((9.81f * _e794)))) * smoothstep(1f, 0.7f, (length(_e782.yz) / sqrt((9.81f * _e801))))) * smoothstep(1.15f, 1.6f, (_e814 / _e815))) * _e821);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e761 = (*v);
    let _e762 = (*l_2);
    let _e765 = (*n);
    let _e767 = max(dot(_e765, normalize((_e761 + _e762))), 0f);
    let _e768 = (*rough);
    let _e769 = (*rough);
    let _e770 = (_e768 * _e769);
    let _e771 = (_e770 * _e770);
    let _e775 = (((_e767 * _e767) * (_e771 - 1f)) + 1f);
    let _e779 = (*n);
    let _e780 = (*l_2);
    let _e782 = max(dot(_e779, _e780), 0f);
    let _e783 = (*n);
    let _e784 = (*v);
    let _e786 = max(dot(_e783, _e784), 0.001f);
    let _e787 = (_e770 * 0.5f);
    let _e788 = (1f - _e787);
    return (((_e771 / ((3.1415927f * _e775) * _e775)) * (((_e782 / ((_e782 * _e788) + _e787)) * _e786) / ((_e786 * _e788) + _e787))) / ((4f * _e786) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*P_1);
    let _e760 = global.uEye;
    let _e761 = (_e758 - _e760);
    let _e764 = global.uCam[0];
    let _e768 = global.uCam[1];
    let _e772 = global.uCam[2];
    return vec3<f32>(dot(_e761, _e764), dot(_e761, _e768), dot(_e761, _e772));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e760 = (*P_2);
    param_26 = _e760;
    let _e761 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e761;
    let _e763 = e_1[0u];
    let _e765 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = global.uRes[0u];
    let _e777 = e_1[1u];
    let _e781 = e_1[2u];
    let _e784 = e_1[2u];
    let _e786 = e_1[2u];
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.033333335f) - 1f) * _e784), _e786);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e759 = (*p_5);
    let _e762 = fract((_e759.xyx * 0.1031f));
    p3_ = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e769 = p3_[0u];
    let _e771 = p3_[1u];
    let _e774 = p3_[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e763 = (*x_3);
    let _e764 = floor(_e763);
    let _e765 = (*x_3);
    let _e766 = fract(_e765);
    u_2 = (((_e766 * _e766) * _e766) * ((_e766 * ((_e766 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e764;
    let _e780 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e764 + vec2<f32>(1f, 0f));
    let _e782 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e764 + vec2<f32>(0f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e764 + vec2<f32>(1f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_30));
    let _e787 = (_e782 - _e780);
    let _e788 = (_e784 - _e780);
    let _e791 = (((_e780 - _e782) - _e784) + _e786);
    let _e793 = u_2[0u];
    let _e797 = u_2[1u];
    let _e800 = u_2[0u];
    let _e802 = u_2[1u];
    let _e805 = u_2[1u];
    let _e808 = u_2[0u];
    let _e812 = ((((_e766 * 30f) * _e766) * ((_e766 * (_e766 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e787 + (_e791 * _e805)), (_e788 + (_e791 * _e808))));
    return vec3<f32>((((_e780 + (_e787 * _e793)) + (_e788 * _e797)) + ((_e791 * _e800) * _e802)), _e812.x, _e812.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e759 = (*x_4);
    param_31 = _e759;
    let _e760 = noised_u0028_vf2_u003b((&param_31));
    return _e760.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_21356_: f32;

    let _e764 = (*p_6);
    param_32 = (_e764 * 0.45f);
    let _e766 = noise_u0028_vf2_u003b((&param_32));
    let _e769 = (*p_6);
    param_33 = (_e769 * 1.9f);
    let _e771 = noise_u0028_vf2_u003b((&param_33));
    let _e774 = (*edgeH);
    let _e775 = (*a_2);
    let _e777 = mix(_e774, ((0.56f + (0.1f * _e766)) + (0.03f * _e771)), smoothstep(0f, 1.3f, _e775));
    let _e778 = (*a_2);
    let _e779 = smoothstep(7.5f, 8.7f, _e778);
    phi_21356_ = _e777;
    if (_e779 > 0f) {
        let _e781 = (*p_6);
        param_34 = (_e781 * 0.8f);
        let _e783 = noise_u0028_vf2_u003b((&param_34));
        let _e786 = (*p_6);
        param_35 = (_e786 * 2.7f);
        let _e788 = noise_u0028_vf2_u003b((&param_35));
        phi_21356_ = (_e777 + (_e779 * ((1.5f + (0.4f * _e783)) + (0.2f * _e788))));
    }
    let _e794 = phi_21356_;
    return _e794;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e759 = (*p_7);
    let _e761 = (*p_7);
    let _e763 = global.uDomain;
    od = max(max(-(_e759), (_e761 - _e763)), vec2<f32>(0f, 0f));
    let _e768 = od[0u];
    let _e770 = od[1u];
    return max(_e768, _e770);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e763 = (*p_8);
    param_36 = _e763;
    let _e764 = outDist_u0028_vf2_u003b((&param_36));
    if (_e764 <= 0f) {
        let _e766 = (*p_8);
        let _e768 = global.uDomain;
        let _e770 = textureSample(uTerr, uTerr_s, (_e766 / _e768));
        return _e770.x;
    }
    let _e772 = (*p_8);
    let _e774 = (*p_8);
    let _e776 = global.uDomain;
    od_1 = max(max(-(_e772), (_e774 - _e776)), vec2<f32>(0f, 0f));
    let _e780 = (*p_8);
    let _e781 = clamp(_e780, vec2<f32>(0f, 0f), _e776);
    let _e783 = od_1[0u];
    let _e785 = od_1[1u];
    let _e791 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e785))) * min(_e764, 1f)) * 0.5f);
    let _e793 = textureSample(uTerr, uTerr_s, (_e781 / _e776));
    let _e798 = textureSample(uTerr, uTerr_s, ((_e781 + _e791) / _e776));
    let _e803 = textureSample(uTerr, uTerr_s, ((_e781 - _e791) / _e776));
    let _e806 = (_e791 * 2f);
    let _e809 = textureSample(uTerr, uTerr_s, ((_e781 + _e806) / _e776));
    let _e814 = textureSample(uTerr, uTerr_s, ((_e781 - _e806) / _e776));
    let _e818 = (*p_8);
    param_37 = _e818;
    param_38 = ((((((2f * _e793.x) + _e798.x) + _e803.x) + _e809.x) + _e814.x) * 0.16666667f);
    param_39 = _e764;
    let _e819 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e819;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e766 = (*seed);
    param_40 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_40));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_41 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_41));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*seed);
    param_42 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_42));
    return (((0.6f * _e769) + (0.28f * _e779)) + (0.12f * _e790));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p3_1);
    (*p3_1) = fract((_e758 * 0.1031f));
    let _e761 = (*p3_1);
    let _e762 = (*p3_1);
    let _e766 = (*p3_1);
    (*p3_1) = (_e766 + vec3(dot(_e761, (_e762.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e770 = (*p3_1)[0u];
    let _e772 = (*p3_1)[1u];
    let _e775 = (*p3_1)[2u];
    return fract(((_e770 + _e772) * _e775));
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

    let _e767 = (*x_5);
    let _e768 = floor(_e767);
    let _e769 = (*x_5);
    let _e770 = fract(_e769);
    f_2 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_43 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_44));
    let _e779 = f_2[0u];
    param_45 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_46));
    let _e785 = f_2[0u];
    let _e788 = f_2[1u];
    param_47 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_48));
    let _e794 = f_2[0u];
    param_49 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_50));
    let _e800 = f_2[0u];
    let _e802 = f_2[1u];
    let _e805 = f_2[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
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
    var phi_21355_: f32;
    var phi_21354_: vec3<f32>;
    var phi_21353_: vec3<f32>;
    var phi_21352_: f32;

    let _e780 = (*rd_2)[1u];
    let _e784 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e780, 0f, 1f))) * 2f);
    let _e785 = (*rd_2);
    let _e787 = global.uSunD;
    let _e789 = max(dot(_e785, _e787), 0f);
    let _e790 = (*rd_2);
    let _e793 = normalize((_e790.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e793;
    let _e795 = (*rd_2)[2u];
    let _e797 = (*rd_2)[0u];
    let _e804 = (0.6f + (0.6f * max(dot(_e793, normalize(_e787.xz)), 0f)));
    phi_21355_ = 1f;
    phi_21354_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21353_ = _e784;
    phi_21352_ = 1f;
    if false {
        let _e805 = (*rd_2);
        param_51 = ((_e805 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e808 = noise3_u0028_vf3_u003b((&param_51));
        let _e809 = (*rd_2);
        param_52 = ((_e809 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e812 = noise3_u0028_vf3_u003b((&param_52));
        let _e813 = (*rd_2);
        param_53 = ((_e813 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e816 = noise3_u0028_vf3_u003b((&param_53));
        let _e820 = (*rd_2)[1u];
        let _e822 = ((smoothstep(0.6f, 0.72f, _e808) * smoothstep(0.36f, 0.6f, _e812)) * smoothstep(0.1f, 0.6f, _e820));
        let _e825 = (*rd_2)[1u];
        phi_21355_ = _e822;
        phi_21354_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21353_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_21352_ = 2.4f;
    }
    let _e842 = phi_21355_;
    let _e844 = phi_21354_;
    let _e846 = phi_21353_;
    let _e848 = phi_21352_;
    let _e849 = (_e793 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_54 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_57));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_58 = _e793;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e880 = ((0.06f + (0.09f * _e877)) * _e848);
    param_61 = _e793;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e884 = ((0.1f + (0.17f * _e881)) * _e848);
    let _e885 = (_e884 + -0.02f);
    param_64 = ((_e793 * 3f) + vec2<f32>(5f, 5f));
    let _e891 = noise_u0028_vf2_u003b((&param_64));
    let _e893 = ((((atan2(_e795, _e797) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e891));
    let _e894 = floor(_e893);
    let _e898 = (_e894 - (floor((_e894 / 26f)) * 26f));
    param_65 = vec2<f32>(_e898, 7f);
    let _e902 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e898, 2f);
    let _e906 = hash12_u0028_vf2_u003b((&param_66));
    let _e911 = clamp((abs(((fract(_e893) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e902))), 0f, 1f);
    param_67 = vec2<f32>(_e898, 9f);
    let _e920 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e898, 4f);
    let _e924 = hash12_u0028_vf2_u003b((&param_68));
    let _e928 = ((((0.17f + (0.16f * _e920)) * step(0.45f, _e924)) * mix(sqrt((1f - (_e911 * _e911))), pow((1f - _e911), 0.75f), step(0.6f, _e906))) * _e848);
    let _e929 = (_e928 + -0.02f);
    let _e933 = (1f - smoothstep((_e880 + -0.04f), _e880, _e876));
    let _e937 = (1f - smoothstep((_e884 + -0.034f), (_e884 + -0.005999999f), _e876));
    let _e941 = (1f - smoothstep((_e928 + -0.03f), (_e928 + -0.01f), _e876));
    let _e942 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_69 = ((_e793 * 42f) + vec2<f32>(2f, 2f));
    let _e959 = noise_u0028_vf2_u003b((&param_69));
    let _e966 = d_2[0u];
    let _e968 = (*rd_2)[1u];
    let _e972 = d_2[1u];
    param_70 = vec2<f32>(((_e966 * 9f) + (_e968 * 14f)), (_e972 * 9f));
    let _e975 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep((_e884 + -0.04f), (_e884 + -0.099999994f), _e876)) * (0.4f + (0.6f * _e975)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*t_2);
    let _e761 = (*uv);
    let _e763 = (*t_2)[2u];
    let _e765 = (*t_2)[2u];
    let _e771 = textureSampleLevel(uSkyB, uSkyB_s, ((_e759.xy + clamp((_e761 * _e763), vec2<f32>(0.5f, 0.5f), vec2((_e765 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e771.xyz;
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
    var phi_21357_: vec3<f32>;
    var phi_21358_: vec3<f32>;
    var phi_21359_: vec3<f32>;
    var phi_21360_: vec3<f32>;
    var phi_21361_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_71 = _e773;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_21361_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_73 = _e777;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_21360_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_75 = _e781;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_21359_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_77 = _e785;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_21358_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_79 = _e789;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_21357_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_81 = _e791;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_21357_ = _e792;
                    }
                    let _e794 = phi_21357_;
                    phi_21358_ = _e794;
                }
                let _e796 = phi_21358_;
                phi_21359_ = _e796;
            }
            let _e798 = phi_21359_;
            phi_21360_ = _e798;
        }
        let _e800 = phi_21360_;
        phi_21361_ = _e800;
    }
    let _e802 = phi_21361_;
    return _e802;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e760 = (*d_3)[0u];
    let _e762 = (*d_3)[1u];
    let _e766 = (*d_3)[2u];
    let _e767 = vec3<f32>(_e760, max((_e762 + 0.2f), 0f), _e766);
    q_1 = _e767;
    let _e769 = q_1[0u];
    let _e772 = q_1[1u];
    let _e775 = q_1[2u];
    q_1 = (_e767 / vec3(max(((abs(_e769) + _e772) + abs(_e775)), 0.000001f)));
    let _e781 = q_1[0u];
    let _e782 = q_1[2u];
    let _e784 = q_1[0u];
    let _e785 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e781 + _e782), (_e784 - _e785)) * 0.5f));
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
    var phi_21363_: vec3<f32>;
    var phi_21362_: vec3<f32>;

    let _e769 = (*d_4)[0u];
    let _e771 = (*d_4)[2u];
    (*d_4)[0u] = _e769;
    (*d_4)[2u] = _e771;
    let _e772 = (*d_4);
    param_83 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_83));
    let _e774 = (*a_3);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_84 = _e773;
        param_85 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_21363_ = _e783;
        } else {
            param_86 = _e773;
            param_87 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_21363_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21363_;
        return _e792;
    }
    let _e793 = (*d_4);
    let _e795 = (*d_4)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_4);
    let _e804 = (*d_4);
    param_88 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_88));
    let _e811 = (*d_4);
    param_89 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_89));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_3);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_21362_ = _e831;
    } else {
        param_90 = _e773;
        param_91 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_21362_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21362_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_5);
        param_92 = _e767;
        let _e768 = (*a_4);
        param_93 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_3 = _e774;
        let _e776 = c_3[0u];
        let _e778 = c_3[1u];
        let _e780 = c_3[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_5);
    param_94 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_94));
    return _e788;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21456_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_);
        let _e764 = (*w2_);
        phi_21456_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_);
        let _e769 = (*w1_);
        phi_21456_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21456_;
    let _e774 = (*r);
    let _e776 = (*r);
    return (_e773 * select(-1f, 1f, ((_e774 == 0i) || (_e776 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e766 = (*rX);
    let _e769 = global.uCam[0];
    let _e771 = (*rX);
    let _e774 = global.uCam[1];
    let _e776 = (*rX);
    let _e779 = global.uCam[2];
    let _e781 = vec3<f32>(dot(_e766, _e769), dot(_e771, _e774), dot(_e776, _e779));
    a1_ = _e781;
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = vec3<f32>(dot(_e782, _e769), dot(_e784, _e774), dot(_e786, _e779));
    a2_ = _e788;
    let _e790 = (*q0_)[2u];
    let _e792 = (1f / max(_e790, 0.001f));
    let _e795 = global.uMirW[0u];
    let _e796 = (*b_1);
    let _e798 = (*sK);
    let _e800 = (((_e795 * _e796) * _e798) * _e792);
    let _e802 = (*q0_);
    let _e805 = a1_[2u];
    (*w1_1) = ((_e781.xy - (_e802.xy * (_e805 * _e792))) * _e800);
    let _e811 = (*q0_);
    let _e814 = a2_[2u];
    (*w2_1) = ((_e788.xy - (_e811.xy * (_e814 * _e792))) * _e800);
    let _e819 = (*w1_1);
    let _e821 = (*w2_1);
    let _e823 = max(length(_e819), length(_e821));
    let _e826 = global.uMirW[1u];
    let _e829 = min(1f, (_e826 / max(_e823, 0.001f)));
    let _e830 = (*w1_1);
    (*w1_1) = (_e830 * _e829);
    let _e832 = (*w2_1);
    (*w2_1) = (_e832 * _e829);
    return (_e823 * _e829);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_4);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e759 = (*u_3);
    let _e760 = (*u_3);
    b_2 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_2[0u];
    let _e766 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e764, _e766));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_9);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e761 = (*P_3);
    param_95 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    h_1 = _e766.xy;
    let _e769 = h_1[1u];
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    let _e781 = h_1[0u];
    let _e783 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e769) * _e773), (1.2f * _e777)), ((_e781 - _e783) - (0.35f * _e777)))), _e764);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e760 = (*p_10);
    param_97 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_98 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e761 = (*n_1);
    param_99 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e762;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_21367_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_102 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21367_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21367_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21367_;
    return _e775;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*P_4);
    let _e761 = global.uSunD;
    let _e764 = (*P_4)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = global.uCan[3u];
    let _e778 = global.uLt3_;
    let _e781 = (*P_4);
    let _e783 = global.uEye;
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = textureDimensions(uLeaf, 0i);
    let _e803 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e758.xz - ((_e761.xz * _e764) / vec2(_e768))) / vec2(_e774)) + _e778.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e781 - _e783)) * _e787) / _e791) / _e774) * f32(vec2<i32>(_e795).x)) * 0.0625f), 1f)));
    let _e807 = global.uCan[1u];
    let _e810 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e807 - _e810), (_e807 + _e810), _e803.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_11);
    let _e761 = global.uSunD;
    let _e764 = (*p_11)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (6f - _e764)) / vec2(_e769))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_21364_: f32;

    let _e760 = (*P_5);
    param_103 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_104 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21364_ = mix(_e761, _e767, _e764);
    } else {
        phi_21364_ = _e761;
    }
    let _e770 = phi_21364_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21366_: f32;
    var phi_21365_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*P_6);
    param_105 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_21366_ = 0f;
    phi_21365_ = 0i;
    loop {
        let _e782 = phi_21366_;
        let _e784 = phi_21365_;
        local_6 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_2 = _e799.xy;
            let _e802 = h_2[1u];
            let _e808 = h_2[0u];
            let _e810 = (*P_6)[1u];
            local_7 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_7;
            phi_21366_ = _e824;
            phi_21365_ = (_e784 + 1i);
        }
    }
    let _e819 = local_6;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21463_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s = _e764;
    let _e766 = s[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s[0u];
        phi_21463_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21463_ = _e774;
    }
    let _e776 = phi_21463_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3323_: bool;
    var phi_21421_: vec3<f32>;
    var phi_21420_: f32;
    var phi_21419_: i32;
    var phi_21425_: vec3<f32>;
    var phi_21424_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e767 = global.uThn[2u];
    let _e768 = (*h_3);
    let _e769 = (_e767 * _e768);
    let _e770 = (2.73f / _e769);
    let _e773 = global.uThn[0u];
    let _e776 = (*v_1);
    let _e777 = (*v_1);
    let _e783 = ((((_e773 * _e770) * 0.005f) * dot(_e776, _e777)) / (9.81f + ((0.00019929f / _e769) * _e770)));
    let _e786 = global.uThn[3u];
    let _e792 = (_e783 * (_e786 / sqrt(((_e786 * _e786) + (_e783 * _e783)))));
    let _e794 = (_e792 * smoothstep(0.01f, 0.03f, _e792));
    (*V) = vec4<f32>(((0.25f * _e794) * _e794), _e794, 0f, 0f);
    let _e798 = (*J);
    let _e799 = (*J);
    let _e800 = dot(_e798, _e799);
    let _e801 = (_e794 <= 0f);
    phi_3323_ = _e801;
    if !(_e801) {
        phi_3323_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3323_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_12)[0u];
    let _e822 = (*p_12)[1u];
    let _e826 = (*p_12)[1u];
    let _e828 = (*p_12)[0u];
    phi_21421_ = vec3<f32>(0f, 0f, 0f);
    phi_21420_ = 0f;
    phi_21419_ = 0i;
    loop {
        let _e835 = phi_21421_;
        let _e837 = phi_21420_;
        let _e839 = phi_21419_;
        local_8 = _e837;
        local_9 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_21425_ = _e835;
                phi_21424_ = _e837;
                continue;
            }
            let _e847 = (_e817 + _e842);
            let _e848 = exp2(_e847);
            let _e849 = (0.01f * _e848);
            let _e850 = (_e848 * 0.12f);
            let _e852 = global.uTime;
            let _e860 = f32((_e839 >> bitcast<u32>(1i)));
            let _e863 = ((((_e852 - (floor((_e852 / 600f)) * 600f)) / _e850) + (0.5f * _e860)) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828))))));
            let _e864 = floor(_e863);
            let _e866 = (_e863 - _e864);
            let _e870 = (*p_12);
            let _e871 = (*v_1);
            q_3 = (_e870 - (_e871 * ((_e866 - 0.5f) * _e850)));
            let _e885 = q_3[0u];
            let _e888 = q_3[1u];
            let _e891 = q_3[0u];
            let _e893 = q_3[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e849)) + (vec2<f32>(37.3f, 17.7f) * (((_e864 - (floor((_e864 / 97f)) * 97f)) + (_e860 * 113f)) + (_e847 * 41f))));
            q_3 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_4 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            let _e919 = vec2<i32>((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e920 = textureLoad(uNz, _e919, 0i);
            let _e924 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (_e924.x - _e920.x);
            let _e929 = textureLoad(uNz, ((_e919 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e931 = (_e929.x - _e920.x);
            let _e934 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (((_e934.x - _e920.x) - _e926) - _e931);
            let _e940 = u_4[0u];
            let _e943 = u_4[1u];
            let _e946 = u_4[0u];
            let _e948 = u_4[1u];
            let _e952 = u_4[1u];
            let _e955 = u_4[0u];
            g = (((((_e902 * 30f) * _e902) * _e912) * _e912) * vec2<f32>((_e926 + (_e938 * _e952)), (_e931 + (_e938 * _e955))));
            let _e961 = g[0u];
            let _e964 = g[1u];
            let _e966 = ((0.825f * _e961) + (0.565f * _e964));
            let _e967 = g[1u];
            let _e969 = g[0u];
            let _e971 = ((0.825f * _e967) - (0.565f * _e969));
            let _e972 = vec2<f32>(_e966, _e971);
            g = _e972;
            let _e973 = (*J);
            let _e976 = (*J);
            let _e988 = ((sqrt(_e845) * sin((3.1416f * _e866))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e972, _e973.xy), dot(_e972, _e976.zw)) / vec2((length(_e972) + 0.00001f)))) / _e849))));
            phi_21425_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_21424_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_21425_;
            let _e1000 = phi_21424_;
            phi_21421_ = _e998;
            phi_21420_ = _e1000;
            phi_21419_ = (_e839 + 1i);
        }
    }
    let _e1003 = local_8;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_9;
    return (_e1012 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21377_: vec2<f32>;
    var phi_21376_: f32;
    var phi_21375_: i32;
    var phi_21378_: f32;
    var phi_21379_: f32;
    var phi_21380_: f32;
    var phi_21384_: f32;
    var phi_21385_: f32;
    var phi_2976_: bool;
    var phi_21393_: vec2<f32>;
    var phi_21396_: vec2<f32>;
    var phi_21418_: vec2<f32>;
    var phi_21417_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e766 = (*v_2);
    let _e767 = length(_e766);
    let _e768 = (*h_4);
    let _e772 = (_e767 / sqrt((9.8f * max(_e768, 0.004f))));
    let _e776 = global.uThn[0u];
    let _e782 = (smoothstep(0.15f, 0.5f, _e772) * (1f - (select(0.7f, 1f, (_e776 > 0f)) * smoothstep(1.3f, 2.2f, _e772))));
    let _e784 = (smoothstep(0.23f, 0.45f, _e767) * _e782);
    let _e787 = global.uSwL[2u];
    let _e789 = (*h_4);
    let _e794 = (smoothstep(0.032f, 0.057f, ((_e787 * _e767) / pow(max(_e789, 0.004f), 0.1667f))) * _e782);
    (*V_1) = 0f;
    if (max(_e784, _e794) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e797 = (*v_2);
    let _e799 = (_e797 / vec2(_e767));
    let _e803 = global.uSwF[0u];
    let _e809 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e784 * _e784) * _e803) * _e803) + (((_e794 * _e794) * _e809) * _e809)));
    let _e814 = (*px);
    let _e817 = global.uSwF[2u];
    if (_e814 > (0.6f * _e817)) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_2);
    (*v_2) = (_e823 * (1f - (0.23f / max(_e767, 0.23f))));
    let _e826 = global.uTime;
    let _e829 = (*p_13)[0u];
    let _e832 = (*p_13)[1u];
    let _e836 = (*p_13)[1u];
    let _e838 = (*p_13)[0u];
    phi_21377_ = vec2<f32>(0f, 0f);
    phi_21376_ = 0f;
    phi_21375_ = 0i;
    loop {
        let _e846 = phi_21377_;
        let _e848 = phi_21376_;
        let _e850 = phi_21375_;
        local_10 = _e848;
        local_11 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_21379_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_21378_ = _e817;
                } else {
                    phi_21378_ = (0.66f * _e817);
                }
                let _e860 = phi_21378_;
                phi_21379_ = _e860;
            }
            let _e862 = phi_21379_;
            if _e852 {
                phi_21380_ = (_e809 * _e794);
            } else {
                phi_21380_ = (_e803 * _e784);
            }
            let _e866 = phi_21380_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_21384_ = (_e826 / _e867);
            } else {
                phi_21384_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_21384_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_21385_ = _e866;
            } else {
                phi_21385_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_21385_;
            let _e881 = (_e866 <= 0f);
            phi_2976_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2976_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2976_;
            if _e887 {
                phi_21418_ = _e846;
                phi_21417_ = _e848;
                continue;
            }
            let _e888 = (*p_13);
            let _e889 = (*v_2);
            q_4 = (_e888 - ((_e889 * ((_e873 - _e874) - 0.5f)) * _e867));
            let _e903 = q_4[0u];
            let _e906 = q_4[1u];
            let _e909 = q_4[0u];
            let _e911 = q_4[1u];
            let _e918 = ((vec2<f32>(((0.825f * _e903) - (0.565f * _e906)), ((0.565f * _e909) + (0.825f * _e911))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * ((_e874 - (floor((_e874 / 97f)) * 97f)) + (f32(_e850) * 113f))));
            q_4 = _e918;
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            u_5 = (((_e920 * _e920) * _e920) * ((_e920 * ((_e920 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e930 = (_e920 - vec2<f32>(1f, 1f));
            g_1 = ((((_e920 * 30f) * _e920) * _e930) * _e930);
            let _e937 = vec2<i32>((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21393_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_21393_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_21393_;
            let _e955 = textureLoad(uNz, _e937, 0i);
            let _e957 = dot(_e955.xz, _e954);
            let _e960 = textureLoad(uNz, ((_e937 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e963 = (dot(_e960.xz, _e954) - _e957);
            let _e966 = textureLoad(uNz, ((_e937 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e969 = (dot(_e966.xz, _e954) - _e957);
            let _e972 = textureLoad(uNz, ((_e937 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e977 = (((dot(_e972.xz, _e954) - _e957) - _e963) - _e969);
            let _e979 = u_5[1u];
            let _e983 = u_5[0u];
            let _e987 = g_1;
            g_1 = (_e987 * vec2<f32>((_e963 + (_e977 * _e979)), (_e969 + (_e977 * _e983))));
            let _e990 = g_1[0u];
            let _e993 = g_1[1u];
            let _e996 = g_1[1u];
            let _e998 = g_1[0u];
            let _e1001 = vec2<f32>(((0.825f * _e990) + (0.565f * _e993)), ((0.825f * _e996) - (0.565f * _e998)));
            g_1 = _e1001;
            let _e1006 = (*vd);
            let _e1007 = dot((_e1001 / vec2((length(_e1001) + 0.00001f))), _e1006);
            let _e1008 = (*px);
            let _e1016 = (_e880 * (1f - smoothstep(0.25f, 0.7f, ((_e1008 * sqrt((1f + (_e1007 * _e1007)))) / _e862))));
            if _e852 {
                let _e1017 = g_1;
                phi_21396_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_21396_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_21396_;
            phi_21418_ = (_e846 + (_e1029 * _e1016));
            phi_21417_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_21418_;
            let _e1038 = phi_21417_;
            phi_21377_ = _e1036;
            phi_21376_ = _e1038;
            phi_21375_ = (_e850 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_10;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_11;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21371_: vec2<f32>;
    var phi_21370_: f32;
    var phi_21369_: i32;
    var phi_21374_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e766 = (*p_14);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21371_ = vec2<f32>(0f, 0f);
    phi_21370_ = 0f;
    phi_21369_ = 0i;
    loop {
        let _e779 = phi_21371_;
        let _e781 = phi_21370_;
        let _e783 = phi_21369_;
        local_12 = _e781;
        local_13 = _e779;
        if (_e783 < 4i) {
            let _e790 = vec2<f32>(f32((_e783 & 1i)), f32((_e783 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e777), _e777, _e790);
            let _e794 = w0_[0u];
            let _e796 = w0_[1u];
            let _e797 = (_e794 * _e796);
            let _e798 = (_e772 + _e790);
            let _e800 = textureLoad(uSw, vec2<i32>(_e798), 0i);
            t_3 = _e800;
            let _e804 = t_3[3u];
            local_14 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_21374_ = _e779;
                continue;
            }
            let _e806 = _e800.yz;
            let _e807 = length(_e806);
            let _e809 = (_e806 / vec2(_e807));
            d_6 = _e809;
            let _e810 = (*vd_1);
            let _e811 = dot(_e809, _e810);
            let _e812 = t_3[3u];
            let _e813 = (_e797 * _e812);
            let _e815 = t_3[0u];
            let _e816 = (*p_14);
            let _e820 = (_e815 + dot(_e806, (_e816 - (_e798 * _e769))));
            let _e821 = (*A);
            (*A) = (_e821 + _e813);
            let _e823 = (*px_1);
            let _e831 = (_e813 * (1f - smoothstep(1.2f, 2.6f, ((_e807 * _e823) * sqrt((1f + (_e811 * _e811)))))));
            let _e836 = (_e809 * _e809);
            let _e838 = d_6[0u];
            let _e840 = d_6[1u];
            let _e846 = (*D);
            let _e851 = (*J_1);
            (*J_1) = (_e851 - (vec3<f32>(_e836.x, _e836.y, (_e838 * _e840)) * (((_e831 * _e807) * _e846) * sin(_e820))));
            phi_21374_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21374_;
            phi_21371_ = _e854;
            let _e873 = local_14;
            phi_21370_ = _e873;
            phi_21369_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_12;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_13;
    return (_e868 * _e864);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_3);
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_5)[3u];
    let _e776 = (*c_5)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_5)[0u];
    let _e786 = (*c_5)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_5)[2u];
    let _e799 = (*c_5)[3u];
    let _e803 = (*c_5)[1u];
    let _e804 = (*c_5)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e793;
    param_108 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e798;
    param_110 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21457_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_1);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd_1[2u];
        phi_21457_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21457_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21457_;
    return _e777;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21461_: vec3<f16>;
    var phi_21460_: f16;
    var phi_21459_: f16;
    var phi_21458_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21461_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21460_ = _e766;
    phi_21459_ = _e767;
    phi_21458_ = 0i;
    loop {
        let _e769 = phi_21461_;
        let _e771 = phi_21460_;
        let _e773 = phi_21459_;
        let _e775 = phi_21458_;
        local_15 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_2);
            param_111 = _e781;
            let _e782 = (*r_2);
            param_112 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e784 = (*p_15);
            param_113 = _e784;
            param_114 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e789 = (*p_15);
            (*p_15) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_2);
            (*s_2) = (_e792 * 2.02f);
            let _e794 = (*r_2);
            (*r_2) = (_e794 * 2.02f);
            local_16 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_17 = (_e771 * f16(2.02f));
            local_18 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_16;
            phi_21461_ = _e805;
            let _e808 = local_17;
            phi_21460_ = _e808;
            let _e811 = local_18;
            phi_21459_ = _e811;
            phi_21458_ = (_e775 + 1i);
        }
    }
    let _e801 = local_15;
    return vec3<f32>(_e801);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_115: vec3<f32>;

    let _e760 = (*v_4);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_7);
        param_115 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_115));
        return _e764;
    }
    let _e766 = (*x_7)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_7)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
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
    var a_5: vec2<f32>;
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
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var q_8: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var cp: vec4<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: i32;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_252: f32;
    var param_253: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_254: vec3<f32>;
    var g2_: vec2<f32>;
    var param_255: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var vd_2: vec2<f32>;
    var param_262: vec3<f32>;
    var q_9: vec2<f32>;
    var param_263: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_264: vec2<f32>;
    var h2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var param_272: vec3<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_277: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec2<f32>;
    var param_280: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec2<f32>;
    var cb: vec4<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var tb: vec4<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var on: vec2<f32>;
    var param_292: vec2<f32>;
    var param_293: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec2<f32>;
    var tc: vec4<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var nf: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: f32;
    var param_325: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_326: vec2<f32>;
    var param_327: f32;
    var param_328: vec2<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var g0_: vec4<f32>;
    var phi_4565_: bool;
    var phi_16043_: f32;
    var phi_4628_: bool;
    var phi_16045_: f32;
    var phi_16044_: i32;
    var phi_16046_: i32;
    var phi_20567_: f32;
    var phi_16050_: f32;
    var local_19: f32;
    var phi_16096_: f16;
    var phi_16095_: f16;
    var phi_16092_: f16;
    var phi_4878_: bool;
    var phi_19840_: f16;
    var phi_16113_: f16;
    var phi_4938_: bool;
    var phi_4944_: bool;
    var phi_4954_: bool;
    var phi_16130_: f16;
    var phi_16067_: f32;
    var phi_16079_: f16;
    var phi_16078_: f16;
    var phi_20555_: vec2<f32>;
    var phi_16074_: f32;
    var phi_16069_: i32;
    var phi_5301_: bool;
    var phi_20560_: f32;
    var phi_20573_: f32;
    var phi_20572_: f32;
    var local_20: f32;
    var phi_16075_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5417_: bool;
    var local_25: f32;
    var phi_16188_: f16;
    var phi_16141_: f16;
    var phi_16186_: f16;
    var phi_16140_: f16;
    var phi_16182_: f16;
    var phi_16139_: f16;
    var phi_16125_: f16;
    var phi_16142_: bool;
    var phi_5565_: bool;
    var phi_5566_: bool;
    var phi_16155_: f32;
    var phi_5639_: bool;
    var phi_16156_: f32;
    var phi_16157_: vec2<f16>;
    var phi_16165_: f32;
    var phi_16166_: vec2<f32>;
    var phi_16172_: f32;
    var phi_16174_: vec2<f32>;
    var phi_18084_: f16;
    var phi_16173_: vec2<f32>;
    var phi_16195_: i32;
    var phi_6076_: bool;
    var phi_17872_: f16;
    var phi_18730_: f16;
    var phi_16649_: f16;
    var phi_6216_: bool;
    var phi_6223_: bool;
    var phi_16210_: i32;
    var phi_6427_: bool;
    var phi_16227_: f32;
    var phi_16249_: f16;
    var phi_16237_: f32;
    var phi_6547_: bool;
    var phi_16239_: f32;
    var phi_16242_: f32;
    var phi_16241_: f32;
    var phi_16240_: f32;
    var phi_16257_: f32;
    var phi_16812_: f32;
    var phi_16388_: f32;
    var phi_16261_: f16;
    var phi_16265_: f16;
    var phi_16263_: f16;
    var phi_16262_: i32;
    var phi_20546_: f32;
    var phi_20547_: f32;
    var phi_20599_: f16;
    var phi_20595_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17570_: f16;
    var phi_16355_: f16;
    var phi_17563_: f16;
    var phi_16348_: f16;
    var phi_16313_: i32;
    var phi_20544_: f32;
    var phi_16323_: f32;
    var phi_8119_: bool;
    var phi_8125_: bool;
    var phi_16523_: f16;
    var phi_8289_: bool;
    var phi_16335_: f32;
    var phi_8517_: bool;
    var phi_16692_: f16;
    var phi_16691_: f16;
    var phi_8658_: bool;
    var phi_8667_: bool;
    var phi_8674_: bool;
    var phi_16424_: f32;
    var phi_16439_: vec3<f16>;
    var phi_16436_: f32;
    var phi_16433_: f16;
    var phi_16432_: i32;
    var phi_20541_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16434_: f16;
    var phi_9483_: bool;
    var phi_9489_: bool;
    var phi_9495_: bool;
    var phi_16500_: f32;
    var phi_16499_: f32;
    var phi_16498_: i32;
    var phi_20533_: f32;
    var phi_20534_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16501_: f32;
    var phi_16502_: f32;
    var phi_9655_: bool;
    var phi_16607_: f32;
    var phi_16609_: f32;
    var phi_16670_: vec3<f16>;
    var phi_16671_: vec3<f16>;
    var phi_16734_: f32;
    var phi_16747_: vec3<f16>;
    var phi_16748_: vec3<f16>;
    var phi_17399_: vec3<f16>;
    var phi_17154_: vec3<f16>;
    var phi_17188_: f32;
    var phi_16948_: vec3<f32>;
    var phi_16938_: vec3<f32>;
    var phi_16918_: f32;
    var phi_16914_: f32;
    var phi_16913_: i32;
    var phi_10277_: bool;
    var phi_10309_: bool;
    var phi_17024_: f32;
    var phi_16926_: f32;
    var phi_16924_: vec2<f32>;
    var phi_16923_: i32;
    var phi_20678_: f32;
    var phi_20672_: f32;
    var phi_20671_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10454_: bool;
    var phi_17037_: f32;
    var phi_17035_: f32;
    var phi_16970_: vec2<f32>;
    var phi_17034_: f32;
    var phi_16969_: vec2<f32>;
    var local_39: f32;
    var local_40: f32;
    var phi_17016_: vec2<f32>;
    var phi_17012_: vec2<f32>;
    var phi_16952_: f32;
    var phi_16957_: vec3<f32>;
    var phi_16955_: f32;
    var phi_16953_: i32;
    var phi_16956_: vec3<f32>;
    var phi_16954_: f32;
    var phi_16963_: f32;
    var phi_16962_: vec3<f32>;
    var phi_16960_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16965_: vec3<f32>;
    var phi_17009_: f32;
    var phi_17062_: vec3<f32>;
    var phi_17058_: vec3<f32>;
    var phi_17026_: f32;
    var phi_17064_: f32;
    var phi_17063_: vec3<f16>;
    var phi_17067_: vec3<f16>;
    var phi_17116_: vec3<f16>;
    var phi_17071_: vec3<f32>;
    var phi_17069_: f16;
    var phi_17068_: i32;
    var phi_20680_: vec3<f32>;
    var phi_20679_: f16;
    var local_45: f16;
    var phi_17076_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10882_: bool;
    var phi_10890_: bool;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_17110_: f32;
    var phi_17109_: vec3<f32>;
    var phi_17107_: i32;
    var phi_20528_: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var phi_17120_: vec3<f32>;
    var phi_17119_: vec3<f32>;
    var local_53: f16;
    var phi_17127_: vec3<f16>;
    var phi_17182_: vec3<f16>;
    var phi_17275_: f16;
    var phi_17268_: f32;
    var phi_11160_: bool;
    var phi_17255_: f32;
    var phi_17257_: f32;
    var phi_17259_: f32;
    var phi_17279_: f16;
    var phi_17278_: f32;
    var phi_17276_: vec3<f32>;
    var phi_17328_: f32;
    var phi_17345_: vec3<f16>;
    var phi_17344_: vec3<f16>;
    var phi_17336_: f32;
    var phi_17338_: f16;
    var phi_17340_: vec3<f16>;
    var phi_17339_: i32;
    var phi_20523_: f16;
    var local_54: vec3<f16>;
    var phi_17351_: vec3<f16>;
    var phi_17350_: vec3<f16>;
    var phi_19253_: vec3<f16>;
    var phi_17687_: f16;
    var phi_17748_: f16;
    var phi_17932_: f16;
    var phi_12397_: bool;
    var phi_18006_: f32;
    var phi_12460_: bool;
    var phi_12461_: bool;
    var phi_18148_: f16;
    var phi_18155_: f16;
    var phi_18159_: f16;
    var phi_18164_: f16;
    var phi_18158_: f16;
    var phi_12728_: bool;
    var phi_20332_: vec2<f32>;
    var phi_20331_: vec2<f32>;
    var phi_18171_: f32;
    var phi_18172_: f16;
    var phi_18421_: f16;
    var phi_18392_: f16;
    var phi_18262_: f16;
    var phi_18244_: f16;
    var phi_18228_: f16;
    var phi_18189_: f16;
    var phi_18184_: i32;
    var phi_20315_: f32;
    var phi_12944_: bool;
    var phi_20322_: bool;
    var phi_20335_: f16;
    var phi_20342_: f16;
    var phi_20344_: f16;
    var phi_20485_: f16;
    var phi_20354_: f16;
    var phi_20454_: f16;
    var phi_20413_: f16;
    var phi_20360_: f16;
    var phi_20382_: f16;
    var phi_20373_: f32;
    var phi_20377_: f32;
    var phi_20379_: f16;
    var phi_20799_: f16;
    var phi_20434_: f16;
    var phi_20798_: f16;
    var phi_20433_: f16;
    var phi_20478_: f16;
    var phi_20900_: f16;
    var phi_20899_: f16;
    var phi_20888_: f16;
    var phi_20804_: f16;
    var phi_20801_: f16;
    var phi_20796_: f16;
    var phi_20755_: f16;
    var phi_18554_: f16;
    var phi_18419_: f16;
    var phi_18390_: f16;
    var phi_18260_: f16;
    var phi_18242_: f16;
    var phi_18226_: f16;
    var phi_18187_: f16;
    var phi_18185_: f16;
    var phi_18257_: f16;
    var phi_13894_: bool;
    var phi_18294_: f16;
    var phi_18313_: f32;
    var phi_18311_: f32;
    var phi_18309_: f16;
    var phi_18307_: f16;
    var phi_18305_: f16;
    var phi_18297_: f16;
    var phi_18295_: f16;
    var phi_18293_: f16;
    var phi_18292_: i32;
    var phi_14032_: bool;
    var phi_20862_: f32;
    var phi_20856_: f32;
    var phi_20850_: f16;
    var phi_20844_: f16;
    var phi_20838_: f16;
    var phi_20860_: f32;
    var phi_20854_: f32;
    var phi_20848_: f16;
    var phi_20842_: f16;
    var phi_20836_: f16;
    var phi_20311_: f16;
    var phi_20294_: i32;
    var local_55: f32;
    var phi_20826_: f16;
    var phi_20827_: f16;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var phi_18303_: f32;
    var phi_18320_: f16;
    var phi_18323_: f16;
    var phi_18322_: f16;
    var phi_18900_: f16;
    var phi_18329_: f16;
    var phi_18350_: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var phi_18351_: f16;
    var phi_18898_: f16;
    var phi_18349_: f16;
    var phi_18439_: f16;
    var phi_19218_: f16;
    var phi_19091_: f16;
    var phi_19052_: f16;
    var phi_18943_: f16;
    var phi_18924_: f16;
    var phi_18896_: f16;
    var phi_18438_: f16;
    var phi_18436_: f16;
    var phi_18451_: f16;
    var phi_18452_: f16;
    var phi_18453_: f16;
    var phi_18610_: f16;
    var phi_14677_: bool;
    var phi_14678_: bool;
    var phi_18572_: f32;
    var phi_18606_: f16;
    var phi_14747_: bool;
    var phi_18624_: f16;
    var phi_18822_: f16;
    var phi_18821_: f16;
    var phi_18823_: f16;
    var phi_14835_: bool;
    var phi_18883_: f16;
    var phi_14870_: bool;
    var phi_18884_: f16;
    var phi_18886_: f16;
    var phi_19353_: f16;
    var phi_19104_: f16;
    var phi_19040_: f16;
    var phi_18992_: f16;
    var phi_19121_: vec3<f16>;
    var phi_19356_: vec3<f16>;
    var phi_15339_: bool;
    var phi_19481_: vec3<f16>;
    var phi_19357_: vec3<f16>;
    var phi_19482_: vec3<f16>;
    var phi_20037_: vec3<f16>;
    var phi_19739_: f32;
    var phi_15527_: bool;
    var phi_19965_: f16;
    var phi_20007_: f16;
    var phi_19983_: f32;
    var phi_20022_: f16;
    var phi_19966_: vec2<f16>;
    var phi_19968_: f16;
    var phi_19967_: i32;
    var phi_19977_: vec2<f32>;
    var phi_19979_: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var phi_20023_: f16;
    var phi_20011_: vec3<f16>;
    var phi_20021_: f16;
    var phi_20009_: vec3<f16>;
    var phi_20020_: f16;
    var phi_20008_: vec3<f16>;
    var phi_20288_: vec3<f16>;
    var phi_20281_: f16;
    var phi_20279_: bool;
    var phi_20283_: f16;
    var phi_20284_: f16;
    var phi_20285_: f32;
    var phi_20292_: vec3<f16>;
    var local_68: f32;
    var local_69: i32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: vec2<f32>;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec3<f32>;
    var local_82: f32;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f16>;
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
    let _e1082 = global.uNear;
    let _e1083 = (_e1082 > 0f);
    phi_4565_ = _e1083;
    if _e1083 {
        let _e1084 = vP_1;
        let _e1086 = global.uEye;
        phi_4565_ = (distance(_e1084, _e1086) < _e1082);
    }
    let _e1090 = phi_4565_;
    if _e1090 {
        discard;
    }
    let _e1091 = vP_1;
    let _e1092 = dpdx(_e1091);
    let _e1093 = dpdy(_e1091);
    let _e1094 = cross(_e1092, _e1093);
    gn3_ = _e1094;
    let _e1095 = _e1094.xz;
    let _e1096 = length(_e1095);
    let _e1098 = gn3_[1u];
    let _e1102 = gn3_[1u];
    fdd = ((_e1095 * sign(_e1102)) / vec2(max(_e1096, 0.000000001f)));
    let _e1109 = global.uTrS;
    let _e1110 = (_e1109 > 0f);
    phi_16043_ = (_e1096 / max(abs(_e1098), 0.000000001f));
    if _e1110 {
        let _e1111 = vGr_1;
        let _e1112 = length(_e1111);
        fdd = (_e1111 / vec2(max(_e1112, 0.000001f)));
        phi_16043_ = _e1112;
    }
    let _e1117 = phi_16043_;
    let _e1119 = global.uLipD;
    let _e1120 = (_e1119 > 0f);
    phi_4628_ = _e1120;
    if _e1120 {
        let _e1122 = global.uOneSheet;
        phi_4628_ = (_e1122 < 0.5f);
    }
    let _e1125 = phi_4628_;
    let _e1126 = f16(-1f);
    phi_16092_ = _e1126;
    if _e1125 {
        phi_16095_ = f16(0f);
        if (_e1117 > (0.7f * _e1119)) {
            let _e1131 = fdd[1u];
            let _e1134 = fdd[0u];
            let _e1141 = vP_1[1u];
            let _e1143 = global.uLipN;
            let _e1144 = (_e1143 > 0f);
            let _e1150 = global.uSimTexel[0u];
            let _e1154 = global.uDomain[0u];
            let _e1157 = _e1091.xz;
            let _e1159 = global.uDomain;
            let _e1160 = (_e1157 / _e1159);
            phi_16045_ = -1000f;
            phi_16044_ = 0i;
            loop {
                let _e1162 = phi_16045_;
                let _e1164 = phi_16044_;
                local_19 = _e1162;
                if (_e1164 < 8i) {
                    if (_e1162 > (_e1141 + ((((select(2.3f, 4.4f, _e1144) * _e1119) * 2f) * _e1150) * _e1154))) {
                        break;
                    }
                    let _e1167 = (_e1164 + 1i);
                    let _e1168 = (_e1167 / 2i);
                    local_69 = _e1167;
                    if ((_e1168 + _e1168) == _e1164) {
                        phi_16046_ = (_e1167 / -2i);
                    } else {
                        phi_16046_ = _e1168;
                    }
                    let _e1173 = phi_16046_;
                    let _e1176 = (0.7854f * (floor(((atan2(-(_e1131), -(_e1134)) * 1.2732366f) + 0.5f)) + f32(_e1173)));
                    let _e1178 = global.uSimTexel;
                    let _e1184 = (_e1160 + ((_e1178 * 2f) * vec2<f32>(cos(_e1176), sin(_e1176))));
                    let _e1185 = textureSampleLevel(uState, uState_s, _e1184, 0f);
                    phi_20567_ = _e1162;
                    if (_e1185.x > 0.004f) {
                        let _e1188 = textureSampleLevel(uSimB, uSimB_s, _e1184, 0f);
                        phi_20567_ = max(_e1162, (_e1188.x + _e1185.x));
                    }
                    let _e1193 = phi_20567_;
                    local_68 = _e1193;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8913 = local_68;
                    phi_16045_ = _e8913;
                    let _e8916 = local_69;
                    phi_16044_ = _e8916;
                }
            }
            let _e1194 = (_e1150 * _e1154);
            phi_16050_ = _e1119;
            if _e1144 {
                let _e1197 = (_e1157 / vec2((2.2f * _e1194)));
                let _e1199 = global.uTime;
                param_116 = vec3<f32>(_e1197.x, _e1197.y, (_e1199 * 0.5f));
                let _e1204 = nz3_u0028_vf3_u003b((&param_116));
                phi_16050_ = (_e1119 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1204))) + f16(0.12f))), _e1143));
            }
            let _e1217 = phi_16050_;
            let _e1222 = local_19;
            let _e1226 = smoothstep((mix(1f, 0.3f, _e1143) * _e1217), (2.3f * _e1217), ((_e1222 - _e1141) / (2f * _e1194)));
            phi_16096_ = f16(_e1226);
            if (_e1110 && (_e1226 > 0f)) {
                let _e1231 = global.uSimTexel;
                let _e1232 = fdd;
                let _e1233 = (_e1231 * _e1232);
                let _e1234 = (_e1160 + _e1233);
                let _e1235 = (_e1234 + _e1233);
                let _e1236 = textureSampleLevel(uSimB, uSimB_s, _e1234, 0f);
                let _e1238 = textureSampleLevel(uState, uState_s, _e1234, 0f);
                let _e1242 = textureSampleLevel(uSimB, uSimB_s, _e1235, 0f);
                let _e1244 = textureSampleLevel(uState, uState_s, _e1235, 0f);
                phi_16096_ = f16((_e1226 * smoothstep((0.1f * _e1217), (0.5f * _e1217), ((_e1141 - min((_e1236.x + max(_e1238.x, 0f)), (_e1242.x + max(_e1244.x, 0f)))) / _e1194))));
            }
            let _e1257 = phi_16096_;
            phi_16095_ = _e1257;
        }
        let _e1259 = phi_16095_;
        phi_16092_ = _e1259;
    }
    let _e1261 = phi_16092_;
    let _e1263 = global.uOneSheet;
    let _e1264 = (_e1263 > 0.5f);
    phi_4878_ = _e1264;
    if _e1264 {
        let _e1266 = global.uBankU;
        phi_4878_ = (_e1266 > 0f);
    }
    let _e1269 = phi_4878_;
    let _e1270 = f16(0f);
    phi_19840_ = _e1270;
    phi_16113_ = _e1270;
    if _e1269 {
        let _e1271 = vN_1;
        let _e1272 = _e1271.xz;
        let _e1273 = length(_e1272);
        let _e1276 = global.uDomain;
        let _e1278 = textureSampleLevel(uState, uState_s, (_e1091.xz / _e1276), 0f);
        vs3_ = _e1278.xyz;
        let _e1281 = global.uBankU;
        let _e1288 = (1f - smoothstep((0.6f * _e1281), _e1281, (dot(_e1278.yz, _e1272) / max(_e1273, 0.000000001f))));
        let _e1290 = vN_1[1u];
        let _e1296 = vs3_[0u];
        phi_19840_ = f16(_e1288);
        phi_16113_ = f16(((_e1288 * smoothstep(0.8f, 1.4f, (_e1273 / max(_e1290, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1296))));
    }
    let _e1303 = phi_19840_;
    let _e1305 = phi_16113_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1307 = global.uClg;
    let _e1308 = (_e1307 > 0f);
    phi_4938_ = _e1308;
    if _e1308 {
        phi_4938_ = (_e1263 < 0.5f);
    }
    let _e1311 = phi_4938_;
    phi_4944_ = _e1311;
    if _e1311 {
        let _e1312 = vW_1;
        phi_4944_ = (_e1312 >= 0.5f);
    }
    let _e1315 = phi_4944_;
    phi_4954_ = _e1315;
    if _e1315 {
        let _e1317 = global.uLipR;
        phi_4954_ = (_e1117 > select(0.6f, 0.3f, (_e1317 > 0f)));
    }
    let _e1322 = phi_4954_;
    phi_16182_ = _e1270;
    phi_16139_ = _e1261;
    phi_16125_ = _e1270;
    if _e1322 {
        let _e1325 = global.uSimTexel[0u];
        let _e1328 = global.uDomain[0u];
        let _e1329 = (_e1325 * _e1328);
        let _e1330 = _e1091.xz;
        let _e1331 = fdd;
        let _e1333 = ((_e1331 * 0.6f) * _e1329);
        let _e1336 = global.uDomain;
        let _e1338 = textureSample(uState, uState_s, ((_e1330 + _e1333) / _e1336));
        sd = _e1338;
        let _e1341 = textureSample(uState, uState_s, ((_e1330 - _e1333) / _e1336));
        su = _e1341;
        let _e1343 = dot(_e1338.yz, _e1331);
        let _e1345 = sd[0u];
        let _e1347 = max((_e1345 * _e1343), 0f);
        let _e1349 = ((_e1331 * 0.75f) * _e1329);
        let _e1352 = textureSample(uSimB, uSimB_s, ((_e1330 - _e1349) / _e1336));
        let _e1356 = textureSample(uSimB, uSimB_s, ((_e1330 + _e1349) / _e1336));
        let _e1360 = ((_e1352.x - _e1356.x) / (1.5f * _e1329));
        let _e1361 = (_e1347 * 6666.6665f);
        let _e1362 = smoothstep(0.6f, 1.1f, _e1117);
        let _e1363 = smoothstep(0.3f, 0.7f, _e1360);
        let _e1364 = (_e1362 * _e1363);
        let _e1367 = sd[0u];
        let _e1372 = dot(_e1341.yz, _e1331);
        let _e1376 = su[0u];
        let _e1382 = (_e1364 * smoothstep(0.6f, 1.3f, max(((_e1343 * abs(_e1343)) / (9.81f * max(_e1367, 0.0001f))), ((_e1372 * abs(_e1372)) / (9.81f * max(_e1376, 0.0001f))))));
        phi_16130_ = f16(_e1382);
        if ((_e1382 > 0f) && (_e1361 < 1.2f)) {
            let _e1388 = ((_e1330 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1390 = vP_1[1u];
            let _e1393 = global.uTime;
            param_117 = vec3<f32>(_e1388.x, _e1388.y, ((_e1390 * 14.285714f) + (_e1393 * 0.06f)));
            let _e1399 = nz3_u0028_vf3_u003b((&param_117));
            phi_16130_ = f16((_e1382 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1347 * 4000f)) - _e1399)), smoothstep(0.8f, 1.2f, _e1361))));
        }
        let _e1409 = phi_16130_;
        let _e1412 = global.uFlmH[2u];
        phi_16186_ = _e1270;
        phi_16140_ = _e1261;
        if ((_e1412 > 0f) && (_e1360 > 0.3f)) {
            let _e1416 = (_e1412 * _e1363);
            let _e1419 = fdd;
            let _e1423 = global.uLipR;
            let _e1424 = (_e1423 > 0f);
            phi_16067_ = 0f;
            if _e1424 {
                let _e1425 = fdd;
                let _e1428 = ((_e1330 + (_e1425 * _e1329)) / _e1336);
                let _e1429 = textureSampleLevel(uAir, uAir_s, _e1428, 0f);
                aq = _e1429;
                let _e1431 = aq[2u];
                let _e1433 = textureSampleLevel(uState, uState_s, _e1428, 0f);
                let _e1438 = aq[3u];
                phi_16067_ = (((0.5f * _e1431) * max(_e1433.x, 0f)) * smoothstep(0.5f, 2f, _e1438));
            }
            let _e1442 = phi_16067_;
            let _e1445 = global.uFlmU[0u];
            let _e1447 = f16(_e1416);
            phi_16078_ = _e1447;
            if (_e1445 > 0f) {
                let _e1449 = fdd;
                let _e1454 = global.uSimTexel;
                let _e1456 = vec2<i32>((((_e1330 + (_e1449 * (0.4f * _e1329))) / _e1336) / _e1454));
                let _e1458 = vP_1[1u];
                let _e1459 = textureLoad(uSimB, _e1456, 0i);
                let _e1462 = textureLoad(uState, _e1456, 0i);
                let _e1465 = ((_e1458 - _e1459.x) - max(_e1462.x, 0f));
                let _e1466 = (_e1445 + _e1442);
                phi_16079_ = _e1447;
                if (_e1465 < (3f * _e1466)) {
                    let _e1472 = global.uFlmU[1u];
                    let _e1474 = ((_e1330 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1477 = global.uTime;
                    param_118 = vec3<f32>(_e1474.x, _e1474.y, ((_e1458 * 33.333336f) + (_e1477 * 4f)));
                    let _e1483 = nz3_u0028_vf3_u003b((&param_118));
                    phi_16079_ = f16((_e1416 * smoothstep(0.2f, 1f, ((_e1465 / _e1466) - (_e1472 * f32((f16(_e1483) - f16(0.5f))))))));
                }
                let _e1494 = phi_16079_;
                phi_16078_ = _e1494;
            }
            let _e1496 = phi_16078_;
            phi_20555_ = (_e1330 / _e1336);
            phi_16074_ = 0f;
            phi_16069_ = 0i;
            loop {
                let _e1498 = phi_20555_;
                let _e1500 = phi_16074_;
                let _e1502 = phi_16069_;
                local_20 = _e1500;
                local_21 = _e1500;
                local_22 = _e1500;
                local_23 = _e1500;
                local_24 = _e1500;
                local_25 = _e1500;
                if (_e1502 < 2i) {
                    let _e1504 = (_e1498 - ((_e1419 * (1.2f * _e1329)) / _e1336));
                    let _e1505 = textureSampleLevel(uState, uState_s, _e1504, 0f);
                    su_1 = _e1505;
                    let _e1507 = su_1[0u];
                    local_70 = _e1504;
                    phi_20572_ = _e1500;
                    if (_e1507 > 0.004f) {
                        let _e1509 = (_e1502 == 1i);
                        phi_5301_ = _e1509;
                        if _e1509 {
                            let _e1512 = global.uFlmU[2u];
                            phi_5301_ = (_e1512 > 0f);
                        }
                        let _e1515 = phi_5301_;
                        if (_e1515 && (_e1500 > 0.004f)) {
                            let _e1518 = sd[0u];
                            let _e1524 = global.uFlmU[2u];
                            let _e1528 = su_1[0u];
                            phi_20560_ = (1f - (smoothstep(0.15f, 0.4f, (_e1500 / max(_e1518, 0.004f))) * (1f - smoothstep((_e1524 * _e1500), ((2f * _e1524) * _e1500), _e1528))));
                        } else {
                            phi_20560_ = 1f;
                        }
                        let _e1534 = phi_20560_;
                        let _e1535 = fU;
                        let _e1536 = textureSampleLevel(uAir, uAir_s, _e1504, 0f);
                        let _e1538 = textureSampleLevel(uTrc, uTrc_s, _e1504, 0f);
                        let _e1541 = su_1[3u];
                        fU = min(_e1535, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1536.x, _e1538.y, _e1541), vec3(_e1534)));
                        phi_20573_ = _e1500;
                        if (_e1502 == 0i) {
                            let _e1547 = su_1[0u];
                            phi_20573_ = _e1547;
                        }
                        let _e1549 = phi_20573_;
                        phi_20572_ = _e1549;
                    }
                    let _e1551 = phi_20572_;
                    local_71 = _e1551;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8936 = local_70;
                    phi_20555_ = _e8936;
                    let _e8939 = local_71;
                    phi_16074_ = _e8939;
                    phi_16069_ = (_e1502 + 1i);
                }
            }
            if _e1424 {
                let _e1554 = sd[0u];
                let _e1557 = local_20;
                phi_16075_ = max(_e1362, (smoothstep(0.3f, 0.5f, _e1117) * (1f - smoothstep(0.3f, 0.6f, (_e1557 / max(_e1554, 0.004f))))));
            } else {
                phi_16075_ = _e1362;
            }
            let _e1564 = phi_16075_;
            let _e1566 = (f32(_e1496) * _e1564);
            let _e1568 = local_21;
            if (_e1424 && (_e1568 > 0.004f)) {
                let _e1572 = local_22;
                let _e1574 = sd[0u];
                let _e1577 = local_23;
                dU = vec2<f32>((1.2f * _e1572), (_e1566 * (1f - smoothstep(0.3f, 0.6f, (_e1577 / max(_e1574, 0.004f))))));
            }
            let _e1583 = f32(_e1261);
            let _e1585 = (_e1424 && (_e1583 >= 0f));
            phi_5417_ = _e1585;
            if _e1585 {
                let _e1586 = sd[0u];
                let _e1589 = local_24;
                phi_5417_ = (_e1589 < (0.6f * _e1586));
            }
            let _e1592 = phi_5417_;
            phi_16188_ = f16(_e1566);
            phi_16141_ = _e1261;
            if _e1592 {
                let _e1594 = fdd;
                let _e1599 = global.uSimTexel;
                let _e1606 = clamp(vec2<i32>((((_e1330 + (_e1594 * _e1329)) / _e1336) / _e1599)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1599) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1607 = textureLoad(uState, _e1606, 0i);
                sq = _e1607;
                let _e1609 = vP_1[1u];
                let _e1610 = textureLoad(uSimB, _e1606, 0i);
                let _e1614 = sq[0u];
                let _e1617 = sd[0u];
                let _e1620 = local_25;
                let _e1626 = _e1607.yz;
                let _e1632 = ((_e1330 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1635 = global.uTime;
                param_119 = vec3<f32>(_e1632.x, _e1632.y, ((_e1609 * 33.333336f) + (_e1635 * 3f)));
                let _e1641 = nz3_u0028_vf3_u003b((&param_119));
                let _e1650 = ((_e1364 * (1f - smoothstep(0.3f, 0.6f, (_e1620 / max(_e1617, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1609 - _e1610.x) - max(_e1614, 0f)) / ((_e1423 + _e1442) + (dot(_e1626, _e1626) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1641) - f16(0.5f)))))));
                let _e1652 = smoothstep(0.02f, 0.3f, _e1650);
                let _e1655 = fU;
                fU = (_e1655 * (1f - _e1652));
                let _e1658 = dU[1u];
                dU[1u] = max(_e1658, _e1652);
                phi_16188_ = f16(max(_e1566, _e1652));
                phi_16141_ = f16(max(_e1583, _e1650));
            }
            let _e1663 = phi_16188_;
            let _e1665 = phi_16141_;
            phi_16186_ = _e1663;
            phi_16140_ = _e1665;
        }
        let _e1667 = phi_16186_;
        let _e1669 = phi_16140_;
        phi_16182_ = _e1667;
        phi_16139_ = _e1669;
        phi_16125_ = _e1409;
    }
    let _e1671 = phi_16182_;
    let _e1673 = phi_16139_;
    let _e1675 = phi_16125_;
    let _e1676 = vW_1;
    let _e1680 = ((_e1676 < 0.5f) || (f32(_e1305) > 0.98f));
    phi_5566_ = _e1680;
    if !(_e1680) {
        let _e1683 = (f32(_e1675) < 0.02f);
        phi_5565_ = _e1683;
        if _e1683 {
            let _e1684 = f32(_e1673);
            if (_e1684 >= 0f) {
                phi_16142_ = (_e1684 > 0.98f);
            } else {
                let _e1687 = vS_1;
                let _e1689 = global.uSteep;
                phi_16142_ = (_e1687 > _e1689);
            }
            let _e1692 = phi_16142_;
            phi_5565_ = _e1692;
        }
        let _e1694 = phi_5565_;
        phi_5566_ = _e1694;
    }
    let _e1696 = phi_5566_;
    if _e1696 {
        discard;
    }
    P_7 = _e1091;
    let _e1698 = global.uEye;
    let _e1699 = (_e1091 - _e1698);
    let _e1700 = length(_e1699);
    let _e1702 = (_e1699 / vec3(_e1700));
    rd_3 = _e1702;
    let _e1703 = -(_e1702);
    let _e1704 = _e1091.xz;
    let _e1706 = global.uDomain;
    let _e1707 = (_e1704 / _e1706);
    let _e1709 = global.uFwY;
    let _e1711 = P_7[1u];
    let _e1713 = (_e1704 - (_e1709 * _e1711));
    let _e1714 = textureSample(uState, uState_s, _e1707);
    st = _e1714;
    let _e1716 = st[0u];
    let _e1719 = f32(max(f16(_e1716), _e1270));
    let _e1721 = dU[1u];
    phi_16155_ = _e1719;
    if (_e1721 > 0f) {
        let _e1724 = dU[0u];
        let _e1726 = dU[1u];
        phi_16155_ = mix(_e1719, min(_e1719, _e1724), _e1726);
    }
    let _e1729 = phi_16155_;
    let _e1730 = st;
    let _e1733 = length(vec4<f16>(_e1730).yz);
    let _e1734 = f32(_e1733);
    let _e1737 = global.uFlmH[1u];
    let _e1738 = (_e1737 > 0f);
    phi_5639_ = _e1738;
    if _e1738 {
        phi_5639_ = (_e1263 < 0.5f);
    }
    let _e1741 = phi_5639_;
    if _e1741 {
        let _e1745 = global.uFlmH[2u];
        let _e1748 = f16(1f);
        let _e1759 = global.uFlmH[0u];
        phi_16156_ = (max(smoothstep(1f, 2f, _e1117), ((_e1745 * smoothstep(0.4f, 0.8f, _e1117)) * f32((_e1748 - smoothstep(f16(0.7f), f16(1.2f), (_e1733 * _e1748)))))) * (1f - smoothstep(_e1759, _e1737, (_e1729 / sqrt((1f + (_e1117 * _e1117)))))));
    } else {
        phi_16156_ = 0f;
    }
    let _e1768 = phi_16156_;
    if (_e1734 > 0.0001f) {
        let _e1770 = st;
        phi_16157_ = (vec4<f16>(_e1770).yz / vec2(_e1733));
    } else {
        phi_16157_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1777 = phi_16157_;
    let _e1778 = vec2<f32>(_e1777);
    dir_2 = _e1778;
    let _e1779 = vN_1;
    let _e1780 = normalize(_e1779);
    n_3 = _e1780;
    let _e1782 = global.uRipN;
    let _e1783 = (_e1782 > 0f);
    let _e1784 = f32(_e1675);
    let _e1785 = (_e1784 < 0.995f);
    if (_e1783 && _e1785) {
        let _e1788 = global.uRipT;
        e_2 = _e1788;
        let _e1790 = e_2[0u];
        let _e1793 = textureSample(uRip, uRip_s, (_e1707 + vec2<f32>(_e1790, 0f)));
        let _e1795 = e_2[0u];
        let _e1798 = textureSample(uRip, uRip_s, (_e1707 - vec2<f32>(_e1795, 0f)));
        let _e1802 = e_2[1u];
        let _e1805 = textureSample(uRip, uRip_s, (_e1707 + vec2<f32>(0f, _e1802)));
        let _e1807 = e_2[1u];
        let _e1810 = textureSample(uRip, uRip_s, (_e1707 - vec2<f32>(0f, _e1807)));
        let _e1813 = n_3;
        let _e1815 = e_2[0u];
        let _e1819 = global.uDomain[0u];
        n_3 = normalize((_e1813 - (vec3<f32>((_e1793.x - _e1798.x), 0f, (_e1805.x - _e1810.x)) * (_e1782 / ((2f * _e1815) * _e1819)))));
    }
    let _e1827 = global.uFoamWp[0u];
    let _e1829 = f16(1f);
    phi_18084_ = _e1829;
    phi_16173_ = _e1707;
    if (_e1827 > 0f) {
        let _e1831 = (vec2(_e1827) / _e1706);
        k = _e1831;
        let _e1833 = textureSample(uAir, uAir_s, (_e1707 + _e1831));
        let _e1837 = textureSample(uAir, uAir_s, (_e1707 - _e1831));
        let _e1841 = k[0u];
        let _e1843 = k[1u];
        let _e1847 = textureSample(uAir, uAir_s, (_e1707 + vec2<f32>(_e1841, -(_e1843))));
        let _e1850 = k[0u];
        let _e1852 = k[1u];
        let _e1855 = textureSample(uAir, uAir_s, (_e1707 + vec2<f32>(-(_e1850), _e1852)));
        let _e1858 = vec4<f16>(vec4<f16>(_e1833).x, vec4<f16>(_e1837).x, vec4<f16>(_e1847).x, vec4<f16>(_e1855).x);
        a4_ = vec4<f32>(_e1858);
        let _e1863 = a4_[0u];
        let _e1865 = a4_[1u];
        let _e1870 = a4_[2u];
        let _e1872 = a4_[3u];
        let _e1878 = st[3u];
        let _e1879 = textureSample(uTrc, uTrc_s, _e1707);
        phi_16174_ = _e1707;
        if (max(f32(max(max(f16(_e1863), f16(_e1865)), max(f16(_e1870), f16(_e1872)))), f32(max(f16(_e1878), vec4<f16>(_e1879).y))) > 0.02f) {
            let _e1891 = global.uFoamWp[1u];
            let _e1892 = ((_e1704 * 1f) * _e1891);
            let _e1894 = global.uRide;
            if (_e1894 > 0f) {
                let _e1897 = global.uChurnC;
                phi_16165_ = _e1897;
            } else {
                phi_16165_ = 0.45f;
            }
            let _e1899 = phi_16165_;
            let _e1901 = global.uTime;
            let _e1902 = (_e1901 * _e1899);
            param_120 = _e1891;
            param_121 = _e1899;
            let _e1906 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1892.x, _e1892.y, _e1902);
            param_123 = _e1906;
            let _e1907 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1909 = vec2(f16(0.5f));
            let _e1914 = ((_e1892 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = (2.9f * _e1891);
            param_125 = (2f * _e1899);
            let _e1921 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1914.x, _e1914.y, (_e1902 * 2f));
            param_127 = _e1921;
            let _e1922 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1930 = (_e1707 + (_e1831 * ((vec2<f32>((vec2<f16>(_e1907) - _e1909)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1922) - _e1909)) * 1.1f))));
            let _e1932 = global.uFmW;
            let _e1933 = (_e1932 > 0f);
            if _e1933 {
                phi_16166_ = (_e1707 + ((_e1930 - _e1707) * 1.6f));
            } else {
                phi_16166_ = _e1930;
            }
            let _e1938 = phi_16166_;
            let _e1939 = textureSample(uState, uState_s, _e1938);
            if _e1933 {
                phi_16172_ = smoothstep(0f, 0.5f, (_e1939.x / max(_e1729, 0.003f)));
            } else {
                phi_16172_ = step(0.003f, _e1939.x);
            }
            let _e1946 = phi_16172_;
            phi_16174_ = mix(_e1707, _e1930, vec2(_e1946));
        }
        let _e1950 = phi_16174_;
        phi_18084_ = dot(_e1858, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16173_ = _e1950;
    }
    let _e1952 = phi_18084_;
    let _e1954 = phi_16173_;
    let _e1955 = textureSample(uState, uState_s, _e1954);
    st[3u] = f32(vec4<f16>(_e1955).w);
    let _e1960 = st[3u];
    let _e1961 = st[3u];
    let _e1963 = fU[2u];
    st[3u] = f32(mix(f16(_e1960), min(f16(_e1961), f16(_e1963)), _e1671));
    let _e1970 = st;
    let _e1974 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16195_ = 0i;
    loop {
        let _e1980 = phi_16195_;
        if (_e1980 < 5i) {
            let _e1985 = textureSample(uTrc, uTrc_s, (_e1954 - ((((vec2<f32>(vec4<f16>(_e1970).yz) * _e1974) / _e1706) * 0.25f) * f32(_e1980))));
            let _e1987 = tr2_;
            tr2_ = (_e1987 + _e1985.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16195_ = (_e1980 + 1i);
        }
    }
    let _e1990 = tr2_;
    tr2_ = (_e1990 * 0.2f);
    let _e1993 = tr2_[0u];
    let _e1995 = tr2_[1u];
    let _e1996 = tr2_[1u];
    let _e1998 = fU[1u];
    let _e2000 = f32(_e1671);
    let _e2001 = mix(_e1995, min(_e1996, _e1998), _e2000);
    let _e2002 = textureSample(uAir, uAir_s, _e1954);
    let _e2006 = smoothstep(0.45f, 0.9f, (_e2002.x * smoothstep(0.003f, 0.012f, _e1729)));
    let _e2007 = st[3u];
    let _e2009 = f16(0.9f);
    let _e2011 = textureSample(uAir, uAir_s, _e1954);
    let _e2014 = max((f16(_e2007) * _e2009), vec4<f16>(_e2011).x);
    let _e2015 = f32(_e2014);
    let _e2018 = ((_e2006 > 0.01f) || (_e2015 > 0.15f));
    phi_6076_ = _e2018;
    if _e2018 {
        let _e2020 = global.uChurnS;
        phi_6076_ = (_e2020 > 0f);
    }
    let _e2023 = phi_6076_;
    let _e2024 = f16(0.5f);
    phi_17872_ = _e2024;
    if _e2023 {
        let _e2026 = global.uChurnS;
        let _e2027 = (_e1713 * _e2026);
        let _e2029 = global.uTime;
        let _e2031 = global.uChurnC;
        param_128 = vec3<f32>(_e2027.x, _e2027.y, ((_e2029 * _e2031) * 1.7f));
        param_129 = 3i;
        param_130 = _e2026;
        param_131 = (_e2031 * 1.7f);
        let _e2038 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        bS = _e2038;
        let _e2040 = bS[0u];
        if ((_e2006 > 0f) && _e1785) {
            let _e2043 = n_3;
            let _e2045 = bS[1u];
            let _e2047 = bS[2u];
            let _e2052 = global.uChurnN;
            n_3 = normalize((_e2043 - (((vec3<f32>(vec3<f16>(f16(_e2045), _e1270, f16(_e2047))) * _e2052) * _e2026) * _e2006)));
        }
        phi_17872_ = f16(_e2040);
    }
    let _e2061 = phi_17872_;
    swG = vec2<f32>(0f, 0f);
    phi_18730_ = _e2024;
    phi_16649_ = _e2024;
    if ((_e2015 > 0.1f) || (_e2001 > 0.1f)) {
        let _e2066 = global.uChurnS;
        let _e2068 = ((_e1713 * _e2066) * 0.22f);
        let _e2070 = global.uTime;
        let _e2072 = global.uChurnC;
        let _e2073 = (_e2070 * _e2072);
        param_132 = vec3<f32>(_e2068.x, _e2068.y, (_e2073 * 0.7f));
        param_133 = 2i;
        param_134 = (_e2066 * 0.22f);
        param_135 = (_e2072 * 0.7f);
        let _e2080 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        let _e2084 = (vec3<f16>(_e2080) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2084);
        let _e2087 = q_5[0u];
        swG = vec2<f32>(_e2084.yz);
        let _e2094 = dir_2[1u];
        let _e2098 = dir_2[0u];
        dq = vec2<f32>(dot(_e1704, _e1778), dot(_e1704, vec2<f32>(vec2<f16>(-(f16(_e2094)), f16(_e2098)))));
        let _e2105 = dq[0u];
        let _e2109 = dq[1u];
        param_136 = vec3<f32>(((_e2105 * _e2066) * 0.2f), ((_e2109 * _e2066) * 0.8f), (_e2073 * 0.5f));
        let _e2114 = nz3_u0028_vf3_u003b((&param_136));
        phi_18730_ = f16(_e2114);
        phi_16649_ = clamp(f16(_e2087), _e1270, _e1829);
    }
    let _e2117 = phi_18730_;
    let _e2119 = phi_16649_;
    let _e2120 = (_e2001 > 0.03f);
    phi_6216_ = _e2120;
    if _e2120 {
        let _e2123 = global.uWeb3_[3u];
        phi_6216_ = (_e2123 > 0f);
    }
    let _e2126 = phi_6216_;
    phi_6223_ = _e2126;
    if _e2126 {
        let _e2129 = global.uGlit[0u];
        phi_6223_ = (_e2129 <= 0f);
    }
    let _e2132 = phi_6223_;
    if _e2132 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2135 = global.uWeb3_[2u];
        let _e2139 = global.uFov;
        let _e2143 = global.uRes[1u];
        phi_16210_ = 0i;
        loop {
            let _e2147 = phi_16210_;
            if (_e2147 < 2i) {
                let _e2150 = global.uTime;
                let _e2152 = f32(_e2147);
                let _e2154 = ((_e2150 * 0.625f) + (0.5f * _e2152));
                let _e2155 = fract(_e2154);
                let _e2158 = ((floor(_e2154) * 2f) + _e2152);
                let _e2163 = st;
                param_137 = vec2<f32>(_e2158, (8.1f + _e2158));
                let _e2173 = hash22_u0028_vf2_u003b((&param_137));
                let _e2176 = (((_e1704 - (vec2<f32>(vec4<f16>(_e2163).yz) * ((_e2155 - 0.5f) * 1.6f))) + (_e2173 * 9f)) * _e2135);
                let _e2177 = (_e2150 * 2.2f);
                param_138 = vec3<f32>(_e2176.x, _e2176.y, _e2177);
                let _e2181 = nz3_u0028_vf3_u003b((&param_138));
                let _e2182 = (_e2176 + vec2<f32>(0.12f, 0f));
                param_139 = vec3<f32>(_e2182.x, _e2182.y, _e2177);
                let _e2186 = nz3_u0028_vf3_u003b((&param_139));
                let _e2188 = (_e2176 + vec2<f32>(0f, 0.12f));
                param_140 = vec3<f32>(_e2188.x, _e2188.y, _e2177);
                let _e2192 = nz3_u0028_vf3_u003b((&param_140));
                let _e2196 = (_e2176 * 2.6f);
                let _e2197 = (_e2196 + vec2<f32>(5f, 5f));
                let _e2198 = (_e2150 * 3.5200002f);
                param_141 = vec3<f32>(_e2197.x, _e2197.y, _e2198);
                let _e2202 = nz3_u0028_vf3_u003b((&param_141));
                let _e2203 = (_e2196 + vec2<f32>(5.12f, 5f));
                param_142 = vec3<f32>(_e2203.x, _e2203.y, _e2198);
                let _e2207 = nz3_u0028_vf3_u003b((&param_142));
                let _e2209 = (_e2196 + vec2<f32>(5f, 5.12f));
                param_143 = vec3<f32>(_e2209.x, _e2209.y, _e2198);
                let _e2213 = nz3_u0028_vf3_u003b((&param_143));
                let _e2220 = g_3;
                g_3 = (_e2220 + (((vec2<f32>((_e2186 - _e2181), (_e2192 - _e2181)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2207 - _e2202), (_e2213 - _e2202)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2155) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16210_ = (_e2147 + 1i);
            }
        }
        let _e2223 = n_3;
        let _e2225 = g_3[0u];
        let _e2227 = g_3[1u];
        let _e2231 = global.uWeb3_[3u];
        n_3 = normalize((_e2223 - (vec3<f32>(_e2225, 0f, _e2227) * (((_e2231 * smoothstep((0.5f / _e2135), (0.12f / _e2135), ((_e1700 * _e2139) / _e2143))) * f32(smoothstep(_e1270, f16(0.6f), f16(_e2001)))) * smoothstep(0.01f, 0.05f, _e1729)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2245 = global.uSwL[1u];
    let _e2247 = ((_e2245 > 0f) && _e1785);
    phi_6427_ = _e2247;
    if _e2247 {
        phi_6427_ = (f32((_e1733 * _e1829)) > 0.2f);
    }
    let _e2252 = phi_6427_;
    phi_16249_ = _e1270;
    phi_16237_ = 0f;
    if (_e2252 && (_e1729 > 0.004f)) {
        let _e2255 = _e1702.xz;
        let _e2266 = (smoothstep(0.004f, 0.02f, _e1729) * f32((_e1829 - clamp(max(_e2014, f16(_e2001)), _e1270, _e1829))));
        let _e2268 = global.uFov;
        let _e2272 = global.uRes[1u];
        let _e2273 = ((_e1700 * _e2268) / _e2272);
        let _e2275 = rd_3[1u];
        let _e2276 = rd_3[1u];
        let _e2283 = ((_e2255 / vec2(max(length(_e2255), 0.0001f))) * sqrt((min((1f / max((_e2275 * _e2276), 0.0001f)), 150f) - 1f)));
        param_144 = _e1704;
        param_145 = _e2273;
        param_146 = _e2283;
        param_147 = 0f;
        let _e2284 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
        let _e2285 = param_148;
        hd = _e2284;
        let _e2288 = global.uSwF[0u];
        phi_16227_ = 0f;
        if ((_e2288 > 0f) && (_e2266 > 0f)) {
            let _e2293 = st;
            param_150 = (_e1704 * 1f);
            param_151 = vec2<f32>((vec4<f16>(_e2293).yz * _e1829));
            param_152 = _e1729;
            param_153 = _e2273;
            param_154 = _e2283;
            let _e2298 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2299 = param_155;
            let _e2300 = hd;
            hd = (_e2300 + _e2298);
            hdF = (_e2298 * _e2266);
            phi_16227_ = _e2299;
        }
        let _e2304 = phi_16227_;
        let _e2305 = hd;
        hd = (_e2305 * _e2266);
        let _e2309 = n_3;
        let _e2311 = hd[0u];
        let _e2313 = hd[1u];
        n_3 = normalize((_e2309 - vec3<f32>(_e2311, 0f, _e2313)));
        phi_16249_ = f16(_e2285);
        phi_16237_ = (_e2304 * (_e2266 * _e2266));
    }
    let _e2319 = phi_16249_;
    let _e2321 = phi_16237_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2324 = global.uThn[0u];
    let _e2325 = (_e2324 > 0f);
    let _e2326 = (_e2325 && _e1785);
    phi_6547_ = _e2326;
    if _e2326 {
        phi_6547_ = (_e1729 > 0.002f);
    }
    let _e2329 = phi_6547_;
    phi_16239_ = _e2321;
    if _e2329 {
        let _e2330 = n_3;
        let _e2337 = global.uCam[0];
        let _e2339 = (_e1702 / vec3(min(dot(_e1702, _e2330), -0.08f))).xz;
        let _e2342 = (_e2337.xz - (_e2339 * dot(_e2337, _e2330)));
        let _e2345 = global.uCam[1];
        let _e2349 = (_e2345.xz - (_e2339 * dot(_e2345, _e2330)));
        let _e2356 = global.uFov;
        let _e2360 = global.uRes[1u];
        let _e2364 = st;
        param_156 = (_e1704 * 1f);
        param_157 = vec2<f32>((vec4<f16>(_e2364).yz * _e1829));
        param_158 = _e1729;
        param_159 = (vec4<f32>(_e2342.x, _e2342.y, _e2349.x, _e2349.y) * ((_e1700 * _e2356) / _e2360));
        let _e2369 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2370 = param_160;
        let _e2374 = (smoothstep(0.002f, 0.005f, _e1729) * f32((_e1829 - _e1675)));
        tnS = (_e2369 * _e2374);
        let _e2376 = (_e2374 * _e2374);
        tnV = (_e2370 * vec4<f32>(_e2376, _e2374, _e2376, 1f));
        let _e2380 = tnV[0u];
        phi_16239_ = (_e2321 + _e2380);
    }
    let _e2383 = phi_16239_;
    let _e2384 = n_3;
    nW = _e2384;
    rp = vec2<f32>(0f, 0f);
    let _e2387 = global.uGlit[0u];
    let _e2388 = (_e2387 > 0f);
    phi_16812_ = 0f;
    phi_16388_ = 0f;
    if (_e2388 && (_e1729 > 0.003f)) {
        let _e2393 = global.uGlit[2u];
        let _e2394 = vG_1;
        let _e2400 = global.uGlit[3u];
        let _e2401 = f16(0.3f);
        let _e2402 = f16(_e2001);
        param_161 = max(_e2394, f32((_e2024 * _e2402)));
        param_162 = _e1729;
        let _e2413 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = _e2413;
        let _e2414 = sizeRough_u0028_f1_u003b((&param_163));
        let _e2416 = ((_e2383 + (_e2393 * smoothstep(0.015f, 0.04f, _e2394))) + ((_e2400 * min(1f, (f32(smoothstep(_e1270, _e2401, _e2402)) + (0.7f * smoothstep(0.1f, 1f, _e2394))))) * _e2414));
        let _e2420 = (_e1734 / sqrt((9.81f * max(_e1729, 0.0001f))));
        let _e2421 = nW;
        let _e2425 = nW[1u];
        let _e2427 = (length(_e2421.xz) / max(_e2425, 0.05f));
        let _e2431 = global.uStrT;
        phi_16240_ = _e2416;
        if (_e2431 > 0f) {
            let _e2435 = max(smoothstep(0.4f, 0.8f, _e2420), smoothstep(0.1f, 0.2f, _e2427));
            phi_16241_ = _e2416;
            if (_e2435 > 0f) {
                let _e2437 = st;
                let _e2444 = textureSample(uState, uState_s, (_e1707 - ((vec2<f32>(vec4<f16>(_e2437).yz) * _e2431) / _e1706)));
                su_2 = _e2444;
                let _e2446 = su_2[0u];
                phi_16242_ = _e2416;
                if (_e2446 > 0.004f) {
                    let _e2454 = min(1f, (length(_e2444.yz) / f32(max(_e1733, f16(0.001f)))));
                    phi_16242_ = (_e2416 * mix(1f, (((_e2454 * _e2454) * _e2454) * _e2454), _e2435));
                }
                let _e2461 = phi_16242_;
                phi_16241_ = _e2461;
            }
            let _e2463 = phi_16241_;
            phi_16240_ = _e2463;
        }
        let _e2465 = phi_16240_;
        let _e2466 = (1f - smoothstep(1f, 2f, _e2420));
        let _e2467 = (1f - smoothstep(0.2f, 0.45f, _e2427));
        let _e2482 = (_e2465 * (((smoothstep(0.003f, 0.03f, _e1729) * f32((_e1829 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2319))))) * _e2466) * _e2467));
        phi_16257_ = 0f;
        if (_e2482 > 0.0005f) {
            let _e2485 = global.uFov;
            let _e2489 = global.uRes[1u];
            let _e2493 = global.uTime;
            let _e2497 = (_e2493 - (floor((_e2493 / 600f)) * 600f));
            let _e2501 = global.uGlit[1u];
            let _e2502 = ((_e1704 * 1f) * _e2501);
            let _e2503 = (_e2502 * 4f);
            param_164 = vec3<f32>(_e2503.x, _e2503.y, (_e2497 * 0.6f));
            let _e2508 = nz2_u0028_vf3_u003b((&param_164));
            let _e2509 = (_e2502 * 13f);
            param_165 = vec3<f32>(_e2509.x, _e2509.y, _e2497);
            let _e2513 = nz2_u0028_vf3_u003b((&param_165));
            let _e2514 = vec2<f16>(_e2508);
            let _e2517 = vec2<f16>(_e2513);
            let _e2520 = vec4<f16>(_e2514.x, _e2514.y, _e2517.x, _e2517.y);
            let _e2529 = (_e2502 + vec2<f32>(((_e2520.xy * f16(0.09f)) + (_e2520.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2401) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2520) * f16(1.4f))));
            let _e2540 = (((_e1700 * _e2485) / _e2489) * _e2501);
            let _e2545 = rd_3[1u];
            let _e2546 = rd_3[1u];
            let _e2552 = _e1702.xz;
            let _e2557 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2558 = vec2<f16>((_e2552 / vec2(max(length(_e2552), 0.0001f))));
            let _e2559 = dot(_e2557, _e2558);
            let _e2562 = global.uGkA[0u];
            let _e2564 = f16((min((1f / max((_e2545 * _e2546), 0.0001f)), 150f) - 1f));
            let _e2574 = (_e1829 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2540 * _e2562)) * sqrt((_e1829 + ((_e2564 * _e2559) * _e2559))))));
            let _e2579 = global.uGoA[0u];
            let _e2584 = f16((sqrt((_e2482 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2482)));
            let _e2588 = global.uGlA[0u];
            let _e2589 = f16(_e2588);
            let _e2592 = wg[0u];
            let _e2598 = rp;
            let _e2605 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2606 = dot(_e2605, _e2558);
            let _e2609 = global.uGkA[1u];
            let _e2620 = (_e1829 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2540 * _e2609)) * sqrt((_e1829 + ((_e2564 * _e2606) * _e2606))))));
            let _e2625 = global.uGoA[1u];
            let _e2633 = global.uGlA[1u];
            let _e2634 = f16(_e2633);
            let _e2637 = wg[1u];
            let _e2650 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2651 = dot(_e2650, _e2558);
            let _e2654 = global.uGkA[2u];
            let _e2665 = (_e1829 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2540 * _e2654)) * sqrt((_e1829 + ((_e2564 * _e2651) * _e2651))))));
            let _e2670 = global.uGoA[2u];
            let _e2678 = global.uGlA[2u];
            let _e2679 = f16(_e2678);
            let _e2682 = wg[2u];
            let _e2695 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2696 = dot(_e2695, _e2558);
            let _e2699 = global.uGkB[0u];
            let _e2710 = (_e1829 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2540 * _e2699)) * sqrt((_e1829 + ((_e2564 * _e2696) * _e2696))))));
            let _e2715 = global.uGoB[0u];
            let _e2723 = global.uGlB[0u];
            let _e2724 = f16(_e2723);
            let _e2727 = wg[3u];
            let _e2740 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2741 = dot(_e2740, _e2558);
            let _e2744 = global.uGkB[1u];
            let _e2755 = (_e1829 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2540 * _e2744)) * sqrt((_e1829 + ((_e2564 * _e2741) * _e2741))))));
            let _e2760 = global.uGoB[1u];
            let _e2768 = global.uGlB[1u];
            let _e2769 = f16(_e2768);
            let _e2771 = wg[0u];
            let _e2784 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2785 = dot(_e2784, _e2558);
            let _e2788 = global.uGkB[2u];
            let _e2799 = (_e1829 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2540 * _e2788)) * sqrt((_e1829 + ((_e2564 * _e2785) * _e2785))))));
            let _e2804 = global.uGoB[2u];
            let _e2812 = global.uGlB[2u];
            let _e2813 = f16(_e2812);
            let _e2815 = wg[1u];
            rp = ((((((_e2598 + vec2<f32>((_e2557 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2529) * _e2562) - (_e2579 * _e2497)) + 4.9f))) * (((_e2584 * _e2574) * _e2589) * f16(_e2592)))))) + vec2<f32>((_e2605 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2529) * _e2609) - (_e2625 * _e2497)) + 21.7f))) * (((_e2584 * _e2620) * _e2634) * f16(_e2637)))))) + vec2<f32>((_e2650 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2529) * _e2654) - (_e2670 * _e2497)) + 38.5f))) * (((_e2584 * _e2665) * _e2679) * f16(_e2682)))))) + vec2<f32>((_e2695 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2529) * _e2699) - (_e2715 * _e2497)) + 55.3f))) * (((_e2584 * _e2710) * _e2724) * f16(_e2727)))))) + vec2<f32>((_e2740 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2529) * _e2744) - (_e2760 * _e2497)) + 72.1f))) * (((_e2584 * _e2755) * _e2769) * f16(_e2771)))))) + vec2<f32>((_e2784 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2529) * _e2788) - (_e2804 * _e2497)) + 88.9f))) * (((_e2584 * _e2799) * _e2813) * f16(_e2815))))));
            let _e2830 = n_3;
            let _e2832 = rp[0u];
            let _e2834 = rp[1u];
            n_3 = normalize((_e2830 - (vec3<f32>(_e2832, 0f, _e2834) * 0.5f)));
            phi_16257_ = ((((((f32(((_e1829 - (_e2574 * _e2574)) * _e2589)) + f32(((_e1829 - (_e2620 * _e2620)) * _e2634))) + f32(((_e1829 - (_e2665 * _e2665)) * _e2679))) + f32(((_e1829 - (_e2710 * _e2710)) * _e2724))) + f32(((_e1829 - (_e2755 * _e2755)) * _e2769))) + f32(((_e1829 - (_e2799 * _e2799)) * _e2813))) * (_e2482 * 0.16666667f));
        }
        let _e2840 = phi_16257_;
        phi_16812_ = (_e2840 + (_e2465 * (1f - (_e2466 * _e2467))));
        phi_16388_ = _e2482;
    }
    let _e2843 = phi_16812_;
    let _e2845 = phi_16388_;
    let _e2847 = tnV[1u];
    if (_e2847 > 0f) {
        let _e2849 = n_3;
        let _e2851 = tnS[0u];
        let _e2853 = tnS[1u];
        n_3 = normalize((_e2849 - vec3<f32>(_e2851, 0f, _e2853)));
    }
    let _e2859 = global.uLpS[0u];
    phi_17563_ = _e1270;
    phi_16348_ = _e1270;
    if ((_e2859 > 0f) && (_e1729 > 0.002f)) {
        let _e2867 = global.uFov;
        let _e2871 = global.uRes[1u];
        let _e2874 = rd_3[1u];
        let _e2881 = global.uLpS[1u];
        let _e2884 = global.uLpF[3u];
        let _e2886 = max(_e2881, (_e2884 / _e1729));
        let _e2888 = min(_e2886, (0.35f / (((_e1700 * _e2867) / _e2871) / sqrt(max(abs(_e2874), 0.08f)))));
        let _e2891 = global.uLpF[0u];
        let _e2894 = global.uLpF[1u];
        let _e2913 = global.uLpF[2u];
        let _e2915 = ((((_e2859 * smoothstep(_e2891, _e2894, (_e1734 / sqrt((9.81f * _e1729))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1733) * _e1829)) * _e1729))) * f32((_e1829 - clamp(max(_e2014, f16(_e2001)), _e1270, _e1829)))) * pow((_e2888 / _e2886), _e2913));
        phi_16261_ = f16(_e2915);
        if (_e2915 > 0.01f) {
            let _e2920 = global.uLpA[3u];
            let _e2924 = (vec2((0.5f * _e2920)) / (_e1706 * 1f));
            let _e2925 = st;
            let _e2930 = (_e1707 - (vec2<f32>(vec4<f16>(_e2925).yz) * _e2924));
            let _e2931 = textureSample(uState, uState_s, _e2930);
            s1_ = _e2931;
            let _e2932 = _e2931.yz;
            let _e2935 = textureSample(uState, uState_s, (_e2930 - (_e2932 * _e2924)));
            s2_ = _e2935;
            let _e2939 = f32(max(_e1733, f16(0.001f)));
            let _e2948 = global.uLpA[0u];
            let _e2951 = global.uLpA[1u];
            let _e2953 = s1_[0u];
            let _e2957 = s2_[0u];
            phi_16261_ = f16((_e2915 * smoothstep(_e2948, _e2951, max(((1f - (length(_e2932) / _e2939)) * smoothstep(0.004f, 0.012f, _e2953)), ((1f - (length(_e2935.yz) / _e2939)) * smoothstep(0.004f, 0.012f, _e2957))))));
        }
        let _e2965 = phi_16261_;
        phi_17570_ = _e1270;
        phi_16355_ = _e1270;
        if (f32(_e2965) > 0.01f) {
            let _e2969 = st[2u];
            let _e2971 = st[1u];
            let _e2977 = f32((atan2(f16(_e2969), f16(_e2971)) / f16(0.392699f)));
            let _e2978 = floor(_e2977);
            let _e2980 = smoothstep(0.4f, 0.6f, (_e2977 - _e2978));
            let _e2981 = log2(_e2888);
            let _e2982 = floor(_e2981);
            let _e2984 = smoothstep(0.4f, 0.6f, (_e2981 - _e2982));
            dS = vec2<f32>(0f, 0f);
            phi_16265_ = _e1270;
            phi_16263_ = _e1270;
            phi_16262_ = 0i;
            loop {
                let _e2986 = phi_16265_;
                let _e2988 = phi_16263_;
                let _e2990 = phi_16262_;
                local_26 = _e2988;
                local_27 = _e2986;
                local_28 = _e2986;
                if (_e2990 < 8i) {
                    let _e2993 = f32((_e2990 & 1i));
                    let _e2996 = f32((_e2990 >> bitcast<u32>(2i)));
                    let _e2998 = global.uTime;
                    let _e3003 = f32(((_e2990 >> bitcast<u32>(1i)) & 1i));
                    let _e3005 = ((_e2998 * 2f) + (0.5f * _e3003));
                    let _e3006 = fract(_e3005);
                    let _e3007 = floor(_e3005);
                    let _e3014 = (_e2982 + _e2996);
                    let _e3021 = (_e2978 + _e2993);
                    let _e3022 = (_e3021 + 16f);
                    let _e3028 = (((((_e3007 - (floor((_e3007 / 32f)) * 32f)) * 2f) + _e3003) + (64f * (_e3014 - (floor((_e3014 / 4f)) * 4f)))) + ((_e3022 - (floor((_e3022 / 16f)) * 16f)) * 17f));
                    if (_e2993 > 0.5f) {
                        phi_20546_ = _e2980;
                    } else {
                        phi_20546_ = (1f - _e2980);
                    }
                    let _e3037 = phi_20546_;
                    if (_e2996 > 0.5f) {
                        phi_20547_ = _e2984;
                    } else {
                        phi_20547_ = (1f - _e2984);
                    }
                    let _e3042 = phi_20547_;
                    let _e3043 = (((1f - abs(((2f * _e3006) - 1f))) * _e3037) * _e3042);
                    if (_e3043 < 0.004f) {
                        phi_20599_ = _e2986;
                        phi_20595_ = _e2988;
                        continue;
                    }
                    let _e3045 = (_e3021 * 0.392699f);
                    let _e3048 = vec2<f32>(cos(_e3045), sin(_e3045));
                    d_8 = _e3048;
                    let _e3050 = st;
                    let _e3058 = ((_e1704 * 1f) - (vec2<f32>((vec4<f16>(_e3050).yz * _e1829)) * ((_e3006 - 0.5f) * 0.5f)));
                    let _e3060 = d_8[1u];
                    let _e3063 = d_8[0u];
                    let _e3069 = global.uLpS[2u];
                    let _e3073 = (vec2<f32>(dot(_e3058, vec2<f32>(-(_e3060), _e3063)), (dot(_e3058, _e3048) / _e3069)) * exp2(_e3014));
                    param_166 = vec3<f32>(_e3073.x, _e3073.y, (_e3028 + 0.5f));
                    let _e3077 = nz2_u0028_vf3_u003b((&param_166));
                    let _e3078 = vec2(_e2024);
                    let _e3080 = (vec2<f16>(_e3077) - _e3078);
                    m = vec2<f32>(_e3080);
                    let _e3086 = ((_e3073 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3080 * f16(0.8f))));
                    param_167 = vec3<f32>(_e3086.x, _e3086.y, (_e3028 + 7.5f));
                    let _e3091 = nz2_u0028_vf3_u003b((&param_167));
                    m2_ = vec2<f32>((vec2<f16>(_e3091) - _e3078));
                    let _e3096 = m[0u];
                    let _e3101 = m2_[0u];
                    let _e3106 = f16(_e3043);
                    let _e3108 = d_8[1u];
                    let _e3110 = d_8[0u];
                    let _e3114 = dS;
                    dS = (_e3114 + (vec2<f32>(-(_e3108), _e3110) * f32((_e3106 * ((f16(1.6f) * f16(_e3096)) + (f16(1.4f) * f16(_e3101)))))));
                    let _e3117 = m[1u];
                    let _e3121 = m2_[1u];
                    let _e3126 = m2_[0u];
                    phi_20599_ = (_e2986 + (_e3106 * (((_e2024 * f16(_e3117)) + (f16(0.7f) * f16(_e3121))) + (f16(0.4f) * f16(_e3126)))));
                    phi_20595_ = (_e2988 + (_e3106 * _e3106));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3136 = phi_20599_;
                    let _e3138 = phi_20595_;
                    phi_16265_ = _e3136;
                    phi_16263_ = _e3138;
                    phi_16262_ = (_e2990 + 1i);
                }
            }
            let _e3142 = local_26;
            let _e3145 = (_e1829 / sqrt(max(_e3142, f16(0.05f))));
            let _e3146 = n_3;
            let _e3148 = dS[0u];
            let _e3150 = dS[1u];
            let _e3155 = global.uLpA[2u];
            n_3 = normalize((_e3146 - (vec3<f32>(_e3148, 0f, _e3150) * (f32((_e3145 * _e2965)) * _e3155))));
            let _e3162 = local_27;
            let _e3168 = local_28;
            phi_17570_ = (_e2965 * smoothstep(_e1270, f16(0.4f), (_e3162 * _e3145)));
            phi_16355_ = f16((f32(((_e2965 * _e3168) * _e3145)) * min((((1.6f * _e1729) * _e2888) * _e3155), 0.8f)));
        }
        let _e3179 = phi_17570_;
        let _e3181 = phi_16355_;
        phi_17563_ = _e3179;
        phi_16348_ = _e3181;
    }
    let _e3183 = phi_17563_;
    let _e3185 = phi_16348_;
    let _e3187 = global.uTrcN;
    if (_e3187 > 0f) {
        let _e3191 = global.uTrcTexel[0u];
        let _e3192 = vec2<f32>(_e3191, 0f);
        let _e3194 = textureSample(uTrc, uTrc_s, (_e1707 + _e3192));
        let _e3198 = textureSample(uTrc, uTrc_s, (_e1707 - _e3192));
        let _e3205 = global.uTrcTexel[1u];
        let _e3206 = vec2<f32>(0f, _e3205);
        let _e3208 = textureSample(uTrc, uTrc_s, (_e1707 + _e3206));
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1707 - _e3206));
        let _e3214 = n_3;
        n_3 = normalize((_e3214 - ((vec3<f32>(f32((vec4<f16>(_e3194).x - vec4<f16>(_e3198).x)), 0f, (_e3208.x - _e3211.x)) * _e3187) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1733)))));
    }
    let _e3224 = (_e1784 > 0f);
    phi_16323_ = _e1729;
    if _e3224 {
        let _e3227 = global.uSimTexel[0u];
        let _e3230 = global.uDomain[0u];
        let _e3231 = (_e3227 * _e3230);
        let _e3232 = P_7[1u];
        let _e3233 = vec2<f32>(_e3231, 0f);
        param_168 = (_e1704 - _e3233);
        param_169 = _e3232;
        let _e3235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1704 + _e3233);
        param_171 = _e3232;
        let _e3237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3240 = vec2<f32>(0f, _e3231);
        param_172 = (_e1704 - _e3240);
        param_173 = _e3232;
        let _e3242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1704 + _e3240);
        param_175 = _e3232;
        let _e3244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3247 = normalize(vec3<f32>((_e3235 - _e3237), (2f * _e3231), (_e3242 - _e3244)));
        let _e3249 = global.uFov;
        let _e3253 = global.uRes[1u];
        let _e3256 = (_e1117 * _e1117);
        let _e3263 = log2(clamp((f32((_e1733 * _e1829)) * sqrt((1f + min(_e3256, 9f)))), 0.1f, 6f));
        let _e3264 = floor(_e3263);
        let _e3265 = (_e3263 - _e3264);
        let _e3267 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16313_ = 0i;
        loop {
            let _e3275 = phi_16313_;
            if (_e3275 < 2i) {
                if (_e3275 == 0i) {
                    phi_20544_ = (1f - _e3265);
                } else {
                    phi_20544_ = _e3265;
                }
                let _e3280 = phi_20544_;
                let _e3281 = P_7[1u];
                let _e3286 = (_e3281 + (exp2((_e3264 + f32(_e3275))) * (_e3267 - (floor((_e3267 / 600f)) * 600f))));
                let _e3287 = (_e3286 * 33.333336f);
                let _e3288 = (_e1704 * 1f);
                let _e3289 = (_e3288 * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3289.x, _e3289.y, _e3287);
                let _e3293 = nz2_u0028_vf3_u003b((&param_176));
                a_5 = _e3293;
                let _e3295 = ((_e3288 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3295.x, _e3295.y, _e3287);
                let _e3299 = nz2_u0028_vf3_u003b((&param_177));
                bx = _e3299;
                let _e3301 = ((_e3288 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3301.x, _e3301.y, _e3287);
                let _e3305 = nz2_u0028_vf3_u003b((&param_178));
                bz = _e3305;
                let _e3306 = (_e3288 * vec2<f32>(50f, 50f));
                let _e3307 = (_e3286 * 13.333335f);
                param_179 = vec3<f32>(_e3306.x, _e3306.y, _e3307);
                let _e3311 = nz2_u0028_vf3_u003b((&param_179));
                c_6 = _e3311;
                let _e3313 = ((_e3288 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3313.x, _e3313.y, _e3307);
                let _e3317 = nz2_u0028_vf3_u003b((&param_180));
                cx = _e3317;
                let _e3319 = ((_e3288 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_181 = vec3<f32>(_e3319.x, _e3319.y, _e3307);
                let _e3323 = nz2_u0028_vf3_u003b((&param_181));
                cz = _e3323;
                let _e3325 = bx[0u];
                let _e3327 = bz[0u];
                let _e3331 = a_5[0u];
                let _e3337 = cx[0u];
                let _e3339 = cz[0u];
                let _e3343 = c_6[0u];
                let _e3350 = gs;
                gs = (_e3350 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3325, _e3327)) - vec2(smoothstep(0.38f, 0.62f, _e3331))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1700 * _e3249) / _e3253)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3337, _e3339)) - vec2(smoothstep(0.38f, 0.62f, _e3343))) * 1.2f)) * _e3280));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16313_ = (_e3275 + 1i);
            }
        }
        let _e3353 = n_3;
        let _e3355 = gs[0u];
        let _e3357 = gs[1u];
        let _e3363 = vec3<f32>(vec3(_e1675));
        let _e3365 = normalize(mix(_e3353, normalize((_e3247 - (vec3<f32>(_e3355, 0f, _e3357) * 1.6f))), _e3363));
        n_3 = _e3365;
        let _e3366 = nW;
        nW = mix(_e3366, _e3247, _e3363);
        let _e3368 = dot(_e3365, _e1703);
        if (_e3368 < 0.22f) {
            let _e3370 = n_3;
            n_3 = normalize((_e3370 + ((_e1703 * (0.22f - _e3368)) * _e1784)));
        }
        phi_16323_ = (_e1729 * mix(1f, (1f / sqrt((1f + _e3256))), _e1784));
    }
    let _e3382 = phi_16323_;
    let _e3384 = (9.81f * max(_e3382, 0.0001f));
    let _e3386 = (_e1734 / sqrt(_e3384));
    let _e3389 = global.uChute[0u];
    let _e3390 = f16(2f);
    let _e3391 = f16(4f);
    let _e3392 = f16(_e3386);
    let _e3395 = (_e3389 * f32(smoothstep(_e3390, _e3391, _e3392)));
    param_182 = _e1734;
    param_183 = _e3382;
    let _e3396 = sizeWe_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    param_184 = _e3396;
    let _e3397 = sizeRough_u0028_f1_u003b((&param_184));
    let _e3401 = st[3u];
    let _e3402 = f16(0.05f);
    let _e3403 = f16(0.75f);
    let _e3406 = f16(((_e3395 * _e3397) * smoothstep(0.001f, 0.004f, _e3382)));
    let _e3407 = (_e3406 * smoothstep(_e3402, _e3403, f16(_e3401)));
    let _e3408 = f16(0.25f);
    let _e3409 = smoothstep(_e1270, _e3408, _e3407);
    let _e3412 = global.uChE;
    let _e3413 = (_e3412 > 0f);
    phi_8119_ = _e3413;
    if _e3413 {
        let _e3416 = global.uChV[0u];
        phi_8119_ = (_e3416 > 0f);
    }
    let _e3419 = phi_8119_;
    phi_8125_ = _e3419;
    if _e3419 {
        let _e3422 = global.uShJ[1u];
        phi_8125_ = (_e3422 > 0f);
    }
    let _e3425 = phi_8125_;
    phi_16523_ = _e3409;
    if _e3425 {
        let _e3429 = st[3u];
        phi_16523_ = f16(max(f32(_e3409), ((_e3412 * f32(smoothstep(_e1270, _e2024, _e3406))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3429))))));
    }
    let _e3439 = phi_16523_;
    let _e3440 = f16(0.6f);
    let _e3444 = global.uSpdF;
    let _e3445 = f16(0.15f);
    param_185 = _e1734;
    param_186 = _e3382;
    let _e3452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
    param_187 = _e3452;
    let _e3453 = sizeRough_u0028_f1_u003b((&param_187));
    let _e3458 = global.uShn[0u];
    let _e3460 = global.uFov;
    let _e3464 = global.uRes[1u];
    let _e3465 = ((_e1700 * _e3460) / _e3464);
    let _e3466 = n_3;
    let _e3471 = (0.5f * _e3382);
    let _e3475 = mix(_e3458, 1f, smoothstep(0.15f, 0.6f, ((_e3465 / sqrt(max(dot(_e1703, _e3466), 0.08f))) / max(_e3471, 0.004f))));
    let _e3478 = (f16(((f32((smoothstep(_e3440, f16(2.2f), _e3392) * smoothstep(_e3445, f16(_e3444), _e1733))) * smoothstep(0.002f, 0.01f, _e3382)) * mix(0.15f, 1f, _e3453))) * f16(_e3475));
    let _e3481 = global.uFilm;
    let _e3483 = smoothstep((_e3481 * 0.25f), _e3481, _e3382);
    let _e3484 = gl_FragCoord_1;
    let _e3485 = _e3484.xy;
    let _e3486 = nW;
    let _e3490 = (_e3466 - mix(vec3<f32>(0f, 1f, 0f), _e3486, vec3<f32>(vec3(_e1675))));
    let _e3493 = global.uCam[0];
    let _e3497 = global.uCam[1];
    let _e3502 = global.uRefr;
    let _e3505 = f16(0.006f);
    let _e3515 = clamp(((((-(vec2<f32>(dot(_e3490, _e3493), dot(_e3490, _e3497))) * _e3502) * max(min(_e3382, 1.6f), f32(((_e1675 * _e3505) / _e1829)))) * _e3464) / vec2((_e3460 * _e1700))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3515;
    let _e3519 = global.uRes;
    let _e3523 = textureLoad(uG, clamp(vec2<i32>((_e3485 + _e3515)), vec2<i32>(0i, 0i), (vec2<i32>(_e3519) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3523;
    let _e3525 = g_4[3u];
    if (_e3525 < _e1700) {
        let _e3528 = textureLoad(uG, vec2<i32>(_e3485), 0i);
        g_4 = _e3528;
        off = vec2<f32>(0f, 0f);
    }
    let _e3530 = (_e1783 && (_e3382 > 0.02f));
    phi_8289_ = _e3530;
    if _e3530 {
        let _e3532 = global.uCau;
        phi_8289_ = (_e3532 <= 0f);
    }
    let _e3535 = phi_8289_;
    if _e3535 {
        let _e3537 = global.uRipT;
        e_3 = (_e3537 * 1.5f);
        let _e3540 = global.uSunD;
        let _e3544 = global.uSunD[1u];
        let _e3550 = (_e1707 + ((((_e3540.xz / vec2(_e3544)) * 0.7f) * _e3382) / _e1706));
        let _e3551 = textureSample(uRip, uRip_s, _e3550);
        let _e3554 = e_3[0u];
        let _e3557 = textureSample(uRip, uRip_s, (_e3550 + vec2<f32>(_e3554, 0f)));
        let _e3559 = e_3[0u];
        let _e3562 = textureSample(uRip, uRip_s, (_e3550 - vec2<f32>(_e3559, 0f)));
        let _e3566 = e_3[1u];
        let _e3569 = textureSample(uRip, uRip_s, (_e3550 + vec2<f32>(0f, _e3566)));
        let _e3572 = e_3[1u];
        let _e3575 = textureSample(uRip, uRip_s, (_e3550 - vec2<f32>(0f, _e3572)));
        let _e3580 = e_3[0u];
        let _e3583 = global.uDomain[0u];
        let _e3595 = g_4;
        let _e3597 = (_e3595.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3382) * (((((_e3557.x + _e3562.x) + _e3569.x) + _e3575.x) - (4f * _e3551.x)) / pow((_e3580 * _e3583), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3597.x;
        g_4[1u] = _e3597.y;
        g_4[2u] = _e3597.z;
    }
    let _e3604 = g_4[3u];
    let _e3607 = global.uPathMax;
    let _e3610 = vec2<i32>(_e3485);
    let _e3611 = textureLoad(uG, _e3610, 0i);
    let _e3614 = max((_e3611.w - _e1700), 0f);
    let _e3617 = max(abs(dot(_e1702, _e1780)), 0.05f);
    let _e3625 = global.uSigP;
    let _e3627 = ((clamp((_e3604 - _e1700), 0f, _e3607) * _e3483) * mix(1f, (_e3617 / sqrt((1f - ((1f - (_e3617 * _e3617)) * 0.5653f)))), _e3625));
    let _e3630 = global.uCine[2u];
    let _e3633 = global.uCine[3u];
    let _e3634 = vec3<f32>(_e3630, 0f, _e3633);
    let _e3635 = (_e1091 + _e3634);
    let _e3638 = global.uLt2_[3u];
    let _e3639 = (_e3638 > 0.5f);
    if _e3639 {
        param_188 = _e1091;
        let _e3640 = sSun_u0028_vf3_u003b((&param_188));
        phi_16335_ = _e3640;
    } else {
        phi_16335_ = 0f;
    }
    let _e3642 = phi_16335_;
    param_189 = _e3635;
    let _e3644 = sShade_u0028_vf3_u003b((&param_189));
    let _e3645 = (select(1f, _e3642, _e3639) * _e3644);
    if _e3639 {
        param_190 = vec3<f32>(0f, 1f, 0f);
        let _e3646 = sAmb_u0028_vf3_u003b((&param_190));
        param_191 = _e1704;
        let _e3647 = sVis2_u0028_vf2_u003b((&param_191));
        gAmb = (_e3646 * mix(0.2f, 1f, _e3647.y));
    }
    let _e3651 = gAmb;
    let _e3653 = global.uAmbT;
    let _e3657 = global.uLt[1u];
    let _e3658 = ((_e3651 * _e3653) * _e3657);
    ambW = _e3658;
    let _e3660 = global.uSunT;
    let _e3664 = global.uLt[0u];
    let _e3666 = gSun;
    let _e3667 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3660) * _e3664) * _e3666);
    sunW = _e3667;
    let _e3668 = f16(_e2001);
    let _e3669 = max(_e2014, _e3668);
    let _e3670 = f32(_e3669);
    let _e3671 = (_e3670 > 0.02f);
    phi_8517_ = _e3671;
    if _e3671 {
        phi_8517_ = _e3639;
    }
    let _e3673 = phi_8517_;
    if _e3673 {
        let _e3676 = global.uWeb4_[1u];
        let _e3677 = f16(_e3676);
        let _e3679 = vec3<f32>(vec3<f16>(_e3677, _e1270, _e3677));
        let _e3682 = vec3<f32>(vec3<f16>(_e3677, _e1270, -(_e3677)));
        param_192 = (_e3635 + _e3679);
        let _e3684 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3635 - _e3679);
        let _e3686 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3635 + _e3682);
        let _e3689 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3635 - _e3682);
        let _e3692 = sShade_u0028_vf3_u003b((&param_195));
        phi_16691_ = f16((0.2f * (_e3645 + (_e3642 * (((_e3684 + _e3686) + _e3689) + _e3692)))));
    } else {
        phi_16692_ = f16(_e3645);
        if _e3671 {
            param_196 = _e1091;
            let _e3699 = sShade_u0028_vf3_u003b((&param_196));
            phi_16692_ = f16((0.2f * (_e3645 + (4f * _e3699))));
        }
        let _e3705 = phi_16692_;
        phi_16691_ = _e3705;
    }
    let _e3707 = phi_16691_;
    let _e3708 = f32(_e3185);
    if (_e3708 != 0f) {
        let _e3711 = global.uLpB;
        let _e3720 = g_4;
        let _e3722 = (_e3720.xyz * clamp((1f + ((_e3711 * _e3708) * f32(mix(f16(0.35f), _e1829, f16(_e3645))))), 0.5f, 2f));
        g_4[0u] = _e3722.x;
        g_4[1u] = _e3722.y;
        g_4[2u] = _e3722.z;
    }
    let _e3729 = tnV[1u];
    if (_e3729 > 0f) {
        let _e3732 = tnS[2u];
        let _e3741 = global.uThn[1u];
        let _e3744 = sunW[1u];
        let _e3748 = global.uSunD[1u];
        let _e3750 = sunW[1u];
        let _e3753 = ambW[1u];
        let _e3757 = g_4;
        let _e3759 = (_e3757.xyz * mix(1f, clamp((1f / max((1f - (_e3732 * min(_e3382, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3741 * _e3645) * _e3744) * _e3748) / ((_e3750 * _e3748) + _e3753))));
        g_4[0u] = _e3759.x;
        g_4[1u] = _e3759.y;
        g_4[2u] = _e3759.z;
    }
    let _e3767 = global.uCau;
    let _e3768 = (_e3767 > 0f);
    phi_8658_ = _e3768;
    if _e3768 {
        phi_8658_ = _e2388;
    }
    let _e3770 = phi_8658_;
    let _e3771 = (_e3645 > 0.02f);
    let _e3772 = (_e3770 && _e3771);
    phi_8667_ = _e3772;
    if _e3772 {
        phi_8667_ = (_e3382 > 0.006f);
    }
    let _e3775 = phi_8667_;
    phi_8674_ = _e3775;
    if _e3775 {
        phi_8674_ = (_e3670 < 0.8f);
    }
    let _e3778 = phi_8674_;
    if _e3778 {
        let _e3780 = off[0u];
        let _e3783 = off[1u];
        let _e3791 = g_4[3u];
        let _e3793 = (_e1698 + (normalize((_e1702 + ((((_e3493 * _e3780) + (_e3497 * _e3783)) * _e3460) / vec3(_e3464)))) * _e3791));
        Pb = _e3793;
        let _e3794 = P_7[1u];
        let _e3796 = Pb[1u];
        let _e3798 = clamp((_e3794 - _e3796), 0f, 3f);
        let _e3800 = global.uSunD;
        let _e3801 = _e3800.xz;
        let _e3802 = length(_e3801);
        let _e3803 = (_e3802 * 0.7518797f);
        let _e3815 = (_e3793.xz + ((((_e3801 / vec2(max(_e3802, 0.001f))) * _e3798) * _e3803) / vec2(sqrt((1f - (_e3803 * _e3803))))));
        let _e3816 = (0.25f * _e3798);
        let _e3818 = global.uTime;
        let _e3822 = (_e3818 - (floor((_e3818 / 600f)) * 600f));
        let _e3824 = global.uCauS;
        let _e3831 = global.uGlit[1u];
        let _e3834 = ((_e3815 * 1f) * _e3831);
        q_6 = _e3834;
        let _e3835 = (_e3834 * 4f);
        param_197 = vec3<f32>(_e3835.x, _e3835.y, (_e3822 * 0.6f));
        let _e3840 = nz2_u0028_vf3_u003b((&param_197));
        let _e3841 = q_6;
        let _e3842 = (_e3841 * 13f);
        param_198 = vec3<f32>(_e3842.x, _e3842.y, _e3822);
        let _e3846 = nz2_u0028_vf3_u003b((&param_198));
        let _e3847 = vec2<f16>(_e3840);
        let _e3850 = vec2<f16>(_e3846);
        let _e3853 = vec4<f16>(_e3847.x, _e3847.y, _e3850.x, _e3850.y);
        let _e3861 = q_6;
        let _e3863 = (_e3861 + vec2<f32>(((_e3853.xy * f16(0.09f)) + (_e3853.zw * f16(0.018f)))));
        q_6 = _e3863;
        let _e3864 = f16(0.2f);
        let _e3866 = f16(0.8f);
        let _e3871 = f16(0.3f);
        let _e3873 = (vec4(_e3871) + (smoothstep(vec4(_e3864), vec4(_e3866), _e3853) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3873);
        let _e3876 = global.uGkA;
        let _e3877 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3876);
        let _e3879 = global.uGkB;
        let _e3880 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3879);
        let _e3881 = g_4[3u];
        let _e3886 = rd_3[1u];
        let _e3890 = ((((_e3881 * _e3460) / _e3464) * _e3831) / sqrt(max(abs(_e3886), 0.1f)));
        let _e3892 = global.uGlA;
        let _e3894 = f16(((0.5f * _e3824) * sqrt((_e2845 * 0.33333334f))));
        let _e3904 = global.uGlB;
        let _e3908 = wg_1[3u];
        let _e3910 = wg_1[0u];
        let _e3912 = wg_1[1u];
        let _e3923 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3892) * _e3894) * _e3873.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3877 * _e3890)))));
        let _e3924 = f16((_e3816 * _e3831));
        let _e3926 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3904) * _e3894) * vec3<f16>(f16(_e3908), f16(_e3910), f16(_e3912)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3880 * _e3890)))));
        let _e3929 = ((_e3923 * _e3924) * vec3<f16>(_e3877));
        let _e3931 = ((_e3926 * _e3924) * vec3<f16>(_e3880));
        let _e3933 = vec3(_e1829);
        let _e3934 = (_e3933 + (_e3929 * _e3929));
        let _e3937 = (_e3933 + (_e3931 * _e3931));
        let _e3942 = global.uGoA;
        let _e3946 = global.uGoB;
        let _e3950 = q_6[0u];
        let _e3953 = q_6[1u];
        let _e3957 = ((_e3877 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3950) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3953))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3942 * _e3822)));
        let _e3958 = q_6[0u];
        let _e3960 = q_6[1u];
        let _e3964 = ((_e3880 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3958) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3960))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3946 * _e3822)));
        let _e3969 = vec3<f32>((vec3<f16>(cos(_e3957)) * (_e3923 / _e3934)));
        let _e3972 = vec3<f32>((vec3<f16>(cos(_e3964)) * (_e3926 / _e3937)));
        let _e3982 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3969) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3972)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3969) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3972))) * f32(-(_e3924)));
        dq_1 = _e3982;
        q_6 = (_e3863 + _e3982);
        let _e3985 = dq_1[0u];
        let _e3988 = dq_1[1u];
        let _e3993 = dq_1[0u];
        let _e3995 = dq_1[1u];
        let _e4005 = vec3<f32>(((_e3929 / _e3934) * -(vec3<f16>(sin((_e3957 + (_e3877 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3985) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3988)))))))));
        let _e4009 = vec3<f32>(((_e3931 / _e3937) * -(vec3<f16>(sin((_e3964 + (_e3880 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3993) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3995)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4005) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4009)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4005) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4009)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4005) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4009)));
        if _e1783 {
            let _e4021 = global.uRipT;
            e_4 = (_e4021 * 1.5f);
            let _e4023 = (_e3815 / _e1706);
            let _e4024 = textureSample(uRip, uRip_s, _e4023);
            let _e4029 = e_4[0u];
            let _e4032 = textureSample(uRip, uRip_s, (_e4023 + vec2<f32>(_e4029, 0f)));
            let _e4034 = e_4[0u];
            let _e4037 = textureSample(uRip, uRip_s, (_e4023 - vec2<f32>(_e4034, 0f)));
            let _e4041 = e_4[1u];
            let _e4044 = textureSample(uRip, uRip_s, (_e4023 + vec2<f32>(0f, _e4041)));
            let _e4047 = e_4[1u];
            let _e4050 = textureSample(uRip, uRip_s, (_e4023 - vec2<f32>(0f, _e4047)));
            let _e4056 = e_4[0u];
            let _e4059 = global.uDomain[0u];
            let _e4063 = J_2;
            let _e4068 = (vec2<f32>(vec3<f16>(_e4063).xy) + vec2(((((0.125f * _e3798) * _e1782) * ((((_e4032.x + _e4037.x) + _e4044.x) + _e4050.x) - (4f * _e4024.x))) / pow((_e4056 * _e4059), 2f))));
            J_2[0u] = _e4068.x;
            J_2[1u] = _e4068.y;
        }
        if (f32(_e2319) > 0.004f) {
            let _e4075 = g_4[3u];
            param_199 = _e3815;
            param_200 = ((_e4075 * _e3460) / _e3464);
            param_201 = vec2<f32>(1f, 1f);
            param_202 = _e3816;
            let _e4078 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_199), (&param_200), (&param_201), (&param_202), (&param_203), (&param_204));
            let _e4079 = param_204;
            let _e4084 = J_2;
            J_2 = (_e4084 + (_e4079 / vec3((1f + dot(_e4079, _e4079)))));
        }
        let _e4087 = J_2[0u];
        let _e4091 = J_2[1u];
        let _e4096 = J_2[2u];
        let _e4097 = J_2[2u];
        let _e4109 = sunW[1u];
        let _e4112 = global.uSunD[1u];
        let _e4113 = (_e4109 * _e4112);
        let _e4116 = ambW[1u];
        let _e4131 = g_4;
        let _e4133 = (_e4131.xyz * mix(1f, f32(clamp((_e1829 / max(abs((((_e1829 + f16(_e4087)) * (_e1829 + f16(_e4091))) - (f16(_e4096) * f16(_e4097)))), _e3864)), f16(0.35f), _e3391)), (((((_e3767 * _e4113) / f32((f16(_e4113) + f16(_e4116)))) * _e3645) * exp((-0.6f * _e3798))) * f32((_e1829 - smoothstep(_e3871, _e3866, _e3669))))));
        g_4[0u] = _e4133.x;
        g_4[1u] = _e4133.y;
        g_4[2u] = _e4133.z;
    }
    let _e4141 = global.uWatS;
    let _e4142 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4141);
    let _e4143 = (_e4141 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4145 = global.uSigK;
    let _e4146 = (_e4143 * _e4145);
    let _e4148 = exp((_e4146 * _e3627));
    let _e4151 = global.uMudC[3u];
    if (_e4151 > 0f) {
        let _e4153 = textureSample(uTrc, uTrc_s, _e1707);
        phi_16424_ = (20f * _e4153.z);
    } else {
        phi_16424_ = 0f;
    }
    let _e4157 = phi_16424_;
    phi_16439_ = vec3<f16>(_e4148);
    phi_16436_ = 0f;
    if (_e4157 > 0.02f) {
        let _e4160 = -(_e4157);
        phi_16439_ = vec3<f16>((_e4148 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4160 * ((0.8f * _e3627) + _e3471))))));
        phi_16436_ = (1f - exp((_e4160 * _e3627)));
    }
    let _e4172 = phi_16439_;
    let _e4174 = phi_16436_;
    let _e4176 = f16(_e3645);
    phi_16434_ = _e4176;
    if (_e3627 > 0.06f) {
        phi_16433_ = (_e4176 * f16(0.34f));
        phi_16432_ = 1i;
        loop {
            let _e4186 = phi_16433_;
            let _e4188 = phi_16432_;
            local_30 = _e4186;
            if (_e4188 < 4i) {
                let _e4190 = f32(_e4188);
                let _e4193 = (_e1091 + ((refract(_e1702, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3627, (1.5f / (length(_e4142) * _e4145)))) * (0.3f * _e4190)));
                if _e3639 {
                    param_205 = _e4193;
                    let _e4197 = sSun1_u0028_vf3_u003b((&param_205));
                    phi_20541_ = _e4197;
                } else {
                    phi_20541_ = 1f;
                }
                let _e4199 = phi_20541_;
                param_206 = (_e4193 + _e3634);
                let _e4201 = sShade_u0028_vf3_u003b((&param_206));
                local_29 = (f32(_e4186) + (((0.34f - (0.06f * _e4190)) * _e4199) * _e4201));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4207 = local_29;
                phi_16433_ = f16(_e4207);
                phi_16432_ = (_e4188 + 1i);
            }
        }
        let _e4211 = local_30;
        phi_16434_ = f16(mix(_e3645, f32(_e4211), smoothstep(0.06f, 0.2f, _e3627)));
    }
    let _e4216 = phi_16434_;
    let _e4218 = global.uWatC;
    let _e4220 = vec3<f16>(_e3658);
    let _e4222 = vec3<f16>(_e3667);
    let _e4224 = f16(0.35f);
    let _e4227 = vec3<f32>(((_e4220 * _e3440) + ((_e4222 * _e4216) * _e4224)));
    let _e4240 = global.uMudC;
    let _e4245 = g_4;
    let _e4253 = vec3<f16>(((_e4245.xyz * vec3<f32>(_e4172)) * exp(((_e4146 * _e3382) * _e3483))));
    let _e4255 = (_e4253 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4218) * _e4227) * (1f - exp((((-(length(_e4142)) * _e4145) * 0.6f) * _e3627)))) * (1f - _e4174)) + ((_e4240.xyz * _e4174) * _e4227))));
    let _e4257 = textureSample(uAir, uAir_s, _e1954);
    aT = _e4257;
    let _e4259 = global.uLipS;
    let _e4260 = (_e4259 > 0f);
    phi_9483_ = _e4260;
    if _e4260 {
        let _e4262 = aT[0u];
        phi_9483_ = (_e4262 > 0.5f);
    }
    let _e4265 = phi_9483_;
    phi_9489_ = _e4265;
    if _e4265 {
        phi_9489_ = (_e3382 < 0.25f);
    }
    let _e4268 = phi_9489_;
    phi_9495_ = _e4268;
    if _e4268 {
        phi_9495_ = (f32((_e1733 * _e1829)) > 0.3f);
    }
    let _e4273 = phi_9495_;
    if _e4273 {
        let _e4274 = textureDimensions(uAir, 0i);
        let _e4275 = vec2<i32>(_e4274);
        let _e4278 = ((_e1954 * vec2<f32>(_e4275)) - vec2<f32>(0.5f, 0.5f));
        let _e4279 = floor(_e4278);
        fA = (_e4278 - _e4279);
        phi_16500_ = 0f;
        phi_16499_ = 0f;
        phi_16498_ = 0i;
        loop {
            let _e4283 = phi_16500_;
            let _e4285 = phi_16499_;
            let _e4287 = phi_16498_;
            local_31 = _e4283;
            local_32 = _e4285;
            local_33 = _e4283;
            local_34 = _e4285;
            local_35 = _e4283;
            local_74 = _e4283;
            if (_e4287 < 4i) {
                let _e4292 = vec2<i32>((_e4287 & 1i), (_e4287 >> bitcast<u32>(1i)));
                kA = _e4292;
                let _e4294 = kA[0u];
                if (_e4294 == 1i) {
                    let _e4297 = fA[0u];
                    phi_20533_ = _e4297;
                } else {
                    let _e4299 = fA[0u];
                    phi_20533_ = (1f - _e4299);
                }
                let _e4302 = phi_20533_;
                let _e4304 = kA[1u];
                if (_e4304 == 1i) {
                    let _e4307 = fA[1u];
                    phi_20534_ = _e4307;
                } else {
                    let _e4309 = fA[1u];
                    phi_20534_ = (1f - _e4309);
                }
                let _e4312 = phi_20534_;
                let _e4313 = (_e4302 * _e4312);
                let _e4317 = textureLoad(uAir, clamp((vec2<i32>(_e4279) + _e4292), vec2<i32>(0i, 0i), (_e4275 - vec2<i32>(1i, 1i))), 0i);
                local_72 = (_e4283 + (_e4313 * abs(_e4317.w)));
                local_73 = (_e4285 + (_e4313 * max(_e4317.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9036 = local_72;
                phi_16500_ = _e9036;
                let _e9039 = local_73;
                phi_16499_ = _e9039;
                phi_16498_ = (_e4287 + 1i);
            }
        }
        let _e4327 = global.uChM;
        if (_e4327 > 1.5f) {
            let _e4330 = aT[3u];
            if (_e4330 < 0f) {
                let _e4333 = aT[3u];
                aT[3u] = (_e4333 * f32((_e3439 - _e1829)));
            }
            let _e4336 = aT[3u];
            let _e4339 = local_31;
            let _e4342 = local_32;
            let _e4348 = local_33;
            let _e4351 = aT[0u];
            aT[3u] = mix(_e4336, (_e4348 * mix(f32((_e1829 - _e3439)), 1f, smoothstep(0f, 1f, (_e4342 / max(_e4339, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4351));
        } else {
            let _e4355 = local_34;
            if (_e4355 > 0.01f) {
                let _e9051 = local_74;
                phi_16502_ = _e9051;
            } else {
                let _e4358 = aT[3u];
                if (_e4358 < 0f) {
                    let _e4361 = local_35;
                    phi_16501_ = -(_e4361);
                } else {
                    let _e4363 = aT[3u];
                    phi_16501_ = _e4363;
                }
                let _e4365 = phi_16501_;
                phi_16502_ = _e4365;
            }
            let _e4367 = phi_16502_;
            aT[3u] = _e4367;
        }
    }
    let _e4370 = global.uChM;
    let _e4371 = (_e4370 > 0f);
    phi_9655_ = _e4371;
    if _e4371 {
        let _e4373 = aT[3u];
        phi_9655_ = (_e4373 < 0f);
    }
    let _e4376 = phi_9655_;
    if _e4376 {
        let _e4382 = aT[3u];
        aT[3u] = (_e4382 * mix(1f, f32((_e3439 - _e1829)), min(_e4370, 1f)));
    }
    let _e4385 = aT[3u];
    let _e4387 = aT[0u];
    let _e4391 = aT[0u];
    let _e4392 = aT[0u];
    let _e4394 = fU[0u];
    aT[0u] = mix(_e4391, min(_e4392, _e4394), _e2000);
    let _e4397 = aT[0u];
    let _e4401 = (_e1829 - f16(_e1768));
    let _e4405 = global.uAirP;
    let _e4406 = (_e4405 > 1.5f);
    if _e4406 {
        let _e4408 = aT[2u];
        phi_16607_ = ((_e4408 * _e3382) * clamp((_e4385 / max(_e4387, 0.02f)), 0f, 4f));
    } else {
        let _e4412 = global.uAirD;
        let _e4414 = aT[1u];
        let _e4418 = aT[0u];
        phi_16607_ = max(_e4412, (((_e4405 * _e4414) * min(_e3382, 0.6f)) * clamp((1f + log(max(_e4418, 0.001f))), 0f, 1f)));
    }
    let _e4426 = phi_16607_;
    let _e4428 = global.uAirS;
    let _e4430 = f16(((_e4397 * smoothstep(0.003f, 0.012f, _e3382)) * f32(_e4401)));
    if _e4406 {
        phi_16609_ = _e4426;
    } else {
        phi_16609_ = min(_e3382, _e4426);
    }
    let _e4434 = phi_16609_;
    let _e4437 = f16(1.5f);
    let _e4441 = global.uSwellS;
    let _e4442 = f16(0.2f);
    let _e4444 = f16(_e4441);
    let _e4448 = ((f32((f16(_e4428) * _e4430)) * _e4434) * f32(mix(_e1829, (_e3408 + (_e4437 * _e2119)), (_e4444 * smoothstep(_e4442, _e3440, _e4430)))));
    let _e4454 = f16(1.1f);
    let _e4460 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4464 = global.uWeb3_[1u];
    let _e4465 = (_e4464 > 1.5f);
    if _e4465 {
        let _e4467 = global.uWhS;
        phi_16670_ = vec3<f16>(_e4467);
    } else {
        phi_16670_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4471 = phi_16670_;
    if _e4465 {
        let _e4473 = global.uWhB;
        phi_16671_ = vec3<f16>(_e4473);
    } else {
        phi_16671_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4477 = phi_16671_;
    let _e4479 = f16(1.25f);
    let _e4483 = n_3;
    let _e4485 = global.uSunD;
    let _e4497 = global.uCine[0u];
    let _e4508 = f16(0.3f);
    let _e4510 = f16((_e4497 * pow(clamp(((dot(_e1702, _e4485) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4513 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4477 * _e4220) * _e4479)) + (vec3<f32>(((_e4471 * _e4222) * _e3707)) * (0.12f + (0.3f * max(dot(_e4483, _e4485), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4471) * _e4222) * _e3707) * _e4508) * _e4510));
    let _e4520 = (_e4428 > 0f);
    if _e4520 {
        let _e4521 = f16(0.1f);
        let _e4529 = global.uAirG;
        if (_e4529 > 0f) {
            let _e4533 = (3f * ((1f - _e4529) * _e4448));
            phi_16734_ = (_e4533 / (4f + _e4533));
        } else {
            let _e4537 = global.uAirCap;
            phi_16734_ = min(f32((_e1829 - exp(-(f16(_e4448))))), _e4537);
        }
        let _e4540 = phi_16734_;
        phi_16747_ = _e4513;
        if ((_e4464 > 0f) && (_e4540 > 0.1f)) {
            let _e4545 = global.uChurnS;
            let _e4546 = (_e3465 * _e4545);
            let _e4551 = (1f - smoothstep(0.03f, 0.1f, _e4546));
            let _e4552 = (_e1713 * _e4545);
            let _e4553 = (_e4552 * 1.7f);
            let _e4555 = global.uTime;
            let _e4557 = global.uChurnC;
            let _e4558 = (_e4555 * _e4557);
            param_207 = (_e4545 * 1.7f);
            param_208 = (_e4557 * 1.9f);
            let _e4565 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4553.x, _e4553.y, (_e4558 * 1.9f));
            param_210 = _e4565;
            let _e4566 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4571 = (_e4552 * 6f);
            param_211 = (_e4545 * 6f);
            param_212 = (_e4557 * 2.6f);
            let _e4578 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4571.x, _e4571.y, (_e4558 * 2.6f));
            param_214 = _e4578;
            let _e4579 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4583 = mix(0.5f, f32(vec2<f16>(_e4579).x), _e4551);
            let _e4585 = global.uChG;
            phi_16747_ = vec3<f16>((vec3<f32>(_e4513) * mix(1f, (_e4585 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4566).x), (1f - smoothstep(0.1f, 0.3f, (_e4546 * 1.7f)))))) * (0.5f + _e4583)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4583)) * _e4551))), f32(smoothstep(_e4521, _e4224, f16(_e4540))))));
        }
        let _e4602 = phi_16747_;
        let _e4603 = f16(_e4540);
        let _e4607 = min((_e4603 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4521, f16(1.2f), f16(_e1993))), _e1829, smoothstep(_e4508, _e3440, _e4603))), _e1829);
        let _e4611 = global.uShJ[2u];
        phi_16748_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4465 {
            let _e4620 = aT[2u];
            let _e4625 = exp((_e4143 * min(0.65f, (_e3382 * clamp(_e4620, 0f, 1f)))));
            phi_16748_ = vec3<f16>((_e4625 * (0.9f / max(dot(_e4625, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4632 = phi_16748_;
        let _e4636 = vec3<f32>(_e4602);
        phi_17399_ = (_e4253 * (_e1829 - _e4607));
        phi_17154_ = vec3<f16>(mix((vec3<f32>(_e4255) - (vec3<f32>(_e4253) * (_e4611 * f32(_e4607)))), mix(mix(_e4636, vec3<f32>((_e4602 * _e4632)), vec3(min(_e4464, 1f))), _e4636, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4603)))), vec3<f32>(vec3(_e4607))));
    } else {
        let _e4651 = min((_e4430 * f16(0.55f)), _e3440);
        phi_17399_ = (_e4253 * (_e1829 - _e4651));
        phi_17154_ = mix(_e4255, ((_e4460 * ((_e4220 * _e4454) + ((_e4222 * mix(_e4176, _e1829, _e3440)) * _e4442))) + ((((_e4460 * _e4222) * _e4176) * _e4442) * _e4510)), vec3(_e4651));
    }
    let _e4657 = phi_17399_;
    let _e4659 = phi_17154_;
    let _e4660 = n_3;
    rr = reflect(_e1702, _e4660);
    let _e4663 = global.uMirN;
    phi_17188_ = 1f;
    if (_e4663 > 0f) {
        let _e4666 = rr[1u];
        let _e4667 = max(_e4666, 0f);
        phi_17188_ = mix(1f, (_e4667 / ((_e4667 + 0.004f) + (0.16f * sqrt((_e2845 + _e2843))))), ((_e4663 * f32((_e1829 - _e1675))) * (1f - smoothstep(0.5f, 1f, _e1117))));
    }
    let _e4682 = phi_17188_;
    let _e4684 = rr[1u];
    rr[1u] = abs(_e4684);
    let _e4686 = rr;
    rm = _e4686;
    let _e4688 = global.uRipM;
    let _e4689 = (_e4688 > 0f);
    if _e4689 {
        let _e4690 = n_3;
        let _e4692 = hdF[0u];
        let _e4694 = hdF[1u];
        rm = reflect(_e1702, normalize((_e4690 + (vec3<f32>(_e4692, 0f, _e4694) * _e4688))));
        let _e4701 = rm[1u];
        rm[1u] = abs(_e4701);
    }
    let _e4705 = global.uMirW[0u];
    let _e4706 = (_e4705 > 0f);
    phi_16948_ = vec3<f32>(0f, 0f, 0f);
    phi_16938_ = vec3<f32>(0f, 0f, 0f);
    if _e4706 {
        let _e4707 = rr;
        let _e4708 = dpdx(_e4707);
        let _e4709 = dpdy(_e4707);
        phi_16948_ = _e4709;
        phi_16938_ = _e4708;
    }
    let _e4711 = phi_16948_;
    let _e4713 = phi_16938_;
    if _e3639 {
        gSkyR = f32((_e3505 + (_e4508 * _e3478)));
    }
    let _e4717 = n_3;
    param_215 = max(dot(_e1703, _e4717), 0f);
    param_216 = 0.02f;
    let _e4720 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4722 = global.uAirF;
    let _e4723 = f16(0.7f);
    let _e4726 = mix(1f, _e4722, f32(smoothstep(_e3408, _e4723, _e4430)));
    let _e4727 = min(_e4720, _e4726);
    let _e4729 = global.uSsr;
    let _e4735 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17064_ = 0f;
    phi_17063_ = _e4735;
    if (((_e4729 > 0f) && (_e1784 < 0.5f)) && (_e4727 > 0.035f)) {
        let _e4737 = global.uMirN1_;
        let _e4739 = global.uBankR;
        let _e4741 = (_e3464 / _e3460);
        param_217 = _e1091;
        let _e4742 = sView_u0028_vf3_u003b((&param_217));
        let _e4743 = rm;
        let _e4748 = global.uCam[2];
        let _e4750 = vec3<f32>(dot(_e4743, _e3493), dot(_e4743, _e3497), dot(_e4743, _e4748));
        let _e4751 = (_e3519 * 0.5f);
        phi_16918_ = 0f;
        phi_16914_ = (_e4737 * _e4739);
        phi_16913_ = 0i;
        loop {
            let _e4753 = phi_16918_;
            let _e4755 = phi_16914_;
            let _e4757 = phi_16913_;
            phi_17058_ = vec3<f32>(0f, 0f, 0f);
            phi_17026_ = 0f;
            if (_e4757 < 12i) {
                let _e4760 = (_e4742 + (_e4750 * _e4755));
                q_7 = _e4760;
                let _e4762 = q_7[2u];
                if (_e4762 <= 0f) {
                    phi_17058_ = vec3<f32>(0f, 0f, 0f);
                    phi_17026_ = 0f;
                    break;
                }
                let _e4765 = q_7[2u];
                let _e4768 = (_e4751 + (_e4760.xy * (_e4741 / _e4765)));
                let _e4770 = any((_e4768 < vec2<f32>(0f, 0f)));
                phi_10277_ = _e4770;
                if !(_e4770) {
                    phi_10277_ = any((_e4768 >= _e3519));
                }
                let _e4775 = phi_10277_;
                if _e4775 {
                    phi_17058_ = vec3<f32>(0f, 0f, 0f);
                    phi_17026_ = 0f;
                    break;
                }
                let _e4777 = textureLoad(uG, vec2<i32>(_e4768), 0i);
                gb = _e4777;
                let _e4780 = gb[3u];
                let _e4781 = (length(_e4760) - _e4780);
                let _e4782 = gb[3u];
                let _e4785 = ((_e4782 > 0f) && (_e4781 > 0f));
                phi_10309_ = _e4785;
                if _e4785 {
                    phi_10309_ = (_e4781 < (1.6f * (_e4755 - _e4753)));
                }
                let _e4790 = phi_10309_;
                if _e4790 {
                    phi_17024_ = _e4753;
                    phi_16926_ = _e4755;
                    phi_16924_ = _e4768;
                    phi_16923_ = 0i;
                    loop {
                        let _e4792 = phi_17024_;
                        let _e4794 = phi_16926_;
                        let _e4796 = phi_16924_;
                        let _e4798 = phi_16923_;
                        local_36 = _e4796;
                        local_37 = _e4796;
                        local_38 = _e4794;
                        local_79 = _e4796;
                        local_80 = _e4796;
                        local_39 = _e4794;
                        local_40 = _e4794;
                        if (_e4798 < 3i) {
                            let _e4801 = (0.5f * (_e4792 + _e4794));
                            let _e4803 = (_e4742 + (_e4750 * _e4801));
                            qm = _e4803;
                            let _e4806 = qm[2u];
                            let _e4811 = clamp((_e4751 + (_e4803.xy * (_e4741 / _e4806))), vec2<f32>(0f, 0f), (_e3519 - vec2<f32>(1f, 1f)));
                            let _e4813 = textureLoad(uG, vec2<i32>(_e4811), 0i);
                            gm = _e4813;
                            let _e4816 = gm[3u];
                            if (length(_e4803) > _e4816) {
                                gb = _e4813;
                                phi_20678_ = _e4792;
                                phi_20672_ = _e4801;
                                phi_20671_ = _e4811;
                            } else {
                                phi_20678_ = _e4801;
                                phi_20672_ = _e4794;
                                phi_20671_ = _e4796;
                            }
                            let _e4819 = phi_20678_;
                            let _e4821 = phi_20672_;
                            let _e4823 = phi_20671_;
                            local_76 = _e4819;
                            local_77 = _e4821;
                            local_78 = _e4823;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9074 = local_76;
                            phi_17024_ = _e9074;
                            let _e9077 = local_77;
                            phi_16926_ = _e9077;
                            let _e9080 = local_78;
                            phi_16924_ = _e9080;
                            phi_16923_ = (_e4798 + 1i);
                        }
                    }
                    let _e4826 = local_36;
                    let _e4829 = local_37;
                    ed = (min(_e4829, (_e3519 - _e4826)) / _e3519);
                    let _e4833 = ed[0u];
                    let _e4835 = ed[1u];
                    let _e4837 = smoothstep(0f, 0.06f, min(_e4833, _e4835));
                    phi_17034_ = _e4837;
                    let _e9097 = local_80;
                    phi_16969_ = _e9097;
                    if _e4689 {
                        let _e4838 = rr;
                        let _e4844 = local_38;
                        let _e4846 = (_e4742 + (vec3<f32>(dot(_e4838, _e3493), dot(_e4838, _e3497), dot(_e4838, _e4748)) * _e4844));
                        qf = _e4846;
                        let _e4849 = qf[2u];
                        let _e4855 = clamp((_e4751 + (_e4846.xy * (_e4741 / max(_e4849, 0.001f)))), vec2<f32>(0f, 0f), (_e3519 - vec2<f32>(1f, 1f)));
                        let _e4857 = textureLoad(uG, vec2<i32>(_e4855), 0i);
                        gf = _e4857;
                        let _e4859 = gf[3u];
                        let _e4860 = (_e4859 > 0f);
                        phi_10454_ = _e4860;
                        if _e4860 {
                            let _e4862 = gf[3u];
                            phi_10454_ = (abs((length(_e4846) - _e4862)) <= (0.5f * _e4755));
                        }
                        let _e4868 = phi_10454_;
                        if _e4868 {
                            gb = _e4857;
                            phi_17035_ = _e4837;
                            phi_16970_ = _e4855;
                        } else {
                            phi_17037_ = _e4837;
                            if (_e4705 <= 0f) {
                                phi_17037_ = 0f;
                            }
                            let _e4871 = phi_17037_;
                            phi_17035_ = _e4871;
                            let _e9093 = local_79;
                            phi_16970_ = _e9093;
                        }
                        let _e4873 = phi_17035_;
                        let _e4875 = phi_16970_;
                        phi_17034_ = _e4873;
                        phi_16969_ = _e4875;
                    }
                    let _e4877 = phi_17034_;
                    let _e4879 = phi_16969_;
                    phi_17016_ = vec2<f32>(0f, 0f);
                    phi_17012_ = vec2<f32>(0f, 0f);
                    phi_16952_ = 0f;
                    if _e4706 {
                        let _e4881 = local_39;
                        param_218 = (_e4742 + (_e4750 * _e4881));
                        let _e4885 = local_40;
                        param_219 = _e4885;
                        param_220 = _e4713;
                        param_221 = _e4711;
                        param_222 = _e4741;
                        let _e4886 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_218), (&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
                        let _e4887 = param_223;
                        let _e4888 = param_224;
                        phi_17016_ = _e4888;
                        phi_17012_ = _e4887;
                        phi_16952_ = _e4886;
                    }
                    let _e4890 = phi_17016_;
                    let _e4892 = phi_17012_;
                    let _e4894 = phi_16952_;
                    let _e4895 = gb;
                    let _e4898 = gb[1u];
                    let _e4901 = (_e4895.xyz / vec3((1f + _e4898)));
                    let _e4902 = gb[1u];
                    let _e4904 = (1f / (1f + _e4902));
                    let _e4906 = global.uPvK;
                    phi_16956_ = _e4901;
                    phi_16954_ = _e4904;
                    if ((_e4906 <= 0f) || (_e4894 < 8f)) {
                        phi_16957_ = _e4901;
                        phi_16955_ = _e4904;
                        phi_16953_ = 0i;
                        loop {
                            let _e4911 = phi_16957_;
                            let _e4913 = phi_16955_;
                            let _e4915 = phi_16953_;
                            local_83 = _e4911;
                            local_84 = _e4913;
                            if (_e4915 < 4i) {
                                param_225 = _e4915;
                                param_226 = _e4892;
                                param_227 = _e4890;
                                let _e4928 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_225), (&param_226), (&param_227));
                                let _e4934 = textureLoad(uG, vec2<i32>(clamp((_e4879 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4915 < 2i))) * select(-1f, 1f, ((_e4915 == 0i) || (_e4915 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4755))) + _e4928)), vec2<f32>(0f, 0f), (_e3519 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4934;
                                let _e4936 = gq[3u];
                                let _e4939 = gq[1u];
                                let _e4941 = (step(0.001f, _e4936) / (1f + _e4939));
                                local_81 = (_e4911 + (_e4934.xyz * _e4941));
                                local_82 = (_e4913 + _e4941);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9105 = local_81;
                                phi_16957_ = _e9105;
                                let _e9108 = local_82;
                                phi_16955_ = _e9108;
                                phi_16953_ = (_e4915 + 1i);
                            }
                        }
                        let _e9112 = local_83;
                        phi_16956_ = _e9112;
                        let _e9115 = local_84;
                        phi_16954_ = _e9115;
                    }
                    let _e4948 = phi_16956_;
                    let _e4950 = phi_16954_;
                    let _e4952 = (_e4948 / vec3(_e4950));
                    let _e4953 = (_e4906 > 0f);
                    phi_16965_ = _e4952;
                    if (_e4953 && (_e4894 > 3f)) {
                        phi_16963_ = 0f;
                        phi_16962_ = vec3<f32>(0f, 0f, 0f);
                        phi_16960_ = 0i;
                        loop {
                            let _e4957 = phi_16963_;
                            let _e4959 = phi_16962_;
                            let _e4961 = phi_16960_;
                            local_41 = _e4957;
                            local_42 = _e4957;
                            local_43 = _e4957;
                            local_44 = _e4959;
                            if (_e4961 < 4i) {
                                param_228 = _e4961;
                                param_229 = _e4892;
                                param_230 = _e4890;
                                let _e4963 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_228), (&param_229), (&param_230));
                                let _e4966 = textureSampleLevel(uPv, uPv_s, ((_e4879 + _e4963) / _e3519), 0f);
                                let _e4967 = _e4966.xyz;
                                pq = _e4967;
                                let _e4969 = pq[1u];
                                let _e4971 = (1f / (1f + _e4969));
                                local_85 = (_e4957 + _e4971);
                                local_86 = (_e4959 + (_e4967 * _e4971));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9118 = local_85;
                                phi_16963_ = _e9118;
                                let _e9121 = local_86;
                                phi_16962_ = _e9121;
                                phi_16960_ = (_e4961 + 1i);
                            }
                        }
                        let _e4977 = local_41;
                        let _e4979 = local_42;
                        let _e4981 = local_43;
                        let _e4984 = local_44;
                        phi_16965_ = mix(_e4952, (_e4984 / vec3<f32>(_e4977, _e4979, _e4981)), vec3(smoothstep(3f, 8f, _e4894)));
                    }
                    let _e4990 = phi_16965_;
                    phi_17062_ = _e4990;
                    if _e4953 {
                        let _e4992 = textureSample(uPv, uPv_s, (_e4879 / _e3519));
                        let _e4994 = rr[1u];
                        let _e4999 = global.uMirB[1u];
                        if (_e4999 > 0f) {
                            let _e5003 = global.uMirB[0u];
                            phi_17009_ = (1f - smoothstep(_e5003, _e4999, (_e2845 + _e2843)));
                        } else {
                            let _e5008 = global.uMirS;
                            let _e5009 = n_3;
                            let _e5013 = n_3[1u];
                            phi_17009_ = (1f - (_e5008 * smoothstep(0.05f, 0.16f, (length(_e5009.xz) / max(_e5013, 0.1f)))));
                        }
                        let _e5020 = phi_17009_;
                        phi_17062_ = mix(_e4990, _e4992.xyz, vec3(((_e4906 * smoothstep(0.03f, 0.16f, _e4994)) * _e5020)));
                    }
                    let _e5025 = phi_17062_;
                    phi_17058_ = _e5025;
                    phi_17026_ = _e4877;
                    break;
                }
                local_75 = max((0.45f * _e4739), (_e4755 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16918_ = _e4755;
                let _e9068 = local_75;
                phi_16914_ = _e9068;
                phi_16913_ = (_e4757 + 1i);
            }
        }
        let _e5031 = phi_17058_;
        let _e5033 = phi_17026_;
        phi_17064_ = (((_e5033 * f32((_e1829 - (_e2024 * _e3478)))) * f32((_e1829 - smoothstep(_e4442, _e2024, _e1675)))) * smoothstep(0.035f, 0.05f, _e4727));
        phi_17063_ = vec3<f16>(_e5031);
    }
    let _e5046 = phi_17064_;
    let _e5048 = phi_17063_;
    phi_17182_ = _e5048;
    if (_e5046 < 0.95f) {
        let _e5051 = rr;
        param_231 = _e5051;
        let _e5052 = gSkyR;
        param_232 = _e5052;
        let _e5053 = sSky_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
        phi_17067_ = vec3<f16>(_e5053);
        if (f32(_e3478) > 0.004f) {
            param_233 = vec3<f32>(0f, 1f, 0f);
            let _e5056 = gSkyR;
            param_234 = _e5056;
            let _e5057 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
            let _e5059 = rr[0u];
            let _e5061 = rr[2u];
            param_235 = normalize(vec3<f32>(_e5059, 0.15f, _e5061));
            let _e5064 = gSkyR;
            param_236 = _e5064;
            let _e5065 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
            phi_17067_ = vec3<f16>(mix(_e5053, ((_e5057 + _e5065) * 0.5f), vec3<f32>(vec3((_e3478 * f16(0.8f))))));
        }
        let _e5075 = phi_17067_;
        let _e5077 = global.uMirC;
        phi_17116_ = _e5075;
        if (_e5077 > 0f) {
            phi_17116_ = (_e5075 / vec3((_e1829 + (((_e1829 - _e1675) * dot(_e5075, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5077)))));
        }
        let _e5089 = phi_17116_;
        phi_17071_ = _e1091;
        phi_17069_ = _e1270;
        phi_17068_ = 1i;
        loop {
            let _e5091 = phi_17071_;
            let _e5093 = phi_17069_;
            let _e5095 = phi_17068_;
            local_45 = _e5093;
            local_46 = _e5091;
            local_47 = _e5091;
            local_48 = _e5091;
            local_49 = _e5091;
            local_53 = _e5093;
            if (_e5095 <= 4i) {
                let _e5101 = global.uBankR;
                let _e5102 = ((f32((_e5095 * _e5095)) * 0.1f) * _e5101);
                let _e5103 = rm;
                let _e5105 = (_e1091 + (_e5103 * _e5102));
                q_8 = _e5105;
                param_237 = _e5105.xz;
                let _e5108 = sBfW_u0028_vf2_u003b((&param_237));
                let _e5110 = q_8[1u];
                let _e5112 = smoothstep(0f, (0.1f * _e5102), (_e5108 - _e5110));
                phi_20680_ = _e5091;
                phi_20679_ = _e5093;
                if (_e5112 > f32(_e5093)) {
                    phi_20680_ = _e5105;
                    phi_20679_ = f16(_e5112);
                }
                let _e5117 = phi_20680_;
                let _e5119 = phi_20679_;
                local_87 = _e5117;
                local_88 = _e5119;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9138 = local_87;
                phi_17071_ = _e9138;
                let _e9141 = local_88;
                phi_17069_ = _e9141;
                phi_17068_ = (_e5095 + 1i);
            }
        }
        let _e5122 = local_45;
        phi_17127_ = _e5089;
        if (f32(_e5122) > 0f) {
            phi_17076_ = vec3<f32>(((_e4220 * _e4508) + ((_e4222 * _e4176) * f16(0.04f))));
            if _e3639 {
                let _e5132 = rr[0u];
                let _e5134 = rr[2u];
                param_238 = normalize(vec3<f32>(_e5132, 0.12f, _e5134));
                let _e5137 = gSkyR;
                param_239 = _e5137;
                let _e5138 = sSky_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                phi_17076_ = (_e5138 * 0.8f);
            }
            let _e5141 = phi_17076_;
            let _e5143 = local_46;
            param_240 = _e5143;
            let _e5144 = sProj_u0028_vf3_u003b((&param_240));
            cp = _e5144;
            let _e5147 = cp[3u];
            let _e5152 = ((((_e5144.xy / vec2(_e5147)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3519);
            let _e5153 = cp[3u];
            let _e5154 = (_e5153 > 0f);
            phi_10882_ = _e5154;
            if _e5154 {
                phi_10882_ = all((_e5152 > vec2<f32>(0f, 0f)));
            }
            let _e5158 = phi_10882_;
            phi_10890_ = _e5158;
            if _e5158 {
                phi_10890_ = all((_e5152 < _e3519));
            }
            let _e5162 = phi_10890_;
            phi_17119_ = _e5141;
            if _e5162 {
                let _e5164 = local_47;
                let _e5167 = max(length((_e5164 - _e1698)), 0.001f);
                if _e4706 {
                    let _e5169 = local_48;
                    param_241 = _e5169;
                    let _e5170 = sView_u0028_vf3_u003b((&param_241));
                    let _e5172 = local_49;
                    param_242 = _e5170;
                    param_243 = length((_e5172 - _e1091));
                    param_244 = _e4713;
                    param_245 = _e4711;
                    param_246 = (_e3464 / _e3460);
                    let _e5176 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246), (&param_247), (&param_248));
                    let _e5177 = param_247;
                    let _e5178 = param_248;
                    phi_17110_ = 0f;
                    phi_17109_ = vec3<f32>(0f, 0f, 0f);
                    phi_17107_ = 0i;
                    loop {
                        let _e5180 = phi_17110_;
                        let _e5182 = phi_17109_;
                        let _e5184 = phi_17107_;
                        local_50 = _e5180;
                        local_51 = _e5182;
                        local_52 = _e5180;
                        if (_e5184 < 4i) {
                            param_249 = _e5184;
                            param_250 = _e5177;
                            param_251 = _e5178;
                            let _e5186 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_249), (&param_250), (&param_251));
                            let _e5189 = clamp((_e5152 + _e5186), vec2<f32>(0f, 0f), (_e3519 - vec2<f32>(1f, 1f)));
                            let _e5191 = textureLoad(uG, vec2<i32>(_e5189), 0i);
                            gq_1 = _e5191;
                            let _e5193 = gq_1[3u];
                            let _e5197 = smoothstep(0.5f, 0f, (abs((_e5193 - _e5167)) / _e5167));
                            let _e5200 = global.uPvK;
                            phi_20528_ = _e5191.xyz;
                            if ((_e5200 > 0f) && (_e5176 > 3f)) {
                                let _e5205 = textureSampleLevel(uPv, uPv_s, (_e5189 / _e3519), 0f);
                                phi_20528_ = _e5205.xyz;
                            }
                            let _e5208 = phi_20528_;
                            local_89 = (_e5180 + _e5197);
                            local_90 = (_e5182 + (_e5208 * _e5197));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9155 = local_89;
                            phi_17110_ = _e9155;
                            let _e9158 = local_90;
                            phi_17109_ = _e9158;
                            phi_17107_ = (_e5184 + 1i);
                        }
                    }
                    let _e5214 = local_50;
                    let _e5218 = local_51;
                    let _e5221 = local_52;
                    phi_17120_ = mix(_e5141, (_e5218 / vec3(max(_e5214, 0.001f))), vec3((0.25f * _e5221)));
                } else {
                    let _e5226 = textureLoad(uG, vec2<i32>(_e5152), 0i);
                    gb_1 = _e5226;
                    let _e5229 = gb_1[3u];
                    phi_17120_ = mix(_e5141, _e5226.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5229 - _e5167)) / _e5167))));
                }
                let _e5237 = phi_17120_;
                phi_17119_ = _e5237;
            }
            let _e5239 = phi_17119_;
            let _e5243 = local_53;
            phi_17127_ = vec3<f16>(mix(vec3<f32>(_e5089), _e5239, vec3<f32>(vec3((_e5243 * (_e1829 - (_e2024 * _e3478)))))));
        }
        let _e5251 = phi_17127_;
        phi_17182_ = vec3<f16>(mix(vec3<f32>(_e5251), vec3<f32>(_e5048), vec3(min(((_e4729 * _e5046) + ((1f - _e4729) * smoothstep(0.8f, 0.95f, _e5046))), 1f))));
    }
    let _e5263 = phi_17182_;
    let _e5268 = n_3;
    param_252 = max(dot(_e1703, _e5268), 0f);
    param_253 = 0.02f;
    let _e5271 = schlick_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
    let _e5274 = normalize((_e1703 + _e4485));
    hv = _e5274;
    let _e5275 = (_e1733 * _e1829);
    let _e5276 = f16(0.02f);
    let _e5278 = f16(0.06f);
    let _e5284 = global.uShn[1u];
    let _e5288 = f32(mix(_e5276, _e5278, smoothstep(_e5276, _e4508, _e5275)));
    let _e5290 = f16(0.22f);
    let _e5293 = ((_e5288 + (f32((_e3402 * smoothstep(_e4508, _e3390, _e1733))) * mix(1f, _e3475, _e5284))) + f32((_e5290 * _e3478)));
    let _e5296 = global.uSpk[0u];
    let _e5297 = (_e5296 > 0f);
    let _e5298 = (_e3382 > 0.002f);
    phi_17275_ = _e1829;
    if (_e5297 && _e5298) {
        let _e5301 = f16((_e5288 / _e5293));
        let _e5305 = global.uSpk2_[2u];
        phi_17275_ = f16(mix(1f, f32((_e5301 * _e5301)), _e5305));
    }
    let _e5310 = phi_17275_;
    let _e5311 = tnV[1u];
    let _e5314 = tnV[3u];
    let _e5315 = (smoothstep(0.02f, 0.1f, _e5311) * _e5314);
    let _e5317 = tnV[0u];
    phi_17268_ = _e5293;
    if (_e5317 > 0f) {
        let _e5319 = tnV[0u];
        phi_17268_ = max(_e5293, sqrt(sqrt(_e5319)));
    }
    let _e5324 = phi_17268_;
    let _e5325 = n_3;
    let _e5328 = global.uFlmG[0u];
    let _e5329 = (_e5328 > 0f);
    phi_11160_ = _e5329;
    if _e5329 {
        let _e5332 = global.uFlmG[1u];
        phi_11160_ = (_e3382 < _e5332);
    }
    let _e5335 = phi_11160_;
    phi_17279_ = _e5310;
    phi_17278_ = _e5324;
    phi_17276_ = _e5325;
    if _e5335 {
        if _e2325 {
            phi_17255_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1733) * _e1733)) * _e3382)));
        } else {
            phi_17255_ = 1f;
        }
        let _e5344 = phi_17255_;
        let _e5346 = (_e1733 * _e1733);
        let _e5353 = global.uFlmG[1u];
        let _e5357 = (((_e5344 * _e5328) * min(1f, (f32(_e5346) / _e3384))) * (1f - smoothstep((0.3f * _e5353), _e5353, _e3382)));
        let _e5358 = n_3;
        let _e5362 = global.uFlmF;
        let _e5363 = min(_e5362, 1f);
        let _e5365 = (_e3465 / mix(1f, max(dot(_e1703, _e5358), 0.08f), _e5363));
        let _e5366 = (_e5362 > 1.5f);
        phi_17257_ = 1f;
        if _e5366 {
            phi_17257_ = exp2(ceil(clamp(log2((max(_e5365, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5374 = phi_17257_;
        let _e5375 = (_e5365 / _e5374);
        let _e5382 = (1f - (_e5363 * smoothstep(0.003f, 0.009f, _e5375)));
        let _e5383 = ((_e1091 * 1f) / vec3((0.012f * _e5374))).xzy;
        param_254 = _e5383;
        let _e5384 = nz2_u0028_vf3_u003b((&param_254));
        let _e5385 = vec2(_e2024);
        g1_ = (vec2<f32>((vec2<f16>(_e5384) - _e5385)) * _e5382);
        param_255 = ((_e5383 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5392 = nz2_u0028_vf3_u003b((&param_255));
        if _e5366 {
            phi_17259_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5375)));
        } else {
            phi_17259_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5375)));
        }
        let _e5402 = phi_17259_;
        g2_ = (vec2<f32>((vec2<f16>(_e5392) - _e5385)) * _e5402);
        let _e5406 = global.uFlmS;
        if (_e5406 > 0f) {
            let _e5408 = f16(13900f);
            let _e5416 = (_e5406 * (1f - smoothstep(30f, 200f, (f32((((_e5408 * _e1733) * _e1733) * _e1829)) * _e3382))));
            let _e5418 = (vec2<f32>(262f, 785f) / vec2(_e5374));
            let _e5420 = exp((_e5418 * _e3382));
            el = (((_e5420 * 2f) / (vec2<f32>(1f, 1f) + (_e5420 * _e5420))) / (vec2<f32>(1f, 1f) + (_e5418 / vec2<f32>(vec2((_e5408 * max((_e5346 * _e1829), f16(0.001f))))))));
            let _e5435 = el[0u];
            let _e5437 = g1_;
            g1_ = (_e5437 * mix(1f, _e5435, _e5416));
            let _e5440 = el[1u];
            let _e5442 = g2_;
            g2_ = (_e5442 * mix(1f, _e5440, _e5416));
        }
        let _e5444 = n_3;
        let _e5447 = g1_[0u];
        let _e5449 = g2_[0u];
        let _e5452 = g1_[1u];
        let _e5454 = g2_[1u];
        phi_17279_ = f16(mix(f32(_e5310), 1f, clamp(_e5357, 0f, 1f)));
        phi_17278_ = mix(_e5324, max(_e5324, mix(0.45f, 0.1f, _e5382)), _e5357);
        phi_17276_ = normalize((_e5444 + (vec3<f32>((_e5447 + _e5449), 0f, (_e5452 + _e5454)) * (_e5357 * 1.1f))));
    }
    let _e5468 = phi_17279_;
    let _e5470 = phi_17278_;
    let _e5472 = phi_17276_;
    param_256 = _e5472;
    param_257 = _e1703;
    param_258 = _e4485;
    param_259 = _e5470;
    let _e5473 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258), (&param_259));
    param_260 = max(dot(_e1703, _e5274), 0f);
    param_261 = 0.02f;
    let _e5479 = schlick_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    spec = vec3<f32>((vec3<f16>(((((_e3667 * _e5473) * _e3645) * 3.1415927f) * _e5479)) * _e5468));
    if (_e5315 > 0f) {
        let _e5485 = n_3;
        let _e5488 = n_3[1u];
        let _e5494 = hv[1u];
        let _e5498 = ((_e5485.xz / vec2(max(_e5488, 0.25f))) - (_e5274.xz / vec2(max(_e5494, 0.1f))));
        let _e5500 = tnV[2u];
        let _e5501 = (0.00001f + _e5500);
        let _e5502 = spec;
        spec = mix(_e5502, (_e3667 * ((f32((_e4176 * f16(0.005f))) * exp((-(dot(_e5498, _e5498)) / _e5501))) / (_e5501 * max(dot(_e5485, _e1703), 0.2f)))), vec3(_e5315));
    }
    let _e5519 = spec[0u];
    let _e5521 = spec[1u];
    let _e5523 = spec[2u];
    let _e5531 = global.uCine[1u];
    let _e5536 = spec;
    spec = (_e5536 / vec3((1f + (f32(max(f16(_e5519), max(f16(_e5521), f16(_e5523)))) / max(_e5531, 0.001f)))));
    let _e5539 = (_e2845 + _e2843);
    phi_17344_ = _e4735;
    if ((_e5539 > 0.0005f) && _e3771) {
        let _e5542 = n_3;
        let _e5545 = n_3[1u];
        let _e5551 = hv[1u];
        let _e5556 = rp;
        let _e5558 = (((_e5542.xz / vec2(max(_e5545, 0.25f))) - (_e5274.xz / vec2(max(_e5551, 0.1f)))) - (_e5556 * 0.5f));
        let _e5560 = global.uGlitD;
        let _e5564 = (_e5560 * clamp(((_e5539 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5566 = global.uGltB;
        let _e5568 = min(_e5564, (_e5566 * _e5539));
        let _e5569 = (_e5568 + _e2843);
        let _e5571 = global.uGltP;
        phi_17328_ = _e5569;
        if (_e5571 > 0f) {
            let _e5576 = global.uGlit[1u];
            let _e5584 = rd_3[1u];
            let _e5588 = (((((((_e5571 * 100f) * _e5576) * sqrt(_e2845)) * _e1700) * _e3460) / _e3464) / sqrt(max(abs(_e5584), 0.08f)));
            phi_17328_ = (min(_e5568, (0.00002f + (_e5588 * _e5588))) + _e2843);
        }
        let _e5594 = phi_17328_;
        let _e5608 = (((((vec3<f32>((_e4222 * _e4176)) * _e2387) * exp((-(dot(_e5558, _e5558)) / _e5594))) * _e5568) / vec3(_e5569)) * pow((_e5564 / _e5560), 2f));
        phi_17345_ = vec3<f16>(_e5608);
        if _e5297 {
            let _e5612 = global.uSpk2_[1u];
            phi_17345_ = vec3<f16>((_e5608 * mix(1f, _e5612, smoothstep(0f, (2f * _e5564), _e2843))));
        }
        let _e5619 = phi_17345_;
        phi_17344_ = _e5619;
    }
    let _e5621 = phi_17344_;
    phi_17350_ = _e4735;
    if ((_e5297 && _e3771) && _e5298) {
        let _e5625 = n_3;
        let _e5628 = n_3[1u];
        let _e5634 = hv[1u];
        let _e5638 = ((_e5625.xz / vec2(max(_e5628, 0.25f))) - (_e5274.xz / vec2(max(_e5634, 0.1f))));
        let _e5643 = (_e5276 + (f16(0.98f) * smoothstep(f16(0.03f), _e3440, _e5275)));
        let _e5644 = smoothstep(1f, 2.2f, _e3386);
        let _e5647 = global.uSpk[2u];
        let _e5651 = f16(_e5644);
        let _e5665 = (f16(exp((-(dot(_e5638, _e5638)) / f32(((f16(_e5647) * _e5643) * (_e1829 - (f16(0.4f) * _e5651))))))) * ((f16(_e5296) * _e5643) * mix(_e1829, _e3408, _e5651)));
        phi_17351_ = _e4735;
        if (f32(_e5665) > 0.004f) {
            let _e5668 = _e1702.xz;
            let _e5669 = length(_e5668);
            let _e5672 = (_e5668 / vec2(max(_e5669, 0.0001f)));
            vd_2 = _e5672;
            let _e5674 = vd_2[1u];
            let _e5678 = vd_2[0u];
            let _e5681 = nW;
            let _e5682 = _e5681.xz;
            let _e5685 = nW[1u];
            let _e5691 = global.uSpk[1u];
            let _e5698 = global.uSpkN;
            let _e5702 = f16(smoothstep(0.45f, 0.8f, (length(_e5682) / max(_e5685, 0.05f))));
            let _e5707 = clamp(f32(((f16(_e5691) * mix(_e1829, f16(1.9f), _e5651)) / _e1829)), (_e5698 * _e3465), (f32(mix(f16(5.5f), f16(18f), _e5702)) * _e3465));
            let _e5715 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5702)) * _e5707))));
            let _e5718 = nW[1u];
            let _e5720 = (-(dot(_e5682, _e5672)) / max(_e5718, 0.25f));
            let _e5722 = rd_3[1u];
            let _e5732 = f16((_e5715 / _e5707));
            let _e5735 = f16(max((-(_e5722) + (_e5720 * _e5669)), 0.12f));
            let _e5741 = global.uShJ[0u];
            if (_e5741 > 0f) {
                let _e5750 = global.uSpk2_[3u];
                phi_17336_ = mix(1f, clamp(((f32(_e5275) * _e5741) / (0.4f * _e5707)), 1f, 3.5f), select(1f, _e5644, (_e5750 > 0f)));
            } else {
                phi_17336_ = 1f;
            }
            let _e5755 = phi_17336_;
            let _e5759 = global.uSpkP;
            if (_e5759 > 0f) {
                let _e5763 = ((_e1704 * 1f) / vec2(_e5759));
                let _e5765 = global.uTime;
                param_262 = vec3<f32>(_e5763.x, _e5763.y, (_e5765 * 0.7f));
                let _e5770 = nz2_u0028_vf3_u003b((&param_262));
                phi_17338_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2024, _e3403, vec2<f16>(_e5770).x)));
            } else {
                phi_17338_ = _e1126;
            }
            let _e5779 = phi_17338_;
            phi_17340_ = _e4735;
            phi_17339_ = 0i;
            loop {
                let _e5782 = phi_17340_;
                let _e5784 = phi_17339_;
                local_54 = _e5782;
                if (_e5784 < 2i) {
                    let _e5787 = global.uTime;
                    let _e5794 = global.uSpk[3u];
                    let _e5796 = f32(_e5784);
                    let _e5798 = (((_e5787 - (floor((_e5787 / 600f)) * 600f)) / _e5794) + (0.5f * _e5796));
                    let _e5799 = fract(_e5798);
                    let _e5802 = ((floor(_e5798) * 2f) + _e5796);
                    let _e5803 = st;
                    param_263 = vec2<f32>(_e5802, (2.9f + _e5802));
                    let _e5813 = hash22_u0028_vf2_u003b((&param_263));
                    q_9 = ((_e1704 - (vec2<f32>(vec4<f16>(_e5803).yz) * ((_e5799 - 0.5f) * _e5794))) + (_e5813 * 7f));
                    let _e5820 = (2.4f * (_e5802 - (floor((_e5802 / 64f)) * 64f)));
                    let _e5821 = cos(_e5820);
                    let _e5822 = sin(_e5820);
                    let _e5824 = q_9[0u];
                    let _e5827 = q_9[1u];
                    let _e5830 = q_9[0u];
                    let _e5832 = q_9[1u];
                    let _e5837 = (vec2<f32>(((_e5821 * _e5824) - (_e5822 * _e5827)), ((_e5822 * _e5830) + (_e5821 * _e5832))) / vec2(_e5715));
                    let _e5838 = floor(_e5837);
                    rm_1 = vec2<f32>(_e5821, _e5822);
                    cf = ((_e5837 - _e5838) - vec2<f32>(0.5f, 0.5f));
                    param_264 = (_e5838 + vec2<f32>((_e5802 * 1.7f), (_e5802 * 0.61f)));
                    let _e5846 = hash22_u0028_vf2_u003b((&param_264));
                    h_5 = _e5846;
                    param_265 = (_e5838.yx + vec2<f32>(((_e5802 * 0.83f) + 11.3f), ((_e5802 * 1.31f) + 5.7f)));
                    let _e5854 = hash22_u0028_vf2_u003b((&param_265));
                    h2_ = _e5854;
                    let _e5859 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5859) - ((vec2<f16>(_e5854) - vec2(_e2024)) * _e2024)));
                    let _e5864 = rm_1[0u];
                    let _e5866 = cf[0u];
                    let _e5871 = rm_1[1u];
                    let _e5873 = cf[1u];
                    let _e5878 = rm_1[0u];
                    let _e5879 = cf[1u];
                    let _e5883 = rm_1[1u];
                    let _e5884 = cf[0u];
                    let _e5890 = (vec2<f16>(((f16(_e5864) * f16(_e5866)) + (f16(_e5871) * f16(_e5873))), ((f16(_e5878) * f16(_e5879)) - (f16(_e5883) * f16(_e5884)))) * _e5732);
                    let _e5899 = h_5[1u];
                    let _e5900 = h_5[1u];
                    let _e5903 = (f16(_e5899) * f16(_e5900));
                    let _e5905 = dir_2[1u];
                    let _e5909 = dir_2[0u];
                    let _e5912 = vec2<f32>(vec2<f16>(-(f16(_e5905)), f16(_e5909)));
                    let _e5913 = vec2<f32>((_e5890 - ((_e1777 * dot(_e5890, _e1777)) * (_e1829 - (_e1829 / f16(_e5755))))));
                    let _e5918 = global.uSpk2_[3u];
                    let _e5923 = h2_[1u];
                    let _e5933 = (_e5913 - ((_e5912 * dot(_e5913, _e5912)) * (1f - (1f / (1f + (((_e5918 * f32((_e1829 - _e5651))) * _e5923) * f32((_e1829 - (_e3440 * _e5903)))))))));
                    cf = _e5933;
                    let _e5941 = (f16(0.12f) + (f16(0.16f) * _e5903));
                    let _e5942 = vec2<f16>(_e5933);
                    if (f32(_e5779) > 0f) {
                        phi_20523_ = _e5779;
                    } else {
                        let _e5953 = ((_e5838 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_266 = vec3<f32>(_e5953.x, _e5953.y, (_e5802 * 7f));
                        let _e5958 = nz2_u0028_vf3_u003b((&param_266));
                        phi_20523_ = (_e3408 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5958).x)));
                    }
                    let _e5968 = phi_20523_;
                    let _e5972 = h_5[0u];
                    local_91 = (_e5782 + vec3((((clamp(((min(((_e5665 * (((_e2024 * _e5732) * _e5732) * clamp(_e5735, _e1829, f16(2.5f)))) * _e5968), _e2009) - f16(_e5972)) * f16(8f)), _e1270, _e1829) * (_e4224 + (f16(1.65f) * _e5903))) * f16((1f - abs(((2f * _e5799) - 1f))))) * smoothstep(_e5941, (_e4508 * _e5941), length(vec2<f16>((dot(_e5942, vec2<f16>(-(f16(_e5674)), f16(_e5678))) * mix(f16(0.62f), _e1829, smoothstep(_e3445, _e3440, f16(_e5720)))), (dot(_e5942, vec2<f16>(_e5672)) * max(_e5735, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9185 = local_91;
                    phi_17340_ = _e9185;
                    phi_17339_ = (_e5784 + 1i);
                }
            }
            let _e5993 = global.uSpk2_[0u];
            let _e5999 = local_54;
            phi_17351_ = vec3<f16>((vec3<f32>(_e5999) * ((vec3<f32>((_e4222 * _e4176)) * _e5993) / vec3(_e5755))));
        }
        let _e6004 = phi_17351_;
        phi_17350_ = _e6004;
    }
    let _e6006 = phi_17350_;
    let _e6007 = (1f - _e5315);
    let _e6012 = f16(min(_e5271, _e4726));
    let _e6015 = spec;
    let _e6018 = vec3<f16>((vec3<f32>(_e5621) * _e6007));
    let _e6021 = (_e4657 * (_e1829 - _e6012));
    let _e6035 = vec3<f32>((_e4220 + ((_e4222 * _e3445) * _e4176)));
    let _e6038 = (vec3<f32>(((mix(_e4659, vec3<f16>(mix(vec3<f32>(_e4659), vec3<f32>(_e5263), vec3(_e4682))), vec3(_e6012)) + vec3<f16>(_e6015)) + _e6018)) + (_e6035 * ((((1f - smoothstep(0f, (6f * _e3465), _e3614)) * smoothstep(0.99f, 0.82f, _e1676)) * (1f - max(_e1784, smoothstep(0.5f, 1f, _e1117)))) * 0.1f)));
    let _e6039 = f32(_e3183);
    phi_19253_ = vec3<f16>(_e6038);
    if (_e6039 > 0f) {
        let _e6044 = global.uLpS[3u];
        phi_19253_ = vec3<f16>((_e6038 + (_e6035 * (_e6044 * _e6039))));
    }
    let _e6050 = phi_19253_;
    let _e6052 = global.uJmpT;
    if (_e6052 > 0f) {
        let _e6054 = textureSample(uTrc, uTrc_s, _e1954);
        phi_17687_ = f16(_e6054.w);
    } else {
        let _e6059 = global.uSimTexel[0u];
        let _e6062 = global.uDomain[0u];
        param_267 = _e1704;
        param_268 = _e1778;
        param_269 = (_e6059 * _e6062);
        let _e6064 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        phi_17687_ = f16(_e6064);
    }
    let _e6067 = phi_17687_;
    let _e6069 = (_e6067 * (_e1829 - _e1671));
    let _e6070 = st[3u];
    if _e4520 {
        phi_17748_ = smoothstep(_e2024, _e2009, _e4430);
    } else {
        phi_17748_ = (_e4430 * _e4723);
    }
    let _e6077 = phi_17748_;
    let _e6079 = max(clamp((f16(_e6070) * _e2009), _e1270, _e1829), max(_e6077, _e6069));
    let _e6082 = global.uChurnS;
    let _e6087 = (1f - smoothstep((0.0375f / _e6082), (0.125f / _e6082), _e3465));
    phi_17932_ = _e2024;
    if ((f32(_e6079) > 0.1f) && (_e6087 > 0f)) {
        let _e6092 = ((_e1713 * 4f) * _e6082);
        let _e6094 = global.uTime;
        let _e6096 = global.uChurnC;
        param_270 = (4f * _e6082);
        param_271 = (_e6096 * 2.5f);
        let _e6103 = rideV_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
        param_272 = vec3<f32>(_e6092.x, _e6092.y, ((_e6094 * _e6096) * 2.5f));
        param_273 = _e6103;
        let _e6104 = nzV_u0028_vf3_u003b_vf2_u003b((&param_272), (&param_273));
        phi_17932_ = mix(_e2024, vec2<f16>(_e6104).x, f16(_e6087));
    }
    let _e6110 = phi_17932_;
    let _e6111 = smoothstep(_e3445, _e1829, _e6079);
    let _e6112 = f16(0.95f);
    let _e6117 = global.uSwellC;
    let _e6118 = (_e2119 - _e2024);
    let _e6123 = f32(((f16(1.08f) - (_e6112 * _e6111)) - ((f16(_e6117) * _e6118) * _e6111)));
    let _e6129 = f16(0.78f);
    let _e6133 = global.uFoamE;
    let _e6134 = (0.14f * _e6133);
    param_274 = f32(max(_e1733, _e3408));
    param_275 = _e3382;
    let _e6140 = sizeWe_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    param_276 = _e6140;
    let _e6141 = sizeRough_u0028_f1_u003b((&param_276));
    let _e6143 = global.uFoamW;
    let _e6144 = f16(0.001f);
    let _e6149 = (_e6141 * min(1f, (_e6143 / f32(max(_e5275, _e6144)))));
    let _e6151 = clamp(max(_e6079, _e3668), _e1270, _e1829);
    let _e6152 = max(_e6151, _e4430);
    let _e6155 = f32(_e3439);
    let _e6157 = ((f32(_e6152) > 0.05f) && (_e6155 < 1f));
    phi_12397_ = _e6157;
    if _e6157 {
        let _e6160 = global.uWeb[3u];
        let _e6163 = global.uWeb5_[0u];
        phi_12397_ = (max(_e6160, _e6163) > 0f);
    }
    let _e6167 = phi_12397_;
    phi_18554_ = _e1270;
    phi_18419_ = _e1270;
    phi_18390_ = _e1270;
    phi_18260_ = _e1270;
    phi_18242_ = _e1270;
    phi_18226_ = _e1270;
    phi_18187_ = _e1270;
    if _e6167 {
        let _e6169 = smoothstep(0.08f, 0.25f, _e3382);
        let _e6172 = global.uTorE[3u];
        let _e6173 = f16(_e6169);
        let _e6174 = (_e1829 - _e6173);
        let _e6177 = f16(1.3f);
        let _e6179 = ((f16(_e6172) * _e6174) * smoothstep(_e4723, _e6177, _e3392));
        let _e6182 = global.uFtF[0u];
        let _e6184 = st[3u];
        let _e6189 = ((_e6182 * _e6169) * f32(smoothstep(f16(0.1f), _e4224, f16(_e6184))));
        let _e6190 = aT[3u];
        if (_e6190 < 0f) {
            phi_18006_ = 0f;
        } else {
            let _e6193 = aT[1u];
            let _e6194 = aT[0u];
            phi_18006_ = (f32(_e6174) * smoothstep(0.7f, 1f, min(_e6193, _e6194)));
        }
        let _e6200 = phi_18006_;
        let _e6202 = global.uCov;
        let _e6203 = (_e6202 > 0f);
        phi_12461_ = _e6203;
        if _e6203 {
            let _e6204 = aT[3u];
            let _e6205 = (_e6204 >= 0f);
            phi_12460_ = _e6205;
            if !(_e6205) {
                let _e6209 = global.uFoD[2u];
                phi_12460_ = (_e6209 > 0f);
            }
            let _e6212 = phi_12460_;
            phi_12461_ = _e6212;
        }
        let _e6214 = phi_12461_;
        if _e6214 {
            let _e6215 = aT[3u];
            if (_e6215 < 0f) {
                let _e6217 = st[3u];
                phi_18148_ = f16(_e6217);
            } else {
                let _e6220 = aT[1u];
                let _e6221 = aT[0u];
                phi_18148_ = f16(min(_e6220, _e6221));
            }
            let _e6225 = phi_18148_;
            let _e6228 = global.uFoD[2u];
            let _e6233 = global.uTearW;
            let _e6244 = f16(0.45f);
            let _e6256 = f16(((_e6228 * f32(_e6174)) * max(f32(smoothstep(_e4723, _e4437, _e3392)), (_e6233 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1733) * _e1733)) * _e3382))))));
            let _e6259 = (clamp((_e6225 + (((((_e6244 * _e6118) + (_e4442 * (_e2061 - _e2024))) * _e3391) * _e6225) * (_e1829 - _e6225))), _e1270, _e1829) * (_e1829 - (f16(0.4f) * _e6256)));
            let _e6260 = aT[3u];
            if (_e6260 < 0f) {
                phi_18155_ = mix(_e1829, _e6259, _e6179);
            } else {
                phi_18155_ = _e6259;
            }
            let _e6264 = phi_18155_;
            let _e6271 = (smoothstep(mix(_e2024, f16(0.65f), _e6173), mix(f16(0.85f), _e6112, _e6173), _e6259) * (_e1829 - _e6256));
            let _e6279 = global.uWeb[3u];
            let _e6282 = global.uWeb2_[1u];
            phi_18164_ = _e6264;
            phi_18158_ = f16((f32(((f16(0.56f) * _e6259) - f16(0.01f))) + (f32(_e6271) * ((_e6279 * f32(max(((_e6244 + ((f16(_e6282) * _e3390) * _e2119)) * (_e3403 + (_e2024 * _e2061))), max(f16(_e6189), (_e6174 * _e6271))))) - f32((f16(0.55f) * _e6259))))));
        } else {
            let _e6306 = smoothstep(_e3403, _e1829, _e6079);
            let _e6309 = global.uWeb[3u];
            let _e6312 = global.uFoamT[2u];
            let _e6323 = global.uWeb2_[0u];
            let _e6330 = global.uWeb2_[1u];
            let _e6334 = f16(0.45f);
            let _e6338 = (_e3403 + (_e2024 * _e2061));
            let _e6340 = f16(_e6189);
            let _e6346 = global.uWeb5_[0u];
            let _e6349 = global.uWeb5_[1u];
            let _e6352 = global.uWeb5_[2u];
            let _e6363 = f16(_e6200);
            let _e6368 = max(f16(((_e6309 * f32(pow((_e6151 * mix(mix(mix(f16(0.72f), f16(_e6312), f16(_e6149)), f16(1.06f), smoothstep(_e3402, _e6177, f16(_e1993))), _e1829, _e6306)), f16(_e6323)))) * f32(max((mix(_e1829, (_e6334 + ((f16(_e6330) * _e3390) * _e2119)), _e6306) * _e6338), _e6340)))), ((f16(_e6346) * smoothstep(f16(_e6349), f16(_e6352), _e4430)) * max(((f16(0.4f) + (f16(0.8f) * _e2119)) * _e6338), max(_e6340, _e6363))));
            let _e6371 = global.uFoA[2u];
            phi_18159_ = _e6368;
            if (_e6371 < 1f) {
                let _e6375 = global.uFoA[0u];
                let _e6378 = global.uFoA[1u];
                let _e6390 = smoothstep(f16(_e6375), f16(_e6378), (_e1952 + (((_e6334 * _e6118) + (_e4442 * (_e2061 - _e2024))) * min(_e1829, (_e3391 * (_e1829 - _e1952))))));
                let _e6397 = global.uFoA[3u];
                let _e6399 = st[3u];
                phi_18159_ = min(_e6368, mix((f16(_e6371) * (_e4723 + (_e3440 * _e2119))), f16(_e6397), max((_e6390 * _e6390), max((_e6174 * smoothstep(_e4508, _e2009, f16(_e6399))), _e6363))));
            }
            let _e6409 = phi_18159_;
            phi_18164_ = _e1829;
            phi_18158_ = _e6409;
        }
        let _e6411 = phi_18164_;
        let _e6413 = phi_18158_;
        let _e6414 = st;
        let _e6419 = global.uRide;
        if (_e6419 > 0f) {
            let _e6421 = vRd_1;
            let _e6424 = vRd_1[2u];
            let _e6428 = global.uWeb[2u];
            phi_20331_ = (_e6421.xy * min(1f, (_e6419 / max(((_e6424 * 0.5f) * _e6428), 0.001f))));
        } else {
            let _e6436 = global.uWebS[0u];
            let _e6437 = (_e6436 > 0f);
            phi_12728_ = _e6437;
            if _e6437 {
                let _e6441 = global.uWebC[0u];
                let _e6444 = global.uWebC[1u];
                phi_12728_ = (f32((_e6413 * _e1829)) > (0.00075f * min(_e6441, _e6444)));
            }
            let _e6450 = phi_12728_;
            phi_20332_ = vec2<f32>(vec4<f16>(_e6414).yz);
            if _e6450 {
                let _e6453 = global.uWebS[1u];
                let _e6455 = global.uSimTexel;
                d3_ = (_e6455 * _e6453);
                let _e6458 = d3_[0u];
                let _e6461 = textureSample(uState, uState_s, (_e1707 + vec2<f32>(_e6458, 0f)));
                a1_1 = _e6461;
                let _e6462 = d3_[0u];
                let _e6465 = textureSample(uState, uState_s, (_e1707 - vec2<f32>(_e6462, 0f)));
                a2_1 = _e6465;
                let _e6467 = d3_[1u];
                let _e6470 = textureSample(uState, uState_s, (_e1707 + vec2<f32>(0f, _e6467)));
                a3_ = _e6470;
                let _e6471 = d3_[1u];
                let _e6474 = textureSample(uState, uState_s, (_e1707 - vec2<f32>(0f, _e6471)));
                a4_1 = _e6474;
                let _e6476 = a1_1[0u];
                let _e6478 = a2_1[0u];
                let _e6480 = a3_[0u];
                let _e6482 = a4_1[0u];
                let _e6484 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6476, _e6478, _e6480, _e6482));
                w4_ = _e6484;
                let _e6485 = st;
                let _e6489 = _e6461.yz;
                let _e6491 = w4_[0u];
                let _e6495 = _e6465.yz;
                let _e6497 = w4_[1u];
                let _e6500 = _e6470.yz;
                let _e6502 = w4_[2u];
                let _e6505 = _e6474.yz;
                let _e6507 = w4_[3u];
                let _e6515 = w4_[0u];
                let _e6517 = w4_[1u];
                let _e6518 = (((_e6489 - _e6495) * _e6515) * _e6517);
                let _e6520 = w4_[2u];
                let _e6522 = w4_[3u];
                let _e6523 = (((_e6500 - _e6505) * _e6520) * _e6522);
                let _e6533 = global.uSimTexel[0u];
                let _e6537 = global.uDomain[0u];
                let _e6543 = global.uWeb[2u];
                phi_20332_ = ((((((vec2<f32>((vec4<f16>(_e6485).yz * _e3390)) + (_e6489 * _e6491)) + (_e6495 * _e6497)) + (_e6500 * _e6502)) + (_e6505 * _e6507)) / vec2((2f + dot(_e6484, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6436 / max((((length(vec4<f32>(_e6518.x, _e6518.y, _e6523.x, _e6523.y)) / (((2f * _e6453) * _e6533) * _e6537)) * 0.5f) * _e6543), 0.001f))));
            }
            let _e6550 = phi_20332_;
            phi_20331_ = _e6550;
        }
        let _e6552 = phi_20331_;
        let _e6556 = global.uTorn[0u];
        let _e6557 = (_e6556 > 0f);
        phi_18172_ = _e1270;
        if _e6557 {
            let _e6560 = global.uTorn[1u];
            let _e6564 = aT[3u];
            if (_e6564 < 0f) {
                phi_18171_ = 1f;
            } else {
                let _e6568 = global.uTorE[0u];
                let _e6571 = global.uTorE[1u];
                let _e6573 = aT[1u];
                let _e6574 = aT[0u];
                let _e6579 = global.uTorE[2u];
                phi_18171_ = mix(1f, smoothstep(_e6568, _e6571, min(_e6573, _e6574)), _e6579);
            }
            let _e6582 = phi_18171_;
            phi_18172_ = f16((1f - (smoothstep((0.6f * _e6560), _e6560, f32(_e6411)) * _e6582)));
        }
        let _e6587 = phi_18172_;
        let _e6588 = mix(_e6587, _e1829, _e6179);
        let _e6589 = f32(_e6588);
        phi_18421_ = _e1270;
        phi_18392_ = _e1270;
        phi_18262_ = _e1270;
        phi_18244_ = _e1270;
        phi_18228_ = _e1270;
        phi_18189_ = _e1270;
        phi_18184_ = 0i;
        loop {
            let _e6591 = phi_18421_;
            let _e6593 = phi_18392_;
            let _e6595 = phi_18262_;
            let _e6597 = phi_18244_;
            let _e6599 = phi_18228_;
            let _e6601 = phi_18189_;
            let _e6603 = phi_18184_;
            local_92 = _e6591;
            local_93 = _e6593;
            local_94 = _e6595;
            local_95 = _e6597;
            local_96 = _e6599;
            local_97 = _e6601;
            if (_e6603 < 2i) {
                if (_e6603 == 0i) {
                    let _e6608 = global.uWebC[0u];
                    phi_20315_ = _e6608;
                } else {
                    let _e6611 = global.uWebC[1u];
                    phi_20315_ = _e6611;
                }
                let _e6613 = phi_20315_;
                phi_12944_ = _e6557;
                if _e6557 {
                    let _e6616 = global.uTorn[1u];
                    phi_12944_ = (f32(_e6411) < _e6616);
                }
                let _e6620 = phi_12944_;
                if _e6620 {
                    phi_20322_ = (f32(_e6411) < 0.01f);
                } else {
                    phi_20322_ = (f32((_e6413 * _e1829)) < (0.00075f * _e6613));
                }
                let _e6628 = phi_20322_;
                if _e6628 {
                    phi_20899_ = _e6591;
                    phi_20888_ = _e6593;
                    phi_20804_ = _e6595;
                    phi_20801_ = _e6597;
                    phi_20796_ = _e6599;
                    phi_20755_ = _e6601;
                    continue;
                }
                let _e6630 = global.uTime;
                let _e6633 = global.uWeb[2u];
                let _e6635 = f32(_e6603);
                let _e6637 = ((_e6630 / _e6633) + (0.5f * _e6635));
                let _e6638 = fract(_e6637);
                let _e6641 = ((floor(_e6637) * 2f) + _e6635);
                let _e6645 = (1f - abs(((2f * _e6638) - 1f)));
                let _e6648 = global.uWeb[1u];
                let _e6649 = (_e6613 * _e6648);
                if _e1264 {
                    phi_20335_ = min(_e1829, (_e3408 / max(_e1733, _e6144)));
                } else {
                    phi_20335_ = _e1829;
                }
                let _e6654 = phi_20335_;
                param_277 = vec2<f32>(_e6641, (3.7f + _e6641));
                let _e6663 = hash22_u0028_vf2_u003b((&param_277));
                let _e6665 = ((_e1713 - ((_e6552 * f32(_e6654)) * ((_e6638 - 0.5f) * _e6633))) + (_e6663 * 9f));
                let _e6673 = global.uTorn[2u];
                let _e6678 = mix(smoothstep(0.5f, 1.5f, (f32((_e6413 * _e1829)) / (_e6613 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6613 * max(_e6673, 0.001f)))), _e6589);
                if (_e6678 <= 0f) {
                    phi_20899_ = _e6591;
                    phi_20888_ = _e6593;
                    phi_20804_ = _e6595;
                    phi_20801_ = _e6597;
                    phi_20796_ = _e6599;
                    phi_20755_ = _e6601;
                    continue;
                }
                let _e6682 = global.uWeb3_[0u];
                let _e6685 = ((_e6665 * 0.55f) * _e6613);
                param_278 = vec3<f32>(_e6685.x, _e6685.y, ((_e6630 * 0.35f) + _e6641));
                let _e6691 = nfb2_u0028_vf3_u003b((&param_278));
                let _e6698 = (_e6665 + (vec2<f32>((vec2<f16>(_e6691) - vec2(f16(0.375f)))) * (_e6682 / _e6613)));
                let _e6700 = rd_3[1u];
                let _e6703 = (_e3465 / max(abs(_e6700), 0.05f));
                let _e6704 = rd_3[1u];
                let _e6708 = (_e3465 / sqrt(max(abs(_e6704), 0.05f)));
                let _e6709 = (_e6708 * _e6649);
                let _e6711 = (1f - smoothstep(0.08f, 0.28f, _e6709));
                let _e6714 = (1f - smoothstep(0.08f, 0.28f, (_e6709 * 3.2f)));
                let _e6718 = f32((_e1829 - _e6588));
                let _e6719 = (smoothstep(0.35f, 1f, (_e6703 * _e6613)) * _e6718);
                let _e6725 = max(_e6719, smoothstep(0.015f, 0.05f, ((_e6708 * _e6613) * f32(mix(_e1829, _e4224, _e6588)))));
                let _e6726 = (_e6589 < 1f);
                let _e6727 = f16(0.27f);
                phi_20485_ = _e6727;
                if _e6726 {
                    if (_e6719 < 1f) {
                        param_279 = (_e6698 * _e6613);
                        let _e6730 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20342_ = mix(f16(_e6730), f16(0.284f), f16(_e6719));
                    } else {
                        phi_20342_ = f16(0.284f);
                    }
                    let _e6737 = phi_20342_;
                    if (_e6711 > 0f) {
                        param_280 = (_e6698 * _e6649);
                        let _e6742 = lcT_u0028_vf2_u003b((&param_280));
                        phi_20344_ = mix(_e3408, f16(_e6742), f16(_e6711));
                    } else {
                        phi_20344_ = _e3408;
                    }
                    let _e6747 = phi_20344_;
                    phi_20485_ = ((_e6737 * f16(0.62f)) + (f16(0.38f) * _e6747));
                }
                let _e6752 = phi_20485_;
                phi_20454_ = _e1270;
                phi_20413_ = _e1270;
                phi_20360_ = _e6752;
                if (_e6589 > 0f) {
                    let _e6754 = (_e6613 * _e6556);
                    let _e6755 = (_e6641 * 4f);
                    let _e6759 = global.uTorS[0u];
                    let _e6760 = f16(_e6759);
                    let _e6764 = ((_e6665 * _e6754) * vec2<f32>(vec2<f16>(_e6760, (_e1829 / _e6760))));
                    let _e6767 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6703 * _e6754)));
                    fd = _e6767;
                    param_281 = vec3<f32>(_e6764.x, _e6764.y, _e6755);
                    let _e6771 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6775 = ((_e6764 * 2.6f) + vec2<f32>(7f, 7f));
                    param_282 = vec3<f32>(_e6775.x, _e6775.y, (_e6755 + 1f));
                    let _e6780 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6784 = ((_e6764 * 6.3f) + vec2<f32>(3f, 3f));
                    param_283 = vec3<f32>(_e6784.x, _e6784.y, (_e6755 + 2f));
                    let _e6789 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6793 = ((_e6764 * 15f) + vec2<f32>(5f, 5f));
                    param_284 = vec3<f32>(_e6793.x, _e6793.y, (_e6755 + 3f));
                    let _e6798 = nz2_u0028_vf3_u003b((&param_284));
                    let _e6801 = vec4<f16>(vec2<f16>(_e6771).x, vec2<f16>(_e6780).x, vec2<f16>(_e6789).x, vec2<f16>(_e6798).x);
                    tn = vec4<f32>(_e6801);
                    let _e6803 = _e6801.xy;
                    let _e6809 = mix(_e6803, abs(((_e6803 * _e3390) - vec2(_e1829))), vec2(_e2024));
                    tn[0u] = f32(_e6809.x);
                    tn[1u] = f32(_e6809.y);
                    let _e6816 = tn;
                    let _e6824 = smoothstep(_e3408, f16(0.69f), dot(mix(vec4<f16>(_e6816), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6767)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6833 = global.uTorS[2u];
                    let _e6836 = clamp((((f16(1.7f) * _e6411) - _e6824) / f16(_e6833)), _e1270, _e1829);
                    let _e6840 = global.uTorS[1u];
                    if (_e6840 > 0f) {
                        phi_20354_ = sqrt(min((_e6411 / _e3440), _e1829));
                    } else {
                        phi_20354_ = _e1829;
                    }
                    let _e6846 = phi_20354_;
                    let _e6847 = f16(_e6840);
                    let _e6850 = fd[0u];
                    let _e6854 = smoothstep(0.15f, 0.85f, _e6645);
                    let _e6859 = f32(min(f16(_e6678), _e1829));
                    let _e6863 = global.uTorn[3u];
                    let _e6867 = fd[0u];
                    let _e6871 = global.uTorS[3u];
                    phi_20454_ = f16(((f32(((_e6847 * _e6846) * mix(_e6836, _e6411, f16(_e6850)))) * _e6854) * _e6859));
                    phi_20413_ = f16((((mix((_e6863 * f32(_e6836)), (_e6863 * f32(_e6411)), _e6867) * f32(mix(_e1829, (f16(_e6871) * _e6846), step(_e6144, _e6847)))) * _e6854) * _e6859));
                    phi_20360_ = mix(_e6752, (f16(0.56f) * _e6824), _e6588);
                }
                let _e6883 = phi_20454_;
                let _e6885 = phi_20413_;
                let _e6887 = phi_20360_;
                phi_20382_ = _e6887;
                if (_e6714 > 0f) {
                    param_285 = ((_e6698 * _e6649) * 3.2f);
                    let _e6891 = lcT_u0028_vf2_u003b((&param_285));
                    phi_20382_ = (_e6887 + (((f16(_e6891) - _e3408) * f16(0.16f)) * f16(_e6714)));
                }
                let _e6900 = phi_20382_;
                let _e6903 = (f32(_e6413) * (_e6678 * mix(1f, _e6645, _e6589)));
                let _e6911 = mix(min(max((0.015f + ((0.5f * _e3465) * _e6613)), ((0.35f * _e6703) * _e6613)), 0.28f), 0.28f, _e6719);
                if _e6557 {
                    let _e6914 = global.uTorn[1u];
                    phi_20373_ = smoothstep(_e6914, (_e6914 + 0.2f), f32(_e6411));
                } else {
                    phi_20373_ = 1f;
                }
                let _e6919 = phi_20373_;
                let _e6921 = global.uWebB;
                let _e6927 = f16(_e6903);
                phi_20379_ = _e6927;
                if (((_e6921 > 0f) && (_e6903 < 0.6f)) && (_e6919 > 0f)) {
                    let _e6930 = global.uFoamT[3u];
                    param_286 = ((((mix(_e6665, _e6698, vec2<f32>(vec2(f16(_e6930)))) * _e6613) * _e6921) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_287 = max(log2((((_e6613 * _e6921) * 32f) * _e6708)), 0f);
                    let _e6944 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_286), (&param_287));
                    cb = _e6944;
                    if (_e6930 > 0f) {
                        let _e6951 = cb[0u];
                        phi_20377_ = smoothstep(0.1f, 0.4f, (1.5f * _e6951));
                    } else {
                        let _e6955 = cb[2u];
                        phi_20377_ = smoothstep(0.3f, 0.5f, _e6955);
                    }
                    let _e6958 = phi_20377_;
                    phi_20379_ = f16((_e6903 * (1f - (f32((f16(_e6919) * (_e1829 - smoothstep(_e3408, _e3440, _e6927)))) * _e6958))));
                }
                let _e6965 = phi_20379_;
                let _e6967 = (_e6965 - _e6900);
                let _e6974 = f16(0.8f);
                let _e6981 = (_e6965 - f16(mix(f32(_e6900), 0.38f, (max((1f - (7f / _e6613)), 0f) * f32(smoothstep(f16(0.4f), _e6974, _e6965))))));
                let _e6988 = f16(0.28f);
                let _e6991 = clamp(((_e6965 - _e6727) + _e6988), _e1270, f16(0.56f));
                let _e6994 = global.uMw[1u];
                let _e6996 = f16(_e6678);
                let _e7007 = f16(_e6719);
                let _e7015 = global.uGrn[0u];
                phi_20798_ = _e6599;
                phi_20433_ = f16(smoothstep(-(_e6911), _e6911, f32(_e6967)));
                if (_e7015 > 0f) {
                    let _e7021 = global.uGrn[2u];
                    let _e7034 = mix(f16(clamp((0.5f + (f32((_e2024 * _e6967)) / max(f32(mix(min(f16(_e7021), (_e6965 + f16(0.01f))), _e6988, _e7007)), _e6911))), 0f, 1f)), _e6885, _e6588);
                    if ((f32(_e7034) > 0f) && (_e6725 < 1f)) {
                        let _e7040 = f16(0.45f);
                        let _e7046 = global.uGrn[1u];
                        let _e7048 = log2(min((f32(mix(f16(0.14f), _e7040, _e6588)) / _e6708), _e7046));
                        let _e7050 = exp2(floor(_e7048));
                        let _e7057 = (log2(((32f * _e7050) * _e6708)) - f32((_e6177 * _e6588)));
                        let _e7059 = normalize(_e4485.xz);
                        sd_1 = _e7059;
                        let _e7062 = sd_1[1u];
                        let _e7065 = sd_1[0u];
                        let _e7069 = (vec2<f32>(dot(_e6665, _e7059), dot(_e6665, vec2<f32>(-(_e7062), _e7065))) * _e7050);
                        param_288 = (_e7069 * vec2<f32>(0.03125f, 0.03125f));
                        param_289 = max(_e7057, 0f);
                        let _e7072 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                        ta = _e7072;
                        param_290 = ((_e7069 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_291 = max((_e7057 + 1f), 0f);
                        let _e7077 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                        tb = _e7077;
                        let _e7083 = ta[2u];
                        let _e7085 = tb[2u];
                        let _e7094 = ta[1u];
                        let _e7096 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7034 * _e4479)) - vec2<f16>(f16(_e7083), f16(_e7085)))) * mix((vec2(_e1829) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7094), f16(_e7096)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7040, _e2009, _e7034)))));
                        let _e7110 = on[0u];
                        let _e7112 = on[1u];
                        let _e7115 = f16(fract(_e7048));
                        let _e7117 = f16(_e6725);
                        let _e7123 = ta[3u];
                        let _e7125 = tb[3u];
                        phi_20799_ = f16((f32(_e6599) + (((_e6645 * f32((_e1829 - _e7117))) * f32((mix(f16(_e7123), f16(_e7125), _e7115) - _e2024))) * 2f)));
                        phi_20434_ = mix(mix(f16(_e7110), f16(_e7112), _e7115), _e7034, _e7117);
                    } else {
                        phi_20799_ = _e6599;
                        phi_20434_ = _e7034;
                    }
                    let _e7137 = phi_20799_;
                    let _e7139 = phi_20434_;
                    phi_20798_ = _e7137;
                    phi_20433_ = _e7139;
                }
                let _e7141 = phi_20798_;
                let _e7143 = phi_20433_;
                phi_20900_ = _e6591;
                if _e6726 {
                    let _e7165 = (_e6698 + ((normalize(_e4485.xz) * 0.105f) / vec2(_e6613)));
                    param_292 = (_e7165 * _e6613);
                    let _e7167 = lcT_u0028_vf2_u003b((&param_292));
                    if (_e6711 > 0f) {
                        param_293 = (_e7165 * _e6649);
                        let _e7173 = lcT_u0028_vf2_u003b((&param_293));
                        phi_20478_ = mix(_e3408, f16(_e7173), f16(_e6711));
                    } else {
                        phi_20478_ = _e3408;
                    }
                    let _e7178 = phi_20478_;
                    phi_20900_ = f16((f32(_e6591) + ((_e6645 * f32((((f16(_e7167) * f16(0.62f)) + (f16(0.38f) * _e7178)) - _e6752))) * _e6718)));
                }
                let _e7190 = phi_20900_;
                phi_20899_ = _e7190;
                phi_20888_ = f16((f32(_e6593) + (_e6645 * f32(smoothstep(_e1270, _e3440, _e6981)))));
                phi_20804_ = (_e6595 + (_e6588 * (_e6883 + (((_e1829 - _e6883) * _e7143) * (_e6974 + (_e4224 * _e6885))))));
                phi_20801_ = f16((f32(_e6597) + ((mix(_e6645, 1f, _e6589) * f32(_e7143)) * f32(smoothstep(_e1270, _e4508, _e6996)))));
                phi_20796_ = _e7141;
                phi_20755_ = f16((f32(_e6601) + (_e6645 * f32(mix(max((_e6981 + (f16(_e6994) * _e6996)), _e1270), (((_e6991 * _e6991) / f16(1.12f)) + max((_e6965 - f16(0.55f)), _e1270)), _e7007)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7195 = phi_20899_;
                let _e7197 = phi_20888_;
                let _e7199 = phi_20804_;
                let _e7201 = phi_20801_;
                let _e7203 = phi_20796_;
                let _e7205 = phi_20755_;
                phi_18421_ = _e7195;
                phi_18392_ = _e7197;
                phi_18262_ = _e7199;
                phi_18244_ = _e7201;
                phi_18228_ = _e7203;
                phi_18189_ = _e7205;
                phi_18184_ = (_e6603 + 1i);
            }
        }
        phi_18554_ = _e6588;
        let _e9246 = local_92;
        phi_18419_ = _e9246;
        let _e9249 = local_93;
        phi_18390_ = _e9249;
        let _e9252 = local_94;
        phi_18260_ = _e9252;
        let _e9255 = local_95;
        phi_18242_ = _e9255;
        let _e9258 = local_96;
        phi_18226_ = _e9258;
        let _e9261 = local_97;
        phi_18187_ = _e9261;
    }
    let _e7208 = phi_18554_;
    let _e7210 = phi_18419_;
    let _e7212 = phi_18390_;
    let _e7214 = phi_18260_;
    let _e7216 = phi_18242_;
    let _e7218 = phi_18226_;
    let _e7220 = phi_18187_;
    let _e7223 = global.uMw[0u];
    let _e7226 = global.uMw[3u];
    if (_e7226 < 0f) {
        let _e7230 = global.uMwL[0u];
        let _e7233 = global.uMwL[1u];
        phi_18185_ = smoothstep(f16(_e7230), f16(_e7233), _e6152);
    } else {
        let _e7237 = f16(_e7226);
        phi_18185_ = (smoothstep(_e7237, (_e7237 + _e4224), max(_e4430, (_e2009 * _e6069))) * smoothstep(f16(0.08f), _e4224, _e5275));
    }
    let _e7246 = phi_18185_;
    let _e7247 = f16(0.12f);
    let _e7248 = f16(0.45f);
    let _e7251 = f16(_e7223);
    let _e7253 = st[3u];
    let _e7261 = (f32((_e7251 * max(_e7246, smoothstep(_e7247, _e7248, _e5275)))) * (1f - smoothstep(0f, 0.25f, (_e3395 * f32(smoothstep(_e3402, _e3403, f16(_e7253)))))));
    let _e7264 = global.uMw[2u];
    let _e7270 = global.uFtF[1u];
    let _e7271 = smoothstep(0.08f, 0.25f, _e3382);
    let _e7274 = f32(smoothstep(_e3440, _e2009, _e1952));
    let _e7279 = vN_1[1u];
    let _e7281 = (length(_e1779.xz) / max(_e7279, 0.05f));
    let _e7292 = global.uMwT[3u];
    let _e7300 = (1f - exp((((f32((-(f16(_e7264)) * _e7220)) * (1f + (((_e7270 * _e7271) * _e7274) * smoothstep(0.2f, 0.55f, _e7281)))) * f32(smoothstep(_e3402, _e4224, _e6152))) * f32(max((_e1829 + (f16(_e7292) * _e7218)), _e3445)))));
    let _e7301 = smoothstep(_e5290, _e6129, _e7216);
    let _e7304 = global.uFoamT[0u];
    let _e7311 = global.uFoamT[1u];
    let _e7316 = global.uMw[1u];
    phi_18257_ = _e7301;
    if (_e7261 > 0f) {
        phi_18257_ = mix(_e7301, f16(_e7300), f16(_e7261));
    }
    let _e7332 = phi_18257_;
    let _e7334 = (_e1829 - ((((f16(_e7304) * f16(_e6149)) * _e7301) * (_e1829 - exp((-(f16(_e7311)) * max((_e7220 - f16(_e7316)), _e1270))))) * (_e1829 - smoothstep(_e1829, _e3390, _e5275))));
    let _e7339 = max((_e1829 - ((_e1829 - _e7332) * _e7334)), min(_e7214, f16(1.3f)));
    let _e7343 = (f32(max(_e3407, _e3439)) > 0.02f);
    let _e7344 = f16(_e7261);
    let _e7345 = f16(_e7300);
    phi_19218_ = _e2024;
    phi_19091_ = _e7344;
    phi_19052_ = _e7210;
    phi_18943_ = _e7212;
    phi_18924_ = _e7345;
    phi_18896_ = _e1829;
    phi_18438_ = _e1270;
    phi_18436_ = _e7339;
    if _e7343 {
        let _e7348 = global.uChV[0u];
        let _e7349 = (_e7348 > 0f);
        phi_13894_ = _e7349;
        if _e7349 {
            let _e7351 = global.uChF;
            phi_13894_ = (_e7351 > 0f);
        }
        let _e7354 = phi_13894_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18294_ = _e1270;
        if _e7354 {
            let _e7357 = global.uChute[1u];
            param_294 = _e1704;
            let _e7358 = st;
            param_295 = vec2<f32>(vec4<f16>(_e7358).yz);
            param_296 = _e1778;
            param_297 = _e3465;
            param_298 = _e7357;
            let _e7362 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
            cv2_ = _e7362;
            let _e7365 = global.uChTk[0u];
            let _e7366 = gChB;
            let _e7371 = global.uChTk[1u];
            let _e7373 = cv2_[0u];
            phi_18294_ = f16(((0.5f + (_e7365 * _e7366)) + (_e7371 * _e7373)));
        }
        let _e7378 = phi_18294_;
        let _e7380 = rd_3[1u];
        let _e7384 = (_e3465 / sqrt(max(abs(_e7380), 0.05f)));
        let _e7387 = global.uChute[1u];
        let _e7391 = (1f - smoothstep(0.1f, 0.35f, ((_e7384 * _e7387) * 3f)));
        phi_18313_ = 0f;
        phi_18311_ = 0f;
        phi_18309_ = _e1270;
        phi_18307_ = _e1270;
        phi_18305_ = _e1270;
        phi_18297_ = _e1270;
        phi_18295_ = _e1270;
        phi_18293_ = _e7378;
        phi_18292_ = 0i;
        loop {
            let _e7393 = phi_18313_;
            let _e7395 = phi_18311_;
            let _e7397 = phi_18309_;
            let _e7399 = phi_18307_;
            let _e7401 = phi_18305_;
            let _e7403 = phi_18297_;
            let _e7405 = phi_18295_;
            let _e7407 = phi_18293_;
            let _e7409 = phi_18292_;
            local_57 = _e7405;
            local_58 = _e7407;
            local_59 = _e7403;
            local_60 = _e7401;
            local_61 = _e7399;
            local_62 = _e7397;
            local_63 = _e7395;
            local_64 = _e7393;
            if (_e7409 < 2i) {
                let _e7412 = global.uTime;
                let _e7414 = f32(_e7409);
                let _e7416 = ((_e7412 * 2.5f) + (0.5f * _e7414));
                let _e7417 = fract(_e7416);
                let _e7420 = ((floor(_e7416) * 2f) + _e7414);
                let _e7424 = (1f - abs(((2f * _e7417) - 1f)));
                param_299 = vec2<f32>(_e7420, (5.3f + _e7420));
                let _e7427 = hash22_u0028_vf2_u003b((&param_299));
                let _e7428 = (_e7427 * 9f);
                let _e7429 = st;
                let _e7431 = vec4<f16>(_e7429).yz;
                let _e7433 = ((_e7417 - 0.5f) * 0.4f);
                let _e7438 = (((_e1704 - (vec2<f32>(_e7431) * _e7433)) + _e7428) * _e7387);
                let _e7443 = ((_e1704 - (vec2<f32>((_e7431 * _e4437)) * _e7433)) + _e7428);
                let _e7444 = (_e7348 <= 0f);
                phi_14032_ = _e7444;
                if _e7444 {
                    let _e7446 = global.uChD;
                    phi_14032_ = (_e7446 > 0f);
                }
                let _e7449 = phi_14032_;
                phi_20860_ = _e7393;
                phi_20854_ = _e7395;
                phi_20848_ = _e7397;
                phi_20842_ = _e7399;
                phi_20836_ = _e7401;
                if _e7449 {
                    let _e7452 = global.uChD;
                    let _e7457 = exp2(floor((log2(clamp((0.22f / _e7384), 8f, _e7452)) + 0.5f)));
                    let _e7458 = st;
                    param_300 = ((((_e1704 - (vec2<f32>(vec4<f16>(_e7458).yz) * _e7433)) + _e7428) * 1f) * _e7457);
                    param_301 = floor((log2(_e7457) + 0.5f));
                    let _e7470 = lcR_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                    param_302 = _e7470;
                    param_303 = max(log2(((32f * _e7457) * _e7384)), 0f);
                    let _e7475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                    tc = _e7475;
                    if (_e7409 == 0i) {
                        let _e7478 = tc[2u];
                        let _e7480 = tc[1u];
                        phi_20862_ = _e7424;
                        phi_20856_ = _e7395;
                        phi_20850_ = f16(_e7480);
                        phi_20844_ = _e7399;
                        phi_20838_ = f16(_e7478);
                    } else {
                        let _e7484 = tc[2u];
                        let _e7486 = tc[1u];
                        phi_20862_ = _e7393;
                        phi_20856_ = _e7486;
                        phi_20850_ = _e7397;
                        phi_20844_ = f16(_e7484);
                        phi_20838_ = _e7401;
                    }
                    let _e7489 = phi_20862_;
                    let _e7491 = phi_20856_;
                    let _e7493 = phi_20850_;
                    let _e7495 = phi_20844_;
                    let _e7497 = phi_20838_;
                    phi_20860_ = _e7489;
                    phi_20854_ = _e7491;
                    phi_20848_ = _e7493;
                    phi_20842_ = _e7495;
                    phi_20836_ = _e7497;
                }
                let _e7499 = phi_20860_;
                let _e7501 = phi_20854_;
                let _e7503 = phi_20848_;
                let _e7505 = phi_20842_;
                let _e7507 = phi_20836_;
                local_98 = _e7499;
                local_99 = _e7501;
                local_100 = _e7503;
                local_101 = _e7505;
                local_102 = _e7507;
                phi_20826_ = _e7407;
                if !(_e7354) {
                    phi_20311_ = _e7407;
                    phi_20294_ = -2i;
                    loop {
                        let _e7510 = phi_20311_;
                        let _e7512 = phi_20294_;
                        local_105 = _e7510;
                        if (_e7512 < 3i) {
                            let _e7518 = (_e7438 + ((_e1778 * f32(_e7512)) * 1.3f));
                            param_304 = vec3<f32>(_e7518.x, _e7518.y, (_e7412 * 0.8f));
                            let _e7523 = nz3_u0028_vf3_u003b((&param_304));
                            local_55 = (f32(_e7510) + ((_e7424 * 0.2f) * _e7523));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7529 = local_55;
                            phi_20311_ = f16(_e7529);
                            phi_20294_ = (_e7512 + 1i);
                        }
                    }
                    let _e9305 = local_105;
                    phi_20826_ = _e9305;
                }
                let _e7532 = phi_20826_;
                let _e7535 = (f32(_e7405) + (_e7424 * 0.5f));
                local_104 = _e7532;
                phi_20827_ = f16(_e7535);
                if (_e7391 > 0f) {
                    let _e7543 = ((_e7438 * 3f) + vec2<f32>((_e1777 * f16(0.4f))));
                    param_305 = vec3<f32>(_e7543.x, _e7543.y, (_e7412 * 2f));
                    let _e7548 = nz3_u0028_vf3_u003b((&param_305));
                    phi_20827_ = f16((_e7535 + ((_e7424 * _e7391) * f32((f16(_e7548) - _e2024)))));
                }
                let _e7556 = phi_20827_;
                let _e7560 = global.uChute[3u];
                let _e7563 = dir_2[1u];
                let _e7567 = dir_2[0u];
                param_306 = vec3<f32>((dot(_e7443, _e1778) * _e7560), ((dot(_e7443, vec2<f32>(vec2<f16>(-(f16(_e7563)), f16(_e7567)))) * _e7560) * 0.35f), _e7420);
                let _e7575 = nz3_u0028_vf3_u003b((&param_306));
                local_103 = _e7556;
                local_56 = (f32(_e7403) + (_e7424 * _e7575));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7581 = local_56;
                let _e9268 = local_98;
                phi_18313_ = _e9268;
                let _e9271 = local_99;
                phi_18311_ = _e9271;
                let _e9274 = local_100;
                phi_18309_ = _e9274;
                let _e9277 = local_101;
                phi_18307_ = _e9277;
                let _e9280 = local_102;
                phi_18305_ = _e9280;
                phi_18297_ = f16(_e7581);
                let _e9284 = local_103;
                phi_18295_ = _e9284;
                let _e9287 = local_104;
                phi_18293_ = _e9287;
                phi_18292_ = (_e7409 + 1i);
            }
        }
        let _e7585 = local_57;
        let _e7590 = local_58;
        let _e7593 = local_59;
        let _e7596 = ((_e7590 + (f16(select(0.18f, 0.42f, _e1264)) * (_e7585 - _e2024))) + (_e5290 * (_e7593 - _e2024)));
        let _e7599 = global.uChB[0u];
        let _e7602 = global.uChB[1u];
        let _e7606 = st[3u];
        let _e7608 = f16(0.8f);
        let _e7615 = global.uChB[2u];
        if _e7349 {
            phi_18303_ = 0f;
        } else {
            let _e7623 = global.uFoD[2u];
            phi_18303_ = ((0.12f * _e7623) * (1f - _e7271));
        }
        let _e7628 = phi_18303_;
        let _e7631 = smoothstep(_e7599, f32((f16(_e7599) + f16(_e7602))), ((f32((_e7596 + (_e7248 * (min(f16(_e7606), _e7608) - _e7608)))) + (_e7615 * (smoothstep(0.006f, 0.05f, _e3382) - 0.6f))) - _e7628));
        if _e7349 {
            if !(_e7354) {
                param_307 = _e1091;
                param_308 = _e3465;
                let _e7633 = chVeil_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
                cv2_ = _e7633;
            }
            let _e7641 = global.uChV[2u];
            let _e7643 = cv2_[0u];
            let _e7644 = f16(_e7641);
            let _e7652 = (_e1829 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7348) + _e3408), f16(_e7631)) + (_e7644 * f16(_e7643))), _e1270, _e3390))));
            let _e7654 = cv2_[1u];
            let _e7658 = max((_e1829 + (_e7644 * f16(_e7654))), _e1270);
            let _e7661 = global.uChV[1u];
            let _e7662 = f16(_e7661);
            let _e7669 = mix(_e1829, pow((_e7658 * mix(_e2024, _e1829, smoothstep(_e7662, (_e7662 + _e3403), (_e7652 * _e7658)))), _e4479), _e3439);
            let _e7670 = pow(_e7652, _e4479);
            let _e7673 = global.uChN[0u];
            phi_18323_ = _e7670;
            phi_18322_ = _e7669;
            if (_e7673 > 0f) {
                let _e7675 = gChN;
                let _e7679 = (f16(_e7675) * smoothstep(f16(0.1f), _e4723, _e7652));
                let _e7681 = global.uChF;
                if (_e7681 > 0f) {
                    let _e7685 = global.uChN[1u];
                    let _e7686 = st[3u];
                    phi_18320_ = mix(f16(_e7685), _e1829, smoothstep(_e4224, _e3403, f16(_e7686)));
                } else {
                    let _e7693 = global.uChN[1u];
                    phi_18320_ = f16(_e7693);
                }
                let _e7696 = phi_18320_;
                let _e7703 = (_e1829 - ((_e1829 - (_e7670 * mix(_e1829, _e7696, f16(_e7673)))) * (_e1829 - _e7679)));
                let _e7704 = gChF;
                phi_18323_ = _e7703;
                phi_18322_ = mix(_e7669, f16(_e7704), (_e7679 / max(_e7703, _e6144)));
            }
            let _e7710 = phi_18323_;
            let _e7712 = phi_18322_;
            let _e7715 = global.uShJ[3u];
            phi_18900_ = _e7712;
            phi_18329_ = _e7710;
            if (_e7715 > 0f) {
                let _e7719 = f16(max(f32(_e7712), _e7715));
                phi_18900_ = _e7719;
                phi_18329_ = (_e7710 * (_e7712 / _e7719));
            }
            let _e7723 = phi_18900_;
            let _e7725 = phi_18329_;
            let _e7728 = global.uShJ[1u];
            phi_18350_ = _e7725;
            if (_e7728 > 0f) {
                let _e7730 = st[3u];
                param_309 = _e7730;
                param_310 = _e3382;
                let _e7731 = chThk_u0028_f1_u003b_f1_u003b((&param_309), (&param_310));
                phi_18350_ = (_e7725 * f16(_e7731));
            }
            let _e7735 = phi_18350_;
            phi_18898_ = _e7723;
            phi_18349_ = _e7735;
        } else {
            let _e7737 = global.uChD;
            let _e7739 = f16(_e7631);
            phi_18351_ = _e7739;
            if (_e7737 > 0f) {
                let _e7745 = local_60;
                let _e7747 = local_61;
                let _e7754 = local_62;
                let _e7757 = local_63;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7739) - _e3402)) - vec2<f16>(_e7745, _e7747)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7754), _e7757))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7608, _e1829, _e7739)))));
                let _e7768 = on_1[1u];
                let _e7770 = on_1[0u];
                let _e7772 = local_64;
                phi_18351_ = f16(mix(_e7768, _e7770, _e7772));
            }
            let _e7776 = phi_18351_;
            phi_18898_ = _e1829;
            phi_18349_ = _e7776;
        }
        let _e7778 = phi_18898_;
        let _e7780 = phi_18349_;
        let _e7785 = cv2_[0u];
        let _e7791 = global.uChF;
        phi_18439_ = _e1270;
        if (_e7791 > 0f) {
            let _e7793 = st[3u];
            phi_18439_ = (_e3439 * smoothstep(_e4224, _e3403, f16(_e7793)));
        }
        let _e7798 = phi_18439_;
        let _e7801 = global.uChute[2u];
        phi_19218_ = clamp(((_e2024 + (_e4437 * (_e7596 - _e2024))) + (_e3440 * f16(_e7785))), _e1270, _e1829);
        phi_19091_ = max(_e7344, (_e7251 * _e3439));
        phi_19052_ = (_e7210 * (_e1829 - _e3439));
        phi_18943_ = mix(_e7212, (f16(0.1f) + (_e2009 * smoothstep(f16(0.46f), f16(0.66f), _e7596))), _e3439);
        phi_18924_ = mix(_e7345, _e7780, _e3439);
        phi_18896_ = _e7778;
        phi_18438_ = _e7798;
        phi_18436_ = f16(mix(f32(_e7339), ((_e7801 * f32(_e7780)) * f32(mix(_e3440, _e1829, _e3407))), _e6155));
    }
    let _e7822 = phi_19218_;
    let _e7824 = phi_19091_;
    let _e7826 = phi_19052_;
    let _e7828 = phi_18943_;
    let _e7830 = phi_18924_;
    let _e7832 = phi_18896_;
    let _e7834 = phi_18438_;
    let _e7836 = phi_18436_;
    let _e7837 = (_e7836 * _e4401);
    phi_18610_ = _e7837;
    if (f32(_e7837) > 0f) {
        let _e7845 = (vec2<f32>(((_e1777 * f16(0.14f)) / vec2(_e1829))) / _e1706);
        let _e7846 = textureSample(uSimB, uSimB_s, _e1707);
        let _e7848 = (_e1707 + _e7845);
        let _e7849 = textureSample(uSimB, uSimB_s, _e7848);
        let _e7851 = (_e7845 * 2f);
        let _e7852 = (_e1707 + _e7851);
        let _e7853 = textureSample(uSimB, uSimB_s, _e7852);
        let _e7858 = textureSample(uSimB, uSimB_s, (_e1707 - _e7851));
        let _e7866 = (smoothstep(0.05f, 0.15f, ((_e7846.x - min(_e7849.x, _e7853.x)) - max((_e7858.x - _e7846.x), 0f))) * f32(smoothstep(_e3402, _e4442, _e5275)));
        let _e7869 = global.uLipAir[0u];
        phi_18451_ = f16(_e7866);
        if ((_e7869 > 0f) && (_e7866 > 0f)) {
            let _e7880 = textureSampleLevel(uSimB, uSimB_s, (_e1707 + (_e7845 * 0.4f)), 0f);
            phi_18451_ = f16((_e7866 * (1f - (f32((f16(_e7869) * smoothstep(_e7247, f16(0.4f), _e4430))) * (1f - smoothstep(0.01f, 0.05f, (_e7846.x - _e7880.x)))))));
        }
        let _e7891 = phi_18451_;
        let _e7893 = (_e7891 * (_e1829 - _e7834));
        phi_18452_ = _e7893;
        if (f32(_e7893) > 0f) {
            let _e7898 = global.uLipAir[1u];
            phi_18452_ = (_e7893 * (_e1829 - (f16(_e7898) * smoothstep(_e4508, f16(0.57f), _e4430))));
        }
        let _e7906 = phi_18452_;
        let _e7907 = f32(_e7906);
        phi_18453_ = _e7906;
        if (_e4260 && (_e7907 > 0f)) {
            let _e7910 = textureSampleLevel(uState, uState_s, _e1707, 0f);
            let _e7913 = textureSampleLevel(uSimB, uSimB_s, _e7848, 0f);
            let _e7915 = textureSampleLevel(uState, uState_s, _e7848, 0f);
            let _e7918 = textureSampleLevel(uSimB, uSimB_s, _e7852, 0f);
            let _e7920 = textureSampleLevel(uState, uState_s, _e7852, 0f);
            phi_18453_ = f16((_e7907 * (1f - (_e4259 * (1f - smoothstep(0.02f, 0.06f, ((_e7846.x + _e7910.x) - min((_e7913.x + _e7915.x), (_e7918.x + _e7920.x)))))))));
        }
        let _e7932 = phi_18453_;
        phi_18610_ = (_e7837 * (_e1829 - (f16(0.92f) * _e7932)));
    }
    let _e7938 = phi_18610_;
    let _e7940 = global.uShFm;
    let _e7941 = f16(0.1f);
    let _e7947 = global.uFoL;
    let _e7948 = (_e7947 >= 0f);
    phi_14678_ = _e7948;
    if _e7948 {
        let _e7949 = aT[3u];
        let _e7950 = (_e7949 >= 0f);
        phi_14677_ = _e7950;
        if !(_e7950) {
            let _e7954 = global.uFoD[0u];
            phi_14677_ = (_e7954 > 0f);
        }
        let _e7957 = phi_14677_;
        phi_14678_ = _e7957;
    }
    let _e7959 = phi_14678_;
    phi_18822_ = _e7938;
    if _e7959 {
        let _e7960 = aT[3u];
        if (_e7960 < 0f) {
            let _e7962 = st[3u];
            phi_18572_ = _e7962;
        } else {
            let _e7964 = aT[1u];
            let _e7965 = aT[0u];
            phi_18572_ = mix(min(_e7964, _e7965), 0.9f, f32(_e7208));
        }
        let _e7970 = phi_18572_;
        let _e7972 = aT[3u];
        let _e7975 = f16(clamp(_e7970, 0f, 0.97f));
        let _e7979 = max((_e7947 * abs(_e7972)), f32((_e7975 / (_e1829 - _e7975))));
        let _e7982 = global.uFoD[0u];
        phi_18606_ = f16(_e7979);
        if (_e7982 > 0f) {
            let _e7988 = global.uFoD[1u];
            phi_18606_ = f16(min(_e7979, ((_e7982 * _e3382) * max((1f + (_e7988 * f32(_e7218))), 0.1f))));
        }
        let _e7997 = phi_18606_;
        let _e8003 = (_e1829 - (_e1829 / (_e1829 + (f16(0.225f) * (_e1829 + _e7997)))));
        let _e8004 = aT[3u];
        let _e8005 = (_e8004 < 0f);
        phi_14747_ = _e8005;
        if _e8005 {
            let _e8008 = global.uChV[0u];
            phi_14747_ = (_e8008 > 0f);
        }
        let _e8011 = phi_14747_;
        if _e8011 {
            phi_18624_ = mix(_e8003, _e1829, _e3439);
        } else {
            phi_18624_ = _e8003;
        }
        let _e8014 = phi_18624_;
        phi_18822_ = min((_e7938 * _e8014), _e1829);
    }
    let _e8018 = phi_18822_;
    if true {
        phi_18823_ = _e8018;
    } else {
        let _e8020 = global.uRaftA;
        if (_e8020 > 0f) {
            let _e8023 = global.uRaftT;
            let _e8025 = global.uRaftE;
            let _e8026 = f16(_e8023);
            let _e8027 = f16(_e8025);
            phi_18821_ = ((f16(_e8020) * smoothstep((_e8026 - _e8027), (_e8026 + _e8027), ((f16(_e1993) + (_e4224 * (_e2117 - _e2024))) + (_e4442 * (_e2061 - _e2024))))) * smoothstep(_e4442, _e3440, _e3668));
        } else {
            let _e8043 = global.uFoamC;
            let _e8056 = global.uFoamCap;
            phi_18821_ = min(((f16(_e8043) * _e3668) * smoothstep(_e4508, _e1829, ((f16(_e1993) + (_e4508 * (_e2061 - _e2024))) + (_e2024 * (_e2117 - _e2024))))), f16(_e8056));
        }
        let _e8060 = phi_18821_;
        phi_18823_ = max(f16(smoothstep((_e6123 - _e6134), (_e6123 + _e6134), f32(smoothstep(_e5290, _e6129, (((_e3403 * _e2061) + (_e3408 * _e6110)) + f16(0.0625f)))))), _e8060);
    }
    let _e8064 = phi_18823_;
    let _e8068 = global.uFlmW[0u];
    let _e8069 = (_e8068 > 0f);
    phi_14835_ = _e8069;
    if _e8069 {
        phi_14835_ = (_e1263 < 0.5f);
    }
    let _e8072 = phi_14835_;
    phi_18883_ = _e8064;
    if _e8072 {
        let _e8077 = global.uFlmW[1u];
        phi_18883_ = f16((f32(_e8064) * (1f - ((_e8068 * smoothstep(0.5f, 1.1f, _e7281)) * (1f - smoothstep(_e8077, f32((_e3390 * f16(_e8077))), _e3382))))));
    }
    let _e8088 = phi_18883_;
    let _e8091 = global.uFlmW[2u];
    let _e8092 = (_e8091 > 0f);
    phi_14870_ = _e8092;
    if _e8092 {
        phi_14870_ = (_e1263 < 0.5f);
    }
    let _e8095 = phi_14870_;
    phi_18884_ = _e8088;
    if _e8095 {
        phi_18884_ = f16((f32(_e8088) * (1f - (_e8091 * smoothstep(0.55f, 1f, _e1117)))));
    }
    let _e8103 = phi_18884_;
    let _e8104 = vJ_1;
    phi_19353_ = _e7832;
    phi_19104_ = _e7830;
    phi_19040_ = _e7828;
    phi_18992_ = _e8103;
    if (_e8104 > 0.01f) {
        let _e8107 = st[2u];
        let _e8109 = st[1u];
        let _e8113 = f16(0.392699f);
        let _e8118 = f32((floor(((atan2(f16(_e8107), f16(_e8109)) / _e8113) + _e2024)) * _e8113));
        let _e8121 = vec2<f32>(cos(_e8118), sin(_e8118));
        dj = _e8121;
        let _e8123 = dj[1u];
        let _e8126 = dj[0u];
        let _e8133 = global.uTime;
        let _e8135 = vec3<f32>((dot(_e1704, vec2<f32>(-(_e8123), _e8126)) * 45.454544f), (dot(_e1704, _e8121) * 15.384616f), (_e8133 * 6f));
        qj = _e8135;
        let _e8138 = global.uSpJ[3u];
        param_311 = _e8135;
        let _e8139 = nz3_u0028_vf3_u003b((&param_311));
        let _e8142 = _e8135.xy;
        let _e8144 = ((_e8142 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8146 = qj[2u];
        param_312 = vec3<f32>(_e8144.x, _e8144.y, ((_e8146 * 1.5f) + 3f));
        let _e8152 = nz3_u0028_vf3_u003b((&param_312));
        let _e8157 = ((_e8142 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8158 = qj[2u];
        param_313 = vec3<f32>(_e8157.x, _e8157.y, ((_e8158 * 2f) + 5f));
        let _e8164 = nz3_u0028_vf3_u003b((&param_313));
        let _e8178 = f16(0.8f);
        let _e8183 = f16(((((1.35f * _e8104) - 0.25f) + f32((_e2009 * (_e8103 - _e2024)))) - f32((_e8178 * f16((0.5f + (_e8138 * f32(((((_e7248 * f16(_e8139)) + (_e4508 * f16(_e8152))) + (_e3408 * f16(_e8164))) - _e2024)))))))));
        let _e8184 = smoothstep(_e1270, _e4224, _e8183);
        let _e8187 = global.uSpT;
        phi_18886_ = _e8184;
        if (_e8187 > 0f) {
            let _e8190 = ((_e8142 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8191 = qj[2u];
            param_314 = vec3<f32>(_e8190.x, _e8190.y, (_e8191 * 1.4f));
            let _e8196 = nz3_u0028_vf3_u003b((&param_314));
            let _e8200 = ((_e8142 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8201 = qj[2u];
            param_315 = vec3<f32>(_e8200.x, _e8200.y, (_e8201 * 2.2f));
            let _e8206 = nz3_u0028_vf3_u003b((&param_315));
            phi_18886_ = f16(mix(f32(_e8184), f32(smoothstep(_e7941, _e4454, (_e8183 + (f16(1.7f) * (((_e3440 * f16(_e8196)) + (f16(0.4f) * f16(_e8206))) - _e2024))))), _e8187));
        }
        let _e8220 = phi_18886_;
        phi_19353_ = mix(_e7832, max(_e7832, _e8178), (_e3440 * _e8220));
        phi_19104_ = max(_e7830, _e8220);
        phi_19040_ = max(_e7828, _e8220);
        phi_18992_ = max(_e8103, (_e2009 * _e8220));
    }
    let _e8229 = phi_19353_;
    let _e8231 = phi_19104_;
    let _e8233 = phi_19040_;
    let _e8235 = phi_18992_;
    let _e8237 = global.uFleck;
    let _e8238 = f16(_e1993);
    let _e8246 = n_3;
    nf = _e8246;
    let _e8249 = global.uFtF[2u];
    if (_e8249 > 0f) {
        let _e8251 = n_3;
        nf = normalize(mix(_e8251, vec3<f32>(0f, 1f, 0f), vec3(((_e8249 * _e7271) * _e7274))));
    }
    let _e8258 = (max(_e6111, _e8235) * _e4444);
    if (f32(_e8258) > 0.02f) {
        let _e8263 = swG[0u];
        let _e8270 = swG[1u];
        let _e8276 = nf;
        let _e8277 = f32(_e2119);
        let _e8282 = global.uSwellH;
        nf = normalize((_e8276 - (vec3<f32>((f32(clamp((_e2119 + (_e3408 * f16(_e8263))), _e1270, _e1829)) - _e8277), 0f, (f32(clamp((_e2119 + (_e3408 * f16(_e8270))), _e1270, _e1829)) - _e8277)) * (f32((f16(_e8282) * _e8258)) / (1.1363636f / _e6082)))));
    }
    let _e8290 = f16(0.55f);
    let _e8296 = nf;
    let _e8300 = nf[1u];
    let _e8307 = global.uWeb2_[2u];
    let _e8310 = global.uWeb2_[3u];
    let _e8317 = global.uWeb4_[0u];
    let _e8324 = global.uMoss[1u];
    let _e8328 = global.uWhS;
    let _e8342 = global.uWhA;
    let _e8353 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8324 * f32(mix(f16(_e8307), f16(_e8310), _e8233)))) * vec3<f32>(((((vec3<f16>(_e8328) * _e4222) * mix(_e3707, _e1829, (f16(_e7940) * smoothstep(_e7941, _e4723, _e3669)))) * (((((f16(max(dot(_e8296, _e4485), 0f)) * mix(_e4224, _e1829, mix(_e1829, smoothstep(_e7941, _e8290, _e2119), _e8258))) * clamp((_e1829 + (f16(_e8317) * _e7826)), _e4442, _e4437)) * f16(0.85f)) + _e7941) + (_e5290 * _e4510))) + (((vec3<f16>(_e8342) * _e4220) * (_e3403 + (_e7248 * f16(_e8300)))) * mix(_e1829, (_e8290 + (_e7248 * _e2119)), _e8258))))));
    phi_19121_ = _e8353;
    if (f32(_e7824) > 0f) {
        let _e8355 = global.uMwT;
        let _e8360 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19121_ = (_e8353 * mix(_e8360, mix(vec4<f16>(_e8355).xyz, _e8360, vec3(smoothstep(_e4508, _e6112, _e8231))), vec3((_e7824 * _e7334))));
    }
    let _e8367 = phi_19121_;
    let _e8370 = global.uGrn[3u];
    let _e8381 = f16(0.65f);
    let _e8386 = global.uChurnH;
    let _e8387 = f16(_e8386);
    let _e8404 = ((((_e8367 * clamp((_e1829 + ((f16(_e8370) * _e7218) * (_e1829 - (_e2024 * _e7824)))), _e4508, f16(1.7f))) * mix(_e1829, (_e8381 + (_e4723 * _e2061)), (max(f16(_e2006), _e6111) * _e8387))) * mix(_e1829, (f16(0.72f) + (f16(0.56f) * _e6110)), (_e6111 * _e8387))) + (((((_e4222 * _e4176) * _e7247) * smoothstep(_e6129, _e2009, _e6110)) * _e6111) * (_e1829 - _e3439)));
    phi_19356_ = _e8404;
    if _e1264 {
        phi_19356_ = (_e8404 * mix(_e1829, ((_e2024 + (_e8381 * _e6110)) * (_e3403 + (_e2024 * _e2061))), f16(0.8f)));
    }
    let _e8414 = phi_19356_;
    let _e8417 = global.uShn[2u];
    let _e8418 = (_e8417 > 0f);
    phi_15339_ = _e8418;
    if _e8418 {
        phi_15339_ = _e7343;
    }
    let _e8420 = phi_15339_;
    phi_19481_ = _e6021;
    phi_19357_ = _e6050;
    if _e8420 {
        let _e8421 = st[3u];
        let _e8423 = min(f16(_e8421), _e3403);
        let _e8432 = global.uShn[3u];
        let _e8439 = f16(((((_e8417 * f32(_e8423)) / f32((_e1829 - _e8423))) * _e3382) * mix((1f - _e8432), (1f + _e8432), f32((_e7822 * _e7822)))));
        let _e8442 = ((_e8439 / (_e3390 + _e8439)) * _e3439);
        phi_19481_ = (_e6021 * (_e1829 - _e8442));
        phi_19357_ = mix(_e6050, _e8353, vec3(_e8442));
    }
    let _e8448 = phi_19481_;
    let _e8450 = phi_19357_;
    let _e8451 = (_e8414 * _e8229);
    let _e8453 = (_e1829 - _e8235);
    let _e8455 = max(_e8235, ((((f16(_e8237) * smoothstep(_e7248, _e4454, _e8238)) * smoothstep(f16(0.03f), _e3408, _e1733)) * _e4401) * _e8453));
    let _e8459 = global.uGlitF;
    let _e8469 = (_e8448 * (_e1829 - _e8455));
    let _e8472 = global.uDbgW;
    phi_19482_ = ((mix(_e8450, _e8451, vec3(_e8455)) + ((_e6018 * f16(_e8459)) * _e8235)) + (vec3<f16>((vec3<f32>(_e6006) * _e6007)) * (_e1829 - (_e3440 * _e8235))));
    if (_e8472 > 0.5f) {
        phi_19482_ = ((vec3<f16>(_e8238, _e3668, _e6069) * _e3440) + (vec3<f16>(_e1270, _e1270, (_e3392 / f16(8f))) * f16(0.4f)));
    }
    let _e8483 = phi_19482_;
    param_316 = vec3<f32>(_e8483);
    param_317 = _e1702;
    param_318 = _e1700;
    let _e8485 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
    o = vec4<f32>(_e8485.x, _e8485.y, _e8485.z, (_e1700 + (_e3614 * f32(smoothstep(_e5276, _e4442, _e1675)))));
    let _e8496 = (smoothstep(0.98f, 0.8f, _e1676) * f32(_e8453));
    phi_20037_ = _e8469;
    if (_e8496 > 0f) {
        let _e8498 = textureLoad(uG, _e3610, 0i);
        let _e8499 = o;
        let _e8501 = _e8498.xyz;
        let _e8502 = vec3(_e8496);
        let _e8503 = mix(_e8499.xyz, _e8501, _e8502);
        o[0u] = _e8503.x;
        o[1u] = _e8503.y;
        o[2u] = _e8503.z;
        let _e8513 = off;
        off = vec2<f32>((vec2<f16>(_e8513) * (_e1829 - f16(_e8496))));
        phi_20037_ = vec3<f16>(mix(vec3<f32>(_e8469), _e8501, _e8502));
    }
    let _e8519 = phi_20037_;
    let _e8520 = f32(_e1673);
    let _e8521 = (_e8520 >= 0f);
    if _e8521 {
        phi_19739_ = _e8520;
    } else {
        let _e8522 = vK_1;
        phi_19739_ = smoothstep(0.1f, 0.6f, _e8522);
    }
    let _e8525 = phi_19739_;
    phi_20288_ = _e8519;
    phi_20281_ = f16(_e8525);
    if _e1264 {
        let _e8527 = vK_1;
        let _e8531 = (smoothstep(0.02f, 0.35f, _e8527) * f32((_e1829 - _e1303)));
        let _e8532 = (_e8531 > 0f);
        phi_15527_ = _e8532;
        if _e8532 {
            let _e8535 = global.uFlmG[2u];
            phi_15527_ = (_e8535 > 0f);
        }
        let _e8538 = phi_15527_;
        phi_19965_ = f16(_e8531);
        if _e8538 {
            let _e8542 = global.uSimTexel[0u];
            let _e8546 = global.uDomain[0u];
            let _e8548 = fdd;
            let _e8549 = (_e8548 * ((0.75f * _e8542) * _e8546));
            let _e8552 = textureSample(uSimB, uSimB_s, ((_e1704 - _e8549) / _e1706));
            let _e8556 = textureSample(uSimB, uSimB_s, ((_e1704 + _e8549) / _e1706));
            let _e8564 = global.uFlmG[2u];
            phi_19965_ = f16((_e8531 * (1f - (_e8564 * smoothstep(0.35f, 0.7f, (((_e8552.x - _e8556.x) / ((1.5f * _e8542) * _e8546)) / max(_e1117, 0.1f)))))));
        }
        let _e8573 = phi_19965_;
        let _e8574 = P_7[1u];
        let _e8576 = global.uTime;
        let _e8582 = (_e8574 + ((_e8576 - (floor((_e8576 / 600f)) * 600f)) * 1.6f));
        phi_20020_ = _e1270;
        phi_20008_ = _e8451;
        if (f32(_e8573) > 0f) {
            let _e8588 = (_e1704 * 1f);
            let _e8589 = (_e8588 * 38f);
            param_319 = vec3<f32>(_e8589.x, _e8589.y, (_e8582 * 4f));
            let _e8594 = nz3_u0028_vf3_u003b((&param_319));
            let _e8598 = (_e8588 * 90f);
            param_320 = vec3<f32>(_e8598.x, _e8598.y, (_e8582 * 11f));
            let _e8603 = nz3_u0028_vf3_u003b((&param_320));
            let _e8612 = global.uChB[0u];
            let _e8613 = f16(_e8612);
            let _e8619 = (_e7247 + (f16(0.88f) * smoothstep((_e8613 - _e7941), (_e8613 + _e5278), ((f16(0.58f) * f16(_e8594)) + (f16(0.42f) * mix(_e2024, f16(_e8603), f16((1f - smoothstep(0.1f, 0.35f, (_e3465 * 90f))))))))));
            let _e8622 = global.uChV[0u];
            if (_e8622 > 0f) {
                param_321 = _e1091;
                param_322 = _e3465;
                let _e8624 = chVeil_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                cv2_1 = _e8624;
                let _e8627 = global.uChV[2u];
                let _e8629 = cv2_1[0u];
                let _e8630 = f16(_e8627);
                let _e8643 = (_e1829 - exp((f16(-1.7f) * clamp(((f16(_e8622) + (_e8630 * f16(_e8629))) * mix(_e3408, f16(1.15f), smoothstep(_e7941, _e1829, _e8619))), _e1270, _e3390))));
                let _e8645 = cv2_1[1u];
                let _e8649 = max((_e1829 + (_e8630 * f16(_e8645))), _e1270);
                let _e8652 = global.uChV[1u];
                let _e8653 = f16(_e8652);
                let _e8660 = f32(pow((_e8649 * mix(_e7248, _e1829, smoothstep(_e8653, (_e8653 + _e3403), (_e8643 * _e8649)))), _e4479));
                let _e8661 = pow(_e8643, _e4479);
                let _e8664 = global.uChN[0u];
                phi_20007_ = _e8661;
                phi_19983_ = _e8660;
                if (_e8664 > 0f) {
                    let _e8666 = gChN;
                    let _e8669 = (f16(_e8666) * smoothstep(_e7941, _e4723, _e8643));
                    let _e8672 = global.uChN[1u];
                    let _e8680 = (_e1829 - ((_e1829 - (_e8661 * mix(_e1829, f16(_e8672), f16(_e8664)))) * (_e1829 - _e8669)));
                    let _e8681 = gChF;
                    phi_20007_ = _e8680;
                    phi_19983_ = mix(_e8660, _e8681, f32((_e8669 / max(_e8680, _e6144))));
                }
                let _e8687 = phi_20007_;
                let _e8689 = phi_19983_;
                let _e8699 = global.uShJ[1u];
                phi_20022_ = _e8687;
                if (_e8699 > 0f) {
                    let _e8701 = st[3u];
                    param_323 = _e8701;
                    param_324 = _e3382;
                    let _e8702 = chThk_u0028_f1_u003b_f1_u003b((&param_323), (&param_324));
                    phi_20022_ = (_e8687 * f16(_e8702));
                }
                let _e8706 = phi_20022_;
                phi_20021_ = _e8706;
                phi_20009_ = vec3<f16>((vec3<f32>(_e8451) * (_e8689 / f32((max(_e8229, _e3402) * (_e3403 + (_e2024 * _e6110)))))));
            } else {
                let _e8709 = global.uChD;
                phi_20023_ = _e8619;
                phi_20011_ = _e8451;
                if (_e8709 > 0f) {
                    let _e8713 = log2(clamp((0.22f / _e3465), 8f, _e8709));
                    let _e8714 = floor(_e8713);
                    let _e8715 = exp2(_e8714);
                    let _e8716 = fract(_e8713);
                    let _e8717 = dot(_e1091, _e3493);
                    let _e8719 = f32(smoothstep(_e7941, _e1829, _e8619));
                    let _e8722 = global.uLcN[0u];
                    let _e8723 = (_e8722 > 0f);
                    if _e8723 {
                        param_325 = vec3<f32>(((_e8717 * _e8715) * 0.04f), ((_e8582 * _e8715) * 0.024f), 40f);
                        let _e8729 = nz2_u0028_vf3_u003b((&param_325));
                        phi_19966_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8729) - vec2(_e2024)));
                    } else {
                        phi_19966_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8737 = phi_19966_;
                    phi_19968_ = _e1270;
                    phi_19967_ = 0i;
                    loop {
                        let _e8740 = phi_19968_;
                        let _e8742 = phi_19967_;
                        local_66 = _e8740;
                        local_67 = _e8740;
                        if (_e8742 < 2i) {
                            let _e8744 = (_e8742 == 0i);
                            let _e8746 = (_e8715 * select(2f, 1f, _e8744));
                            if _e8723 {
                                param_326 = (vec2<f32>((_e8717 * _e8746), ((_e8582 * _e8746) * 0.6f)) + ((vec2<f32>(_e8737) * _e8746) / vec2(_e8715)));
                                param_327 = (_e8714 + f32(_e8742));
                                let _e8757 = lcR_u0028_vf2_u003b_f1_u003b((&param_326), (&param_327));
                                phi_19977_ = _e8757;
                            } else {
                                phi_19977_ = ((vec2<f32>((_e8717 * _e8746), ((_e8582 * _e8746) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8742))));
                            }
                            let _e8768 = phi_19977_;
                            param_328 = _e8768;
                            param_329 = max(log2(((32f * _e8746) * _e3465)), 0f);
                            let _e8773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_328), (&param_329));
                            tc_1 = _e8773;
                            if _e8744 {
                                phi_19979_ = (1f - _e8716);
                            } else {
                                phi_19979_ = _e8716;
                            }
                            let _e8776 = phi_19979_;
                            let _e8780 = tc_1[2u];
                            let _e8785 = tc_1[1u];
                            let _e8791 = tc_1[2u];
                            local_65 = (f32(_e8740) + (((_e8776 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8719) - 0.05f) - _e8780))) * mix((1f - smoothstep(0.5f, 0.9f, _e8785)), 1f, smoothstep(0.75f, 1f, _e8719))) * (0.6f + (0.8f * fract((_e8791 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8801 = local_65;
                            phi_19968_ = f16(_e8801);
                            phi_19967_ = (_e8742 + 1i);
                        }
                    }
                    let _e8804 = local_66;
                    let _e8807 = local_67;
                    phi_20023_ = min(_e8804, _e1829);
                    phi_20011_ = (_e8451 * max(_e8807, _e1829));
                }
                let _e8811 = phi_20023_;
                let _e8813 = phi_20011_;
                phi_20021_ = _e8811;
                phi_20009_ = _e8813;
            }
            let _e8815 = phi_20021_;
            let _e8817 = phi_20009_;
            phi_20020_ = _e8815;
            phi_20008_ = _e8817;
        }
        let _e8819 = phi_20020_;
        let _e8821 = phi_20008_;
        let _e8822 = o;
        let _e8824 = o;
        param_330 = vec3<f32>((_e8821 * (_e3403 + (_e2024 * _e6110))));
        param_331 = _e1702;
        param_332 = _e1700;
        let _e8830 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
        let _e8836 = mix(_e8822.xyz, mix(_e8824.xyz, _e8830, vec3<f32>(vec3(_e8819))), vec3<f32>(vec3(_e8573)));
        o[0u] = _e8836.x;
        o[1u] = _e8836.y;
        o[2u] = _e8836.z;
        phi_20288_ = (_e8519 * (_e1829 - (_e8573 * _e8819)));
        phi_20281_ = _e1305;
    }
    let _e8847 = phi_20288_;
    let _e8849 = phi_20281_;
    phi_20284_ = _e8849;
    if _e3224 {
        if _e8521 {
            phi_20279_ = (_e8520 > 0.98f);
        } else {
            let _e8851 = vS_1;
            let _e8853 = global.uSteep;
            phi_20279_ = (_e8851 > _e8853);
        }
        let _e8856 = phi_20279_;
        if _e8856 {
            phi_20283_ = (_e1829 - _e1675);
        } else {
            phi_20283_ = (_e8849 * (_e1829 - _e1675));
        }
        let _e8861 = phi_20283_;
        phi_20284_ = _e8861;
    }
    let _e8863 = phi_20284_;
    let _e8864 = f32(_e8863);
    phi_20292_ = _e8847;
    if (_e8864 > 0f) {
        let _e8866 = textureLoad(uG, _e3610, 0i);
        g0_ = _e8866;
        let _e8867 = o;
        let _e8869 = _e8866.xyz;
        let _e8871 = vec3<f32>(vec3(_e8863));
        let _e8872 = mix(_e8867.xyz, _e8869, _e8871);
        if (_e8864 > 0.6f) {
            let _e8875 = g0_[3u];
            phi_20285_ = _e8875;
        } else {
            phi_20285_ = _e1700;
        }
        let _e8877 = phi_20285_;
        o = vec4<f32>(_e8872.x, _e8872.y, _e8872.z, _e8877);
        let _e8885 = off;
        off = vec2<f32>((vec2<f16>(_e8885) * (_e1829 - _e8863)));
        phi_20292_ = vec3<f16>(mix(vec3<f32>(_e8847), _e8869, _e8871));
    }
    let _e8891 = phi_20292_;
    let _e8892 = off;
    let _e8895 = o;
    let _e8902 = vec2<f16>(_e8892);
    o1_ = vec4<f32>(f32(_e8902.x), f32(_e8902.y), clamp((f32(dot(_e8891, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8895.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
