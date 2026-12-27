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
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e769 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22021_: vec3<f32>;

    let _e771 = (*c_1);
    param = _e771;
    let _e772 = (*rd_1);
    param_1 = _e772;
    let _e773 = (*t_1);
    param_2 = _e773;
    let _e774 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e777 = global.uLt2_[3u];
    if (_e777 > 0.5f) {
        let _e779 = (*c_1);
        let _e782 = global.uLt[3u];
        let _e783 = (*t_1);
        phi_22021_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_22021_ = _e774;
    }
    let _e789 = phi_22021_;
    return _e789;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e767 = (*a);
    (*a) = f32(min(f16(_e767), f16(0.95f)));
    let _e774 = global.uShJ[1u];
    let _e776 = (*a);
    let _e778 = (*a);
    let _e784 = (*d);
    return (1f - exp((((-(_e774) * _e776) / f32((f16(1f) - f16(_e778)))) * _e784)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e768 = global.uChN[0u];
    if (_e768 > 0f) {
        let _e771 = (*c_2)[2u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e768) * smoothstep(f16(0f), f16(0.9f), ((f16(_e771) - f16(0.272f)) + f16(_e777)))));
        let _e787 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e787)), f16(0.15f), f16(1.6f)));
    }
    let _e796 = (*c_2)[0u];
    let _e801 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e796) + f16(0.045f)), f16(_e801)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l);
    (*l) = clamp(_e767, 0f, 8f);
    let _e769 = (*l);
    let _e772 = (exp2(ceil(_e769)) * 0.00024414063f);
    let _e774 = (*u)[0u];
    let _e776 = (*u)[1u];
    let _e782 = (*l);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e774, (clamp(fract(_e776), _e772, (1f - _e772)) * 0.6666667f)), _e782);
    return _e783;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e770 = (*p)[0u];
    let _e773 = (*p)[1u];
    let _e776 = (*p)[0u];
    let _e778 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e770) - (0.1392f * _e773)), ((0.1392f * _e776) + (0.9903f * _e778))) * vec2<f32>(0.00625f, 0.00625f));
    let _e783 = (*lo);
    param_4 = _e783;
    let _e784 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e784) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e768 = (*x);
    let _e769 = floor(_e768);
    i = _e769;
    let _e770 = (*x);
    let _e771 = (_e770 - _e769);
    let _e775 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    f = _e775;
    let _e777 = f[2u];
    let _e780 = i[2u];
    let _e791 = textureSampleLevel(uNz, uNz_s, ((((_e769.xy + (vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f)))) + _e775.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e792 = vec4<f16>(_e791);
    return vec2<f32>(mix(_e792.xz, _e792.yw, vec2(f16(_e777))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e774 = global.uChD;
    let _e776 = (*pm);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e784 = (*P);
    let _e787 = global.uCam[0];
    let _e790 = (*P)[1u];
    let _e791 = (*P);
    let _e794 = global.uFwY;
    let _e799 = global.uTime;
    let _e807 = (*pm);
    let _e809 = log2(((12.8f * _e781) * _e807));
    let _e811 = (dot(_e784, _e787) * _e781);
    let _e812 = (((_e790 - (0.7f * dot(_e791.xz, _e794))) + ((_e799 - (floor((_e799 / 600f)) * 600f)) * 2.2f)) * _e781);
    let _e814 = global.uChS;
    param_5 = vec3<f32>((_e811 * 0.04f), (_e812 * 0.024f), 40f);
    let _e820 = nz2_u0028_vf3_u003b((&param_5));
    let _e828 = (vec2<f32>(_e811, (_e812 * _e814)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e820) - vec2(f16(0.5f))))));
    param_6 = _e828;
    param_7 = (_e809 - 0.8f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e828 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e809 + 0.19999999f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e837 = (1f - _e783);
    param_10 = (mix(_e829, _e833, vec4(_e783)) / vec4(sqrt(((_e783 * _e783) + (_e837 * _e837)))));
    let _e843 = chOut_u0028_vf4_u003b((&param_10));
    return _e843;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e769 = global.uLcN[0u];
    if (_e769 <= 0f) {
        let _e771 = (*p_1);
        return (_e771 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e773 = (*j);
    let _e780 = (0.3567f * ((2f * (_e773 - (floor((_e773 / 2f)) * 2f))) - 1f));
    let _e782 = (*p_1)[0u];
    let _e785 = (*p_1)[1u];
    let _e788 = (*p_1)[0u];
    let _e790 = (*p_1)[1u];
    let _e795 = (*j);
    return ((vec2<f32>(((0.9342f * _e782) - (_e780 * _e785)), ((_e780 * _e788) + (0.9342f * _e790))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e795 - (floor((_e795 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e767 = (*x_1);
    param_11 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e768).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_2);
    let _e769 = fract((_e766.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e774 = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e774.xx + _e774.yz) * _e774.zy));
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
    var phi_22082_: vec4<f16>;
    var phi_22081_: f16;
    var phi_22080_: f32;
    var phi_22079_: i32;
    var phi_22095_: f16;
    var phi_22090_: vec4<f16>;
    var phi_22088_: f32;
    var phi_22083_: i32;
    var phi_22085_: f32;
    var phi_22091_: vec4<f16>;
    var phi_22107_: vec4<f16>;
    var phi_22108_: f16;
    var phi_22106_: vec4<f16>;
    var phi_22103_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e780 = global.uChD;
    let _e782 = (*pm_1);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e791 = (*pm_1);
    let _e793 = log2(((12.8f * _e787) * _e791));
    let _e796 = (*dir)[1u];
    let _e798 = (*dir)[0u];
    let _e800 = (atan2(_e796, _e798) * 2.5464797f);
    let _e801 = floor(_e800);
    let _e803 = smoothstep(0.3f, 0.7f, (_e800 - _e801));
    phi_22082_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22081_ = f16(0f);
    phi_22080_ = 0f;
    phi_22079_ = 0i;
    loop {
        let _e807 = phi_22082_;
        let _e809 = phi_22081_;
        let _e811 = phi_22080_;
        let _e813 = phi_22079_;
        local = _e811;
        local_1 = _e809;
        local_2 = _e807;
        if (_e813 < 2i) {
            let _e816 = global.uTime;
            let _e818 = f32(_e813);
            let _e820 = ((_e816 * 2.5f) + (0.5f * _e818));
            let _e821 = fract(_e820);
            let _e822 = floor(_e820);
            let _e833 = (*x_2);
            let _e834 = (*vel);
            let _e839 = ((_e833 - (_e834 * ((_e821 - 0.5f) * 0.4f))) * 1f);
            phi_22095_ = _e809;
            phi_22090_ = _e807;
            phi_22088_ = _e811;
            phi_22083_ = 0i;
            loop {
                let _e841 = phi_22095_;
                let _e843 = phi_22090_;
                let _e845 = phi_22088_;
                let _e847 = phi_22083_;
                local_3 = _e843;
                local_4 = _e841;
                local_5 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_22085_ = (1f - _e803);
                    } else {
                        phi_22085_ = _e803;
                    }
                    let _e852 = phi_22085_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_22108_ = _e841;
                        phi_22106_ = _e843;
                        phi_22103_ = _e845;
                        continue;
                    }
                    let _e857 = ((_e801 + f32(_e847)) + 16f);
                    let _e861 = (_e857 - (floor((_e857 / 16f)) * 16f));
                    let _e862 = (_e861 * 0.392699f);
                    let _e865 = vec2<f32>(cos(_e862), sin(_e862));
                    e = _e865;
                    param_12 = vec2<f32>((((_e822 - (floor((_e822 / 512f)) * 512f)) * 2f) + _e818), (_e861 + 7f));
                    let _e868 = hash22_u0028_vf2_u003b((&param_12));
                    let _e870 = e[1u];
                    let _e873 = e[0u];
                    let _e877 = vec2<f32>(dot(_e839, vec2<f32>(-(_e870), _e873)), dot(_e839, _e865));
                    z = _e877;
                    let _e879 = z[0u];
                    let _e881 = z[1u];
                    let _e883 = global.uChF;
                    let _e888 = ((vec2<f32>(_e879, (_e881 / _e883)) * _e787) + (_e868 * 160f));
                    phi_22091_ = _e843;
                    if (_e789 < 1f) {
                        param_13 = _e888;
                        param_14 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22091_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_22091_;
                    phi_22107_ = _e900;
                    if (_e789 > 0f) {
                        param_15 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22107_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_22107_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_17 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22108_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_22106_ = _e912;
                    phi_22103_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_22108_;
                    let _e934 = phi_22106_;
                    let _e936 = phi_22103_;
                    phi_22095_ = _e932;
                    phi_22090_ = _e934;
                    phi_22088_ = _e936;
                    phi_22083_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_3;
            phi_22082_ = _e966;
            let _e969 = local_4;
            phi_22081_ = _e969;
            let _e972 = local_5;
            phi_22080_ = _e972;
            phi_22079_ = (_e813 + 1i);
        }
    }
    let _e940 = local;
    let _e945 = (1f - _e803);
    let _e950 = local_1;
    gChB = (f32(_e950) / sqrt(((_e803 * _e803) + (_e945 * _e945))));
    let _e954 = (1f - _e789);
    let _e960 = local_2;
    param_18 = (vec4<f32>(_e960) * ((1f / sqrt(max(_e940, 0.0001f))) / sqrt(((_e789 * _e789) + (_e954 * _e954)))));
    let _e963 = chOut_u0028_vf4_u003b((&param_18));
    return _e963;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_1);
    (*l_1) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_1);
    let _e772 = (exp2(ceil(_e769)) * 0.00048828125f);
    let _e774 = (*u_1)[0u];
    let _e777 = (*u_1)[1u];
    let _e784 = (*l_1);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e774), ((2f + clamp(fract(_e777), _e772, (1f - _e772))) * 0.3333333f)), _e784);
    return _e785;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e768 = (*p_3);
    param_19 = (_e768 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e770 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e770).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e768 = (*p_4);
    param_21 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_21));
    let _e773 = (*p_4);
    param_22 = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e776 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e769) * f16(0.5f)) + (vec2<f16>(_e776) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e766 = (*we);
    return smoothstep(25f, 150f, _e766);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e767 = (*sp);
    let _e769 = (*sp);
    let _e771 = (*h);
    return (((13736f * _e767) * _e769) * _e771);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4622_: bool;

    let _e773 = (*q);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, ((_e773 - ((_e774 * 1.5f) * _e776)) / _e780));
    a_1 = _e782;
    let _e783 = (*q);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = textureSample(uState, uState_s, ((_e783 + ((_e784 * 1.5f) * _e786)) / _e780));
    b = _e790;
    let _e792 = a_1[0u];
    let _e793 = (_e792 < 0.004f);
    phi_4622_ = _e793;
    if !(_e793) {
        let _e796 = b[0u];
        phi_4622_ = (_e796 < 0.004f);
    }
    let _e799 = phi_4622_;
    if _e799 {
        return 0f;
    }
    let _e801 = length(_e782.yz);
    let _e802 = a_1[0u];
    let _e809 = b[0u];
    let _e814 = global.uJumpFr;
    let _e822 = b[0u];
    let _e823 = a_1[0u];
    param_23 = _e801;
    let _e827 = a_1[0u];
    param_24 = _e827;
    let _e828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e828;
    let _e829 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e814, f32((f16(_e814) + f16(1f))), (_e801 / sqrt((9.81f * _e802)))) * smoothstep(1f, 0.7f, (length(_e790.yz) / sqrt((9.81f * _e809))))) * smoothstep(1.15f, 1.6f, (_e822 / _e823))) * _e829);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e769 = (*v);
    let _e770 = (*l_2);
    let _e773 = (*n);
    let _e775 = max(dot(_e773, normalize((_e769 + _e770))), 0f);
    let _e776 = (*rough);
    let _e777 = (*rough);
    let _e778 = (_e776 * _e777);
    let _e779 = (_e778 * _e778);
    let _e783 = (((_e775 * _e775) * (_e779 - 1f)) + 1f);
    let _e787 = (*n);
    let _e788 = (*l_2);
    let _e790 = max(dot(_e787, _e788), 0f);
    let _e791 = (*n);
    let _e792 = (*v);
    let _e794 = max(dot(_e791, _e792), 0.001f);
    let _e795 = (_e778 * 0.5f);
    let _e796 = (1f - _e795);
    return (((_e779 / ((3.1415927f * _e783) * _e783)) * (((_e790 / ((_e790 * _e796) + _e795)) * _e794) / ((_e794 * _e796) + _e795))) / ((4f * _e794) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*P_1);
    let _e768 = global.uEye;
    let _e769 = (_e766 - _e768);
    let _e772 = global.uCam[0];
    let _e776 = global.uCam[1];
    let _e780 = global.uCam[2];
    return vec3<f32>(dot(_e769, _e772), dot(_e769, _e776), dot(_e769, _e780));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e768 = (*P_2);
    param_26 = _e768;
    let _e769 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e769;
    let _e771 = e_1[0u];
    let _e773 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = global.uRes[0u];
    let _e785 = e_1[1u];
    let _e789 = e_1[2u];
    let _e792 = e_1[2u];
    let _e794 = e_1[2u];
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.033333335f) - 1f) * _e792), _e794);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e767 = (*p_5);
    let _e770 = fract((_e767.xyx * 0.1031f));
    p3_ = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e777 = p3_[0u];
    let _e779 = p3_[1u];
    let _e782 = p3_[2u];
    return fract(((_e777 + _e779) * _e782));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e771 = (*x_3);
    let _e772 = floor(_e771);
    let _e773 = (*x_3);
    let _e774 = fract(_e773);
    u_2 = (((_e774 * _e774) * _e774) * ((_e774 * ((_e774 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e772;
    let _e788 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e772 + vec2<f32>(1f, 0f));
    let _e790 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e772 + vec2<f32>(0f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e772 + vec2<f32>(1f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_30));
    let _e795 = (_e790 - _e788);
    let _e796 = (_e792 - _e788);
    let _e799 = (((_e788 - _e790) - _e792) + _e794);
    let _e801 = u_2[0u];
    let _e805 = u_2[1u];
    let _e808 = u_2[0u];
    let _e810 = u_2[1u];
    let _e813 = u_2[1u];
    let _e816 = u_2[0u];
    let _e820 = ((((_e774 * 30f) * _e774) * ((_e774 * (_e774 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e795 + (_e799 * _e813)), (_e796 + (_e799 * _e816))));
    return vec3<f32>((((_e788 + (_e795 * _e801)) + (_e796 * _e805)) + ((_e799 * _e808) * _e810)), _e820.x, _e820.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e767 = (*x_4);
    param_31 = _e767;
    let _e768 = noised_u0028_vf2_u003b((&param_31));
    return _e768.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_22009_: f32;

    let _e772 = (*p_6);
    param_32 = (_e772 * 0.45f);
    let _e774 = noise_u0028_vf2_u003b((&param_32));
    let _e777 = (*p_6);
    param_33 = (_e777 * 1.9f);
    let _e779 = noise_u0028_vf2_u003b((&param_33));
    let _e782 = (*edgeH);
    let _e783 = (*a_2);
    let _e785 = mix(_e782, ((0.56f + (0.1f * _e774)) + (0.03f * _e779)), smoothstep(0f, 1.3f, _e783));
    let _e786 = (*a_2);
    let _e787 = smoothstep(7.5f, 8.7f, _e786);
    phi_22009_ = _e785;
    if (_e787 > 0f) {
        let _e789 = (*p_6);
        param_34 = (_e789 * 0.8f);
        let _e791 = noise_u0028_vf2_u003b((&param_34));
        let _e794 = (*p_6);
        param_35 = (_e794 * 2.7f);
        let _e796 = noise_u0028_vf2_u003b((&param_35));
        phi_22009_ = (_e785 + (_e787 * ((1.5f + (0.4f * _e791)) + (0.2f * _e796))));
    }
    let _e802 = phi_22009_;
    return _e802;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e767 = (*p_7);
    let _e769 = (*p_7);
    let _e771 = global.uDomain;
    od = max(max(-(_e767), (_e769 - _e771)), vec2<f32>(0f, 0f));
    let _e776 = od[0u];
    let _e778 = od[1u];
    return max(_e776, _e778);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e771 = (*p_8);
    param_36 = _e771;
    let _e772 = outDist_u0028_vf2_u003b((&param_36));
    if (_e772 <= 0f) {
        let _e774 = (*p_8);
        let _e776 = global.uDomain;
        let _e778 = textureSample(uTerr, uTerr_s, (_e774 / _e776));
        return _e778.x;
    }
    let _e780 = (*p_8);
    let _e782 = (*p_8);
    let _e784 = global.uDomain;
    od_1 = max(max(-(_e780), (_e782 - _e784)), vec2<f32>(0f, 0f));
    let _e788 = (*p_8);
    let _e789 = clamp(_e788, vec2<f32>(0f, 0f), _e784);
    let _e791 = od_1[0u];
    let _e793 = od_1[1u];
    let _e799 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e791 > _e793))) * min(_e772, 1f)) * 0.5f);
    let _e801 = textureSample(uTerr, uTerr_s, (_e789 / _e784));
    let _e806 = textureSample(uTerr, uTerr_s, ((_e789 + _e799) / _e784));
    let _e811 = textureSample(uTerr, uTerr_s, ((_e789 - _e799) / _e784));
    let _e814 = (_e799 * 2f);
    let _e817 = textureSample(uTerr, uTerr_s, ((_e789 + _e814) / _e784));
    let _e822 = textureSample(uTerr, uTerr_s, ((_e789 - _e814) / _e784));
    let _e826 = (*p_8);
    param_37 = _e826;
    param_38 = ((((((2f * _e801.x) + _e806.x) + _e811.x) + _e817.x) + _e822.x) * 0.16666667f);
    param_39 = _e772;
    let _e827 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e827;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e774 = (*seed);
    param_40 = ((_e771 * _e772) + vec2(_e774));
    let _e777 = noise_u0028_vf2_u003b((&param_40));
    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e783 = (*seed);
    param_41 = ((((_e779 * _e780) * 2.7f) + vec2(_e783)) + vec2<f32>(3f, 3f));
    let _e787 = noise_u0028_vf2_u003b((&param_41));
    let _e790 = (*d_1);
    let _e791 = (*f_1);
    let _e794 = (*seed);
    param_42 = ((((_e790 * _e791) * 7f) + vec2(_e794)) + vec2<f32>(7f, 7f));
    let _e798 = noise_u0028_vf2_u003b((&param_42));
    return (((0.6f * _e777) + (0.28f * _e787)) + (0.12f * _e798));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p3_1);
    (*p3_1) = fract((_e766 * 0.1031f));
    let _e769 = (*p3_1);
    let _e770 = (*p3_1);
    let _e774 = (*p3_1);
    (*p3_1) = (_e774 + vec3(dot(_e769, (_e770.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e778 = (*p3_1)[0u];
    let _e780 = (*p3_1)[1u];
    let _e783 = (*p3_1)[2u];
    return fract(((_e778 + _e780) * _e783));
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

    let _e775 = (*x_5);
    let _e776 = floor(_e775);
    let _e777 = (*x_5);
    let _e778 = fract(_e777);
    f_2 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    param_43 = _e776;
    let _e783 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e776 + vec3<f32>(1f, 0f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_44));
    let _e787 = f_2[0u];
    param_45 = (_e776 + vec3<f32>(0f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e776 + vec3<f32>(1f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_46));
    let _e793 = f_2[0u];
    let _e796 = f_2[1u];
    param_47 = (_e776 + vec3<f32>(0f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e776 + vec3<f32>(1f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_48));
    let _e802 = f_2[0u];
    param_49 = (_e776 + vec3<f32>(0f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e776 + vec3<f32>(1f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_50));
    let _e808 = f_2[0u];
    let _e810 = f_2[1u];
    let _e813 = f_2[2u];
    return mix(mix(mix(_e783, _e785, _e787), mix(_e790, _e792, _e793), _e796), mix(mix(_e799, _e801, _e802), mix(_e805, _e807, _e808), _e810), _e813);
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
    var phi_22008_: f32;
    var phi_22007_: vec3<f32>;
    var phi_22006_: vec3<f32>;
    var phi_22005_: f32;

    let _e788 = (*rd_2)[1u];
    let _e792 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e788, 0f, 1f))) * 2f);
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e797 = max(dot(_e793, _e795), 0f);
    let _e798 = (*rd_2);
    let _e801 = normalize((_e798.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e801;
    let _e803 = (*rd_2)[2u];
    let _e805 = (*rd_2)[0u];
    let _e812 = (0.6f + (0.6f * max(dot(_e801, normalize(_e795.xz)), 0f)));
    phi_22008_ = 1f;
    phi_22007_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22006_ = _e792;
    phi_22005_ = 1f;
    if false {
        let _e813 = (*rd_2);
        param_51 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_51));
        let _e817 = (*rd_2);
        param_52 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_52));
        let _e821 = (*rd_2);
        param_53 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_53));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        phi_22008_ = _e830;
        phi_22007_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22006_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_22005_ = 2.4f;
    }
    let _e850 = phi_22008_;
    let _e852 = phi_22007_;
    let _e854 = phi_22006_;
    let _e856 = phi_22005_;
    let _e857 = (_e801 * 30f);
    let _e858 = (*rd_2)[1u];
    let _e862 = vec3<f32>(_e857.x, _e857.y, (_e858 * 26f));
    param_54 = _e862;
    let _e863 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e862 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e867 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e862 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e872 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e862 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e877 = noise3_u0028_vf3_u003b((&param_57));
    let _e880 = (((((0.5f * _e863) + (0.25f * _e867)) + (0.125f * _e872)) + (0.0625f * _e877)) * 1.0666667f);
    let _e881 = (*rd_2)[1u];
    let _e882 = (_e880 - 0.5f);
    let _e884 = (_e881 + (0.03f * _e882));
    param_58 = _e801;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e888 = ((0.06f + (0.09f * _e885)) * _e856);
    param_61 = _e801;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e892 = ((0.1f + (0.17f * _e889)) * _e856);
    let _e893 = (_e892 + -0.02f);
    param_64 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e899 = noise_u0028_vf2_u003b((&param_64));
    let _e901 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e899));
    let _e902 = floor(_e901);
    let _e906 = (_e902 - (floor((_e902 / 26f)) * 26f));
    param_65 = vec2<f32>(_e906, 7f);
    let _e910 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e906, 2f);
    let _e914 = hash12_u0028_vf2_u003b((&param_66));
    let _e919 = clamp((abs(((fract(_e901) - 0.5f) + (0.12f * _e882))) / (0.34f + (0.14f * _e910))), 0f, 1f);
    param_67 = vec2<f32>(_e906, 9f);
    let _e928 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e906, 4f);
    let _e932 = hash12_u0028_vf2_u003b((&param_68));
    let _e936 = ((((0.17f + (0.16f * _e928)) * step(0.45f, _e932)) * mix(sqrt((1f - (_e919 * _e919))), pow((1f - _e919), 0.75f), step(0.6f, _e914))) * _e856);
    let _e937 = (_e936 + -0.02f);
    let _e941 = (1f - smoothstep((_e888 + -0.04f), _e888, _e884));
    let _e945 = (1f - smoothstep((_e892 + -0.034f), (_e892 + -0.005999999f), _e884));
    let _e949 = (1f - smoothstep((_e936 + -0.03f), (_e936 + -0.01f), _e884));
    let _e950 = vec3(smoothstep(0.32f, 0.72f, _e880));
    param_69 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e967 = noise_u0028_vf2_u003b((&param_69));
    let _e974 = d_2[0u];
    let _e976 = (*rd_2)[1u];
    let _e980 = d_2[1u];
    param_70 = vec2<f32>(((_e974 * 9f) + (_e976 * 14f)), (_e980 * 9f));
    let _e983 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep((_e892 + -0.04f), (_e892 + -0.099999994f), _e884)) * (0.4f + (0.6f * _e983)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*t_2);
    let _e769 = (*uv);
    let _e771 = (*t_2)[2u];
    let _e773 = (*t_2)[2u];
    let _e779 = textureSampleLevel(uSkyB, uSkyB_s, ((_e767.xy + clamp((_e769 * _e771), vec2<f32>(0.5f, 0.5f), vec2((_e773 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e779.xyz;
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
    var phi_22010_: vec3<f32>;
    var phi_22011_: vec3<f32>;
    var phi_22012_: vec3<f32>;
    var phi_22013_: vec3<f32>;
    var phi_22014_: vec3<f32>;

    let _e779 = (*i_1);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_71 = _e781;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_22014_ = _e782;
    } else {
        let _e783 = (*i_1);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_73 = _e785;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_22013_ = _e786;
        } else {
            let _e787 = (*i_1);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_75 = _e789;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_22012_ = _e790;
            } else {
                let _e791 = (*i_1);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_77 = _e793;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_22011_ = _e794;
                } else {
                    let _e795 = (*i_1);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_79 = _e797;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_22010_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_81 = _e799;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_22010_ = _e800;
                    }
                    let _e802 = phi_22010_;
                    phi_22011_ = _e802;
                }
                let _e804 = phi_22011_;
                phi_22012_ = _e804;
            }
            let _e806 = phi_22012_;
            phi_22013_ = _e806;
        }
        let _e808 = phi_22013_;
        phi_22014_ = _e808;
    }
    let _e810 = phi_22014_;
    return _e810;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e768 = (*d_3)[0u];
    let _e770 = (*d_3)[1u];
    let _e774 = (*d_3)[2u];
    let _e775 = vec3<f32>(_e768, max((_e770 + 0.2f), 0f), _e774);
    q_1 = _e775;
    let _e777 = q_1[0u];
    let _e780 = q_1[1u];
    let _e783 = q_1[2u];
    q_1 = (_e775 / vec3(max(((abs(_e777) + _e780) + abs(_e783)), 0.000001f)));
    let _e789 = q_1[0u];
    let _e790 = q_1[2u];
    let _e792 = q_1[0u];
    let _e793 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e789 + _e790), (_e792 - _e793)) * 0.5f));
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
    var phi_22016_: vec3<f32>;
    var phi_22015_: vec3<f32>;

    let _e777 = (*d_4)[0u];
    let _e779 = (*d_4)[2u];
    (*d_4)[0u] = _e777;
    (*d_4)[2u] = _e779;
    let _e780 = (*d_4);
    param_83 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_83));
    let _e782 = (*a_3);
    let _e785 = log2((max(_e782, 0.00001f) * 100f));
    if (_e785 >= 1f) {
        let _e787 = min(_e785, 6f);
        let _e788 = i32(_e787);
        let _e790 = (_e787 - f32(_e788));
        param_84 = _e781;
        param_85 = _e788;
        let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e788 >= 6i) || (_e790 < 0.001f)) {
            phi_22016_ = _e791;
        } else {
            param_86 = _e781;
            param_87 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_22016_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_22016_;
        return _e800;
    }
    let _e801 = (*d_4);
    let _e803 = (*d_4)[1u];
    let _e809 = normalize(cross(_e801, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e803) < 0.9f)))));
    let _e810 = (*d_4);
    let _e812 = (*d_4);
    param_88 = normalize((_e812 + (_e809 * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_88));
    let _e819 = (*d_4);
    param_89 = normalize((_e819 + (cross(_e810, _e809) * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_89));
    let _e827 = textureDimensions(uSky0_, 0i);
    let _e833 = (*a_3);
    let _e838 = textureSampleLevel(uSky0_, uSky0_s, _e781, max(log2(((4f * _e833) * ((max(length((_e816 - _e781)), length((_e823 - _e781))) * f32(vec2<i32>(_e827).x)) * 100f))), 0f));
    let _e839 = _e838.xyz;
    if (_e785 <= 0f) {
        phi_22015_ = _e839;
    } else {
        param_90 = _e781;
        param_91 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_22015_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_22015_;
    return _e845;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*d_5);
        param_92 = _e775;
        let _e776 = (*a_4);
        param_93 = _e776;
        let _e777 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e781 = global.uLt[2u];
        let _e782 = ((_e777 * 1.5f) * _e781);
        c_3 = _e782;
        let _e784 = c_3[0u];
        let _e786 = c_3[1u];
        let _e788 = c_3[2u];
        return (_e782 / vec3((1f + (max(_e784, max(_e786, _e788)) * 0.16666667f))));
    }
    let _e795 = (*d_5);
    param_94 = _e795;
    let _e796 = skyColor_u0028_vf3_u003b((&param_94));
    return _e796;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22109_: vec2<f32>;

    let _e768 = (*r);
    if (_e768 < 2i) {
        let _e770 = (*w1_);
        let _e772 = (*w2_);
        phi_22109_ = ((_e770 * 0.375f) + (_e772 * 0.125f));
    } else {
        let _e775 = (*w2_);
        let _e777 = (*w1_);
        phi_22109_ = ((_e775 * 0.375f) - (_e777 * 0.125f));
    }
    let _e781 = phi_22109_;
    let _e782 = (*r);
    let _e784 = (*r);
    return (_e781 * select(-1f, 1f, ((_e782 == 0i) || (_e784 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e774 = (*rX);
    let _e777 = global.uCam[0];
    let _e779 = (*rX);
    let _e782 = global.uCam[1];
    let _e784 = (*rX);
    let _e787 = global.uCam[2];
    let _e789 = vec3<f32>(dot(_e774, _e777), dot(_e779, _e782), dot(_e784, _e787));
    a1_ = _e789;
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = vec3<f32>(dot(_e790, _e777), dot(_e792, _e782), dot(_e794, _e787));
    a2_ = _e796;
    let _e798 = (*q0_)[2u];
    let _e800 = (1f / max(_e798, 0.001f));
    let _e803 = global.uMirW[0u];
    let _e804 = (*b_1);
    let _e806 = (*sK);
    let _e808 = (((_e803 * _e804) * _e806) * _e800);
    let _e810 = (*q0_);
    let _e813 = a1_[2u];
    (*w1_1) = ((_e789.xy - (_e810.xy * (_e813 * _e800))) * _e808);
    let _e819 = (*q0_);
    let _e822 = a2_[2u];
    (*w2_1) = ((_e796.xy - (_e819.xy * (_e822 * _e800))) * _e808);
    let _e827 = (*w1_1);
    let _e829 = (*w2_1);
    let _e831 = max(length(_e827), length(_e829));
    let _e834 = global.uMirW[1u];
    let _e837 = min(1f, (_e834 / max(_e831, 0.001f)));
    let _e838 = (*w1_1);
    (*w1_1) = (_e838 * _e837);
    let _e840 = (*w2_1);
    (*w2_1) = (_e840 * _e837);
    return (_e831 * _e837);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_4);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec3<f32>;

    let _e768 = (*v_1);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_6);
        param_95 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_95));
        return _e772;
    }
    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_6);
    let _e786 = (*v_1);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_1);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22110_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd_1;
        let _e772 = (*s);
        let _e773 = (*r_1);
        let _e776 = (*r_1);
        let _e779 = vRd_1[2u];
        phi_22110_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_22110_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_22110_;
    return _e785;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_96: f32;
    var param_97: f32;
    var e_2: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var phi_22112_: f16;
    var phi_22111_: i32;
    var phi_22113_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e775 = (*dd)[1u];
    let _e777 = (*dd)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.15f, 0.85f, (_e779 - _e780));
    let _e783 = (*s_1);
    param_96 = _e783;
    let _e784 = (*r_2);
    param_97 = _e784;
    let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    phi_22112_ = f16(0f);
    phi_22111_ = 0i;
    loop {
        let _e788 = phi_22112_;
        let _e790 = phi_22111_;
        local_6 = _e788;
        if (_e790 < 2i) {
            let _e793 = (_e780 + f32(_e790));
            let _e794 = (_e793 * 0.392699f);
            let _e797 = vec2<f32>(cos(_e794), sin(_e794));
            e_2 = _e797;
            let _e799 = e_2[1u];
            let _e802 = e_2[0u];
            let _e803 = vec2<f32>(-(_e799), _e802);
            if (_e790 == 0i) {
                phi_22113_ = (f16(1f) - f16(_e782));
            } else {
                phi_22113_ = f16(_e782);
            }
            let _e810 = phi_22113_;
            let _e811 = (*p_9);
            let _e813 = (*s_1);
            let _e821 = (*p_9);
            let _e823 = (*s_1);
            let _e827 = global.uRun[2u];
            let _e830 = global.uTime;
            let _e831 = (*r_2);
            param_98 = vec3<f32>(((dot(_e811, _e803) * _e813) + (17f * (_e793 - (floor((_e793 / 16f)) * 16f)))), ((dot(_e821, _e797) * _e823) / _e827), (_e830 * _e831));
            param_99 = vec2<f32>(dot(_e785, _e803), (dot(_e785, _e797) / _e827));
            let _e838 = nzV_u0028_vf3_u003b_vf2_u003b((&param_98), (&param_99));
            local_7 = (_e788 + (_e810 * (vec2<f16>(_e838).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_7;
            phi_22112_ = _e859;
            phi_22111_ = (_e790 + 1i);
        }
    }
    let _e846 = f16(_e782);
    let _e849 = (f16(1f) - _e846);
    let _e854 = local_6;
    return f32((_e854 / sqrt(((_e846 * _e846) + (_e849 * _e849)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e767 = (*u_3);
    let _e768 = (*u_3);
    b_2 = min(_e767, (vec2<f32>(1f, 1f) - _e768));
    let _e772 = b_2[0u];
    let _e774 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e772, _e774));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_10);
    let _e768 = global.uSunR;
    return ((_e766 - _e768.xy) / _e768.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e769 = (*P_3);
    param_100 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    h_1 = _e774.xy;
    let _e777 = h_1[1u];
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    let _e789 = h_1[0u];
    let _e791 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e777) * _e781), (1.2f * _e785)), ((_e789 - _e791) - (0.35f * _e785)))), _e772);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e768 = (*p_11);
    param_102 = _e768;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_102));
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    param_103 = _e769;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_103));
    return mix(vec2<f32>(1f, 1f), _e770.zw, vec2(_e772));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e769 = (*n_1);
    param_104 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e770;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e771;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_22020_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_107 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_22020_ = ((_e774 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_22020_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_22020_;
    return _e783;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*P_4);
    let _e769 = global.uSunD;
    let _e772 = (*P_4)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = global.uCan[3u];
    let _e786 = global.uLt3_;
    let _e789 = (*P_4);
    let _e791 = global.uEye;
    let _e795 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e803 = textureDimensions(uLeaf, 0i);
    let _e811 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e766.xz - ((_e769.xz * _e772) / vec2(_e776))) / vec2(_e782)) + _e786.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e789 - _e791)) * _e795) / _e799) / _e782) * f32(vec2<i32>(_e803).x)) * 0.0625f), 1f)));
    let _e815 = global.uCan[1u];
    let _e818 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e815 - _e818), (_e815 + _e818), _e811.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p_12);
    let _e769 = global.uSunD;
    let _e772 = (*p_12)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (6f - _e772)) / vec2(_e777))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var phi_22017_: f32;

    let _e768 = (*P_5);
    param_108 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_108));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_5);
        param_109 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_109));
        phi_22017_ = mix(_e769, _e775, _e772);
    } else {
        phi_22017_ = _e769;
    }
    let _e778 = phi_22017_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec2<f32>;
    var param_111: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22019_: f32;
    var phi_22018_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e769 = (*P_6);
    param_110 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_110));
    param_111 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_111));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureDimensions(uSunH, 0i);
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    phi_22019_ = 0f;
    phi_22018_ = 0i;
    loop {
        let _e790 = phi_22019_;
        let _e792 = phi_22018_;
        local_8 = _e790;
        if (_e792 < 8i) {
            let _e794 = f32(_e792);
            let _e796 = ((_e794 * 2.3999631f) + 0.6f);
            let _e807 = textureSampleLevel(uSunH, uSunH_s, (_e771 + (((vec2<f32>(cos(_e796), sin(_e796)) * sqrt(((_e794 + 0.5f) * 0.125f))) * clamp(((_e778.y * _e782) / _e786), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e774))))), 0f);
            h_2 = _e807.xy;
            let _e810 = h_2[1u];
            let _e816 = h_2[0u];
            let _e818 = (*P_6)[1u];
            local_9 = (_e790 + (1f - smoothstep(0f, max(((2f * _e810) * _e782), (0.6f * _e786)), ((_e816 - _e818) - (0.35f * _e786)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_9;
            phi_22019_ = _e832;
            phi_22018_ = (_e792 + 1i);
        }
    }
    let _e827 = local_8;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22121_: f32;

    let _e768 = (*q_2);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s_2 = _e772;
    let _e774 = s_2[0u];
    if (_e774 > 0.004f) {
        let _e776 = (*q_2);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s_2[0u];
        phi_22121_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_22121_ = _e782;
    }
    let _e784 = phi_22121_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3330_: bool;
    var phi_22074_: vec3<f32>;
    var phi_22073_: f32;
    var phi_22072_: i32;
    var phi_22078_: vec3<f32>;
    var phi_22077_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_3);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_2);
    let _e785 = (*v_2);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3330_ = _e809;
    if !(_e809) {
        phi_3330_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3330_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_13)[0u];
    let _e830 = (*p_13)[1u];
    let _e834 = (*p_13)[1u];
    let _e836 = (*p_13)[0u];
    phi_22074_ = vec3<f32>(0f, 0f, 0f);
    phi_22073_ = 0f;
    phi_22072_ = 0i;
    loop {
        let _e843 = phi_22074_;
        let _e845 = phi_22073_;
        let _e847 = phi_22072_;
        local_10 = _e845;
        local_11 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_22078_ = _e843;
                phi_22077_ = _e845;
                continue;
            }
            let _e855 = (_e825 + _e850);
            let _e856 = exp2(_e855);
            let _e857 = (0.01f * _e856);
            let _e858 = (_e856 * 0.12f);
            let _e860 = global.uTime;
            let _e868 = f32((_e847 >> bitcast<u32>(1i)));
            let _e871 = ((((_e860 - (floor((_e860 / 600f)) * 600f)) / _e858) + (0.5f * _e868)) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836))))));
            let _e872 = floor(_e871);
            let _e874 = (_e871 - _e872);
            let _e878 = (*p_13);
            let _e879 = (*v_2);
            q_3 = (_e878 - (_e879 * ((_e874 - 0.5f) * _e858)));
            let _e893 = q_3[0u];
            let _e896 = q_3[1u];
            let _e899 = q_3[0u];
            let _e901 = q_3[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * (((_e872 - (floor((_e872 / 97f)) * 97f)) + (_e868 * 113f)) + (_e855 * 41f))));
            q_3 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_4 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            let _e927 = vec2<i32>((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e928 = textureLoad(uNz, _e927, 0i);
            let _e932 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (_e932.x - _e928.x);
            let _e937 = textureLoad(uNz, ((_e927 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e939 = (_e937.x - _e928.x);
            let _e942 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (((_e942.x - _e928.x) - _e934) - _e939);
            let _e948 = u_4[0u];
            let _e951 = u_4[1u];
            let _e954 = u_4[0u];
            let _e956 = u_4[1u];
            let _e960 = u_4[1u];
            let _e963 = u_4[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e946 * _e960)), (_e939 + (_e946 * _e963))));
            let _e969 = g[0u];
            let _e972 = g[1u];
            let _e974 = ((0.825f * _e969) + (0.565f * _e972));
            let _e975 = g[1u];
            let _e977 = g[0u];
            let _e979 = ((0.825f * _e975) - (0.565f * _e977));
            let _e980 = vec2<f32>(_e974, _e979);
            g = _e980;
            let _e981 = (*J);
            let _e984 = (*J);
            let _e996 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e980, _e981.xy), dot(_e980, _e984.zw)) / vec2((length(_e980) + 0.00001f)))) / _e857))));
            phi_22078_ = (_e843 + (vec3<f32>(_e974, _e979, ((3f * ((_e928.x + (((_e934 * _e948) + (_e939 * _e951)) + ((_e946 * _e954) * _e956))) - 0.5f)) / _e857)) * _e996));
            phi_22077_ = (_e845 + (_e996 * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = phi_22078_;
            let _e1008 = phi_22077_;
            phi_22074_ = _e1006;
            phi_22073_ = _e1008;
            phi_22072_ = (_e847 + 1i);
        }
    }
    let _e1011 = local_10;
    (*V)[3u] = min(_e1011, 1f);
    let _e1014 = (*V)[3u];
    let _e1017 = (*V)[0u];
    (*V)[0u] = (_e1017 * (1f - _e1014));
    let _e1020 = local_11;
    return (_e1020 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_22030_: vec2<f32>;
    var phi_22029_: f32;
    var phi_22028_: i32;
    var phi_22031_: f32;
    var phi_22032_: f32;
    var phi_22033_: f32;
    var phi_22037_: f32;
    var phi_22038_: f32;
    var phi_2983_: bool;
    var phi_22046_: vec2<f32>;
    var phi_22049_: vec2<f32>;
    var phi_22071_: vec2<f32>;
    var phi_22070_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e774 = (*v_3);
    let _e775 = length(_e774);
    let _e776 = (*h_4);
    let _e780 = (_e775 / sqrt((9.8f * max(_e776, 0.004f))));
    let _e784 = global.uThn[0u];
    let _e790 = (smoothstep(0.15f, 0.5f, _e780) * (1f - (select(0.7f, 1f, (_e784 > 0f)) * smoothstep(1.3f, 2.2f, _e780))));
    let _e792 = (smoothstep(0.23f, 0.45f, _e775) * _e790);
    let _e795 = global.uSwL[2u];
    let _e797 = (*h_4);
    let _e802 = (smoothstep(0.032f, 0.057f, ((_e795 * _e775) / pow(max(_e797, 0.004f), 0.1667f))) * _e790);
    (*V_1) = 0f;
    if (max(_e792, _e802) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_3);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_3);
    (*v_3) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_14)[0u];
    let _e840 = (*p_14)[1u];
    let _e844 = (*p_14)[1u];
    let _e846 = (*p_14)[0u];
    phi_22030_ = vec2<f32>(0f, 0f);
    phi_22029_ = 0f;
    phi_22028_ = 0i;
    loop {
        let _e854 = phi_22030_;
        let _e856 = phi_22029_;
        let _e858 = phi_22028_;
        local_12 = _e856;
        local_13 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_22032_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_22031_ = _e825;
                } else {
                    phi_22031_ = (0.66f * _e825);
                }
                let _e868 = phi_22031_;
                phi_22032_ = _e868;
            }
            let _e870 = phi_22032_;
            if _e860 {
                phi_22033_ = (_e817 * _e802);
            } else {
                phi_22033_ = (_e811 * _e792);
            }
            let _e874 = phi_22033_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_22037_ = (_e834 / _e875);
            } else {
                phi_22037_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_22037_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_22038_ = _e874;
            } else {
                phi_22038_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_22038_;
            let _e889 = (_e874 <= 0f);
            phi_2983_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2983_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2983_;
            if _e895 {
                phi_22071_ = _e854;
                phi_22070_ = _e856;
                continue;
            }
            let _e896 = (*p_14);
            let _e897 = (*v_3);
            q_4 = (_e896 - ((_e897 * ((_e881 - _e882) - 0.5f)) * _e875));
            let _e911 = q_4[0u];
            let _e914 = q_4[1u];
            let _e917 = q_4[0u];
            let _e919 = q_4[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e870)) + (vec2<f32>(37.3f, 17.7f) * ((_e882 - (floor((_e882 / 97f)) * 97f)) + (f32(_e858) * 113f))));
            q_4 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_5 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            g_1 = ((((_e928 * 30f) * _e928) * _e938) * _e938);
            let _e945 = vec2<i32>((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_22046_ = vec2<f32>(1f, 0f);
            if _e860 {
                let _e946 = (2.5f / _e870);
                let _e957 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e946) * _e946))));
                phi_22046_ = vec2<f32>(cos(_e957), sin(_e957));
            }
            let _e962 = phi_22046_;
            let _e963 = textureLoad(uNz, _e945, 0i);
            let _e965 = dot(_e963.xz, _e962);
            let _e968 = textureLoad(uNz, ((_e945 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (dot(_e968.xz, _e962) - _e965);
            let _e974 = textureLoad(uNz, ((_e945 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e977 = (dot(_e974.xz, _e962) - _e965);
            let _e980 = textureLoad(uNz, ((_e945 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e985 = (((dot(_e980.xz, _e962) - _e965) - _e971) - _e977);
            let _e987 = u_5[1u];
            let _e991 = u_5[0u];
            let _e995 = g_1;
            g_1 = (_e995 * vec2<f32>((_e971 + (_e985 * _e987)), (_e977 + (_e985 * _e991))));
            let _e998 = g_1[0u];
            let _e1001 = g_1[1u];
            let _e1004 = g_1[1u];
            let _e1006 = g_1[0u];
            let _e1009 = vec2<f32>(((0.825f * _e998) + (0.565f * _e1001)), ((0.825f * _e1004) - (0.565f * _e1006)));
            g_1 = _e1009;
            let _e1014 = (*vd);
            let _e1015 = dot((_e1009 / vec2((length(_e1009) + 0.00001f))), _e1014);
            let _e1016 = (*px);
            let _e1024 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1016 * sqrt((1f + (_e1015 * _e1015)))) / _e870))));
            if _e860 {
                let _e1025 = g_1;
                phi_22049_ = ((_e1025 * 0.3f) + (_e807 * dot(_e1025, _e807)));
            } else {
                let _e1030 = g_1;
                phi_22049_ = ((_e1030 * 0.6f) + (_e807 * (0.4f * dot(_e1030, _e807))));
            }
            let _e1037 = phi_22049_;
            phi_22071_ = (_e854 + (_e1037 * _e1024));
            phi_22070_ = (_e856 + ((0.25f * _e1024) * _e1024));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1044 = phi_22071_;
            let _e1046 = phi_22070_;
            phi_22030_ = _e1044;
            phi_22029_ = _e1046;
            phi_22028_ = (_e858 + 1i);
        }
    }
    let _e1048 = (*V_1);
    let _e1050 = local_12;
    (*V_1) = max((_e1048 - (1.4f * _e1050)), 0f);
    let _e1055 = local_13;
    return _e1055;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22024_: vec2<f32>;
    var phi_22023_: f32;
    var phi_22022_: i32;
    var phi_22027_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e774 = (*p_15);
    let _e777 = global.uSwL[0u];
    let _e779 = (_e774 / vec2(_e777));
    let _e780 = floor(_e779);
    let _e781 = (_e779 - _e780);
    let _e785 = ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22024_ = vec2<f32>(0f, 0f);
    phi_22023_ = 0f;
    phi_22022_ = 0i;
    loop {
        let _e787 = phi_22024_;
        let _e789 = phi_22023_;
        let _e791 = phi_22022_;
        local_14 = _e789;
        local_15 = _e787;
        if (_e791 < 4i) {
            let _e798 = vec2<f32>(f32((_e791 & 1i)), f32((_e791 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e785), _e785, _e798);
            let _e802 = w0_[0u];
            let _e804 = w0_[1u];
            let _e805 = (_e802 * _e804);
            let _e806 = (_e780 + _e798);
            let _e808 = textureLoad(uSw, vec2<i32>(_e806), 0i);
            t_3 = _e808;
            let _e812 = t_3[3u];
            local_16 = (_e789 + (_e805 * _e805));
            if (_e812 < 0.002f) {
                phi_22027_ = _e787;
                continue;
            }
            let _e814 = _e808.yz;
            let _e815 = length(_e814);
            let _e817 = (_e814 / vec2(_e815));
            d_6 = _e817;
            let _e818 = (*vd_1);
            let _e819 = dot(_e817, _e818);
            let _e820 = t_3[3u];
            let _e821 = (_e805 * _e820);
            let _e823 = t_3[0u];
            let _e824 = (*p_15);
            let _e828 = (_e823 + dot(_e814, (_e824 - (_e806 * _e777))));
            let _e829 = (*A);
            (*A) = (_e829 + _e821);
            let _e831 = (*px_1);
            let _e839 = (_e821 * (1f - smoothstep(1.2f, 2.6f, ((_e815 * _e831) * sqrt((1f + (_e819 * _e819)))))));
            let _e844 = (_e817 * _e817);
            let _e846 = d_6[0u];
            let _e848 = d_6[1u];
            let _e854 = (*D);
            let _e859 = (*J_1);
            (*J_1) = (_e859 - (vec3<f32>(_e844.x, _e844.y, (_e846 * _e848)) * (((_e839 * _e815) * _e854) * sin(_e828))));
            phi_22027_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_22027_;
            phi_22024_ = _e862;
            let _e881 = local_16;
            phi_22023_ = _e881;
            phi_22022_ = (_e791 + 1i);
        }
    }
    let _e866 = global.uSwL[1u];
    let _e868 = local_14;
    let _e872 = (_e866 / sqrt(sqrt(max(_e868, 0.25f))));
    let _e873 = (*J_1);
    (*J_1) = (_e873 * _e872);
    let _e876 = local_15;
    return (_e876 * _e872);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e769 = (*f_3);
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    g_2 = ((_e769 * _e770) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    d_7 = ((_e776 * 6f) * (vec2<f32>(1f, 1f) - _e778));
    let _e782 = (*c_5)[3u];
    let _e784 = (*c_5)[2u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e782), f16(_e784), f16(_e786));
    let _e792 = (*c_5)[0u];
    let _e794 = (*c_5)[1u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e792), f16(_e794), f16(_e795));
    let _e801 = g_2[1u];
    let _e805 = d_7[0u];
    let _e806 = (*c_5)[2u];
    let _e807 = (*c_5)[3u];
    let _e811 = (*c_5)[1u];
    let _e812 = (*c_5)[0u];
    let _e816 = g_2[1u];
    let _e822 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e790, _e799, f16(_e801)), (f16(_e805) * mix((f16(_e806) - f16(_e807)), (f16(_e811) - f16(_e812)), f16(_e816))), (f16(_e822) * (_e799 - _e790))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e801 = textureGather(0, uNz, uNz_s, ((_e793 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e801;
    param_113 = (_e786 - _e793);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e806 = textureGather(1, uNz, uNz_s, ((_e794 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e806;
    param_115 = (_e792 - _e794);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e803), vec3<f16>(_e808), vec3(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22119_: vec3<f16>;
    var phi_22118_: f16;
    var phi_22117_: f16;
    var phi_22116_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_22119_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22118_ = _e774;
    phi_22117_ = _e775;
    phi_22116_ = 0i;
    loop {
        let _e777 = phi_22119_;
        let _e779 = phi_22118_;
        let _e781 = phi_22117_;
        let _e783 = phi_22116_;
        local_17 = _e777;
        if (_e783 < 3i) {
            let _e785 = (*oct);
            if (_e783 >= _e785) {
                break;
            }
            let _e789 = (*s_3);
            param_116 = _e789;
            let _e790 = (*r_3);
            param_117 = _e790;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e792 = (*p_16);
            param_118 = _e792;
            param_119 = _e791;
            let _e793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e797 = (*p_16);
            (*p_16) = ((_e797 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e800 = (*s_3);
            (*s_3) = (_e800 * 2.02f);
            let _e802 = (*r_3);
            (*r_3) = (_e802 * 2.02f);
            local_18 = (_e777 + ((vec3<f16>(_e774, _e779, _e779) * _e781) * vec3<f16>(_e793)));
            local_19 = (_e779 * f16(2.02f));
            local_20 = (_e781 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_18;
            phi_22119_ = _e813;
            let _e816 = local_19;
            phi_22118_ = _e816;
            let _e819 = local_20;
            phi_22117_ = _e819;
            phi_22116_ = (_e783 + 1i);
        }
    }
    let _e809 = local_17;
    return vec3<f32>(_e809);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_120: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_121: vec3<f32>;
    var aq: vec4<f32>;
    var param_122: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_123: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var dq: vec2<f32>;
    var param_140: vec3<f32>;
    var g_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec4<f32>;
    var param_164: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var su_2: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_170: vec3<f32>;
    var m2_: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_180: vec3<f32>;
    var bx: vec2<f32>;
    var param_181: vec3<f32>;
    var bz: vec2<f32>;
    var param_182: vec3<f32>;
    var c_6: vec2<f32>;
    var param_183: vec3<f32>;
    var cx: vec2<f32>;
    var param_184: vec3<f32>;
    var cz: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: i32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_244: i32;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: f32;
    var q_8: vec3<f32>;
    var param_253: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var cp: vec4<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: i32;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_268: f32;
    var param_269: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_270: vec3<f32>;
    var g2_: vec2<f32>;
    var param_271: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: f32;
    var param_277: f32;
    var vd_2: vec2<f32>;
    var param_278: vec3<f32>;
    var q_9: vec2<f32>;
    var param_279: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_280: vec2<f32>;
    var h2_: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var param_288: vec3<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_293: vec2<f32>;
    var param_294: vec3<f32>;
    var param_295: vec2<f32>;
    var param_296: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec2<f32>;
    var cb: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var tb: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var on: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec2<f32>;
    var tc: vec4<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var nf: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: f32;
    var param_340: f32;
    var param_341: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: vec2<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var param_348: f32;
    var g0_: vec4<f32>;
    var phi_4690_: bool;
    var phi_16389_: f32;
    var phi_4753_: bool;
    var phi_16391_: f32;
    var phi_16390_: i32;
    var phi_16392_: i32;
    var phi_21214_: f32;
    var phi_16396_: f32;
    var local_21: f32;
    var phi_16442_: f16;
    var phi_16441_: f16;
    var phi_16438_: f16;
    var phi_5003_: bool;
    var phi_20474_: f16;
    var phi_16459_: f16;
    var phi_5063_: bool;
    var phi_5069_: bool;
    var phi_5079_: bool;
    var phi_16476_: f16;
    var phi_16413_: f32;
    var phi_16425_: f16;
    var phi_16424_: f16;
    var phi_21202_: vec2<f32>;
    var phi_16420_: f32;
    var phi_16415_: i32;
    var phi_5426_: bool;
    var phi_21207_: f32;
    var phi_21220_: f32;
    var phi_21219_: f32;
    var local_22: f32;
    var phi_16421_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5542_: bool;
    var local_27: f32;
    var phi_16534_: f16;
    var phi_16487_: f16;
    var phi_16532_: f16;
    var phi_16486_: f16;
    var phi_16528_: f16;
    var phi_16485_: f16;
    var phi_16471_: f16;
    var phi_16488_: bool;
    var phi_5690_: bool;
    var phi_5691_: bool;
    var phi_16501_: f32;
    var phi_5764_: bool;
    var phi_16502_: f32;
    var phi_16503_: vec2<f16>;
    var phi_16511_: f32;
    var phi_16512_: vec2<f32>;
    var phi_16518_: f32;
    var phi_16520_: vec2<f32>;
    var phi_18562_: f16;
    var phi_16519_: vec2<f32>;
    var phi_16541_: i32;
    var phi_6201_: bool;
    var phi_18337_: f16;
    var phi_19348_: f16;
    var phi_17063_: f16;
    var phi_6341_: bool;
    var phi_6348_: bool;
    var phi_16556_: i32;
    var phi_6552_: bool;
    var phi_16573_: f32;
    var phi_16595_: f16;
    var phi_16583_: f32;
    var phi_6672_: bool;
    var phi_16585_: f32;
    var phi_16588_: f32;
    var phi_16587_: f32;
    var phi_16586_: f32;
    var phi_16603_: f32;
    var phi_17266_: f32;
    var phi_16734_: f32;
    var phi_16607_: f16;
    var phi_16611_: f16;
    var phi_16609_: f16;
    var phi_16608_: i32;
    var phi_21193_: f32;
    var phi_21194_: f32;
    var phi_21246_: f16;
    var phi_21242_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_18011_: f16;
    var phi_16701_: f16;
    var phi_18004_: f16;
    var phi_16694_: f16;
    var phi_16659_: i32;
    var phi_21191_: f32;
    var phi_16669_: f32;
    var phi_8244_: bool;
    var phi_8250_: bool;
    var phi_16869_: f16;
    var phi_8414_: bool;
    var phi_16681_: f32;
    var phi_8642_: bool;
    var phi_17114_: f16;
    var phi_17113_: f16;
    var phi_8783_: bool;
    var phi_8792_: bool;
    var phi_8799_: bool;
    var phi_16770_: f32;
    var phi_16785_: vec3<f16>;
    var phi_16782_: f32;
    var phi_16779_: f16;
    var phi_16778_: i32;
    var phi_21188_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16780_: f16;
    var phi_9608_: bool;
    var phi_9614_: bool;
    var phi_9620_: bool;
    var phi_16846_: f32;
    var phi_16845_: f32;
    var phi_16844_: i32;
    var phi_21180_: f32;
    var phi_21181_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16847_: f32;
    var phi_16848_: f32;
    var phi_9780_: bool;
    var phi_16953_: f32;
    var phi_9870_: bool;
    var phi_16996_: vec2<f32>;
    var phi_16997_: f16;
    var phi_16998_: f16;
    var phi_16999_: f16;
    var phi_17009_: f16;
    var phi_17006_: f16;
    var phi_17007_: f16;
    var phi_17004_: f16;
    var phi_17010_: f32;
    var phi_17020_: f32;
    var phi_17089_: vec3<f16>;
    var phi_17090_: vec3<f16>;
    var phi_17177_: f32;
    var phi_17190_: vec3<f16>;
    var phi_17191_: vec3<f16>;
    var phi_17837_: vec3<f16>;
    var phi_17592_: vec3<f16>;
    var phi_17626_: f32;
    var phi_17386_: vec3<f32>;
    var phi_17376_: vec3<f32>;
    var phi_17356_: f32;
    var phi_17352_: f32;
    var phi_17351_: i32;
    var phi_10616_: bool;
    var phi_10648_: bool;
    var phi_17462_: f32;
    var phi_17364_: f32;
    var phi_17362_: vec2<f32>;
    var phi_17361_: i32;
    var phi_21325_: f32;
    var phi_21319_: f32;
    var phi_21318_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10793_: bool;
    var phi_17475_: f32;
    var phi_17473_: f32;
    var phi_17408_: vec2<f32>;
    var phi_17472_: f32;
    var phi_17407_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17454_: vec2<f32>;
    var phi_17450_: vec2<f32>;
    var phi_17390_: f32;
    var phi_17395_: vec3<f32>;
    var phi_17393_: f32;
    var phi_17391_: i32;
    var phi_17394_: vec3<f32>;
    var phi_17392_: f32;
    var phi_17401_: f32;
    var phi_17400_: vec3<f32>;
    var phi_17398_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17403_: vec3<f32>;
    var phi_17447_: f32;
    var phi_17500_: vec3<f32>;
    var phi_17496_: vec3<f32>;
    var phi_17464_: f32;
    var phi_17502_: f32;
    var phi_17501_: vec3<f16>;
    var phi_17505_: vec3<f16>;
    var phi_17554_: vec3<f16>;
    var phi_17509_: vec3<f32>;
    var phi_17507_: f16;
    var phi_17506_: i32;
    var phi_21327_: vec3<f32>;
    var phi_21326_: f16;
    var local_47: f16;
    var phi_17514_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11221_: bool;
    var phi_11229_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17548_: f32;
    var phi_17547_: vec3<f32>;
    var phi_17545_: i32;
    var phi_21175_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17558_: vec3<f32>;
    var phi_17557_: vec3<f32>;
    var local_55: f16;
    var phi_17565_: vec3<f16>;
    var phi_17620_: vec3<f16>;
    var phi_17713_: f16;
    var phi_17706_: f32;
    var phi_11499_: bool;
    var phi_17693_: f32;
    var phi_17695_: f32;
    var phi_17697_: f32;
    var phi_17717_: f16;
    var phi_17716_: f32;
    var phi_17714_: vec3<f32>;
    var phi_17766_: f32;
    var phi_17783_: vec3<f16>;
    var phi_17782_: vec3<f16>;
    var phi_17774_: f32;
    var phi_17776_: f16;
    var phi_17778_: vec3<f16>;
    var phi_17777_: i32;
    var phi_21170_: f16;
    var local_56: vec3<f16>;
    var phi_17789_: vec3<f16>;
    var phi_17788_: vec3<f16>;
    var phi_19876_: vec3<f16>;
    var phi_18141_: f16;
    var phi_18210_: f16;
    var phi_18402_: f16;
    var phi_12736_: bool;
    var phi_18481_: f32;
    var phi_12799_: bool;
    var phi_12800_: bool;
    var phi_18631_: f16;
    var phi_18770_: f16;
    var phi_18774_: f16;
    var phi_18779_: f16;
    var phi_18773_: f16;
    var phi_13073_: bool;
    var phi_20979_: vec2<f32>;
    var phi_20978_: vec2<f32>;
    var phi_18786_: f32;
    var phi_18787_: f16;
    var phi_19036_: f16;
    var phi_19007_: f16;
    var phi_18877_: f16;
    var phi_18859_: f16;
    var phi_18843_: f16;
    var phi_18804_: f16;
    var phi_18799_: i32;
    var phi_20962_: f32;
    var phi_13289_: bool;
    var phi_20969_: bool;
    var phi_20982_: f16;
    var phi_20989_: f16;
    var phi_20991_: f16;
    var phi_21132_: f16;
    var phi_21001_: f16;
    var phi_21101_: f16;
    var phi_21060_: f16;
    var phi_21007_: f16;
    var phi_21029_: f16;
    var phi_21020_: f32;
    var phi_21024_: f32;
    var phi_21026_: f16;
    var phi_21452_: f16;
    var phi_21081_: f16;
    var phi_21451_: f16;
    var phi_21080_: f16;
    var phi_21125_: f16;
    var phi_21553_: f16;
    var phi_21552_: f16;
    var phi_21541_: f16;
    var phi_21457_: f16;
    var phi_21454_: f16;
    var phi_21449_: f16;
    var phi_21408_: f16;
    var phi_19169_: f16;
    var phi_19034_: f16;
    var phi_19005_: f16;
    var phi_18875_: f16;
    var phi_18857_: f16;
    var phi_18841_: f16;
    var phi_18802_: f16;
    var phi_18800_: f16;
    var phi_18872_: f16;
    var phi_14237_: bool;
    var phi_18909_: f16;
    var phi_18928_: f32;
    var phi_18926_: f32;
    var phi_18924_: f16;
    var phi_18922_: f16;
    var phi_18920_: f16;
    var phi_18912_: f16;
    var phi_18910_: f16;
    var phi_18908_: f16;
    var phi_18907_: i32;
    var phi_14375_: bool;
    var phi_21515_: f32;
    var phi_21509_: f32;
    var phi_21503_: f16;
    var phi_21497_: f16;
    var phi_21491_: f16;
    var phi_21513_: f32;
    var phi_21507_: f32;
    var phi_21501_: f16;
    var phi_21495_: f16;
    var phi_21489_: f16;
    var phi_20958_: f16;
    var phi_20941_: i32;
    var local_57: f32;
    var phi_21479_: f16;
    var phi_21480_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_18918_: f32;
    var phi_18935_: f16;
    var phi_18938_: f16;
    var phi_18937_: f16;
    var phi_19523_: f16;
    var phi_18944_: f16;
    var phi_18965_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_18966_: f16;
    var phi_19521_: f16;
    var phi_18964_: f16;
    var phi_19054_: f16;
    var phi_19841_: f16;
    var phi_19714_: f16;
    var phi_19675_: f16;
    var phi_19566_: f16;
    var phi_19547_: f16;
    var phi_19519_: f16;
    var phi_19053_: f16;
    var phi_19051_: f16;
    var phi_19066_: f16;
    var phi_19067_: f16;
    var phi_19068_: f16;
    var phi_19225_: f16;
    var phi_15020_: bool;
    var phi_15021_: bool;
    var phi_19187_: f32;
    var phi_19221_: f16;
    var phi_15090_: bool;
    var phi_19239_: f16;
    var phi_19445_: f16;
    var phi_19444_: f16;
    var phi_19446_: f16;
    var phi_15178_: bool;
    var phi_19506_: f16;
    var phi_15213_: bool;
    var phi_19507_: f16;
    var phi_19509_: f16;
    var phi_19976_: f16;
    var phi_19727_: f16;
    var phi_19663_: f16;
    var phi_19615_: f16;
    var phi_19744_: vec3<f16>;
    var phi_19979_: vec3<f16>;
    var phi_15685_: bool;
    var phi_20104_: vec3<f16>;
    var phi_19980_: vec3<f16>;
    var phi_20105_: vec3<f16>;
    var phi_20676_: vec3<f16>;
    var phi_20370_: f32;
    var phi_15873_: bool;
    var phi_20604_: f16;
    var phi_20646_: f16;
    var phi_20622_: f32;
    var phi_20661_: f16;
    var phi_20605_: vec2<f16>;
    var phi_20607_: f16;
    var phi_20606_: i32;
    var phi_20616_: vec2<f32>;
    var phi_20618_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_20662_: f16;
    var phi_20650_: vec3<f16>;
    var phi_20660_: f16;
    var phi_20648_: vec3<f16>;
    var phi_20659_: f16;
    var phi_20647_: vec3<f16>;
    var phi_20935_: vec3<f16>;
    var phi_20928_: f16;
    var phi_20926_: bool;
    var phi_20930_: f16;
    var phi_20931_: f16;
    var phi_20932_: f32;
    var phi_20939_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1103 = global.uNear;
    let _e1104 = (_e1103 > 0f);
    phi_4690_ = _e1104;
    if _e1104 {
        let _e1105 = vP_1;
        let _e1107 = global.uEye;
        phi_4690_ = (distance(_e1105, _e1107) < _e1103);
    }
    let _e1111 = phi_4690_;
    if _e1111 {
        discard;
    }
    let _e1112 = vP_1;
    let _e1113 = dpdx(_e1112);
    let _e1114 = dpdy(_e1112);
    let _e1115 = cross(_e1113, _e1114);
    gn3_ = _e1115;
    let _e1116 = _e1115.xz;
    let _e1117 = length(_e1116);
    let _e1119 = gn3_[1u];
    let _e1123 = gn3_[1u];
    fdd = ((_e1116 * sign(_e1123)) / vec2(max(_e1117, 0.000000001f)));
    let _e1130 = global.uTrS;
    let _e1131 = (_e1130 > 0f);
    phi_16389_ = (_e1117 / max(abs(_e1119), 0.000000001f));
    if _e1131 {
        let _e1132 = vGr_1;
        let _e1133 = length(_e1132);
        fdd = (_e1132 / vec2(max(_e1133, 0.000001f)));
        phi_16389_ = _e1133;
    }
    let _e1138 = phi_16389_;
    let _e1140 = global.uLipD;
    let _e1141 = (_e1140 > 0f);
    phi_4753_ = _e1141;
    if _e1141 {
        let _e1143 = global.uOneSheet;
        phi_4753_ = (_e1143 < 0.5f);
    }
    let _e1146 = phi_4753_;
    let _e1147 = f16(-1f);
    phi_16438_ = _e1147;
    if _e1146 {
        phi_16441_ = f16(0f);
        if (_e1138 > (0.7f * _e1140)) {
            let _e1152 = fdd[1u];
            let _e1155 = fdd[0u];
            let _e1162 = vP_1[1u];
            let _e1164 = global.uLipN;
            let _e1165 = (_e1164 > 0f);
            let _e1171 = global.uSimTexel[0u];
            let _e1175 = global.uDomain[0u];
            let _e1178 = _e1112.xz;
            let _e1180 = global.uDomain;
            let _e1181 = (_e1178 / _e1180);
            phi_16391_ = -1000f;
            phi_16390_ = 0i;
            loop {
                let _e1183 = phi_16391_;
                let _e1185 = phi_16390_;
                local_21 = _e1183;
                if (_e1185 < 8i) {
                    if (_e1183 > (_e1162 + ((((select(2.3f, 4.4f, _e1165) * _e1140) * 2f) * _e1171) * _e1175))) {
                        break;
                    }
                    let _e1188 = (_e1185 + 1i);
                    let _e1189 = (_e1188 / 2i);
                    local_71 = _e1188;
                    if ((_e1189 + _e1189) == _e1185) {
                        phi_16392_ = (_e1188 / -2i);
                    } else {
                        phi_16392_ = _e1189;
                    }
                    let _e1194 = phi_16392_;
                    let _e1197 = (0.7854f * (floor(((atan2(-(_e1152), -(_e1155)) * 1.2732366f) + 0.5f)) + f32(_e1194)));
                    let _e1199 = global.uSimTexel;
                    let _e1205 = (_e1181 + ((_e1199 * 2f) * vec2<f32>(cos(_e1197), sin(_e1197))));
                    let _e1206 = textureSampleLevel(uState, uState_s, _e1205, 0f);
                    phi_21214_ = _e1183;
                    if (_e1206.x > 0.004f) {
                        let _e1209 = textureSampleLevel(uSimB, uSimB_s, _e1205, 0f);
                        phi_21214_ = max(_e1183, (_e1209.x + _e1206.x));
                    }
                    let _e1214 = phi_21214_;
                    local_70 = _e1214;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9091 = local_70;
                    phi_16391_ = _e9091;
                    let _e9094 = local_71;
                    phi_16390_ = _e9094;
                }
            }
            let _e1215 = (_e1171 * _e1175);
            phi_16396_ = _e1140;
            if _e1165 {
                let _e1218 = (_e1178 / vec2((2.2f * _e1215)));
                let _e1220 = global.uTime;
                param_120 = vec3<f32>(_e1218.x, _e1218.y, (_e1220 * 0.5f));
                let _e1225 = nz3_u0028_vf3_u003b((&param_120));
                phi_16396_ = (_e1140 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1225))) + f16(0.12f))), _e1164));
            }
            let _e1238 = phi_16396_;
            let _e1243 = local_21;
            let _e1247 = smoothstep((mix(1f, 0.3f, _e1164) * _e1238), (2.3f * _e1238), ((_e1243 - _e1162) / (2f * _e1215)));
            phi_16442_ = f16(_e1247);
            if (_e1131 && (_e1247 > 0f)) {
                let _e1252 = global.uSimTexel;
                let _e1253 = fdd;
                let _e1254 = (_e1252 * _e1253);
                let _e1255 = (_e1181 + _e1254);
                let _e1256 = (_e1255 + _e1254);
                let _e1257 = textureSampleLevel(uSimB, uSimB_s, _e1255, 0f);
                let _e1259 = textureSampleLevel(uState, uState_s, _e1255, 0f);
                let _e1263 = textureSampleLevel(uSimB, uSimB_s, _e1256, 0f);
                let _e1265 = textureSampleLevel(uState, uState_s, _e1256, 0f);
                phi_16442_ = f16((_e1247 * smoothstep((0.1f * _e1238), (0.5f * _e1238), ((_e1162 - min((_e1257.x + max(_e1259.x, 0f)), (_e1263.x + max(_e1265.x, 0f)))) / _e1215))));
            }
            let _e1278 = phi_16442_;
            phi_16441_ = _e1278;
        }
        let _e1280 = phi_16441_;
        phi_16438_ = _e1280;
    }
    let _e1282 = phi_16438_;
    let _e1284 = global.uOneSheet;
    let _e1285 = (_e1284 > 0.5f);
    phi_5003_ = _e1285;
    if _e1285 {
        let _e1287 = global.uBankU;
        phi_5003_ = (_e1287 > 0f);
    }
    let _e1290 = phi_5003_;
    let _e1291 = f16(0f);
    phi_20474_ = _e1291;
    phi_16459_ = _e1291;
    if _e1290 {
        let _e1292 = vN_1;
        let _e1293 = _e1292.xz;
        let _e1294 = length(_e1293);
        let _e1297 = global.uDomain;
        let _e1299 = textureSampleLevel(uState, uState_s, (_e1112.xz / _e1297), 0f);
        vs3_ = _e1299.xyz;
        let _e1302 = global.uBankU;
        let _e1309 = (1f - smoothstep((0.6f * _e1302), _e1302, (dot(_e1299.yz, _e1293) / max(_e1294, 0.000000001f))));
        let _e1311 = vN_1[1u];
        let _e1317 = vs3_[0u];
        phi_20474_ = f16(_e1309);
        phi_16459_ = f16(((_e1309 * smoothstep(0.8f, 1.4f, (_e1294 / max(_e1311, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1317))));
    }
    let _e1324 = phi_20474_;
    let _e1326 = phi_16459_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1328 = global.uClg;
    let _e1329 = (_e1328 > 0f);
    phi_5063_ = _e1329;
    if _e1329 {
        phi_5063_ = (_e1284 < 0.5f);
    }
    let _e1332 = phi_5063_;
    phi_5069_ = _e1332;
    if _e1332 {
        let _e1333 = vW_1;
        phi_5069_ = (_e1333 >= 0.5f);
    }
    let _e1336 = phi_5069_;
    phi_5079_ = _e1336;
    if _e1336 {
        let _e1338 = global.uLipR;
        phi_5079_ = (_e1138 > select(0.6f, 0.3f, (_e1338 > 0f)));
    }
    let _e1343 = phi_5079_;
    phi_16528_ = _e1291;
    phi_16485_ = _e1282;
    phi_16471_ = _e1291;
    if _e1343 {
        let _e1346 = global.uSimTexel[0u];
        let _e1349 = global.uDomain[0u];
        let _e1350 = (_e1346 * _e1349);
        let _e1351 = _e1112.xz;
        let _e1352 = fdd;
        let _e1354 = ((_e1352 * 0.6f) * _e1350);
        let _e1357 = global.uDomain;
        let _e1359 = textureSample(uState, uState_s, ((_e1351 + _e1354) / _e1357));
        sd = _e1359;
        let _e1362 = textureSample(uState, uState_s, ((_e1351 - _e1354) / _e1357));
        su = _e1362;
        let _e1364 = dot(_e1359.yz, _e1352);
        let _e1366 = sd[0u];
        let _e1368 = max((_e1366 * _e1364), 0f);
        let _e1370 = ((_e1352 * 0.75f) * _e1350);
        let _e1373 = textureSample(uSimB, uSimB_s, ((_e1351 - _e1370) / _e1357));
        let _e1377 = textureSample(uSimB, uSimB_s, ((_e1351 + _e1370) / _e1357));
        let _e1381 = ((_e1373.x - _e1377.x) / (1.5f * _e1350));
        let _e1382 = (_e1368 * 6666.6665f);
        let _e1383 = smoothstep(0.6f, 1.1f, _e1138);
        let _e1384 = smoothstep(0.3f, 0.7f, _e1381);
        let _e1385 = (_e1383 * _e1384);
        let _e1388 = sd[0u];
        let _e1393 = dot(_e1362.yz, _e1352);
        let _e1397 = su[0u];
        let _e1403 = (_e1385 * smoothstep(0.6f, 1.3f, max(((_e1364 * abs(_e1364)) / (9.81f * max(_e1388, 0.0001f))), ((_e1393 * abs(_e1393)) / (9.81f * max(_e1397, 0.0001f))))));
        phi_16476_ = f16(_e1403);
        if ((_e1403 > 0f) && (_e1382 < 1.2f)) {
            let _e1409 = ((_e1351 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1411 = vP_1[1u];
            let _e1414 = global.uTime;
            param_121 = vec3<f32>(_e1409.x, _e1409.y, ((_e1411 * 14.285714f) + (_e1414 * 0.06f)));
            let _e1420 = nz3_u0028_vf3_u003b((&param_121));
            phi_16476_ = f16((_e1403 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1368 * 4000f)) - _e1420)), smoothstep(0.8f, 1.2f, _e1382))));
        }
        let _e1430 = phi_16476_;
        let _e1433 = global.uFlmH[2u];
        phi_16532_ = _e1291;
        phi_16486_ = _e1282;
        if ((_e1433 > 0f) && (_e1381 > 0.3f)) {
            let _e1437 = (_e1433 * _e1384);
            let _e1440 = fdd;
            let _e1444 = global.uLipR;
            let _e1445 = (_e1444 > 0f);
            phi_16413_ = 0f;
            if _e1445 {
                let _e1446 = fdd;
                let _e1449 = ((_e1351 + (_e1446 * _e1350)) / _e1357);
                let _e1450 = textureSampleLevel(uAir, uAir_s, _e1449, 0f);
                aq = _e1450;
                let _e1452 = aq[2u];
                let _e1454 = textureSampleLevel(uState, uState_s, _e1449, 0f);
                let _e1459 = aq[3u];
                phi_16413_ = (((0.5f * _e1452) * max(_e1454.x, 0f)) * smoothstep(0.5f, 2f, _e1459));
            }
            let _e1463 = phi_16413_;
            let _e1466 = global.uFlmU[0u];
            let _e1468 = f16(_e1437);
            phi_16424_ = _e1468;
            if (_e1466 > 0f) {
                let _e1470 = fdd;
                let _e1475 = global.uSimTexel;
                let _e1477 = vec2<i32>((((_e1351 + (_e1470 * (0.4f * _e1350))) / _e1357) / _e1475));
                let _e1479 = vP_1[1u];
                let _e1480 = textureLoad(uSimB, _e1477, 0i);
                let _e1483 = textureLoad(uState, _e1477, 0i);
                let _e1486 = ((_e1479 - _e1480.x) - max(_e1483.x, 0f));
                let _e1487 = (_e1466 + _e1463);
                phi_16425_ = _e1468;
                if (_e1486 < (3f * _e1487)) {
                    let _e1493 = global.uFlmU[1u];
                    let _e1495 = ((_e1351 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1498 = global.uTime;
                    param_122 = vec3<f32>(_e1495.x, _e1495.y, ((_e1479 * 33.333336f) + (_e1498 * 4f)));
                    let _e1504 = nz3_u0028_vf3_u003b((&param_122));
                    phi_16425_ = f16((_e1437 * smoothstep(0.2f, 1f, ((_e1486 / _e1487) - (_e1493 * f32((f16(_e1504) - f16(0.5f))))))));
                }
                let _e1515 = phi_16425_;
                phi_16424_ = _e1515;
            }
            let _e1517 = phi_16424_;
            phi_21202_ = (_e1351 / _e1357);
            phi_16420_ = 0f;
            phi_16415_ = 0i;
            loop {
                let _e1519 = phi_21202_;
                let _e1521 = phi_16420_;
                let _e1523 = phi_16415_;
                local_22 = _e1521;
                local_23 = _e1521;
                local_24 = _e1521;
                local_25 = _e1521;
                local_26 = _e1521;
                local_27 = _e1521;
                if (_e1523 < 2i) {
                    let _e1525 = (_e1519 - ((_e1440 * (1.2f * _e1350)) / _e1357));
                    let _e1526 = textureSampleLevel(uState, uState_s, _e1525, 0f);
                    su_1 = _e1526;
                    let _e1528 = su_1[0u];
                    local_72 = _e1525;
                    phi_21219_ = _e1521;
                    if (_e1528 > 0.004f) {
                        let _e1530 = (_e1523 == 1i);
                        phi_5426_ = _e1530;
                        if _e1530 {
                            let _e1533 = global.uFlmU[2u];
                            phi_5426_ = (_e1533 > 0f);
                        }
                        let _e1536 = phi_5426_;
                        if (_e1536 && (_e1521 > 0.004f)) {
                            let _e1539 = sd[0u];
                            let _e1545 = global.uFlmU[2u];
                            let _e1549 = su_1[0u];
                            phi_21207_ = (1f - (smoothstep(0.15f, 0.4f, (_e1521 / max(_e1539, 0.004f))) * (1f - smoothstep((_e1545 * _e1521), ((2f * _e1545) * _e1521), _e1549))));
                        } else {
                            phi_21207_ = 1f;
                        }
                        let _e1555 = phi_21207_;
                        let _e1556 = fU;
                        let _e1557 = textureSampleLevel(uAir, uAir_s, _e1525, 0f);
                        let _e1559 = textureSampleLevel(uTrc, uTrc_s, _e1525, 0f);
                        let _e1562 = su_1[3u];
                        fU = min(_e1556, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1557.x, _e1559.y, _e1562), vec3(_e1555)));
                        phi_21220_ = _e1521;
                        if (_e1523 == 0i) {
                            let _e1568 = su_1[0u];
                            phi_21220_ = _e1568;
                        }
                        let _e1570 = phi_21220_;
                        phi_21219_ = _e1570;
                    }
                    let _e1572 = phi_21219_;
                    local_73 = _e1572;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9114 = local_72;
                    phi_21202_ = _e9114;
                    let _e9117 = local_73;
                    phi_16420_ = _e9117;
                    phi_16415_ = (_e1523 + 1i);
                }
            }
            if _e1445 {
                let _e1575 = sd[0u];
                let _e1578 = local_22;
                phi_16421_ = max(_e1383, (smoothstep(0.3f, 0.5f, _e1138) * (1f - smoothstep(0.3f, 0.6f, (_e1578 / max(_e1575, 0.004f))))));
            } else {
                phi_16421_ = _e1383;
            }
            let _e1585 = phi_16421_;
            let _e1587 = (f32(_e1517) * _e1585);
            let _e1589 = local_23;
            if (_e1445 && (_e1589 > 0.004f)) {
                let _e1593 = local_24;
                let _e1595 = sd[0u];
                let _e1598 = local_25;
                dU = vec2<f32>((1.2f * _e1593), (_e1587 * (1f - smoothstep(0.3f, 0.6f, (_e1598 / max(_e1595, 0.004f))))));
            }
            let _e1604 = f32(_e1282);
            let _e1606 = (_e1445 && (_e1604 >= 0f));
            phi_5542_ = _e1606;
            if _e1606 {
                let _e1607 = sd[0u];
                let _e1610 = local_26;
                phi_5542_ = (_e1610 < (0.6f * _e1607));
            }
            let _e1613 = phi_5542_;
            phi_16534_ = f16(_e1587);
            phi_16487_ = _e1282;
            if _e1613 {
                let _e1615 = fdd;
                let _e1620 = global.uSimTexel;
                let _e1627 = clamp(vec2<i32>((((_e1351 + (_e1615 * _e1350)) / _e1357) / _e1620)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1620) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1628 = textureLoad(uState, _e1627, 0i);
                sq = _e1628;
                let _e1630 = vP_1[1u];
                let _e1631 = textureLoad(uSimB, _e1627, 0i);
                let _e1635 = sq[0u];
                let _e1638 = sd[0u];
                let _e1641 = local_27;
                let _e1647 = _e1628.yz;
                let _e1653 = ((_e1351 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1656 = global.uTime;
                param_123 = vec3<f32>(_e1653.x, _e1653.y, ((_e1630 * 33.333336f) + (_e1656 * 3f)));
                let _e1662 = nz3_u0028_vf3_u003b((&param_123));
                let _e1671 = ((_e1385 * (1f - smoothstep(0.3f, 0.6f, (_e1641 / max(_e1638, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1630 - _e1631.x) - max(_e1635, 0f)) / ((_e1444 + _e1463) + (dot(_e1647, _e1647) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1662) - f16(0.5f)))))));
                let _e1673 = smoothstep(0.02f, 0.3f, _e1671);
                let _e1676 = fU;
                fU = (_e1676 * (1f - _e1673));
                let _e1679 = dU[1u];
                dU[1u] = max(_e1679, _e1673);
                phi_16534_ = f16(max(_e1587, _e1673));
                phi_16487_ = f16(max(_e1604, _e1671));
            }
            let _e1684 = phi_16534_;
            let _e1686 = phi_16487_;
            phi_16532_ = _e1684;
            phi_16486_ = _e1686;
        }
        let _e1688 = phi_16532_;
        let _e1690 = phi_16486_;
        phi_16528_ = _e1688;
        phi_16485_ = _e1690;
        phi_16471_ = _e1430;
    }
    let _e1692 = phi_16528_;
    let _e1694 = phi_16485_;
    let _e1696 = phi_16471_;
    let _e1697 = vW_1;
    let _e1701 = ((_e1697 < 0.5f) || (f32(_e1326) > 0.98f));
    phi_5691_ = _e1701;
    if !(_e1701) {
        let _e1704 = (f32(_e1696) < 0.02f);
        phi_5690_ = _e1704;
        if _e1704 {
            let _e1705 = f32(_e1694);
            if (_e1705 >= 0f) {
                phi_16488_ = (_e1705 > 0.98f);
            } else {
                let _e1708 = vS_1;
                let _e1710 = global.uSteep;
                phi_16488_ = (_e1708 > _e1710);
            }
            let _e1713 = phi_16488_;
            phi_5690_ = _e1713;
        }
        let _e1715 = phi_5690_;
        phi_5691_ = _e1715;
    }
    let _e1717 = phi_5691_;
    if _e1717 {
        discard;
    }
    P_7 = _e1112;
    let _e1719 = global.uEye;
    let _e1720 = (_e1112 - _e1719);
    let _e1721 = length(_e1720);
    let _e1723 = (_e1720 / vec3(_e1721));
    rd_3 = _e1723;
    let _e1724 = -(_e1723);
    let _e1725 = _e1112.xz;
    let _e1727 = global.uDomain;
    let _e1728 = (_e1725 / _e1727);
    let _e1730 = global.uFwY;
    let _e1732 = P_7[1u];
    let _e1734 = (_e1725 - (_e1730 * _e1732));
    let _e1735 = textureSample(uState, uState_s, _e1728);
    st = _e1735;
    let _e1737 = st[0u];
    let _e1740 = f32(max(f16(_e1737), _e1291));
    let _e1742 = dU[1u];
    phi_16501_ = _e1740;
    if (_e1742 > 0f) {
        let _e1745 = dU[0u];
        let _e1747 = dU[1u];
        phi_16501_ = mix(_e1740, min(_e1740, _e1745), _e1747);
    }
    let _e1750 = phi_16501_;
    let _e1751 = st;
    let _e1754 = length(vec4<f16>(_e1751).yz);
    let _e1755 = f32(_e1754);
    let _e1758 = global.uFlmH[1u];
    let _e1759 = (_e1758 > 0f);
    phi_5764_ = _e1759;
    if _e1759 {
        phi_5764_ = (_e1284 < 0.5f);
    }
    let _e1762 = phi_5764_;
    if _e1762 {
        let _e1766 = global.uFlmH[2u];
        let _e1769 = f16(1f);
        let _e1780 = global.uFlmH[0u];
        phi_16502_ = (max(smoothstep(1f, 2f, _e1138), ((_e1766 * smoothstep(0.4f, 0.8f, _e1138)) * f32((_e1769 - smoothstep(f16(0.7f), f16(1.2f), (_e1754 * _e1769)))))) * (1f - smoothstep(_e1780, _e1758, (_e1750 / sqrt((1f + (_e1138 * _e1138)))))));
    } else {
        phi_16502_ = 0f;
    }
    let _e1789 = phi_16502_;
    if (_e1755 > 0.0001f) {
        let _e1791 = st;
        phi_16503_ = (vec4<f16>(_e1791).yz / vec2(_e1754));
    } else {
        phi_16503_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1798 = phi_16503_;
    let _e1799 = vec2<f32>(_e1798);
    dir_2 = _e1799;
    let _e1800 = vN_1;
    let _e1801 = normalize(_e1800);
    n_3 = _e1801;
    let _e1803 = global.uRipN;
    let _e1804 = (_e1803 > 0f);
    let _e1805 = f32(_e1696);
    let _e1806 = (_e1805 < 0.995f);
    if (_e1804 && _e1806) {
        let _e1809 = global.uRipT;
        e_3 = _e1809;
        let _e1811 = e_3[0u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(_e1811, 0f)));
        let _e1816 = e_3[0u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(_e1816, 0f)));
        let _e1823 = e_3[1u];
        let _e1826 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(0f, _e1823)));
        let _e1828 = e_3[1u];
        let _e1831 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(0f, _e1828)));
        let _e1834 = n_3;
        let _e1836 = e_3[0u];
        let _e1840 = global.uDomain[0u];
        n_3 = normalize((_e1834 - (vec3<f32>((_e1814.x - _e1819.x), 0f, (_e1826.x - _e1831.x)) * (_e1803 / ((2f * _e1836) * _e1840)))));
    }
    let _e1848 = global.uFoamWp[0u];
    let _e1850 = f16(1f);
    phi_18562_ = _e1850;
    phi_16519_ = _e1728;
    if (_e1848 > 0f) {
        let _e1852 = (vec2(_e1848) / _e1727);
        k = _e1852;
        let _e1854 = textureSample(uAir, uAir_s, (_e1728 + _e1852));
        let _e1858 = textureSample(uAir, uAir_s, (_e1728 - _e1852));
        let _e1862 = k[0u];
        let _e1864 = k[1u];
        let _e1868 = textureSample(uAir, uAir_s, (_e1728 + vec2<f32>(_e1862, -(_e1864))));
        let _e1871 = k[0u];
        let _e1873 = k[1u];
        let _e1876 = textureSample(uAir, uAir_s, (_e1728 + vec2<f32>(-(_e1871), _e1873)));
        let _e1879 = vec4<f16>(vec4<f16>(_e1854).x, vec4<f16>(_e1858).x, vec4<f16>(_e1868).x, vec4<f16>(_e1876).x);
        a4_ = vec4<f32>(_e1879);
        let _e1884 = a4_[0u];
        let _e1886 = a4_[1u];
        let _e1891 = a4_[2u];
        let _e1893 = a4_[3u];
        let _e1899 = st[3u];
        let _e1900 = textureSample(uTrc, uTrc_s, _e1728);
        phi_16520_ = _e1728;
        if (max(f32(max(max(f16(_e1884), f16(_e1886)), max(f16(_e1891), f16(_e1893)))), f32(max(f16(_e1899), vec4<f16>(_e1900).y))) > 0.02f) {
            let _e1912 = global.uFoamWp[1u];
            let _e1913 = ((_e1725 * 1f) * _e1912);
            let _e1915 = global.uRide;
            if (_e1915 > 0f) {
                let _e1918 = global.uChurnC;
                phi_16511_ = _e1918;
            } else {
                phi_16511_ = 0.45f;
            }
            let _e1920 = phi_16511_;
            let _e1922 = global.uTime;
            let _e1923 = (_e1922 * _e1920);
            param_124 = _e1912;
            param_125 = _e1920;
            let _e1927 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1913.x, _e1913.y, _e1923);
            param_127 = _e1927;
            let _e1928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1930 = vec2(f16(0.5f));
            let _e1935 = ((_e1913 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = (2.9f * _e1912);
            param_129 = (2f * _e1920);
            let _e1942 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1935.x, _e1935.y, (_e1923 * 2f));
            param_131 = _e1942;
            let _e1943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1951 = (_e1728 + (_e1852 * ((vec2<f32>((vec2<f16>(_e1928) - _e1930)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1943) - _e1930)) * 1.1f))));
            let _e1953 = global.uFmW;
            let _e1954 = (_e1953 > 0f);
            if _e1954 {
                phi_16512_ = (_e1728 + ((_e1951 - _e1728) * 1.6f));
            } else {
                phi_16512_ = _e1951;
            }
            let _e1959 = phi_16512_;
            let _e1960 = textureSample(uState, uState_s, _e1959);
            if _e1954 {
                phi_16518_ = smoothstep(0f, 0.5f, (_e1960.x / max(_e1750, 0.003f)));
            } else {
                phi_16518_ = step(0.003f, _e1960.x);
            }
            let _e1967 = phi_16518_;
            phi_16520_ = mix(_e1728, _e1951, vec2(_e1967));
        }
        let _e1971 = phi_16520_;
        phi_18562_ = dot(_e1879, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16519_ = _e1971;
    }
    let _e1973 = phi_18562_;
    let _e1975 = phi_16519_;
    let _e1976 = textureSample(uState, uState_s, _e1975);
    st[3u] = f32(vec4<f16>(_e1976).w);
    let _e1981 = st[3u];
    let _e1982 = st[3u];
    let _e1984 = fU[2u];
    st[3u] = f32(mix(f16(_e1981), min(f16(_e1982), f16(_e1984)), _e1692));
    let _e1991 = st;
    let _e1995 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16541_ = 0i;
    loop {
        let _e2001 = phi_16541_;
        if (_e2001 < 5i) {
            let _e2006 = textureSample(uTrc, uTrc_s, (_e1975 - ((((vec2<f32>(vec4<f16>(_e1991).yz) * _e1995) / _e1727) * 0.25f) * f32(_e2001))));
            let _e2008 = tr2_;
            tr2_ = (_e2008 + _e2006.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16541_ = (_e2001 + 1i);
        }
    }
    let _e2011 = tr2_;
    tr2_ = (_e2011 * 0.2f);
    let _e2014 = tr2_[0u];
    let _e2016 = tr2_[1u];
    let _e2017 = tr2_[1u];
    let _e2019 = fU[1u];
    let _e2021 = f32(_e1692);
    let _e2022 = mix(_e2016, min(_e2017, _e2019), _e2021);
    let _e2023 = textureSample(uAir, uAir_s, _e1975);
    let _e2027 = smoothstep(0.45f, 0.9f, (_e2023.x * smoothstep(0.003f, 0.012f, _e1750)));
    let _e2028 = st[3u];
    let _e2030 = f16(0.9f);
    let _e2032 = textureSample(uAir, uAir_s, _e1975);
    let _e2035 = max((f16(_e2028) * _e2030), vec4<f16>(_e2032).x);
    let _e2036 = f32(_e2035);
    let _e2039 = ((_e2027 > 0.01f) || (_e2036 > 0.15f));
    phi_6201_ = _e2039;
    if _e2039 {
        let _e2041 = global.uChurnS;
        phi_6201_ = (_e2041 > 0f);
    }
    let _e2044 = phi_6201_;
    let _e2045 = f16(0.5f);
    phi_18337_ = _e2045;
    if _e2044 {
        let _e2047 = global.uChurnS;
        let _e2048 = (_e1734 * _e2047);
        let _e2050 = global.uTime;
        let _e2052 = global.uChurnC;
        param_132 = vec3<f32>(_e2048.x, _e2048.y, ((_e2050 * _e2052) * 1.7f));
        param_133 = 3i;
        param_134 = _e2047;
        param_135 = (_e2052 * 1.7f);
        let _e2059 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        bS = _e2059;
        let _e2061 = bS[0u];
        if ((_e2027 > 0f) && _e1806) {
            let _e2064 = n_3;
            let _e2066 = bS[1u];
            let _e2068 = bS[2u];
            let _e2073 = global.uChurnN;
            n_3 = normalize((_e2064 - (((vec3<f32>(vec3<f16>(f16(_e2066), _e1291, f16(_e2068))) * _e2073) * _e2047) * _e2027)));
        }
        phi_18337_ = f16(_e2061);
    }
    let _e2082 = phi_18337_;
    swG = vec2<f32>(0f, 0f);
    phi_19348_ = _e2045;
    phi_17063_ = _e2045;
    if ((_e2036 > 0.1f) || (_e2022 > 0.1f)) {
        let _e2087 = global.uChurnS;
        let _e2089 = ((_e1734 * _e2087) * 0.22f);
        let _e2091 = global.uTime;
        let _e2093 = global.uChurnC;
        let _e2094 = (_e2091 * _e2093);
        param_136 = vec3<f32>(_e2089.x, _e2089.y, (_e2094 * 0.7f));
        param_137 = 2i;
        param_138 = (_e2087 * 0.22f);
        param_139 = (_e2093 * 0.7f);
        let _e2101 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        let _e2105 = (vec3<f16>(_e2101) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2105);
        let _e2108 = q_5[0u];
        swG = vec2<f32>(_e2105.yz);
        let _e2115 = dir_2[1u];
        let _e2119 = dir_2[0u];
        dq = vec2<f32>(dot(_e1725, _e1799), dot(_e1725, vec2<f32>(vec2<f16>(-(f16(_e2115)), f16(_e2119)))));
        let _e2126 = dq[0u];
        let _e2130 = dq[1u];
        param_140 = vec3<f32>(((_e2126 * _e2087) * 0.2f), ((_e2130 * _e2087) * 0.8f), (_e2094 * 0.5f));
        let _e2135 = nz3_u0028_vf3_u003b((&param_140));
        phi_19348_ = f16(_e2135);
        phi_17063_ = clamp(f16(_e2108), _e1291, _e1850);
    }
    let _e2138 = phi_19348_;
    let _e2140 = phi_17063_;
    let _e2141 = (_e2022 > 0.03f);
    phi_6341_ = _e2141;
    if _e2141 {
        let _e2144 = global.uWeb3_[3u];
        phi_6341_ = (_e2144 > 0f);
    }
    let _e2147 = phi_6341_;
    phi_6348_ = _e2147;
    if _e2147 {
        let _e2150 = global.uGlit[0u];
        phi_6348_ = (_e2150 <= 0f);
    }
    let _e2153 = phi_6348_;
    if _e2153 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2156 = global.uWeb3_[2u];
        let _e2160 = global.uFov;
        let _e2164 = global.uRes[1u];
        phi_16556_ = 0i;
        loop {
            let _e2168 = phi_16556_;
            if (_e2168 < 2i) {
                let _e2171 = global.uTime;
                let _e2173 = f32(_e2168);
                let _e2175 = ((_e2171 * 0.625f) + (0.5f * _e2173));
                let _e2176 = fract(_e2175);
                let _e2179 = ((floor(_e2175) * 2f) + _e2173);
                let _e2184 = st;
                param_141 = vec2<f32>(_e2179, (8.1f + _e2179));
                let _e2194 = hash22_u0028_vf2_u003b((&param_141));
                let _e2197 = (((_e1725 - (vec2<f32>(vec4<f16>(_e2184).yz) * ((_e2176 - 0.5f) * 1.6f))) + (_e2194 * 9f)) * _e2156);
                let _e2198 = (_e2171 * 2.2f);
                param_142 = vec3<f32>(_e2197.x, _e2197.y, _e2198);
                let _e2202 = nz3_u0028_vf3_u003b((&param_142));
                let _e2203 = (_e2197 + vec2<f32>(0.12f, 0f));
                param_143 = vec3<f32>(_e2203.x, _e2203.y, _e2198);
                let _e2207 = nz3_u0028_vf3_u003b((&param_143));
                let _e2209 = (_e2197 + vec2<f32>(0f, 0.12f));
                param_144 = vec3<f32>(_e2209.x, _e2209.y, _e2198);
                let _e2213 = nz3_u0028_vf3_u003b((&param_144));
                let _e2217 = (_e2197 * 2.6f);
                let _e2218 = (_e2217 + vec2<f32>(5f, 5f));
                let _e2219 = (_e2171 * 3.5200002f);
                param_145 = vec3<f32>(_e2218.x, _e2218.y, _e2219);
                let _e2223 = nz3_u0028_vf3_u003b((&param_145));
                let _e2224 = (_e2217 + vec2<f32>(5.12f, 5f));
                param_146 = vec3<f32>(_e2224.x, _e2224.y, _e2219);
                let _e2228 = nz3_u0028_vf3_u003b((&param_146));
                let _e2230 = (_e2217 + vec2<f32>(5f, 5.12f));
                param_147 = vec3<f32>(_e2230.x, _e2230.y, _e2219);
                let _e2234 = nz3_u0028_vf3_u003b((&param_147));
                let _e2241 = g_3;
                g_3 = (_e2241 + (((vec2<f32>((_e2207 - _e2202), (_e2213 - _e2202)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2228 - _e2223), (_e2234 - _e2223)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2176) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16556_ = (_e2168 + 1i);
            }
        }
        let _e2244 = n_3;
        let _e2246 = g_3[0u];
        let _e2248 = g_3[1u];
        let _e2252 = global.uWeb3_[3u];
        n_3 = normalize((_e2244 - (vec3<f32>(_e2246, 0f, _e2248) * (((_e2252 * smoothstep((0.5f / _e2156), (0.12f / _e2156), ((_e1721 * _e2160) / _e2164))) * f32(smoothstep(_e1291, f16(0.6f), f16(_e2022)))) * smoothstep(0.01f, 0.05f, _e1750)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2266 = global.uSwL[1u];
    let _e2268 = ((_e2266 > 0f) && _e1806);
    phi_6552_ = _e2268;
    if _e2268 {
        phi_6552_ = (f32((_e1754 * _e1850)) > 0.2f);
    }
    let _e2273 = phi_6552_;
    phi_16595_ = _e1291;
    phi_16583_ = 0f;
    if (_e2273 && (_e1750 > 0.004f)) {
        let _e2276 = _e1723.xz;
        let _e2287 = (smoothstep(0.004f, 0.02f, _e1750) * f32((_e1850 - clamp(max(_e2035, f16(_e2022)), _e1291, _e1850))));
        let _e2289 = global.uFov;
        let _e2293 = global.uRes[1u];
        let _e2294 = ((_e1721 * _e2289) / _e2293);
        let _e2296 = rd_3[1u];
        let _e2297 = rd_3[1u];
        let _e2304 = ((_e2276 / vec2(max(length(_e2276), 0.0001f))) * sqrt((min((1f / max((_e2296 * _e2297), 0.0001f)), 150f) - 1f)));
        param_148 = _e1725;
        param_149 = _e2294;
        param_150 = _e2304;
        param_151 = 0f;
        let _e2305 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2306 = param_152;
        hd = _e2305;
        let _e2309 = global.uSwF[0u];
        phi_16573_ = 0f;
        if ((_e2309 > 0f) && (_e2287 > 0f)) {
            let _e2314 = st;
            param_154 = (_e1725 * 1f);
            param_155 = vec2<f32>((vec4<f16>(_e2314).yz * _e1850));
            param_156 = _e1750;
            param_157 = _e2294;
            param_158 = _e2304;
            let _e2319 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2320 = param_159;
            let _e2321 = hd;
            hd = (_e2321 + _e2319);
            hdF = (_e2319 * _e2287);
            phi_16573_ = _e2320;
        }
        let _e2325 = phi_16573_;
        let _e2326 = hd;
        hd = (_e2326 * _e2287);
        let _e2330 = n_3;
        let _e2332 = hd[0u];
        let _e2334 = hd[1u];
        n_3 = normalize((_e2330 - vec3<f32>(_e2332, 0f, _e2334)));
        phi_16595_ = f16(_e2306);
        phi_16583_ = (_e2325 * (_e2287 * _e2287));
    }
    let _e2340 = phi_16595_;
    let _e2342 = phi_16583_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2345 = global.uThn[0u];
    let _e2346 = (_e2345 > 0f);
    let _e2347 = (_e2346 && _e1806);
    phi_6672_ = _e2347;
    if _e2347 {
        phi_6672_ = (_e1750 > 0.002f);
    }
    let _e2350 = phi_6672_;
    phi_16585_ = _e2342;
    if _e2350 {
        let _e2351 = n_3;
        let _e2358 = global.uCam[0];
        let _e2360 = (_e1723 / vec3(min(dot(_e1723, _e2351), -0.08f))).xz;
        let _e2363 = (_e2358.xz - (_e2360 * dot(_e2358, _e2351)));
        let _e2366 = global.uCam[1];
        let _e2370 = (_e2366.xz - (_e2360 * dot(_e2366, _e2351)));
        let _e2377 = global.uFov;
        let _e2381 = global.uRes[1u];
        let _e2385 = st;
        param_160 = (_e1725 * 1f);
        param_161 = vec2<f32>((vec4<f16>(_e2385).yz * _e1850));
        param_162 = _e1750;
        param_163 = (vec4<f32>(_e2363.x, _e2363.y, _e2370.x, _e2370.y) * ((_e1721 * _e2377) / _e2381));
        let _e2390 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2391 = param_164;
        let _e2395 = (smoothstep(0.002f, 0.005f, _e1750) * f32((_e1850 - _e1696)));
        tnS = (_e2390 * _e2395);
        let _e2397 = (_e2395 * _e2395);
        tnV = (_e2391 * vec4<f32>(_e2397, _e2395, _e2397, 1f));
        let _e2401 = tnV[0u];
        phi_16585_ = (_e2342 + _e2401);
    }
    let _e2404 = phi_16585_;
    let _e2405 = n_3;
    nW = _e2405;
    rp = vec2<f32>(0f, 0f);
    let _e2408 = global.uGlit[0u];
    let _e2409 = (_e2408 > 0f);
    phi_17266_ = 0f;
    phi_16734_ = 0f;
    if (_e2409 && (_e1750 > 0.003f)) {
        let _e2414 = global.uGlit[2u];
        let _e2415 = vG_1;
        let _e2421 = global.uGlit[3u];
        let _e2422 = f16(0.3f);
        let _e2423 = f16(_e2022);
        param_165 = max(_e2415, f32((_e2045 * _e2423)));
        param_166 = _e1750;
        let _e2434 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = _e2434;
        let _e2435 = sizeRough_u0028_f1_u003b((&param_167));
        let _e2437 = ((_e2404 + (_e2414 * smoothstep(0.015f, 0.04f, _e2415))) + ((_e2421 * min(1f, (f32(smoothstep(_e1291, _e2422, _e2423)) + (0.7f * smoothstep(0.1f, 1f, _e2415))))) * _e2435));
        let _e2441 = (_e1755 / sqrt((9.81f * max(_e1750, 0.0001f))));
        let _e2442 = nW;
        let _e2446 = nW[1u];
        let _e2448 = (length(_e2442.xz) / max(_e2446, 0.05f));
        let _e2452 = global.uStrT;
        phi_16586_ = _e2437;
        if (_e2452 > 0f) {
            let _e2456 = max(smoothstep(0.4f, 0.8f, _e2441), smoothstep(0.1f, 0.2f, _e2448));
            phi_16587_ = _e2437;
            if (_e2456 > 0f) {
                let _e2458 = st;
                let _e2465 = textureSample(uState, uState_s, (_e1728 - ((vec2<f32>(vec4<f16>(_e2458).yz) * _e2452) / _e1727)));
                su_2 = _e2465;
                let _e2467 = su_2[0u];
                phi_16588_ = _e2437;
                if (_e2467 > 0.004f) {
                    let _e2475 = min(1f, (length(_e2465.yz) / f32(max(_e1754, f16(0.001f)))));
                    phi_16588_ = (_e2437 * mix(1f, (((_e2475 * _e2475) * _e2475) * _e2475), _e2456));
                }
                let _e2482 = phi_16588_;
                phi_16587_ = _e2482;
            }
            let _e2484 = phi_16587_;
            phi_16586_ = _e2484;
        }
        let _e2486 = phi_16586_;
        let _e2487 = (1f - smoothstep(1f, 2f, _e2441));
        let _e2488 = (1f - smoothstep(0.2f, 0.45f, _e2448));
        let _e2503 = (_e2486 * (((smoothstep(0.003f, 0.03f, _e1750) * f32((_e1850 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2340))))) * _e2487) * _e2488));
        phi_16603_ = 0f;
        if (_e2503 > 0.0005f) {
            let _e2506 = global.uFov;
            let _e2510 = global.uRes[1u];
            let _e2514 = global.uTime;
            let _e2518 = (_e2514 - (floor((_e2514 / 600f)) * 600f));
            let _e2522 = global.uGlit[1u];
            let _e2523 = ((_e1725 * 1f) * _e2522);
            let _e2524 = (_e2523 * 4f);
            param_168 = vec3<f32>(_e2524.x, _e2524.y, (_e2518 * 0.6f));
            let _e2529 = nz2_u0028_vf3_u003b((&param_168));
            let _e2530 = (_e2523 * 13f);
            param_169 = vec3<f32>(_e2530.x, _e2530.y, _e2518);
            let _e2534 = nz2_u0028_vf3_u003b((&param_169));
            let _e2535 = vec2<f16>(_e2529);
            let _e2538 = vec2<f16>(_e2534);
            let _e2541 = vec4<f16>(_e2535.x, _e2535.y, _e2538.x, _e2538.y);
            let _e2550 = (_e2523 + vec2<f32>(((_e2541.xy * f16(0.09f)) + (_e2541.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2422) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2541) * f16(1.4f))));
            let _e2561 = (((_e1721 * _e2506) / _e2510) * _e2522);
            let _e2566 = rd_3[1u];
            let _e2567 = rd_3[1u];
            let _e2573 = _e1723.xz;
            let _e2578 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2579 = vec2<f16>((_e2573 / vec2(max(length(_e2573), 0.0001f))));
            let _e2580 = dot(_e2578, _e2579);
            let _e2583 = global.uGkA[0u];
            let _e2585 = f16((min((1f / max((_e2566 * _e2567), 0.0001f)), 150f) - 1f));
            let _e2595 = (_e1850 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2561 * _e2583)) * sqrt((_e1850 + ((_e2585 * _e2580) * _e2580))))));
            let _e2600 = global.uGoA[0u];
            let _e2605 = f16((sqrt((_e2503 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2503)));
            let _e2609 = global.uGlA[0u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[0u];
            let _e2619 = rp;
            let _e2626 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2627 = dot(_e2626, _e2579);
            let _e2630 = global.uGkA[1u];
            let _e2641 = (_e1850 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2561 * _e2630)) * sqrt((_e1850 + ((_e2585 * _e2627) * _e2627))))));
            let _e2646 = global.uGoA[1u];
            let _e2654 = global.uGlA[1u];
            let _e2655 = f16(_e2654);
            let _e2658 = wg[1u];
            let _e2671 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2672 = dot(_e2671, _e2579);
            let _e2675 = global.uGkA[2u];
            let _e2686 = (_e1850 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2561 * _e2675)) * sqrt((_e1850 + ((_e2585 * _e2672) * _e2672))))));
            let _e2691 = global.uGoA[2u];
            let _e2699 = global.uGlA[2u];
            let _e2700 = f16(_e2699);
            let _e2703 = wg[2u];
            let _e2716 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2717 = dot(_e2716, _e2579);
            let _e2720 = global.uGkB[0u];
            let _e2731 = (_e1850 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2561 * _e2720)) * sqrt((_e1850 + ((_e2585 * _e2717) * _e2717))))));
            let _e2736 = global.uGoB[0u];
            let _e2744 = global.uGlB[0u];
            let _e2745 = f16(_e2744);
            let _e2748 = wg[3u];
            let _e2761 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2762 = dot(_e2761, _e2579);
            let _e2765 = global.uGkB[1u];
            let _e2776 = (_e1850 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2561 * _e2765)) * sqrt((_e1850 + ((_e2585 * _e2762) * _e2762))))));
            let _e2781 = global.uGoB[1u];
            let _e2789 = global.uGlB[1u];
            let _e2790 = f16(_e2789);
            let _e2792 = wg[0u];
            let _e2805 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2806 = dot(_e2805, _e2579);
            let _e2809 = global.uGkB[2u];
            let _e2820 = (_e1850 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2561 * _e2809)) * sqrt((_e1850 + ((_e2585 * _e2806) * _e2806))))));
            let _e2825 = global.uGoB[2u];
            let _e2833 = global.uGlB[2u];
            let _e2834 = f16(_e2833);
            let _e2836 = wg[1u];
            rp = ((((((_e2619 + vec2<f32>((_e2578 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2550) * _e2583) - (_e2600 * _e2518)) + 4.9f))) * (((_e2605 * _e2595) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2550) * _e2630) - (_e2646 * _e2518)) + 21.7f))) * (((_e2605 * _e2641) * _e2655) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2550) * _e2675) - (_e2691 * _e2518)) + 38.5f))) * (((_e2605 * _e2686) * _e2700) * f16(_e2703)))))) + vec2<f32>((_e2716 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2550) * _e2720) - (_e2736 * _e2518)) + 55.3f))) * (((_e2605 * _e2731) * _e2745) * f16(_e2748)))))) + vec2<f32>((_e2761 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2550) * _e2765) - (_e2781 * _e2518)) + 72.1f))) * (((_e2605 * _e2776) * _e2790) * f16(_e2792)))))) + vec2<f32>((_e2805 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2550) * _e2809) - (_e2825 * _e2518)) + 88.9f))) * (((_e2605 * _e2820) * _e2834) * f16(_e2836))))));
            let _e2851 = n_3;
            let _e2853 = rp[0u];
            let _e2855 = rp[1u];
            n_3 = normalize((_e2851 - (vec3<f32>(_e2853, 0f, _e2855) * 0.5f)));
            phi_16603_ = ((((((f32(((_e1850 - (_e2595 * _e2595)) * _e2610)) + f32(((_e1850 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1850 - (_e2686 * _e2686)) * _e2700))) + f32(((_e1850 - (_e2731 * _e2731)) * _e2745))) + f32(((_e1850 - (_e2776 * _e2776)) * _e2790))) + f32(((_e1850 - (_e2820 * _e2820)) * _e2834))) * (_e2503 * 0.16666667f));
        }
        let _e2861 = phi_16603_;
        phi_17266_ = (_e2861 + (_e2486 * (1f - (_e2487 * _e2488))));
        phi_16734_ = _e2503;
    }
    let _e2864 = phi_17266_;
    let _e2866 = phi_16734_;
    let _e2868 = tnV[1u];
    if (_e2868 > 0f) {
        let _e2870 = n_3;
        let _e2872 = tnS[0u];
        let _e2874 = tnS[1u];
        n_3 = normalize((_e2870 - vec3<f32>(_e2872, 0f, _e2874)));
    }
    let _e2880 = global.uLpS[0u];
    phi_18004_ = _e1291;
    phi_16694_ = _e1291;
    if ((_e2880 > 0f) && (_e1750 > 0.002f)) {
        let _e2888 = global.uFov;
        let _e2892 = global.uRes[1u];
        let _e2895 = rd_3[1u];
        let _e2902 = global.uLpS[1u];
        let _e2905 = global.uLpF[3u];
        let _e2907 = max(_e2902, (_e2905 / _e1750));
        let _e2909 = min(_e2907, (0.35f / (((_e1721 * _e2888) / _e2892) / sqrt(max(abs(_e2895), 0.08f)))));
        let _e2912 = global.uLpF[0u];
        let _e2915 = global.uLpF[1u];
        let _e2934 = global.uLpF[2u];
        let _e2936 = ((((_e2880 * smoothstep(_e2912, _e2915, (_e1755 / sqrt((9.81f * _e1750))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1754) * _e1850)) * _e1750))) * f32((_e1850 - clamp(max(_e2035, f16(_e2022)), _e1291, _e1850)))) * pow((_e2909 / _e2907), _e2934));
        phi_16607_ = f16(_e2936);
        if (_e2936 > 0.01f) {
            let _e2941 = global.uLpA[3u];
            let _e2945 = (vec2((0.5f * _e2941)) / (_e1727 * 1f));
            let _e2946 = st;
            let _e2951 = (_e1728 - (vec2<f32>(vec4<f16>(_e2946).yz) * _e2945));
            let _e2952 = textureSample(uState, uState_s, _e2951);
            s1_ = _e2952;
            let _e2953 = _e2952.yz;
            let _e2956 = textureSample(uState, uState_s, (_e2951 - (_e2953 * _e2945)));
            s2_ = _e2956;
            let _e2960 = f32(max(_e1754, f16(0.001f)));
            let _e2969 = global.uLpA[0u];
            let _e2972 = global.uLpA[1u];
            let _e2974 = s1_[0u];
            let _e2978 = s2_[0u];
            phi_16607_ = f16((_e2936 * smoothstep(_e2969, _e2972, max(((1f - (length(_e2953) / _e2960)) * smoothstep(0.004f, 0.012f, _e2974)), ((1f - (length(_e2956.yz) / _e2960)) * smoothstep(0.004f, 0.012f, _e2978))))));
        }
        let _e2986 = phi_16607_;
        phi_18011_ = _e1291;
        phi_16701_ = _e1291;
        if (f32(_e2986) > 0.01f) {
            let _e2990 = st[2u];
            let _e2992 = st[1u];
            let _e2998 = f32((atan2(f16(_e2990), f16(_e2992)) / f16(0.392699f)));
            let _e2999 = floor(_e2998);
            let _e3001 = smoothstep(0.4f, 0.6f, (_e2998 - _e2999));
            let _e3002 = log2(_e2909);
            let _e3003 = floor(_e3002);
            let _e3005 = smoothstep(0.4f, 0.6f, (_e3002 - _e3003));
            dS = vec2<f32>(0f, 0f);
            phi_16611_ = _e1291;
            phi_16609_ = _e1291;
            phi_16608_ = 0i;
            loop {
                let _e3007 = phi_16611_;
                let _e3009 = phi_16609_;
                let _e3011 = phi_16608_;
                local_28 = _e3009;
                local_29 = _e3007;
                local_30 = _e3007;
                if (_e3011 < 8i) {
                    let _e3014 = f32((_e3011 & 1i));
                    let _e3017 = f32((_e3011 >> bitcast<u32>(2i)));
                    let _e3019 = global.uTime;
                    let _e3024 = f32(((_e3011 >> bitcast<u32>(1i)) & 1i));
                    let _e3026 = ((_e3019 * 2f) + (0.5f * _e3024));
                    let _e3027 = fract(_e3026);
                    let _e3028 = floor(_e3026);
                    let _e3035 = (_e3003 + _e3017);
                    let _e3042 = (_e2999 + _e3014);
                    let _e3043 = (_e3042 + 16f);
                    let _e3049 = (((((_e3028 - (floor((_e3028 / 32f)) * 32f)) * 2f) + _e3024) + (64f * (_e3035 - (floor((_e3035 / 4f)) * 4f)))) + ((_e3043 - (floor((_e3043 / 16f)) * 16f)) * 17f));
                    if (_e3014 > 0.5f) {
                        phi_21193_ = _e3001;
                    } else {
                        phi_21193_ = (1f - _e3001);
                    }
                    let _e3058 = phi_21193_;
                    if (_e3017 > 0.5f) {
                        phi_21194_ = _e3005;
                    } else {
                        phi_21194_ = (1f - _e3005);
                    }
                    let _e3063 = phi_21194_;
                    let _e3064 = (((1f - abs(((2f * _e3027) - 1f))) * _e3058) * _e3063);
                    if (_e3064 < 0.004f) {
                        phi_21246_ = _e3007;
                        phi_21242_ = _e3009;
                        continue;
                    }
                    let _e3066 = (_e3042 * 0.392699f);
                    let _e3069 = vec2<f32>(cos(_e3066), sin(_e3066));
                    d_8 = _e3069;
                    let _e3071 = st;
                    let _e3079 = ((_e1725 * 1f) - (vec2<f32>((vec4<f16>(_e3071).yz * _e1850)) * ((_e3027 - 0.5f) * 0.5f)));
                    let _e3081 = d_8[1u];
                    let _e3084 = d_8[0u];
                    let _e3090 = global.uLpS[2u];
                    let _e3094 = (vec2<f32>(dot(_e3079, vec2<f32>(-(_e3081), _e3084)), (dot(_e3079, _e3069) / _e3090)) * exp2(_e3035));
                    param_170 = vec3<f32>(_e3094.x, _e3094.y, (_e3049 + 0.5f));
                    let _e3098 = nz2_u0028_vf3_u003b((&param_170));
                    let _e3099 = vec2(_e2045);
                    let _e3101 = (vec2<f16>(_e3098) - _e3099);
                    m = vec2<f32>(_e3101);
                    let _e3107 = ((_e3094 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3101 * f16(0.8f))));
                    param_171 = vec3<f32>(_e3107.x, _e3107.y, (_e3049 + 7.5f));
                    let _e3112 = nz2_u0028_vf3_u003b((&param_171));
                    m2_ = vec2<f32>((vec2<f16>(_e3112) - _e3099));
                    let _e3117 = m[0u];
                    let _e3122 = m2_[0u];
                    let _e3127 = f16(_e3064);
                    let _e3129 = d_8[1u];
                    let _e3131 = d_8[0u];
                    let _e3135 = dS;
                    dS = (_e3135 + (vec2<f32>(-(_e3129), _e3131) * f32((_e3127 * ((f16(1.6f) * f16(_e3117)) + (f16(1.4f) * f16(_e3122)))))));
                    let _e3138 = m[1u];
                    let _e3142 = m2_[1u];
                    let _e3147 = m2_[0u];
                    phi_21246_ = (_e3007 + (_e3127 * (((_e2045 * f16(_e3138)) + (f16(0.7f) * f16(_e3142))) + (f16(0.4f) * f16(_e3147)))));
                    phi_21242_ = (_e3009 + (_e3127 * _e3127));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3157 = phi_21246_;
                    let _e3159 = phi_21242_;
                    phi_16611_ = _e3157;
                    phi_16609_ = _e3159;
                    phi_16608_ = (_e3011 + 1i);
                }
            }
            let _e3163 = local_28;
            let _e3166 = (_e1850 / sqrt(max(_e3163, f16(0.05f))));
            let _e3167 = n_3;
            let _e3169 = dS[0u];
            let _e3171 = dS[1u];
            let _e3176 = global.uLpA[2u];
            n_3 = normalize((_e3167 - (vec3<f32>(_e3169, 0f, _e3171) * (f32((_e3166 * _e2986)) * _e3176))));
            let _e3183 = local_29;
            let _e3189 = local_30;
            phi_18011_ = (_e2986 * smoothstep(_e1291, f16(0.4f), (_e3183 * _e3166)));
            phi_16701_ = f16((f32(((_e2986 * _e3189) * _e3166)) * min((((1.6f * _e1750) * _e2909) * _e3176), 0.8f)));
        }
        let _e3200 = phi_18011_;
        let _e3202 = phi_16701_;
        phi_18004_ = _e3200;
        phi_16694_ = _e3202;
    }
    let _e3204 = phi_18004_;
    let _e3206 = phi_16694_;
    let _e3208 = global.uTrcN;
    if (_e3208 > 0f) {
        let _e3212 = global.uTrcTexel[0u];
        let _e3213 = vec2<f32>(_e3212, 0f);
        let _e3215 = textureSample(uTrc, uTrc_s, (_e1728 + _e3213));
        let _e3219 = textureSample(uTrc, uTrc_s, (_e1728 - _e3213));
        let _e3226 = global.uTrcTexel[1u];
        let _e3227 = vec2<f32>(0f, _e3226);
        let _e3229 = textureSample(uTrc, uTrc_s, (_e1728 + _e3227));
        let _e3232 = textureSample(uTrc, uTrc_s, (_e1728 - _e3227));
        let _e3235 = n_3;
        n_3 = normalize((_e3235 - ((vec3<f32>(f32((vec4<f16>(_e3215).x - vec4<f16>(_e3219).x)), 0f, (_e3229.x - _e3232.x)) * _e3208) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1754)))));
    }
    let _e3245 = (_e1805 > 0f);
    phi_16669_ = _e1750;
    if _e3245 {
        let _e3248 = global.uSimTexel[0u];
        let _e3251 = global.uDomain[0u];
        let _e3252 = (_e3248 * _e3251);
        let _e3253 = P_7[1u];
        let _e3254 = vec2<f32>(_e3252, 0f);
        param_172 = (_e1725 - _e3254);
        param_173 = _e3253;
        let _e3256 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1725 + _e3254);
        param_175 = _e3253;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3261 = vec2<f32>(0f, _e3252);
        param_176 = (_e1725 - _e3261);
        param_177 = _e3253;
        let _e3263 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = (_e1725 + _e3261);
        param_179 = _e3253;
        let _e3265 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        let _e3268 = normalize(vec3<f32>((_e3256 - _e3258), (2f * _e3252), (_e3263 - _e3265)));
        let _e3270 = global.uFov;
        let _e3274 = global.uRes[1u];
        let _e3277 = (_e1138 * _e1138);
        let _e3284 = log2(clamp((f32((_e1754 * _e1850)) * sqrt((1f + min(_e3277, 9f)))), 0.1f, 6f));
        let _e3285 = floor(_e3284);
        let _e3286 = (_e3284 - _e3285);
        let _e3288 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16659_ = 0i;
        loop {
            let _e3296 = phi_16659_;
            if (_e3296 < 2i) {
                if (_e3296 == 0i) {
                    phi_21191_ = (1f - _e3286);
                } else {
                    phi_21191_ = _e3286;
                }
                let _e3301 = phi_21191_;
                let _e3302 = P_7[1u];
                let _e3307 = (_e3302 + (exp2((_e3285 + f32(_e3296))) * (_e3288 - (floor((_e3288 / 600f)) * 600f))));
                let _e3308 = (_e3307 * 33.333336f);
                let _e3309 = (_e1725 * 1f);
                let _e3310 = (_e3309 * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3310.x, _e3310.y, _e3308);
                let _e3314 = nz2_u0028_vf3_u003b((&param_180));
                a_5 = _e3314;
                let _e3316 = ((_e3309 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_181 = vec3<f32>(_e3316.x, _e3316.y, _e3308);
                let _e3320 = nz2_u0028_vf3_u003b((&param_181));
                bx = _e3320;
                let _e3322 = ((_e3309 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3322.x, _e3322.y, _e3308);
                let _e3326 = nz2_u0028_vf3_u003b((&param_182));
                bz = _e3326;
                let _e3327 = (_e3309 * vec2<f32>(50f, 50f));
                let _e3328 = (_e3307 * 13.333335f);
                param_183 = vec3<f32>(_e3327.x, _e3327.y, _e3328);
                let _e3332 = nz2_u0028_vf3_u003b((&param_183));
                c_6 = _e3332;
                let _e3334 = ((_e3309 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_184 = vec3<f32>(_e3334.x, _e3334.y, _e3328);
                let _e3338 = nz2_u0028_vf3_u003b((&param_184));
                cx = _e3338;
                let _e3340 = ((_e3309 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_185 = vec3<f32>(_e3340.x, _e3340.y, _e3328);
                let _e3344 = nz2_u0028_vf3_u003b((&param_185));
                cz = _e3344;
                let _e3346 = bx[0u];
                let _e3348 = bz[0u];
                let _e3352 = a_5[0u];
                let _e3358 = cx[0u];
                let _e3360 = cz[0u];
                let _e3364 = c_6[0u];
                let _e3371 = gs;
                gs = (_e3371 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3346, _e3348)) - vec2(smoothstep(0.38f, 0.62f, _e3352))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1721 * _e3270) / _e3274)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3358, _e3360)) - vec2(smoothstep(0.38f, 0.62f, _e3364))) * 1.2f)) * _e3301));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16659_ = (_e3296 + 1i);
            }
        }
        let _e3374 = n_3;
        let _e3376 = gs[0u];
        let _e3378 = gs[1u];
        let _e3384 = vec3<f32>(vec3(_e1696));
        let _e3386 = normalize(mix(_e3374, normalize((_e3268 - (vec3<f32>(_e3376, 0f, _e3378) * 1.6f))), _e3384));
        n_3 = _e3386;
        let _e3387 = nW;
        nW = mix(_e3387, _e3268, _e3384);
        let _e3389 = dot(_e3386, _e1724);
        if (_e3389 < 0.22f) {
            let _e3391 = n_3;
            n_3 = normalize((_e3391 + ((_e1724 * (0.22f - _e3389)) * _e1805)));
        }
        phi_16669_ = (_e1750 * mix(1f, (1f / sqrt((1f + _e3277))), _e1805));
    }
    let _e3403 = phi_16669_;
    let _e3405 = (9.81f * max(_e3403, 0.0001f));
    let _e3407 = (_e1755 / sqrt(_e3405));
    let _e3410 = global.uChute[0u];
    let _e3411 = f16(2f);
    let _e3412 = f16(4f);
    let _e3413 = f16(_e3407);
    let _e3416 = (_e3410 * f32(smoothstep(_e3411, _e3412, _e3413)));
    param_186 = _e1755;
    param_187 = _e3403;
    let _e3417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    param_188 = _e3417;
    let _e3418 = sizeRough_u0028_f1_u003b((&param_188));
    let _e3422 = st[3u];
    let _e3423 = f16(0.05f);
    let _e3424 = f16(0.75f);
    let _e3427 = f16(((_e3416 * _e3418) * smoothstep(0.001f, 0.004f, _e3403)));
    let _e3428 = (_e3427 * smoothstep(_e3423, _e3424, f16(_e3422)));
    let _e3429 = f16(0.25f);
    let _e3430 = smoothstep(_e1291, _e3429, _e3428);
    let _e3433 = global.uChE;
    let _e3434 = (_e3433 > 0f);
    phi_8244_ = _e3434;
    if _e3434 {
        let _e3437 = global.uChV[0u];
        phi_8244_ = (_e3437 > 0f);
    }
    let _e3440 = phi_8244_;
    phi_8250_ = _e3440;
    if _e3440 {
        let _e3443 = global.uShJ[1u];
        phi_8250_ = (_e3443 > 0f);
    }
    let _e3446 = phi_8250_;
    phi_16869_ = _e3430;
    if _e3446 {
        let _e3450 = st[3u];
        phi_16869_ = f16(max(f32(_e3430), ((_e3433 * f32(smoothstep(_e1291, _e2045, _e3427))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3450))))));
    }
    let _e3460 = phi_16869_;
    let _e3461 = f16(0.6f);
    let _e3465 = global.uSpdF;
    let _e3466 = f16(0.15f);
    param_189 = _e1755;
    param_190 = _e3403;
    let _e3473 = sizeWe_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    param_191 = _e3473;
    let _e3474 = sizeRough_u0028_f1_u003b((&param_191));
    let _e3479 = global.uShn[0u];
    let _e3481 = global.uFov;
    let _e3485 = global.uRes[1u];
    let _e3486 = ((_e1721 * _e3481) / _e3485);
    let _e3487 = n_3;
    let _e3492 = (0.5f * _e3403);
    let _e3496 = mix(_e3479, 1f, smoothstep(0.15f, 0.6f, ((_e3486 / sqrt(max(dot(_e1724, _e3487), 0.08f))) / max(_e3492, 0.004f))));
    let _e3499 = (f16(((f32((smoothstep(_e3461, f16(2.2f), _e3413) * smoothstep(_e3466, f16(_e3465), _e1754))) * smoothstep(0.002f, 0.01f, _e3403)) * mix(0.15f, 1f, _e3474))) * f16(_e3496));
    let _e3502 = global.uFilm;
    let _e3504 = smoothstep((_e3502 * 0.25f), _e3502, _e3403);
    let _e3505 = gl_FragCoord_1;
    let _e3506 = _e3505.xy;
    let _e3507 = nW;
    let _e3511 = (_e3487 - mix(vec3<f32>(0f, 1f, 0f), _e3507, vec3<f32>(vec3(_e1696))));
    let _e3514 = global.uCam[0];
    let _e3518 = global.uCam[1];
    let _e3523 = global.uRefr;
    let _e3526 = f16(0.006f);
    let _e3536 = clamp(((((-(vec2<f32>(dot(_e3511, _e3514), dot(_e3511, _e3518))) * _e3523) * max(min(_e3403, 1.6f), f32(((_e1696 * _e3526) / _e1850)))) * _e3485) / vec2((_e3481 * _e1721))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3536;
    let _e3540 = global.uRes;
    let _e3544 = textureLoad(uG, clamp(vec2<i32>((_e3506 + _e3536)), vec2<i32>(0i, 0i), (vec2<i32>(_e3540) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3544;
    let _e3546 = g_4[3u];
    if (_e3546 < _e1721) {
        let _e3549 = textureLoad(uG, vec2<i32>(_e3506), 0i);
        g_4 = _e3549;
        off = vec2<f32>(0f, 0f);
    }
    let _e3551 = (_e1804 && (_e3403 > 0.02f));
    phi_8414_ = _e3551;
    if _e3551 {
        let _e3553 = global.uCau;
        phi_8414_ = (_e3553 <= 0f);
    }
    let _e3556 = phi_8414_;
    if _e3556 {
        let _e3558 = global.uRipT;
        e_4 = (_e3558 * 1.5f);
        let _e3561 = global.uSunD;
        let _e3565 = global.uSunD[1u];
        let _e3571 = (_e1728 + ((((_e3561.xz / vec2(_e3565)) * 0.7f) * _e3403) / _e1727));
        let _e3572 = textureSample(uRip, uRip_s, _e3571);
        let _e3575 = e_4[0u];
        let _e3578 = textureSample(uRip, uRip_s, (_e3571 + vec2<f32>(_e3575, 0f)));
        let _e3580 = e_4[0u];
        let _e3583 = textureSample(uRip, uRip_s, (_e3571 - vec2<f32>(_e3580, 0f)));
        let _e3587 = e_4[1u];
        let _e3590 = textureSample(uRip, uRip_s, (_e3571 + vec2<f32>(0f, _e3587)));
        let _e3593 = e_4[1u];
        let _e3596 = textureSample(uRip, uRip_s, (_e3571 - vec2<f32>(0f, _e3593)));
        let _e3601 = e_4[0u];
        let _e3604 = global.uDomain[0u];
        let _e3616 = g_4;
        let _e3618 = (_e3616.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3403) * (((((_e3578.x + _e3583.x) + _e3590.x) + _e3596.x) - (4f * _e3572.x)) / pow((_e3601 * _e3604), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3618.x;
        g_4[1u] = _e3618.y;
        g_4[2u] = _e3618.z;
    }
    let _e3625 = g_4[3u];
    let _e3628 = global.uPathMax;
    let _e3631 = vec2<i32>(_e3506);
    let _e3632 = textureLoad(uG, _e3631, 0i);
    let _e3635 = max((_e3632.w - _e1721), 0f);
    let _e3638 = max(abs(dot(_e1723, _e1801)), 0.05f);
    let _e3646 = global.uSigP;
    let _e3648 = ((clamp((_e3625 - _e1721), 0f, _e3628) * _e3504) * mix(1f, (_e3638 / sqrt((1f - ((1f - (_e3638 * _e3638)) * 0.5653f)))), _e3646));
    let _e3651 = global.uCine[2u];
    let _e3654 = global.uCine[3u];
    let _e3655 = vec3<f32>(_e3651, 0f, _e3654);
    let _e3656 = (_e1112 + _e3655);
    let _e3659 = global.uLt2_[3u];
    let _e3660 = (_e3659 > 0.5f);
    if _e3660 {
        param_192 = _e1112;
        let _e3661 = sSun_u0028_vf3_u003b((&param_192));
        phi_16681_ = _e3661;
    } else {
        phi_16681_ = 0f;
    }
    let _e3663 = phi_16681_;
    param_193 = _e3656;
    let _e3665 = sShade_u0028_vf3_u003b((&param_193));
    let _e3666 = (select(1f, _e3663, _e3660) * _e3665);
    if _e3660 {
        param_194 = vec3<f32>(0f, 1f, 0f);
        let _e3667 = sAmb_u0028_vf3_u003b((&param_194));
        param_195 = _e1725;
        let _e3668 = sVis2_u0028_vf2_u003b((&param_195));
        gAmb = (_e3667 * mix(0.2f, 1f, _e3668.y));
    }
    let _e3672 = gAmb;
    let _e3674 = global.uAmbT;
    let _e3678 = global.uLt[1u];
    let _e3679 = ((_e3672 * _e3674) * _e3678);
    ambW = _e3679;
    let _e3681 = global.uSunT;
    let _e3685 = global.uLt[0u];
    let _e3687 = gSun;
    let _e3688 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3681) * _e3685) * _e3687);
    sunW = _e3688;
    let _e3689 = f16(_e2022);
    let _e3690 = max(_e2035, _e3689);
    let _e3691 = f32(_e3690);
    let _e3692 = (_e3691 > 0.02f);
    phi_8642_ = _e3692;
    if _e3692 {
        phi_8642_ = _e3660;
    }
    let _e3694 = phi_8642_;
    if _e3694 {
        let _e3697 = global.uWeb4_[1u];
        let _e3698 = f16(_e3697);
        let _e3700 = vec3<f32>(vec3<f16>(_e3698, _e1291, _e3698));
        let _e3703 = vec3<f32>(vec3<f16>(_e3698, _e1291, -(_e3698)));
        param_196 = (_e3656 + _e3700);
        let _e3705 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3656 - _e3700);
        let _e3707 = sShade_u0028_vf3_u003b((&param_197));
        param_198 = (_e3656 + _e3703);
        let _e3710 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3656 - _e3703);
        let _e3713 = sShade_u0028_vf3_u003b((&param_199));
        phi_17113_ = f16((0.2f * (_e3666 + (_e3663 * (((_e3705 + _e3707) + _e3710) + _e3713)))));
    } else {
        phi_17114_ = f16(_e3666);
        if _e3692 {
            param_200 = _e1112;
            let _e3720 = sShade_u0028_vf3_u003b((&param_200));
            phi_17114_ = f16((0.2f * (_e3666 + (4f * _e3720))));
        }
        let _e3726 = phi_17114_;
        phi_17113_ = _e3726;
    }
    let _e3728 = phi_17113_;
    let _e3729 = f32(_e3206);
    if (_e3729 != 0f) {
        let _e3732 = global.uLpB;
        let _e3741 = g_4;
        let _e3743 = (_e3741.xyz * clamp((1f + ((_e3732 * _e3729) * f32(mix(f16(0.35f), _e1850, f16(_e3666))))), 0.5f, 2f));
        g_4[0u] = _e3743.x;
        g_4[1u] = _e3743.y;
        g_4[2u] = _e3743.z;
    }
    let _e3750 = tnV[1u];
    if (_e3750 > 0f) {
        let _e3753 = tnS[2u];
        let _e3762 = global.uThn[1u];
        let _e3765 = sunW[1u];
        let _e3769 = global.uSunD[1u];
        let _e3771 = sunW[1u];
        let _e3774 = ambW[1u];
        let _e3778 = g_4;
        let _e3780 = (_e3778.xyz * mix(1f, clamp((1f / max((1f - (_e3753 * min(_e3403, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3762 * _e3666) * _e3765) * _e3769) / ((_e3771 * _e3769) + _e3774))));
        g_4[0u] = _e3780.x;
        g_4[1u] = _e3780.y;
        g_4[2u] = _e3780.z;
    }
    let _e3788 = global.uCau;
    let _e3789 = (_e3788 > 0f);
    phi_8783_ = _e3789;
    if _e3789 {
        phi_8783_ = _e2409;
    }
    let _e3791 = phi_8783_;
    let _e3792 = (_e3666 > 0.02f);
    let _e3793 = (_e3791 && _e3792);
    phi_8792_ = _e3793;
    if _e3793 {
        phi_8792_ = (_e3403 > 0.006f);
    }
    let _e3796 = phi_8792_;
    phi_8799_ = _e3796;
    if _e3796 {
        phi_8799_ = (_e3691 < 0.8f);
    }
    let _e3799 = phi_8799_;
    if _e3799 {
        let _e3801 = off[0u];
        let _e3804 = off[1u];
        let _e3812 = g_4[3u];
        let _e3814 = (_e1719 + (normalize((_e1723 + ((((_e3514 * _e3801) + (_e3518 * _e3804)) * _e3481) / vec3(_e3485)))) * _e3812));
        Pb = _e3814;
        let _e3815 = P_7[1u];
        let _e3817 = Pb[1u];
        let _e3819 = clamp((_e3815 - _e3817), 0f, 3f);
        let _e3821 = global.uSunD;
        let _e3822 = _e3821.xz;
        let _e3823 = length(_e3822);
        let _e3824 = (_e3823 * 0.7518797f);
        let _e3836 = (_e3814.xz + ((((_e3822 / vec2(max(_e3823, 0.001f))) * _e3819) * _e3824) / vec2(sqrt((1f - (_e3824 * _e3824))))));
        let _e3837 = (0.25f * _e3819);
        let _e3839 = global.uTime;
        let _e3843 = (_e3839 - (floor((_e3839 / 600f)) * 600f));
        let _e3845 = global.uCauS;
        let _e3852 = global.uGlit[1u];
        let _e3855 = ((_e3836 * 1f) * _e3852);
        q_6 = _e3855;
        let _e3856 = (_e3855 * 4f);
        param_201 = vec3<f32>(_e3856.x, _e3856.y, (_e3843 * 0.6f));
        let _e3861 = nz2_u0028_vf3_u003b((&param_201));
        let _e3862 = q_6;
        let _e3863 = (_e3862 * 13f);
        param_202 = vec3<f32>(_e3863.x, _e3863.y, _e3843);
        let _e3867 = nz2_u0028_vf3_u003b((&param_202));
        let _e3868 = vec2<f16>(_e3861);
        let _e3871 = vec2<f16>(_e3867);
        let _e3874 = vec4<f16>(_e3868.x, _e3868.y, _e3871.x, _e3871.y);
        let _e3882 = q_6;
        let _e3884 = (_e3882 + vec2<f32>(((_e3874.xy * f16(0.09f)) + (_e3874.zw * f16(0.018f)))));
        q_6 = _e3884;
        let _e3885 = f16(0.2f);
        let _e3887 = f16(0.8f);
        let _e3892 = f16(0.3f);
        let _e3894 = (vec4(_e3892) + (smoothstep(vec4(_e3885), vec4(_e3887), _e3874) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3894);
        let _e3897 = global.uGkA;
        let _e3898 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3897);
        let _e3900 = global.uGkB;
        let _e3901 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3900);
        let _e3902 = g_4[3u];
        let _e3907 = rd_3[1u];
        let _e3911 = ((((_e3902 * _e3481) / _e3485) * _e3852) / sqrt(max(abs(_e3907), 0.1f)));
        let _e3913 = global.uGlA;
        let _e3915 = f16(((0.5f * _e3845) * sqrt((_e2866 * 0.33333334f))));
        let _e3925 = global.uGlB;
        let _e3929 = wg_1[3u];
        let _e3931 = wg_1[0u];
        let _e3933 = wg_1[1u];
        let _e3944 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3913) * _e3915) * _e3894.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3898 * _e3911)))));
        let _e3945 = f16((_e3837 * _e3852));
        let _e3947 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3925) * _e3915) * vec3<f16>(f16(_e3929), f16(_e3931), f16(_e3933)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3901 * _e3911)))));
        let _e3950 = ((_e3944 * _e3945) * vec3<f16>(_e3898));
        let _e3952 = ((_e3947 * _e3945) * vec3<f16>(_e3901));
        let _e3954 = vec3(_e1850);
        let _e3955 = (_e3954 + (_e3950 * _e3950));
        let _e3958 = (_e3954 + (_e3952 * _e3952));
        let _e3963 = global.uGoA;
        let _e3967 = global.uGoB;
        let _e3971 = q_6[0u];
        let _e3974 = q_6[1u];
        let _e3978 = ((_e3898 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3971) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3974))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3963 * _e3843)));
        let _e3979 = q_6[0u];
        let _e3981 = q_6[1u];
        let _e3985 = ((_e3901 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3979) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3981))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3967 * _e3843)));
        let _e3990 = vec3<f32>((vec3<f16>(cos(_e3978)) * (_e3944 / _e3955)));
        let _e3993 = vec3<f32>((vec3<f16>(cos(_e3985)) * (_e3947 / _e3958)));
        let _e4003 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3990) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3993)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3990) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3993))) * f32(-(_e3945)));
        dq_1 = _e4003;
        q_6 = (_e3884 + _e4003);
        let _e4006 = dq_1[0u];
        let _e4009 = dq_1[1u];
        let _e4014 = dq_1[0u];
        let _e4016 = dq_1[1u];
        let _e4026 = vec3<f32>(((_e3950 / _e3955) * -(vec3<f16>(sin((_e3978 + (_e3898 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4006) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4009)))))))));
        let _e4030 = vec3<f32>(((_e3952 / _e3958) * -(vec3<f16>(sin((_e3985 + (_e3901 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4014) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4016)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4026) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4030)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4026) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4030)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4026) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4030)));
        if _e1804 {
            let _e4042 = global.uRipT;
            e_5 = (_e4042 * 1.5f);
            let _e4044 = (_e3836 / _e1727);
            let _e4045 = textureSample(uRip, uRip_s, _e4044);
            let _e4050 = e_5[0u];
            let _e4053 = textureSample(uRip, uRip_s, (_e4044 + vec2<f32>(_e4050, 0f)));
            let _e4055 = e_5[0u];
            let _e4058 = textureSample(uRip, uRip_s, (_e4044 - vec2<f32>(_e4055, 0f)));
            let _e4062 = e_5[1u];
            let _e4065 = textureSample(uRip, uRip_s, (_e4044 + vec2<f32>(0f, _e4062)));
            let _e4068 = e_5[1u];
            let _e4071 = textureSample(uRip, uRip_s, (_e4044 - vec2<f32>(0f, _e4068)));
            let _e4077 = e_5[0u];
            let _e4080 = global.uDomain[0u];
            let _e4084 = J_2;
            let _e4089 = (vec2<f32>(vec3<f16>(_e4084).xy) + vec2(((((0.125f * _e3819) * _e1803) * ((((_e4053.x + _e4058.x) + _e4065.x) + _e4071.x) - (4f * _e4045.x))) / pow((_e4077 * _e4080), 2f))));
            J_2[0u] = _e4089.x;
            J_2[1u] = _e4089.y;
        }
        if (f32(_e2340) > 0.004f) {
            let _e4096 = g_4[3u];
            param_203 = _e3836;
            param_204 = ((_e4096 * _e3481) / _e3485);
            param_205 = vec2<f32>(1f, 1f);
            param_206 = _e3837;
            let _e4099 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_203), (&param_204), (&param_205), (&param_206), (&param_207), (&param_208));
            let _e4100 = param_208;
            let _e4105 = J_2;
            J_2 = (_e4105 + (_e4100 / vec3((1f + dot(_e4100, _e4100)))));
        }
        let _e4108 = J_2[0u];
        let _e4112 = J_2[1u];
        let _e4117 = J_2[2u];
        let _e4118 = J_2[2u];
        let _e4130 = sunW[1u];
        let _e4133 = global.uSunD[1u];
        let _e4134 = (_e4130 * _e4133);
        let _e4137 = ambW[1u];
        let _e4152 = g_4;
        let _e4154 = (_e4152.xyz * mix(1f, f32(clamp((_e1850 / max(abs((((_e1850 + f16(_e4108)) * (_e1850 + f16(_e4112))) - (f16(_e4117) * f16(_e4118)))), _e3885)), f16(0.35f), _e3412)), (((((_e3788 * _e4134) / f32((f16(_e4134) + f16(_e4137)))) * _e3666) * exp((-0.6f * _e3819))) * f32((_e1850 - smoothstep(_e3892, _e3887, _e3690))))));
        g_4[0u] = _e4154.x;
        g_4[1u] = _e4154.y;
        g_4[2u] = _e4154.z;
    }
    let _e4162 = global.uWatS;
    let _e4163 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4162);
    let _e4164 = (_e4162 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4166 = global.uSigK;
    let _e4167 = (_e4164 * _e4166);
    let _e4169 = exp((_e4167 * _e3648));
    let _e4172 = global.uMudC[3u];
    if (_e4172 > 0f) {
        let _e4174 = textureSample(uTrc, uTrc_s, _e1728);
        phi_16770_ = (20f * _e4174.z);
    } else {
        phi_16770_ = 0f;
    }
    let _e4178 = phi_16770_;
    phi_16785_ = vec3<f16>(_e4169);
    phi_16782_ = 0f;
    if (_e4178 > 0.02f) {
        let _e4181 = -(_e4178);
        phi_16785_ = vec3<f16>((_e4169 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4181 * ((0.8f * _e3648) + _e3492))))));
        phi_16782_ = (1f - exp((_e4181 * _e3648)));
    }
    let _e4193 = phi_16785_;
    let _e4195 = phi_16782_;
    let _e4197 = f16(_e3666);
    phi_16780_ = _e4197;
    if (_e3648 > 0.06f) {
        phi_16779_ = (_e4197 * f16(0.34f));
        phi_16778_ = 1i;
        loop {
            let _e4207 = phi_16779_;
            let _e4209 = phi_16778_;
            local_32 = _e4207;
            if (_e4209 < 4i) {
                let _e4211 = f32(_e4209);
                let _e4214 = (_e1112 + ((refract(_e1723, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3648, (1.5f / (length(_e4163) * _e4166)))) * (0.3f * _e4211)));
                if _e3660 {
                    param_209 = _e4214;
                    let _e4218 = sSun1_u0028_vf3_u003b((&param_209));
                    phi_21188_ = _e4218;
                } else {
                    phi_21188_ = 1f;
                }
                let _e4220 = phi_21188_;
                param_210 = (_e4214 + _e3655);
                let _e4222 = sShade_u0028_vf3_u003b((&param_210));
                local_31 = (f32(_e4207) + (((0.34f - (0.06f * _e4211)) * _e4220) * _e4222));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4228 = local_31;
                phi_16779_ = f16(_e4228);
                phi_16778_ = (_e4209 + 1i);
            }
        }
        let _e4232 = local_32;
        phi_16780_ = f16(mix(_e3666, f32(_e4232), smoothstep(0.06f, 0.2f, _e3648)));
    }
    let _e4237 = phi_16780_;
    let _e4239 = global.uWatC;
    let _e4241 = vec3<f16>(_e3679);
    let _e4243 = vec3<f16>(_e3688);
    let _e4245 = f16(0.35f);
    let _e4248 = vec3<f32>(((_e4241 * _e3461) + ((_e4243 * _e4237) * _e4245)));
    let _e4261 = global.uMudC;
    let _e4266 = g_4;
    let _e4274 = vec3<f16>(((_e4266.xyz * vec3<f32>(_e4193)) * exp(((_e4167 * _e3403) * _e3504))));
    let _e4276 = (_e4274 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4239) * _e4248) * (1f - exp((((-(length(_e4163)) * _e4166) * 0.6f) * _e3648)))) * (1f - _e4195)) + ((_e4261.xyz * _e4195) * _e4248))));
    let _e4278 = textureSample(uAir, uAir_s, _e1975);
    aT = _e4278;
    let _e4280 = global.uLipS;
    let _e4281 = (_e4280 > 0f);
    phi_9608_ = _e4281;
    if _e4281 {
        let _e4283 = aT[0u];
        phi_9608_ = (_e4283 > 0.5f);
    }
    let _e4286 = phi_9608_;
    phi_9614_ = _e4286;
    if _e4286 {
        phi_9614_ = (_e3403 < 0.25f);
    }
    let _e4289 = phi_9614_;
    phi_9620_ = _e4289;
    if _e4289 {
        phi_9620_ = (f32((_e1754 * _e1850)) > 0.3f);
    }
    let _e4294 = phi_9620_;
    if _e4294 {
        let _e4295 = textureDimensions(uAir, 0i);
        let _e4296 = vec2<i32>(_e4295);
        let _e4299 = ((_e1975 * vec2<f32>(_e4296)) - vec2<f32>(0.5f, 0.5f));
        let _e4300 = floor(_e4299);
        fA = (_e4299 - _e4300);
        phi_16846_ = 0f;
        phi_16845_ = 0f;
        phi_16844_ = 0i;
        loop {
            let _e4304 = phi_16846_;
            let _e4306 = phi_16845_;
            let _e4308 = phi_16844_;
            local_33 = _e4304;
            local_34 = _e4306;
            local_35 = _e4304;
            local_36 = _e4306;
            local_37 = _e4304;
            local_76 = _e4304;
            if (_e4308 < 4i) {
                let _e4313 = vec2<i32>((_e4308 & 1i), (_e4308 >> bitcast<u32>(1i)));
                kA = _e4313;
                let _e4315 = kA[0u];
                if (_e4315 == 1i) {
                    let _e4318 = fA[0u];
                    phi_21180_ = _e4318;
                } else {
                    let _e4320 = fA[0u];
                    phi_21180_ = (1f - _e4320);
                }
                let _e4323 = phi_21180_;
                let _e4325 = kA[1u];
                if (_e4325 == 1i) {
                    let _e4328 = fA[1u];
                    phi_21181_ = _e4328;
                } else {
                    let _e4330 = fA[1u];
                    phi_21181_ = (1f - _e4330);
                }
                let _e4333 = phi_21181_;
                let _e4334 = (_e4323 * _e4333);
                let _e4338 = textureLoad(uAir, clamp((vec2<i32>(_e4300) + _e4313), vec2<i32>(0i, 0i), (_e4296 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4304 + (_e4334 * abs(_e4338.w)));
                local_75 = (_e4306 + (_e4334 * max(_e4338.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9214 = local_74;
                phi_16846_ = _e9214;
                let _e9217 = local_75;
                phi_16845_ = _e9217;
                phi_16844_ = (_e4308 + 1i);
            }
        }
        let _e4348 = global.uChM;
        if (_e4348 > 1.5f) {
            let _e4351 = aT[3u];
            if (_e4351 < 0f) {
                let _e4354 = aT[3u];
                aT[3u] = (_e4354 * f32((_e3460 - _e1850)));
            }
            let _e4357 = aT[3u];
            let _e4360 = local_33;
            let _e4363 = local_34;
            let _e4369 = local_35;
            let _e4372 = aT[0u];
            aT[3u] = mix(_e4357, (_e4369 * mix(f32((_e1850 - _e3460)), 1f, smoothstep(0f, 1f, (_e4363 / max(_e4360, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4372));
        } else {
            let _e4376 = local_36;
            if (_e4376 > 0.01f) {
                let _e9229 = local_76;
                phi_16848_ = _e9229;
            } else {
                let _e4379 = aT[3u];
                if (_e4379 < 0f) {
                    let _e4382 = local_37;
                    phi_16847_ = -(_e4382);
                } else {
                    let _e4384 = aT[3u];
                    phi_16847_ = _e4384;
                }
                let _e4386 = phi_16847_;
                phi_16848_ = _e4386;
            }
            let _e4388 = phi_16848_;
            aT[3u] = _e4388;
        }
    }
    let _e4391 = global.uChM;
    let _e4392 = (_e4391 > 0f);
    phi_9780_ = _e4392;
    if _e4392 {
        let _e4394 = aT[3u];
        phi_9780_ = (_e4394 < 0f);
    }
    let _e4397 = phi_9780_;
    if _e4397 {
        let _e4403 = aT[3u];
        aT[3u] = (_e4403 * mix(1f, f32((_e3460 - _e1850)), min(_e4391, 1f)));
    }
    let _e4406 = aT[3u];
    let _e4408 = aT[0u];
    let _e4412 = aT[0u];
    let _e4413 = aT[0u];
    let _e4415 = fU[0u];
    aT[0u] = mix(_e4412, min(_e4413, _e4415), _e2021);
    let _e4418 = aT[0u];
    let _e4422 = (_e1850 - f16(_e1789));
    let _e4426 = global.uAirP;
    let _e4427 = (_e4426 > 1.5f);
    if _e4427 {
        let _e4429 = aT[2u];
        phi_16953_ = ((_e4429 * _e3403) * clamp((_e4406 / max(_e4408, 0.02f)), 0f, 4f));
    } else {
        let _e4433 = global.uAirD;
        let _e4435 = aT[1u];
        let _e4439 = aT[0u];
        phi_16953_ = max(_e4433, (((_e4426 * _e4435) * min(_e3403, 0.6f)) * clamp((1f + log(max(_e4439, 0.001f))), 0f, 1f)));
    }
    let _e4447 = phi_16953_;
    let _e4450 = global.uRun[0u];
    let _e4451 = (_e4450 > 0f);
    phi_9870_ = _e4451;
    if _e4451 {
        let _e4452 = aT[0u];
        let _e4453 = st[3u];
        phi_9870_ = (max(_e4452, f32(max(f16(_e4453), _e3689))) > 0.05f);
    }
    let _e4460 = phi_9870_;
    phi_17007_ = _e2045;
    phi_17004_ = _e1291;
    if _e4460 {
        let _e4479 = aT[0u];
        let _e4480 = st[3u];
        let _e4486 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1754) * _e1754)) * _e3403)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3413)), (0.6f * smoothstep(0.5f, 1f, _e1138)))) * f32((_e1850 - smoothstep(_e1291, _e3429, _e3460)))) * smoothstep(0.05f, 0.3f, max(_e4479, f32(max(f16(_e4480), _e3689)))));
        let _e4488 = f16(_e4486);
        phi_17009_ = _e2045;
        phi_17006_ = _e4488;
        if (_e4486 > 0.01f) {
            let _e4490 = global.uRide;
            if (_e4490 > 0f) {
                let _e4492 = vRd_1;
                phi_16996_ = _e4492.xy;
            } else {
                let _e4494 = st;
                phi_16996_ = vec2<f32>(vec4<f16>(_e4494).yz);
            }
            let _e4499 = phi_16996_;
            let _e4503 = (_e4499 / vec2(max(length(_e4499), 0.0001f)));
            let _e4505 = global.uChurnS;
            let _e4508 = global.uRun[1u];
            let _e4509 = (_e4505 * _e4508);
            let _e4511 = global.uChurnC;
            let _e4514 = global.uRun[3u];
            let _e4515 = (_e4511 * _e4514);
            let _e4517 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3486 / max(sqrt(abs(_e4517)), 0.2f)) * _e4509))));
            let _e4527 = f_4[0u];
            phi_16997_ = _e1291;
            if (_e4527 > 0f) {
                let _e4529 = f_4[0u];
                param_211 = _e1734;
                param_212 = _e4503;
                param_213 = _e4509;
                param_214 = _e4515;
                let _e4532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_16997_ = (_e1291 + ((_e2045 * f16(_e4529)) * f16(_e4532)));
            }
            let _e4537 = phi_16997_;
            let _e4539 = f_4[1u];
            phi_16998_ = _e4537;
            if (_e4539 > 0f) {
                let _e4541 = f_4[1u];
                param_215 = (_e1734 + vec2<f32>(3.7f, 3.7f));
                param_216 = _e4503;
                param_217 = (_e4509 * 2.1f);
                param_218 = (_e4515 * 1.5f);
                let _e4548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
                phi_16998_ = (_e4537 + ((f16(0.36f) * f16(_e4541)) * f16(_e4548)));
            }
            let _e4553 = phi_16998_;
            let _e4555 = f_4[2u];
            phi_16999_ = _e4553;
            if (_e4555 > 0f) {
                let _e4557 = f_4[2u];
                param_219 = (_e1734 + vec2<f32>(9.1f, 9.1f));
                param_220 = _e4503;
                param_221 = (_e4509 * 4.4f);
                param_222 = (_e4515 * 2.2f);
                let _e4563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222));
                phi_16999_ = (_e4553 + ((_e3429 * f16(_e4557)) * f16(_e4563)));
            }
            let _e4568 = phi_16999_;
            let _e4572 = f_4[0u];
            phi_17009_ = smoothstep(f16(-0.24f), f16(0.24f), _e4568);
            phi_17006_ = (_e4488 * f16(_e4572));
        }
        let _e4576 = phi_17009_;
        let _e4578 = phi_17006_;
        phi_17007_ = _e4576;
        phi_17004_ = _e4578;
    }
    let _e4580 = phi_17007_;
    let _e4582 = phi_17004_;
    let _e4583 = f32(_e4582);
    if (_e4583 > 0f) {
        phi_17010_ = exp((((_e4583 * _e4450) * 1.6f) * f32((_e4580 - _e1850))));
    } else {
        phi_17010_ = 1f;
    }
    let _e4592 = phi_17010_;
    let _e4593 = f16(1.1f);
    let _e4598 = global.uAirS;
    let _e4601 = f16(((_e4418 * smoothstep(0.003f, 0.012f, _e3403)) * f32(_e4422)));
    if _e4427 {
        phi_17020_ = _e4447;
    } else {
        phi_17020_ = min(_e3403, _e4447);
    }
    let _e4605 = phi_17020_;
    let _e4608 = f16(1.5f);
    let _e4612 = global.uSwellS;
    let _e4613 = f16(0.2f);
    let _e4615 = f16(_e4612);
    let _e4619 = ((f32(((mix(_e1850, (_e3466 + (_e4593 * _e4580)), _e4582) * f16(_e4598)) * _e4601)) * _e4605) * f32(mix(_e1850, (_e3429 + (_e4608 * _e2140)), (_e4615 * smoothstep(_e4613, _e3461, _e4601)))));
    let _e4630 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4634 = global.uWeb3_[1u];
    let _e4635 = (_e4634 > 1.5f);
    if _e4635 {
        let _e4637 = global.uWhS;
        phi_17089_ = vec3<f16>(_e4637);
    } else {
        phi_17089_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4641 = phi_17089_;
    if _e4635 {
        let _e4643 = global.uWhB;
        phi_17090_ = vec3<f16>(_e4643);
    } else {
        phi_17090_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4647 = phi_17090_;
    let _e4649 = f16(1.25f);
    let _e4653 = n_3;
    let _e4655 = global.uSunD;
    let _e4667 = global.uCine[0u];
    let _e4678 = f16(0.3f);
    let _e4680 = f16((_e4667 * pow(clamp(((dot(_e1723, _e4655) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4684 = f16(_e4592);
    let _e4685 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4647 * _e4241) * _e4649)) + (vec3<f32>(((_e4641 * _e4243) * _e3728)) * (0.12f + (0.3f * max(dot(_e4653, _e4655), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4641) * _e4243) * _e3728) * _e4678) * _e4680)) * _e4684);
    let _e4692 = (_e4598 > 0f);
    if _e4692 {
        let _e4693 = f16(0.1f);
        let _e4701 = global.uAirG;
        if (_e4701 > 0f) {
            let _e4705 = (3f * ((1f - _e4701) * _e4619));
            phi_17177_ = (_e4705 / (4f + _e4705));
        } else {
            let _e4709 = global.uAirCap;
            phi_17177_ = min(f32((_e1850 - exp(-(f16(_e4619))))), _e4709);
        }
        let _e4712 = phi_17177_;
        phi_17190_ = _e4685;
        if ((_e4634 > 0f) && (_e4712 > 0.1f)) {
            let _e4717 = global.uChurnS;
            let _e4718 = (_e3486 * _e4717);
            let _e4723 = (1f - smoothstep(0.03f, 0.1f, _e4718));
            let _e4724 = (_e1734 * _e4717);
            let _e4725 = (_e4724 * 1.7f);
            let _e4727 = global.uTime;
            let _e4729 = global.uChurnC;
            let _e4730 = (_e4727 * _e4729);
            param_223 = (_e4717 * 1.7f);
            param_224 = (_e4729 * 1.9f);
            let _e4737 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e4725.x, _e4725.y, (_e4730 * 1.9f));
            param_226 = _e4737;
            let _e4738 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e4743 = (_e4724 * 6f);
            param_227 = (_e4717 * 6f);
            param_228 = (_e4729 * 2.6f);
            let _e4750 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e4743.x, _e4743.y, (_e4730 * 2.6f));
            param_230 = _e4750;
            let _e4751 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e4755 = mix(0.5f, f32(vec2<f16>(_e4751).x), _e4723);
            let _e4757 = global.uChG;
            phi_17190_ = vec3<f16>((vec3<f32>(_e4685) * mix(1f, (_e4757 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4738).x), (1f - smoothstep(0.1f, 0.3f, (_e4718 * 1.7f)))))) * (0.5f + _e4755)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4755)) * _e4723))), f32(smoothstep(_e4693, _e4245, f16(_e4712))))));
        }
        let _e4774 = phi_17190_;
        let _e4775 = f16(_e4712);
        let _e4779 = min((_e4775 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4693, f16(1.2f), f16(_e2014))), _e1850, smoothstep(_e4678, _e3461, _e4775))), _e1850);
        let _e4783 = global.uShJ[2u];
        phi_17191_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4635 {
            let _e4792 = aT[2u];
            let _e4797 = exp((_e4164 * min(0.65f, (_e3403 * clamp(_e4792, 0f, 1f)))));
            phi_17191_ = vec3<f16>((_e4797 * (0.9f / max(dot(_e4797, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4804 = phi_17191_;
        let _e4808 = vec3<f32>(_e4774);
        phi_17837_ = (_e4274 * (_e1850 - _e4779));
        phi_17592_ = vec3<f16>(mix((vec3<f32>(_e4276) - (vec3<f32>(_e4274) * (_e4783 * f32(_e4779)))), mix(mix(_e4808, vec3<f32>((_e4774 * _e4804)), vec3(min(_e4634, 1f))), _e4808, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4775)))), vec3<f32>(vec3(_e4779))));
    } else {
        let _e4823 = min((_e4601 * f16(0.55f)), _e3461);
        phi_17837_ = (_e4274 * (_e1850 - _e4823));
        phi_17592_ = mix(_e4276, ((_e4630 * ((_e4241 * _e4593) + ((_e4243 * mix(_e4197, _e1850, _e3461)) * _e4613))) + ((((_e4630 * _e4243) * _e4197) * _e4613) * _e4680)), vec3(_e4823));
    }
    let _e4829 = phi_17837_;
    let _e4831 = phi_17592_;
    let _e4832 = n_3;
    rr = reflect(_e1723, _e4832);
    let _e4835 = global.uMirN;
    phi_17626_ = 1f;
    if (_e4835 > 0f) {
        let _e4838 = rr[1u];
        let _e4839 = max(_e4838, 0f);
        phi_17626_ = mix(1f, (_e4839 / ((_e4839 + 0.004f) + (0.16f * sqrt((_e2866 + _e2864))))), ((_e4835 * f32((_e1850 - _e1696))) * (1f - smoothstep(0.5f, 1f, _e1138))));
    }
    let _e4854 = phi_17626_;
    let _e4856 = rr[1u];
    rr[1u] = abs(_e4856);
    let _e4858 = rr;
    rm = _e4858;
    let _e4860 = global.uRipM;
    let _e4861 = (_e4860 > 0f);
    if _e4861 {
        let _e4862 = n_3;
        let _e4864 = hdF[0u];
        let _e4866 = hdF[1u];
        rm = reflect(_e1723, normalize((_e4862 + (vec3<f32>(_e4864, 0f, _e4866) * _e4860))));
        let _e4873 = rm[1u];
        rm[1u] = abs(_e4873);
    }
    let _e4877 = global.uMirW[0u];
    let _e4878 = (_e4877 > 0f);
    phi_17386_ = vec3<f32>(0f, 0f, 0f);
    phi_17376_ = vec3<f32>(0f, 0f, 0f);
    if _e4878 {
        let _e4879 = rr;
        let _e4880 = dpdx(_e4879);
        let _e4881 = dpdy(_e4879);
        phi_17386_ = _e4881;
        phi_17376_ = _e4880;
    }
    let _e4883 = phi_17386_;
    let _e4885 = phi_17376_;
    if _e3660 {
        gSkyR = f32((_e3526 + (_e4678 * _e3499)));
    }
    let _e4889 = n_3;
    param_231 = max(dot(_e1724, _e4889), 0f);
    param_232 = 0.02f;
    let _e4892 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    let _e4894 = global.uAirF;
    let _e4895 = f16(0.7f);
    let _e4898 = mix(1f, _e4894, f32(smoothstep(_e3429, _e4895, _e4601)));
    let _e4899 = min(_e4892, _e4898);
    let _e4901 = global.uSsr;
    let _e4907 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17502_ = 0f;
    phi_17501_ = _e4907;
    if (((_e4901 > 0f) && (_e1805 < 0.5f)) && (_e4899 > 0.035f)) {
        let _e4909 = global.uMirN1_;
        let _e4911 = global.uBankR;
        let _e4913 = (_e3485 / _e3481);
        param_233 = _e1112;
        let _e4914 = sView_u0028_vf3_u003b((&param_233));
        let _e4915 = rm;
        let _e4920 = global.uCam[2];
        let _e4922 = vec3<f32>(dot(_e4915, _e3514), dot(_e4915, _e3518), dot(_e4915, _e4920));
        let _e4923 = (_e3540 * 0.5f);
        phi_17356_ = 0f;
        phi_17352_ = (_e4909 * _e4911);
        phi_17351_ = 0i;
        loop {
            let _e4925 = phi_17356_;
            let _e4927 = phi_17352_;
            let _e4929 = phi_17351_;
            phi_17496_ = vec3<f32>(0f, 0f, 0f);
            phi_17464_ = 0f;
            if (_e4929 < 12i) {
                let _e4932 = (_e4914 + (_e4922 * _e4927));
                q_7 = _e4932;
                let _e4934 = q_7[2u];
                if (_e4934 <= 0f) {
                    phi_17496_ = vec3<f32>(0f, 0f, 0f);
                    phi_17464_ = 0f;
                    break;
                }
                let _e4937 = q_7[2u];
                let _e4940 = (_e4923 + (_e4932.xy * (_e4913 / _e4937)));
                let _e4942 = any((_e4940 < vec2<f32>(0f, 0f)));
                phi_10616_ = _e4942;
                if !(_e4942) {
                    phi_10616_ = any((_e4940 >= _e3540));
                }
                let _e4947 = phi_10616_;
                if _e4947 {
                    phi_17496_ = vec3<f32>(0f, 0f, 0f);
                    phi_17464_ = 0f;
                    break;
                }
                let _e4949 = textureLoad(uG, vec2<i32>(_e4940), 0i);
                gb = _e4949;
                let _e4952 = gb[3u];
                let _e4953 = (length(_e4932) - _e4952);
                let _e4954 = gb[3u];
                let _e4957 = ((_e4954 > 0f) && (_e4953 > 0f));
                phi_10648_ = _e4957;
                if _e4957 {
                    phi_10648_ = (_e4953 < (1.6f * (_e4927 - _e4925)));
                }
                let _e4962 = phi_10648_;
                if _e4962 {
                    phi_17462_ = _e4925;
                    phi_17364_ = _e4927;
                    phi_17362_ = _e4940;
                    phi_17361_ = 0i;
                    loop {
                        let _e4964 = phi_17462_;
                        let _e4966 = phi_17364_;
                        let _e4968 = phi_17362_;
                        let _e4970 = phi_17361_;
                        local_38 = _e4968;
                        local_39 = _e4968;
                        local_40 = _e4966;
                        local_81 = _e4968;
                        local_82 = _e4968;
                        local_41 = _e4966;
                        local_42 = _e4966;
                        if (_e4970 < 3i) {
                            let _e4973 = (0.5f * (_e4964 + _e4966));
                            let _e4975 = (_e4914 + (_e4922 * _e4973));
                            qm = _e4975;
                            let _e4978 = qm[2u];
                            let _e4983 = clamp((_e4923 + (_e4975.xy * (_e4913 / _e4978))), vec2<f32>(0f, 0f), (_e3540 - vec2<f32>(1f, 1f)));
                            let _e4985 = textureLoad(uG, vec2<i32>(_e4983), 0i);
                            gm = _e4985;
                            let _e4988 = gm[3u];
                            if (length(_e4975) > _e4988) {
                                gb = _e4985;
                                phi_21325_ = _e4964;
                                phi_21319_ = _e4973;
                                phi_21318_ = _e4983;
                            } else {
                                phi_21325_ = _e4973;
                                phi_21319_ = _e4966;
                                phi_21318_ = _e4968;
                            }
                            let _e4991 = phi_21325_;
                            let _e4993 = phi_21319_;
                            let _e4995 = phi_21318_;
                            local_78 = _e4991;
                            local_79 = _e4993;
                            local_80 = _e4995;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9262 = local_78;
                            phi_17462_ = _e9262;
                            let _e9265 = local_79;
                            phi_17364_ = _e9265;
                            let _e9268 = local_80;
                            phi_17362_ = _e9268;
                            phi_17361_ = (_e4970 + 1i);
                        }
                    }
                    let _e4998 = local_38;
                    let _e5001 = local_39;
                    ed = (min(_e5001, (_e3540 - _e4998)) / _e3540);
                    let _e5005 = ed[0u];
                    let _e5007 = ed[1u];
                    let _e5009 = smoothstep(0f, 0.06f, min(_e5005, _e5007));
                    phi_17472_ = _e5009;
                    let _e9285 = local_82;
                    phi_17407_ = _e9285;
                    if _e4861 {
                        let _e5010 = rr;
                        let _e5016 = local_40;
                        let _e5018 = (_e4914 + (vec3<f32>(dot(_e5010, _e3514), dot(_e5010, _e3518), dot(_e5010, _e4920)) * _e5016));
                        qf = _e5018;
                        let _e5021 = qf[2u];
                        let _e5027 = clamp((_e4923 + (_e5018.xy * (_e4913 / max(_e5021, 0.001f)))), vec2<f32>(0f, 0f), (_e3540 - vec2<f32>(1f, 1f)));
                        let _e5029 = textureLoad(uG, vec2<i32>(_e5027), 0i);
                        gf = _e5029;
                        let _e5031 = gf[3u];
                        let _e5032 = (_e5031 > 0f);
                        phi_10793_ = _e5032;
                        if _e5032 {
                            let _e5034 = gf[3u];
                            phi_10793_ = (abs((length(_e5018) - _e5034)) <= (0.5f * _e4927));
                        }
                        let _e5040 = phi_10793_;
                        if _e5040 {
                            gb = _e5029;
                            phi_17473_ = _e5009;
                            phi_17408_ = _e5027;
                        } else {
                            phi_17475_ = _e5009;
                            if (_e4877 <= 0f) {
                                phi_17475_ = 0f;
                            }
                            let _e5043 = phi_17475_;
                            phi_17473_ = _e5043;
                            let _e9281 = local_81;
                            phi_17408_ = _e9281;
                        }
                        let _e5045 = phi_17473_;
                        let _e5047 = phi_17408_;
                        phi_17472_ = _e5045;
                        phi_17407_ = _e5047;
                    }
                    let _e5049 = phi_17472_;
                    let _e5051 = phi_17407_;
                    phi_17454_ = vec2<f32>(0f, 0f);
                    phi_17450_ = vec2<f32>(0f, 0f);
                    phi_17390_ = 0f;
                    if _e4878 {
                        let _e5053 = local_41;
                        param_234 = (_e4914 + (_e4922 * _e5053));
                        let _e5057 = local_42;
                        param_235 = _e5057;
                        param_236 = _e4885;
                        param_237 = _e4883;
                        param_238 = _e4913;
                        let _e5058 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
                        let _e5059 = param_239;
                        let _e5060 = param_240;
                        phi_17454_ = _e5060;
                        phi_17450_ = _e5059;
                        phi_17390_ = _e5058;
                    }
                    let _e5062 = phi_17454_;
                    let _e5064 = phi_17450_;
                    let _e5066 = phi_17390_;
                    let _e5067 = gb;
                    let _e5070 = gb[1u];
                    let _e5073 = (_e5067.xyz / vec3((1f + _e5070)));
                    let _e5074 = gb[1u];
                    let _e5076 = (1f / (1f + _e5074));
                    let _e5078 = global.uPvK;
                    phi_17394_ = _e5073;
                    phi_17392_ = _e5076;
                    if ((_e5078 <= 0f) || (_e5066 < 8f)) {
                        phi_17395_ = _e5073;
                        phi_17393_ = _e5076;
                        phi_17391_ = 0i;
                        loop {
                            let _e5083 = phi_17395_;
                            let _e5085 = phi_17393_;
                            let _e5087 = phi_17391_;
                            local_85 = _e5083;
                            local_86 = _e5085;
                            if (_e5087 < 4i) {
                                param_241 = _e5087;
                                param_242 = _e5064;
                                param_243 = _e5062;
                                let _e5100 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_241), (&param_242), (&param_243));
                                let _e5106 = textureLoad(uG, vec2<i32>(clamp((_e5051 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5087 < 2i))) * select(-1f, 1f, ((_e5087 == 0i) || (_e5087 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4927))) + _e5100)), vec2<f32>(0f, 0f), (_e3540 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5106;
                                let _e5108 = gq[3u];
                                let _e5111 = gq[1u];
                                let _e5113 = (step(0.001f, _e5108) / (1f + _e5111));
                                local_83 = (_e5083 + (_e5106.xyz * _e5113));
                                local_84 = (_e5085 + _e5113);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9293 = local_83;
                                phi_17395_ = _e9293;
                                let _e9296 = local_84;
                                phi_17393_ = _e9296;
                                phi_17391_ = (_e5087 + 1i);
                            }
                        }
                        let _e9300 = local_85;
                        phi_17394_ = _e9300;
                        let _e9303 = local_86;
                        phi_17392_ = _e9303;
                    }
                    let _e5120 = phi_17394_;
                    let _e5122 = phi_17392_;
                    let _e5124 = (_e5120 / vec3(_e5122));
                    let _e5125 = (_e5078 > 0f);
                    phi_17403_ = _e5124;
                    if (_e5125 && (_e5066 > 3f)) {
                        phi_17401_ = 0f;
                        phi_17400_ = vec3<f32>(0f, 0f, 0f);
                        phi_17398_ = 0i;
                        loop {
                            let _e5129 = phi_17401_;
                            let _e5131 = phi_17400_;
                            let _e5133 = phi_17398_;
                            local_43 = _e5129;
                            local_44 = _e5129;
                            local_45 = _e5129;
                            local_46 = _e5131;
                            if (_e5133 < 4i) {
                                param_244 = _e5133;
                                param_245 = _e5064;
                                param_246 = _e5062;
                                let _e5135 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                                let _e5138 = textureSampleLevel(uPv, uPv_s, ((_e5051 + _e5135) / _e3540), 0f);
                                let _e5139 = _e5138.xyz;
                                pq = _e5139;
                                let _e5141 = pq[1u];
                                let _e5143 = (1f / (1f + _e5141));
                                local_87 = (_e5129 + _e5143);
                                local_88 = (_e5131 + (_e5139 * _e5143));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9306 = local_87;
                                phi_17401_ = _e9306;
                                let _e9309 = local_88;
                                phi_17400_ = _e9309;
                                phi_17398_ = (_e5133 + 1i);
                            }
                        }
                        let _e5149 = local_43;
                        let _e5151 = local_44;
                        let _e5153 = local_45;
                        let _e5156 = local_46;
                        phi_17403_ = mix(_e5124, (_e5156 / vec3<f32>(_e5149, _e5151, _e5153)), vec3(smoothstep(3f, 8f, _e5066)));
                    }
                    let _e5162 = phi_17403_;
                    phi_17500_ = _e5162;
                    if _e5125 {
                        let _e5164 = textureSample(uPv, uPv_s, (_e5051 / _e3540));
                        let _e5166 = rr[1u];
                        let _e5171 = global.uMirB[1u];
                        if (_e5171 > 0f) {
                            let _e5175 = global.uMirB[0u];
                            phi_17447_ = (1f - smoothstep(_e5175, _e5171, (_e2866 + _e2864)));
                        } else {
                            let _e5180 = global.uMirS;
                            let _e5181 = n_3;
                            let _e5185 = n_3[1u];
                            phi_17447_ = (1f - (_e5180 * smoothstep(0.05f, 0.16f, (length(_e5181.xz) / max(_e5185, 0.1f)))));
                        }
                        let _e5192 = phi_17447_;
                        phi_17500_ = mix(_e5162, _e5164.xyz, vec3(((_e5078 * smoothstep(0.03f, 0.16f, _e5166)) * _e5192)));
                    }
                    let _e5197 = phi_17500_;
                    phi_17496_ = _e5197;
                    phi_17464_ = _e5049;
                    break;
                }
                local_77 = max((0.45f * _e4911), (_e4927 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17356_ = _e4927;
                let _e9256 = local_77;
                phi_17352_ = _e9256;
                phi_17351_ = (_e4929 + 1i);
            }
        }
        let _e5203 = phi_17496_;
        let _e5205 = phi_17464_;
        phi_17502_ = (((_e5205 * f32((_e1850 - (_e2045 * _e3499)))) * f32((_e1850 - smoothstep(_e4613, _e2045, _e1696)))) * smoothstep(0.035f, 0.05f, _e4899));
        phi_17501_ = vec3<f16>(_e5203);
    }
    let _e5218 = phi_17502_;
    let _e5220 = phi_17501_;
    phi_17620_ = _e5220;
    if (_e5218 < 0.95f) {
        let _e5223 = rr;
        param_247 = _e5223;
        let _e5224 = gSkyR;
        param_248 = _e5224;
        let _e5225 = sSky_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
        phi_17505_ = vec3<f16>(_e5225);
        if (f32(_e3499) > 0.004f) {
            param_249 = vec3<f32>(0f, 1f, 0f);
            let _e5228 = gSkyR;
            param_250 = _e5228;
            let _e5229 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
            let _e5231 = rr[0u];
            let _e5233 = rr[2u];
            param_251 = normalize(vec3<f32>(_e5231, 0.15f, _e5233));
            let _e5236 = gSkyR;
            param_252 = _e5236;
            let _e5237 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
            phi_17505_ = vec3<f16>(mix(_e5225, ((_e5229 + _e5237) * 0.5f), vec3<f32>(vec3((_e3499 * f16(0.8f))))));
        }
        let _e5247 = phi_17505_;
        let _e5249 = global.uMirC;
        phi_17554_ = _e5247;
        if (_e5249 > 0f) {
            phi_17554_ = (_e5247 / vec3((_e1850 + (((_e1850 - _e1696) * dot(_e5247, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5249)))));
        }
        let _e5261 = phi_17554_;
        phi_17509_ = _e1112;
        phi_17507_ = _e1291;
        phi_17506_ = 1i;
        loop {
            let _e5263 = phi_17509_;
            let _e5265 = phi_17507_;
            let _e5267 = phi_17506_;
            local_47 = _e5265;
            local_48 = _e5263;
            local_49 = _e5263;
            local_50 = _e5263;
            local_51 = _e5263;
            local_55 = _e5265;
            if (_e5267 <= 4i) {
                let _e5273 = global.uBankR;
                let _e5274 = ((f32((_e5267 * _e5267)) * 0.1f) * _e5273);
                let _e5275 = rm;
                let _e5277 = (_e1112 + (_e5275 * _e5274));
                q_8 = _e5277;
                param_253 = _e5277.xz;
                let _e5280 = sBfW_u0028_vf2_u003b((&param_253));
                let _e5282 = q_8[1u];
                let _e5284 = smoothstep(0f, (0.1f * _e5274), (_e5280 - _e5282));
                phi_21327_ = _e5263;
                phi_21326_ = _e5265;
                if (_e5284 > f32(_e5265)) {
                    phi_21327_ = _e5277;
                    phi_21326_ = f16(_e5284);
                }
                let _e5289 = phi_21327_;
                let _e5291 = phi_21326_;
                local_89 = _e5289;
                local_90 = _e5291;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9326 = local_89;
                phi_17509_ = _e9326;
                let _e9329 = local_90;
                phi_17507_ = _e9329;
                phi_17506_ = (_e5267 + 1i);
            }
        }
        let _e5294 = local_47;
        phi_17565_ = _e5261;
        if (f32(_e5294) > 0f) {
            phi_17514_ = vec3<f32>(((_e4241 * _e4678) + ((_e4243 * _e4197) * f16(0.04f))));
            if _e3660 {
                let _e5304 = rr[0u];
                let _e5306 = rr[2u];
                param_254 = normalize(vec3<f32>(_e5304, 0.12f, _e5306));
                let _e5309 = gSkyR;
                param_255 = _e5309;
                let _e5310 = sSky_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                phi_17514_ = (_e5310 * 0.8f);
            }
            let _e5313 = phi_17514_;
            let _e5315 = local_48;
            param_256 = _e5315;
            let _e5316 = sProj_u0028_vf3_u003b((&param_256));
            cp = _e5316;
            let _e5319 = cp[3u];
            let _e5324 = ((((_e5316.xy / vec2(_e5319)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3540);
            let _e5325 = cp[3u];
            let _e5326 = (_e5325 > 0f);
            phi_11221_ = _e5326;
            if _e5326 {
                phi_11221_ = all((_e5324 > vec2<f32>(0f, 0f)));
            }
            let _e5330 = phi_11221_;
            phi_11229_ = _e5330;
            if _e5330 {
                phi_11229_ = all((_e5324 < _e3540));
            }
            let _e5334 = phi_11229_;
            phi_17557_ = _e5313;
            if _e5334 {
                let _e5336 = local_49;
                let _e5339 = max(length((_e5336 - _e1719)), 0.001f);
                if _e4878 {
                    let _e5341 = local_50;
                    param_257 = _e5341;
                    let _e5342 = sView_u0028_vf3_u003b((&param_257));
                    let _e5344 = local_51;
                    param_258 = _e5342;
                    param_259 = length((_e5344 - _e1112));
                    param_260 = _e4885;
                    param_261 = _e4883;
                    param_262 = (_e3485 / _e3481);
                    let _e5348 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_258), (&param_259), (&param_260), (&param_261), (&param_262), (&param_263), (&param_264));
                    let _e5349 = param_263;
                    let _e5350 = param_264;
                    phi_17548_ = 0f;
                    phi_17547_ = vec3<f32>(0f, 0f, 0f);
                    phi_17545_ = 0i;
                    loop {
                        let _e5352 = phi_17548_;
                        let _e5354 = phi_17547_;
                        let _e5356 = phi_17545_;
                        local_52 = _e5352;
                        local_53 = _e5354;
                        local_54 = _e5352;
                        if (_e5356 < 4i) {
                            param_265 = _e5356;
                            param_266 = _e5349;
                            param_267 = _e5350;
                            let _e5358 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_265), (&param_266), (&param_267));
                            let _e5361 = clamp((_e5324 + _e5358), vec2<f32>(0f, 0f), (_e3540 - vec2<f32>(1f, 1f)));
                            let _e5363 = textureLoad(uG, vec2<i32>(_e5361), 0i);
                            gq_1 = _e5363;
                            let _e5365 = gq_1[3u];
                            let _e5369 = smoothstep(0.5f, 0f, (abs((_e5365 - _e5339)) / _e5339));
                            let _e5372 = global.uPvK;
                            phi_21175_ = _e5363.xyz;
                            if ((_e5372 > 0f) && (_e5348 > 3f)) {
                                let _e5377 = textureSampleLevel(uPv, uPv_s, (_e5361 / _e3540), 0f);
                                phi_21175_ = _e5377.xyz;
                            }
                            let _e5380 = phi_21175_;
                            local_91 = (_e5352 + _e5369);
                            local_92 = (_e5354 + (_e5380 * _e5369));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9343 = local_91;
                            phi_17548_ = _e9343;
                            let _e9346 = local_92;
                            phi_17547_ = _e9346;
                            phi_17545_ = (_e5356 + 1i);
                        }
                    }
                    let _e5386 = local_52;
                    let _e5390 = local_53;
                    let _e5393 = local_54;
                    phi_17558_ = mix(_e5313, (_e5390 / vec3(max(_e5386, 0.001f))), vec3((0.25f * _e5393)));
                } else {
                    let _e5398 = textureLoad(uG, vec2<i32>(_e5324), 0i);
                    gb_1 = _e5398;
                    let _e5401 = gb_1[3u];
                    phi_17558_ = mix(_e5313, _e5398.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5401 - _e5339)) / _e5339))));
                }
                let _e5409 = phi_17558_;
                phi_17557_ = _e5409;
            }
            let _e5411 = phi_17557_;
            let _e5415 = local_55;
            phi_17565_ = vec3<f16>(mix(vec3<f32>(_e5261), _e5411, vec3<f32>(vec3((_e5415 * (_e1850 - (_e2045 * _e3499)))))));
        }
        let _e5423 = phi_17565_;
        phi_17620_ = vec3<f16>(mix(vec3<f32>(_e5423), vec3<f32>(_e5220), vec3(min(((_e4901 * _e5218) + ((1f - _e4901) * smoothstep(0.8f, 0.95f, _e5218))), 1f))));
    }
    let _e5435 = phi_17620_;
    let _e5440 = n_3;
    param_268 = max(dot(_e1724, _e5440), 0f);
    param_269 = 0.02f;
    let _e5443 = schlick_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
    let _e5446 = normalize((_e1724 + _e4655));
    hv = _e5446;
    let _e5447 = (_e1754 * _e1850);
    let _e5448 = f16(0.02f);
    let _e5450 = f16(0.06f);
    let _e5456 = global.uShn[1u];
    let _e5460 = f32(mix(_e5448, _e5450, smoothstep(_e5448, _e4678, _e5447)));
    let _e5462 = f16(0.22f);
    let _e5465 = ((_e5460 + (f32((_e3423 * smoothstep(_e4678, _e3411, _e1754))) * mix(1f, _e3496, _e5456))) + f32((_e5462 * _e3499)));
    let _e5468 = global.uSpk[0u];
    let _e5469 = (_e5468 > 0f);
    let _e5470 = (_e3403 > 0.002f);
    phi_17713_ = _e1850;
    if (_e5469 && _e5470) {
        let _e5473 = f16((_e5460 / _e5465));
        let _e5477 = global.uSpk2_[2u];
        phi_17713_ = f16(mix(1f, f32((_e5473 * _e5473)), _e5477));
    }
    let _e5482 = phi_17713_;
    let _e5483 = tnV[1u];
    let _e5486 = tnV[3u];
    let _e5487 = (smoothstep(0.02f, 0.1f, _e5483) * _e5486);
    let _e5489 = tnV[0u];
    phi_17706_ = _e5465;
    if (_e5489 > 0f) {
        let _e5491 = tnV[0u];
        phi_17706_ = max(_e5465, sqrt(sqrt(_e5491)));
    }
    let _e5496 = phi_17706_;
    let _e5497 = n_3;
    let _e5500 = global.uFlmG[0u];
    let _e5501 = (_e5500 > 0f);
    phi_11499_ = _e5501;
    if _e5501 {
        let _e5504 = global.uFlmG[1u];
        phi_11499_ = (_e3403 < _e5504);
    }
    let _e5507 = phi_11499_;
    phi_17717_ = _e5482;
    phi_17716_ = _e5496;
    phi_17714_ = _e5497;
    if _e5507 {
        if _e2346 {
            phi_17693_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1754) * _e1754)) * _e3403)));
        } else {
            phi_17693_ = 1f;
        }
        let _e5516 = phi_17693_;
        let _e5518 = (_e1754 * _e1754);
        let _e5525 = global.uFlmG[1u];
        let _e5529 = (((_e5516 * _e5500) * min(1f, (f32(_e5518) / _e3405))) * (1f - smoothstep((0.3f * _e5525), _e5525, _e3403)));
        let _e5530 = n_3;
        let _e5534 = global.uFlmF;
        let _e5535 = min(_e5534, 1f);
        let _e5537 = (_e3486 / mix(1f, max(dot(_e1724, _e5530), 0.08f), _e5535));
        let _e5538 = (_e5534 > 1.5f);
        phi_17695_ = 1f;
        if _e5538 {
            phi_17695_ = exp2(ceil(clamp(log2((max(_e5537, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5546 = phi_17695_;
        let _e5547 = (_e5537 / _e5546);
        let _e5554 = (1f - (_e5535 * smoothstep(0.003f, 0.009f, _e5547)));
        let _e5555 = ((_e1112 * 1f) / vec3((0.012f * _e5546))).xzy;
        param_270 = _e5555;
        let _e5556 = nz2_u0028_vf3_u003b((&param_270));
        let _e5557 = vec2(_e2045);
        g1_ = (vec2<f32>((vec2<f16>(_e5556) - _e5557)) * _e5554);
        param_271 = ((_e5555 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5564 = nz2_u0028_vf3_u003b((&param_271));
        if _e5538 {
            phi_17697_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5547)));
        } else {
            phi_17697_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5547)));
        }
        let _e5574 = phi_17697_;
        g2_ = (vec2<f32>((vec2<f16>(_e5564) - _e5557)) * _e5574);
        let _e5578 = global.uFlmS;
        if (_e5578 > 0f) {
            let _e5580 = f16(13900f);
            let _e5588 = (_e5578 * (1f - smoothstep(30f, 200f, (f32((((_e5580 * _e1754) * _e1754) * _e1850)) * _e3403))));
            let _e5590 = (vec2<f32>(262f, 785f) / vec2(_e5546));
            let _e5592 = exp((_e5590 * _e3403));
            el = (((_e5592 * 2f) / (vec2<f32>(1f, 1f) + (_e5592 * _e5592))) / (vec2<f32>(1f, 1f) + (_e5590 / vec2<f32>(vec2((_e5580 * max((_e5518 * _e1850), f16(0.001f))))))));
            let _e5607 = el[0u];
            let _e5609 = g1_;
            g1_ = (_e5609 * mix(1f, _e5607, _e5588));
            let _e5612 = el[1u];
            let _e5614 = g2_;
            g2_ = (_e5614 * mix(1f, _e5612, _e5588));
        }
        let _e5616 = n_3;
        let _e5619 = g1_[0u];
        let _e5621 = g2_[0u];
        let _e5624 = g1_[1u];
        let _e5626 = g2_[1u];
        phi_17717_ = f16(mix(f32(_e5482), 1f, clamp(_e5529, 0f, 1f)));
        phi_17716_ = mix(_e5496, max(_e5496, mix(0.45f, 0.1f, _e5554)), _e5529);
        phi_17714_ = normalize((_e5616 + (vec3<f32>((_e5619 + _e5621), 0f, (_e5624 + _e5626)) * (_e5529 * 1.1f))));
    }
    let _e5640 = phi_17717_;
    let _e5642 = phi_17716_;
    let _e5644 = phi_17714_;
    param_272 = _e5644;
    param_273 = _e1724;
    param_274 = _e4655;
    param_275 = _e5642;
    let _e5645 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274), (&param_275));
    param_276 = max(dot(_e1724, _e5446), 0f);
    param_277 = 0.02f;
    let _e5651 = schlick_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    spec = vec3<f32>((vec3<f16>(((((_e3688 * _e5645) * _e3666) * 3.1415927f) * _e5651)) * _e5640));
    if (_e5487 > 0f) {
        let _e5657 = n_3;
        let _e5660 = n_3[1u];
        let _e5666 = hv[1u];
        let _e5670 = ((_e5657.xz / vec2(max(_e5660, 0.25f))) - (_e5446.xz / vec2(max(_e5666, 0.1f))));
        let _e5672 = tnV[2u];
        let _e5673 = (0.00001f + _e5672);
        let _e5674 = spec;
        spec = mix(_e5674, (_e3688 * ((f32((_e4197 * f16(0.005f))) * exp((-(dot(_e5670, _e5670)) / _e5673))) / (_e5673 * max(dot(_e5657, _e1724), 0.2f)))), vec3(_e5487));
    }
    let _e5691 = spec[0u];
    let _e5693 = spec[1u];
    let _e5695 = spec[2u];
    let _e5703 = global.uCine[1u];
    let _e5708 = spec;
    spec = (_e5708 / vec3((1f + (f32(max(f16(_e5691), max(f16(_e5693), f16(_e5695)))) / max(_e5703, 0.001f)))));
    let _e5711 = (_e2866 + _e2864);
    phi_17782_ = _e4907;
    if ((_e5711 > 0.0005f) && _e3792) {
        let _e5714 = n_3;
        let _e5717 = n_3[1u];
        let _e5723 = hv[1u];
        let _e5728 = rp;
        let _e5730 = (((_e5714.xz / vec2(max(_e5717, 0.25f))) - (_e5446.xz / vec2(max(_e5723, 0.1f)))) - (_e5728 * 0.5f));
        let _e5732 = global.uGlitD;
        let _e5736 = (_e5732 * clamp(((_e5711 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5738 = global.uGltB;
        let _e5740 = min(_e5736, (_e5738 * _e5711));
        let _e5741 = (_e5740 + _e2864);
        let _e5743 = global.uGltP;
        phi_17766_ = _e5741;
        if (_e5743 > 0f) {
            let _e5748 = global.uGlit[1u];
            let _e5756 = rd_3[1u];
            let _e5760 = (((((((_e5743 * 100f) * _e5748) * sqrt(_e2866)) * _e1721) * _e3481) / _e3485) / sqrt(max(abs(_e5756), 0.08f)));
            phi_17766_ = (min(_e5740, (0.00002f + (_e5760 * _e5760))) + _e2864);
        }
        let _e5766 = phi_17766_;
        let _e5780 = (((((vec3<f32>((_e4243 * _e4197)) * _e2408) * exp((-(dot(_e5730, _e5730)) / _e5766))) * _e5740) / vec3(_e5741)) * pow((_e5736 / _e5732), 2f));
        phi_17783_ = vec3<f16>(_e5780);
        if _e5469 {
            let _e5784 = global.uSpk2_[1u];
            phi_17783_ = vec3<f16>((_e5780 * mix(1f, _e5784, smoothstep(0f, (2f * _e5736), _e2864))));
        }
        let _e5791 = phi_17783_;
        phi_17782_ = _e5791;
    }
    let _e5793 = phi_17782_;
    phi_17788_ = _e4907;
    if ((_e5469 && _e3792) && _e5470) {
        let _e5797 = n_3;
        let _e5800 = n_3[1u];
        let _e5806 = hv[1u];
        let _e5810 = ((_e5797.xz / vec2(max(_e5800, 0.25f))) - (_e5446.xz / vec2(max(_e5806, 0.1f))));
        let _e5815 = (_e5448 + (f16(0.98f) * smoothstep(f16(0.03f), _e3461, _e5447)));
        let _e5816 = smoothstep(1f, 2.2f, _e3407);
        let _e5819 = global.uSpk[2u];
        let _e5823 = f16(_e5816);
        let _e5837 = (f16(exp((-(dot(_e5810, _e5810)) / f32(((f16(_e5819) * _e5815) * (_e1850 - (f16(0.4f) * _e5823))))))) * ((f16(_e5468) * _e5815) * mix(_e1850, _e3429, _e5823)));
        phi_17789_ = _e4907;
        if (f32(_e5837) > 0.004f) {
            let _e5840 = _e1723.xz;
            let _e5841 = length(_e5840);
            let _e5844 = (_e5840 / vec2(max(_e5841, 0.0001f)));
            vd_2 = _e5844;
            let _e5846 = vd_2[1u];
            let _e5850 = vd_2[0u];
            let _e5853 = nW;
            let _e5854 = _e5853.xz;
            let _e5857 = nW[1u];
            let _e5863 = global.uSpk[1u];
            let _e5870 = global.uSpkN;
            let _e5874 = f16(smoothstep(0.45f, 0.8f, (length(_e5854) / max(_e5857, 0.05f))));
            let _e5879 = clamp(f32(((f16(_e5863) * mix(_e1850, f16(1.9f), _e5823)) / _e1850)), (_e5870 * _e3486), (f32(mix(f16(5.5f), f16(18f), _e5874)) * _e3486));
            let _e5887 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5874)) * _e5879))));
            let _e5890 = nW[1u];
            let _e5892 = (-(dot(_e5854, _e5844)) / max(_e5890, 0.25f));
            let _e5894 = rd_3[1u];
            let _e5904 = f16((_e5887 / _e5879));
            let _e5907 = f16(max((-(_e5894) + (_e5892 * _e5841)), 0.12f));
            let _e5913 = global.uShJ[0u];
            if (_e5913 > 0f) {
                let _e5922 = global.uSpk2_[3u];
                phi_17774_ = mix(1f, clamp(((f32(_e5447) * _e5913) / (0.4f * _e5879)), 1f, 3.5f), select(1f, _e5816, (_e5922 > 0f)));
            } else {
                phi_17774_ = 1f;
            }
            let _e5927 = phi_17774_;
            let _e5931 = global.uSpkP;
            if (_e5931 > 0f) {
                let _e5935 = ((_e1725 * 1f) / vec2(_e5931));
                let _e5937 = global.uTime;
                param_278 = vec3<f32>(_e5935.x, _e5935.y, (_e5937 * 0.7f));
                let _e5942 = nz2_u0028_vf3_u003b((&param_278));
                phi_17776_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2045, _e3424, vec2<f16>(_e5942).x)));
            } else {
                phi_17776_ = _e1147;
            }
            let _e5951 = phi_17776_;
            phi_17778_ = _e4907;
            phi_17777_ = 0i;
            loop {
                let _e5954 = phi_17778_;
                let _e5956 = phi_17777_;
                local_56 = _e5954;
                if (_e5956 < 2i) {
                    let _e5959 = global.uTime;
                    let _e5966 = global.uSpk[3u];
                    let _e5968 = f32(_e5956);
                    let _e5970 = (((_e5959 - (floor((_e5959 / 600f)) * 600f)) / _e5966) + (0.5f * _e5968));
                    let _e5971 = fract(_e5970);
                    let _e5974 = ((floor(_e5970) * 2f) + _e5968);
                    let _e5975 = st;
                    param_279 = vec2<f32>(_e5974, (2.9f + _e5974));
                    let _e5985 = hash22_u0028_vf2_u003b((&param_279));
                    q_9 = ((_e1725 - (vec2<f32>(vec4<f16>(_e5975).yz) * ((_e5971 - 0.5f) * _e5966))) + (_e5985 * 7f));
                    let _e5992 = (2.4f * (_e5974 - (floor((_e5974 / 64f)) * 64f)));
                    let _e5993 = cos(_e5992);
                    let _e5994 = sin(_e5992);
                    let _e5996 = q_9[0u];
                    let _e5999 = q_9[1u];
                    let _e6002 = q_9[0u];
                    let _e6004 = q_9[1u];
                    let _e6009 = (vec2<f32>(((_e5993 * _e5996) - (_e5994 * _e5999)), ((_e5994 * _e6002) + (_e5993 * _e6004))) / vec2(_e5887));
                    let _e6010 = floor(_e6009);
                    rm_1 = vec2<f32>(_e5993, _e5994);
                    cf = ((_e6009 - _e6010) - vec2<f32>(0.5f, 0.5f));
                    param_280 = (_e6010 + vec2<f32>((_e5974 * 1.7f), (_e5974 * 0.61f)));
                    let _e6018 = hash22_u0028_vf2_u003b((&param_280));
                    h_5 = _e6018;
                    param_281 = (_e6010.yx + vec2<f32>(((_e5974 * 0.83f) + 11.3f), ((_e5974 * 1.31f) + 5.7f)));
                    let _e6026 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6026;
                    let _e6031 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6031) - ((vec2<f16>(_e6026) - vec2(_e2045)) * _e2045)));
                    let _e6036 = rm_1[0u];
                    let _e6038 = cf[0u];
                    let _e6043 = rm_1[1u];
                    let _e6045 = cf[1u];
                    let _e6050 = rm_1[0u];
                    let _e6051 = cf[1u];
                    let _e6055 = rm_1[1u];
                    let _e6056 = cf[0u];
                    let _e6062 = (vec2<f16>(((f16(_e6036) * f16(_e6038)) + (f16(_e6043) * f16(_e6045))), ((f16(_e6050) * f16(_e6051)) - (f16(_e6055) * f16(_e6056)))) * _e5904);
                    let _e6071 = h_5[1u];
                    let _e6072 = h_5[1u];
                    let _e6075 = (f16(_e6071) * f16(_e6072));
                    let _e6077 = dir_2[1u];
                    let _e6081 = dir_2[0u];
                    let _e6084 = vec2<f32>(vec2<f16>(-(f16(_e6077)), f16(_e6081)));
                    let _e6085 = vec2<f32>((_e6062 - ((_e1798 * dot(_e6062, _e1798)) * (_e1850 - (_e1850 / f16(_e5927))))));
                    let _e6090 = global.uSpk2_[3u];
                    let _e6095 = h2_[1u];
                    let _e6105 = (_e6085 - ((_e6084 * dot(_e6085, _e6084)) * (1f - (1f / (1f + (((_e6090 * f32((_e1850 - _e5823))) * _e6095) * f32((_e1850 - (_e3461 * _e6075)))))))));
                    cf = _e6105;
                    let _e6113 = (f16(0.12f) + (f16(0.16f) * _e6075));
                    let _e6114 = vec2<f16>(_e6105);
                    if (f32(_e5951) > 0f) {
                        phi_21170_ = _e5951;
                    } else {
                        let _e6125 = ((_e6010 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e6125.x, _e6125.y, (_e5974 * 7f));
                        let _e6130 = nz2_u0028_vf3_u003b((&param_282));
                        phi_21170_ = (_e3429 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6130).x)));
                    }
                    let _e6140 = phi_21170_;
                    let _e6144 = h_5[0u];
                    local_93 = (_e5954 + vec3((((clamp(((min(((_e5837 * (((_e2045 * _e5904) * _e5904) * clamp(_e5907, _e1850, f16(2.5f)))) * _e6140), _e2030) - f16(_e6144)) * f16(8f)), _e1291, _e1850) * (_e4245 + (f16(1.65f) * _e6075))) * f16((1f - abs(((2f * _e5971) - 1f))))) * smoothstep(_e6113, (_e4678 * _e6113), length(vec2<f16>((dot(_e6114, vec2<f16>(-(f16(_e5846)), f16(_e5850))) * mix(f16(0.62f), _e1850, smoothstep(_e3466, _e3461, f16(_e5892)))), (dot(_e6114, vec2<f16>(_e5844)) * max(_e5907, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9373 = local_93;
                    phi_17778_ = _e9373;
                    phi_17777_ = (_e5956 + 1i);
                }
            }
            let _e6165 = global.uSpk2_[0u];
            let _e6171 = local_56;
            phi_17789_ = vec3<f16>((vec3<f32>(_e6171) * ((vec3<f32>((_e4243 * _e4197)) * _e6165) / vec3(_e5927))));
        }
        let _e6176 = phi_17789_;
        phi_17788_ = _e6176;
    }
    let _e6178 = phi_17788_;
    let _e6179 = (1f - _e5487);
    let _e6184 = f16(min(_e5443, _e4898));
    let _e6187 = spec;
    let _e6190 = vec3<f16>((vec3<f32>(_e5793) * _e6179));
    let _e6193 = (_e4829 * (_e1850 - _e6184));
    let _e6207 = vec3<f32>((_e4241 + ((_e4243 * _e3466) * _e4197)));
    let _e6210 = (vec3<f32>(((mix(_e4831, vec3<f16>(mix(vec3<f32>(_e4831), vec3<f32>(_e5435), vec3(_e4854))), vec3(_e6184)) + vec3<f16>(_e6187)) + _e6190)) + (_e6207 * ((((1f - smoothstep(0f, (6f * _e3486), _e3635)) * smoothstep(0.99f, 0.82f, _e1697)) * (1f - max(_e1805, smoothstep(0.5f, 1f, _e1138)))) * 0.1f)));
    let _e6211 = f32(_e3204);
    phi_19876_ = vec3<f16>(_e6210);
    if (_e6211 > 0f) {
        let _e6216 = global.uLpS[3u];
        phi_19876_ = vec3<f16>((_e6210 + (_e6207 * (_e6216 * _e6211))));
    }
    let _e6222 = phi_19876_;
    let _e6224 = global.uJmpT;
    if (_e6224 > 0f) {
        let _e6226 = textureSample(uTrc, uTrc_s, _e1975);
        phi_18141_ = f16(_e6226.w);
    } else {
        let _e6231 = global.uSimTexel[0u];
        let _e6234 = global.uDomain[0u];
        param_283 = _e1725;
        param_284 = _e1799;
        param_285 = (_e6231 * _e6234);
        let _e6236 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_283), (&param_284), (&param_285));
        phi_18141_ = f16(_e6236);
    }
    let _e6239 = phi_18141_;
    let _e6241 = (_e6239 * (_e1850 - _e1692));
    let _e6242 = st[3u];
    if _e4692 {
        phi_18210_ = smoothstep(_e2045, _e2030, _e4601);
    } else {
        phi_18210_ = (_e4601 * _e4895);
    }
    let _e6249 = phi_18210_;
    let _e6251 = max(clamp((f16(_e6242) * _e2030), _e1291, _e1850), max(_e6249, _e6241));
    let _e6254 = global.uChurnS;
    let _e6259 = (1f - smoothstep((0.0375f / _e6254), (0.125f / _e6254), _e3486));
    phi_18402_ = _e2045;
    if ((f32(_e6251) > 0.1f) && (_e6259 > 0f)) {
        let _e6264 = ((_e1734 * 4f) * _e6254);
        let _e6266 = global.uTime;
        let _e6268 = global.uChurnC;
        param_286 = (4f * _e6254);
        param_287 = (_e6268 * 2.5f);
        let _e6275 = rideV_u0028_f1_u003b_f1_u003b((&param_286), (&param_287));
        param_288 = vec3<f32>(_e6264.x, _e6264.y, ((_e6266 * _e6268) * 2.5f));
        param_289 = _e6275;
        let _e6276 = nzV_u0028_vf3_u003b_vf2_u003b((&param_288), (&param_289));
        phi_18402_ = mix(_e2045, vec2<f16>(_e6276).x, f16(_e6259));
    }
    let _e6282 = phi_18402_;
    let _e6283 = smoothstep(_e3466, _e1850, _e6251);
    let _e6284 = f16(0.95f);
    let _e6289 = global.uSwellC;
    let _e6290 = (_e2140 - _e2045);
    let _e6295 = f32(((f16(1.08f) - (_e6284 * _e6283)) - ((f16(_e6289) * _e6290) * _e6283)));
    let _e6301 = f16(0.78f);
    let _e6305 = global.uFoamE;
    let _e6306 = (0.14f * _e6305);
    param_290 = f32(max(_e1754, _e3429));
    param_291 = _e3403;
    let _e6312 = sizeWe_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    param_292 = _e6312;
    let _e6313 = sizeRough_u0028_f1_u003b((&param_292));
    let _e6315 = global.uFoamW;
    let _e6316 = f16(0.001f);
    let _e6321 = (_e6313 * min(1f, (_e6315 / f32(max(_e5447, _e6316)))));
    let _e6323 = clamp(max(_e6251, _e3689), _e1291, _e1850);
    let _e6324 = max(_e6323, _e4601);
    let _e6327 = f32(_e3460);
    let _e6329 = ((f32(_e6324) > 0.05f) && (_e6327 < 1f));
    phi_12736_ = _e6329;
    if _e6329 {
        let _e6332 = global.uWeb[3u];
        let _e6335 = global.uWeb5_[0u];
        phi_12736_ = (max(_e6332, _e6335) > 0f);
    }
    let _e6339 = phi_12736_;
    phi_19169_ = _e1291;
    phi_19034_ = _e1291;
    phi_19005_ = _e1291;
    phi_18875_ = _e1291;
    phi_18857_ = _e1291;
    phi_18841_ = _e1291;
    phi_18802_ = _e1291;
    if _e6339 {
        let _e6341 = smoothstep(0.08f, 0.25f, _e3403);
        let _e6344 = global.uTorE[3u];
        let _e6345 = f16(_e6341);
        let _e6346 = (_e1850 - _e6345);
        let _e6349 = f16(1.3f);
        let _e6351 = ((f16(_e6344) * _e6346) * smoothstep(_e4895, _e6349, _e3413));
        let _e6354 = global.uFtF[0u];
        let _e6356 = st[3u];
        let _e6357 = f16(0.1f);
        let _e6361 = ((_e6354 * _e6341) * f32(smoothstep(_e6357, _e4245, f16(_e6356))));
        let _e6362 = aT[3u];
        if (_e6362 < 0f) {
            phi_18481_ = 0f;
        } else {
            let _e6365 = aT[1u];
            let _e6366 = aT[0u];
            phi_18481_ = (f32(_e6346) * smoothstep(0.7f, 1f, min(_e6365, _e6366)));
        }
        let _e6372 = phi_18481_;
        let _e6374 = global.uCov;
        let _e6375 = (_e6374 > 0f);
        phi_12800_ = _e6375;
        if _e6375 {
            let _e6376 = aT[3u];
            let _e6377 = (_e6376 >= 0f);
            phi_12799_ = _e6377;
            if !(_e6377) {
                let _e6381 = global.uFoD[2u];
                phi_12799_ = (_e6381 > 0f);
            }
            let _e6384 = phi_12799_;
            phi_12800_ = _e6384;
        }
        let _e6386 = phi_12800_;
        if _e6386 {
            let _e6387 = aT[3u];
            if (_e6387 < 0f) {
                let _e6389 = st[3u];
                phi_18631_ = f16(_e6389);
            } else {
                let _e6392 = aT[1u];
                let _e6393 = aT[0u];
                phi_18631_ = f16(min(_e6392, _e6393));
            }
            let _e6397 = phi_18631_;
            let _e6400 = global.uFoD[2u];
            let _e6405 = global.uTearW;
            let _e6416 = f16(0.45f);
            let _e6428 = f16(((_e6400 * f32(_e6346)) * max(f32(smoothstep(_e4895, _e4608, _e3413)), (_e6405 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1754) * _e1754)) * _e3403))))));
            let _e6433 = f16(0.55f);
            let _e6437 = ((clamp((_e6397 + (((((_e6416 * _e6290) + (_e4613 * (_e2082 - _e2045))) * _e3412) * _e6397) * (_e1850 - _e6397))), _e1291, _e1850) * (_e1850 - (f16(0.4f) * _e6428))) * mix(_e1850, (_e6416 + (_e6433 * smoothstep(_e6357, _e4895, _e4580))), _e4582));
            let _e6438 = aT[3u];
            if (_e6438 < 0f) {
                phi_18770_ = mix(_e1850, _e6437, _e6351);
            } else {
                phi_18770_ = _e6437;
            }
            let _e6442 = phi_18770_;
            let _e6449 = (smoothstep(mix(_e2045, f16(0.65f), _e6345), mix(f16(0.85f), _e6284, _e6345), _e6437) * (_e1850 - _e6428));
            let _e6457 = global.uWeb[3u];
            let _e6460 = global.uWeb2_[1u];
            phi_18779_ = _e6442;
            phi_18773_ = f16((f32(((f16(0.56f) * _e6437) - f16(0.01f))) + (f32(_e6449) * ((_e6457 * f32(max(((_e6416 + ((f16(_e6460) * _e3411) * _e2140)) * (_e3424 + (_e2045 * _e2082))), max(f16(_e6361), (_e6346 * _e6449))))) - f32((_e6433 * _e6437))))));
        } else {
            let _e6483 = smoothstep(_e3424, _e1850, _e6251);
            let _e6486 = global.uWeb[3u];
            let _e6489 = global.uFoamT[2u];
            let _e6500 = global.uWeb2_[0u];
            let _e6507 = global.uWeb2_[1u];
            let _e6511 = f16(0.45f);
            let _e6515 = (_e3424 + (_e2045 * _e2082));
            let _e6517 = f16(_e6361);
            let _e6523 = global.uWeb5_[0u];
            let _e6526 = global.uWeb5_[1u];
            let _e6529 = global.uWeb5_[2u];
            let _e6540 = f16(_e6372);
            let _e6545 = max(f16(((_e6486 * f32(pow((_e6323 * mix(mix(mix(f16(0.72f), f16(_e6489), f16(_e6321)), f16(1.06f), smoothstep(_e3423, _e6349, f16(_e2014))), _e1850, _e6483)), f16(_e6500)))) * f32(max((mix(_e1850, (_e6511 + ((f16(_e6507) * _e3411) * _e2140)), _e6483) * _e6515), _e6517)))), ((f16(_e6523) * smoothstep(f16(_e6526), f16(_e6529), _e4601)) * max(((f16(0.4f) + (f16(0.8f) * _e2140)) * _e6515), max(_e6517, _e6540))));
            let _e6548 = global.uFoA[2u];
            phi_18774_ = _e6545;
            if (_e6548 < 1f) {
                let _e6552 = global.uFoA[0u];
                let _e6555 = global.uFoA[1u];
                let _e6567 = smoothstep(f16(_e6552), f16(_e6555), (_e1973 + (((_e6511 * _e6290) + (_e4613 * (_e2082 - _e2045))) * min(_e1850, (_e3412 * (_e1850 - _e1973))))));
                let _e6574 = global.uFoA[3u];
                let _e6576 = st[3u];
                phi_18774_ = min(_e6545, mix((f16(_e6548) * (_e4895 + (_e3461 * _e2140))), f16(_e6574), max((_e6567 * _e6567), max((_e6346 * smoothstep(_e4678, _e2030, f16(_e6576))), _e6540))));
            }
            let _e6586 = phi_18774_;
            phi_18779_ = _e1850;
            phi_18773_ = _e6586;
        }
        let _e6588 = phi_18779_;
        let _e6590 = phi_18773_;
        let _e6591 = st;
        let _e6596 = global.uRide;
        if (_e6596 > 0f) {
            let _e6598 = vRd_1;
            let _e6601 = vRd_1[2u];
            let _e6605 = global.uWeb[2u];
            phi_20978_ = (_e6598.xy * min(1f, (_e6596 / max(((_e6601 * 0.5f) * _e6605), 0.001f))));
        } else {
            let _e6613 = global.uWebS[0u];
            let _e6614 = (_e6613 > 0f);
            phi_13073_ = _e6614;
            if _e6614 {
                let _e6618 = global.uWebC[0u];
                let _e6621 = global.uWebC[1u];
                phi_13073_ = (f32((_e6590 * _e1850)) > (0.00075f * min(_e6618, _e6621)));
            }
            let _e6627 = phi_13073_;
            phi_20979_ = vec2<f32>(vec4<f16>(_e6591).yz);
            if _e6627 {
                let _e6630 = global.uWebS[1u];
                let _e6632 = global.uSimTexel;
                d3_ = (_e6632 * _e6630);
                let _e6635 = d3_[0u];
                let _e6638 = textureSample(uState, uState_s, (_e1728 + vec2<f32>(_e6635, 0f)));
                a1_1 = _e6638;
                let _e6639 = d3_[0u];
                let _e6642 = textureSample(uState, uState_s, (_e1728 - vec2<f32>(_e6639, 0f)));
                a2_1 = _e6642;
                let _e6644 = d3_[1u];
                let _e6647 = textureSample(uState, uState_s, (_e1728 + vec2<f32>(0f, _e6644)));
                a3_ = _e6647;
                let _e6648 = d3_[1u];
                let _e6651 = textureSample(uState, uState_s, (_e1728 - vec2<f32>(0f, _e6648)));
                a4_1 = _e6651;
                let _e6653 = a1_1[0u];
                let _e6655 = a2_1[0u];
                let _e6657 = a3_[0u];
                let _e6659 = a4_1[0u];
                let _e6661 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6653, _e6655, _e6657, _e6659));
                w4_ = _e6661;
                let _e6662 = st;
                let _e6666 = _e6638.yz;
                let _e6668 = w4_[0u];
                let _e6672 = _e6642.yz;
                let _e6674 = w4_[1u];
                let _e6677 = _e6647.yz;
                let _e6679 = w4_[2u];
                let _e6682 = _e6651.yz;
                let _e6684 = w4_[3u];
                let _e6692 = w4_[0u];
                let _e6694 = w4_[1u];
                let _e6695 = (((_e6666 - _e6672) * _e6692) * _e6694);
                let _e6697 = w4_[2u];
                let _e6699 = w4_[3u];
                let _e6700 = (((_e6677 - _e6682) * _e6697) * _e6699);
                let _e6710 = global.uSimTexel[0u];
                let _e6714 = global.uDomain[0u];
                let _e6720 = global.uWeb[2u];
                phi_20979_ = ((((((vec2<f32>((vec4<f16>(_e6662).yz * _e3411)) + (_e6666 * _e6668)) + (_e6672 * _e6674)) + (_e6677 * _e6679)) + (_e6682 * _e6684)) / vec2((2f + dot(_e6661, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6613 / max((((length(vec4<f32>(_e6695.x, _e6695.y, _e6700.x, _e6700.y)) / (((2f * _e6630) * _e6710) * _e6714)) * 0.5f) * _e6720), 0.001f))));
            }
            let _e6727 = phi_20979_;
            phi_20978_ = _e6727;
        }
        let _e6729 = phi_20978_;
        let _e6733 = global.uTorn[0u];
        let _e6734 = (_e6733 > 0f);
        phi_18787_ = _e1291;
        if _e6734 {
            let _e6737 = global.uTorn[1u];
            let _e6741 = aT[3u];
            if (_e6741 < 0f) {
                phi_18786_ = 1f;
            } else {
                let _e6745 = global.uTorE[0u];
                let _e6748 = global.uTorE[1u];
                let _e6750 = aT[1u];
                let _e6751 = aT[0u];
                let _e6756 = global.uTorE[2u];
                phi_18786_ = mix(1f, smoothstep(_e6745, _e6748, min(_e6750, _e6751)), _e6756);
            }
            let _e6759 = phi_18786_;
            phi_18787_ = f16((1f - (smoothstep((0.6f * _e6737), _e6737, f32(_e6588)) * _e6759)));
        }
        let _e6764 = phi_18787_;
        let _e6765 = mix(_e6764, _e1850, _e6351);
        let _e6766 = f32(_e6765);
        phi_19036_ = _e1291;
        phi_19007_ = _e1291;
        phi_18877_ = _e1291;
        phi_18859_ = _e1291;
        phi_18843_ = _e1291;
        phi_18804_ = _e1291;
        phi_18799_ = 0i;
        loop {
            let _e6768 = phi_19036_;
            let _e6770 = phi_19007_;
            let _e6772 = phi_18877_;
            let _e6774 = phi_18859_;
            let _e6776 = phi_18843_;
            let _e6778 = phi_18804_;
            let _e6780 = phi_18799_;
            local_94 = _e6768;
            local_95 = _e6770;
            local_96 = _e6772;
            local_97 = _e6774;
            local_98 = _e6776;
            local_99 = _e6778;
            if (_e6780 < 2i) {
                if (_e6780 == 0i) {
                    let _e6785 = global.uWebC[0u];
                    phi_20962_ = _e6785;
                } else {
                    let _e6788 = global.uWebC[1u];
                    phi_20962_ = _e6788;
                }
                let _e6790 = phi_20962_;
                phi_13289_ = _e6734;
                if _e6734 {
                    let _e6793 = global.uTorn[1u];
                    phi_13289_ = (f32(_e6588) < _e6793);
                }
                let _e6797 = phi_13289_;
                if _e6797 {
                    phi_20969_ = (f32(_e6588) < 0.01f);
                } else {
                    phi_20969_ = (f32((_e6590 * _e1850)) < (0.00075f * _e6790));
                }
                let _e6805 = phi_20969_;
                if _e6805 {
                    phi_21552_ = _e6768;
                    phi_21541_ = _e6770;
                    phi_21457_ = _e6772;
                    phi_21454_ = _e6774;
                    phi_21449_ = _e6776;
                    phi_21408_ = _e6778;
                    continue;
                }
                let _e6807 = global.uTime;
                let _e6810 = global.uWeb[2u];
                let _e6812 = f32(_e6780);
                let _e6814 = ((_e6807 / _e6810) + (0.5f * _e6812));
                let _e6815 = fract(_e6814);
                let _e6818 = ((floor(_e6814) * 2f) + _e6812);
                let _e6822 = (1f - abs(((2f * _e6815) - 1f)));
                let _e6825 = global.uWeb[1u];
                let _e6826 = (_e6790 * _e6825);
                if _e1285 {
                    phi_20982_ = min(_e1850, (_e3429 / max(_e1754, _e6316)));
                } else {
                    phi_20982_ = _e1850;
                }
                let _e6831 = phi_20982_;
                param_293 = vec2<f32>(_e6818, (3.7f + _e6818));
                let _e6840 = hash22_u0028_vf2_u003b((&param_293));
                let _e6842 = ((_e1734 - ((_e6729 * f32(_e6831)) * ((_e6815 - 0.5f) * _e6810))) + (_e6840 * 9f));
                let _e6850 = global.uTorn[2u];
                let _e6855 = mix(smoothstep(0.5f, 1.5f, (f32((_e6590 * _e1850)) / (_e6790 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6790 * max(_e6850, 0.001f)))), _e6766);
                if (_e6855 <= 0f) {
                    phi_21552_ = _e6768;
                    phi_21541_ = _e6770;
                    phi_21457_ = _e6772;
                    phi_21454_ = _e6774;
                    phi_21449_ = _e6776;
                    phi_21408_ = _e6778;
                    continue;
                }
                let _e6859 = global.uWeb3_[0u];
                let _e6862 = ((_e6842 * 0.55f) * _e6790);
                param_294 = vec3<f32>(_e6862.x, _e6862.y, ((_e6807 * 0.35f) + _e6818));
                let _e6868 = nfb2_u0028_vf3_u003b((&param_294));
                let _e6875 = (_e6842 + (vec2<f32>((vec2<f16>(_e6868) - vec2(f16(0.375f)))) * (_e6859 / _e6790)));
                let _e6877 = rd_3[1u];
                let _e6880 = (_e3486 / max(abs(_e6877), 0.05f));
                let _e6881 = rd_3[1u];
                let _e6885 = (_e3486 / sqrt(max(abs(_e6881), 0.05f)));
                let _e6886 = (_e6885 * _e6826);
                let _e6888 = (1f - smoothstep(0.08f, 0.28f, _e6886));
                let _e6891 = (1f - smoothstep(0.08f, 0.28f, (_e6886 * 3.2f)));
                let _e6895 = f32((_e1850 - _e6765));
                let _e6896 = (smoothstep(0.35f, 1f, (_e6880 * _e6790)) * _e6895);
                let _e6902 = max(_e6896, smoothstep(0.015f, 0.05f, ((_e6885 * _e6790) * f32(mix(_e1850, _e4245, _e6765)))));
                let _e6903 = (_e6766 < 1f);
                let _e6904 = f16(0.27f);
                phi_21132_ = _e6904;
                if _e6903 {
                    if (_e6896 < 1f) {
                        param_295 = (_e6875 * _e6790);
                        let _e6907 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20989_ = mix(f16(_e6907), f16(0.284f), f16(_e6896));
                    } else {
                        phi_20989_ = f16(0.284f);
                    }
                    let _e6914 = phi_20989_;
                    if (_e6888 > 0f) {
                        param_296 = (_e6875 * _e6826);
                        let _e6919 = lcT_u0028_vf2_u003b((&param_296));
                        phi_20991_ = mix(_e3429, f16(_e6919), f16(_e6888));
                    } else {
                        phi_20991_ = _e3429;
                    }
                    let _e6924 = phi_20991_;
                    phi_21132_ = ((_e6914 * f16(0.62f)) + (f16(0.38f) * _e6924));
                }
                let _e6929 = phi_21132_;
                phi_21101_ = _e1291;
                phi_21060_ = _e1291;
                phi_21007_ = _e6929;
                if (_e6766 > 0f) {
                    let _e6931 = (_e6790 * _e6733);
                    let _e6932 = (_e6818 * 4f);
                    let _e6936 = global.uTorS[0u];
                    let _e6937 = f16(_e6936);
                    let _e6941 = ((_e6842 * _e6931) * vec2<f32>(vec2<f16>(_e6937, (_e1850 / _e6937))));
                    let _e6944 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6880 * _e6931)));
                    fd = _e6944;
                    param_297 = vec3<f32>(_e6941.x, _e6941.y, _e6932);
                    let _e6948 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6952 = ((_e6941 * 2.6f) + vec2<f32>(7f, 7f));
                    param_298 = vec3<f32>(_e6952.x, _e6952.y, (_e6932 + 1f));
                    let _e6957 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6961 = ((_e6941 * 6.3f) + vec2<f32>(3f, 3f));
                    param_299 = vec3<f32>(_e6961.x, _e6961.y, (_e6932 + 2f));
                    let _e6966 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6970 = ((_e6941 * 15f) + vec2<f32>(5f, 5f));
                    param_300 = vec3<f32>(_e6970.x, _e6970.y, (_e6932 + 3f));
                    let _e6975 = nz2_u0028_vf3_u003b((&param_300));
                    let _e6978 = vec4<f16>(vec2<f16>(_e6948).x, vec2<f16>(_e6957).x, vec2<f16>(_e6966).x, vec2<f16>(_e6975).x);
                    tn = vec4<f32>(_e6978);
                    let _e6980 = _e6978.xy;
                    let _e6986 = mix(_e6980, abs(((_e6980 * _e3411) - vec2(_e1850))), vec2(_e2045));
                    tn[0u] = f32(_e6986.x);
                    tn[1u] = f32(_e6986.y);
                    let _e6993 = tn;
                    let _e7001 = smoothstep(_e3429, f16(0.69f), dot(mix(vec4<f16>(_e6993), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6944)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7010 = global.uTorS[2u];
                    let _e7013 = clamp((((f16(1.7f) * _e6588) - _e7001) / f16(_e7010)), _e1291, _e1850);
                    let _e7017 = global.uTorS[1u];
                    if (_e7017 > 0f) {
                        phi_21001_ = sqrt(min((_e6588 / _e3461), _e1850));
                    } else {
                        phi_21001_ = _e1850;
                    }
                    let _e7023 = phi_21001_;
                    let _e7024 = f16(_e7017);
                    let _e7027 = fd[0u];
                    let _e7031 = smoothstep(0.15f, 0.85f, _e6822);
                    let _e7036 = f32(min(f16(_e6855), _e1850));
                    let _e7040 = global.uTorn[3u];
                    let _e7044 = fd[0u];
                    let _e7048 = global.uTorS[3u];
                    phi_21101_ = f16(((f32(((_e7024 * _e7023) * mix(_e7013, _e6588, f16(_e7027)))) * _e7031) * _e7036));
                    phi_21060_ = f16((((mix((_e7040 * f32(_e7013)), (_e7040 * f32(_e6588)), _e7044) * f32(mix(_e1850, (f16(_e7048) * _e7023), step(_e6316, _e7024)))) * _e7031) * _e7036));
                    phi_21007_ = mix(_e6929, (f16(0.56f) * _e7001), _e6765);
                }
                let _e7060 = phi_21101_;
                let _e7062 = phi_21060_;
                let _e7064 = phi_21007_;
                phi_21029_ = _e7064;
                if (_e6891 > 0f) {
                    param_301 = ((_e6875 * _e6826) * 3.2f);
                    let _e7068 = lcT_u0028_vf2_u003b((&param_301));
                    phi_21029_ = (_e7064 + (((f16(_e7068) - _e3429) * f16(0.16f)) * f16(_e6891)));
                }
                let _e7077 = phi_21029_;
                let _e7080 = (f32(_e6590) * (_e6855 * mix(1f, _e6822, _e6766)));
                let _e7088 = mix(min(max((0.015f + ((0.5f * _e3486) * _e6790)), ((0.35f * _e6880) * _e6790)), 0.28f), 0.28f, _e6896);
                if _e6734 {
                    let _e7091 = global.uTorn[1u];
                    phi_21020_ = smoothstep(_e7091, (_e7091 + 0.2f), f32(_e6588));
                } else {
                    phi_21020_ = 1f;
                }
                let _e7096 = phi_21020_;
                let _e7098 = global.uWebB;
                let _e7104 = f16(_e7080);
                phi_21026_ = _e7104;
                if (((_e7098 > 0f) && (_e7080 < 0.6f)) && (_e7096 > 0f)) {
                    let _e7107 = global.uFoamT[3u];
                    param_302 = ((((mix(_e6842, _e6875, vec2<f32>(vec2(f16(_e7107)))) * _e6790) * _e7098) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_303 = max(log2((((_e6790 * _e7098) * 32f) * _e6885)), 0f);
                    let _e7121 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                    cb = _e7121;
                    if (_e7107 > 0f) {
                        let _e7128 = cb[0u];
                        phi_21024_ = smoothstep(0.1f, 0.4f, (1.5f * _e7128));
                    } else {
                        let _e7132 = cb[2u];
                        phi_21024_ = smoothstep(0.3f, 0.5f, _e7132);
                    }
                    let _e7135 = phi_21024_;
                    phi_21026_ = f16((_e7080 * (1f - (f32((f16(_e7096) * (_e1850 - smoothstep(_e3429, _e3461, _e7104)))) * _e7135))));
                }
                let _e7142 = phi_21026_;
                let _e7144 = (_e7142 - _e7077);
                let _e7151 = f16(0.8f);
                let _e7158 = (_e7142 - f16(mix(f32(_e7077), 0.38f, (max((1f - (7f / _e6790)), 0f) * f32(smoothstep(f16(0.4f), _e7151, _e7142))))));
                let _e7165 = f16(0.28f);
                let _e7168 = clamp(((_e7142 - _e6904) + _e7165), _e1291, f16(0.56f));
                let _e7171 = global.uMw[1u];
                let _e7173 = f16(_e6855);
                let _e7184 = f16(_e6896);
                let _e7192 = global.uGrn[0u];
                phi_21451_ = _e6776;
                phi_21080_ = f16(smoothstep(-(_e7088), _e7088, f32(_e7144)));
                if (_e7192 > 0f) {
                    let _e7198 = global.uGrn[2u];
                    let _e7211 = mix(f16(clamp((0.5f + (f32((_e2045 * _e7144)) / max(f32(mix(min(f16(_e7198), (_e7142 + f16(0.01f))), _e7165, _e7184)), _e7088))), 0f, 1f)), _e7062, _e6765);
                    if ((f32(_e7211) > 0f) && (_e6902 < 1f)) {
                        let _e7217 = f16(0.45f);
                        let _e7223 = global.uGrn[1u];
                        let _e7225 = log2(min((f32(mix(f16(0.14f), _e7217, _e6765)) / _e6885), _e7223));
                        let _e7227 = exp2(floor(_e7225));
                        let _e7234 = (log2(((32f * _e7227) * _e6885)) - f32((_e6349 * _e6765)));
                        let _e7236 = normalize(_e4655.xz);
                        sd_1 = _e7236;
                        let _e7239 = sd_1[1u];
                        let _e7242 = sd_1[0u];
                        let _e7246 = (vec2<f32>(dot(_e6842, _e7236), dot(_e6842, vec2<f32>(-(_e7239), _e7242))) * _e7227);
                        param_304 = (_e7246 * vec2<f32>(0.03125f, 0.03125f));
                        param_305 = max(_e7234, 0f);
                        let _e7249 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                        ta = _e7249;
                        param_306 = ((_e7246 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_307 = max((_e7234 + 1f), 0f);
                        let _e7254 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                        tb = _e7254;
                        let _e7260 = ta[2u];
                        let _e7262 = tb[2u];
                        let _e7271 = ta[1u];
                        let _e7273 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7211 * _e4649)) - vec2<f16>(f16(_e7260), f16(_e7262)))) * mix((vec2(_e1850) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7271), f16(_e7273)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7217, _e2030, _e7211)))));
                        let _e7287 = on[0u];
                        let _e7289 = on[1u];
                        let _e7292 = f16(fract(_e7225));
                        let _e7294 = f16(_e6902);
                        let _e7300 = ta[3u];
                        let _e7302 = tb[3u];
                        phi_21452_ = f16((f32(_e6776) + (((_e6822 * f32((_e1850 - _e7294))) * f32((mix(f16(_e7300), f16(_e7302), _e7292) - _e2045))) * 2f)));
                        phi_21081_ = mix(mix(f16(_e7287), f16(_e7289), _e7292), _e7211, _e7294);
                    } else {
                        phi_21452_ = _e6776;
                        phi_21081_ = _e7211;
                    }
                    let _e7314 = phi_21452_;
                    let _e7316 = phi_21081_;
                    phi_21451_ = _e7314;
                    phi_21080_ = _e7316;
                }
                let _e7318 = phi_21451_;
                let _e7320 = phi_21080_;
                phi_21553_ = _e6768;
                if _e6903 {
                    let _e7342 = (_e6875 + ((normalize(_e4655.xz) * 0.105f) / vec2(_e6790)));
                    param_308 = (_e7342 * _e6790);
                    let _e7344 = lcT_u0028_vf2_u003b((&param_308));
                    if (_e6888 > 0f) {
                        param_309 = (_e7342 * _e6826);
                        let _e7350 = lcT_u0028_vf2_u003b((&param_309));
                        phi_21125_ = mix(_e3429, f16(_e7350), f16(_e6888));
                    } else {
                        phi_21125_ = _e3429;
                    }
                    let _e7355 = phi_21125_;
                    phi_21553_ = f16((f32(_e6768) + ((_e6822 * f32((((f16(_e7344) * f16(0.62f)) + (f16(0.38f) * _e7355)) - _e6929))) * _e6895)));
                }
                let _e7367 = phi_21553_;
                phi_21552_ = _e7367;
                phi_21541_ = f16((f32(_e6770) + (_e6822 * f32(smoothstep(_e1291, _e3461, _e7158)))));
                phi_21457_ = (_e6772 + (_e6765 * (_e7060 + (((_e1850 - _e7060) * _e7320) * (_e7151 + (_e4245 * _e7062))))));
                phi_21454_ = f16((f32(_e6774) + ((mix(_e6822, 1f, _e6766) * f32(_e7320)) * f32(smoothstep(_e1291, _e4678, _e7173)))));
                phi_21449_ = _e7318;
                phi_21408_ = f16((f32(_e6778) + (_e6822 * f32(mix(max((_e7158 + (f16(_e7171) * _e7173)), _e1291), (((_e7168 * _e7168) / f16(1.12f)) + max((_e7142 - f16(0.55f)), _e1291)), _e7184)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7372 = phi_21552_;
                let _e7374 = phi_21541_;
                let _e7376 = phi_21457_;
                let _e7378 = phi_21454_;
                let _e7380 = phi_21449_;
                let _e7382 = phi_21408_;
                phi_19036_ = _e7372;
                phi_19007_ = _e7374;
                phi_18877_ = _e7376;
                phi_18859_ = _e7378;
                phi_18843_ = _e7380;
                phi_18804_ = _e7382;
                phi_18799_ = (_e6780 + 1i);
            }
        }
        phi_19169_ = _e6765;
        let _e9434 = local_94;
        phi_19034_ = _e9434;
        let _e9437 = local_95;
        phi_19005_ = _e9437;
        let _e9440 = local_96;
        phi_18875_ = _e9440;
        let _e9443 = local_97;
        phi_18857_ = _e9443;
        let _e9446 = local_98;
        phi_18841_ = _e9446;
        let _e9449 = local_99;
        phi_18802_ = _e9449;
    }
    let _e7385 = phi_19169_;
    let _e7387 = phi_19034_;
    let _e7389 = phi_19005_;
    let _e7391 = phi_18875_;
    let _e7393 = phi_18857_;
    let _e7395 = phi_18841_;
    let _e7397 = phi_18802_;
    let _e7400 = global.uMw[0u];
    let _e7403 = global.uMw[3u];
    if (_e7403 < 0f) {
        let _e7407 = global.uMwL[0u];
        let _e7410 = global.uMwL[1u];
        phi_18800_ = smoothstep(f16(_e7407), f16(_e7410), _e6324);
    } else {
        let _e7414 = f16(_e7403);
        phi_18800_ = (smoothstep(_e7414, (_e7414 + _e4245), max(_e4601, (_e2030 * _e6241))) * smoothstep(f16(0.08f), _e4245, _e5447));
    }
    let _e7423 = phi_18800_;
    let _e7424 = f16(0.12f);
    let _e7425 = f16(0.45f);
    let _e7428 = f16(_e7400);
    let _e7430 = st[3u];
    let _e7438 = (f32((_e7428 * max(_e7423, smoothstep(_e7424, _e7425, _e5447)))) * (1f - smoothstep(0f, 0.25f, (_e3416 * f32(smoothstep(_e3423, _e3424, f16(_e7430)))))));
    let _e7441 = global.uMw[2u];
    let _e7447 = global.uFtF[1u];
    let _e7448 = smoothstep(0.08f, 0.25f, _e3403);
    let _e7451 = f32(smoothstep(_e3461, _e2030, _e1973));
    let _e7456 = vN_1[1u];
    let _e7458 = (length(_e1800.xz) / max(_e7456, 0.05f));
    let _e7469 = global.uMwT[3u];
    let _e7477 = (1f - exp((((f32((-(f16(_e7441)) * _e7397)) * (1f + (((_e7447 * _e7448) * _e7451) * smoothstep(0.2f, 0.55f, _e7458)))) * f32(smoothstep(_e3423, _e4245, _e6324))) * f32(max((_e1850 + (f16(_e7469) * _e7395)), _e3466)))));
    let _e7478 = smoothstep(_e5462, _e6301, _e7393);
    let _e7481 = global.uFoamT[0u];
    let _e7488 = global.uFoamT[1u];
    let _e7493 = global.uMw[1u];
    phi_18872_ = _e7478;
    if (_e7438 > 0f) {
        phi_18872_ = mix(_e7478, f16(_e7477), f16(_e7438));
    }
    let _e7509 = phi_18872_;
    let _e7511 = (_e1850 - ((((f16(_e7481) * f16(_e6321)) * _e7478) * (_e1850 - exp((-(f16(_e7488)) * max((_e7397 - f16(_e7493)), _e1291))))) * (_e1850 - smoothstep(_e1850, _e3411, _e5447))));
    let _e7516 = max((_e1850 - ((_e1850 - _e7509) * _e7511)), min(_e7391, f16(1.3f)));
    let _e7520 = (f32(max(_e3428, _e3460)) > 0.02f);
    let _e7521 = f16(_e7438);
    let _e7522 = f16(_e7477);
    phi_19841_ = _e2045;
    phi_19714_ = _e7521;
    phi_19675_ = _e7387;
    phi_19566_ = _e7389;
    phi_19547_ = _e7522;
    phi_19519_ = _e1850;
    phi_19053_ = _e1291;
    phi_19051_ = _e7516;
    if _e7520 {
        let _e7525 = global.uChV[0u];
        let _e7526 = (_e7525 > 0f);
        phi_14237_ = _e7526;
        if _e7526 {
            let _e7528 = global.uChF;
            phi_14237_ = (_e7528 > 0f);
        }
        let _e7531 = phi_14237_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18909_ = _e1291;
        if _e7531 {
            let _e7534 = global.uChute[1u];
            param_310 = _e1725;
            let _e7535 = st;
            param_311 = vec2<f32>(vec4<f16>(_e7535).yz);
            param_312 = _e1799;
            param_313 = _e3486;
            param_314 = _e7534;
            let _e7539 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312), (&param_313), (&param_314));
            cv2_ = _e7539;
            let _e7542 = global.uChTk[0u];
            let _e7543 = gChB;
            let _e7548 = global.uChTk[1u];
            let _e7550 = cv2_[0u];
            phi_18909_ = f16(((0.5f + (_e7542 * _e7543)) + (_e7548 * _e7550)));
        }
        let _e7555 = phi_18909_;
        let _e7557 = rd_3[1u];
        let _e7561 = (_e3486 / sqrt(max(abs(_e7557), 0.05f)));
        let _e7564 = global.uChute[1u];
        let _e7568 = (1f - smoothstep(0.1f, 0.35f, ((_e7561 * _e7564) * 3f)));
        phi_18928_ = 0f;
        phi_18926_ = 0f;
        phi_18924_ = _e1291;
        phi_18922_ = _e1291;
        phi_18920_ = _e1291;
        phi_18912_ = _e1291;
        phi_18910_ = _e1291;
        phi_18908_ = _e7555;
        phi_18907_ = 0i;
        loop {
            let _e7570 = phi_18928_;
            let _e7572 = phi_18926_;
            let _e7574 = phi_18924_;
            let _e7576 = phi_18922_;
            let _e7578 = phi_18920_;
            let _e7580 = phi_18912_;
            let _e7582 = phi_18910_;
            let _e7584 = phi_18908_;
            let _e7586 = phi_18907_;
            local_59 = _e7582;
            local_60 = _e7584;
            local_61 = _e7580;
            local_62 = _e7578;
            local_63 = _e7576;
            local_64 = _e7574;
            local_65 = _e7572;
            local_66 = _e7570;
            if (_e7586 < 2i) {
                let _e7589 = global.uTime;
                let _e7591 = f32(_e7586);
                let _e7593 = ((_e7589 * 2.5f) + (0.5f * _e7591));
                let _e7594 = fract(_e7593);
                let _e7597 = ((floor(_e7593) * 2f) + _e7591);
                let _e7601 = (1f - abs(((2f * _e7594) - 1f)));
                param_315 = vec2<f32>(_e7597, (5.3f + _e7597));
                let _e7604 = hash22_u0028_vf2_u003b((&param_315));
                let _e7605 = (_e7604 * 9f);
                let _e7606 = st;
                let _e7608 = vec4<f16>(_e7606).yz;
                let _e7610 = ((_e7594 - 0.5f) * 0.4f);
                let _e7615 = (((_e1725 - (vec2<f32>(_e7608) * _e7610)) + _e7605) * _e7564);
                let _e7620 = ((_e1725 - (vec2<f32>((_e7608 * _e4608)) * _e7610)) + _e7605);
                let _e7621 = (_e7525 <= 0f);
                phi_14375_ = _e7621;
                if _e7621 {
                    let _e7623 = global.uChD;
                    phi_14375_ = (_e7623 > 0f);
                }
                let _e7626 = phi_14375_;
                phi_21513_ = _e7570;
                phi_21507_ = _e7572;
                phi_21501_ = _e7574;
                phi_21495_ = _e7576;
                phi_21489_ = _e7578;
                if _e7626 {
                    let _e7629 = global.uChD;
                    let _e7634 = exp2(floor((log2(clamp((0.22f / _e7561), 8f, _e7629)) + 0.5f)));
                    let _e7635 = st;
                    param_316 = ((((_e1725 - (vec2<f32>(vec4<f16>(_e7635).yz) * _e7610)) + _e7605) * 1f) * _e7634);
                    param_317 = floor((log2(_e7634) + 0.5f));
                    let _e7647 = lcR_u0028_vf2_u003b_f1_u003b((&param_316), (&param_317));
                    param_318 = _e7647;
                    param_319 = max(log2(((32f * _e7634) * _e7561)), 0f);
                    let _e7652 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                    tc = _e7652;
                    if (_e7586 == 0i) {
                        let _e7655 = tc[2u];
                        let _e7657 = tc[1u];
                        phi_21515_ = _e7601;
                        phi_21509_ = _e7572;
                        phi_21503_ = f16(_e7657);
                        phi_21497_ = _e7576;
                        phi_21491_ = f16(_e7655);
                    } else {
                        let _e7661 = tc[2u];
                        let _e7663 = tc[1u];
                        phi_21515_ = _e7570;
                        phi_21509_ = _e7663;
                        phi_21503_ = _e7574;
                        phi_21497_ = f16(_e7661);
                        phi_21491_ = _e7578;
                    }
                    let _e7666 = phi_21515_;
                    let _e7668 = phi_21509_;
                    let _e7670 = phi_21503_;
                    let _e7672 = phi_21497_;
                    let _e7674 = phi_21491_;
                    phi_21513_ = _e7666;
                    phi_21507_ = _e7668;
                    phi_21501_ = _e7670;
                    phi_21495_ = _e7672;
                    phi_21489_ = _e7674;
                }
                let _e7676 = phi_21513_;
                let _e7678 = phi_21507_;
                let _e7680 = phi_21501_;
                let _e7682 = phi_21495_;
                let _e7684 = phi_21489_;
                local_100 = _e7676;
                local_101 = _e7678;
                local_102 = _e7680;
                local_103 = _e7682;
                local_104 = _e7684;
                phi_21479_ = _e7584;
                if !(_e7531) {
                    phi_20958_ = _e7584;
                    phi_20941_ = -2i;
                    loop {
                        let _e7687 = phi_20958_;
                        let _e7689 = phi_20941_;
                        local_107 = _e7687;
                        if (_e7689 < 3i) {
                            let _e7695 = (_e7615 + ((_e1799 * f32(_e7689)) * 1.3f));
                            param_320 = vec3<f32>(_e7695.x, _e7695.y, (_e7589 * 0.8f));
                            let _e7700 = nz3_u0028_vf3_u003b((&param_320));
                            local_57 = (f32(_e7687) + ((_e7601 * 0.2f) * _e7700));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7706 = local_57;
                            phi_20958_ = f16(_e7706);
                            phi_20941_ = (_e7689 + 1i);
                        }
                    }
                    let _e9493 = local_107;
                    phi_21479_ = _e9493;
                }
                let _e7709 = phi_21479_;
                let _e7712 = (f32(_e7582) + (_e7601 * 0.5f));
                local_106 = _e7709;
                phi_21480_ = f16(_e7712);
                if (_e7568 > 0f) {
                    let _e7720 = ((_e7615 * 3f) + vec2<f32>((_e1798 * f16(0.4f))));
                    param_321 = vec3<f32>(_e7720.x, _e7720.y, (_e7589 * 2f));
                    let _e7725 = nz3_u0028_vf3_u003b((&param_321));
                    phi_21480_ = f16((_e7712 + ((_e7601 * _e7568) * f32((f16(_e7725) - _e2045)))));
                }
                let _e7733 = phi_21480_;
                let _e7737 = global.uChute[3u];
                let _e7740 = dir_2[1u];
                let _e7744 = dir_2[0u];
                param_322 = vec3<f32>((dot(_e7620, _e1799) * _e7737), ((dot(_e7620, vec2<f32>(vec2<f16>(-(f16(_e7740)), f16(_e7744)))) * _e7737) * 0.35f), _e7597);
                let _e7752 = nz3_u0028_vf3_u003b((&param_322));
                local_105 = _e7733;
                local_58 = (f32(_e7580) + (_e7601 * _e7752));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7758 = local_58;
                let _e9456 = local_100;
                phi_18928_ = _e9456;
                let _e9459 = local_101;
                phi_18926_ = _e9459;
                let _e9462 = local_102;
                phi_18924_ = _e9462;
                let _e9465 = local_103;
                phi_18922_ = _e9465;
                let _e9468 = local_104;
                phi_18920_ = _e9468;
                phi_18912_ = f16(_e7758);
                let _e9472 = local_105;
                phi_18910_ = _e9472;
                let _e9475 = local_106;
                phi_18908_ = _e9475;
                phi_18907_ = (_e7586 + 1i);
            }
        }
        let _e7762 = local_59;
        let _e7767 = local_60;
        let _e7770 = local_61;
        let _e7773 = ((_e7767 + (f16(select(0.18f, 0.42f, _e1285)) * (_e7762 - _e2045))) + (_e5462 * (_e7770 - _e2045)));
        let _e7776 = global.uChB[0u];
        let _e7779 = global.uChB[1u];
        let _e7783 = st[3u];
        let _e7785 = f16(0.8f);
        let _e7792 = global.uChB[2u];
        if _e7526 {
            phi_18918_ = 0f;
        } else {
            let _e7800 = global.uFoD[2u];
            phi_18918_ = ((0.12f * _e7800) * (1f - _e7448));
        }
        let _e7805 = phi_18918_;
        let _e7808 = smoothstep(_e7776, f32((f16(_e7776) + f16(_e7779))), ((f32((_e7773 + (_e7425 * (min(f16(_e7783), _e7785) - _e7785)))) + (_e7792 * (smoothstep(0.006f, 0.05f, _e3403) - 0.6f))) - _e7805));
        if _e7526 {
            if !(_e7531) {
                param_323 = _e1112;
                param_324 = _e3486;
                let _e7810 = chVeil_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                cv2_ = _e7810;
            }
            let _e7818 = global.uChV[2u];
            let _e7820 = cv2_[0u];
            let _e7821 = f16(_e7818);
            let _e7829 = (_e1850 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7525) + _e3429), f16(_e7808)) + (_e7821 * f16(_e7820))), _e1291, _e3411))));
            let _e7831 = cv2_[1u];
            let _e7835 = max((_e1850 + (_e7821 * f16(_e7831))), _e1291);
            let _e7838 = global.uChV[1u];
            let _e7839 = f16(_e7838);
            let _e7846 = mix(_e1850, pow((_e7835 * mix(_e2045, _e1850, smoothstep(_e7839, (_e7839 + _e3424), (_e7829 * _e7835)))), _e4649), _e3460);
            let _e7847 = pow(_e7829, _e4649);
            let _e7850 = global.uChN[0u];
            phi_18938_ = _e7847;
            phi_18937_ = _e7846;
            if (_e7850 > 0f) {
                let _e7852 = gChN;
                let _e7856 = (f16(_e7852) * smoothstep(f16(0.1f), _e4895, _e7829));
                let _e7858 = global.uChF;
                if (_e7858 > 0f) {
                    let _e7862 = global.uChN[1u];
                    let _e7863 = st[3u];
                    phi_18935_ = mix(f16(_e7862), _e1850, smoothstep(_e4245, _e3424, f16(_e7863)));
                } else {
                    let _e7870 = global.uChN[1u];
                    phi_18935_ = f16(_e7870);
                }
                let _e7873 = phi_18935_;
                let _e7880 = (_e1850 - ((_e1850 - (_e7847 * mix(_e1850, _e7873, f16(_e7850)))) * (_e1850 - _e7856)));
                let _e7881 = gChF;
                phi_18938_ = _e7880;
                phi_18937_ = mix(_e7846, f16(_e7881), (_e7856 / max(_e7880, _e6316)));
            }
            let _e7887 = phi_18938_;
            let _e7889 = phi_18937_;
            let _e7892 = global.uShJ[3u];
            phi_19523_ = _e7889;
            phi_18944_ = _e7887;
            if (_e7892 > 0f) {
                let _e7896 = f16(max(f32(_e7889), _e7892));
                phi_19523_ = _e7896;
                phi_18944_ = (_e7887 * (_e7889 / _e7896));
            }
            let _e7900 = phi_19523_;
            let _e7902 = phi_18944_;
            let _e7905 = global.uShJ[1u];
            phi_18965_ = _e7902;
            if (_e7905 > 0f) {
                let _e7907 = st[3u];
                param_325 = _e7907;
                param_326 = _e3403;
                let _e7908 = chThk_u0028_f1_u003b_f1_u003b((&param_325), (&param_326));
                phi_18965_ = (_e7902 * f16(_e7908));
            }
            let _e7912 = phi_18965_;
            phi_19521_ = _e7900;
            phi_18964_ = _e7912;
        } else {
            let _e7914 = global.uChD;
            let _e7916 = f16(_e7808);
            phi_18966_ = _e7916;
            if (_e7914 > 0f) {
                let _e7922 = local_62;
                let _e7924 = local_63;
                let _e7931 = local_64;
                let _e7934 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7916) - _e3423)) - vec2<f16>(_e7922, _e7924)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7931), _e7934))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7785, _e1850, _e7916)))));
                let _e7945 = on_1[1u];
                let _e7947 = on_1[0u];
                let _e7949 = local_66;
                phi_18966_ = f16(mix(_e7945, _e7947, _e7949));
            }
            let _e7953 = phi_18966_;
            phi_19521_ = _e1850;
            phi_18964_ = _e7953;
        }
        let _e7955 = phi_19521_;
        let _e7957 = phi_18964_;
        let _e7962 = cv2_[0u];
        let _e7968 = global.uChF;
        phi_19054_ = _e1291;
        if (_e7968 > 0f) {
            let _e7970 = st[3u];
            phi_19054_ = (_e3460 * smoothstep(_e4245, _e3424, f16(_e7970)));
        }
        let _e7975 = phi_19054_;
        let _e7978 = global.uChute[2u];
        phi_19841_ = clamp(((_e2045 + (_e4608 * (_e7773 - _e2045))) + (_e3461 * f16(_e7962))), _e1291, _e1850);
        phi_19714_ = max(_e7521, (_e7428 * _e3460));
        phi_19675_ = (_e7387 * (_e1850 - _e3460));
        phi_19566_ = mix(_e7389, (f16(0.1f) + (_e2030 * smoothstep(f16(0.46f), f16(0.66f), _e7773))), _e3460);
        phi_19547_ = mix(_e7522, _e7957, _e3460);
        phi_19519_ = _e7955;
        phi_19053_ = _e7975;
        phi_19051_ = f16(mix(f32(_e7516), ((_e7978 * f32(_e7957)) * f32(mix(_e3461, _e1850, _e3428))), _e6327));
    }
    let _e7999 = phi_19841_;
    let _e8001 = phi_19714_;
    let _e8003 = phi_19675_;
    let _e8005 = phi_19566_;
    let _e8007 = phi_19547_;
    let _e8009 = phi_19519_;
    let _e8011 = phi_19053_;
    let _e8013 = phi_19051_;
    let _e8014 = (_e8013 * _e4422);
    phi_19225_ = _e8014;
    if (f32(_e8014) > 0f) {
        let _e8022 = (vec2<f32>(((_e1798 * f16(0.14f)) / vec2(_e1850))) / _e1727);
        let _e8023 = textureSample(uSimB, uSimB_s, _e1728);
        let _e8025 = (_e1728 + _e8022);
        let _e8026 = textureSample(uSimB, uSimB_s, _e8025);
        let _e8028 = (_e8022 * 2f);
        let _e8029 = (_e1728 + _e8028);
        let _e8030 = textureSample(uSimB, uSimB_s, _e8029);
        let _e8035 = textureSample(uSimB, uSimB_s, (_e1728 - _e8028));
        let _e8043 = (smoothstep(0.05f, 0.15f, ((_e8023.x - min(_e8026.x, _e8030.x)) - max((_e8035.x - _e8023.x), 0f))) * f32(smoothstep(_e3423, _e4613, _e5447)));
        let _e8046 = global.uLipAir[0u];
        phi_19066_ = f16(_e8043);
        if ((_e8046 > 0f) && (_e8043 > 0f)) {
            let _e8057 = textureSampleLevel(uSimB, uSimB_s, (_e1728 + (_e8022 * 0.4f)), 0f);
            phi_19066_ = f16((_e8043 * (1f - (f32((f16(_e8046) * smoothstep(_e7424, f16(0.4f), _e4601))) * (1f - smoothstep(0.01f, 0.05f, (_e8023.x - _e8057.x)))))));
        }
        let _e8068 = phi_19066_;
        let _e8070 = (_e8068 * (_e1850 - _e8011));
        phi_19067_ = _e8070;
        if (f32(_e8070) > 0f) {
            let _e8075 = global.uLipAir[1u];
            phi_19067_ = (_e8070 * (_e1850 - (f16(_e8075) * smoothstep(_e4678, f16(0.57f), _e4601))));
        }
        let _e8083 = phi_19067_;
        let _e8084 = f32(_e8083);
        phi_19068_ = _e8083;
        if (_e4281 && (_e8084 > 0f)) {
            let _e8087 = textureSampleLevel(uState, uState_s, _e1728, 0f);
            let _e8090 = textureSampleLevel(uSimB, uSimB_s, _e8025, 0f);
            let _e8092 = textureSampleLevel(uState, uState_s, _e8025, 0f);
            let _e8095 = textureSampleLevel(uSimB, uSimB_s, _e8029, 0f);
            let _e8097 = textureSampleLevel(uState, uState_s, _e8029, 0f);
            phi_19068_ = f16((_e8084 * (1f - (_e4280 * (1f - smoothstep(0.02f, 0.06f, ((_e8023.x + _e8087.x) - min((_e8090.x + _e8092.x), (_e8095.x + _e8097.x)))))))));
        }
        let _e8109 = phi_19068_;
        phi_19225_ = (_e8014 * (_e1850 - (f16(0.92f) * _e8109)));
    }
    let _e8115 = phi_19225_;
    let _e8117 = global.uShFm;
    let _e8118 = f16(0.1f);
    let _e8124 = global.uFoL;
    let _e8125 = (_e8124 >= 0f);
    phi_15021_ = _e8125;
    if _e8125 {
        let _e8126 = aT[3u];
        let _e8127 = (_e8126 >= 0f);
        phi_15020_ = _e8127;
        if !(_e8127) {
            let _e8131 = global.uFoD[0u];
            phi_15020_ = (_e8131 > 0f);
        }
        let _e8134 = phi_15020_;
        phi_15021_ = _e8134;
    }
    let _e8136 = phi_15021_;
    phi_19445_ = _e8115;
    if _e8136 {
        let _e8137 = aT[3u];
        if (_e8137 < 0f) {
            let _e8139 = st[3u];
            phi_19187_ = _e8139;
        } else {
            let _e8141 = aT[1u];
            let _e8142 = aT[0u];
            phi_19187_ = mix(min(_e8141, _e8142), 0.9f, f32(_e7385));
        }
        let _e8147 = phi_19187_;
        let _e8149 = aT[3u];
        let _e8152 = f16(clamp(_e8147, 0f, 0.97f));
        let _e8156 = max((_e8124 * abs(_e8149)), f32((_e8152 / (_e1850 - _e8152))));
        let _e8159 = global.uFoD[0u];
        phi_19221_ = f16(_e8156);
        if (_e8159 > 0f) {
            let _e8165 = global.uFoD[1u];
            phi_19221_ = f16(min(_e8156, ((_e8159 * _e3403) * max((1f + (_e8165 * f32(_e7395))), 0.1f))));
        }
        let _e8174 = phi_19221_;
        let _e8180 = (_e1850 - (_e1850 / (_e1850 + (f16(0.225f) * (_e1850 + _e8174)))));
        let _e8181 = aT[3u];
        let _e8182 = (_e8181 < 0f);
        phi_15090_ = _e8182;
        if _e8182 {
            let _e8185 = global.uChV[0u];
            phi_15090_ = (_e8185 > 0f);
        }
        let _e8188 = phi_15090_;
        if _e8188 {
            phi_19239_ = mix(_e8180, _e1850, _e3460);
        } else {
            phi_19239_ = _e8180;
        }
        let _e8191 = phi_19239_;
        phi_19445_ = min((_e8115 * _e8191), _e1850);
    }
    let _e8195 = phi_19445_;
    if true {
        phi_19446_ = _e8195;
    } else {
        let _e8197 = global.uRaftA;
        if (_e8197 > 0f) {
            let _e8200 = global.uRaftT;
            let _e8202 = global.uRaftE;
            let _e8203 = f16(_e8200);
            let _e8204 = f16(_e8202);
            phi_19444_ = ((f16(_e8197) * smoothstep((_e8203 - _e8204), (_e8203 + _e8204), ((f16(_e2014) + (_e4245 * (_e2138 - _e2045))) + (_e4613 * (_e2082 - _e2045))))) * smoothstep(_e4613, _e3461, _e3689));
        } else {
            let _e8220 = global.uFoamC;
            let _e8233 = global.uFoamCap;
            phi_19444_ = min(((f16(_e8220) * _e3689) * smoothstep(_e4678, _e1850, ((f16(_e2014) + (_e4678 * (_e2082 - _e2045))) + (_e2045 * (_e2138 - _e2045))))), f16(_e8233));
        }
        let _e8237 = phi_19444_;
        phi_19446_ = max(f16(smoothstep((_e6295 - _e6306), (_e6295 + _e6306), f32(smoothstep(_e5462, _e6301, (((_e3424 * _e2082) + (_e3429 * _e6282)) + f16(0.0625f)))))), _e8237);
    }
    let _e8241 = phi_19446_;
    let _e8245 = global.uFlmW[0u];
    let _e8246 = (_e8245 > 0f);
    phi_15178_ = _e8246;
    if _e8246 {
        phi_15178_ = (_e1284 < 0.5f);
    }
    let _e8249 = phi_15178_;
    phi_19506_ = _e8241;
    if _e8249 {
        let _e8254 = global.uFlmW[1u];
        phi_19506_ = f16((f32(_e8241) * (1f - ((_e8245 * smoothstep(0.5f, 1.1f, _e7458)) * (1f - smoothstep(_e8254, f32((_e3411 * f16(_e8254))), _e3403))))));
    }
    let _e8265 = phi_19506_;
    let _e8268 = global.uFlmW[2u];
    let _e8269 = (_e8268 > 0f);
    phi_15213_ = _e8269;
    if _e8269 {
        phi_15213_ = (_e1284 < 0.5f);
    }
    let _e8272 = phi_15213_;
    phi_19507_ = _e8265;
    if _e8272 {
        phi_19507_ = f16((f32(_e8265) * (1f - (_e8268 * smoothstep(0.55f, 1f, _e1138)))));
    }
    let _e8280 = phi_19507_;
    let _e8281 = vJ_1;
    phi_19976_ = _e8009;
    phi_19727_ = _e8007;
    phi_19663_ = _e8005;
    phi_19615_ = _e8280;
    if (_e8281 > 0.01f) {
        let _e8284 = st[2u];
        let _e8286 = st[1u];
        let _e8290 = f16(0.392699f);
        let _e8295 = f32((floor(((atan2(f16(_e8284), f16(_e8286)) / _e8290) + _e2045)) * _e8290));
        let _e8298 = vec2<f32>(cos(_e8295), sin(_e8295));
        dj = _e8298;
        let _e8300 = dj[1u];
        let _e8303 = dj[0u];
        let _e8310 = global.uTime;
        let _e8312 = vec3<f32>((dot(_e1725, vec2<f32>(-(_e8300), _e8303)) * 45.454544f), (dot(_e1725, _e8298) * 15.384616f), (_e8310 * 6f));
        qj = _e8312;
        let _e8315 = global.uSpJ[3u];
        param_327 = _e8312;
        let _e8316 = nz3_u0028_vf3_u003b((&param_327));
        let _e8319 = _e8312.xy;
        let _e8321 = ((_e8319 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8323 = qj[2u];
        param_328 = vec3<f32>(_e8321.x, _e8321.y, ((_e8323 * 1.5f) + 3f));
        let _e8329 = nz3_u0028_vf3_u003b((&param_328));
        let _e8334 = ((_e8319 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8335 = qj[2u];
        param_329 = vec3<f32>(_e8334.x, _e8334.y, ((_e8335 * 2f) + 5f));
        let _e8341 = nz3_u0028_vf3_u003b((&param_329));
        let _e8355 = f16(0.8f);
        let _e8360 = f16(((((1.35f * _e8281) - 0.25f) + f32((_e2030 * (_e8280 - _e2045)))) - f32((_e8355 * f16((0.5f + (_e8315 * f32(((((_e7425 * f16(_e8316)) + (_e4678 * f16(_e8329))) + (_e3429 * f16(_e8341))) - _e2045)))))))));
        let _e8361 = smoothstep(_e1291, _e4245, _e8360);
        let _e8364 = global.uSpT;
        phi_19509_ = _e8361;
        if (_e8364 > 0f) {
            let _e8367 = ((_e8319 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8368 = qj[2u];
            param_330 = vec3<f32>(_e8367.x, _e8367.y, (_e8368 * 1.4f));
            let _e8373 = nz3_u0028_vf3_u003b((&param_330));
            let _e8377 = ((_e8319 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8378 = qj[2u];
            param_331 = vec3<f32>(_e8377.x, _e8377.y, (_e8378 * 2.2f));
            let _e8383 = nz3_u0028_vf3_u003b((&param_331));
            phi_19509_ = f16(mix(f32(_e8361), f32(smoothstep(_e8118, _e4593, (_e8360 + (f16(1.7f) * (((_e3461 * f16(_e8373)) + (f16(0.4f) * f16(_e8383))) - _e2045))))), _e8364));
        }
        let _e8397 = phi_19509_;
        phi_19976_ = mix(_e8009, max(_e8009, _e8355), (_e3461 * _e8397));
        phi_19727_ = max(_e8007, _e8397);
        phi_19663_ = max(_e8005, _e8397);
        phi_19615_ = max(_e8280, (_e2030 * _e8397));
    }
    let _e8406 = phi_19976_;
    let _e8408 = phi_19727_;
    let _e8410 = phi_19663_;
    let _e8412 = phi_19615_;
    let _e8414 = global.uFleck;
    let _e8415 = f16(_e2014);
    let _e8423 = n_3;
    nf = _e8423;
    let _e8426 = global.uFtF[2u];
    if (_e8426 > 0f) {
        let _e8428 = n_3;
        nf = normalize(mix(_e8428, vec3<f32>(0f, 1f, 0f), vec3(((_e8426 * _e7448) * _e7451))));
    }
    let _e8435 = (max(_e6283, _e8412) * _e4615);
    if (f32(_e8435) > 0.02f) {
        let _e8440 = swG[0u];
        let _e8447 = swG[1u];
        let _e8453 = nf;
        let _e8454 = f32(_e2140);
        let _e8459 = global.uSwellH;
        nf = normalize((_e8453 - (vec3<f32>((f32(clamp((_e2140 + (_e3429 * f16(_e8440))), _e1291, _e1850)) - _e8454), 0f, (f32(clamp((_e2140 + (_e3429 * f16(_e8447))), _e1291, _e1850)) - _e8454)) * (f32((f16(_e8459) * _e8435)) / (1.1363636f / _e6254)))));
    }
    let _e8467 = f16(0.55f);
    let _e8473 = nf;
    let _e8477 = nf[1u];
    let _e8484 = global.uWeb2_[2u];
    let _e8487 = global.uWeb2_[3u];
    let _e8494 = global.uWeb4_[0u];
    let _e8501 = global.uMoss[1u];
    let _e8505 = global.uWhS;
    let _e8519 = global.uWhA;
    let _e8530 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8501 * f32(mix(f16(_e8484), f16(_e8487), _e8410)))) * vec3<f32>(((((vec3<f16>(_e8505) * _e4243) * mix(_e3728, _e1850, (f16(_e8117) * smoothstep(_e8118, _e4895, _e3690)))) * (((((f16(max(dot(_e8473, _e4655), 0f)) * mix(_e4245, _e1850, mix(_e1850, smoothstep(_e8118, _e8467, _e2140), _e8435))) * clamp((_e1850 + (f16(_e8494) * _e8003)), _e4613, _e4608)) * f16(0.85f)) + _e8118) + (_e5462 * _e4680))) + (((vec3<f16>(_e8519) * _e4241) * (_e3424 + (_e7425 * f16(_e8477)))) * mix(_e1850, (_e8467 + (_e7425 * _e2140)), _e8435))))));
    phi_19744_ = _e8530;
    if (f32(_e8001) > 0f) {
        let _e8532 = global.uMwT;
        let _e8537 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19744_ = (_e8530 * mix(_e8537, mix(vec4<f16>(_e8532).xyz, _e8537, vec3(smoothstep(_e4678, _e6284, _e8408))), vec3((_e8001 * _e7511))));
    }
    let _e8544 = phi_19744_;
    let _e8547 = global.uGrn[3u];
    let _e8558 = f16(0.65f);
    let _e8563 = global.uChurnH;
    let _e8564 = f16(_e8563);
    let _e8582 = (((((_e8544 * clamp((_e1850 + ((f16(_e8547) * _e7395) * (_e1850 - (_e2045 * _e8001)))), _e4678, f16(1.7f))) * mix(_e1850, (_e8558 + (_e4895 * _e2082)), (max(f16(_e2027), _e6283) * _e8564))) * mix(_e1850, (f16(0.72f) + (f16(0.56f) * _e6282)), (_e6283 * _e8564))) + (((((_e4243 * _e4197) * _e7424) * smoothstep(_e6301, _e2030, _e6282)) * _e6283) * (_e1850 - _e3460))) * _e4684);
    phi_19979_ = _e8582;
    if _e1285 {
        phi_19979_ = (_e8582 * mix(_e1850, ((_e2045 + (_e8558 * _e6282)) * (_e3424 + (_e2045 * _e2082))), f16(0.8f)));
    }
    let _e8592 = phi_19979_;
    let _e8595 = global.uShn[2u];
    let _e8596 = (_e8595 > 0f);
    phi_15685_ = _e8596;
    if _e8596 {
        phi_15685_ = _e7520;
    }
    let _e8598 = phi_15685_;
    phi_20104_ = _e6193;
    phi_19980_ = _e6222;
    if _e8598 {
        let _e8599 = st[3u];
        let _e8601 = min(f16(_e8599), _e3424);
        let _e8610 = global.uShn[3u];
        let _e8617 = f16(((((_e8595 * f32(_e8601)) / f32((_e1850 - _e8601))) * _e3403) * mix((1f - _e8610), (1f + _e8610), f32((_e7999 * _e7999)))));
        let _e8620 = ((_e8617 / (_e3411 + _e8617)) * _e3460);
        phi_20104_ = (_e6193 * (_e1850 - _e8620));
        phi_19980_ = mix(_e6222, _e8530, vec3(_e8620));
    }
    let _e8626 = phi_20104_;
    let _e8628 = phi_19980_;
    let _e8629 = (_e8592 * _e8406);
    let _e8631 = (_e1850 - _e8412);
    let _e8633 = max(_e8412, ((((f16(_e8414) * smoothstep(_e7425, _e4593, _e8415)) * smoothstep(f16(0.03f), _e3429, _e1754)) * _e4422) * _e8631));
    let _e8637 = global.uGlitF;
    let _e8647 = (_e8626 * (_e1850 - _e8633));
    let _e8650 = global.uDbgW;
    phi_20105_ = ((mix(_e8628, _e8629, vec3(_e8633)) + ((_e6190 * f16(_e8637)) * _e8412)) + (vec3<f16>((vec3<f32>(_e6178) * _e6179)) * (_e1850 - (_e3461 * _e8412))));
    if (_e8650 > 0.5f) {
        phi_20105_ = ((vec3<f16>(_e8415, _e3689, _e6241) * _e3461) + (vec3<f16>(_e1291, _e1291, (_e3413 / f16(8f))) * f16(0.4f)));
    }
    let _e8661 = phi_20105_;
    param_332 = vec3<f32>(_e8661);
    param_333 = _e1723;
    param_334 = _e1721;
    let _e8663 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
    o = vec4<f32>(_e8663.x, _e8663.y, _e8663.z, (_e1721 + (_e3635 * f32(smoothstep(_e5448, _e4613, _e1696)))));
    let _e8674 = (smoothstep(0.98f, 0.8f, _e1697) * f32(_e8631));
    phi_20676_ = _e8647;
    if (_e8674 > 0f) {
        let _e8676 = textureLoad(uG, _e3631, 0i);
        let _e8677 = o;
        let _e8679 = _e8676.xyz;
        let _e8680 = vec3(_e8674);
        let _e8681 = mix(_e8677.xyz, _e8679, _e8680);
        o[0u] = _e8681.x;
        o[1u] = _e8681.y;
        o[2u] = _e8681.z;
        let _e8691 = off;
        off = vec2<f32>((vec2<f16>(_e8691) * (_e1850 - f16(_e8674))));
        phi_20676_ = vec3<f16>(mix(vec3<f32>(_e8647), _e8679, _e8680));
    }
    let _e8697 = phi_20676_;
    let _e8698 = f32(_e1694);
    let _e8699 = (_e8698 >= 0f);
    if _e8699 {
        phi_20370_ = _e8698;
    } else {
        let _e8700 = vK_1;
        phi_20370_ = smoothstep(0.1f, 0.6f, _e8700);
    }
    let _e8703 = phi_20370_;
    phi_20935_ = _e8697;
    phi_20928_ = f16(_e8703);
    if _e1285 {
        let _e8705 = vK_1;
        let _e8709 = (smoothstep(0.02f, 0.35f, _e8705) * f32((_e1850 - _e1324)));
        let _e8710 = (_e8709 > 0f);
        phi_15873_ = _e8710;
        if _e8710 {
            let _e8713 = global.uFlmG[2u];
            phi_15873_ = (_e8713 > 0f);
        }
        let _e8716 = phi_15873_;
        phi_20604_ = f16(_e8709);
        if _e8716 {
            let _e8720 = global.uSimTexel[0u];
            let _e8724 = global.uDomain[0u];
            let _e8726 = fdd;
            let _e8727 = (_e8726 * ((0.75f * _e8720) * _e8724));
            let _e8730 = textureSample(uSimB, uSimB_s, ((_e1725 - _e8727) / _e1727));
            let _e8734 = textureSample(uSimB, uSimB_s, ((_e1725 + _e8727) / _e1727));
            let _e8742 = global.uFlmG[2u];
            phi_20604_ = f16((_e8709 * (1f - (_e8742 * smoothstep(0.35f, 0.7f, (((_e8730.x - _e8734.x) / ((1.5f * _e8720) * _e8724)) / max(_e1138, 0.1f)))))));
        }
        let _e8751 = phi_20604_;
        let _e8752 = P_7[1u];
        let _e8754 = global.uTime;
        let _e8760 = (_e8752 + ((_e8754 - (floor((_e8754 / 600f)) * 600f)) * 1.6f));
        phi_20659_ = _e1291;
        phi_20647_ = _e8629;
        if (f32(_e8751) > 0f) {
            let _e8766 = (_e1725 * 1f);
            let _e8767 = (_e8766 * 38f);
            param_335 = vec3<f32>(_e8767.x, _e8767.y, (_e8760 * 4f));
            let _e8772 = nz3_u0028_vf3_u003b((&param_335));
            let _e8776 = (_e8766 * 90f);
            param_336 = vec3<f32>(_e8776.x, _e8776.y, (_e8760 * 11f));
            let _e8781 = nz3_u0028_vf3_u003b((&param_336));
            let _e8790 = global.uChB[0u];
            let _e8791 = f16(_e8790);
            let _e8797 = (_e7424 + (f16(0.88f) * smoothstep((_e8791 - _e8118), (_e8791 + _e5450), ((f16(0.58f) * f16(_e8772)) + (f16(0.42f) * mix(_e2045, f16(_e8781), f16((1f - smoothstep(0.1f, 0.35f, (_e3486 * 90f))))))))));
            let _e8800 = global.uChV[0u];
            if (_e8800 > 0f) {
                param_337 = _e1112;
                param_338 = _e3486;
                let _e8802 = chVeil_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                cv2_1 = _e8802;
                let _e8805 = global.uChV[2u];
                let _e8807 = cv2_1[0u];
                let _e8808 = f16(_e8805);
                let _e8821 = (_e1850 - exp((f16(-1.7f) * clamp(((f16(_e8800) + (_e8808 * f16(_e8807))) * mix(_e3429, f16(1.15f), smoothstep(_e8118, _e1850, _e8797))), _e1291, _e3411))));
                let _e8823 = cv2_1[1u];
                let _e8827 = max((_e1850 + (_e8808 * f16(_e8823))), _e1291);
                let _e8830 = global.uChV[1u];
                let _e8831 = f16(_e8830);
                let _e8838 = f32(pow((_e8827 * mix(_e7425, _e1850, smoothstep(_e8831, (_e8831 + _e3424), (_e8821 * _e8827)))), _e4649));
                let _e8839 = pow(_e8821, _e4649);
                let _e8842 = global.uChN[0u];
                phi_20646_ = _e8839;
                phi_20622_ = _e8838;
                if (_e8842 > 0f) {
                    let _e8844 = gChN;
                    let _e8847 = (f16(_e8844) * smoothstep(_e8118, _e4895, _e8821));
                    let _e8850 = global.uChN[1u];
                    let _e8858 = (_e1850 - ((_e1850 - (_e8839 * mix(_e1850, f16(_e8850), f16(_e8842)))) * (_e1850 - _e8847)));
                    let _e8859 = gChF;
                    phi_20646_ = _e8858;
                    phi_20622_ = mix(_e8838, _e8859, f32((_e8847 / max(_e8858, _e6316))));
                }
                let _e8865 = phi_20646_;
                let _e8867 = phi_20622_;
                let _e8877 = global.uShJ[1u];
                phi_20661_ = _e8865;
                if (_e8877 > 0f) {
                    let _e8879 = st[3u];
                    param_339 = _e8879;
                    param_340 = _e3403;
                    let _e8880 = chThk_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
                    phi_20661_ = (_e8865 * f16(_e8880));
                }
                let _e8884 = phi_20661_;
                phi_20660_ = _e8884;
                phi_20648_ = vec3<f16>((vec3<f32>(_e8629) * (_e8867 / f32((max(_e8406, _e3423) * (_e3424 + (_e2045 * _e6282)))))));
            } else {
                let _e8887 = global.uChD;
                phi_20662_ = _e8797;
                phi_20650_ = _e8629;
                if (_e8887 > 0f) {
                    let _e8891 = log2(clamp((0.22f / _e3486), 8f, _e8887));
                    let _e8892 = floor(_e8891);
                    let _e8893 = exp2(_e8892);
                    let _e8894 = fract(_e8891);
                    let _e8895 = dot(_e1112, _e3514);
                    let _e8897 = f32(smoothstep(_e8118, _e1850, _e8797));
                    let _e8900 = global.uLcN[0u];
                    let _e8901 = (_e8900 > 0f);
                    if _e8901 {
                        param_341 = vec3<f32>(((_e8895 * _e8893) * 0.04f), ((_e8760 * _e8893) * 0.024f), 40f);
                        let _e8907 = nz2_u0028_vf3_u003b((&param_341));
                        phi_20605_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8907) - vec2(_e2045)));
                    } else {
                        phi_20605_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8915 = phi_20605_;
                    phi_20607_ = _e1291;
                    phi_20606_ = 0i;
                    loop {
                        let _e8918 = phi_20607_;
                        let _e8920 = phi_20606_;
                        local_68 = _e8918;
                        local_69 = _e8918;
                        if (_e8920 < 2i) {
                            let _e8922 = (_e8920 == 0i);
                            let _e8924 = (_e8893 * select(2f, 1f, _e8922));
                            if _e8901 {
                                param_342 = (vec2<f32>((_e8895 * _e8924), ((_e8760 * _e8924) * 0.6f)) + ((vec2<f32>(_e8915) * _e8924) / vec2(_e8893)));
                                param_343 = (_e8892 + f32(_e8920));
                                let _e8935 = lcR_u0028_vf2_u003b_f1_u003b((&param_342), (&param_343));
                                phi_20616_ = _e8935;
                            } else {
                                phi_20616_ = ((vec2<f32>((_e8895 * _e8924), ((_e8760 * _e8924) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8920))));
                            }
                            let _e8946 = phi_20616_;
                            param_344 = _e8946;
                            param_345 = max(log2(((32f * _e8924) * _e3486)), 0f);
                            let _e8951 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_344), (&param_345));
                            tc_1 = _e8951;
                            if _e8922 {
                                phi_20618_ = (1f - _e8894);
                            } else {
                                phi_20618_ = _e8894;
                            }
                            let _e8954 = phi_20618_;
                            let _e8958 = tc_1[2u];
                            let _e8963 = tc_1[1u];
                            let _e8969 = tc_1[2u];
                            local_67 = (f32(_e8918) + (((_e8954 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8897) - 0.05f) - _e8958))) * mix((1f - smoothstep(0.5f, 0.9f, _e8963)), 1f, smoothstep(0.75f, 1f, _e8897))) * (0.6f + (0.8f * fract((_e8969 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8979 = local_67;
                            phi_20607_ = f16(_e8979);
                            phi_20606_ = (_e8920 + 1i);
                        }
                    }
                    let _e8982 = local_68;
                    let _e8985 = local_69;
                    phi_20662_ = min(_e8982, _e1850);
                    phi_20650_ = (_e8629 * max(_e8985, _e1850));
                }
                let _e8989 = phi_20662_;
                let _e8991 = phi_20650_;
                phi_20660_ = _e8989;
                phi_20648_ = _e8991;
            }
            let _e8993 = phi_20660_;
            let _e8995 = phi_20648_;
            phi_20659_ = _e8993;
            phi_20647_ = _e8995;
        }
        let _e8997 = phi_20659_;
        let _e8999 = phi_20647_;
        let _e9000 = o;
        let _e9002 = o;
        param_346 = vec3<f32>((_e8999 * (_e3424 + (_e2045 * _e6282))));
        param_347 = _e1723;
        param_348 = _e1721;
        let _e9008 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_346), (&param_347), (&param_348));
        let _e9014 = mix(_e9000.xyz, mix(_e9002.xyz, _e9008, vec3<f32>(vec3(_e8997))), vec3<f32>(vec3(_e8751)));
        o[0u] = _e9014.x;
        o[1u] = _e9014.y;
        o[2u] = _e9014.z;
        phi_20935_ = (_e8697 * (_e1850 - (_e8751 * _e8997)));
        phi_20928_ = _e1326;
    }
    let _e9025 = phi_20935_;
    let _e9027 = phi_20928_;
    phi_20931_ = _e9027;
    if _e3245 {
        if _e8699 {
            phi_20926_ = (_e8698 > 0.98f);
        } else {
            let _e9029 = vS_1;
            let _e9031 = global.uSteep;
            phi_20926_ = (_e9029 > _e9031);
        }
        let _e9034 = phi_20926_;
        if _e9034 {
            phi_20930_ = (_e1850 - _e1696);
        } else {
            phi_20930_ = (_e9027 * (_e1850 - _e1696));
        }
        let _e9039 = phi_20930_;
        phi_20931_ = _e9039;
    }
    let _e9041 = phi_20931_;
    let _e9042 = f32(_e9041);
    phi_20939_ = _e9025;
    if (_e9042 > 0f) {
        let _e9044 = textureLoad(uG, _e3631, 0i);
        g0_ = _e9044;
        let _e9045 = o;
        let _e9047 = _e9044.xyz;
        let _e9049 = vec3<f32>(vec3(_e9041));
        let _e9050 = mix(_e9045.xyz, _e9047, _e9049);
        if (_e9042 > 0.6f) {
            let _e9053 = g0_[3u];
            phi_20932_ = _e9053;
        } else {
            phi_20932_ = _e1721;
        }
        let _e9055 = phi_20932_;
        o = vec4<f32>(_e9050.x, _e9050.y, _e9050.z, _e9055);
        let _e9063 = off;
        off = vec2<f32>((vec2<f16>(_e9063) * (_e1850 - _e9041)));
        phi_20939_ = vec3<f16>(mix(vec3<f32>(_e9025), _e9047, _e9049));
    }
    let _e9069 = phi_20939_;
    let _e9070 = off;
    let _e9073 = o;
    let _e9080 = vec2<f16>(_e9070);
    o1_ = vec4<f32>(f32(_e9080.x), f32(_e9080.y), clamp((f32(dot(_e9069, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9073.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
